module
public import D37StageShiftBatch
public import D37StageShiftGridRaw
public import D37PredictDirectoryProof
public import D37MirrorBits
public import D37StageShiftCalcRaw
public import D37PredictFallback

/-! Access to the raw upper prices and to the actual paired rate. -/
@[expose] public section
namespace CollatzLocal.ShiftBatch.Grid
open Batch Dyad PredictJet PredictBatch PredictFiber
open Narrow.DensityRoute.Port
open Decode (InvKey moves)
open Decode.Packed (read outgoing_box four_box)
set_option maxHeartbeats 3000000
set_option maxRecDepth 16000
set_option exponentiation.threshold 100000
variable {x y e a b i : ℕ} {u v : ℕ → ℕ} {s : Site} {m : Key}
  {D : Grid.Data} {F : Dyad.Data}

theorem peak_box (hx : Box x u a) (hy : Box y v a) (ha : a<high) :
    Box (peak 1024 x y) (fun j => max (u j) (v j)) a := by
  refine ⟨?_,fun j hj => max_le (hx.cap j hj) (hy.cap j hj)⟩
  rw [hx.pack,hy.pack]
  exact peak_eq (fun j hj => (hx.cap j hj).trans_lt ha)
    (fun j hj => (hy.cap j hj).trans_lt ha)

theorem clip_box (hx : Box x u a) (ha : a<high) (hb : b<high) :
    Box (valley 1024 (b*all) x) (fun j => min b (u j)) b := by
  refine ⟨?_,fun _ _ => min_le_left ..⟩
  rw [hx.pack,all,copies]
  exact valley_eq (fun _ _ => hb) fun j hj => (hx.cap j hj).trans_lt ha

theorem field_box (x k w : ℕ) (hw : k+w≤64) :
    Box (slice 1024 w k x) (fun j => digit x j/2^k%2^w) (2^w-1) :=
  ⟨slice_eq _ _ hw, fun _ _ => Nat.le_sub_one_of_lt (Nat.mod_lt _ (by positivity))⟩

def lowDigit (x : ℕ) := x/2^0%2^29
def highDigit (x : ℕ) := min 134400000 (max 100000000 (x/2^29%2^28))

theorem baseU_box (x : ℕ) : Box (baseU x) (fun j => lowDigit (digit x j)) 540000000 :=
  (field_box x 0 29 (by decide)).relax (by decide)

theorem baseV_box (x : ℕ) : Box (baseV x) (fun j => highDigit (digit x j)) 134400000 :=
  clip_box (peak_box ((uniform 100000000).relax (by decide : 100000000 ≤ 2^28-1))
    (field_box x 29 28 (by decide)) (by decide)) (by decide) (by decide)

theorem capped_width (x : ℕ) : Width (capped x) P :=
  (formed (clip_box (baseU_box x) (b:=P) (by decide) (by decide)) (by decide)).1

theorem portion_bound (d q : ℕ) :
    P*(mulLow d q 28 + d*(q/2^28%2)) ≤ d*q := by
  have h := mulLow_lower d q 28
  have g := Nat.mul_le_mul_left (2^28) (Nat.mod_le (q/2^28) 2)
  have r : q%2^28 + 2^28*(q/2^28%2) ≤ q :=
    (Nat.add_le_add_left g _).trans_eq (Nat.mod_add_div ..)
  apply le_trans _ (Nat.mul_le_mul_left d r)
  unfold P
  linarith only [h]

theorem portion_as_gate (x q : ℕ) :
    portion x q = mulDown x q 28 + gate (slice 1024 1 28 q) x := by
  unfold portion Frugal.select gate
  rw [Nat.and_comm]

theorem charged (hd : Box x u (36*limit)) (ha : Box y v (9*limit)) (q : ℕ)
    (h : leAll 1024 y (portion x q) = true) (he : e<1024) :
    P*v e ≤ u e*digit q e := by
  have hu (j : ℕ) (hj : j<1024) : u j < high := (hd.cap j hj).trans_lt (by decide)
  have hf : Fits 1024 u := fun j hj => (hu j hj).trans (by decide)
  have hv (j : ℕ) (hj : j<1024) : v j < high := (ha.cap j hj).trans_lt (by decide)
  have hb (j : ℕ) (hj : j<1024) :
      mulLow (u j) (digit q j) 28 + u j*(digit q j/2^28%2)<high := by
    have hw := Nat.le_of_lt_succ (Nat.mod_lt (digit q j/2^28) (by decide : 0<2))
    exact (Nat.add_le_add ((mulLow_le ..).trans (hd.cap j hj))
      (Nat.mul_le_mul (hd.cap j hj) hw)).trans_lt (by decide)
  rw [portion_as_gate,ha.pack,hd.pack,mulDown_eq hu q (by decide),gate_bit hf q (by decide),
    vec_sum] at h
  exact (Nat.mul_le_mul_left P (leAll_spec hv hb h e he)).trans (portion_bound ..)

theorem rate_bound (hf : Front F) (hr : rateCheck D F s m=true) (hm : m∈moves) (he : e<1024) :
    P*(read F).rowWeight (s.row e) m ≤
      (read F).rowSum (s.row e)*digit (capped (D.rates s m)) e := by
  have h : Box (Dyad.four (outgoing F s.r s.x s.y)) (fun j => (read F).rowSum (s.row j))
      (36*limit) := four_box (f:=fun j => (read F).rowWeight (s.row j))
      (w:=outgoing F s.r s.x s.y) (fun _ hm => outgoing_box hf _ _ _ hm)
  exact charged h (outgoing_box hf s.r s.x s.y hm) _ hr he

theorem Pages.rate (hp : Pages D F) (hf : Front F) (hs : Spread.finite (s.row e))
    (ho : owns s) (hm : m∈moves) :
    P*(read F).rowWeight (Spread.under (s.row e)) m ≤
    (read F).rowSum (Spread.under (s.row e))*digit (capped (D.rates s.codon m)) e := by
  have t : (Spread.under (s.row e)).allowed := by
    unfold Spread.finite Site.row at hs
    unfold Spread.under Site.row InvKey.allowed
    dsimp at hs ⊢
    omega
  have hc := InvKey.reduce_tested t
  change (Predict.read4 (s.row e)).reduce.tested at hc
  rw [row_codon] at hc
  obtain ⟨⟨_,hu,he,hx,hy,tx,ty⟩,px,py⟩ := hc
  obtain ⟨i,hi,ei⟩ := thirty_mem hx tx px
  obtain ⟨j,hj,ej⟩ := thirty_mem hy ty py
  change s.r ≤ 5 at hu
  change e<1024 at he
  change thirty i=s.codon.x at ei
  change thirty j=s.codon.y at ej
  have hl : 0≤s.r := by unfold owns at ho;omega
  have hw := hp.pay s.r.toNat (by omega) i hi j hj
  rw [weight,Int.toNat_of_nonneg hl,ei,ej] at hw
  have h : rateCheck D F s.codon m = true :=
    List.all_eq_true.mp hw m (by simpa [acts,Decode.moves] using hm)
  have hk := rate_bound hf h hm he
  rw [← row_codon,(read F).reduce_sum,(read F).reduce_weight] at hk
  exact hk

#print axioms portion_bound
#print axioms Pages.rate
end CollatzLocal.ShiftBatch.Grid
end

/-! The optional one-table layout always passes the rate guard. The proof
also works when the outgoing denominator is zero, so it only uses the
upper digit bounds on the fixed signed prices. -/
@[expose] public section
namespace CollatzLocal.ShiftBatch.Grid
open Batch Dyad PredictJet PredictBatch PredictFiber Frugal
open Narrow.DensityRoute.Port
open Decode (InvKey moves)
open Decode.Packed (read outgoing_box four_box)
set_option maxHeartbeats 3200000
set_option maxRecDepth 13000
set_option exponentiation.threshold 100000

def nextBit (d x : ℕ) := if d ≤ 2*x then (1:ℕ) else 0
def rest (d x : ℕ) := 2*x - d*nextBit d x
def scalar (d : ℕ) : ℕ → ℕ → ℕ
  | 0,x => if 1≤x then 1 else 0
  | k+1,x => 2^k*nextBit d x + scalar d k (rest d x)

variable {d x q : ℕ} {f g : ℕ → ℕ} {F : Dyad.Data} {s : Site} {m : Key}

theorem bit_cap (d x : ℕ) : nextBit d x≤1 := by
  unfold nextBit;split <;> decide

theorem rest_le (h : x≤d) : rest d x≤d := by
  unfold rest nextBit
  split <;> simp only [Nat.mul_one,Nat.mul_zero] <;> omega

theorem bit_paid (d x : ℕ) : d*nextBit d x ≤ 2*x := by
  unfold nextBit
  split <;> simp only [Nat.mul_one,Nat.mul_zero] <;> omega

theorem scalar_bound (k : ℕ) (h : x≤d) :
    scalar d k x ≤ 2^k ∧ 2^k*x ≤ d*scalar d k x := by
  induction k generalizing x with
  | zero => rw [scalar]; split <;> simp only [pow_zero,one_mul,mul_one,mul_zero] <;> omega
  | succ k ih =>
    obtain ⟨hu,hv⟩ := ih (rest_le h)
    rw [scalar,pow_succ]
    constructor
    · have := Nat.mul_le_mul_left (2^k) (bit_cap d x)
      rw [Nat.mul_one] at this
      omega
    have he := Nat.sub_add_cancel (bit_paid d x)
    change rest d x + d*nextBit d x = 2*x at he
    linarith only [hv,congrArg ((2^k)*·) he]

theorem ratio_eq (h : ∀ i<1024, g i ≤ 36*limit) (k : ℕ)
    (hf : ∀ i<1024, f i≤g i) :
    ratio (vec 1024 g) k (vec 1024 f) = vec 1024 (fun i => scalar (g i) k (f i)) := by
  have hg (i : ℕ) (hi : i<1024) : g i < high := (h i hi).trans_lt (by decide)
  induction k generalizing f with
  | zero =>
    rw [ratio,all,ones,flags_eq (fun i hi => (hf i hi).trans_lt (hg i hi)) (fun _ _ => by decide)]
    rfl
  | succ k ih =>
    let t := fun i => nextBit (g i) (f i)
    have hp (i : ℕ) (_ : i<1024) : t i≤1 := bit_cap .. 
    have ht (i : ℕ) (hi : i<1024) : 2*f i<high :=
      (Nat.mul_le_mul_left 2 ((hf i hi).trans (h i hi))).trans_lt (by decide)
    have he : flags 1024 (vec 1024 (fun i => 2*f i)) (vec 1024 g) = vec 1024 t :=
      flags_eq ht hg
    have fit : Fits 1024 g := fun i hi => (hg i hi).trans (by decide)
    have hv (i : ℕ) (_ : i<1024) : g i*t i ≤ 2*f i := bit_paid ..
    have hr (i : ℕ) (hi : i<1024) : 2*f i-g i*t i≤g i := rest_le (hf i hi)
    rw [ratio,vec_mul,he,select_eq fit hp,vec_diff hv,ih hr,vec_mul,vec_sum]
    rfl

theorem low_strict (d q k : ℕ) : d*(q%2^k)<(mulLow d q k+1)*2^k := by
  induction k with
  | zero => simp [mulLow,Nat.mod_one]
  | succ k ih =>
    have hi : mulLow d q k + d*(q/2^k%2) < 2*(mulLow d q (k+1)+1) := by
      rw [mulLow]
      omega
    rw [more_bit,pow_succ]
    calc
      _ = d*(q%2^k)+d*(q/2^k%2)*2^k := by ring
      _ < (mulLow d q k+1+d*(q/2^k%2))*2^k := by
        rw [Nat.add_mul]
        exact Nat.add_lt_add_right ih _
      _ ≤ 2*(mulLow d q (k+1)+1)*2^k := Nat.mul_le_mul_right _ (by omega)
      _ = _ := by ring

theorem portion_covers (hq : q≤P) (hp : P*x ≤ d*q) :
    x ≤ mulLow d q 28 + d*(q/2^28%2) := by
  have ht : q%2^28 + (q/2^28%2)*2^28=q := by unfold P at hq;omega
  have h : P*x < (mulLow d q 28+d*(q/2^28%2)+1)*P := by
    apply lt_of_le_of_lt hp
    unfold P
    linarith only [low_strict d q 28,congrArg (d*·) ht]
  unfold P at h
  omega

theorem capped_eq (hf : ∀ i<1024, f i ≤ P) :
    capped (vec 1024 f) = vec 1024 f := by
  have fit : Fits 1024 f := fun i hi => (hf i hi).trans_lt (by decide)
  refine Eq.trans (clip_box (baseU_box _) (b:=P) (by decide) (by decide)).pack ?_
  refine vec_congr fun i hi => ?_
  rw [digit_vec fit hi,lowDigit,pow_zero,Nat.div_one,
    Nat.mod_eq_of_lt ((hf i hi).trans_lt (by decide : P<2^29)),min_eq_right (hf i hi)]

theorem ratio_pass (h : ∀ i<1024, g i ≤ 36*limit) (hf : ∀ i<1024, f i≤g i) :
    leAll 1024 (vec 1024 f)
      (portion (vec 1024 g) (capped (ratio (vec 1024 g) 28 (vec 1024 f))))=true := by
  let r := fun i => scalar (g i) 28 (f i)
  have hq (i : ℕ) (hi : i<1024) : r i ≤ P := (scalar_bound 28 (hf i hi)).1
  have hr : Fits 1024 r := fun i hi => (hq i hi).trans_lt (by decide)
  have hu (i : ℕ) (hi : i<1024) : g i<high := (h i hi).trans_lt (by decide)
  have hg : Fits 1024 g := fun i hi => (hu i hi).trans (by decide)
  rw [ratio_eq h _ hf,capped_eq hq,portion_as_gate,
    mulDown_eq hu _ (by decide),gate_bit hg _ (by decide),vec_sum]
  apply leAll_of_high (fun i hi => (hf i hi).trans_lt (hu i hi))
  · intro i hi
    have h₁ : g i*(digit (vec 1024 r) i/2^28%2) ≤ g i :=
      (Nat.mul_le_mul_left _ (Nat.le_of_lt_succ (Nat.mod_lt _ (by decide : 0<2)))).trans_eq
        (Nat.mul_one _)
    exact (Nat.add_le_add ((mulLow_le ..).trans (h i hi)) (h₁.trans (h i hi))).trans_lt (by decide)
  · intro i hi
    rw [digit_vec hr hi]
    exact portion_covers (hq i hi) (scalar_bound 28 (hf i hi)).2

theorem generated_rate (hf : Front F) (table : Site → ℕ) (s : Site) (hm : m∈moves) :
    rateCheck (generated F table) F s m=true := by
  have b : Box (outgoing F s.r s.x s.y m)
      (fun j => (read F).rowWeight (s.row j) m) (9*limit) := outgoing_box hf _ _ _ hm
  have c : Box (Dyad.four (outgoing F s.r s.x s.y))
      (fun j => (read F).rowSum (s.row j)) (36*limit) :=
    four_box (f:=fun j => (read F).rowWeight (s.row j))
      (w:=outgoing F s.r s.x s.y) (fun _ h => outgoing_box hf _ _ _ h)
  dsimp only [rateCheck,generated]
  rw [c.pack,b.pack]
  exact ratio_pass c.cap fun _ _ => Finset.single_le_sum (fun _ _ => Nat.zero_le _) hm

theorem Only.pages {table : Site → ℕ} (h : Only F table) (hf : Front F) :
    Pages (generated F table) F := by
  refine ⟨h.mirror,?_,h.rows⟩
  intro r _ i _ j _
  apply List.all_eq_true.mpr
  exact fun m hm => generated_rate hf table _ (by simpa [acts,Decode.moves] using hm)

#print axioms scalar_bound
#print axioms ratio_pass
#print axioms Only.pages
end CollatzLocal.ShiftBatch.Grid
end

/-! Reading reflected pages, extracting the bias and upper factor, and
cooling both fields on forced moves before any edge lift. -/
@[expose] public section
namespace CollatzLocal.ShiftBatch.Grid
open Batch Dyad PredictJet PredictBatch PredictFiber
open Narrow.DensityRoute.Port
open Decode (InvKey moves high3)
open Spread (A Values)
set_option maxHeartbeats 2700000
set_option maxRecDepth 12000
set_option exponentiation.threshold 100000
variable {x y e i : ℕ} {s : Site} {m : Key} {D : Grid.Data} {F : Dyad.Data} {p q : Page}

def raw (D : Grid.Data) (s : Site) :=
  if owns s then D.prices s else Debit.mirror (D.prices (swap s))

def address (D : Grid.Data) : Spread.Shift.Short := fun k =>
  (digit (page D (home k)).u k.e, digit (page D (home k)).v k.e)

def cube (D : Grid.Data) : Spread.Cube :=
  Spread.Shift.restore (Spread.Shift.mirrorData (address D))

theorem page_eq (D : Grid.Data) (s : Site) : page D s=unpack (raw D s) := by
  unfold page raw;split <;> rfl

theorem swap_swap (s : Site) : swap (swap s)=s := by simp [swap]

theorem other {s : Site} (h : ¬owns s) : owns (swap s) := by
  simp only [owns,swap] at *
  omega

theorem owner_tie (h : owns s) (g : owns (swap s)) : s=⟨0,s.x,s.x⟩ := by
  rcases s with ⟨r,x,y⟩
  simp only [owns,swap] at *
  congr 1 <;> omega

theorem flip_address (hp : Pages D F) (hx : s.x<243) (he : e<1024) :
    digit (raw D (swap s)) (Debit.reflect e)=digit (raw D s) e := by
  have hr : Debit.reflect e<1024 := Nat.mod_lt _ (by decide)
  have hv : Debit.reflect (Debit.reflect e)=e := by unfold Debit.reflect;omega
  by_cases h : owns s
  · by_cases h' : owns (swap s)
    · have h₁ := owner_tie h h'
      have h₂ : swap s=⟨0,s.x,s.x⟩ := by
        calc
          swap s = swap ⟨0,s.x,s.x⟩ := congrArg swap h₁
          _ = _ := by simp [swap]
      have t : Debit.mirror (D.prices ⟨0,s.x,s.x⟩)=D.prices ⟨0,s.x,s.x⟩ := beq_iff_eq.mp (hp.mirror _ hx)
      simp only [raw,ite_eq_left h,ite_eq_left h']
      rw [h₂,← Debit.reflected _ he,t]
      exact congrArg (fun u => digit (D.prices u) e) h₁.symm
    rw [raw,ite_eq_right h',swap_swap,Debit.reflected _ hr,hv,raw,ite_eq_left h]
  rw [raw,ite_eq_left (other h),raw,ite_eq_right h,Debit.reflected _ he]

theorem at_page (D : Grid.Data) (s : Site) (he : e<1024) :
    address D (s.row e) =
      (lowDigit (digit (raw D s) e),highDigit (digit (raw D s) e)) := by
  simp only [address,page_eq,unpack,Site.row]
  exact Prod.ext ((formed (baseU_box _) (by decide)).2 _ he)
    ((formed (baseV_box _) (by decide)).2 _ he)

theorem read_address (hp : Pages D F) (hx : s.x<243) (he : e<1024) :
    Spread.Shift.mirrorData (address D) (s.row e) = address D (s.row e) := by
  unfold Spread.Shift.mirrorData
  split
  · rfl
  change address D ((swap s).row (Debit.reflect e)) = address D (s.row e)
  rw [at_page D _ (show Debit.reflect e<1024 by exact Nat.mod_lt _ (by decide)),
    at_page D _ he,flip_address hp hx he]

structure Sized (p : Page) : Prop where
  bias : Width p.u 540000000
  peak : Width p.v 134400000

theorem size_page (D : Grid.Data) (s : Site) : Sized (page D s) := by
  rw [page_eq]
  exact ⟨(formed (baseU_box _) (by decide)).1,(formed (baseV_box _) (by decide)).1⟩

theorem size_pull (s : Site) (a : Key) (h : Sized p) : Sized (back s a p) :=
  ⟨Width.pull h.bias s a,Width.pull h.peak s a⟩

theorem size_join (hp : Sized p) (hq : Sized q) : Sized (join p q) :=
  ⟨(formed (peak_box hp.bias hq.bias (by decide)) (by decide)).1,
    (formed (peak_box hp.peak hq.peak (by decide)) (by decide)).1⟩

theorem size_three (b : ℕ) (f : ℕ → Page) (h : ∀ i<3, Sized (f i)) : Sized (three b f) := by
  unfold three
  split
  · exact h 0 (by decide)
  exact size_join (h 0 (by decide)) (size_join (h 1 (by decide)) (h 2 (by decide)))

theorem cool_bias (h : Sized p) : Box (cool p).u (fun j => digit p.u j-T) 540000000 := by
  have h₁ := peak_box h.bias ((uniform T).relax (by decide : T≤540000000)) (by decide)
  have ht (j : ℕ) (_ : j<1024) : T ≤ max (digit p.u j) T := le_max_right ..
  refine ⟨?_,fun j hj => (Nat.sub_le ..).trans (h.bias.cap j hj)⟩
  dsimp only [cool,all]
  rw [h₁.pack,copies,vec_diff ht]
  exact vec_congr fun j _ => by omega

theorem cool_cost (h : Sized p) :
    Box (cool p).v (fun j => max 100000000 (ceil2 28 (267389163*digit p.v j))) 134400000 := by
  have hd (j : ℕ) (hj : j<1024) :
      267389163*digit p.v j + (2^28-1)<base :=
    (Nat.add_le_add_right (Nat.mul_le_mul_left _ (h.peak.cap j hj)) _).trans_lt (by decide)
  have hb : Box (rounded 1024 28 (267389163*p.v))
      (fun j => ceil2 28 (267389163*digit p.v j)) 134400000 := by
    refine ⟨?_,?_⟩
    · conv => lhs; rw [h.peak.pack,vec_mul,rounded_eq (by decide) hd]
      rfl
    · intro j hj
      have := h.peak.cap j hj
      unfold ceil2
      omega
  exact peak_box ((uniform _).relax (by decide : 100000000≤134400000)) hb (by decide)

theorem size_cool (h : Sized p) : Sized (cool p) :=
  ⟨(formed (cool_bias h) (by decide)).1,(formed (cool_cost h) (by decide)).1⟩

theorem size_fetch (D : Grid.Data) (i : ℕ) (s : Site) : Sized (fetch D i s) := by
  induction i generalizing s with
  | zero => exact size_page D s
  | succ i ih => exact size_pull _ _ (size_cool (ih _))

theorem size_lifts (D : Grid.Data) (s : Site) (a : Key) : Sized (lifts D s a) :=
  size_three _ _ fun _ _ => size_three _ _ fun _ _ => size_fetch _ _ _

theorem cool_le {a b : ℕ} (h : a≤b) :
    max A ((1000000*a+1003912)/1003913) ≤ max 100000000 (ceil2 28 (267389163*b)) := by
  apply max_le_max (by decide)
  have h₁ := ceil_le 28 (267389163*b)
  change 267389163*b≤2^28*ceil2 28 (267389163*b) at h₁
  omega

#print axioms read_address
#print axioms size_lifts
#print axioms cool_le
end CollatzLocal.ShiftBatch.Grid
end

/-! Place all 3-by-3 trit lifts in the correct binary lanes. The silent
moves are allowed to overestimate the next factor by directed rounding.
The next bias is recovered exactly. -/
@[expose] public section
namespace CollatzLocal.ShiftBatch.Grid
open Batch Dyad PredictJet PredictBatch PredictFiber
open Narrow.DensityRoute.Port
open Decode (InvKey moves high3)
open Spread (A Values)
set_option maxHeartbeats 2800000
set_option maxRecDepth 12000
set_option exponentiation.threshold 100000

variable {x y e i : ℕ} {s : Site} {m : Key} {D : Grid.Data} {F : Dyad.Data} {p q : Page}

theorem lifted (s : Site) (e : ℕ) (m : Key) (i j : ℕ) :
    Spread.place (s.row e) m i j = (lift s m i j).row (s.lane m e) := by
  have he := congrArg InvKey.e (follow_row s e m)
  change ((Spread.under (s.row e)).child m).e=s.lane m e at he
  dsimp only [Spread.place]
  rw [he]
  rfl

theorem doubled (s : Site) (e : ℕ) :
    Spread.Shift.dbl (s.row e) = (s.child (0,0)).row (s.lane (0,0) e) := by
  rw [Spread.Shift.dbl,lifted]
  simp [lift,advanceAt,Site.child,PredictFiber.advance]

theorem inside (s : Site) (m : Key) (hi : i<3) (j : ℕ) :
    (lift s m i j).x < 243 := by
  dsimp only [lift,advanceAt]
  split <;> omega

def Reads (p : Page) (v : ℕ → Values) :=
  ∀ e<1024, digit p.u e=(v e).bias ∧ (v e).hi ≤ digit p.v e

def both (x y : Values) : Values := ⟨max x.bias y.bias,max x.hi y.hi,0⟩
def tri (f : ℕ → Values) : Values := both (f 0) (both (f 1) (f 2))

theorem joined {v w : ℕ → Values} (hp : Sized p) (hq : Sized q) (hv : Reads p v) (hw : Reads q w) :
    Reads (join p q) (fun e => both (v e) (w e)) := by
  intro j hj
  have eu := (formed (peak_box hp.bias hq.bias (by decide)) (by decide)).2 j hj
  have ew := (formed (peak_box hp.peak hq.peak (by decide)) (by decide)).2 j hj
  dsimp only [join,both]
  rw [eu,ew,(hv j hj).1,(hw j hj).1]
  exact ⟨rfl,max_le_max (hv j hj).2 (hw j hj).2⟩

theorem tripled {b : ℕ} {f : ℕ → Page} {v : ℕ → ℕ → Values}
    (hf : ∀ i<3, Sized (f i)) (hv : ∀ i<3, Reads (f i) (v i))
    (he : b=0 → ∀ i, v i=v 0) :
    Reads (three b f) (fun e => tri (fun i => v i e)) := by
  unfold three
  split
  next h =>
    intro j hj
    simpa only [tri,both,he h 1,he h 2,max_self] using hv 0 (by decide) j hj
  exact joined (hf 0 (by decide)) (size_join (hf 1 (by decide)) (hf 2 (by decide)))
    (hv 0 (by decide)) (joined (hf 1 (by decide)) (hf 2 (by decide))
      (hv 1 (by decide)) (hv 2 (by decide)))

theorem compressed (hp : Pages D F) (hx : s.x<243) (he : e<1024) :
    Spread.Shift.lookup (Spread.Shift.mirrorData (address D)) 0 (s.row e) =
      ⟨digit (page D s).u e,digit (page D s).v e,0⟩ := by
  have h : address D (s.row e)=(digit (page D s).u e,digit (page D s).v e) := rfl
  have hl : A ≤ digit (page D s).v e := by
    have q := congrArg Prod.snd (at_page D s he)
    rw [h] at q
    dsimp only [highDigit] at q
    unfold A
    omega
  have hu := (size_page D s).peak.cap e he
  rw [Spread.Shift.lookup,read_address hp hx he,h]
  simp only [max_eq_right hl,min_eq_right hu]

theorem fetch_reads (hp : Pages D F) (n : ℕ) (hx : s.x<243) :
    Reads (fetch D n s)
      (fun e => Spread.Shift.lookup (Spread.Shift.mirrorData (address D)) n (s.row e)) := by
  induction n generalizing s with
  | zero =>
    intro j hj
    dsimp only [fetch]
    rw [compressed hp hx hj]
    exact ⟨rfl,le_rfl⟩
  | succ n ih =>
    let t := s.child (0,0)
    let p := fetch D n t
    have hs : Sized p := size_fetch ..
    have h : t.x<243 := Nat.mod_lt _ (by decide)
    intro j hj
    dsimp only [fetch,back]
    have hb := s.lt (0,0) j
    obtain ⟨hu,hv⟩ := ih h _ hb
    change digit (pull s (0,0) (cool p).u) j = _ ∧ _ ≤ digit (pull s (0,0) (cool p).v) j
    rw [pull_digit s (0,0) (Width.lt (size_cool hs).bias) hj,
      pull_digit s (0,0) (Width.lt (size_cool hs).peak) hj,
      (formed (cool_bias hs) (by decide)).2 _ hb,(formed (cool_cost hs) (by decide)).2 _ hb,
      Spread.Shift.lookup,doubled]
    exact ⟨congrArg (·-T) hu,cool_le hv⟩

theorem fetch_hit (hp : Pages D F) (hx : s.x<243) :
    Reads (fetch D (wait s) s) (fun e => cube D (s.row e)) :=
  fetch_reads hp _ hx

theorem lifts_hit (hp : Pages D F) (s : Site) (m : Key) :
    Reads (lifts D s m)
      (fun e => tri (fun i => tri (fun j => cube D ((lift s m i j).row e)))) := by
  refine tripled (v:=fun i e => tri (fun j => cube D ((lift s m i j).row e)))
    (fun _ _ => size_three _ _ fun _ _ => size_fetch _ _ _) ?_ ?_
  · intro i hi
    refine tripled (v:=fun j e => cube D ((lift s m i j).row e))
      (fun _ _ => size_fetch _ _ _) (fun j _ => fetch_hit hp (inside s m hi j)) ?_
    intro h j
    simp only [lift,advanceAt,h,ite_true]
  intro h i
  simp only [lift,advanceAt,h,ite_true]

theorem branch_hit (hp : Pages D F) (s : Site) (m : Key) (he : e<1024) :
    digit (back s m (lifts D s m)).u e =
      Spread.ceiling (cube D) (s.row e) m Values.bias ∧
    Spread.ceiling (cube D) (s.row e) m Values.hi ≤ digit (back s m (lifts D s m)).v e := by
  have hs := size_lifts D s m
  dsimp only [back,Spread.ceiling]
  rw [pull_digit s m (Width.lt hs.bias) he,pull_digit s m (Width.lt hs.peak) he]
  simp only [lifted]
  exact lifts_hit hp s m _ (s.lt m e)

#print axioms lifted
#print axioms fetch_reads
#print axioms branch_hit
end CollatzLocal.ShiftBatch.Grid
end

/-! From the packed upper page to the finite stage hypothesis. -/
@[expose] public section
namespace CollatzLocal.ShiftBatch.Grid
open Batch Dyad PredictJet PredictBatch PredictFiber
open Narrow.DensityRoute.Port
open Decode (InvKey moves)
open Decode.Packed (read paired)
open Spread (A Values)
open Stage Stage.Physical Stage.Physical.Clock Stage.Physical.Clock.Heat
set_option maxHeartbeats 2600000
set_option maxRecDepth 15000
set_option exponentiation.threshold 100000

variable {s : Site} {a : Key} {e : ℕ} {D : Grid.Data} {F : Dyad.Data}

def atLane (b : Block) (e : ℕ) : Block :=
  ⟨digit b.u e,digit b.v e,fun a =>
    ⟨digit (b.f a).q e,digit (b.f a).z e,digit (b.f a).w e⟩⟩

theorem edge_ext {a b : Edge} (hw : a.q=b.q) (hz : a.z=b.z) (hc : a.w=b.w) : a=b := by
  cases a
  cases b
  congr

theorem block_ext {a b : Block} (hu : a.u=b.u) (hv : a.v=b.v)
    (hf : ∀ m, (a.f m).q = (b.f m).q)
    (hz : ∀ m, (a.f m).z = (b.f m).z)
    (hw : ∀ m, (a.f m).w = (b.f m).w) : a=b := by
  have he : a.f=b.f := funext fun m =>
    edge_ext (a:=a.f m) (b:=b.f m) (hf m) (hz m) (hw m)
  cases a
  cases b
  congr

theorem branch_limits (D : Grid.Data) (s : Site) (a : Key) :
    Width (edge D s a).q P ∧ Width (edge D s a).z 740000000 ∧
      Width (edge D s a).w 135000000 := by
  let m := if availableAt s a then a else (0,0)
  let p := back s m (lifts D s m)
  have hp : Sized p := size_pull _ _ (size_lifts D s m)
  have h : m.1+m.2 ≤ 2 := by
    unfold m
    split
    next h => exact Nat.add_le_add h.1 h.2.1
    decide
  have hm : (m.1+m.2)*100000000+540000000 ≤ 740000000 := by omega
  refine ⟨?_,?_,hp.peak.relax (by decide)⟩
  · dsimp only [edge]
    split
    · exact capped_width _
    exact (formed (Dyad.empty P) (by decide)).1
  exact (formed (((uniform ((m.1+m.2)*100000000)).plus hp.bias).relax hm) (by decide)).1

theorem lane_limits (D : Grid.Data) (s : Site) (he : e<1024) :
    Bounded (atLane (block D s) e) := by
  have hs := size_page D s
  exact ⟨hs.bias.cap e he,(hs.peak.cap e he).trans (by decide),
    fun a => (branch_limits D s a).1.cap e he,
    fun a => (branch_limits D s a).2.1.cap e he,
    fun a => (branch_limits D s a).2.2.cap e he⟩

theorem packed_page (D : Grid.Data) (s : Site) :
    block D s = pack 1024 (atLane (block D s)) := by
  have hs := size_page D s
  have he (a : Key) := branch_limits D s a
  exact block_ext (a:=block D s) (b:=pack 1024 (atLane (block D s)))
    hs.bias.pack hs.peak.pack (fun a => (he a).1.pack) (fun a => (he a).2.1.pack)
    (fun a => (he a).2.2.pack)

theorem available_weight (hm : a∈moves)
    (h : 0 < (read F).rowWeight (Spread.under (s.row e)) a) : availableAt s a := by
  have ha := (Decode.mem_moves a).mp hm
  refine ⟨ha.1,ha.2,?_⟩
  change (Spread.under (s.row e)).can a
  by_contra ht
  rw [Decode.Prices.rowWeight,ite_eq_right ht] at h
  exact lt_irrefl _ h

theorem edge_bias (hp : Pages D F) (hm : availableAt s a) (he : e<1024) :
    Spread.reach (cube D) (s.row e) a = digit (edge D s a).z e ∧
    Spread.ceiling (cube D) (s.row e) a Values.hi ≤ digit (edge D s a).w e := by
  let p := back s a (lifts D s a)
  have hn : a.1+a.2≤2 := Nat.add_le_add hm.1 hm.2.1
  have ht : (a.1+a.2)*100000000+540000000<base :=
    (show (a.1+a.2)*100000000+540000000 ≤ 740000000 by omega).trans_lt (by decide)
  have hs : Sized p := size_pull _ _ (size_lifts D s a)
  have hu := (formed ((uniform ((a.1+a.2)*100000000)).plus hs.bias) ht).2 e he
  obtain ⟨hb,hv⟩ := branch_hit hp s a he
  simp only [edge,ite_eq_left hm]
  refine ⟨?_,hv⟩
  change (a.1+a.2)*100000000 + Spread.ceiling (cube D) (s.row e) a Values.bias =
    digit ((a.1+a.2)*100000000*repeatOnes 1024+p.u) e
  rw [hu]
  exact congrArg (((a.1+a.2)*100000000)+·) hb.symm

theorem align_lane (hp : Pages D F) (hf : Front F) (hs : Spread.finite (s.row e))
    (ho : owns s) (hw : wait s=0) :
    Align (atLane (block D s) e) (Spread.line (read F) (cube D) (s.row e)) := by
  have he : e<1024 := hs.2.2.1
  have hx : s.x<243 := hs.2.2.2.1
  have h : cube D (s.row e) = ⟨digit (page D s).u e,digit (page D s).v e,0⟩ := by
    rw [cube,Spread.Shift.restore,show Spread.Shift.delay (s.row e)=0 from hw,compressed hp hx he]
  refine ⟨congrArg Values.bias h,congrArg Values.hi h,?_,?_,?_⟩
  · intro m hm
    change P*(read F).rowWeight (Spread.under (s.row e)) m ≤
      (read F).rowSum (Spread.under (s.row e))*digit (edge D s m).q e
    by_cases ha : 0 < (read F).rowWeight (Spread.under (s.row e)) m
    · simp only [edge,ite_eq_left (available_weight hm ha)]
      exact hp.rate hf hs ho hm
    rw [Nat.eq_zero_of_not_pos ha,mul_zero]
    exact Nat.zero_le _
  · intro m hm ha
    exact (edge_bias hp (available_weight (F:=F) (s:=s) (e:=e) hm ha) he).1
  intro m hm ha
  exact (edge_bias hp (available_weight (F:=F) (s:=s) (e:=e) hm ha) he).2

theorem owner_result (hp : Pages D F) (hf : Front F) (hs : Spread.finite (s.row e))
    (ho : owns s) (hw : wait s=0) (ha : ShiftBatch.check 1024 (block D s) = true) :
    ∃ w m, Spread.Shift.Check (Spread.line (read F) (cube D) (s.row e)) w m := by
  rw [packed_page] at ha
  exact check_row (fun _ hj => lane_limits D s hj) ha hs.2.2.1 (align_lane hp hf hs ho hw)

theorem owner_check (hp : Pages D F) (hf : Front F) {k : InvKey} (hk : Spread.finite k)
    (hd : Spread.Shift.delay k=0) (ho : owns (home k)) :
    ∃ w m, Spread.Shift.Check (Spread.line (read F) (cube D) k) w m := by
  have hs : Spread.finite ((home k).row k.e) := hk
  have hw : wait (home k)=0 := hd
  refine owner_result hp hf hs ho hw ?_
  obtain ⟨_,hu,_,hx,hy,tx,ty⟩ := hk
  obtain ⟨i,hi,ei⟩ := unit_mem hx tx
  obtain ⟨j,hj,ej⟩ := unit_mem hy ty
  have hl : 0≤k.r := by unfold owns home at ho;dsimp at ho;omega
  have h := hp.rows k.r.toNat (by omega) i hi j hj
  rw [audit,Int.toNat_of_nonneg hl,ei,ej] at h
  change (if owns (home k) ∧ wait (home k)=0 then
    ShiftBatch.check 1024 (block D (home k)) else true)=true at h
  rw [ite_eq_left (show owns (home k) ∧ wait (home k)=0 from ⟨ho,hw⟩)] at h
  exact h

theorem Pages.active (hp : Pages D Dyad.prices) :
    Spread.Shift.HalfActive paired (address D) := by
  intro k hk hd _
  by_cases ho : owns (home k)
  · exact owner_check hp prices_front hk hd ho
  obtain ⟨w,h,v⟩ := owner_check hp prices_front (Spread.Shift.flip_mem hk)
    ((Spread.Shift.flip_delay k).trans hd) (other ho)
  exact ⟨w,h,Spread.Shift.check_flip
    (Spread.Shift.law_symmetric Debit.both_sides) hk v⟩

variable {V : Decode.FloorData} {L : Decode.Correction} {table : Site → ℕ}

def Starts (h : Decode.Packet paired L V) (table : Site → ℕ) : Prop :=
  ∀ p : Stage.Config, Stage.selected p → ∃ t : StartTable paired p,
    StartsWith (t.fill h) (Spread.potential (cube (generated Dyad.prices table)))

theorem Only.halfPlan {h : Decode.Packet paired L V}
    (hp : Only Dyad.prices table) (hs : Starts h table) :
    Spread.Shift.HalfPlan h :=
  ⟨address (generated Dyad.prices table),(hp.pages prices_front).active,hs⟩

theorem Only.comparisons {h : Decode.Packet paired L V} (hp : Only Dyad.prices table)
    (hs : Starts h table) (goal : ℕ → Prop) : Stage.Comparisons goal :=
  (hp.halfPlan hs).comparisons (Spread.Shift.law_symmetric Debit.both_sides) goal

#print axioms align_lane
#print axioms owner_result
#print axioms Pages.active
#print axioms Only.halfPlan
#print axioms Only.comparisons
end CollatzLocal.ShiftBatch.Grid
end
