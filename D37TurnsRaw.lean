module

public import D37BeginRaw

/-! Pure integer checks for the rotated initial two-arm packets. -/

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Turns
open Begin

set_option exponentiation.threshold 50000
set_option maxRecDepth 8192
set_option maxHeartbeats 1200000

def unit : Nat := 2^44
def mark : Nat := 2^159
def ceiling : Nat := 2^89
def copies : Nat := (base^51-1)/(base-1)
def smallMask : Nat := copies * (ceiling-1)
def gateMask : Nat := copies * mark

def part (z i : Nat) : Nat := (z >>> (45*i)) % 2^45

def issued (z : Nat) : Nat → Nat
  | 0 => 0
  | k+1 => issued z k + part z k

structure Job where
  L : Nat
  R : Nat
  Y : Nat
  C : Nat
  B : Nat
  upper : Nat

def piece (r : Receipt) (A : WordBook) (P x i : Nat) : Bill :=
  let t := (2^i*x)%P
  let a := part (A t) i
  let b := r t
  ⟨a*b.credit, a*b.cost, a*(2^i*b.fee), a*b.grid⟩

def receipt (r : Receipt) (A : WordBook) (P x : Nat) : Nat → Bill
  | 0 => Bill.empty
  | k+1 => (receipt r A P x k).add (piece r A P x k)

/-- The high bit of every difference lane must survive. -/
def measures (j : Job) (w : Bill) : Bool :=
  let y := 1000000*w.grid
  decide (j.Y*(unit*Z) ≤ w.credit*1000000) &&
  decide (w.cost*1000000 ≤ j.C*(unit*W)) &&
  decide (w.fee ≤ 2^j.B*(unit*W)) &&
  decide (y ≤ j.upper) &&
  (((j.upper-y) &&& gateMask) == gateMask)

def good (j : Job) (r : Receipt) (A : WordBook) (x : Nat) : Bool :=
  decide (issued (A x) j.R ≤ unit) &&
  (((r x).grid &&& smallMask) == (r x).grid) &&
  ((x%3 == 0) || measures j (receipt r A (period j.L) x j.R))

def run (f : Nat → Bool) (s : Nat) : Nat → Bool
  | 0 => true
  | n+1 => run f s n && f (s+n)

def Checks (f : Nat → Bool) (s n : Nat) : Prop :=
  ∀ x, s ≤ x → x < s+n → f x = true

theorem run_checked {s n : Nat} {f : Nat → Bool} (h : run f s n = true) : Checks f s n := by
  induction n with
  | zero => intro x hx hu; omega
  | succ n ih =>
    rw [run,Bool.and_eq_true] at h
    intro x hx hu
    by_cases he : x = s+n
    · exact he ▸ h.2
    · exact ih h.1 x hx (by omega)

theorem Checks.append {f : Nat → Bool} {l k n : Nat} (h : Checks f l k)
    (g : Checks f (l+k) n) : Checks f l (k+n) := by
  intro x hx hu
  by_cases he : x < l+k
  · exact h _ hx he
  · exact g _ (by omega) (by omega)


#print axioms run_checked
#print axioms Checks.append
end CollatzLocal.Narrow.DensityRoute.Port.Turns
end
