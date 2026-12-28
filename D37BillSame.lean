module
public import D37BillMirror0
public import D37BillMirror1
public import D37BillMirror2
public import D37BillMirror3
public import D37BillMirror4
public import D37BillMirror5

@[expose] public section
namespace CollatzLocal.Dyad.Debit
set_option maxHeartbeats 30000000
set_option maxRecDepth 8192

theorem both_sides : Mirrored prices costs := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl
  · exact symmetry0
  · exact symmetry1
  · exact symmetry2
  · exact symmetry3
  · exact symmetry4
  · exact symmetry5
#print axioms both_sides
end CollatzLocal.Dyad.Debit
end
