module
public import D37PredictFrameProof

/-! All five-trit windows from the shorter page tests. Positive cells have three prepaid quiet steps and the whole group pays the initial mass. -/
@[expose] public section
namespace CollatzLocal.PredictFiber
open Batch Dyad PredictJet PredictBatch
set_option maxHeartbeats 3500000
set_option maxRecDepth 8192
set_option exponentiation.threshold 100000

namespace Store
open _root_.CollatzLocal.Narrow.DensityRoute.Port
open Decode (InvKey moves)
open Predict
open Finset
open Decode.Packed (read)
open Predict.Linear (report report_safe share share_sum share_le pay pay_pos pay_eq pay_mul
  value value_pos)
variable {s l : Site} {k : InvKey} {a : Action} {e x y i n : ℕ} {C : Columns}
   {G : Dyad.Data} {w v u : Text}

def Verified (C : Columns) :=
  ∀ s : Site, Predict.valid (s.row 0) → ¬s.blank → Store.valid C s=true

theorem locate (hx : x<243) (ht : x%3≠0) : ∃ b<18, ∃ j<9, unitAt b+27*j=x := by
  have hg : x%27%3≠0 := by omega
  obtain ⟨b,hb,he⟩ := unit_mem (x:=x%27) (by omega) hg
  exact ⟨b,by unfold unitAt at he;omega,x/27,by omega,by omega⟩

theorem Days.verified (h : Days C) : Verified C := by
  intro s hs ha
  rcases s with ⟨r,x,y⟩
  change Predict.valid ⟨r,0,x,y⟩ at hs
  obtain ⟨hl,hu,_,hx,hy,tx,ty⟩ := hs
  obtain ⟨i,hi,m,hm,eq⟩ := locate hx tx
  obtain ⟨j,hj,k,hk,er⟩ := locate hy ty
  change -5≤r at hl
  change r≤5 at hu
  change unitAt i+27*m=x at eq
  change unitAt j+27*k=y at er
  have hv : active i j := by
    unfold active Site.blank mark
    simp only [Site.blank,mark] at ha
    dsimp
    omega
  have hh := h (r+5).toNat (by omega) i hi j hj hv m hm k hk
  rwa [test,show ((r+5).toNat:ℤ)-5=r by omega,eq,er] at hh

theorem Verified.parts (h : Verified C) (hs : Predict.valid (s.row e)) (ha : ¬s.blank) :
    (∀ z∈requests s, leAll 1024 (margin*all) (low32 (C.ledger s z))=true ∧
      C.book.balance C.ledger s z=true) ∧
    ∀ w∈s.words, C.book.floorWithMargin s w=true ∧ C.book.tilt s w=true := by
  have hh := h s (lane_zero hs) ha
  simp only [Store.valid,joint,List.all_eq_true,Bool.and_eq_true,payFloor_eq,Fast.balance,
    Fast.tilt,Fast.valid_eq] at hh
  exact hh

theorem Verified.balances (h : Verified C) : Balances C.book C.ledger := by
  intro s hs ha
  rw [Sheet.balanced,List.all_eq_true]
  exact fun z hz => ((h.parts hs ha).1 z hz).2

theorem Verified.fund (h : Verified C) {P : Decode.Prices} (hs : Predict.valid (s.row e))
    (ha : ¬s.blank) (hu : u.length≤3) (hv : v ∈ sectionAt P (s.row e) u) :
    margin ≤ digit (stopCode C.ledger s u) e := by
  obtain ⟨hw,ht⟩ := mem_filter.mp hv
  have eq := ((h.parts hs ha).1 _ (request_mem (window_mem hw).1 ht hu)).1
  let x := C.ledger s (collect s u)
  have hg := width_low x
  rw [all,copies,hg.pack] at eq
  exact leAll_spec (fun _ _ => by decide) (fun j hj => (hg.cap j hj).trans_lt (by decide))
    eq e hs.2.2.1

theorem Verified.debt (h : Verified C) {P : Decode.Prices} (hs : Predict.valid (s.row e))
    (hd : s.date=n) (hu : u.length≤3) (hv : v ∈ sectionAt P (s.row e) u) :
    let p := gather C.ledger s u n
    p.2 ≤ (wait1 s.x-1)*293902 ∧ margin ≤ digit p.1 e := by
  induction n generalizing s e v u with
  | zero => have := (date_min hs).1;omega
  | succ n ih =>
    by_cases hb : s.blank
    · have hx := date_blank hs hb
      have ht : (s.child zero).date=n := by omega
      have hw := (gather_width C.ledger (s.child zero) u.tail n).1
      have he : e<1024 := hs.2.2.1
      have hu' : u.tail.length≤3 := by rw [List.length_tail];omega
      obtain ⟨hc,hp⟩ := ih (valid_zero hs) ht hu' (zero_section hs hb hv).2
      have ha : wait1 s.x = 1+wait1 (s.child zero).x := by
        have eq : wait1 s.x = 1+wait1 (2*s.x) :=
          ((local_of_unit hs.2.2.2.2.2.1).2.2.2.2.2.2.2.2 hb.1).1
        have hr : wait1 (s.child zero).x=wait1 (2*s.x) := by
          simp only [Site.child,advance,Nat.sub_zero,pow_zero,Nat.div_one,wait1,
            Nat.mod_mod_of_dvd _ (by decide : 9 ∣ 243)]
        rw [hr];exact eq
      have hz : 1≤wait1 (s.child zero).x :=
        (local_of_unit (valid_zero hs).2.2.2.2.2.1).1
      simp only [gather,ite_eq_left hb]
      refine ⟨?_,?_⟩
      · change (gather C.ledger (s.child zero) u.tail n).2+293902≤_
        omega
      · exact (pull_digit s zero hw.lt he).symm ▸ hp
    · simp only [gather,ite_eq_right hb]
      exact ⟨Nat.zero_le _,h.fund hs hb hu hv⟩

theorem Verified.cover (h : Verified C) {P : Decode.Prices}
    (hs : Predict.valid (s.row e)) (ha : ¬s.blank)
    (hw : w∈Linear.windows P (s.row e)) (hl : reach (s.row e) a k) :
    (∑ v∈sectionAt P k w.tail, C.book.costs.capBill k v (C.book.costs.m (s.row e) w a)) ≤ W := by
  have hw' := (window_mem hw).2
  have hm : w.tail.length ≤ 3 := by
    have hd := date_active ha
    rw [List.length_tail];omega
  obtain ⟨hv,he⟩ := reach_covers hl
  have hl' : Predict.valid ((home k).row k.e) := hl.1
  by_cases hh : (sectionAt P k w.tail).Nonempty
  · obtain ⟨v,hh⟩ := hh
    have hd := h.debt (P:=P) (v:=v) hl' rfl hm hh
    have ht : wait1 (home k).x≤4 := (local_of_unit hl.1.2.2.2.2.2.1).2.1
    have hp := proposed (w:=w) C.ledger (e:=e) hs.2.2.1 hv
    rw [←he] at hp
    refine settle (s:=home k) (e:=k.e) h.balances hl' rfl hm ?_
    change digit (low32 (suggestion C.ledger s w a)) e + _ ≤ _
    rw [credit_bits] at hd
    omega
  · rw [not_nonempty_iff_eq_empty.mp hh,sum_empty]
    exact Nat.zero_le _

theorem Verified.initial (h : Verified C) {P : Decode.Prices} (hp : P.Checked)
    (hs : Predict.valid (s.row e)) (ha : ¬s.blank) :
    (∑ w∈supported P (s.row e), (C.book.rescaled P).raw (s.row e) w) ≤ Predict.start := by
  have hx : (∑ w∈Linear.windows P (s.row e), report (33*C.book.costs.t (s.row e) w) (33*margin))≤W := by
    have he : sectionAt P (s.row e) []=Linear.windows P (s.row e) := by
      ext z;simp [sectionAt]
    rw [←he]
    by_cases hv : (sectionAt P (s.row e) []).Nonempty
    · obtain ⟨v,hv⟩ := hv
      have hu := h.fund hs ha (by decide : ([]:Text).length≤3) hv
      refine (sum_le_sum (g:=fun t => C.book.costs.capBill (s.row e) t margin) ?_).trans
        (balanced_exact hs ha (by decide) (h.balances s (lane_zero hs) ha) hu)
      intro t _
      have hq : ¬quiet (s.row e) := ha
      cases t with
      | nil => exact le_rfl
      | cons b w =>
        rw [Linear.Data.capBill,Linear.Data.push,ite_eq_right hq]
        exact le_rfl
    · rw [not_nonempty_iff_eq_empty.mp hv,sum_empty]
      exact Nat.zero_le _
  rw [Linear.windows_eq hp hs] at hx
  let T := C.book.costs.t (s.row e)
  let F (w : Text) := report (33*T w) (33*margin)
  refine le_trans (sum_le_sum (g:=fun w => Predict.start * share (F w)) fun w hw => ?_) ?_
  · have ha : F w ≤ W := (Linear.piece hw).trans hx
    have hy : pay (T w) ≤ pay margin * share (F w) := report_safe ha
    change pay (T w) / pay Linear.offset / pay margin ≤ _
    rw [div_le_iff₀ (pay_pos _),div_le_iff₀ (pay_pos _)]
    have hh : 0≤share (F w) := by unfold share;positivity
    refine hy.trans ?_
    calc
      _ ≤ (pay margin * share (F w)) * (Predict.start * pay Linear.offset) :=
        le_mul_of_one_le_right (mul_nonneg (pay_pos _).le hh) Linear.offset_ok
      _ = _ := by ring
  · rw [←Finset.mul_sum,share_sum]
    exact mul_le_of_le_one_right (by norm_num [Predict.start]) (share_le hx)

theorem Verified.sums (h : Verified C) (hG : Front G) (hp : (read G).Checked)
    (hr : AllRates G C.book) (hs : Predict.valid (s.row e)) (ha : ¬s.blank) (hw : w∈supported (read G) (s.row e)) :
    C.book.costs.sums (read G) (s.row e) w ≤ W := by
  have hw' : w∈Linear.windows (read G) (s.row e) := by
    rw [Linear.windows_eq hp hs];exact hw
  have hx := (h.parts hs ha).2 w (window_mem hw').1
  have ht := activation hG hr hp hs hw' hx.1
  have hu := enabled_tilt (s:=s) (w:=w) (e:=e) hG hr hs ht hx.2
  rw [Linear.actions_eq hp hs] at hu
  exact hu

theorem Verified.checked (h : Verified C) (hG : Front G) (hp : (read G).Checked)
    (hr : AllRates G C.book) : Checked (read G) (C.book.rescaled (read G)) := by
  constructor
  · intro k hk ha
    exact h.initial (s:=home k) (e:=k.e) hp hk ha
  · intro k hk ha w hw
    have hs : Predict.valid ((home k).row k.e) := hk
    have hw' : w∈Linear.windows (read G) ((home k).row k.e) := by
      rw [row_home,Linear.windows_eq hp hk];exact hw
    have hx := (h.parts hs ha).2 w (window_mem hw').1
    have hf := guarded_floor hG hr hp hs hw' hx.1
    rw [row_home] at hf
    refine ⟨div_pos (value_pos _) (pay_pos _),lower_rescaled (Linear.nonneg_belief ..) ?_⟩
    exact ((hr.bound hG).trace hp hk hf).trans
      (mul_le_of_le_one_right (pow_pos beta_pos _).le (share_le hf))
  · intro k hk ha w hw
    have hu := h.sums (s:=home k) (e:=k.e) (w:=w) hG hp hr hk ha hw
    rw [row_home] at hu
    exact Linear.Data.split_ok hu
  · intro k hk ha w hw a hm
    have hs := h.sums (s:=home k) (e:=k.e) (w:=w) hG hp hr hk ha hw
    rw [row_home] at hs
    have hb : C.book.costs.factorBill k w a ≤ W := (Linear.piece hm).trans hs
    have hu := Linear.Data.share_ok hs hm
    let r := reverseOdds ((C.book.rescaled (read G)).split k w) (Margin.bit true a)
    have he : β^(Linear.ahead (C.book.costs.logQ k a) (C.book.costs.m k w a) (Predict.b a)) ≤
        β^(Linear.behind (C.book.costs.t k w) (Predict.b a)) * r :=
      (report_safe hb).trans (mul_le_mul_of_nonneg_left hu (pow_pos beta_pos _).le)
    have hz : 0 < r := pos_of_mul_pos_right ((pow_pos beta_pos _).trans_le he) (pow_pos beta_pos _).le
    refine ⟨hz,?_⟩
    intro l hl
    have hc := h.cover (s:=home k) (e:=k.e) (w:=w) (a:=a) (P:=read G) hk ha
      (by rw [row_home,Linear.windows_eq hp hk];exact hw) hl
    rw [sectionAt,Linear.windows_eq hp hl.1] at hc
    have hx := C.book.costs.total_bound (read G) hc
    have hy : 0 ≤ (C.book.costs.board (read G)).cost (read G) l w.tail :=
      sum_nonneg fun _ _ => (C.book.costs.asset_positive ..).le
    have ht := Linear.product_test (Linear.nonneg_price ..) hy
      ((hr.bound hG).bound hp hk (mem_filter.mp hm).1) hx he
    rw [←Sheet.scaling_cost,mul_pow] at ht
    change _ ≤ (value (C.book.costs.t k w)/pay margin)^32 * r^33
    rw [div_pow,div_mul_eq_mul_div,le_div_iff₀ (pow_pos (pay_pos _) _)]
    exact (le_of_eq (by ring)).trans ht


theorem Days.prediction (h : Days C) (hq : C.QPages prices) :
    ∀ side : Bool, ∃ g : Margin.Scale, Nonempty (Margin.Rows Decode.Packed.paired side g) :=
  Predict.prediction Debit.both_sides Decode.Packed.paired_checked
    (h.verified.checked prices_front Decode.Packed.paired_checked hq.all)

#print axioms Verified.debt
#print axioms Verified.cover
#print axioms Verified.initial
#print axioms Verified.checked
#print axioms Days.prediction

end Store

end CollatzLocal.PredictFiber
end
