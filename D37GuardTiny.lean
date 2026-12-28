module
public import D37GuardRaw

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Begin.GuardCalc.Tiny
open _root_.CollatzLocal

abbrev Value := Nat → Nat → Nat → Nat → Nat
abbrev Price := Nat → Value
abbrev Answer := Nat → Value

def pos (x y : Nat) : Nat :=
  let z := Nat.sub (Nat.add x (Batch.mask size)) y
  Nat.land z (Nat.mul 9223372036854775807 (Nat.shiftRight (Nat.land z (Batch.mask size)) 63))

def big (x y : Nat) := Nat.add y (pos x y)
def cap (x : Nat) :=
  let a := Nat.mul Q (Batch.repeatOnes size)
  Nat.sub a (pos a x)
def rup (x : Nat) :=
  let a := Nat.mul 16777215 (Batch.repeatOnes size)
  let v := Nat.add x a
  Nat.shiftRight (Nat.sub v (Nat.land v a)) 24

def live (x : Nat) := Nat.beq (Nat.mod x 9) 2 || Nat.beq (Nat.mod x 9) 8
def zero (x : Nat) := Nat.mod (Nat.mul 2 x) 27
def one (x : Nat) := Nat.mod (Nat.div (Nat.sub (Nat.mul 2 x) 1) 3) 27

def next10 (z e : Nat) :=
  Nat.mod (Nat.mul (Nat.sub (Nat.add (Nat.mul 2 e) 1024) (Nat.pow 3 (Nat.sub 5 z)))
    (cond (Nat.blt z 6) 1 683)) 1024

def next01 (z e : Nat) :=
  Nat.mod (Nat.mul (Nat.add (Nat.mul 2 e) (Nat.pow 3 (Nat.sub z 5)))
    (cond (Nat.blt z 5) 683 1)) 1024

def next11 (z e : Nat) :=
  Nat.mod (Nat.mul (Nat.sub
    (Nat.add (Nat.add (Nat.mul 2 e) 1024) (Nat.pow 3 (Nat.sub z 5)))
      (Nat.pow 3 (Nat.sub 5 z))) 683) 1024

def lift (x : Nat) (f : Nat → Nat) :=
  cond (live x) (big (f x) (big (f (Nat.add x 27)) (f (Nat.add x 54)))) (f x)

def unit (w d : Nat) :=
  Nat.div (Nat.add (Nat.mul Q w) (Nat.sub d 1)) d

def value (a b c d v w m n : Nat) :=
  let den := Nat.add a (Nat.add b (Nat.add c d))
  Nat.add (Nat.mul (unit a den) v)
    (Nat.add (cond (Nat.beq b 0) 0 (Nat.mul (unit b den) w))
    (Nat.add (cond (Nat.beq c 0) 0 (Nat.mul (unit c den) m))
      (cond (Nat.beq d 0) 0 (Nat.mul (unit d den) n))))

def raw (P : Price) (strong : Bool) (H : Answer) (z e x y : Nat) :=
  let nx := zero x
  let ny := zero y
  let mx := one x
  let my := one y
  value
    (P 0 z e nx ny)
    (cond (live y && Nat.blt z 10) (Nat.mul 3 (P 1 (Nat.add z 1) e nx my)) 0)
    (cond (live x && Nat.blt 0 z) (Nat.mul 3 (P 2 (Nat.sub z 1) e mx ny)) 0)
    (cond (live x && live y) (Nat.mul 9 (P 3 z e mx my)) 0)
    (H 0 z (Nat.mod (Nat.mul 2 e) 1024) nx ny)
    (cond (strong && Nat.blt z 5) 0 (H 2 (Nat.add z 1) (next01 z e) nx my))
    (cond (strong && Nat.blt 5 z) 0 (H 2 (Nat.sub z 1) (next10 z e) mx ny))
    (cond strong 0 (H 4 z (next11 z e) mx my))

def highest (P : Price) (strong : Bool) (H : Answer) (z e x y : Nat) :=
  lift x fun u => lift y fun v => raw P strong H z e u v

def tail (U : Value) (m b z e x y : Nat) :=
  let l := Nat.add (Nat.add (Nat.add m b) (U z e x y)) 1
  Nat.div (Nat.sub (Nat.shiftLeft 1 (Nat.mul 64 (min size l))) 1) 18446744073709551615

def inner (P : Price) (strong : Bool) (U : Value) : Answer :=
  fun m z e x y => cap (highest P strong (tail U m) z e x y)

def table (P : Price) (U : Value) : Guards :=
  fun k r e x y =>
    cap (rup (highest P true (inner P (Nat.blt k 2) U) (r+5).toNat e x y))

#print axioms table
end CollatzLocal.Narrow.DensityRoute.Port.Begin.GuardCalc.Tiny
end
