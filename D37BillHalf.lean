module
public import D37MirrorRaw
public import D37BillLag05
public import D37BillLag06
public import D37BillLag07
public import D37BillLag08
public import D37BillLag09
public import D37BillLag10

@[expose] public section
namespace CollatzLocal.Dyad.Debit
set_option maxHeartbeats 30000000
set_option maxRecDepth 8192

theorem above : Half prices costs := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl
  · exact layer05
  · exact layer06
  · exact layer07
  · exact layer08
  · exact layer09
  · exact layer10
#print axioms above
end CollatzLocal.Dyad.Debit
end
