module
public import Mathlib.Algebra.Order.Field.Rat
public import Mathlib.Algebra.Order.BigOperators.Ring.Finset
public import Mathlib.Tactic.Positivity
public import Mathlib.Tactic.NormNum
public import Mathlib.Tactic.Linarith
public import Mathlib.Tactic.Ring
public import Mathlib.Tactic.FieldSimp

/-! Physical states and the two orders of reading a path. -/
@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Decode
open Finset
set_option maxHeartbeats 800000

abbrev Move := ℕ × ℕ
abbrev Path := List Move
def moves : Finset Move := {(0,0), (0,1), (1,0), (1,1)}

theorem mem_moves (a : Move) : a ∈ moves ↔ a.1 ≤ 1 ∧ a.2 ≤ 1 := by
  rcases a with ⟨b,c⟩
  simp [moves]
  omega

structure State where
  x : ℕ
  y : ℕ
  K : ℕ
  L : ℕ
  deriving DecidableEq

def State.lag (q : State) : ℤ := (q.L : ℤ) - q.K
def State.p (q : State) : ℕ := min q.K q.L
def State.h (q : State) : ℕ := max q.K q.L
def State.d (q : State) : ℤ :=
  (3 : ℤ)^(q.K - q.L) * q.x - (3 : ℤ)^(q.L - q.K) * q.y

def State.ok (q : State) : Prop :=
  0 < q.x ∧ 0 < q.y ∧ q.x % 3 ≠ 0 ∧ q.y % 3 ≠ 0 ∧ -5 ≤ q.lag ∧ q.lag ≤ 5

instance (q : State) : Decidable q.ok := by unfold State.ok; infer_instance

def State.next (q : State) (a : Move) : State :=
  ⟨(2*q.x - a.1) / 3^a.1, (2*q.y - a.2) / 3^a.2, q.K + a.1, q.L + a.2⟩

def State.legal (q : State) (a : Move) : Prop :=
  q.ok ∧ a.1 ≤ 1 ∧ a.2 ≤ 1 ∧ (q.next a).ok ∧
  2*q.x = 3^a.1*(q.next a).x + a.1 ∧ 2*q.y = 3^a.2*(q.next a).y + a.2

instance (q : State) (a : Move) : Decidable (q.legal a) := by
  unfold State.legal
  infer_instance

def State.valid (q : State) : Path → Prop
  | [] => q.ok
  | a :: w => q.legal a ∧ (q.next a).valid w

def State.finish (q : State) : Path → State
  | [] => q
  | a :: w => (q.next a).finish w

@[simp] theorem State.valid_nil (q : State) : q.valid [] ↔ q.ok := Iff.rfl
@[simp] theorem State.valid_cons (q : State) (a : Move) (w : Path) :
    q.valid (a::w) ↔ q.legal a ∧ (q.next a).valid w := Iff.rfl
@[simp] theorem State.finish_nil (q : State) : q.finish [] = q := rfl
@[simp] theorem State.finish_cons (q : State) (a : Move) (w : Path) :
    q.finish (a::w) = (q.next a).finish w := rfl

theorem State.valid_ok {q : State} {w : Path} (h : q.valid w) : q.ok := by
  cases w with
  | nil => exact h
  | cons a w => exact ((State.valid_cons _ _ _).mp h).1.1

theorem State.finish_ok {q : State} {w : Path} (h : q.valid w) : (q.finish w).ok := by
  induction w generalizing q with
  | nil => exact h
  | cons a w ih => exact ih ((State.valid_cons _ _ _).mp h).2

theorem State.finish_append (q : State) (u v : Path) :
    q.finish (u ++ v) = (q.finish u).finish v := by
  induction u generalizing q with
  | nil => rfl
  | cons a w ih => exact ih (q.next a)

theorem State.finish_K (q : State) (w : Path) :
    (q.finish w).K = q.K + (w.map Prod.fst).sum := by
  induction w generalizing q with
  | nil => simp
  | cons a w ih => simp only [finish_cons, ih, State.next, List.map_cons, List.sum_cons, Nat.add_assoc]

theorem State.finish_L (q : State) (w : Path) :
    (q.finish w).L = q.L + (w.map Prod.snd).sum := by
  induction w generalizing q with
  | nil => simp
  | cons a w ih => simp only [finish_cons, ih, State.next, List.map_cons, List.sum_cons, Nat.add_assoc]

#print axioms mem_moves
#print axioms State.finish_K
#print axioms State.finish_L
#print axioms State.finish_ok

/-- The decoder has no access to the upper trits or either absolute mark count. -/
structure Record where
  z : ℤ
  d : ℤ
  x : ℕ
  y : ℕ
  deriving DecidableEq

def State.rec27 (q : State) : Record := ⟨q.lag, q.d, q.x % 27, q.y % 27⟩

def bits (d : ℤ) (w : ℕ := 1024) : ℕ := (d % (w : ℤ)).toNat

def inc (r : ℤ) (a : Move) : ℕ :=
  min ((-r).toNat + a.1) (r.toNat + a.2)

def shift (r : ℤ) (a : Move) : ℤ :=
  (3 : ℤ)^(-r).toNat * a.1 - (3 : ℤ)^r.toNat * a.2

def backD (r d : ℤ) (a : Move) : ℤ :=
  ((3 : ℤ)^inc r a * d + shift r a) / 2

def backT (u b : ℕ) : ℕ := ((3^b*u+b)*14) % 27

def Record.lagBefore (s : Record) (a : Move) : ℤ := s.z + a.1 - a.2
def Record.prev (s : Record) (a : Move) : Record :=
  let r := s.lagBefore a
  ⟨r, backD r s.d a, backT s.x a.1, backT s.y a.2⟩

def Record.can (s : Record) (a : Move) : Prop :=
  -5 ≤ s.lagBefore a ∧ s.lagBefore a ≤ 5 ∧ (a.1+a.2 : ℤ) % 2 = s.d % 2

instance (s : Record) (a : Move) : Decidable (s.can a) := by
  unfold Record.can
  infer_instance

structure Prices where
  pi : ℤ → ℕ → ℕ → ℕ → ℕ
  F : ℤ → ℕ → Move → ℕ → ℕ → ℕ

def Prices.pot (P : Prices) (s : Record) : ℕ := P.pi s.z (bits s.d) s.x s.y

def Prices.edge (P : Prices) (q : State) (a : Move) : ℕ :=
  let u := (q.next a).rec27
  P.F u.z (bits q.d) a u.x u.y

def Prices.raw (P : Prices) (q : State) (a : Move) : ℕ :=
  if q.legal a then 3^(a.1+a.2) * P.edge q a else 0

def Prices.den (P : Prices) (q : State) : ℕ := ∑ a ∈ moves, P.raw q a

def Prices.Q (P : Prices) (q : State) (a : Move) : ℚ := (P.raw q a : ℚ) / P.den q

def Prices.fee (P : Prices) (s : Record) (a : Move) : ℕ :=
  if s.can a then P.F s.z (bits (s.prev a).d) a s.x s.y else 0

def Prices.total (P : Prices) (s : Record) : ℕ := ∑ a ∈ moves, P.fee s a

def Prices.R (P : Prices) (s : Record) (a : Move) : ℚ :=
  if a ∈ moves then (P.fee s a : ℚ) / P.total s else 0

def Prices.invProb (P : Prices) (q : State) : Path → ℚ
  | [] => 1
  | a :: w => P.Q q a * P.invProb (q.next a) w

def Prices.fwdProb (P : Prices) (s : Record) : Path → ℚ
  | [] => 1
  | a :: w => P.R s a * P.fwdProb (s.prev a) w

def Record.recover (s : Record) : Path → Record
  | [] => s
  | a :: w => (s.prev a).recover w

def scale (q : State) (w : Path) : ℚ :=
  (2 : ℚ)^w.length / 3^((q.finish w).p - q.p)

end CollatzLocal.Narrow.DensityRoute.Port.Decode
end
