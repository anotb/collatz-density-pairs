module
public import D37BillRaw

/-! Reflection of the signed difference exchanges the two arms. -/
@[expose] public section
namespace CollatzLocal.Dyad.Debit
open Batch Turn

def reflect (e : Nat) := (1024-e)%1024

def rev : Nat → Nat → Nat
  | 0,x => x
  | k+1,x =>
    let y := rev k x
    let m := period 1 k
    ((y &&& m) <<< (64*2^k)) ||| ((y >>> (64*2^k)) &&& m)

def mirror (x : Nat) : Nat :=
  x%base + ((rev 10 x &&& (bound 1023-1)) <<< 64)

def same (u v : Cell) : Bool :=
  mirror v.f == u.f && mirror v.g == u.h && mirror v.h == u.g && mirror v.j == u.j

def check (G : Data) (H : Aux) (i x y : Nat) : Bool :=
  same (G i x y) (G (10-i) y x) && (mirror (H (10-i) y x) == H i x y)

def Mirrored (G : Data) (H : Aux) : Prop :=
  ∀ i < 6, ∀ x < 18, ∀ y < 18, check G H i x y = true

def Half (G : Data) (H : Aux) : Prop :=
  ∀ i : Nat, i < 6 → ∀ x < 30, ∀ y < 30, ∀ j < 1024,
    paid G H (i : Int) (tested x) (tested y) j = true

theorem one : mirror (2*base+7) = 7 + 2 * bound 1023 := by decide +kernel
#print axioms one
end CollatzLocal.Dyad.Debit
end
