module

public import D37TurnsRaw
public import D37BeginPorts

/-! Packed comparisons issue one exact inequality per tail. No borrowing or carry is permitted. -/

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Turns
open Begin Stage Finset

set_option exponentiation.threshold 50000
set_option maxRecDepth 8192
set_option maxHeartbeats 1200000

theorem base_pos : 0 < base := by decide

theorem lane_div (x i : ℕ) : lane x i = x / base^i % base := by
  rw [lane,Nat.shiftRight_eq_div_pow,pow_mul,base]

theorem masks (i : ℕ) (hi : i < 51) :
    lane smallMask i = ceiling-1 ∧ lane gateMask i = mark := by
  let f (j : ℕ) := decide (lane smallMask j = ceiling-1 ∧ lane gateMask j = mark)
  have hf : run f 0 51 = true := by unfold f; decide +kernel
  exact of_decide_eq_true (run_checked hf i (Nat.zero_le _) hi)

theorem lane_and (x y i : ℕ) :
    lane (x &&& y) i = lane x i &&& lane y i := by
  rw [lane,lane,lane,base,Nat.shiftRight_and_distrib,Nat.and_mod_two_pow]

theorem small {x i : ℕ} (hx : x &&& smallMask = x) (hi : i < 51) :
    lane x i < ceiling := by
  have he := congrArg (fun z => lane z i) hx
  rw [lane_and,(masks i hi).1,ceiling,Nat.and_two_pow_sub_one_eq_mod] at he
  exact he.symm.trans_lt (Nat.mod_lt (lane x i) (by decide : 0 < 2^89))

theorem high {x i : ℕ} (hx : x &&& gateMask = gateMask) (hi : i < 51) :
    mark ≤ lane x i := by
  have he := congrArg (fun z => lane z i) hx
  rw [lane_and,(masks i hi).2] at he
  exact he.symm.trans_le Nat.and_le_left

theorem split_sub {x y : ℕ} (h : y ≤ x) (hl : y%base ≤ x%base) :
    (x-y)/base = x/base - y/base ∧ (x-y)%base = x%base - y%base := by
  have hm : base*(y/base) ≤ base*(x/base) := Nat.mul_le_mul_left _ (Nat.div_le_div_right h)
  have he : x-y = (x%base-y%base)+base*(x/base-y/base) := by
    have hx := Nat.div_add_mod x base
    have hy := Nat.div_add_mod y base
    rw [Nat.mul_sub]
    omega
  have hlt : x%base-y%base < base :=
    lt_of_le_of_lt (Nat.sub_le _ _) (Nat.mod_lt _ base_pos)
  rw [he,Nat.add_mul_div_left _ _ base_pos,Nat.div_eq_of_lt hlt,zero_add,
    Nat.add_mul_mod_self_left,Nat.mod_eq_of_lt hlt]
  exact ⟨rfl,rfl⟩

theorem sub_quot {x y : ℕ} (h : y ≤ x) (k : ℕ)
    (hl : ∀ j < k, lane y j ≤ lane x j) :
    (x-y)/base^k = x/base^k - y/base^k := by
  induction k with
  | zero => simp
  | succ k ih =>
    have he := hl k (Nat.lt_succ_self k)
    rw [lane_div,lane_div] at he
    rw [pow_succ,← Nat.div_div_eq_div_mul,← Nat.div_div_eq_div_mul x,
      ← Nat.div_div_eq_div_mul y,ih (fun j hj => hl j (by omega))]
    exact (split_sub (Nat.div_le_div_right h) he).1

theorem lane_sub {x y i : ℕ} (h : y ≤ x)
    (hl : ∀ j ≤ i, lane y j ≤ lane x j) :
    lane (x-y) i = lane x i - lane y i := by
  have he := hl i le_rfl
  rw [lane_div,lane_div] at he
  rw [lane_div,lane_div,lane_div,sub_quot h i (fun j hj => hl j hj.le)]
  exact (split_sub (Nat.div_le_div_right h) he).2


variable {n : ℕ} {a g : ℕ → ℕ}

theorem split_sum (h : ∑ i ∈ range n, a i * (g i%base) < base) :
    (∑ i ∈ range n, a i * g i) / base = ∑ i ∈ range n, a i * (g i/base) ∧
    (∑ i ∈ range n, a i * g i) % base = ∑ i ∈ range n, a i * (g i%base) := by
  have he : ∑ i ∈ range n, a i * g i =
      (∑ i ∈ range n, a i * (g i%base)) + base*(∑ i ∈ range n, a i * (g i/base)) := by
    rw [mul_sum,←sum_add_distrib]
    refine sum_congr rfl fun i _ => ?_
    rw [Nat.mul_left_comm base,←Nat.mul_add,add_comm (g i % base),Nat.div_add_mod]
  rw [he,Nat.add_mul_div_left _ _ base_pos,Nat.div_eq_of_lt h,zero_add,
    Nat.add_mul_mod_self_left,Nat.mod_eq_of_lt h]
  exact ⟨rfl,rfl⟩

theorem sum_quot (k : ℕ)
    (h : ∀ j < k, ∑ i ∈ range n, a i * lane (g i) j < base) :
    (∑ i ∈ range n, a i * g i) / base^k = ∑ i ∈ range n, a i * (g i / base^k) := by
  induction k with
  | zero => simp
  | succ k ih =>
    have he := h k (Nat.lt_succ_self _)
    simp only [lane_div] at he
    rw [pow_succ,←Nat.div_div_eq_div_mul,ih (fun j hj => h j (by omega))]
    simp only [←Nat.div_div_eq_div_mul]
    exact (split_sum (g:=fun i => g i/base^k) he).1

theorem lane_sum (k : ℕ)
    (h : ∀ j ≤ k, ∑ i ∈ range n, a i * lane (g i) j < base) :
    lane (∑ i ∈ range n, a i * g i) k = ∑ i ∈ range n, a i * lane (g i) k := by
  have he := h k le_rfl
  simp only [lane_div] at he ⊢
  rw [sum_quot k (fun j hj => h j hj.le)]
  exact (split_sum (g:=fun i => g i/base^k) he).2

theorem cap_sum {j : ℕ} (hj : j < 51) (hn : n ≤ 15)
    (ha : ∀ i ∈ range n, a i ≤ unit)
    (hg : ∀ i ∈ range n, g i &&& smallMask = g i) :
    ∑ i ∈ range n, (1000000*a i) * lane (g i) j < mark := by
  calc
    _ ≤ ∑ _i ∈ range n, 1000000*unit*ceiling := by
      refine sum_le_sum fun i hi => Nat.mul_le_mul (Nat.mul_le_mul_left _ (ha i hi))
        (small (hg i hi) hj).le
    _ ≤ 15 * (1000000*unit*ceiling) := by
      rw [sum_const,smul_eq_mul,card_range]
      exact Nat.mul_le_mul_right _ hn
    _ < _ := by decide +kernel


theorem lanes_pay {limit k bill : ℕ} (hk : k < 51) (hn : n ≤ 15)
    (ha : ∀ i ∈ range n, a i ≤ unit)
    (hg : ∀ i ∈ range n, g i &&& smallMask = g i)
    (hl : ∀ i < 51, mark ≤ lane limit i)
    (he : lane limit k = mark + bill)
    (hp : 1000000 * (∑ i ∈ range n, a i * g i) ≤ limit)
    (hm : (limit - 1000000 * (∑ i ∈ range n, a i * g i)) &&& gateMask = gateMask) :
    1000000 * (∑ i ∈ range n, a i * lane (g i) k) ≤ bill := by
  let y := 1000000 * (∑ i ∈ range n, a i * g i)
  have hs (i : ℕ) (hi : i < 51) :
      lane y i = ∑ t ∈ range n, (1000000*a t) * lane (g t) i := by
    unfold y
    rw [mul_sum]
    simp only [←Nat.mul_assoc]
    exact lane_sum (a:=fun t => 1000000*a t) i fun l h =>
      (cap_sum (h.trans_lt hi) hn ha hg).trans (by decide : mark < base)
  have hu : ∀ j ≤ k, lane y j ≤ lane limit j := by
    intro j hj
    rw [hs _ (hj.trans_lt hk)]
    exact (cap_sum (hj.trans_lt hk) hn ha hg).le.trans (hl j (hj.trans_lt hk))
  have hu' := hu _ le_rfl
  have h : mark ≤ lane (limit-y) k := high hm hk
  rw [lane_sub hp hu] at h
  rw [he,hs _ hk] at h hu'
  rw [mul_sum]
  simp only [← Nat.mul_assoc]
  omega


#print axioms masks
#print axioms small
#print axioms lane_sub
#print axioms lane_sum
#print axioms lanes_pay
end CollatzLocal.Narrow.DensityRoute.Port.Turns
end
