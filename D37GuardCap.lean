module
public import D37MirrorRaw
public import D37UpperSeedRaw

/-! The ceiling lookup has the same reflection as the inverse prices. -/
@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Begin.GuardCalc
open _root_.CollatzLocal Dyad Dyad.Debit
set_option maxHeartbeats 30000000
set_option maxRecDepth 8192
set_option exponentiation.threshold 100000

def MirrorRow (i : Nat) : Prop :=
  ∀ x < 18, ∀ y < 18,
    UpperSeed.column ((i:Int)-5) (unitAt x) (unitAt y) =
      mirror (UpperSeed.column (-((i:Int)-5)) (unitAt y) (unitAt x))

theorem symmetry0 : MirrorRow 0 := by unfold MirrorRow;decide +kernel
theorem symmetry1 : MirrorRow 1 := by unfold MirrorRow;decide +kernel
theorem symmetry2 : MirrorRow 2 := by unfold MirrorRow;decide +kernel
theorem symmetry3 : MirrorRow 3 := by unfold MirrorRow;decide +kernel
theorem symmetry4 : MirrorRow 4 := by unfold MirrorRow;decide +kernel
theorem symmetry5 : MirrorRow 5 := by unfold MirrorRow;decide +kernel
theorem symmetry6 : MirrorRow 6 := by unfold MirrorRow;decide +kernel
theorem symmetry7 : MirrorRow 7 := by unfold MirrorRow;decide +kernel
theorem symmetry8 : MirrorRow 8 := by unfold MirrorRow;decide +kernel
theorem symmetry9 : MirrorRow 9 := by unfold MirrorRow;decide +kernel
theorem symmetry10 : MirrorRow 10 := by unfold MirrorRow;decide +kernel

theorem symmetry : ∀ i < 11, MirrorRow i := by
  intro i hi
  have h : i = 0 ∨ i = 1 ∨ i = 2 ∨ i = 3 ∨ i = 4 ∨ i = 5 ∨ i = 6 ∨ i = 7 ∨ i = 8 ∨ i = 9 ∨ i = 10 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact symmetry0
  · exact symmetry1
  · exact symmetry2
  · exact symmetry3
  · exact symmetry4
  · exact symmetry5
  · exact symmetry6
  · exact symmetry7
  · exact symmetry8
  · exact symmetry9
  · exact symmetry10

#print axioms symmetry
end CollatzLocal.Narrow.DensityRoute.Port.Begin.GuardCalc
end
