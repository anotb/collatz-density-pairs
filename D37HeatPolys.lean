module
public import Mathlib.Algebra.Field.Rat
public import Mathlib.Data.Rat.Cast.CharZero
public import Mathlib.Data.Nat.Factorial.Basic

/-! Finite polynomial bounds evaluated over either the rationals or the reals. -/
@[expose] public section
namespace CollatzLocal.HeatProof
set_option maxRecDepth 8192
variable {R : Type} [Field R]

def term (x : R) (n : ℕ) := (-x)^n / (n.factorial : R)

def taylor (x : R) : ℕ → R
  | 0 => 1
  | n+1 => taylor x n + term x (n+1)

def moment (s x : R) : ℕ → R
  | 0 => x
  | n+1 => (x*(1+s*x^2)^(n+1) + (2*(n+1:ℕ):R)*moment s x n) / ((2*(n+1:ℕ):R)+1)

def area (x : R) : ℕ → R
  | 0 => x
  | n+1 => area x n + term (x^2/2) (n+1)*x / ((2*(n+1:ℕ):R)+1)

def geom (x : R) : ℕ → R
  | 0 => 0
  | n+1 => geom x n + moment (-1) x n / 2^(n+1)

def adjust (z x : R) : ℕ → R
  | 0 => 0
  | n+1 => adjust z x n + term (z^2/2) (n+1)*moment 1 x n

def cap (a z : R) := geom a 20 + a/2^20 + adjust z a 22

def headCost (x : R) := (taylor (x/8) 12)^8

def quote (a z b c : R) :=
  1/2 - 398942/1000000*area z 13 + cap a z / (3141592/1000000) + 1/1000000 +
  1344/1000 * headCost (6/100*b) + 1394/1000 * headCost (12/100*c)

def verified (N M : ℕ) (d : ℚ) (q b c a z : ℕ) : Prop :=
  let T : ℚ := 6509/100000*N + b + 1/1000
  let V : ℚ := 507/10000*M - c
  let A : ℚ := a/1000000
  let Z : ℚ := z/1000000
  1 ≤ V ∧ V < T ∧ (T-V)/1000000^2 ≤ V ∧ 0 < d ∧
  T-V ≤ A^2*V ∧ Z^2*T ≤ d^2 ∧ A^2 ≤ 2 ∧ 0 ≤ area Z 13 ∧
  10^10*quote A Z b c ≤ q

instance (N M : ℕ) (d : ℚ) (q b c a z : ℕ) : Decidable (verified N M d q b c a z) := by
  unfold verified
  infer_instance

#print axioms verified
end CollatzLocal.HeatProof
end
