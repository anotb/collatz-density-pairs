module
public import D37HeatJet
public import D37HeatCurve
import Mathlib.Tactic.FunProp
import Mathlib.Tactic.Linarith
import Mathlib.Tactic.FieldSimp
import Mathlib.Tactic.Positivity
import Mathlib.Tactic.Ring

/-! The time change at a symmetric step has zero first derivative.
At second order the angular term cancels the excess spatial curvature. -/
@[expose] public section
namespace CollatzLocal.HeatProof
noncomputable section
open Narrow.Gauss Real Set Filter
open scoped Topology
set_option maxHeartbeats 2300000

variable {a y : ℝ → ℝ} {q v b : ℝ}

theorem density_path (ha : HasDerivAt a 0 0) (hy : HasDerivAt y v 0) :
    DifferentiableAt ℝ (fun s => density (a s) (y s)) 0 := by
  have h₁ := ((pdf_deriv (y 0)).comp 0 hy).differentiableAt
  have h₂ := ((pdf_deriv (a 0*y 0)).comp 0 (ha.mul hy)).differentiableAt
  exact (((differentiableAt_const 2).mul h₁).mul h₂).div
    ((differentiableAt_const 1).add (ha.differentiableAt.pow 2)) (by
      change 1+(a 0)^2 ≠ 0
      positivity)

theorem slope_path (ha : HasDerivAt a 0 0) (hy : HasDerivAt y v 0) :
    HasDerivAt (fun s => slope (a s) (y s)) (second (a 0) (y 0)*v) 0 := by
  have h₁ := (pdf_deriv (y 0)).comp 0 hy
  have h₂ := (cdf_deriv (-(a 0*y 0))).comp 0 (ha.mul hy).neg
  convert! (h₁.const_mul 2).mul h₂ using 1
  simp only [second,slope,Function.comp_apply,Pi.neg_apply,Pi.mul_apply,pdf_neg]
  ring

theorem Jet.response (ha : Jet a 0 q) (hy : Jet y v b) :
    Jet (fun s => F (a s) (y s)) (slope (a 0) (y 0)*v)
      (density (a 0) (y 0)*q + second (a 0) (y 0)*v^2 + slope (a 0) (y 0)*b) := by
  have hd := (density_path ha.first hy.first).hasDerivAt
  have hs := slope_path ha.first hy.first
  obtain ⟨l,hl,h0,el⟩ := ha
  obtain ⟨m,hm,hm0,em⟩ := hy
  refine ⟨fun s => density (a s) (y s)*l s + slope (a s) (y s)*m s,
    (hl.and hm).mono fun t h => F_chain h.1 h.2,by simp only [h0,hm0,mul_zero,zero_add],?_⟩
  convert! (hd.mul el).add (hs.mul em) using 1
  rw [h0,hm0]
  ring

def curve (a : ℝ → ℝ) (R x m s : ℝ) := F (a s) ((x+m*s)*invRoot R s)

theorem curve_bound {R : ℝ} (hr : 0 < R) (ha : Jet a 0 q)
    (hle : q ≤ a 0*(1+(a 0)^2)*(invRoot R 0)^2)
    (x m : ℝ) (hm : m^2 = 1) :
    ∃ c ≤ 0, Jet (curve a R x m) (slope (a 0) (x*invRoot R 0)*(m*invRoot R 0)) c := by
  have h := Jet.response ha ((Jet.line x m).mul (Jet.root hr))
  simp only [mul_zero,add_zero,zero_mul,zero_add] at h
  refine ⟨_,?_,h⟩
  have hd : 0 ≤ density (a 0) (x*invRoot R 0) := by
    unfold density
    have hp := pdf_pos (x*invRoot R 0)
    have hq := pdf_pos (a 0*(x*invRoot R 0))
    positivity
  have hh := mul_le_mul_of_nonneg_left hle hd
  rw [mul_pow m,hm,one_mul]
  refine (add_le_add_left (add_le_add_left hh _) _).trans ?_
  unfold second density
  field_simp
  ring_nf
  exact le_rfl

theorem pair_bound {R : ℝ} (hr : 0 < R) (ha : Jet a 0 q)
    (hle : q ≤ a 0*(1+(a 0)^2)*(invRoot R 0)^2) (x : ℝ)
    {ε η : ℝ} (he : 0 < ε) (ht : 0 < η) :
    ∃ h : ℝ, 0 < h ∧ h ≤ η ∧
      F (a h) ((x-h)*invRoot R h) + F (a h) ((x+h)*invRoot R h) ≤
        2*F (a 0) (x*invRoot R 0) + ε*h^2 := by
  obtain ⟨c,hc,h₁⟩ := curve_bound hr ha hle x (-1) (by norm_num)
  obtain ⟨d,hd,h₂⟩ := curve_bound hr ha hle x 1 (by norm_num)
  have h := h₁.add h₂
  rw [neg_one_mul,one_mul,mul_neg,neg_add_cancel] at h
  obtain ⟨s,hs,hu,hv⟩ := h.small (add_nonpos hc hd) he ht
  exact ⟨s,hs,hu,by simpa [curve,sub_eq_add_neg,two_mul] using hv⟩

#print axioms Jet.response
#print axioms pair_bound
end
end CollatzLocal.HeatProof
end
