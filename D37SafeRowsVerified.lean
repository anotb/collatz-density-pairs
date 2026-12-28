module
public import D37SafeRowsLag0
public import D37SafeRowsLag1
public import D37SafeRowsLag2
public import D37SafeRowsLag3
public import D37SafeRowsLag4
public import D37SafeRowsLag5

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000

theorem verified : Complete prices Debit.costs starts tables := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl
  · exact verified0
  · exact verified1
  · exact verified2
  · exact verified3
  · exact verified4
  · exact verified5
#print axioms verified
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
