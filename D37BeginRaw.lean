module

/-! Exact units for the rotated, marked two-step comparison. -/
@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Begin

def Z : Nat := 10000000000000
def W : Nat := 2^60
def Q : Nat := 2^24
def width : Nat := 160
def base : Nat := 2^width
def lane (x j : Nat) := (x >>> (width*j)) % base

/-- The grid has one lane for each upper tail, including the first
impossible index. Profits use units Z, the cost and fee use W.
An upper-tail lane uses units W*Q. -/
structure Bill where
  credit : Nat
  cost : Nat
  fee : Nat
  grid : Nat
  deriving DecidableEq, Inhabited

def Bill.add (a b : Bill) : Bill :=
  ⟨a.credit+b.credit,a.cost+b.cost,a.fee+b.fee,a.grid+b.grid⟩

def Bill.empty : Bill := ⟨0,0,0,0⟩

def cap (L : Nat) := if L=3600 then 6 else 5
def period (L : Nat) := 3^(cap L+3)

abbrev Receipt := Nat → Bill
abbrev WordBook := Nat → Nat
abbrev Guards := Nat → Int → Nat → Nat → Nat → Nat

def bin (g j : Nat) := (g >>> (25*j)) % 33554432

#print axioms Bill.add
#print axioms lane
end CollatzLocal.Narrow.DensityRoute.Port.Begin
end
