module
public import D37HeatUpper
public import D37StageHeatClock
import Mathlib.Tactic.Positivity
import Mathlib.Tactic.FunProp
import Mathlib.Tactic.Linarith
import Mathlib.Tactic.Ring

/-! A continuous heat barrier with separate early and late clocks. -/
@[expose] public section
namespace CollatzLocal.HeatProof
noncomputable section
open Narrow.DensityRoute.Port.Stage.Physical.Clock.Heat Real
set_option maxHeartbeats 2300000
set_option maxRecDepth 8192

def late (T t : ℝ) := exp (0.06*(t-(T-1/1000)))
def early (V t : ℝ) := exp (0.12*(V-t))

theorem rate (a b x : ℝ) (h : a+x = b) : exp a * (1+x) ≤ exp b := by
  rw [← h,exp_add,add_comm (1:ℝ)]
  exact mul_le_mul_of_nonneg_left (add_one_le_exp _) (exp_pos _).le

def wall (T V d : ℝ) (h : V < T) : Barrier d where
  H t x := upperHeat T V t (x-d)
  U := late T
  V := early V
  nonneg _ _ _ := ⟨upper_nonneg ..,(exp_pos _).le,(exp_pos _).le⟩
  cover t _ x hx := by
    have hp := upper_nonneg T V t (x-d)
    have h₁ : 0 < late T t := exp_pos _
    have h₂ : 0 < early V t := exp_pos _
    by_cases ha : t < V
    · have he : 1 ≤ early V t := by unfold early;rw [one_le_exp_iff];linarith
      linarith
    by_cases hb : T-1/1000 < t
    · have he : 1 ≤ late T t := by unfold late;rw [one_le_exp_iff];linarith
      linarith
    have he := upper_middle h (le_of_not_gt ha) (le_of_not_gt hb) (sub_nonneg.mpr hx)
    linarith
  later _ _ _ hit := by
    unfold late early
    rw [exp_le_exp,exp_le_exp]
    constructor <;> linarith
  rates _ _ _ := by
    unfold late early
    rw [sub_eq_add_neg 1]
    exact ⟨rate _ _ _ (by ring),rate _ _ _ (by ring)⟩
  continuous := (upper_cont h).comp
    (show Continuous (fun p : ℝ × ℝ => (p.1,p.2-d)) by fun_prop)
  upper := by unfold late;fun_prop
  lower := by unfold early;fun_prop
  heat t _ x ε he η hu := by
    obtain ⟨s,hp,hl,hs⟩ := upper_step h t (x-d) he hu
    exact ⟨s,hp,hl,by rw [show x-s-d=x-d-s by ring,show x+s-d=x-d+s by ring];exact hs⟩

def closing (n : ℕ) (b : ℝ) := 0.06509*n+b+1/1000
def opening (n : ℕ) (c : ℝ) := 0.0507*n-c

theorem at_start {T V : ℝ} (hv : 1 ≤ V) (ht : V < T)
    (hc : cutoff T V ≤ V) (d : ℝ) :
    upperHeat T V 0 (0-d) =
      F (√(T-V)*(√V)⁻¹) (-(d*(√T)⁻¹)) + 1/1000000 := by
  have hu : taper T 0 = 1 := min_eq_left (le_max_of_le_right (by linarith))
  rw [upperHeat,hu,one_mul,baseHeat,angle,sub_zero,max_eq_left hc,gain,sub_zero,
    max_eq_left (by linarith : 1/2000 ≤ T),zero_sub,neg_mul]

#print axioms wall
#print axioms at_start
end
end CollatzLocal.HeatProof
end
