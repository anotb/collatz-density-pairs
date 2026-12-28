module
public import D37PredictJet
public import D37DyadRaw

/-! Pure integer checks for one fibre of 1024 signed-difference residues.
Branch sums require no lane-dependent division, roots or products. -/
@[expose] public section
namespace CollatzLocal.PredictBatch
open Batch Dyad PredictJet

def widen (k y : Nat) : Nat :=
  let h := 2^k
  let m := period 3 k
  (y &&& m) ||| ((y <<< (64*(2*h))) &&& (m <<< (64*(3*h))))

def stretch : Nat → Nat → Nat
  | 0, x => x
  | k+1, x => stretch k (widen k x)

def threes : Nat := (base-1) * ((bound 3072-1) / (bound 3-1))
def scatter (x : Nat) : Nat := stretch 10 x &&& threes
def inverse3 (x : Nat) : Nat :=
  let y := scatter x
  (y ||| (y >>> (64*1024)) ||| (y >>> (64*2048))) &&& (bound 1024-1)

def permute (x d t : Nat) : Nat :=
  strand (if t=0 then x else inverse3 x) 2 d

def all : Nat := repeatOnes 1024
def gate (m x : Nat) : Nat := ((base-1)*m) &&& x
def fitsMask (x m : Nat) : Bool := (x &&& (m*all)) == x
def nonzero (x : Nat) : Nat := ((x+(high-1)*all) >>> 63) &&& all
def clip (x : Nat) : Nat :=
  x ||| (2^35 * (((x + (high-2^35)*all) >>> 63) &&& all))

structure Item where
  used : Nat
  pos : Nat
  neg : Nat

def Item.gain (u : Item) := gate u.used u.pos
def Item.charge (u : Item) := gate u.used u.neg
def Item.valid (u : Item) :=
  fitsMask u.used 1 && fitsMask u.pos (high-1) && fitsMask u.neg (high-1) &&
    leAll 1024 u.charge u.gain

def Item.bill (u : Item) := gate u.used (exp 1024 (clip (u.gain-u.charge)))

def total : List Item → Nat
  | [] => 0
  | u::t => u.bill + total t

def check (s : List Item) : Bool :=
  (s.length ≤ 4) && s.all Item.valid &&
      (s.length ≤ 1 || leAll 1024 (total s) (2^30*all))

theorem minimal : check [⟨1,0,1⟩] = false ∧
    check [⟨0,0,1⟩] = true ∧ inverse3 (base^2) = base^6 := by decide +kernel

#print axioms minimal
end CollatzLocal.PredictBatch
end
