module
public import D37HeatPath
import Mathlib.Tactic.Linarith
import Mathlib.Tactic.Positivity
import Mathlib.Tactic.Ring
import Mathlib.Tactic.FieldSimp
import Mathlib.Tactic.FunProp

/-! The angular clock follows the heat equation up to a cap of one
million, and remains a supersolution while held there. -/
@[expose] public section
namespace CollatzLocal.HeatProof
noncomputable section
open Real Set Filter
open scoped Topology
set_option maxHeartbeats 2300000

def cutoff (T V : ℝ) := (T-V)/1000000^2

def angle (T V t : ℝ) := √(T-V) * (√(max (V-t) (cutoff T V)))⁻¹

def gain (T t : ℝ) := (√(max (T-t) (1/2000)))⁻¹

def taper (T t : ℝ) := min 1 (max 0 (2000*(T-t)-1))

def baseHeat (T V t x : ℝ) := F (angle T V t) (x*gain T t)

def upperHeat (T V t x : ℝ) := taper T t*baseHeat T V t x + 1/1000000

variable {T V t : ℝ}

theorem cutoff_pos (h : V < T) : 0 < cutoff T V := by
  unfold cutoff
  exact div_pos (by linarith) (by positivity)

theorem angle_nonneg (T V t : ℝ) : 0 ≤ angle T V t := by
  unfold angle
  positivity

theorem angle_full (h : V < T) (ht : V ≤ t) : angle T V t = 1000000 := by
  have hc := cutoff_pos h
  have hg : 0 < T-V := sub_pos.mpr h
  rw [angle,max_eq_right (by linarith : V-t ≤ cutoff T V),cutoff,
    sqrt_div hg.le,Real.sqrt_sq (by norm_num : (0:ℝ) ≤ 1000000)]
  field_simp

theorem gain_nonneg (T t : ℝ) : 0 ≤ gain T t := by unfold gain;positivity

theorem taper_range (T t : ℝ) : 0 ≤ taper T t ∧ taper T t ≤ 1 :=
  ⟨le_min zero_le_one (le_max_left ..),min_le_left ..⟩

theorem taper_anti (T : ℝ) : Antitone (taper T) := by
  intro x y h
  exact min_le_min le_rfl (max_le_max le_rfl (by linarith))

theorem inv_sq {R : ℝ} (h : 0 < R) : invRoot R 0 ^ 2 = R⁻¹ := by
  rw [invRoot, pow_two (0:ℝ), zero_mul, sub_zero, inv_pow, Real.sq_sqrt h.le]

theorem angle_path (h : V < T) (ht : t < T) :
    ∃ (a : ℝ → ℝ) (q : ℝ), Jet a 0 q ∧
      q ≤ a 0*(1+(a 0)^2)*(invRoot (T-t) 0)^2 ∧
      ∀ᶠ s in 𝓝 0, a s = angle T V (t+s^2) := by
  have hc := cutoff_pos h
  by_cases e : V-t ≤ cutoff T V
  · refine ⟨fun _ => angle T V t,0,Jet.const _,?_,?_⟩
    · have := angle_nonneg T V t
      positivity
    exact Eventually.of_forall fun s => by
      rw [angle,angle,max_eq_right e,max_eq_right (by nlinarith : V-(t+s^2) ≤ cutoff T V)]
  have hp : 0 < V-t := by linarith
  have hs := (Jet.const (√(T-V))).mul (Jet.root hp)
  simp only [zero_mul,mul_zero,zero_add] at hs
  refine ⟨_,_,hs,?_,?_⟩
  · refine le_of_eq ?_
    rw [mul_pow,inv_sq hp,inv_sq (sub_pos.mpr ht),Real.sq_sqrt (sub_nonneg.mpr h.le),
      pow_succ, inv_sq hp]
    have hv : 0 < T-t := by linarith
    field_simp
    ring
  · have hh : ∀ᶠ s : ℝ in 𝓝 0, cutoff T V < V-(t+s^2) :=
      (show Continuous (fun s : ℝ => V-(t+s^2)) by fun_prop).continuousAt.eventually
        (lt_mem_nhds (by simpa using lt_of_not_ge e : cutoff T V < V-(t+(0:ℝ)^2)))
    exact hh.mono fun s hs => by
      rw [angle,max_eq_left hs.le,invRoot,sub_add_eq_sub_sub]

theorem gain_path (ht : 1/2000 < T-t) :
    ∀ᶠ s in 𝓝 0, invRoot (T-t) s = gain T (t+s^2) := by
  have hh : ∀ᶠ s : ℝ in 𝓝 0, 1/2000 < T-(t+s^2) :=
    (show Continuous (fun s : ℝ => T-(t+s^2)) by fun_prop).continuousAt.eventually
      (lt_mem_nhds (by simpa using ht : 1/2000 < T-(t+(0:ℝ)^2)))
  exact hh.mono fun s hs => by
    rw [gain,max_eq_left hs.le,invRoot,sub_add_eq_sub_sub]

#print axioms angle_path
#print axioms angle_full
end
end CollatzLocal.HeatProof
end
