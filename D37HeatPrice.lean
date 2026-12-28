module
public import D37HeatEstimate
public import D37HeatWall
public import D37HeatCasts
import Mathlib.Tactic.FieldSimp
import Mathlib.Tactic.Linarith
import Mathlib.Tactic.Positivity
import Mathlib.Tactic.Ring

/-! Convert one rational grid comparison to the exact real price. -/
@[expose] public section
namespace CollatzLocal.HeatProof
noncomputable section
open Real Narrow.DensityRoute.Port.Stage.Physical.Clock.Heat
set_option maxHeartbeats 3000000
set_option maxRecDepth 8192

theorem r_upper : r ≤ exp (0.06*0.06509) := by
  rw [← mul_le_mul_iff_left₀ (exp_pos (-(0.06*0.06509))),← exp_add,add_neg_cancel,exp_zero]
  refine (mul_le_mul_of_nonneg_left (tay_upper 1 _ (by norm_num : (0:ℝ) ≤ 0.06*0.06509))
    (by norm_num [r] : 0 ≤ r)).trans ?_
  norm_num [r,taylor,term,Nat.factorial]

theorem s_upper : s ≤ exp (-(0.12*0.0507)) := by
  refine le_trans ?_ (tay_lower 1 _ (by norm_num : (0:ℝ) ≤ 0.12*0.0507))
  norm_num [s,taylor,term,Nat.factorial]

theorem head_upper {x : ℝ} (h : 0 ≤ x) : exp (-x) ≤ headCost x := by
  have e : exp (-x) = exp (-(x/8))^8 := by
    rw [← exp_nat_mul]
    norm_num
    ring_nf
  rw [e,headCost]
  exact pow_le_pow_left₀ (exp_pos _).le (tay_upper 6 (x/8) (by positivity)) 8

theorem suppress {x p y c : ℝ} {n : ℕ} (h : x ≤ exp p) (hx : 0 ≤ x)
    (he : (n:ℝ)*p+y= -c) (hc : 0 ≤ c) : x^n * exp y ≤ headCost c := by
  refine (mul_le_mul_of_nonneg_right (pow_le_pow_left₀ hx h n) (exp_pos y).le).trans ?_
  rw [← exp_nat_mul,← exp_add,he]
  exact head_upper hc

theorem root1 {A T V : ℝ} (ha : 0 ≤ A) (hv : 1 ≤ V) (_ht : V < T)
    (h : T-V ≤ A^2*V) : √(T-V)*(√V)⁻¹ ≤ A := by
  have h₁ : 0 < √V := sqrt_pos.mpr (by linarith)
  rw [← div_eq_mul_inv,div_le_iff₀ h₁]
  apply (sqrt_le_iff).mpr
  rw [mul_pow,sq_sqrt (by linarith : 0 ≤ V)]
  exact ⟨mul_nonneg ha h₁.le,h⟩

theorem root2 {Z T d : ℝ} (ht : 0 < T) (hd : 0 < d)
    (h : Z^2*T ≤ d^2) : -(d*(√T)⁻¹) ≤ -Z := by
  rw [neg_le_neg_iff,← div_eq_mul_inv,le_div_iff₀ (sqrt_pos.mpr ht)]
  apply le_of_sq_le_sq _ hd.le
  rw [mul_pow,sq_sqrt ht.le]
  exact h

theorem pay {N M q b c a z : ℕ} {d : ℚ} (h : verified N M d q b c a z) :
    ∃ B : Barrier d,
    (10:ℝ)^10 * costs B.toStrip (r^N) (s^M) 0 0 1.344 1.394 ≤ q := by
  let T : ℝ := 6509/100000*N+b+1/1000
  let V : ℝ := 507/10000*M-c
  let A := (a : ℝ)/1000000
  let Z := (z : ℝ)/1000000
  have h₀ := real_test h
  dsimp only at h₀
  obtain ⟨hv,ht,hc,hd,ha,hz,hu,_,hf⟩ := h₀
  change 1 ≤ V at hv
  change V < T at ht
  change cutoff T V ≤ V at hc
  change T-V ≤ A^2*V at ha
  change Z^2*T ≤ (d:ℝ)^2 at hz
  have h₁ : r^N * late T 0 ≤ headCost (6/100*(b:ℝ)) := by
    unfold late T
    exact suppress r_upper (by norm_num [r]) (by ring) (by positivity)
  have h₂ : s^M * early V 0 ≤ headCost (12/100*(c:ℝ)) := by
    unfold early V
    exact suppress s_upper (by norm_num [s]) (by ring) (by positivity)
  have ha' : 0 ≤ A := by unfold A;positivity
  have hz' : 0 ≤ Z := by unfold Z;positivity
  have hs := (F_left _ (root1 ha' hv ht ha)).trans ((F_monotone A
    (root2 (by linarith : 0 < T) hd hz)).trans (F_le ha' hu hz'))
  refine ⟨wall T V d ht, le_trans ?_ hf⟩
  apply mul_le_mul_of_nonneg_left _ (by positivity)
  change upperHeat T V 0 (0-(d:ℝ)) + (r^N*1.344*late T 0 + s^M*1.394*early V 0) ≤
    quote A Z b c
  rw [at_start hv ht hc,quote]
  dsimp only at hs
  linarith only [hs,h₁,h₂]

#print axioms r_upper
#print axioms s_upper
#print axioms pay
end
end CollatzLocal.HeatProof
end
