module
public import D37SafeRowsPack

/-! Local arithmetic for a whole day-and-count packet at one inverse key. -/
@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
open _root_.CollatzLocal.Dyad.Debit (tested mult sh)
set_option exponentiation.threshold 100000

abbrev Start := Nat → Nat → Nat → Nat → Nat

def reflected (e : Nat) : Nat := (1024-e)%1024

def column (T : Start) (r : Int) (x y : Nat) : Nat → Nat :=
  let u := rank x
  let v := rank y
  if r < 0 ∨ (r = 0 ∧ v < u) then fun e => T r.natAbs v u (reflected e)
  else if r = 0 ∧ u = v then fun e => T 0 u v (min e (reflected e))
  else T r.toNat u v

def read (a j : Nat) : Nat := (a >>> (28*j)) % 33554432

def safe (T : Start) : Safe := fun k r e x y => M - read (column T r x y e) k

structure Link where
  price : Nat
  target : Nat → Nat
  slope : Nat
  intercept : Nat
  marked : Bool

def link (G : Data) (U : Start) (r : Int) (x y : Nat) (a : Nat × Nat) : Link :=
  let v := mult r a
  ⟨outgoing G r x y a, column U (r+a.2-a.1) (next x a.1) (next y a.2),
    2*v, ((-(sh r a)*v)%1024).toNat, rate r a != 1⟩

def Link.score (l : Link) (i : Nat) :=
  if l.price = 0 then 0 else
  let v := l.target ((l.slope*i+l.intercept)%1024)
  if l.marked then closer v else v

def Link.value (l : Link) (i : Nat) := get l.price i

def update (own : Nat) (i : Nat) (q : Nat × Nat → Link) : Bool :=
  total (align own)
    ((q (0,0)).score i) ((q (0,1)).score i)
    ((q (1,0)).score i) ((q (1,1)).score i)
    ((q (0,0)).value i) ((q (0,1)).value i)
    ((q (1,0)).value i) ((q (1,1)).value i)

def verify (G : Data) (V : Aux) (T U : Start) (r x y i : Nat) : Bool :=
  let z := (r:Int)
  let u := tested x
  let v := tested y
  let a := column U z u v i
  update a i (link G U z u v) &&
    (if x < 18 ∧ y < 18 then
       head (4*(get (aux V z u v) i / Debit.K)) a (column T z u v i)
     else true)

def Complete (G : Data) (V : Aux) (T U : Start) : Prop :=
  ∀ z < 6, ∀ x < 30, ∀ y < 30, ∀ i < 1024, verify G V T U z x y i = true

theorem unit : safe (fun _ _ _ _ => 0) 0 0 0 1 1 = 2^24 := by decide +kernel
#print axioms unit
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows
end
