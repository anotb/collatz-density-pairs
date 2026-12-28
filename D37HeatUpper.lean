module
public import D37HeatCap
import Mathlib.Tactic.Linarith
import Mathlib.Tactic.Positivity
import Mathlib.Tactic.FunProp
import Mathlib.Tactic.Ring

/-! A globally continuous heat bound. A taper is used only at times
already covered by the upper clock. -/
@[expose] public section
namespace CollatzLocal.HeatProof
noncomputable section
open Real Set Filter
open scoped Topology
set_option maxHeartbeats 2400000

variable {T V t ε η : ℝ}

theorem base_nonneg (T V t x : ℝ) : 0 ≤ baseHeat T V t x :=
  F_nonneg (angle_nonneg ..) _

theorem upper_nonneg (T V t x : ℝ) : 0 ≤ upperHeat T V t x :=
  add_nonneg (mul_nonneg (taper_range ..).1 (base_nonneg ..)) (by norm_num)

theorem upper_cont (h : V < T) : Continuous (fun p : ℝ × ℝ => upperHeat T V p.1 p.2) := by
  have ha : Continuous (angle T V) := by
    have e : ∀ t, √(max (V-t) (cutoff T V)) ≠ 0 :=
      fun t => (sqrt_pos.mpr ((cutoff_pos h).trans_le (le_max_right ..))).ne'
    exact continuous_const.mul (Continuous.inv₀ (by fun_prop) e)
  have hg : Continuous (gain T) := by
    have e : ∀ t, √(max (T-t) (1/2000)) ≠ 0 :=
      fun t => (sqrt_pos.mpr ((by norm_num : (0:ℝ)<1/2000).trans_le (le_max_right ..))).ne'
    exact Continuous.inv₀ (by fun_prop) e
  have hc : Continuous (fun p : ℝ × ℝ => baseHeat T V p.1 p.2) :=
    F_cont.comp ((ha.comp continuous_fst).prodMk (continuous_snd.mul (hg.comp continuous_fst)))
  exact ((show Continuous (fun p : ℝ × ℝ => taper T p.1) by unfold taper;fun_prop).mul
    hc).add continuous_const

theorem upper_middle (h : V < T) (ht : V ≤ t) (hu : t ≤ T-1/1000) {x : ℝ} (hx : 0 ≤ x) :
    1 ≤ upperHeat T V t x := by
  have he : taper T t = 1 := min_eq_left (le_max_of_le_right (by linarith))
  rw [upperHeat,he,one_mul,baseHeat,angle_full h ht]
  exact F_cover le_rfl (mul_nonneg hx (gain_nonneg _ _))

theorem base_step (h : V < T) (ht : 1/2000 < T-t)
    (x : ℝ) (he : 0 < ε) (hu : 0 < η) :
    ∃ s : ℝ, 0 < s ∧ s ≤ η ∧
      baseHeat T V (t+s^2) (x-s) + baseHeat T V (t+s^2) (x+s) ≤
      2*baseHeat T V t x + ε*s^2 := by
  obtain ⟨a,q,hj,hle,hl⟩ := angle_path h (by linarith : t < T)
  have hg := gain_path ht
  obtain ⟨r,hr,hb⟩ := Metric.eventually_nhds_iff.mp (hl.and hg)
  obtain ⟨s,hs,hs',hc⟩ := pair_bound (by linarith : 0 < T-t) hj hle x he
    (lt_min hu (by linarith : 0 < r/2))
  have hd : dist s 0 < r := by
    rw [Real.dist_eq,sub_zero,abs_of_pos hs]
    linarith [(le_min_iff.mp hs').2]
  obtain ⟨ha,hg'⟩ := hb hd
  rw [ha,hg',hl.self_of_nhds,hg.self_of_nhds,pow_two (0:ℝ),zero_mul,add_zero] at hc
  exact ⟨s,hs,(le_min_iff.mp hs').1,hc⟩

theorem upper_step (h : V < T) (t x : ℝ) (he : 0 < ε) (hu : 0 < η) :
    ∃ s : ℝ, 0 < s ∧ s ≤ η ∧
      upperHeat T V (t+s^2) (x-s) + upperHeat T V (t+s^2) (x+s) ≤
      2*upperHeat T V t x + ε*s^2 := by
  by_cases ht : 1/2000 < T-t
  · obtain ⟨s,hs,hs',hc⟩ := base_step h ht x he hu
    have h1 := mul_le_mul_of_nonneg_right
      (taper_anti T (show t ≤ t+s^2 by nlinarith)) (base_nonneg T V (t+s^2) (x-s))
    have h2 := mul_le_mul_of_nonneg_right
      (taper_anti T (show t ≤ t+s^2 by nlinarith)) (base_nonneg T V (t+s^2) (x+s))
    have h3 := mul_le_mul_of_nonneg_left hc (taper_range T t).1
    have h4 := mul_le_mul_of_nonneg_right (taper_range T t).2 (mul_nonneg he.le (sq_nonneg s))
    refine ⟨s,hs,hs',?_⟩
    unfold upperHeat
    linarith only [h1,h2,h3,h4]
  have e (y : ℝ) (hy : t ≤ y) : taper T y = 0 := by
    rw [taper,max_eq_left (by linarith : 2000*(T-y)-1 ≤ 0),min_eq_right zero_le_one]
  refine ⟨η,hu,le_rfl,?_⟩
  unfold upperHeat
  rw [e t le_rfl,e _ (le_add_of_nonneg_right (sq_nonneg _))]
  linarith [mul_pos he (sq_pos_of_pos hu)]

#print axioms upper_step
#print axioms upper_middle
end
end CollatzLocal.HeatProof
end
