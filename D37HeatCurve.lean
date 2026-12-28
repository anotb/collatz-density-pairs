module
public import D37HeatOwen
public import Mathlib.Analysis.SpecialFunctions.Trigonometric.Bounds
public import Mathlib.Analysis.Real.Pi.Bounds
import Mathlib.Tactic.FunProp
import Mathlib.Tactic.Positivity
import Mathlib.Tactic.FieldSimp
import Mathlib.Tactic.Linarith
import Mathlib.Tactic.Ring

/-! Derivatives along a curved time slice, and the boundary value on the
positive half-line. -/
@[expose] public section
namespace CollatzLocal.HeatProof
noncomputable section
open Narrow.Gauss Real MeasureTheory Set Filter
open scoped Topology
set_option maxHeartbeats 2400000
set_option maxRecDepth 8192
attribute [local fun_prop] pdf_continuous cdf_continuous

def scalar (v : ℝ) : ℝ →L[ℝ] ℝ := v • ContinuousLinearMap.id ℝ ℝ

private theorem scalar_apply (v x : ℝ) : scalar v x = v*x := rfl

theorem F_diff (p : ℝ × ℝ) : HasFDerivAt (fun x : ℝ × ℝ => F x.1 x.2)
    ((scalar (density p.1 p.2)).coprod (scalar (slope p.1 p.2))) p := by
  apply HasStrictFDerivAt.hasFDerivAt
  refine hasStrictFDerivAt_uncurry_coprod (f:=F) (f₁:=fun a y => scalar (density a y))
    (f₂:=fun a y => scalar (slope a y)) ?_ ?_ ?_ ?_
  · exact Eventually.of_forall fun v => hasFDerivAt_iff_hasDerivAt.mpr (by
      change HasDerivAt _ (scalar (density v.1 v.2) 1) _
      rw [scalar_apply,mul_one]
      exact F_a _ _)
  · exact Eventually.of_forall fun v => hasFDerivAt_iff_hasDerivAt.mpr (by
      change HasDerivAt _ (scalar (slope v.1 v.2) 1) _
      rw [scalar_apply,mul_one]
      exact F_y _ _)
  · exact (density_cont.smul (continuous_const (y:=ContinuousLinearMap.id ℝ ℝ))).continuousAt
  · exact (slope_cont.smul (continuous_const (y:=ContinuousLinearMap.id ℝ ℝ))).continuousAt

theorem F_cont : Continuous (fun x : ℝ × ℝ => F x.1 x.2) :=
  continuous_iff_continuousAt.mpr fun x => (F_diff x).continuousAt

theorem F_chain {a y : ℝ → ℝ} {p u v : ℝ} (ha : HasDerivAt a u p) (hy : HasDerivAt y v p) :
    HasDerivAt (fun t => F (a t) (y t))
      (density (a p) (y p) * u + slope (a p) (y p) * v) p := by
  have h := HasFDerivAt.comp_hasDerivAt (l := fun z : ℝ × ℝ => F z.1 z.2)
    (f := fun z => (a z,y z)) p (F_diff (a p,y p)) (ha.prodMk hy)
  exact h

def second (a y : ℝ) := -(y * slope a y) - 2*a*pdf y*pdf (a*y)

theorem slope_y (a y : ℝ) : HasDerivAt (slope a) (second a y) y := by
  unfold slope second slope
  have e := (cdf_deriv (-(a*y))).comp y ((hasDerivAt_id' y).const_mul a).neg
  convert! (((pdf_deriv y).const_mul 2).mul e) using 1
  simp only [Function.comp_apply, Pi.neg_apply, pdf_neg]
  ring

theorem F_monotone (a : ℝ) : Monotone (F a) := by
  apply monotone_of_deriv_nonneg (fun y => (F_y a y).differentiableAt)
  intro y
  rw [(F_y a y).deriv,slope]
  exact (mul_pos (mul_pos (by norm_num) (pdf_pos y)) (cdf_pos _)).le

theorem F_nonneg {a : ℝ} (ha : 0 ≤ a) (y : ℝ) : 0 ≤ F a y := by
  apply add_nonneg (cdf_pos y).le
  apply intervalIntegral.integral_nonneg ha
  intro u _
  unfold density
  exact div_nonneg (mul_nonneg (mul_nonneg (by norm_num) (pdf_pos _).le) (pdf_pos _).le)
    (by positivity)

theorem F_zero (a : ℝ) : F a 0 = 1/2 + arctan a / π := by
  have d (u : ℝ) : HasDerivAt (fun y => arctan y / π) (density u 0) u := by
    have he : (√(2*π))^2 = 2*π := sq_sqrt (by positivity)
    convert! (hasDerivAt_arctan u).div_const π using 1
    simp only [density,mul_zero,pdf_eq,ne_eq,zero_pow,OfNat.ofNat_ne_zero,not_false_eq_true,
      neg_zero,zero_div,exp_zero,mul_one]
    field_simp
    nlinarith
  have h := intervalIntegral.integral_eq_sub_of_hasDerivAt (fun x _ => d x)
    ((density_cont_left 0).intervalIntegrable 0 a)
  rw [F,cdf_zero,h,arctan_zero,zero_div,sub_zero]

theorem F_cover {a y : ℝ} (ha : 1000000 ≤ a) (hy : 0 ≤ y) :
    1 ≤ F a y + 1/1000000 := by
  have h := arctan_le_self (inv_nonneg.mpr (by linarith : 0 ≤ a))
  rw [arctan_inv_of_pos (by linarith)] at h
  have hu : a⁻¹ ≤ 1/1000000 := by
    rw [← one_div]
    exact one_div_le_one_div_of_le (by norm_num) ha
  have hl : 1/2-1/1000000 ≤ arctan a / π := by
    rw [le_div_iff₀ pi_pos]
    linarith [pi_gt_three]
  have hm := F_monotone a hy
  rw [F_zero] at hm
  linarith

#print axioms F_chain
#print axioms F_cover
end
end CollatzLocal.HeatProof
end
