module
public import Mathlib.Analysis.Calculus.Deriv.MeanValue
public import Mathlib.Analysis.Calculus.Deriv.Inv
public import Mathlib.Analysis.SpecialFunctions.Sqrt
import Mathlib.Tactic.FunProp
import Mathlib.Tactic.Linarith
import Mathlib.Tactic.Ring
import Mathlib.Tactic.FieldSimp
import Mathlib.Tactic.Positivity

/-! Second-order comparison at the origin for a pair of heat paths. -/
@[expose] public section
namespace CollatzLocal.HeatProof
noncomputable section
open Real Set Filter
open scoped Topology
set_option maxHeartbeats 1600000

def Jet (f : ℝ → ℝ) (v a : ℝ) : Prop :=
  ∃ g : ℝ → ℝ, (∀ᶠ s in 𝓝 0, HasDerivAt f (g s) s) ∧ g 0 = v ∧ HasDerivAt g a 0

variable {f g : ℝ → ℝ} {u v a b : ℝ}

theorem Jet.first (h : Jet f v a) : HasDerivAt f v 0 := by
  obtain ⟨l,hl,rfl,_⟩ := h
  exact hl.self_of_nhds

theorem Jet.add (hf : Jet f u a) (hg : Jet g v b) :
    Jet (fun s => f s + g s) (u+v) (a+b) := by
  obtain ⟨l,hl,rfl,el⟩ := hf
  obtain ⟨m,hm,rfl,em⟩ := hg
  exact ⟨fun s => l s + m s, (hl.and hm).mono fun _ h => h.1.add h.2, rfl, el.add em⟩

theorem Jet.mul (hf : Jet f u a) (hg : Jet g v b) :
    Jet (fun s => f s * g s) (u*g 0 + f 0*v) (a*g 0 + 2*u*v + f 0*b) := by
  obtain ⟨l,hl,rfl,el⟩ := hf
  obtain ⟨m,hm,rfl,em⟩ := hg
  refine ⟨fun s => l s*g s + f s*m s, (hl.and hm).mono fun _ h => h.1.mul h.2, rfl, ?_⟩
  convert! (el.mul hm.self_of_nhds).add (hl.self_of_nhds.mul em) using 1
  ring

theorem Jet.const (c : ℝ) : Jet (fun _ => c) 0 0 :=
  ⟨fun _ => 0,Eventually.of_forall fun s => hasDerivAt_const s c,rfl,hasDerivAt_const _ _⟩

theorem Jet.line (x m : ℝ) : Jet (fun t => x + m*t) m 0 := by
  refine ⟨fun _ => m,Eventually.of_forall fun s => ?_,rfl,hasDerivAt_const _ _⟩
  simpa only [mul_one] using ((hasDerivAt_id' s).const_mul m).const_add x

def invRoot (R s : ℝ) := (√(R-s^2))⁻¹

theorem invRoot_deriv (R s : ℝ) (h : 0 < R-s^2) :
    HasDerivAt (invRoot R) (s*(invRoot R s)^3) s := by
  have d := (((hasDerivAt_id' s).fun_pow 2).const_sub R).sqrt h.ne'
  have hs : 0 < √(R-s^2) := Real.sqrt_pos.mpr h
  unfold invRoot
  convert! d.inv hs.ne' using 1
  norm_num
  field_simp

theorem Jet.root {R : ℝ} (h : 0 < R) :
    Jet (invRoot R) 0 ((invRoot R 0)^3) := by
  have d := invRoot_deriv R 0 (by simpa using h)
  refine ⟨fun s => s*(invRoot R s)^3, ?_, by simp, ?_⟩
  · have e : ∀ᶠ s : ℝ in 𝓝 0, 0 < R - s^2 :=
      (show Continuous (fun s : ℝ => R-s^2) by fun_prop).continuousAt.eventually
        (lt_mem_nhds (by simpa using h : 0 < R-(0:ℝ)^2))
    exact e.mono fun s hs => invRoot_deriv R s hs
  convert! (hasDerivAt_id' (0:ℝ)).mul (d.fun_pow 3) using 1
  simp

theorem Jet.small (hf : Jet f 0 a) (ha : a ≤ 0)
    {ε η : ℝ} (he : 0 < ε) (ht : 0 < η) :
    ∃ h : ℝ, 0 < h ∧ h ≤ η ∧ f h ≤ f 0 + ε*h^2 := by
  obtain ⟨g,hg,hz,hd⟩ := hf
  have hd' := (hasDerivAt_iff_tendsto_slope_left_right.mp hd).2
  have e : ∀ᶠ s in 𝓝[>] (0:ℝ), slope g 0 s < ε :=
    hd'.eventually (gt_mem_nhds (ha.trans_lt he))
  obtain ⟨δ,hδ,hl⟩ := mem_nhdsGT_iff_exists_Ioo_subset.mp e
  change 0 < δ at hδ
  obtain ⟨r,hr,hb⟩ := Metric.eventually_nhds_iff.mp hg
  let h := min η (min (r/2) (δ/2))
  have hh : 0 < h := by unfold h;positivity
  have hu : h < r := (min_le_of_right_le (min_le_left _ _)).trans_lt (by linarith)
  have hv : h < δ := (min_le_of_right_le (min_le_right _ _)).trans_lt (by linarith)
  have hloc (s : ℝ) (hs : s ∈ Icc 0 h) : HasDerivAt f (g s) s := by
    apply hb
    rw [Real.dist_eq,sub_zero,abs_of_nonneg hs.1]
    exact hs.2.trans_lt hu
  obtain ⟨s,hs,eq⟩ := exists_hasDerivAt_eq_slope f g hh
    (fun y hy => (hloc y hy).continuousAt.continuousWithinAt)
    (fun y hy => hloc y (Ioo_subset_Icc_self hy))
  have hx : slope g 0 s < ε := hl ⟨hs.1,hs.2.trans hv⟩
  rw [slope_def_field, hz, sub_zero, sub_zero, div_lt_iff₀ hs.1] at hx
  rw [sub_zero,eq_div_iff hh.ne'] at eq
  refine ⟨h,hh,min_le_left _ _,?_⟩
  nlinarith [mul_lt_mul_of_pos_right (hx.trans (mul_lt_mul_of_pos_left hs.2 he)) hh]

#print axioms Jet.root
#print axioms Jet.small
end
end CollatzLocal.HeatProof
end
