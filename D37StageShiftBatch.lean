module
public import D37StageShiftRaw
public import D37StageShiftProof
public import D37FrugalSquare

/-! A lower dyadic enclosure of the exact coefficient used in the upper
clock. Every division by a power of two is directed, with data-independent
integer multipliers. -/
@[expose] public section
namespace CollatzLocal.ShiftBatch
open Frugal
open Narrow.DensityRoute.Port.Spread (A)
open Narrow.DensityRoute.Port.Spread.Call (B polyHi head)
set_option maxHeartbeats 2600000
set_option maxRecDepth 12000

def ceil2 (k x : ℕ) := (x+(2^k-1))/2^k
def au (e : ℕ) := ceil2 28 (77371253*e)
def bl (e : ℕ) := 77371252*(max e 2-2)/P
def ju (a : ℕ) := ceil2 28 (19173962*a)
def kl (a b : ℕ) := (P-ju a)*b/P
def vl (a b : ℕ) := 40265318*kl a b/P
def wu (a b : ℕ) := ceil2 29 ((P-vl a b)*a)
def den (d : ℕ) := P-wu (au (Frugal.sq d)) (bl (Frugal.sq d))
def chargeVar (s : ℕ) := ceil2 28 (464227515 * ceil2 30 s)

def Bd : ℕ := 25*A^2
def K : ℤ := 50*5040*B^3

theorem ceil_le (k x : ℕ) : x ≤ 2^k*ceil2 k x := by
  have h := Nat.mod_add_div (x+(2^k-1)) (2^k)
  have t := Nat.mod_lt (x+(2^k-1)) (by positivity : 0<2^k)
  unfold ceil2
  omega

variable {d e a b : ℕ}

theorem square_limit (hd : d ≤ 408300000) : Frugal.sq d ≤ 621039013 := by
  have := Nat.pow_le_pow_left hd 2
  have := (charge d).2
  omega

theorem cap_au (he : e ≤ 621039013) : au e < P := by
  unfold au ceil2 P; omega

theorem cap_bl (he : e ≤ 621039013) : bl e < P := by
  unfold bl P; omega

theorem cap_ju (ha : a<P) : ju a ≤ P := by
  unfold ju ceil2 P at *
  omega

theorem cap_kl (hb : b<P) : kl a b < P := by
  have : (P-ju a)*b ≤ P*b := Nat.mul_le_mul_right b (Nat.sub_le ..)
  unfold kl P at *
  omega

theorem cap_vl (hb : b<P) : vl a b < P := by
  have := cap_kl (a:=a) hb
  unfold vl P at *
  omega

theorem cap_wu (ha : a<P) : wu a b ≤ 134217728 := by
  have : (P-vl a b)*a ≤ P*a := Nat.mul_le_mul_right a (Nat.sub_le ..)
  unfold wu ceil2 P at *
  omega

theorem den_limit (hd : d ≤ 408300000) : 0 < den d ∧ den d ≤ P := by
  have := cap_wu (b:=bl (Frugal.sq d)) (cap_au (square_limit hd))
  unfold den P
  omega

theorem bound_au (d : ℕ) : P*d^2 ≤ Bd*au (Frugal.sq d) := by
  have h := (charge d).1
  have u := ceil_le 28 (77371253*Frugal.sq d)
  change 77371253*Frugal.sq d ≤ 2^28*au (Frugal.sq d) at u
  unfold Bd A P
  omega

theorem bound_bl (d : ℕ) : Bd*bl (Frugal.sq d) ≤ P*d^2 := by
  have h := (charge d).2
  unfold bl Bd A P
  omega

theorem bound_ju (a : ℕ) : a ≤ 14*ju a := by
  unfold ju ceil2; omega

theorem bound_kl (a b : ℕ) : P*kl a b ≤ (P-ju a)*b :=
  Nat.mul_div_le _ _

theorem bound_vl (a b : ℕ) : 20*vl a b ≤ 3*kl a b := by
  unfold vl P; omega

theorem bound_wu (a b : ℕ) : (P-vl a b)*a ≤ 2*P*wu a b :=
  ceil_le 29 _

theorem K_pos : 0 < K := by unfold K B A; norm_num

theorem den_estimate (hd : d ≤ 408300000) : K * den d ≤ (P:ℤ)*polyHi d := by
  let a := au (Frugal.sq d)
  let b := bl (Frugal.sq d)
  let y := (d:ℤ)^2
  have hA : a<P := cap_au (square_limit hd)
  have hB : b<P := cap_bl (square_limit hd)
  have hJ : ju a ≤ P := cap_ju hA
  have hV : vl a b ≤ P := (cap_vl hB).le
  have hW : wu a b ≤ P := (cap_wu hA).trans (by decide)
  have h₀ : 0 ≤ y := by unfold y; positivity
  have h₁ : 0 ≤ (P:ℤ)-ju a := sub_nonneg.mpr (by exact_mod_cast hJ)
  have h₂ : 0 ≤ (P:ℤ)-vl a b := sub_nonneg.mpr (by exact_mod_cast hV)
  have h₃ : 0 < B := by unfold B A; norm_num
  have h₄ : 0 < (P:ℤ) := by decide
  have H : (Bd:ℤ) = B := by unfold Bd B; push_cast; rfl
  have ha : (P:ℤ)*y ≤ B*a := by rw [← H]; unfold y; exact_mod_cast bound_au d
  have hb : B*(b:ℤ) ≤ P*y := by rw [← H]; unfold y; exact_mod_cast bound_bl d
  have hj : (a:ℤ) ≤ 14*ju a := by exact_mod_cast bound_ju a
  have hk : (P:ℤ)*kl a b ≤ ((P:ℤ)-ju a)*b := by
    rw [← Int.natCast_sub hJ]; exact_mod_cast bound_kl a b
  have hv : 20*(vl a b:ℤ) ≤ 3*kl a b := by exact_mod_cast bound_vl a b
  have hw : ((P:ℤ)-vl a b)*a ≤ 2*P*(wu a b:ℤ) := by
    rw [← Int.natCast_sub hV]; exact_mod_cast bound_wu a b
  have p₁ : 14*B*((P:ℤ)-ju a) ≤ P*(14*B-y) := by
    linarith only [ha,mul_le_mul_of_nonneg_left hj h₃.le]
  have p₂ : 14*B^2*(kl a b:ℤ) ≤ P*y*(14*B-y) := by
    apply le_of_mul_le_mul_left _ h₄
    linarith only [mul_le_mul_of_nonneg_left hk (show 0≤14*B^2 by positivity),
      mul_le_mul_of_nonneg_left hb (show 0≤14*B*((P:ℤ)-ju a) by positivity),
      mul_le_mul_of_nonneg_left p₁ (show 0≤P*y by positivity)]
  have p₃ : (P:ℤ)*(280*B^2-3*y*(14*B-y)) ≤ 280*B^2*(P-vl a b:ℤ) := by
    linarith only [p₂,mul_le_mul_of_nonneg_left hv (show 0≤14*B^2 by positivity)]
  have p₄ : (P:ℤ)*y*(280*B^2-3*y*(14*B-y)) ≤ 560*B^3*(wu a b:ℤ) := by
    apply le_of_mul_le_mul_left _ h₄
    linarith only [mul_le_mul_of_nonneg_left p₃ (show 0≤P*y by positivity),
      mul_le_mul_of_nonneg_left ha (show 0≤280*B^2*(P-vl a b:ℤ) by positivity),
      mul_le_mul_of_nonneg_left hw (show 0≤280*B^3 by positivity)]
  change K*((P-wu a b:ℕ):ℤ) ≤ _
  rw [Int.natCast_sub hW]
  unfold K polyHi
  unfold y at p₄
  linarith only [p₄]

theorem poly_positive (hd : d ≤ 408300000) : 0 < polyHi d := by
  have hp := den_estimate hd
  have hb := (den_limit hd).1
  have he : 0 < K*(den d:ℤ) := mul_pos K_pos (by exact_mod_cast hb)
  exact pos_of_mul_pos_right (he.trans_le hp) (by decide)

theorem chargeVar_cap {s : ℕ} (hs : s ≤ 2^61) : chargeVar s < 2^32 := by
  unfold chargeVar ceil2; omega

theorem chargeVar_bound (s : ℕ) : (P:ℤ)*head*s ≤ K*(A:ℤ)^2*chargeVar s := by
  have h := ceil_le 30 s
  have g := ceil_le 28 (464227515 * ceil2 30 s)
  change 464227515 * ceil2 30 s ≤ 2^28*chargeVar s at g
  unfold P head K B A
  norm_num
  omega

#print axioms den_estimate
#print axioms poly_positive
#print axioms chargeVar_bound
end CollatzLocal.ShiftBatch
end

/-! Word operations shared by the two inequality checks. -/
@[expose] public section
namespace CollatzLocal.ShiftBatch
open Batch PredictJet Frugal
set_option maxHeartbeats 1600000
set_option maxRecDepth 8192
variable {n k : ℕ} {x y : ℕ → ℕ}

theorem peak_eq (hx : ∀ j<n, x j<high) (hy : ∀ j<n, y j<high) :
    peak n (vec n x) (vec n y) = vec n (fun j => max (x j) (y j)) := by
  let w := fun j => if y j ≤ x j then (1:ℕ) else 0
  have hw : ∀ j<n, w j ≤ 1 := by intro j _; unfold w; split <;> decide
  have fx : Fits n x := fun j hj => (hx j hj).trans (by decide)
  have fy : Fits n y := fun j hj => (hy j hj).trans (by decide)
  have h (j : ℕ) (hj : j<n) : y j*w j ≤ y j :=
    (Nat.mul_le_mul_left _ (hw j hj)).trans_eq (Nat.mul_one _)
  rw [peak,flags_eq hx hy,select_eq fx hw,select_eq fy hw,vec_diff h,vec_sum]
  refine vec_congr fun j _ => ?_
  unfold w
  split <;> simp only [Nat.mul_one,Nat.mul_zero] <;> omega

theorem valley_eq (hx : ∀ j<n, x j<high) (hy : ∀ j<n, y j<high) :
    valley n (vec n x) (vec n y) = vec n (fun j => min (x j) (y j)) := by
  have h (j : ℕ) (_ : j<n) : max (x j) (y j) ≤ x j + y j := by omega
  rw [valley,peak_eq hx hy,vec_sum,vec_diff h]
  exact vec_congr fun j _ => by omega

theorem apart_eq (hx : ∀ j<n, x j<high) (hy : ∀ j<n, y j<high) :
    apart n (vec n x) (vec n y) = vec n (fun j => 2 * max (x j) (y j) - (x j+y j)) := by
  have h (j : ℕ) (_ : j<n) : x j + y j ≤ 2*max (x j) (y j) := by omega
  rw [apart,peak_eq hx hy,vec_sum,vec_mul,vec_diff h]

theorem cut_eq (hk : k≤64) (hx : Fits n x) :
    cut n k (vec n x) = vec n (fun j => x j/2^k) := by
  rw [cut,slice_eq _ _ (by omega : k+(64-k)≤64)]
  refine vec_congr fun j hj => ?_
  rw [digit_vec hx hj,Nat.mod_eq_of_lt]
  rw [Nat.div_lt_iff_lt_mul (by positivity),← pow_add,Nat.sub_add_cancel hk,← base_two]
  exact hx j hj

theorem rounded_eq (hk : k≤64) (hx : ∀ j<n, x j + (2^k-1) < base) :
    rounded n k (vec n x) = vec n (fun j => (x j+(2^k-1))/2^k) := by
  rw [rounded,copies,vec_sum,cut_eq hk hx]

theorem product_eq (hk : k≤32) (hx : ∀ j<n, x j < 2^32) (hy : ∀ j<n, y j < 2^k) :
    times n (vec n x) (vec n y) k = vec n (fun j => x j*y j) := by
  have ht : 2^k<base := (Nat.pow_le_pow_right (by decide : 0<2) hk).trans_lt (by decide)
  have fy : Fits n y := fun j hj => (hy j hj).trans ht
  rw [times_eq hk hx fy]
  exact vec_congr fun j hj => by rw [Nat.mod_eq_of_lt (hy j hj)]

#print axioms peak_eq
#print axioms apart_eq
#print axioms product_eq
end CollatzLocal.ShiftBatch
end

/-! Transfer the upper dyadic test to the original exact integer row.
The conditional variance is at most the mean square about the candidate
bias plus the drift. No lower estimate on that variance is needed. -/
@[expose] public section
namespace CollatzLocal.ShiftBatch
open Frugal Finset
open Narrow.DensityRoute.Port.Decode (Move moves)
open Narrow.DensityRoute.Port.Spread (A Call)
open Narrow.DensityRoute.Port.Spread.Call
open Narrow.DensityRoute.Port.Spread.Shift (Check)
set_option maxHeartbeats 2400000
set_option maxRecDepth 12000

def gap (z t : ℕ) : ℕ := 2 * max z t - (z+t)
def item (t : ℕ) (e : Edge) : Totals := ⟨e.z*e.q,e.w*e.q,Frugal.sq (gap e.z t)*e.q⟩
def totals (b : Block) := four fun i => item (b.u+T) (b.f i)
def delta (b : Block) :=
  (reduce4 max fun i => (b.f i).z) - (reduce4 min fun i => (b.f i).z)
def best (b : Block) := reduce4 max fun i => (b.f i).w
def saved (b : Block) := (G*b.v-(totals b).upper)/P

structure Pass (b : Block) : Prop where
  floor : 100000000 ≤ b.v
  ceiling : b.v ≤ 134400000
  price : (totals b).bias ≤ P*(b.u+T)
  width : delta b ≤ 408300000
  baseline : (totals b).upper ≤ G*b.v
  bill : best b * chargeVar (totals b).spread ≤ saved b * den (delta b)

structure Align (b : Block) (c : Call) : Prop where
  u : c.value.bias = b.u
  v : c.value.hi = b.v
  weight : ∀ i ∈ moves, P*c.w i ≤ c.size*(b.f i).q
  price : ∀ i ∈ moves, 0<c.w i → c.z i = (b.f i).z
  peak : ∀ i ∈ moves, 0<c.w i → c.top i ≤ (b.f i).w

variable {b : Block} {c : Call} {i : Move}

theorem top_ge (f : Key → ℕ) (hi : i∈moves) : f i ≤ reduce4 max f := by
  simp only [Narrow.DensityRoute.Port.Decode.moves,Finset.mem_insert,mem_singleton] at hi
  unfold reduce4
  rcases hi with rfl|rfl|rfl|rfl <;> omega

theorem min_le (f : Key → ℕ) (hi : i∈moves) : reduce4 min f ≤ f i := by
  simp only [Narrow.DensityRoute.Port.Decode.moves,Finset.mem_insert,mem_singleton] at hi
  unfold reduce4
  rcases hi with rfl|rfl|rfl|rfl <;> omega

theorem sum4 (f : Key → Totals) (g : Totals → ℕ) (h : ∀ x y, g (x.add y) = g x+g y) :
    (∑ i∈moves, g (f i)) = g (four f) := by
  simp [Narrow.DensityRoute.Port.Decode.moves,four,h,add_assoc]

theorem prices (b : Block) : (∑ i∈moves, (b.f i).z * (b.f i).q) = (totals b).bias :=
  sum4 (fun i => item (b.u+T) (b.f i)) Totals.bias (fun _ _ => rfl)

theorem costs (b : Block) : (∑ i∈moves, (b.f i).w * (b.f i).q) = (totals b).upper :=
  sum4 (fun i => item (b.u+T) (b.f i)) Totals.upper (fun _ _ => rfl)

theorem spans (b : Block) :
    (∑ i∈moves, Frugal.sq (gap (b.f i).z (b.u+T)) * (b.f i).q) = (totals b).spread :=
  sum4 (fun i => item (b.u+T) (b.f i)) Totals.spread (fun _ _ => rfl)

theorem Align.control (h : Align b c) (f g : Move → ℕ)
    (he : ∀ i∈moves, 0<c.w i → f i ≤ g i) :
    P*c.cost f ≤ c.size * ∑ i∈moves, g i * (b.f i).q := by
  rw [cost,Finset.mul_sum,Finset.mul_sum]
  refine Finset.sum_le_sum fun j hj => ?_
  by_cases hw : c.w j = 0
  · simp [hw]
  rw [← Nat.mul_assoc]
  exact (Nat.mul_le_mul (h.weight j hj) (he j hj (Nat.pos_of_ne_zero hw))).trans_eq (by ring)

theorem Align.bias (h : Align b c) (p : Pass b) :
    c.cost c.z ≤ c.size * (c.value.bias + 31342100) := by
  have v := h.control c.z (fun j => (b.f j).z) fun j hj wj => (h.price j hj wj).le
  rw [prices] at v
  rw [h.u]
  apply Nat.le_of_mul_le_mul_left _ (show 0<P by decide)
  exact (v.trans (Nat.mul_le_mul_left _ p.price)).trans_eq (by rw [T];ring)

theorem Align.upper (h : Align b c) (p : Pass b) :
    1000000*(c.cost c.top + c.size * saved b) ≤ 1003913*c.size*c.value.hi := by
  have v := h.control c.top (fun j => (b.f j).w) h.peak
  rw [costs] at v
  have w : P*saved b ≤ G*b.v-(totals b).upper := Nat.mul_div_le _ _
  have q : (totals b).upper+P*saved b ≤ G*b.v := by
    have := p.baseline
    omega
  rw [h.v]
  apply Nat.le_of_mul_le_mul_left _ (show 0<P by decide)
  calc
    _ = 1000000*(P*c.cost c.top+c.size*(P*saved b)) := by ring
    _ ≤ 1000000*(c.size*(totals b).upper+c.size*(P*saved b)) :=
      Nat.mul_le_mul_left _ (Nat.add_le_add_right v _)
    _ ≤ 1000000*(c.size*(G*b.v)) := by
      rw [← Nat.mul_add]
      exact Nat.mul_le_mul_left _ (Nat.mul_le_mul_left _ q)
    _ = c.size*b.v*(1000000*G) := by ring
    _ ≤ c.size*b.v*(1003913*P) := Nat.mul_le_mul_left _ (by decide)
    _ = _ := by ring

theorem shift_square (z t : ℕ) :
    (gap z t:ℤ)^2 = (z:ℤ)^2 - 2*t*z + (t:ℤ)^2 := by
  rcases le_total z t with h|h
  · rw [show gap z t = t-z by unfold gap;omega,Int.natCast_sub h]
    ring
  · rw [show gap z t = z-t by unfold gap;omega,Int.natCast_sub h]
    ring

theorem shifted (c : Call) (t : ℕ) :
    c.variance ≤ (c.size:ℤ)*c.cost (fun i => gap (c.z i) t ^ 2) := by
  have e : (c.cost (fun i => gap (c.z i) t ^ 2):ℤ) =
      c.cost (fun i => c.z i^2) - 2*(t:ℤ)*c.cost c.z + (t:ℤ)^2*c.size := by
    simp only [cost,size,Nat.cast_sum,Nat.cast_mul,Nat.cast_pow]
    rw [Finset.mul_sum,Finset.mul_sum,← Finset.sum_sub_distrib,← Finset.sum_add_distrib]
    refine Finset.sum_congr rfl fun i _ => ?_
    rw [shift_square]
    ring
  rw [variance,e]
  linarith only [sq_nonneg ((c.cost c.z:ℤ)-c.size*t)]

theorem Align.variance (h : Align b c) :
    c.variance ≤ (c.size:ℤ)^2*(totals b).spread := by
  let t := b.u+T
  have v : c.cost (fun i => gap (c.z i) t ^ 2) ≤ c.size*(totals b).spread := by
    rw [← spans,cost,Finset.mul_sum]
    refine Finset.sum_le_sum fun j hj => ?_
    by_cases hw : c.w j = 0
    · simp [hw]
    rw [h.price j hj (Nat.pos_of_ne_zero hw)]
    calc
      _ ≤ c.w j * (Frugal.sq (gap (b.f j).z t) * P) :=
        Nat.mul_le_mul_left _ (charge _).1
      _ = P*c.w j * Frugal.sq (gap (b.f j).z t) := by ring
      _ ≤ c.size*(b.f j).q*Frugal.sq (gap (b.f j).z t) := Nat.mul_le_mul_right _ (h.weight j hj)
      _ = _ := by unfold t;ring
  apply (shifted c t).trans
  have w : c.size * c.cost (fun i => gap (c.z i) t ^ 2) ≤ c.size ^ 2*(totals b).spread := by
    exact (Nat.mul_le_mul_left _ v).trans_eq (by ring)
  exact_mod_cast w

theorem Pass.release (p : Pass b) :
    (best b:ℤ)*head*(totals b).spread ≤ (saved b:ℤ)*(A:ℤ)^2*polyHi (delta b) := by
  have h : (best b:ℤ)*chargeVar (totals b).spread ≤ (saved b:ℤ)*den (delta b) :=
    by exact_mod_cast p.bill
  have hK := K_pos
  apply le_of_mul_le_mul_left _ (show 0<(P:ℤ) by decide)
  calc
    _ = (best b:ℤ)*(P*head*(totals b).spread) := by ring
    _ ≤ (best b:ℤ)*(K*(A:ℤ)^2*chargeVar (totals b).spread) :=
      mul_le_mul_of_nonneg_left (chargeVar_bound _) (by positivity)
    _ = K*(A:ℤ)^2*(best b*chargeVar (totals b).spread:ℤ) := by ring
    _ ≤ K*(A:ℤ)^2*(saved b*den (delta b):ℤ) :=
      mul_le_mul_of_nonneg_left h (by positivity)
    _ = (saved b:ℤ)*(A:ℤ)^2*(K*den (delta b)) := by ring
    _ ≤ (saved b:ℤ)*(A:ℤ)^2*(P*polyHi (delta b)) :=
      mul_le_mul_of_nonneg_left (den_estimate p.width)
        (mul_nonneg (Int.natCast_nonneg _) (sq_nonneg _))
    _ = _ := by ring

theorem Align.hi (h : Align b c) (p : Pass b) :
    c.Hi ⟨delta b,best b,0⟩ := by
  have u : 1000000*((c.cost c.top:ℤ)+c.size*saved b) ≤ 1003913*(c.size:ℤ)*c.value.hi :=
    by exact_mod_cast h.upper p
  have hs := poly_positive p.width
  have hh : 0 < head := by unfold head B A;norm_num
  have hv : head*best b*c.variance ≤ (c.size:ℤ)^2*saved b*(A:ℤ)^2*polyHi (delta b) := by
    calc
      _ ≤ head*best b*((c.size:ℤ)^2*(totals b).spread) :=
        mul_le_mul_of_nonneg_left h.variance (by positivity)
      _ = (c.size:ℤ)^2*(best b*head*(totals b).spread) := by ring
      _ ≤ (c.size:ℤ)^2*(saved b*(A:ℤ)^2*polyHi (delta b)) :=
        mul_le_mul_of_nonneg_left p.release (by positivity)
      _ = _ := by ring
  dsimp only [Hi]
  linarith only [hv,mul_le_mul_of_nonneg_right u
    (mul_nonneg (mul_nonneg (Int.natCast_nonneg c.size) (sq_nonneg (A:ℤ))) hs.le)]

theorem Align.check (h : Align b c) (p : Pass b) :
    Check c (delta b) (best b) := by
  refine ⟨by rw [h.v]; exact p.floor,by rw [h.v];exact p.ceiling,p.width,?_,?_,
    h.bias p,poly_positive p.width,h.hi p⟩
  · intro a ha wa j hj wj
    rw [h.price a ha wa,h.price j hj wj]
    have m := min_le (fun i => (b.f i).z) ha
    have M := top_ge (fun i => (b.f i).z) hj
    unfold delta
    omega
  · intro a ha wa
    exact (h.peak a ha wa).trans (top_ge (fun i => (b.f i).w) ha)

#print axioms Align.variance
#print axioms Align.hi
#print axioms Align.check
end CollatzLocal.ShiftBatch
end

/-! The coefficient and variance payment on a whole packed panel. -/
@[expose] public section
namespace CollatzLocal.ShiftBatch
open Batch PredictJet Frugal
set_option maxHeartbeats 2200000
set_option maxRecDepth 12000
variable {n : ℕ} {d e a b s : ℕ → ℕ}

theorem au_eq (he : ∀ j<n, e j≤621039013) :
    rounded n 28 (77371253*vec n e) = vec n (fun j => au (e j)) := by
  rw [vec_mul,rounded_eq (by decide)]
  · rfl
  · intro j hj
    exact (Nat.add_le_add_right (Nat.mul_le_mul_left _ (he j hj)) _).trans_lt (by decide)

theorem bl_eq (he : ∀ j<n, e j≤621039013) :
    cut n 28 (77371252*(peak n (vec n e) (2*repeatOnes n)-2*repeatOnes n)) =
      vec n (fun j => bl (e j)) := by
  have hh (j : ℕ) (hj : j<n) : e j < high := (he j hj).trans_lt (by decide)
  have hz (j : ℕ) (_ : j<n) : 2 ≤ max (e j) 2 := le_max_right .. 
  rw [copies,peak_eq hh (fun _ _ => by decide),vec_diff hz,vec_mul,cut_eq (by decide)]
  · rfl
  · intro j hj
    have hd : max (e j) 2-2 ≤ 621039013 := by have := he j hj;omega
    exact (Nat.mul_le_mul_left _ hd).trans_lt (by decide)

theorem ju_eq (ha : ∀ j<n, a j<P) :
    rounded n 28 (19173962*vec n a) = vec n (fun j => ju (a j)) := by
  rw [vec_mul,rounded_eq (by decide)]
  · rfl
  · intro j hj
    exact (Nat.add_le_add_right (Nat.mul_le_mul_left _ (ha j hj).le) _).trans_lt (by decide)

theorem kl_eq (ha : ∀ j<n, a j<P) (hb : ∀ j<n, b j<P) :
    cut n 28 (times n (P*repeatOnes n-vec n (fun j => ju (a j))) (vec n b) 28) =
      vec n (fun j => kl (a j) (b j)) := by
  have hj (j : ℕ) (h : j<n) : ju (a j) ≤ P := cap_ju (ha j h)
  have ht (j : ℕ) (_ : j<n) : P-ju (a j) < 2^32 := (Nat.sub_le ..).trans_lt (by decide : P<2^32)
  rw [copies,vec_diff hj,product_eq (by decide) ht hb,cut_eq (by decide)]
  · rfl
  · intro j h
    exact (Nat.mul_le_mul (Nat.sub_le ..) (hb j h).le).trans_lt (by decide : P*P<base)

theorem vl_eq (hb : ∀ j<n, b j<P) :
    cut n 28 (40265318*vec n (fun j => kl (a j) (b j))) =
      vec n (fun j => vl (a j) (b j)) := by
  rw [vec_mul,cut_eq (by decide)]
  · rfl
  · intro j hj
    exact (Nat.mul_le_mul_left _ (cap_kl (a:=a j) (hb j hj)).le).trans_lt (by decide)

theorem wu_eq (ha : ∀ j<n, a j<P) (hb : ∀ j<n, b j<P) :
    rounded n 29 (times n (P*repeatOnes n-vec n (fun j => vl (a j) (b j))) (vec n a) 28) =
      vec n (fun j => wu (a j) (b j)) := by
  have hv (j : ℕ) (h : j<n) : vl (a j) (b j) ≤ P := (cap_vl (hb j h)).le
  have ht (j : ℕ) (_ : j<n) : P-vl (a j) (b j) < 2^32 :=
    (Nat.sub_le ..).trans_lt (by decide : P<2^32)
  rw [copies,vec_diff hv,product_eq (by decide) ht ha,rounded_eq (by decide)]
  · rfl
  · intro j h
    exact (Nat.add_le_add_right
      (Nat.mul_le_mul (Nat.sub_le ..) (ha j h).le) _).trans_lt (by decide : P*P+(2^29-1)<base)

theorem low_eq (hd : ∀ j<n, d j≤408300000) :
    low n (vec n d) = vec n (fun j => den (d j)) := by
  let e := fun j => Frugal.sq (d j)
  have hv (j : ℕ) (h : j<n) : d j < 2^30 := (hd j h).trans_lt (by decide)
  have he (j : ℕ) (h : j<n) : e j ≤ 621039013 := square_limit (hd j h)
  have ha (j : ℕ) (h : j<n) : au (e j) < P := cap_au (he j h)
  have hb (j : ℕ) (h : j<n) : bl (e j) < P := cap_bl (he j h)
  have hw (j : ℕ) (h : j<n) : wu (au (e j)) (bl (e j)) ≤ P :=
    (cap_wu (ha j h)).trans (by decide)
  dsimp only [low]
  rw [sq_vec hv,au_eq he,bl_eq he,ju_eq ha,kl_eq ha hb,vl_eq hb,wu_eq ha hb,
    copies,vec_diff hw]
  rfl

theorem scaleVar_eq (hs : ∀ j<n, s j ≤ 2^61) :
    scaleVar n (vec n s) = vec n (fun j => chargeVar (s j)) := by
  have h₁ (j : ℕ) (hj : j<n) : s j + (2^30-1)<base :=
    (Nat.add_le_add_right (hs j hj) _).trans_lt (by decide)
  have h₂ (j : ℕ) (hj : j<n) :
      464227515*((s j+(2^30-1))/2^30)+(2^28-1)<base := by
    have h : (s j+(2^30-1))/2^30 ≤ 2^31 := by have := hs j hj; omega
    exact (Nat.add_le_add_right (Nat.mul_le_mul_left _ h) _).trans_lt (by decide)
  rw [scaleVar,rounded_eq (by decide) h₁,vec_mul,rounded_eq (by decide) h₂]
  rfl

#print axioms low_eq
#print axioms scaleVar_eq
end CollatzLocal.ShiftBatch
end

/-! Assemble a panel of biased, nonnegative cells. Every statement is
uniform in n. No diagonal or independence assumption on the lanes is used. -/
@[expose] public section
namespace CollatzLocal.ShiftBatch
open Batch PredictJet Frugal
open Narrow.DensityRoute.Port.Spread (Call)
open Narrow.DensityRoute.Port.Spread.Shift (Check)
set_option maxHeartbeats 2400000
set_option maxRecDepth 14000

structure Bounded (b : Block) : Prop where
  u : b.u ≤ 540000000
  v : b.v ≤ 135000000
  q : ∀ i, (b.f i).q ≤ P
  z : ∀ i, (b.f i).z ≤ 740000000
  w : ∀ i, (b.f i).w ≤ 135000000

def edges (n : ℕ) (f : ℕ → Edge) : Edge :=
  ⟨vec n (fun j => (f j).q),vec n (fun j => (f j).z),vec n (fun j => (f j).w)⟩

def sums (n : ℕ) (f : ℕ → Totals) : Totals :=
  ⟨vec n (fun j => (f j).bias),vec n (fun j => (f j).upper),vec n (fun j => (f j).spread)⟩

def pack (n : ℕ) (f : ℕ → Block) : Block :=
  ⟨vec n (fun j => (f j).u),vec n (fun j => (f j).v),fun i => edges n (fun j => (f j).f i)⟩

variable {n : ℕ} {t : ℕ → ℕ} {e : ℕ → Edge} {x : ℕ → Block} {b : Block}

theorem plus_eq (n : ℕ) (f g : ℕ → Totals) :
    (sums n f).add (sums n g) = sums n (fun j => (f j).add (g j)) := by
  simp only [sums,Totals.add,vec_sum]

theorem term_limit {z u : ℕ} (hz : z≤740000000) (hu : u≤540000000) :
    gap z (u+T) < 2^30 ∧ Frugal.sq (gap z (u+T)) ≤ 2^31 := by
  have h : gap z (u+T) ≤ 740000000 := by unfold gap T;omega
  have := Nat.pow_le_pow_left h 2
  have := (charge (gap z (u+T))).2
  omega

theorem term_eq (hu : ∀ j<n, t j ≤ 540000000)
    (hq : ∀ j<n, (e j).q ≤ P) (hz : ∀ j<n, (e j).z ≤ 740000000)
    (hw : ∀ j<n, (e j).w ≤ 135000000) :
    term n (vec n (fun j => t j+T)) (edges n e) =
      sums n (fun j => item (t j+T) (e j)) := by
  have hq' (j : ℕ) (hj : j<n) : (e j).q < 2^29 := (hq j hj).trans_lt (by decide)
  have hz' (j : ℕ) (hj : j<n) : (e j).z < 2^32 := (hz j hj).trans_lt (by decide)
  have hw' (j : ℕ) (hj : j<n) : (e j).w < 2^32 := (hw j hj).trans_lt (by decide)
  have hx (j : ℕ) (hj : j<n) : (e j).z < high := (hz j hj).trans_lt (by decide)
  have ht (j : ℕ) (hj : j<n) : t j+T < high :=
    (Nat.add_le_add_right (hu j hj) T).trans_lt (by decide)
  have ha (j : ℕ) (hj : j<n) : gap (e j).z (t j+T) < 2^30 :=
    (term_limit (hz j hj) (hu j hj)).1
  have hr (j : ℕ) (hj : j<n) : Frugal.sq (gap (e j).z (t j+T)) < 2^32 :=
    (term_limit (hz j hj) (hu j hj)).2.trans_lt (by decide)
  dsimp only [term,edges]
  split
  next h =>
    have hf : Fits n (fun j => (e j).q) := fun j hj => (hq' j hj).trans (by decide)
    have he (j : ℕ) (hj : j<n) : (e j).q = 0 := by
      have hv := digit_vec hf hj
      rw [beq_iff_eq.mp h] at hv
      simpa [digit] using hv.symm
    have zero (v : ℕ → ℕ) : vec n (fun j => v j*(e j).q) = 0 := by
      refine Eq.trans ?_ (vec_zero n)
      exact vec_congr fun j hj => by rw [he j hj,Nat.mul_zero]
    simp only [sums,item,zero (fun j => (e j).z),zero (fun j => (e j).w),
      zero (fun j => Frugal.sq (gap (e j).z (t j+T)))]
  next =>
    unfold gap at ha hr
    rw [product_eq (by decide) hz' hq',product_eq (by decide) hw' hq',apart_eq hx ht,
      sq_vec ha,product_eq (by decide) hr hq']
    rfl

theorem sum_eq (hx : ∀ j<n, Bounded (x j)) :
    (four fun i => term n ((pack n x).u+T*repeatOnes n) ((pack n x).f i)) =
      sums n (fun j => totals (x j)) := by
  have he (i : Key) :
      term n ((pack n x).u+T*repeatOnes n) ((pack n x).f i) =
        sums n (fun j => item ((x j).u+T) ((x j).f i)) := by
    dsimp only [pack]
    rw [copies,vec_sum]
    exact term_eq (fun j h => (hx j h).u) (fun j h => (hx j h).q i)
      (fun j h => (hx j h).z i) (fun j h => (hx j h).w i)
  dsimp only [four]
  rw [he,he,he,he,plus_eq,plus_eq,plus_eq]
  rfl

theorem peak4 {f : ℕ → Key → ℕ} (h : ∀ i, ∀ j<n, f j i < high) :
    (reduce4 (peak n) fun i => vec n (fun j => f j i)) =
      vec n (fun j => reduce4 max (f j)) := by
  have h₁ (a c : Key) (j : ℕ) (hj : j<n) : max (f j a) (f j c) < high :=
    max_lt (h _ _ hj) (h _ _ hj)
  unfold reduce4
  rw [peak_eq (h _ ) (h _),peak_eq (h _) (h _),peak_eq (h₁ _ _) (h₁ _ _)]

theorem valley4 {f : ℕ → Key → ℕ} (h : ∀ i, ∀ j<n, f j i < high) :
    (reduce4 (valley n) fun i => vec n (fun j => f j i)) =
      vec n (fun j => reduce4 min (f j)) := by
  have h₁ (a c : Key) (j : ℕ) (hj : j<n) : min (f j a) (f j c) < high :=
    (min_le_left ..).trans_lt (h a _ hj)
  unfold reduce4
  rw [valley_eq (h _) (h _),valley_eq (h _) (h _),valley_eq (h₁ _ _) (h₁ _ _)]

def peakD (n : ℕ) (b : Block) :=
  (reduce4 (peak n) fun i => (b.f i).z) - (reduce4 (valley n) fun i => (b.f i).z)

def peakM (n : ℕ) (b : Block) := reduce4 (peak n) fun i => (b.f i).w

theorem peakD_eq (hx : ∀ j<n, Bounded (x j)) :
    peakD n (pack n x) = vec n (fun j => delta (x j)) := by
  let f := fun j i => ((x j).f i).z
  have h (i : Key) (j : ℕ) (hj : j<n) : f j i < high := ((hx j hj).z i).trans_lt (by decide)
  have hv (j : ℕ) (_ : j<n) : reduce4 min (f j) ≤ reduce4 max (f j) := by
    unfold reduce4;omega
  dsimp only [peakD,pack,edges]
  rw [peak4 h,valley4 h,vec_diff hv]
  rfl

theorem peakM_eq (hx : ∀ j<n, Bounded (x j)) :
    peakM n (pack n x) = vec n (fun j => best (x j)) := by
  exact peak4 (f:=fun j i => ((x j).f i).w) fun i j hj => ((hx j hj).w i).trans_lt (by decide)

theorem Bounded.limit (h : Bounded b) :
    (totals b).bias ≤ 2^61 ∧ (totals b).upper ≤ 2^61 ∧ (totals b).spread ≤ 2^61 := by
  have one (i : Key) :
      (b.f i).z*(b.f i).q ≤ 2^59 ∧ (b.f i).w*(b.f i).q ≤ 2^59 ∧
      Frugal.sq (gap (b.f i).z (b.u+T))*(b.f i).q ≤ 2^59 := by
    refine ⟨(Nat.mul_le_mul (h.z i) (h.q i)).trans (by decide),
      (Nat.mul_le_mul (h.w i) (h.q i)).trans (by decide),
      (Nat.mul_le_mul (term_limit (h.z i) h.u).2 (h.q i)).trans (by decide)⟩
  have h₁ := one (0,0)
  have h₂ := one (0,1)
  have h₃ := one (1,0)
  have h₄ := one (1,1)
  dsimp only [totals,four,Totals.add,item]
  omega

theorem Bounded.delta (h : Bounded b) : delta b < high := by
  have h₁ := h.z (0,0)
  have h₂ := h.z (0,1)
  have h₃ := h.z (1,0)
  have h₄ := h.z (1,1)
  dsimp only [ShiftBatch.delta,reduce4]
  apply lt_of_le_of_lt _ (show 740000000<high by decide)
  omega

theorem Bounded.best (h : Bounded b) : best b ≤ 135000000 := by
  have h₁ := h.w (0,0)
  have h₂ := h.w (0,1)
  have h₃ := h.w (1,0)
  have h₄ := h.w (1,1)
  dsimp only [ShiftBatch.best,reduce4]
  omega

theorem Bounded.saved (h : Bounded b) : saved b ≤ 2^28 := by
  have := h.v
  unfold ShiftBatch.saved G P
  omega

theorem budget_match (hx : ∀ j<n, Bounded (x j))
    (hw : ∀ j<n, delta (x j) ≤ 408300000) (hc : ∀ j<n, (totals (x j)).upper ≤ G*(x j).v)
    (h : leAll n (times n (vec n fun j => best (x j))
      (scaleVar n (vec n fun j => (totals (x j)).spread)) 32)
        (times n (cut n 28 (G*vec n (fun j => (x j).v) -
         vec n (fun j => (totals (x j)).upper))) (low n (vec n fun j => delta (x j))) 29) = true) :
    ∀ j<n, best (x j) * chargeVar (totals (x j)).spread ≤ saved (x j)*den (delta (x j)) := by
  have hm (j : ℕ) (hj : j<n) : best (x j) < 2^32 := (hx j hj).best.trans_lt (by decide)
  have hv (j : ℕ) (hj : j<n) : (totals (x j)).spread ≤ 2^61 := (hx j hj).limit.2.2
  have ht (j : ℕ) (hj : j<n) : chargeVar (totals (x j)).spread < 2^32 := chargeVar_cap (hv j hj)
  have hs (j : ℕ) (hj : j<n) : (G*(x j).v - (totals (x j)).upper)/2^28 < 2^32 :=
    (hx j hj).saved.trans_lt (by decide)
  have hd (j : ℕ) (hj : j<n) : den (delta (x j)) < 2^29 :=
    (den_limit (hw j hj)).2.trans_lt (by decide)
  have hf (j : ℕ) (hj : j<n) : G*(x j).v - (totals (x j)).upper < base :=
    ((Nat.sub_le ..).trans (Nat.mul_le_mul_left G (hx j hj).v)).trans_lt (by decide)
  rw [scaleVar_eq hv,product_eq (by decide) hm ht,vec_mul,vec_diff hc,cut_eq (by decide) hf,
    low_eq hw,product_eq (by decide) hs hd] at h
  exact leAll_spec (fun j hj =>
    (Nat.mul_le_mul (hx j hj).best (ht j hj).le).trans_lt (by decide))
    (fun j hj => (Nat.mul_le_mul (hx j hj).saved (hd j hj).le).trans_lt (by decide)) h

def packedCosts (n : ℕ) (x : Block) :=
  four fun i => term n (x.u+T*repeatOnes n) (x.f i)

theorem pass_of_check (hx : ∀ j<n, Bounded (x j)) (h : check n (pack n x) = true) :
    ∀ j<n, Pass (x j) := by
  let b := pack n x
  let a := packedCosts n b
  have he : a = sums n (fun j => totals (x j)) := sum_eq hx
  have hm : peakM n b = vec n (fun j => best (x j)) := peakM_eq hx
  have hd : peakD n b = vec n (fun j => delta (x j)) := peakD_eq hx
  change (leAll n (100000000*repeatOnes n) b.v &&
      leAll n b.v (134400000*repeatOnes n) &&
      leAll n a.bias (P*(b.u+T*repeatOnes n)) &&
      leAll n (peakD n b) (408300000*repeatOnes n) &&
      leAll n a.upper (G*b.v) &&
      leAll n (times n (peakM n b) (scaleVar n a.spread) 32)
        (times n (cut n 28 (G*b.v-a.upper)) (low n (peakD n b)) 29)) = true at h
  rw [he,hm,hd] at h
  dsimp only [b,pack,sums] at h
  simp only [Bool.and_eq_true] at h
  obtain ⟨⟨⟨⟨⟨h₁,h₂⟩,h₃⟩,h₄⟩,h₅⟩,h₆⟩ := h
  have hu (j : ℕ) (hj : j<n) : P*((x j).u+T) < high :=
    (Nat.mul_le_mul_left P (Nat.add_le_add_right (hx j hj).u T)).trans_lt (by decide)
  have hv (j : ℕ) (hj : j<n) : (x j).v < high := (hx j hj).v.trans_lt (by decide)
  have ht (j : ℕ) (hj : j<n) : G*(x j).v < high :=
    (Nat.mul_le_mul_left _ (hx j hj).v).trans_lt (by decide)
  rw [copies] at h₁ h₂ h₄
  rw [copies,vec_sum,vec_mul] at h₃
  rw [vec_mul] at h₅
  have hw := leAll_spec (fun j hj => (hx j hj).delta) (fun _ _ => by decide) h₄
  have hc := leAll_spec (fun j hj => (hx j hj).limit.2.1.trans_lt (by decide)) ht h₅
  intro j hj
  exact ⟨leAll_spec (fun _ _ => by decide) hv h₁ j hj, leAll_spec hv (fun _ _ => by decide) h₂ j hj,
    leAll_spec (fun j hj => (hx j hj).limit.1.trans_lt (by decide)) hu h₃ j hj,
    hw j hj,hc j hj,budget_match hx hw hc h₆ j hj⟩

theorem check_row {j : ℕ} {c : Call} (hx : ∀ j<n, Bounded (x j))
    (h : check n (pack n x) = true) (hj : j<n) (hc : Align (x j) c) :
    ∃ w m, Check c w m :=
  ⟨_,_,hc.check (pass_of_check hx h j hj)⟩

#print axioms sum_eq
#print axioms budget_match
#print axioms pass_of_check
#print axioms check_row
end CollatzLocal.ShiftBatch
end
