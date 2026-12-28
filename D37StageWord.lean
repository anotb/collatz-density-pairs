module

public import D37StageBase

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Stage
open Finset _root_.CollatzLocal.Five CollatzPosDens.Level.FixedTime
set_option maxHeartbeats 1500000
set_option maxRecDepth 8192
set_option exponentiation.threshold 500000

def doubles (i : ℕ) : BWord := List.replicate i false

theorem doubles_marks (i : ℕ) : ones (doubles i) = 0 := by
  simp [doubles, ones, List.count_replicate]

theorem doubles_weight (i : ℕ) : bwt (doubles i) = 1/2^i := by
  rw [bwt, doubles_marks]
  simp [doubles]

theorem doubles_src (i : ℕ) (x : ℚ) : bsrc (doubles i) x = 2^i*x := by
  induction i generalizing x with
  | zero => simp [doubles,bsrc]
  | succ i ih =>
    rw [show doubles (i+1) = false :: doubles i from List.replicate_succ]
    change bsrc (doubles i) (2*x) = _
    rw [ih,pow_succ,mul_assoc]

theorem start (E : Finset ℕ) : Except (Target E) E 2091 0 0 0 0 0 := by
  intro x he hx hp
  refine ⟨{[]}, by simp, ?_⟩
  intro w hw
  obtain rfl := mem_singleton.mp hw
  have hs : clockSrc x [] = x := by simp [clockSrc, bsrc]
  exact ⟨by simp [BValid,bsrc], hs.symm ▸ (show Target E x from ⟨he,hx,hp⟩),
    by simp, by simp, by simp⟩

private theorem rotate_scale (price n i : ℕ) (hi : i ≤ n) (v : ℚ) (hv : 0 ≤ v) :
    (2 : ℚ)^price * v ≤ 2^(price+n) * (1/2^i * v) := by
  rw [pow_add, mul_assoc, ← mul_assoc (2^n : ℚ)]
  have h : (1 : ℚ) ≤ 2^n*(1/2^i) := by
    rw [← mul_div_assoc, mul_one, one_le_div (by positivity)]
    exact pow_le_pow_right₀ (by norm_num) hi
  exact mul_le_mul_of_nonneg_left (le_mul_of_one_le_left hv h) (by positivity)

theorem Reach.doublings {goal : ℕ → Prop} {x price marks mass upper lower i n : ℕ}
    (h : Reach goal (2^i*x) price marks mass upper lower) (hi : i ≤ n) :
    Reach goal x (price+n) marks mass (upper+n) lower := by
  obtain ⟨W,hW,hv⟩ := h
  refine ⟨W.image (fun w => doubles i ++ w),?_,?_⟩
  · rw [sum_image (fun _ _ _ _ e => List.append_cancel_left e)]
    simp only [bwt_append,doubles_weight,← mul_sum]
    exact hW.trans (rotate_scale price n i hi _ (sum_nonneg fun w _ => (bwt_pos w).le))
  · intro w hw
    obtain ⟨v,hv',rfl⟩ := mem_image.mp hw
    obtain ⟨ha,hg,hm,hl,hu⟩ := hv v hv'
    have hs : bsrc (doubles i ++ v) x = bsrc v (↑(2^i*x : ℕ)) := by
      rw [bsrc_append,doubles_src]
      push_cast
      rfl
    refine ⟨?_,?_,?_,?_,?_⟩
    · unfold BValid
      rwa [hs]
    · unfold clockSrc
      rw [hs]
      exact hg
    · simpa only [ones_append, doubles_marks, zero_add] using hm
    · rw [bwt_append,doubles_weight,mul_assoc, mul_left_comm (3^mass : ℚ)]
      rw [mul_assoc] at hl
      exact hl.trans (rotate_scale upper n i hi _ (mul_nonneg (by positivity) (bwt_pos v).le))
    · rw [bwt_append,doubles_weight,mul_left_comm]
      exact (mul_le_of_le_one_left (mul_nonneg (by positivity) (bwt_pos v).le)
        (one_div_le_one_div_of_le (by norm_num) (one_le_pow₀ (by norm_num : (1:ℚ) ≤ 2)) |>.trans_eq
          (one_div_one : (1:ℚ)/1=1))).trans hu

theorem Reach.rotate {goal : ℕ → Prop} {x i : ℕ}
    (h : Reach goal (2^i*x) 19797 6881 20410 287 55) (hi : i ≤ 5) :
    Reach goal x 19802 6881 20410 292 55 := h.doublings hi

#print axioms doubles_src
#print axioms start
#print axioms Reach.doublings
#print axioms Reach.rotate

end CollatzLocal.Narrow.DensityRoute.Port.Stage
end
