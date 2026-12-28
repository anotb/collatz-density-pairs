module
public import D37HeatPolys
public import Mathlib.Analysis.Calculus.Deriv.MeanValue
public import Mathlib.Analysis.Calculus.Deriv.Pow
public import Mathlib.Analysis.SpecialFunctions.ExpDeriv
import Mathlib.Tactic.Positivity
import Mathlib.Tactic.FieldSimp
import Mathlib.Tactic.Linarith
import Mathlib.Tactic.Ring

/-! Signed Taylor bounds obtained by integrating the previous remainder. -/
@[expose] public section
namespace CollatzLocal.HeatProof
noncomputable section
open Set Real
set_option maxHeartbeats 1800000
set_option maxRecDepth 8192

theorem compare_at {f g u v : ℝ → ℝ} {x : ℝ} (hx : 0 ≤ x)
    (hf : ∀ y, HasDerivAt f (u y) y) (hg : ∀ y, HasDerivAt g (v y) y)
    (h0 : f 0 ≤ g 0) (h : ∀ y ∈ Icc 0 x, u y ≤ v y) : f x ≤ g x := by
  have d (y : ℝ) : HasDerivAt (g-f) (v y-u y) y := (hg y).sub (hf y)
  have hm : MonotoneOn (g-f) (Icc 0 x) := by
    apply monotoneOn_of_deriv_nonneg (convex_Icc ..)
    · exact fun y _ => (d y).continuousAt.continuousWithinAt
    · exact fun y _ => (d y).differentiableAt.differentiableWithinAt
    intro y hy
    rw [(d y).deriv]
    exact sub_nonneg.mpr (h y (interior_subset hy))
  have w := hm (left_mem_Icc.mpr hx) (right_mem_Icc.mpr hx) hx
  simp only [Pi.sub_apply] at w
  linarith

theorem term_step (x : ℝ) (n : ℕ) : term x (n+1)*((n:ℝ)+1) = -x*term x n := by
  rw [term,term,Nat.factorial_succ,Nat.cast_mul,Nat.cast_succ,pow_succ]
  have : 0 < (n.factorial:ℝ) := by exact_mod_cast Nat.factorial_pos n
  field_simp

theorem term_deriv (n : ℕ) (x : ℝ) :
    HasDerivAt (fun y => term y (n+1)) (-term x n) x := by
  unfold term
  have hp := ((hasDerivAt_id' x).neg.fun_pow (n+1)).div_const ((n+1).factorial : ℝ)
  convert! hp using 1
  simp only [Nat.add_sub_cancel, Nat.factorial_succ, Nat.cast_mul,Nat.cast_succ,Pi.neg_apply]
  have : 0 < (n.factorial:ℝ) := by exact_mod_cast Nat.factorial_pos n
  field_simp

theorem tay_deriv (n : ℕ) (x : ℝ) :
    HasDerivAt (fun y => taylor y (n+1)) (-taylor x n) x := by
  induction n with
  | zero =>
    have h := (term_deriv 0 x).const_add 1
    simpa only [taylor,term,pow_zero,Nat.factorial_zero,Nat.cast_one,div_one] using h
  | succ n ih =>
    have h := ih.add (term_deriv (n+1) x)
    rw [show -taylor x (n+1) = -taylor x n + -term x (n+1) by rw [taylor]; ring]
    exact h

theorem taylor_zero (n : ℕ) : taylor (0:ℝ) n = 1 := by
  induction n with
  | zero => rfl
  | succ n ih => simp [taylor,ih,term]

theorem exp_neg_deriv (x : ℝ) : HasDerivAt (fun y => exp (-y)) (-exp (-x)) x := by
  convert! (hasDerivAt_id' x).neg.exp using 1
  simp only [Pi.neg_apply]
  ring

theorem next_lower (n : ℕ) (h : ∀ x : ℝ, 0 ≤ x → exp (-x) ≤ taylor x n)
    (x : ℝ) (hx : 0 ≤ x) : taylor x (n+1) ≤ exp (-x) :=
  compare_at hx (tay_deriv n) exp_neg_deriv (by simp [taylor_zero])
    (fun y hy => neg_le_neg (h y hy.1))

theorem next_upper (n : ℕ) (h : ∀ x : ℝ, 0 ≤ x → taylor x n ≤ exp (-x))
    (x : ℝ) (hx : 0 ≤ x) : exp (-x) ≤ taylor x (n+1) :=
  compare_at hx exp_neg_deriv (tay_deriv n) (by simp [taylor_zero])
    (fun y hy => neg_le_neg (h y hy.1))

theorem tay_upper (n : ℕ) : ∀ x : ℝ, 0 ≤ x → exp (-x) ≤ taylor x (2*n) := by
  induction n with
  | zero =>
    intro x hx
    change exp (-x) ≤ 1
    exact exp_le_one_iff.mpr (by linarith)
  | succ n ih =>
    rw [Nat.mul_succ]
    exact next_upper _ (next_lower _ ih)

theorem tay_lower (n : ℕ) : ∀ x : ℝ, 0 ≤ x → taylor x (2*n+1) ≤ exp (-x) :=
  next_lower _ (tay_upper n)

#print axioms tay_upper
#print axioms tay_lower
end
end CollatzLocal.HeatProof
end
