module
public import D37PredictRate
public import D37PredictVerify

/-! Correctness of the packed quotient test. A fractional multiply takes thirty masked halvings and a variable right shift takes six masked halvings by binary powers. -/
@[expose] public section
namespace CollatzLocal.PredictBatch
open Batch Dyad PredictJet
set_option maxHeartbeats 2200000
set_option maxRecDepth 8192
set_option exponentiation.threshold 100000

open _root_.CollatzLocal.Narrow.DensityRoute.Port.Predict.Linear (quotient limb half)
variable {d e i j x a q : ℕ} {f g : ℕ → ℕ}

theorem gate_product (hf : Fits 1024 f) (hg : ∀ i<1024, g i ≤ 1) :
    gate (vec 1024 g) (vec 1024 f) = vec 1024 (fun i => f i * g i) := by
  have hu : Fits 1024 (fun i => (base-1)*g i) :=
    fun i hi => (Nat.mul_le_mul_left (base-1) (hg i hi)).trans_lt (by decide)
  rw [gate,vec_mul,vec_mask hu hf]
  refine vec_congr fun i hi => ?_
  rcases (hg i hi).eq_or_lt with he|he
  · rw [he,mul_one,mul_one,Nat.and_comm,base_two,Nat.and_two_pow_sub_one_eq_mod,
        ← base_two,Nat.mod_eq_of_lt (hf i hi)]
  · simp [show g i=0 by omega]

theorem gate_bit (hf : Fits 1024 f) (e : ℕ) (hi : i<64) :
    gate (slice 1024 1 i e) (vec 1024 f) =
      vec 1024 (fun j => f j * (digit e j / 2^i % 2)) := by
  rw [slice_eq _ _ (show i+1≤64 by omega),pow_one,gate_product hf]
  exact fun j _ => Nat.le_of_lt_succ (Nat.mod_lt _ (by decide))

def mulLow (d e : ℕ) : ℕ → ℕ
  | 0 => 0
  | i+1 => (mulLow d e i + d * (e/2^i%2))/2

theorem mulLow_le (d e i : ℕ) : mulLow d e i ≤ d := by
  induction i with
  | zero => exact Nat.zero_le _
  | succ i ih =>
    have ht : d * (e / 2^i % 2) ≤ d :=
      (Nat.mul_le_mul_left d (Nat.le_of_lt_succ (Nat.mod_lt _ (by decide : 0<2)))).trans_eq (mul_one d)
    rw [mulLow]
    omega

theorem mulLow_lower (d e i : ℕ) : mulLow d e i * 2^i ≤ d * (e % 2^i) := by
  induction i with
  | zero => simp [mulLow]
  | succ i ih =>
    rw [mulLow,more_bit,pow_succ',← Nat.mul_assoc]
    refine (Nat.mul_le_mul_right _ (Nat.div_mul_le_self _ 2)).trans ?_
    rw [add_mul]
    exact (Nat.add_le_add_right ih _).trans_eq (by ring)

theorem slice_div (hf : Fits 1024 f) (hi : i≤64) :
    slice 1024 (64-i) i (vec 1024 f) = vec 1024 (fun j => f j / 2^i) := by
  rw [slice_eq _ _ (by omega : i+(64-i)≤64)]
  refine vec_congr fun j hj => ?_
  rw [digit_vec hf hj,Nat.mod_eq_of_lt]
  rw [Nat.div_lt_iff_lt_mul (by positivity),←pow_add, Nat.sub_add_cancel hi,← base_two]
  exact hf j hj

theorem mulDown_eq (hf : ∀ j<1024, f j < high) (e : ℕ) (hi : i≤64) :
    mulDown (vec 1024 f) e i = vec 1024 (fun j => mulLow (f j) (digit e j) i) := by
  induction i with
  | zero => exact (vec_zero _).symm
  | succ i ih =>
    have hu : Fits 1024 f := fun j hj => (hf j hj).trans (by decide)
    rw [mulDown,ih (by omega),gate_bit hu e (show i<64 by omega),vec_sum]
    have ht : Fits 1024 (fun j => mulLow (f j) (digit e j) i+f j*(digit e j/2^i%2)) := by
      intro j hj
      have h : f j*(digit e j/2^i%2) ≤ f j := by
        exact (Nat.mul_le_mul_left _ (Nat.le_of_lt_succ
          (Nat.mod_lt _ (by decide : 0<2)))).trans_eq (mul_one _)
      refine (Nat.add_le_add (mulLow_le _ _ _) h).trans_lt ?_
      rw [twice,← two_mul]
      exact Nat.mul_lt_mul_of_pos_left (hf j hj) (by decide)
    exact slice_div ht (by decide : 1≤64)

theorem shiftDown_eq (hf : Fits 1024 f) (a : ℕ) (hi : i≤6) :
    shiftDown (vec 1024 f) a i = vec 1024 (fun j => f j / 2^(digit a j % 2^i)) := by
  induction i with
  | zero => simp [shiftDown,Nat.mod_one]
  | succ i ih =>
    let F := fun j => f j / 2^(digit a j % 2^i)
    let G := fun j => digit a j / 2^i % 2
    have hh : Fits 1024 F := fun j hj => (Nat.div_le_self ..).trans_lt (hf j hj)
    have hg (j : ℕ) (_ : j<1024) : F j * G j ≤ F j :=
      (Nat.mul_le_mul_left _ (Nat.le_of_lt_succ
        (Nat.mod_lt _ (by decide : 0<2)))).trans_eq (mul_one _)
    have hv : Fits 1024 (fun j => F j * G j) := fun j hj => (hg j hj).trans_lt (hh j hj)
    have he : 2^i ≤ 64 := (Nat.pow_le_pow_right (by decide : 0<2)
      (show i≤5 by omega)).trans (by decide)
    rw [shiftDown,ih (by omega)]
    rw [gate_bit hh a (show i<64 by omega),vec_diff hg,slice_div hv he,vec_sum]
    refine vec_congr fun j _ => ?_
    unfold F G
    rw [more_bit]
    rcases Nat.mod_two_eq_zero_or_one (digit a j / 2^i) with h|h
    · simp [h]
    · simp [h,pow_add,Nat.div_div_eq_div_mul]

#print axioms mulLow_lower
#print axioms mulDown_eq
#print axioms shiftDown_eq

theorem rateTest_exact (h : rateTest a d q i=true) (hj : j<1024) :
    quotient (digit a j) (digit d j) (digit q j) := by
  simp only [rateTest,Bool.and_eq_true] at h
  obtain ⟨⟨⟨⟨⟨⟨⟨⟨va,vd⟩,vq⟩,vi⟩,had⟩,hi⟩,hr⟩,hz⟩,hpay⟩ := h
  obtain ⟨ha,ca⟩ := fitsMask_spec (by decide : high-1<base) va
  obtain ⟨hd,cd⟩ := fitsMask_spec (by decide : high-1<base) vd
  obtain ⟨hq,cq⟩ := fitsMask_spec (by decide : 2^32-1<base) vq
  obtain ⟨hi',ci⟩ := fitsMask_spec (by decide : 63<base) vi
  have da (j : ℕ) (hj : j<1024) := (ca j hj).trans_lt (by decide : high-1<high)
  have dd (j : ℕ) (hj : j<1024) := (cd j hj).trans_lt (by decide : high-1<high)
  have dq (j : ℕ) (hj : j<1024) := (cq j hj).trans_lt (by decide : 2^32-1<high)
  have mx (j : ℕ) (hj : j<1024) : 744261117 * digit i j < high :=
    (Nat.mul_le_mul_left _ (ci j hj)).trans_lt (by decide)
  have my (j : ℕ) (hj : j<1024) : 33 * digit q j < high :=
    (Nat.mul_le_mul_left _ (cq j hj)).trans_lt (by decide)
  have eq₁ : a = vec 1024 (digit a) := (vec_digit ha).symm
  have eq₂ : d = vec 1024 (digit d) := (vec_digit hd).symm
  have eq₃ : 744261117*i = vec 1024 (fun j => 744261117*digit i j) := by
    rw [←vec_mul,vec_digit hi']
  have eq₄ : 33*q = vec 1024 (fun j => 33*digit q j) := by
    rw [←vec_mul,vec_digit hq]
  rw [eq₁,eq₂] at had
  by_cases h0 : digit q j=0
  · exact Or.inl ⟨h0,leAll_spec da dd had j hj⟩
  refine Or.inr ?_
  rw [eq₃,eq₄] at hi
  have hb := leAll_spec mx my hi
  let R := 33*q-744261117*i
  let F := fun j => 33*digit q j-744261117*digit i j
  have er : R = vec 1024 F := by unfold R; rw [eq₄,eq₃,vec_diff hb]
  have rf (j : ℕ) (hj : j<1024) : F j < high := (Nat.sub_le ..).trans_lt (my j hj)
  have hr' (j : ℕ) (hj : j<1024) : digit R j = F j := by
    rw [er,digit_vec (fun j hj => (rf j hj).trans (by decide : high<base)) hj]
  change leAll 1024 R (744261116*all) = true at hr
  rw [er,all,copies] at hr
  have dr := leAll_spec rf (fun _ _ => by decide) hr j hj
  have dx : 33*digit q j / half = digit i j ∧ 33*digit q j % half = F j := by
    have := hb j hj
    unfold F at dr ⊢
    unfold half
    omega
  let Z := exp 1024 R
  have ez : Z = vec 1024 (digit Z) := by
    have hh : ∀ i<37, coefficient i < 2^30 := fun _ h => (table _ h).1
    have ua := run_eq (by decide : 30≤31) (by decide : 37≤64) hh 1024 R
    have uf : Fits 1024 (fun j => lane 30 coefficient (digit R j) 37) :=
      fun _ _ => (lane_cap ..).trans_lt (by decide)
    exact (vec_digit (ua.trans_lt (vec_lt uf) : Z<base^1024)).symm
  have dz (j : ℕ) (hj : j<1024) : digit Z j < high :=
    (exp_upper hj).2.trans_lt (by decide)
  change leAll 1024 (111*all) Z = true at hz
  rw [all,copies,ez] at hz
  have ch := leAll_spec (fun _ _ => by decide) dz hz
  let E := Z-111*all
  have ed : digit E j = digit Z j-111 := by
    unfold E
    have hf : Fits 1024 (fun t => digit Z t - 111) :=
      fun t ht => (Nat.sub_le ..).trans_lt (digit_lt Z 1024 t ht)
    rw [ez,all,copies,vec_diff ch,digit_vec hf hj,digit_vec (digit_lt Z 1024) hj]
  let A := fun j => digit a j*(if 1≤digit q j then 1 else 0)
  have ac (j : ℕ) (hj : j<1024) : A j < high := by
    unfold A
    split
    · rw [mul_one]; exact da _ hj
    · rw [mul_zero]; decide
  have ae : gate (nonzero q) a = vec 1024 A := by
    have h1 (t : ℕ) (_ : t<1024) : (if 1≤digit q t then 1 else 0)≤1 := by
      split <;> decide
    rw [eq₁,nonzero_eq hq dq,gate_product (digit_lt a 1024) h1]
  let U := fun j => mulLow (digit d j) (digit E j) 30
  have uc (j : ℕ) (hj : j<1024) : U j < high := (mulLow_le ..).trans_lt (dd _ hj)
  let B := fun j => U j / 2^(digit i j % 2^6)
  have bc (j : ℕ) (hj : j<1024) : B j < high := (Nat.div_le_self ..).trans_lt (uc _ hj)
  have be : shiftDown (mulDown d E 30) i 6 = vec 1024 B := by
    rw [eq₂,mulDown_eq dd E (by decide : 30≤64),shiftDown_eq
      (fun j hj => (uc j hj).trans (by decide : high<base)) i le_rfl]
  change leAll 1024 (gate (nonzero q) a) (shiftDown (mulDown d E 30) i 6)=true at hpay
  rw [ae,be] at hpay
  have hlim := leAll_spec ac bc hpay j hj
  unfold A B at hlim
  rw [ite_eq_left (by omega : 1≤digit q j),mul_one,
      Nat.mod_eq_of_lt ((ci _ hj).trans_lt (by decide : 63<2^6)),
      Nat.le_div_iff_mul_le (by positivity)] at hlim
  have ht : digit a j * 2^digit i j * W ≤ digit d j * (digit Z j-111) := by
    exact (Nat.mul_le_mul_right _ hlim).trans ((mulLow_lower ..).trans
      (Nat.mul_le_mul_left _ ((Nat.mod_le ..).trans_eq ed)))
  have hzj : limb (F j) 37 = digit Z j := by
    rw [show Z = exp 1024 R by rfl,exp,digit_run (by decide : 30≤31)
      (by decide : 37≤64) (rate:=coefficient) (fun i hi => (table i hi).1) _ hj,hr' j hj]
    rfl
  rw [dx.1,dx.2,hzj,Nat.shiftLeft_eq,mul_comm 111]
  exact (Nat.add_le_add_right ht _).trans_eq (by rw [←mul_add,Nat.sub_add_cancel (ch j hj)])

#print axioms rateTest_exact

end CollatzLocal.PredictBatch
end
