module
public import D37GuardTiny
public import D37GuardLiteral
public import D37DyadStore
public import D37UpperSeedRaw

/-! The index is an untrusted hint. Verify each entry at its stated address.
No assertion about which records occur is needed for this check. -/
@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Begin.GuardCalc
open _root_.CollatzLocal

def Tiny.price (T : Dyad.Data) : Tiny.Price :=
  fun i z e x y =>
    let c := T z (Dyad.rank x) (Dyad.rank y)
    let v := cond (Nat.blt i 2) (cond (Nat.beq i 0) c.f c.g) (cond (Nat.beq i 2) c.h c.j)
    Nat.mod (Nat.shiftRight v (Nat.mul 64 e)) 18446744073709551616

def Tiny.cost (U : Int → Nat → Nat → Nat → Nat) : Tiny.Value :=
  fun z e x y => U ((z:Int)-5) e x y

def Tiny.item (T : Dyad.Data) (U : Int → Nat → Nat → Nat → Nat) (s : Bool)
    (z e x y : Nat) : Nat :=
  let P := Tiny.price T
  Tiny.cap (Tiny.rup (Tiny.highest P true (Tiny.inner P s (Tiny.cost U)) z e x y))

def Page.test (p : Page) : Nat → Bool
  | 0 => true
  | i+1 =>
    Nat.beq (p.entry i) (Tiny.item Dyad.prices UpperSeed.hood
      p.strong p.z (p.atKey i) p.x p.y) && p.test i

def ExactBook (B : Book) : Prop := ∀ t : Nat, (B t).test (B t).n = true

theorem exact_leaf {p : Page} (hp : p.test p.n = true) : ExactBook (leaf p) :=
  fun _ => hp

theorem exact_join (split : Nat) {a b : Book} (ha : ExactBook a) (hb : ExactBook b) :
    ExactBook (join split a b) := by
  intro t
  unfold join
  cases Nat.blt t split
  · exact hb t
  · exact ha t

#print axioms Page.test
#print axioms exact_leaf
#print axioms exact_join
end CollatzLocal.Narrow.DensityRoute.Port.Begin.GuardCalc
end
