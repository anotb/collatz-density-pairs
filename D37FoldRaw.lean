module
public import D37DyadRaw

/-! Two terminal prices. The two saved continuations encode the suffixes
[0] and [1,0]. Every step is recomputed from the incoming edge prices. -/
@[expose] public section
namespace CollatzLocal.Dyad.Turn
open Batch

def R : Nat := 1048576
def C : Nat := 8796093022208
def T : Nat := 1208925819614629174706176
def bad : Nat := T*T

abbrev Aux := Nat → Nat → Nat → Nat
def aux (H : Aux) (z : Int) (x y : Nat) := H (z+5).toNat (rank x) (rank y)
def fits (h : Nat) : Bool :=
  (h &&& ((2*R-1+C*(2*R-1))*repeatOnes 1024)) == h

def get (n i : Nat) : Nat := (n >>> (64*i)) % base
def ceil (a b : Nat) : Nat := (a+(b-1))/b
def cut (a : Nat) : Nat := min R (ceil (a%C) (2*R))

structure Arc where
  f : Nat
  h : Nat
  plain : Bool

structure Tape where
  pi : Nat
  own : Nat
  a : Arc
  b : Arc

def prev (x b : Nat) := ((3^b*x+b)*14)%27

def arc (G : Data) (H : Aux) (z : Int) (x y d : Nat) (a : Nat × Nat) : Arc :=
  let r := z+a.1-a.2
  let v := aux H r (prev x a.1) (prev y a.2)
  ⟨arrival (cell G z x y) z d a, strand v (rate r a) (delta r d a), rate r a == 1⟩

def tape (G : Data) (H : Aux) (z : Int) (x y d : Nat) : Tape :=
  ⟨strand (cell G z x y).p 2 d, strand (aux H z x y) 2 d,
    arc G H z x y d (0,d), arc G H z x y d (1,1-d)⟩

def feed (a : Arc) (i : Nat) : Nat :=
  let h := get a.h i
  if a.plain then R+C^2*h else C*(h%C)

def due (a b : Arc) (i : Nat) : Nat :=
  let f := get a.f i
  let g := get b.f i
  ceil (f*R) (f+g) * feed a i + ceil (g*R) (f+g) * feed b i

def fee (p : Tape) (i : Nat) : Nat :=
  let w := due p.a p.b i + due p.a p.b (i+512)
  if get p.own i = cut w + C * cut (w/C)
  then ceil (get p.pi i) (8*R) * (cut (w/C^2) + T*cut (w/C^3))
  else bad

def sumAt (f : Nat → Nat) : Nat → Nat → Nat
  | 0, i => f i
  | k+1, i => sumAt f k i + sumAt f k (i+2^k)

def subtotal (G : Data) (H : Aux) (z : Int) (x y d : Nat) : Nat :=
  sumAt (fee (tape G H z x y d)) 9 0

def payment (G : Data) (H : Aux) (z : Int) (x y : Nat) : Nat :=
  if fits (aux H z x y)
  then subtotal G H z x y 0 + subtotal G H z x y 1
  else bad

theorem clipped : cut (C*5+R) = 1 := by decide +kernel
#print axioms clipped
end CollatzLocal.Dyad.Turn
end
