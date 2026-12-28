module
public import D37BillTable
public import D37DyadStore

@[expose] public section
namespace CollatzLocal.Dyad.Debit
set_option maxHeartbeats 30000000
set_option maxRecDepth 8192

private theorem ok0500y0 : ∀ i < 1024, paid prices costs (5-5 : Int) (tested 0) (tested 0) i = true := by decide +kernel
private theorem ok0500y1 : ∀ i < 1024, paid prices costs (5-5 : Int) (tested 0) (tested 1) i = true := by decide +kernel
private theorem ok0500y2 : ∀ i < 1024, paid prices costs (5-5 : Int) (tested 0) (tested 2) i = true := by decide +kernel
private theorem ok0500y3 : ∀ i < 1024, paid prices costs (5-5 : Int) (tested 0) (tested 3) i = true := by decide +kernel
private theorem ok0500y4 : ∀ i < 1024, paid prices costs (5-5 : Int) (tested 0) (tested 4) i = true := by decide +kernel
private theorem ok0500y5 : ∀ i < 1024, paid prices costs (5-5 : Int) (tested 0) (tested 5) i = true := by decide +kernel
private theorem ok0500y6 : ∀ i < 1024, paid prices costs (5-5 : Int) (tested 0) (tested 6) i = true := by decide +kernel
private theorem ok0500y7 : ∀ i < 1024, paid prices costs (5-5 : Int) (tested 0) (tested 7) i = true := by decide +kernel
private theorem ok0500y8 : ∀ i < 1024, paid prices costs (5-5 : Int) (tested 0) (tested 8) i = true := by decide +kernel
private theorem ok0500y9 : ∀ i < 1024, paid prices costs (5-5 : Int) (tested 0) (tested 9) i = true := by decide +kernel
private theorem ok0500y10 : ∀ i < 1024, paid prices costs (5-5 : Int) (tested 0) (tested 10) i = true := by decide +kernel
private theorem ok0500y11 : ∀ i < 1024, paid prices costs (5-5 : Int) (tested 0) (tested 11) i = true := by decide +kernel
private theorem ok0500y12 : ∀ i < 1024, paid prices costs (5-5 : Int) (tested 0) (tested 12) i = true := by decide +kernel
private theorem ok0500y13 : ∀ i < 1024, paid prices costs (5-5 : Int) (tested 0) (tested 13) i = true := by decide +kernel
private theorem ok0500y14 : ∀ i < 1024, paid prices costs (5-5 : Int) (tested 0) (tested 14) i = true := by decide +kernel
private theorem ok0500y15 : ∀ i < 1024, paid prices costs (5-5 : Int) (tested 0) (tested 15) i = true := by decide +kernel
private theorem ok0500y16 : ∀ i < 1024, paid prices costs (5-5 : Int) (tested 0) (tested 16) i = true := by decide +kernel
private theorem ok0500y17 : ∀ i < 1024, paid prices costs (5-5 : Int) (tested 0) (tested 17) i = true := by decide +kernel
private theorem ok0500y18 : ∀ i < 1024, paid prices costs (5-5 : Int) (tested 0) (tested 18) i = true := by decide +kernel
private theorem ok0500y19 : ∀ i < 1024, paid prices costs (5-5 : Int) (tested 0) (tested 19) i = true := by decide +kernel
private theorem ok0500y20 : ∀ i < 1024, paid prices costs (5-5 : Int) (tested 0) (tested 20) i = true := by decide +kernel
private theorem ok0500y21 : ∀ i < 1024, paid prices costs (5-5 : Int) (tested 0) (tested 21) i = true := by decide +kernel
private theorem ok0500y22 : ∀ i < 1024, paid prices costs (5-5 : Int) (tested 0) (tested 22) i = true := by decide +kernel
private theorem ok0500y23 : ∀ i < 1024, paid prices costs (5-5 : Int) (tested 0) (tested 23) i = true := by decide +kernel
private theorem ok0500y24 : ∀ i < 1024, paid prices costs (5-5 : Int) (tested 0) (tested 24) i = true := by decide +kernel
private theorem ok0500y25 : ∀ i < 1024, paid prices costs (5-5 : Int) (tested 0) (tested 25) i = true := by decide +kernel
private theorem ok0500y26 : ∀ i < 1024, paid prices costs (5-5 : Int) (tested 0) (tested 26) i = true := by decide +kernel
private theorem ok0500y27 : ∀ i < 1024, paid prices costs (5-5 : Int) (tested 0) (tested 27) i = true := by decide +kernel
private theorem ok0500y28 : ∀ i < 1024, paid prices costs (5-5 : Int) (tested 0) (tested 28) i = true := by decide +kernel
private theorem ok0500y29 : ∀ i < 1024, paid prices costs (5-5 : Int) (tested 0) (tested 29) i = true := by decide +kernel

theorem row0500 : ∀ u < 30, ∀ i < 1024, paid prices costs (5-5 : Int) (tested 0) (tested u) i = true := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact ok0500y0
  · exact ok0500y1
  · exact ok0500y2
  · exact ok0500y3
  · exact ok0500y4
  · exact ok0500y5
  · exact ok0500y6
  · exact ok0500y7
  · exact ok0500y8
  · exact ok0500y9
  · exact ok0500y10
  · exact ok0500y11
  · exact ok0500y12
  · exact ok0500y13
  · exact ok0500y14
  · exact ok0500y15
  · exact ok0500y16
  · exact ok0500y17
  · exact ok0500y18
  · exact ok0500y19
  · exact ok0500y20
  · exact ok0500y21
  · exact ok0500y22
  · exact ok0500y23
  · exact ok0500y24
  · exact ok0500y25
  · exact ok0500y26
  · exact ok0500y27
  · exact ok0500y28
  · exact ok0500y29
#print axioms row0500
end CollatzLocal.Dyad.Debit
end
