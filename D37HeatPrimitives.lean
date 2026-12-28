module
public import D37HeatTaylor
import Mathlib.Tactic.Positivity
import Mathlib.Tactic.FieldSimp
import Mathlib.Tactic.Linarith
import Mathlib.Tactic.Ring

/-! Exact polynomial antiderivatives for the normal and angular terms. -/
@[expose] public section
namespace CollatzLocal.HeatProof
noncomputable section
open Set Real
set_option maxHeartbeats 2400000
set_option maxRecDepth 8192

theorem area_deriv (n : ℕ) (x : ℝ) :
    HasDerivAt (fun z => area z n) (taylor (x^2/2) n) x := by
  induction n with
  | zero => exact hasDerivAt_id' _
  | succ n ih =>
    have hd : HasDerivAt (fun z : ℝ => z^2/2) x x := by
      convert! ((hasDerivAt_id' x).fun_pow 2).div_const 2 using 1
      norm_num
    have h := (term_deriv n (x^2/2)).comp x hd
    have e := ih.add ((h.mul (hasDerivAt_id' x)).div_const (2*((n:ℝ)+1)+1))
    convert! e using 1
    · funext z; simp [area]
    simp only [Function.comp_apply,taylor]
    have he := term_step (x^2/2) n
    have hp : 0 < 2*((n:ℝ)+1)+1 := by positivity
    field_simp
    linarith only [he]

theorem moment_deriv (n : ℕ) (s x : ℝ) :
    HasDerivAt (fun u => moment s u n) ((1+s*x^2)^n) x := by
  induction n with
  | zero => rw [pow_zero]; exact hasDerivAt_id' x
  | succ n ih =>
    have h := ((((hasDerivAt_id' x).fun_pow 2).const_mul s).const_add 1).fun_pow (n+1)
    have e := (((hasDerivAt_id' x).mul h).add (ih.const_mul (2*((n:ℝ)+1)))).div_const
      (2*((n:ℝ)+1)+1)
    convert! e using 1
    · simp [moment]
    simp only [Nat.add_sub_cancel,Nat.cast_succ]
    have hp : 0 < 2*((n:ℝ)+1)+1 := by positivity
    field_simp
    rw [pow_succ]
    ring

theorem adjust_deriv (n : ℕ) (z x : ℝ) :
    HasDerivAt (fun u => adjust z u n)
      ((taylor (z^2/2*(1+x^2)) n-1)/(1+x^2)) x := by
  induction n with
  | zero =>
    simp only [adjust,taylor,sub_self,zero_div]
    exact hasDerivAt_const _ _
  | succ n ih =>
    have e := ih.add ((moment_deriv n 1 x).const_mul (term (z^2/2) (n+1)))
    convert! e using 1
    rw [taylor,term,term,← neg_mul, mul_pow, pow_succ (1+x^2),one_mul]
    have hp : 0 < 1+x^2 := by positivity
    have hn : 0 < ((n+1).factorial:ℝ) := by exact_mod_cast Nat.factorial_pos _
    field_simp
    ring

theorem geom_deriv (n : ℕ) (x : ℝ) :
    HasDerivAt (fun u => geom u n) ((1-((1-x^2)/2)^n)/(1+x^2)) x := by
  induction n with
  | zero =>
    simp only [geom,pow_zero,sub_self,zero_div]
    exact hasDerivAt_const _ _
  | succ n ih =>
    have e := ih.add ((moment_deriv n (-1) x).div_const (2^(n+1)))
    convert! e using 1
    simp only [neg_one_mul,← sub_eq_add_neg,div_pow,pow_succ]
    have hp : 0 < 1+x^2 := by positivity
    field_simp
    ring

theorem cap_deriv (z x : ℝ) : HasDerivAt (fun u => cap u z)
    ((1-((1-x^2)/2)^20)/(1+x^2) + 1/2^20 +
      (taylor (z^2/2*(1+x^2)) 22-1)/(1+x^2)) x :=
  ((geom_deriv 20 x).add ((hasDerivAt_id' x).div_const (2^20))).add (adjust_deriv 22 z x)

theorem area_zero (n : ℕ) : area (0:ℝ) n = 0 := by
  induction n with
  | zero => rfl
  | succ n ih => rw [area,ih,mul_zero,zero_div,zero_add]

theorem moment_zero (n : ℕ) (s : ℝ) : moment s 0 n = 0 := by
  induction n with
  | zero => rfl
  | succ n ih => rw [moment,ih,zero_mul,mul_zero,zero_add,zero_div]

theorem geom_zero (n : ℕ) : geom (0:ℝ) n = 0 := by
  induction n with
  | zero => rfl
  | succ n ih => rw [geom,ih,moment_zero,zero_div,zero_add]

theorem adjust_zero (n : ℕ) (z : ℝ) : adjust z 0 n = 0 := by
  induction n with
  | zero => rfl
  | succ n ih => rw [adjust,ih,moment_zero,mul_zero,zero_add]

theorem cap_zero (z : ℝ) : cap 0 z = 0 := by
  rw [cap,geom_zero,zero_div,adjust_zero,zero_add,zero_add]

#print axioms area_deriv
#print axioms cap_deriv
end
end CollatzLocal.HeatProof
end
