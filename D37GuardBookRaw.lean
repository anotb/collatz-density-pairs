module
public import D37GuardRaw

/-! Store just the entries used by the two opening schedules. The lookup
confirms the address after using the proposed index. An uncovered address
pays the full bound in each possible lane. -/
@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Begin.GuardCalc
open _root_.CollatzLocal.Batch

structure Page where
  strong : Bool
  z : Nat
  x : Nat
  y : Nat
  n : Nat
  directory : Nat
  keys : Nat
  entries : Nat

abbrev Book := Nat → Page

def join (split : Nat) (a b : Book) : Book :=
  fun t => cond (Nat.blt t split) (a t) (b t)

def slot (s : Bool) (z x y : Nat) :=
  Nat.add (Nat.mul 27 (Nat.add (Nat.mul 27 (Nat.add (cond s 11 0) z)) x)) y

def Page.find (p : Page) (e : Nat) :=
  Nat.mod (Nat.shiftRight p.directory (Nat.mul 10 e)) 1024

def Page.atKey (p : Page) (i : Nat) :=
  Nat.mod (Nat.shiftRight p.keys (Nat.mul 10 i)) 1024

def Page.entry (p : Page) (i : Nat) :=
  Nat.mod (Nat.shiftRight p.entries (Nat.mul 1216 i)) (2^1216)

def full := Q * repeatOnes size

def Page.quote (p : Page) (s : Bool) (z e x y : Nat) : Nat :=
  let i := p.find e
  if p.strong = s ∧ p.z = z ∧ p.x = x ∧ p.y = y ∧ i < p.n ∧ p.atKey i = e
  then p.entry i else full

def quote (B : Book) (k : Nat) (r : Int) (e x y : Nat) : Nat :=
  let s := Nat.blt k 2
  let z := (r+5).toNat
  (B (slot s z x y)).quote s z e x y

def selected (B : Book) : Guards :=
  fun k r e x y =>
    if r < 0 then quote B k (-r) ((1024-e)%1024) y x
    else quote B k r e x y

#print axioms selected
end CollatzLocal.Narrow.DensityRoute.Port.Begin.GuardCalc
end
