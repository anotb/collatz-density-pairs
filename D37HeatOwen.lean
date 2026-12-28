module
public import Level.Five.GateNarrowProfileCDF
public import Mathlib.Analysis.Calculus.FDeriv.Partial
public import Mathlib.Analysis.Calculus.Deriv.Prod
public import Mathlib.Analysis.Calculus.ParametricIntervalIntegral
public import Mathlib.Analysis.SpecialFunctions.Trigonometric.ArctanDeriv
import Mathlib.Tactic.FunProp
import Mathlib.Tactic.FieldSimp
import Mathlib.Tactic.Linarith
import Mathlib.Tactic.Positivity
import Mathlib.Tactic.Ring

/-! A Gaussian half-line probability with an angular correction.
The two partial derivatives give the heat comparison on a finite time window. -/
@[expose] public section
namespace CollatzLocal.HeatProof
noncomputable section
open Narrow.Gauss Real MeasureTheory Set Filter
open scoped Topology
set_option maxHeartbeats 2400000
set_option maxRecDepth 8192

attribute [local fun_prop] pdf_continuous cdf_continuous

def density (a y : ℝ) := 2*pdf y*pdf (a*y)/(1+a^2)
def change (a y : ℝ) := -2*y*pdf y*pdf (a*y)
def slope (a y : ℝ) := 2*pdf y*cdf (-(a*y))
def F (a y : ℝ) := cdf y + ∫ u in (0:ℝ)..a, density u y

theorem pdf_max (x : ℝ) : pdf x ≤ pdf 0 := by
  rw [pdf_eq,pdf_eq]
  exact mul_le_mul_of_nonneg_left (exp_le_exp.mpr (by nlinarith [sq_nonneg x])) (by positivity)

theorem density_cont : Continuous (fun x : ℝ × ℝ => density x.1 x.2) := by
  unfold density
  exact Continuous.div₀ (by fun_prop) (by fun_prop) (fun _ => by positivity)

theorem slope_cont : Continuous (fun x : ℝ × ℝ => slope x.1 x.2) := by
  unfold slope
  fun_prop

theorem density_cont_left (y : ℝ) : Continuous (fun a => density a y) :=
  density_cont.comp (continuous_id.prodMk continuous_const)

theorem change_cont (y : ℝ) : Continuous (fun a => change a y) := by
  unfold change
  fun_prop

theorem density_y (a y : ℝ) : HasDerivAt (density a) (change a y) y := by
  unfold density change
  have e := ((pdf_deriv (a*y)).comp y ((hasDerivAt_id' y).const_mul a))
  convert! (((pdf_deriv y).const_mul 2).mul e).div_const (1+a^2) using 1
  simp only [Function.comp_apply]
  field_simp
  ring

theorem slope_a (a y : ℝ) : HasDerivAt (fun u => slope u y) (change a y) a := by
  unfold slope change
  have e := (cdf_deriv (-(a*y))).comp a ((hasDerivAt_id' a).mul_const y).neg
  convert! e.const_mul (2*pdf y) using 1
  simp only [pdf_neg]
  ring

theorem F_a (a y : ℝ) : HasDerivAt (fun z => F z y) (density a y) a := by
  have h := density_cont_left y
  exact (intervalIntegral.integral_hasDerivAt_right (h.intervalIntegrable 0 a)
    h.aestronglyMeasurable.stronglyMeasurableAtFilter h.continuousAt).const_add _

theorem F_y (a y : ℝ) : HasDerivAt (F a) (slope a y) y := by
  let b := 2*(|y|+1)*pdf 0*pdf 0
  have db : ∀ x ∈ Ioo (y-1) (y+1), ∀ u : ℝ, ‖change u x‖ ≤ b := by
    intro x hx u
    have hu := pdf_pos (u*x)
    have hx' := pdf_pos x
    have hb : |x| ≤ |y|+1 := abs_le.mpr
      ⟨by linarith [hx.1,neg_le_abs y],by linarith [hx.2,le_abs_self y]⟩
    unfold change b
    rw [Real.norm_eq_abs,abs_mul,abs_mul,abs_mul,abs_neg,abs_of_pos hu,
      abs_of_pos hx',abs_of_pos (by norm_num : (0:ℝ) < 2)]
    exact mul_le_mul (mul_le_mul (mul_le_mul_of_nonneg_left hb (by norm_num)) (pdf_max x)
      hx'.le (by positivity)) (pdf_max _) hu.le (by have := pdf_pos 0;positivity)
  have h := intervalIntegral.hasDerivAt_integral_of_dominated_loc_of_deriv_le
    (F := fun y u : ℝ => density u y) (F' := fun y u : ℝ => change u y)
    (bound := fun _ => b) (μ := volume)
    (Ioo_mem_nhds (by linarith : y-1 < y) (by linarith : y < y+1))
    (Eventually.of_forall fun x => (density_cont_left x).aestronglyMeasurable)
    ((density_cont_left y).intervalIntegrable 0 a)
    (change_cont y).aestronglyMeasurable
    (Eventually.of_forall fun u _ x hx => db x hx u)
    (intervalIntegrable_const)
    (Eventually.of_forall fun u _ x _ => density_y u x)
  have he : (∫ u in (0:ℝ)..a, change u y) = slope a y - slope 0 y :=
    intervalIntegral.integral_eq_sub_of_hasDerivAt (fun x _ => slope_a x y)
      ((change_cont y).intervalIntegrable 0 a)
  have hz : slope 0 y = pdf y := by
    rw [slope,zero_mul,neg_zero,cdf_zero]; ring
  have h₁ := (cdf_deriv y).add h.2
  rw [he,hz,add_sub_cancel] at h₁
  exact h₁

#print axioms F_a
#print axioms F_y
end
end CollatzLocal.HeatProof
end
