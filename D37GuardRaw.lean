module
public import D37BeginRaw
public import D37DyadRaw

/-! Two paired moves. Keep all nineteen possible tail thresholds together,
one per radix 2^64 digit. A proposed child price is evaluated only on a
move that can contribute. Each ternary coordinate hides one further digit. -/
@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Begin.GuardCalc
open _root_.CollatzLocal Batch

def size : Nat := 19

def positive (x y : Nat) : Nat :=
  let z := x + mask size - y
  z &&& ((high-1) * ((z &&& mask size) >>> 63))

def bigger (x y : Nat) := y + positive x y

def clip (x : Nat) :=
  let a := Q * repeatOnes size
  a - positive a x

def roundUp (x : Nat) : Nat :=
  let v := x + (Q-1)*repeatOnes size
  (v - (v &&& ((Q-1)*repeatOnes size))) >>> 24

def lifts (x : Nat) (f : Nat → Nat) :=
  if x%3 = 2 ∧ (2*x-1)%9 ≠ 0 then
    bigger (f x) (bigger (f (x+27)) (f (x+54)))
  else f x

abbrev Child := Nat → Int → Nat → Nat → Nat → Nat

def support (U : Int → Nat → Nat → Nat → Nat) (m : Nat) : Child :=
  fun b r e x y => repeatOnes (min size (m+b+U r e x y+1))

def weight (T : Dyad.Data) (r : Int) (e x y : Nat) (a : Nat × Nat) : Nat :=
  if Dyad.available r x y a then
    let v := (Dyad.cell T (r+a.2-a.1) (Dyad.next x a.1) (Dyad.next y a.2)).edge a
    3^(a.1+a.2)*((v >>> (64*e)) % Batch.base)
  else 0

def after (H : Child) (r : Int) (e x y : Nat) (a : Nat × Nat) : Nat :=
  let delta := (3 : Int)^(-r).toNat*a.1 - (3 : Int)^r.toNat*a.2
  let p := if Dyad.rate r a = 1 then 1 else 683
  let d := (((2*(e:Int)-delta)*p)%1024).toNat
  H (2*(a.1+a.2)) (r+a.2-a.1) d (Dyad.next x a.1) (Dyad.next y a.2)

def fee (w d : Nat) := (Q*w+(d-1))/d

def branch (strong : Bool) (H : Child) (r : Int) (e x y : Nat)
    (d : Nat) (a : Nat × Nat) (w : Nat) :=
  if w = 0 then 0 else
  if strong = true ∧ Dyad.rate r a ≠ 1 then 0 else
  fee w d * after H r e x y a

def mix (T : Dyad.Data) (strong : Bool) (H : Child) (r : Int) (e x y : Nat) : Nat :=
  let w := weight T r e x y
  let d := Dyad.four w
  Dyad.four fun a => branch strong H r e x y d a (w a)

def localMax (T : Dyad.Data) (strong : Bool) (H : Child) (r : Int) (e x y : Nat) :=
  lifts x fun u => lifts y fun v => mix T strong H r e u v

def single (T : Dyad.Data) (strong : Bool)
    (U : Int → Nat → Nat → Nat → Nat) : Child :=
  fun m r e x y => clip (localMax T strong (support U m) r e x y)

def G (T : Dyad.Data) (U : Int → Nat → Nat → Nat → Nat) : Guards :=
  fun k r e x y =>
    clip (roundUp (localMax T true (single T (k < 2) U) r e x y))

#print axioms G
end CollatzLocal.Narrow.DensityRoute.Port.Begin.GuardCalc
end
