module
public import D37DyadRows00
public import D37DyadRows01
public import D37DyadRows02
public import D37DyadRows03
public import D37DyadRows04
public import D37DyadRows05
public import D37DyadRows06
public import D37DyadRows07
public import D37DyadRows08
public import D37DyadRows09
public import D37DyadRows10

@[expose] public section
namespace CollatzLocal.Dyad
set_option maxHeartbeats 30000000
set_option maxRecDepth 8192

theorem prices_back : Back prices := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact reverse00
  · exact reverse01
  · exact reverse02
  · exact reverse03
  · exact reverse04
  · exact reverse05
  · exact reverse06
  · exact reverse07
  · exact reverse08
  · exact reverse09
  · exact reverse10
#print axioms prices_back
end CollatzLocal.Dyad
end
