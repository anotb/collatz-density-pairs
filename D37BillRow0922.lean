module
public import D37BillTable
public import D37DyadStore

@[expose] public section
namespace CollatzLocal.Dyad.Debit
set_option maxHeartbeats 30000000
set_option maxRecDepth 8192

private theorem ok0922y0 : ∀ i < 1024, paid prices costs (9-5 : Int) (tested 22) (tested 0) i = true := by decide +kernel
private theorem ok0922y1 : ∀ i < 1024, paid prices costs (9-5 : Int) (tested 22) (tested 1) i = true := by decide +kernel
private theorem ok0922y2 : ∀ i < 1024, paid prices costs (9-5 : Int) (tested 22) (tested 2) i = true := by decide +kernel
private theorem ok0922y3 : ∀ i < 1024, paid prices costs (9-5 : Int) (tested 22) (tested 3) i = true := by decide +kernel
private theorem ok0922y4 : ∀ i < 1024, paid prices costs (9-5 : Int) (tested 22) (tested 4) i = true := by decide +kernel
private theorem ok0922y5 : ∀ i < 1024, paid prices costs (9-5 : Int) (tested 22) (tested 5) i = true := by decide +kernel
private theorem ok0922y6 : ∀ i < 1024, paid prices costs (9-5 : Int) (tested 22) (tested 6) i = true := by decide +kernel
private theorem ok0922y7 : ∀ i < 1024, paid prices costs (9-5 : Int) (tested 22) (tested 7) i = true := by decide +kernel
private theorem ok0922y8 : ∀ i < 1024, paid prices costs (9-5 : Int) (tested 22) (tested 8) i = true := by decide +kernel
private theorem ok0922y9 : ∀ i < 1024, paid prices costs (9-5 : Int) (tested 22) (tested 9) i = true := by decide +kernel
private theorem ok0922y10 : ∀ i < 1024, paid prices costs (9-5 : Int) (tested 22) (tested 10) i = true := by decide +kernel
private theorem ok0922y11 : ∀ i < 1024, paid prices costs (9-5 : Int) (tested 22) (tested 11) i = true := by decide +kernel
private theorem ok0922y12 : ∀ i < 1024, paid prices costs (9-5 : Int) (tested 22) (tested 12) i = true := by decide +kernel
private theorem ok0922y13 : ∀ i < 1024, paid prices costs (9-5 : Int) (tested 22) (tested 13) i = true := by decide +kernel
private theorem ok0922y14 : ∀ i < 1024, paid prices costs (9-5 : Int) (tested 22) (tested 14) i = true := by decide +kernel
private theorem ok0922y15 : ∀ i < 1024, paid prices costs (9-5 : Int) (tested 22) (tested 15) i = true := by decide +kernel
private theorem ok0922y16 : ∀ i < 1024, paid prices costs (9-5 : Int) (tested 22) (tested 16) i = true := by decide +kernel
private theorem ok0922y17 : ∀ i < 1024, paid prices costs (9-5 : Int) (tested 22) (tested 17) i = true := by decide +kernel
private theorem ok0922y18 : ∀ i < 1024, paid prices costs (9-5 : Int) (tested 22) (tested 18) i = true := by decide +kernel
private theorem ok0922y19 : ∀ i < 1024, paid prices costs (9-5 : Int) (tested 22) (tested 19) i = true := by decide +kernel
private theorem ok0922y20 : ∀ i < 1024, paid prices costs (9-5 : Int) (tested 22) (tested 20) i = true := by decide +kernel
private theorem ok0922y21 : ∀ i < 1024, paid prices costs (9-5 : Int) (tested 22) (tested 21) i = true := by decide +kernel
private theorem ok0922y22 : ∀ i < 1024, paid prices costs (9-5 : Int) (tested 22) (tested 22) i = true := by decide +kernel
private theorem ok0922y23 : ∀ i < 1024, paid prices costs (9-5 : Int) (tested 22) (tested 23) i = true := by decide +kernel
private theorem ok0922y24 : ∀ i < 1024, paid prices costs (9-5 : Int) (tested 22) (tested 24) i = true := by decide +kernel
private theorem ok0922y25 : ∀ i < 1024, paid prices costs (9-5 : Int) (tested 22) (tested 25) i = true := by decide +kernel
private theorem ok0922y26 : ∀ i < 1024, paid prices costs (9-5 : Int) (tested 22) (tested 26) i = true := by decide +kernel
private theorem ok0922y27 : ∀ i < 1024, paid prices costs (9-5 : Int) (tested 22) (tested 27) i = true := by decide +kernel
private theorem ok0922y28 : ∀ i < 1024, paid prices costs (9-5 : Int) (tested 22) (tested 28) i = true := by decide +kernel
private theorem ok0922y29 : ∀ i < 1024, paid prices costs (9-5 : Int) (tested 22) (tested 29) i = true := by decide +kernel

theorem row0922 : ∀ u < 30, ∀ i < 1024, paid prices costs (9-5 : Int) (tested 22) (tested u) i = true := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact ok0922y0
  · exact ok0922y1
  · exact ok0922y2
  · exact ok0922y3
  · exact ok0922y4
  · exact ok0922y5
  · exact ok0922y6
  · exact ok0922y7
  · exact ok0922y8
  · exact ok0922y9
  · exact ok0922y10
  · exact ok0922y11
  · exact ok0922y12
  · exact ok0922y13
  · exact ok0922y14
  · exact ok0922y15
  · exact ok0922y16
  · exact ok0922y17
  · exact ok0922y18
  · exact ok0922y19
  · exact ok0922y20
  · exact ok0922y21
  · exact ok0922y22
  · exact ok0922y23
  · exact ok0922y24
  · exact ok0922y25
  · exact ok0922y26
  · exact ok0922y27
  · exact ok0922y28
  · exact ok0922y29
#print axioms row0922
end CollatzLocal.Dyad.Debit
end
