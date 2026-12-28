module
public import D37PredictLinear
public import D37PredictMirror

/-! The prediction obligation becomes additions, integer comparisons and sums of directed exponential bills. A hidden share is computed, never stored. -/
@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Predict
open Finset Margin
open Decode (State Move InvKey Path moves)
set_option maxHeartbeats 1700000
set_option maxRecDepth 4096

open _root_.CollatzLocal.PredictJet (β W beta_pos)
namespace Linear
variable {P : Decode.Prices} {k l : InvKey} {w : Word} {a : Move}

/-- Charge arrays. The first array sees four trits and the other two
see five. A child cap is shared before the unknown lift is revealed. -/
structure Data where
  q : InvKey → Move → ℕ
  t : InvKey → Word → ℕ
  m : InvKey → Word → Move → ℕ

def Data.logQ (S : Data) (k : InvKey) (a : Move) : ℕ := S.q (read4 k).reduce a

def Rates (P : Decode.Prices) (S : Data) : Prop :=
  ∀ k : InvKey, k.tested → ∀ a ∈ moves,
    quotient (P.rowWeight k a) (P.rowSum k) (S.q k a)

theorem read4_valid (hk : valid k) : (read4 k).allowed := by
  simp only [read4,InvKey.allowed]
  unfold valid at hk
  omega

theorem Rates.bound {S : Data} (hr : Rates P S) (hp : P.Checked)
    (hk : valid k) (ha : a∈moves) : price P k a ≤ pay (S.logQ k a) := by
  have ht := InvKey.reduce_tested (read4_valid hk)
  have h := quotient_le (hp.row_pos ht.1) (hr _ ht _ ha)
  rw [P.reduce_weight,P.reduce_sum] at h
  exact h

theorem valid_jump {x i : ℕ} (hx : x%3≠0) (hi : i≤1)
    (hv : Decode.digitLegal (x%81) i) : (jump x i%243)%3≠0 := by
  rw [Nat.mod_mod_of_dvd _ (by decide : 3∣243)]
  rcases show i=0 ∨ i=1 by omega with rfl|rfl
  · simp only [jump,Nat.sub_zero,pow_zero,Nat.div_one];omega
  · have hc : canMark x := by unfold Decode.digitLegal at hv;unfold canMark;omega
    rw [jump,pow_one]
    exact canMark_unit hc

theorem follow_valid (hk : valid k) (ha : a ∈ moves) (hu : 0 < price P k a) :
    valid (follow k a) := by
  have he : (read4 k).can a := by
    by_contra hh
    simp [price,Decode.Prices.rowWeight,hh] at hu
  obtain ⟨hm,hn⟩ := (Decode.mem_moves _).mp ha
  refine ⟨he.1,he.2.1,?_,Nat.mod_lt _ (by decide : 0<243),Nat.mod_lt _ (by decide : 0<243),
    valid_jump hk.2.2.2.2.2.1 hm he.2.2.1, valid_jump hk.2.2.2.2.2.2 hn he.2.2.2⟩
  simp only [follow,InvKey.child]
  omega

theorem nonneg_price (P : Decode.Prices) (k : InvKey) (a : Move) : 0 ≤ price P k a := by
  unfold price
  positivity

theorem nonneg_belief (P : Decode.Prices) (k : InvKey) (w : Word) : 0 ≤ belief P k w := by
  induction w generalizing k with
  | nil => exact zero_le_one
  | cons i w ih =>
    rw [belief]
    refine sum_nonneg fun a _ => mul_nonneg (nonneg_price ..) ?_
    split
    · exact ih _
    · exact le_rfl

/-- A price numerator is enough to decide support. -/
def live (P : Decode.Prices) (k : InvKey) (i : Bool) :=
  moves.filter fun a => b a=i ∧ 0 < P.rowWeight (read4 k) a

theorem live_iff (hp : P.Checked) (hk : valid k) {i : Bool} :
    a ∈ live P k i ↔ a∈moves ∧ b a=i ∧ 0 < price P k a := by
  rw [live,mem_filter,price,lt_div_iff₀,zero_mul,Nat.cast_pos]
  exact_mod_cast hp.row_pos (read4_valid hk)

theorem belief_split (hp : P.Checked) (hk : valid k) (i : Bool) (w : Word) :
    belief P k (i::w) =
      ∑ a ∈ live P k i, price P k a * belief P (follow k a) w := by
  rw [belief]
  refine (sum_subset (s₁:=live P k i) (s₂:=moves)
    (f:=fun a => price P k a * (if b a=i then belief P (follow k a) w else 0))
    (filter_subset _ _) ?_).symm.trans ?_
  · intro a ha hn
    by_cases hb : b a=i
    · have hz : ¬ 0<price P k a := fun h => hn ((live_iff hp hk).mpr ⟨ha,hb,h⟩)
      rw [le_antisymm (not_lt.mp hz) (nonneg_price ..),zero_mul]
    · rw [ite_eq_right hb,mul_zero]
  · exact sum_congr rfl fun a ha => by rw [ite_eq_left ((live_iff hp hk).mp ha).2.1]

def Data.traceBill (S : Data) (P : Decode.Prices) (k : InvKey) : Word → ℕ → ℕ → ℕ
  | [],u,v => report u v
  | i::w,u,v => ∑ a ∈ live P k i, S.traceBill P (follow k a) w (u+33*S.logQ k a) v

variable {S : Data}

theorem piece {X : Type} {s : Finset X} {z : X} {f : X → ℕ} (hz : z∈s) :
    f z ≤ ∑ x ∈ s, f x := single_le_sum (fun _ _ => Nat.zero_le _) hz

theorem Rates.trace {u v : ℕ} (hr : Rates P S) (hp : P.Checked)
    (hk : valid k) (hc : S.traceBill P k w u v ≤ W) :
    belief P k w * β^u ≤ β^v * share (S.traceBill P k w u v) := by
  induction w generalizing k u with
  | nil =>
    rw [belief,one_mul]
    exact report_safe hc
  | cons i w ih =>
    rw [Data.traceBill] at hc ⊢
    rw [belief_split hp hk,sum_mul,← share_sum,Finset.mul_sum]
    refine sum_le_sum fun a ha => ?_
    obtain ⟨hm,_,hv⟩ := (live_iff hp hk).mp ha
    have h₁ := hr.bound hp hk hm
    have h₂ := ih (follow_valid hk hm hv) ((piece ha).trans hc)
    calc
      _ = price P k a * (belief P (follow k a) w * β^u) := mul_assoc ..
      _ ≤ pay (S.logQ k a) * (belief P (follow k a) w * β^u) :=
        mul_le_mul_of_nonneg_right h₁ (mul_nonneg (nonneg_belief ..) (pow_pos beta_pos _).le)
      _ = belief P (follow k a) w * β^(u+33*S.logQ k a) := by rw [pay,pow_add]; ring
      _ ≤ _ := h₂

#print axioms Rates.bound
#print axioms follow_valid
#print axioms belief_split
#print axioms Rates.trace

def Data.push (S : Data) (k : InvKey) : Word → ℕ × ℕ
  | [] => (S.t k [],0)
  | i::w =>
    if quiet k then
      let p := S.push (follow k zero) w
      (p.1,p.2+gap)
    else (S.t k (i::w),0)

def Data.factorBill (S : Data) (k : InvKey) (w : Word) (a : Move) :=
  report (ahead (S.logQ k a) (S.m k w a) (b a)) (behind (S.t k w) (b a))

def Data.hiddenBill (S : Data) (P : Decode.Prices) (k : InvKey) (w : Word) (c : Bool) :=
  ∑ a ∈ (used P k w).filter (fun a => bit true a = c), S.factorBill k w a

def Data.sums (S : Data) (P : Decode.Prices) (k : InvKey) (w : Word) :=
  ∑ a ∈ used P k w, S.factorBill k w a

def Data.board (S : Data) (P : Decode.Prices) : Board where
  raw k w := value (S.t k w)
  split k w := share (S.hiddenBill P k w false)

theorem Data.push_bound (S : Data) (P : Decode.Prices) (k : InvKey) (w : Word) :
    (S.board P).T k w * pay offset * pay (S.push k w).2 ≤ pay (S.push k w).1 := by
  have base (k : InvKey) (v : Word) : (S.board P).raw k v * pay offset * pay 0 ≤ pay (S.t k v) := by
    rw [pay_zero,mul_one]
    exact (div_mul_cancel₀ _ (pay_pos offset).ne').le
  induction w generalizing k with
  | nil => exact base k []
  | cons i w ih =>
    rw [Board.T,Data.push]
    split
    · let l := follow k zero
      let u := (S.board P).T l w
      let t := S.push l w
      change boost * u * pay offset * pay (t.2+gap) ≤ pay t.1
      rw [pay_add,show boost*u*pay offset*(pay t.2*pay gap) =
        (boost*pay gap)*(u*pay offset*pay t.2) by ring]
      exact (mul_le_mul_of_nonneg_left (ih l) (mul_pos boost_pos (pay_pos gap)).le).trans
        (mul_le_of_le_one_left (pay_pos _).le gap_ok)
    · exact base _ _

def Data.capBill (S : Data) (l : InvKey) (v : Word) (m : ℕ) :=
  report (33*(S.push l v).1) (33*(m+(S.push l v).2))

theorem Data.cap_bound (S : Data) (P : Decode.Prices) {l : InvKey} {v : Word} {m : ℕ}
    (h : S.capBill l v m ≤ W) :
    (S.board P).T l v ≤ value m * share (S.capBill l v m) := by
  have hr : pay (S.push l v).1 ≤
      pay (m+(S.push l v).2) * share (S.capBill l v m) := report_safe h
  have hu := (S.push_bound P l v).trans hr
  rw [pay_add] at hu
  apply (mul_le_mul_iff_left₀ (mul_pos (pay_pos offset) (pay_pos (S.push l v).2))).mp
  refine (le_of_eq (mul_assoc ..).symm).trans (hu.trans_eq ?_)
  rw [value]
  have := pay_pos offset
  field_simp

theorem Data.total_bound (S : Data) (P : Decode.Prices) {l : InvKey} {u : Word} {m : ℕ}
    (h : (∑ v ∈ (supported P l).filter (fun v => v.take u.length=u), S.capBill l v m) ≤ W) :
    (S.board P).cost P l u ≤ value m := by
  rw [Board.cost]
  refine le_trans (sum_le_sum fun v hv => S.cap_bound P ((piece hv).trans h)) ?_
  rw [← Finset.mul_sum,share_sum]
  exact mul_le_of_le_one_right (value_pos m).le (share_le h)

#print axioms Data.push_bound
#print axioms Data.cap_bound
#print axioms Data.total_bound

theorem Data.asset_positive (S : Data) (P : Decode.Prices) (k : InvKey) (w : Word) :
    0 < (S.board P).T k w := by
  induction w generalizing k with
  | nil => exact value_pos _
  | cons i w ih =>
    rw [Board.T]
    split
    · exact mul_pos boost_pos (ih _)
    · exact value_pos _

theorem Data.sums_eq (S : Data) (P : Decode.Prices) (k : InvKey) (w : Word) :
    S.hiddenBill P k w false + S.hiddenBill P k w true = S.sums P k w := by
  rw [Data.hiddenBill,Data.hiddenBill,Data.sums,sum_filter,sum_filter,← sum_add_distrib]
  refine sum_congr rfl fun a _ => ?_
  cases h : bit true a <;> simp

theorem Data.split_ok (h : S.sums P k w ≤ W) :
    0 ≤ (S.board P).split k w ∧ (S.board P).split k w ≤ 1 := by
  change 0 ≤ share _ ∧ share _ ≤ 1
  rw [← S.sums_eq] at h
  exact ⟨div_nonneg (by positivity) Wpos.le, share_le (by omega)⟩

theorem Data.share_ok (h : S.sums P k w ≤ W) (ha : a ∈ used P k w) :
    share (S.factorBill k w a) ≤ reverseOdds ((S.board P).split k w) (bit true a) := by
  have he : S.factorBill k w a ≤ S.hiddenBill P k w (bit true a) :=
    piece (mem_filter.mpr ⟨ha,rfl⟩)
  refine (share_mono he).trans ?_
  change _ ≤ reverseOdds (share (S.hiddenBill P k w false)) (bit true a)
  cases bit true a
  · exact le_rfl
  · rw [reverseOdds,ite_eq_left rfl,le_sub_iff_add_le,add_comm]
    have hz := share_le h
    rw [← S.sums_eq,share,Nat.cast_add,add_div] at hz
    exact hz

def possible (P : Decode.Prices) (k : InvKey) : Word → Bool
  | [] => true
  | i::w => decide (∃ a ∈ live P k i, possible P (follow k a) w = true)

theorem possible_iff (hp : P.Checked) (hk : valid k) :
    possible P k w = true ↔ 0 < belief P k w := by
  induction w generalizing k with
  | nil => simp [possible,belief]
  | cons i w ih =>
    rw [possible,decide_eq_true_eq,belief_split hp hk]
    constructor
    · rintro ⟨a,ha,he⟩
      obtain ⟨hm,_,hp'⟩ := (live_iff hp hk).mp ha
      refine (mul_pos hp' ((ih (follow_valid hk hm hp')).mp he)).trans_le ?_
      exact single_le_sum (f:=fun a => price P k a * belief P (follow k a) w)
        (fun _ _ => mul_nonneg (nonneg_price ..) (nonneg_belief ..)) ha
    · intro h
      by_contra he
      apply (not_le.mpr h)
      apply sum_nonpos
      intro a ha
      obtain ⟨hm,_,hp'⟩ := (live_iff hp hk).mp ha
      have hu : ¬ 0<belief P (follow k a) w :=
        fun hz => he ⟨a,ha,(ih (follow_valid hk hm hp')).mpr hz⟩
      exact mul_nonpos_of_nonneg_of_nonpos hp'.le (not_lt.mp hu)

def windows (P : Decode.Prices) (k : InvKey) :=
  (alphabet (depth k)).filter fun w => possible P k w = true

def actions (P : Decode.Prices) (k : InvKey) (w : Word) :=
  (live P k (w.headD false)).filter fun a => possible P (follow k a) w.tail = true

theorem windows_eq (hp : P.Checked) (hk : valid k) : windows P k = supported P k := by
  ext w
  rw [windows,supported,mem_filter,mem_filter,possible_iff hp hk]

theorem actions_eq (hp : P.Checked) (hk : valid k) (w : Word) :
    actions P k w = used P k w := by
  ext a
  rw [actions,used,mem_filter,mem_filter,live_iff hp hk]
  constructor
  · rintro ⟨⟨hm,he,hq⟩,ht⟩
    exact ⟨hm,hq,he,(possible_iff hp (follow_valid hk hm hq)).mp ht⟩
  · rintro ⟨hm,hq,he,ht⟩
    exact ⟨⟨hm,he,hq⟩,(possible_iff hp (follow_valid hk hm hq)).mpr ht⟩

#print axioms possible_iff
#print axioms actions_eq
#print axioms Data.share_ok

/-- Every cost here is a natural number, including the projected
probability calculation and both of the comparisons at each hidden fork. -/
structure Screen (P : Decode.Prices) (S : Data) : Prop where
  rates : Rates P S
  entry : ∀ k, valid k → ¬quiet k → (∑ w ∈ windows P k, cost (33*S.t k w)) ≤ W
  floor : ∀ k, valid k → ¬quiet k → ∀ w ∈ windows P k,
    S.traceBill P k w (positive w) (target w (S.t k w)) ≤ W
  tilt : ∀ k, valid k → ¬quiet k → ∀ w ∈ windows P k,
    (∑ a ∈ actions P k w, S.factorBill k w a) ≤ W
  child : ∀ k, valid k → ¬quiet k → ∀ w ∈ windows P k, ∀ a ∈ actions P k w,
    ∀ l, reach k a l →
      (∑ v ∈ (windows P l).filter (fun v => v.take w.tail.length = w.tail),
         S.capBill l v (S.m k w a)) ≤ W

theorem Screen.amount (h : Screen P S) (hp : P.Checked) (hk : valid k) (ha : ¬quiet k)
    (hw : w ∈ supported P k) : S.sums P k w ≤ W := by
  unfold Data.sums
  rw [← actions_eq hp hk]
  exact h.tilt _ hk ha _ ((windows_eq hp hk).symm ▸ hw)

theorem Screen.checked (h : Screen P S) (hp : P.Checked) : Checked P (S.board P) := by
  constructor
  · intro k hk ha
    have hs := h.entry k hk ha
    rw [windows_eq hp hk] at hs
    apply Linear.entry
    refine le_trans (sum_le_sum (g:=fun w => share (cost (33*S.t k w))) fun w _ => ?_) ?_
    · exact (le_div_iff₀ Wpos).mpr ((mul_comm ..).trans_le (cost_upper (33*S.t k w)).1)
    · rw [share_sum]
      exact share_le hs
  · intro k hk ha w hw
    have hf := h.floor k hk ha w (by rw [windows_eq hp hk];exact hw)
    refine ⟨value_pos _,floor_test (nonneg_belief ..) ?_⟩
    exact (h.rates.trace hp hk hf).trans
      (mul_le_of_le_one_right (pow_pos beta_pos _).le (share_le hf))
  · intro k hk ha w hw
    exact Data.split_ok (h.amount hp hk ha hw)
  · intro k hk ha w hw a hm
    have hs := h.amount hp hk ha hw
    have hb : S.factorBill k w a ≤ W := (piece hm).trans hs
    have hu := Data.share_ok hs hm
    let r := reverseOdds ((S.board P).split k w) (bit true a)
    have he : β^(ahead (S.logQ k a) (S.m k w a) (b a)) ≤ β^(behind (S.t k w) (b a)) * r :=
      (report_safe hb).trans (mul_le_mul_of_nonneg_left hu (pow_pos beta_pos _).le)
    have hr : 0 < r := by
      have hv := (pow_pos beta_pos _).trans_le he
      exact pos_of_mul_pos_right hv (pow_pos beta_pos _).le
    refine ⟨hr,?_⟩
    intro l hl
    have hc := h.child _ hk ha _ (by rw [windows_eq hp hk];exact hw) _
      (by rw [actions_eq hp hk];exact hm) l hl
    rw [windows_eq hp hl.1] at hc
    have hx := S.total_bound P hc
    have hy : 0 ≤ (S.board P).cost P l w.tail :=
      sum_nonneg fun _ _ => (S.asset_positive ..).le
    exact product_test (nonneg_price ..) hy (h.rates.bound hp hk (mem_filter.mp hm).1) hx he

open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Debit Decode.Packed

theorem Screen.prediction {G : _root_.CollatzLocal.Dyad.Data} {H : Turn.Aux}
    (h : Screen (read G) S) (m : Mirrored G H) (hp : (read G).Checked) :
    ∀ arm : Bool, ∃ g : Scale, Nonempty (Rows (read G) arm g) :=
  Predict.prediction m hp (h.checked hp)

#print axioms Screen.checked
#print axioms Screen.prediction

end Linear

end CollatzLocal.Narrow.DensityRoute.Port.Predict
end
