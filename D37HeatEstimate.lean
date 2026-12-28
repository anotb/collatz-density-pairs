module
public import D37HeatPrimitives
public import D37HeatCurve
import Mathlib.Tactic.Positivity
import Mathlib.Tactic.FieldSimp
import Mathlib.Tactic.Linarith
import Mathlib.Tactic.Ring

/-! A rational upper bound on the bivariate probability.
Only arguments with a^2 ≤ 2 are needed in the comparison at time zero. -/
@[expose] public section
namespace CollatzLocal.HeatProof
noncomputable section
open Narrow.Gauss Real Set
set_option maxHeartbeats 2200000
set_option maxRecDepth 8192

theorem norm_lower : 398942/1000000 ≤ (√(2*π))⁻¹ := by
  rw [← one_div (√(2*π)),le_div_iff₀ (by positivity)]
  have h := sq_sqrt (by positivity : (0:ℝ) ≤ 2*π)
  nlinarith [pi_lt_d6]

theorem normal_main {z : ℝ} (hz : 0 ≤ z) :
    cdf (-z) ≤ 1/2 - 398942/1000000*area z 13 := by
  have hr := compare_at hz
    (fun y => (area_deriv 13 y).const_mul (398942/1000000))
    (fun y => (cdf_deriv y).sub_const (1/2))
    (by rw [area_zero,cdf_zero,mul_zero,sub_self]) (by
      intro y _
      rw [pdf_eq,show -y^2/2=-(y^2/2) by ring]
      exact le_trans
        (mul_le_mul_of_nonneg_left (tay_lower 6 (y^2/2) (by positivity)) (by norm_num))
        (mul_le_mul_of_nonneg_right norm_lower (exp_pos _).le))
  rw [cdf_neg]
  linarith

theorem density_formula (x z : ℝ) :
    density x (-z) = (exp (-(z^2/2*(1+x^2))) / (1+x^2))/π := by
  have h := sq_sqrt (by positivity : (0:ℝ) ≤ 2*π)
  rw [density,pdf_eq,pdf_eq,show -(z^2/2*(1+x^2)) = -(-z)^2/2 + -(x*(-z))^2/2 by ring,
    Real.exp_add]
  field_simp
  rw [h]

theorem cap_point (x z : ℝ) (hx : x^2 ≤ 2) :
    density x (-z) ≤ ((1-((1-x^2)/2)^20)/(1+x^2) + 1/2^20 +
      (taylor (z^2/2*(1+x^2)) 22-1)/(1+x^2)) / (3141592/1000000) := by
  have hb : (1-x^2)^20 ≤ 1 := by
    have hh := pow_le_pow_left₀ (abs_nonneg (1-x^2))
      (show |1-x^2| ≤ 1 by rw [abs_le];constructor <;> nlinarith [sq_nonneg x]) 20
    rw [← abs_pow,one_pow] at hh
    exact (le_abs_self _).trans hh
  have hp : 0 < 1+x^2 := by positivity
  rw [density_formula]
  refine (div_le_div_of_nonneg_left (by positivity)
    (by norm_num : (0:ℝ) < 3141592/1000000) (by linarith [pi_gt_d6] : 3141592/1000000 ≤ π)).trans ?_
  apply div_le_div_of_nonneg_right _ (by norm_num)
  have he := tay_upper 11 (z^2/2*(1+x^2)) (by positivity)
  refine (div_le_div_of_nonneg_right he hp.le).trans ?_
  rw [div_pow,show 2*11=22 by decide]
  field_simp
  linarith [sq_nonneg x]

theorem F_le {a z : ℝ} (ha : 0 ≤ a) (hu : a^2 ≤ 2) (hz : 0 ≤ z) :
    F a (-z) ≤ 1/2 - 398942/1000000 * area z 13 + cap a z / (3141592/1000000) := by
  have h := compare_at ha (fun x => F_a x (-z))
    (fun x => ((cap_deriv z x).div_const (3141592/1000000)).const_add (cdf (-z)))
    (by simp [F,cap_zero]) (by
      intro x hx
      exact cap_point x z ((pow_le_pow_left₀ hx.1 hx.2 2).trans hu))
  exact h.trans (add_le_add_left (normal_main hz) _)

theorem F_left (z : ℝ) : Monotone (fun a => F a z) := by
  apply monotone_of_deriv_nonneg (fun x => (F_a x z).differentiableAt)
  intro x
  rw [(F_a x z).deriv,density]
  exact div_nonneg (mul_nonneg (mul_nonneg (by norm_num) (pdf_pos _).le) (pdf_pos _).le)
    (by positivity)

#print axioms normal_main
#print axioms cap_point
#print axioms F_le
end
end CollatzLocal.HeatProof
end
