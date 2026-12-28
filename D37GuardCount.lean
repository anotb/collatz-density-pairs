module
public import D37GuardScan

/-! Split a page along the address list so that even the rows with
all nine lifts fit into the verification worker. -/
@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Begin.GuardCalc
open _root_.CollatzLocal

def Page.part (p : Page) (lo : Nat) : Nat → Bool
  | 0 => true
  | i+1 =>
    let j := Nat.add lo i
    Nat.beq (p.entry j) (Tiny.item Dyad.prices UpperSeed.hood
      p.strong p.z (p.atKey j) p.x p.y) && p.part lo i

theorem extend (p : Page) (lo n : Nat) (head : p.test lo = true)
    (h : p.part lo n = true) : p.test (lo+n) = true := by
  induction n with
  | zero => exact head
  | succ n ih =>
    simp only [Page.part,Bool.and_eq_true] at h
    rw [Nat.add_succ,Page.test,Bool.and_eq_true]
    exact ⟨h.1,ih h.2⟩

#print axioms extend
end CollatzLocal.Narrow.DensityRoute.Port.Begin.GuardCalc
end
