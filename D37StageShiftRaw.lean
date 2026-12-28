module
public import D37FrugalRaw
/-! One packed test over any number of independent 64-bit lanes. The four
edge columns carry upper rate, mark plus next bias, and upper multiplicative
cost. A missing edge can use the 00 column for the last two fields. -/
@[expose] public section
namespace CollatzLocal.ShiftBatch
open Batch PredictJet Frugal

def P : Nat := 268435456
def G : Nat := 269485843
def T : Nat := 31342100
abbrev Key := Nat × Nat

structure Edge where
  q : Nat
  z : Nat
  w : Nat

structure Block where
  u : Nat
  v : Nat
  f : Key → Edge

structure Totals where
  bias : Nat
  upper : Nat
  spread : Nat

def Totals.add (x y : Totals) : Totals :=
  ⟨x.bias+y.bias,x.upper+y.upper,x.spread+y.spread⟩

def four (f : Key → Totals) : Totals :=
  ((f (0,0)).add (f (0,1))).add ((f (1,0)).add (f (1,1)))

def reduce4 (op : Nat → Nat → Nat) (f : Key → Nat) : Nat :=
  op (op (f (0,0)) (f (0,1))) (op (f (1,0)) (f (1,1)))

def peak (n x y : Nat) :=
  let z := flags n x y
  select x z + (y-select y z)

def valley (n x y : Nat) := x+y-peak n x y
def apart (n x y : Nat) := 2*peak n x y-(x+y)

def cut (n k x : Nat) := slice n (64-k) k x
def rounded (n k x : Nat) := cut n k (x+(2^k-1)*repeatOnes n)

def low (n d : Nat) :=
  let e := square n d
  let a := rounded n 28 (77371253*e)
  let b := cut n 28 (77371252*(peak n e (2*repeatOnes n)-2*repeatOnes n))
  let j := rounded n 28 (19173962*a)
  let k := cut n 28 (times n (P*repeatOnes n-j) b 28)
  let v := cut n 28 (40265318*k)
  let w := rounded n 29 (times n (P*repeatOnes n-v) a 28)
  P*repeatOnes n-w

def scaleVar (n s : Nat) := rounded n 28 (464227515 * rounded n 30 s)

def term (n t : Nat) (a : Edge) : Totals :=
  if a.q == 0 then ⟨0,0,0⟩ else
    ⟨times n a.z a.q 29,times n a.w a.q 29,times n (square n (apart n a.z t)) a.q 29⟩

def check (n : Nat) (b : Block) : Bool :=
  let t := b.u+T*repeatOnes n
  let a := four fun j => term n t (b.f j)
  let z := fun j => (b.f j).z
  let d := reduce4 (peak n) z - reduce4 (valley n) z
  let m := reduce4 (peak n) fun j => (b.f j).w
  let slack := cut n 28 (G*b.v - a.upper)
  leAll n (100000000*repeatOnes n) b.v &&
  leAll n b.v (134400000*repeatOnes n) &&
  leAll n a.bias (P*t) &&
  leAll n d (408300000*repeatOnes n) &&
  leAll n a.upper (G*b.v) &&
  leAll n (times n m (scaleVar n a.spread) 32) (times n slack (low n d) 29)

theorem price : check 1 ⟨0,100000000,fun _ => ⟨0,0,0⟩⟩ = true := by decide +kernel
#print axioms price
end CollatzLocal.ShiftBatch
end
