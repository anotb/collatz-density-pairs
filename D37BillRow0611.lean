module
public import D37BillTable
public import D37DyadStore

@[expose] public section
namespace CollatzLocal.Dyad.Debit
set_option maxHeartbeats 30000000
set_option maxRecDepth 8192

private theorem ok0611y0 : ∀ i < 1024, paid prices costs (6-5 : Int) (tested 11) (tested 0) i = true := by decide +kernel
private theorem ok0611y1 : ∀ i < 1024, paid prices costs (6-5 : Int) (tested 11) (tested 1) i = true := by decide +kernel
private theorem ok0611y2 : ∀ i < 1024, paid prices costs (6-5 : Int) (tested 11) (tested 2) i = true := by decide +kernel
private theorem ok0611y3 : ∀ i < 1024, paid prices costs (6-5 : Int) (tested 11) (tested 3) i = true := by decide +kernel
private theorem ok0611y4 : ∀ i < 1024, paid prices costs (6-5 : Int) (tested 11) (tested 4) i = true := by decide +kernel
private theorem ok0611y5 : ∀ i < 1024, paid prices costs (6-5 : Int) (tested 11) (tested 5) i = true := by decide +kernel
private theorem ok0611y6 : ∀ i < 1024, paid prices costs (6-5 : Int) (tested 11) (tested 6) i = true := by decide +kernel
private theorem ok0611y7 : ∀ i < 1024, paid prices costs (6-5 : Int) (tested 11) (tested 7) i = true := by decide +kernel
private theorem ok0611y8 : ∀ i < 1024, paid prices costs (6-5 : Int) (tested 11) (tested 8) i = true := by decide +kernel
private theorem ok0611y9 : ∀ i < 1024, paid prices costs (6-5 : Int) (tested 11) (tested 9) i = true := by decide +kernel
private theorem ok0611y10 : ∀ i < 1024, paid prices costs (6-5 : Int) (tested 11) (tested 10) i = true := by decide +kernel
private theorem ok0611y11 : ∀ i < 1024, paid prices costs (6-5 : Int) (tested 11) (tested 11) i = true := by decide +kernel
private theorem ok0611y12 : ∀ i < 1024, paid prices costs (6-5 : Int) (tested 11) (tested 12) i = true := by decide +kernel
private theorem ok0611y13 : ∀ i < 1024, paid prices costs (6-5 : Int) (tested 11) (tested 13) i = true := by decide +kernel
private theorem ok0611y14 : ∀ i < 1024, paid prices costs (6-5 : Int) (tested 11) (tested 14) i = true := by decide +kernel
private theorem ok0611y15 : ∀ i < 1024, paid prices costs (6-5 : Int) (tested 11) (tested 15) i = true := by decide +kernel
private theorem ok0611y16 : ∀ i < 1024, paid prices costs (6-5 : Int) (tested 11) (tested 16) i = true := by decide +kernel
private theorem ok0611y17 : ∀ i < 1024, paid prices costs (6-5 : Int) (tested 11) (tested 17) i = true := by decide +kernel
private theorem ok0611y18 : ∀ i < 1024, paid prices costs (6-5 : Int) (tested 11) (tested 18) i = true := by decide +kernel
private theorem ok0611y19 : ∀ i < 1024, paid prices costs (6-5 : Int) (tested 11) (tested 19) i = true := by decide +kernel
private theorem ok0611y20 : ∀ i < 1024, paid prices costs (6-5 : Int) (tested 11) (tested 20) i = true := by decide +kernel
private theorem ok0611y21 : ∀ i < 1024, paid prices costs (6-5 : Int) (tested 11) (tested 21) i = true := by decide +kernel
private theorem ok0611y22 : ∀ i < 1024, paid prices costs (6-5 : Int) (tested 11) (tested 22) i = true := by decide +kernel
private theorem ok0611y23 : ∀ i < 1024, paid prices costs (6-5 : Int) (tested 11) (tested 23) i = true := by decide +kernel
private theorem ok0611y24 : ∀ i < 1024, paid prices costs (6-5 : Int) (tested 11) (tested 24) i = true := by decide +kernel
private theorem ok0611y25 : ∀ i < 1024, paid prices costs (6-5 : Int) (tested 11) (tested 25) i = true := by decide +kernel
private theorem ok0611y26 : ∀ i < 1024, paid prices costs (6-5 : Int) (tested 11) (tested 26) i = true := by decide +kernel
private theorem ok0611y27 : ∀ i < 1024, paid prices costs (6-5 : Int) (tested 11) (tested 27) i = true := by decide +kernel
private theorem ok0611y28 : ∀ i < 1024, paid prices costs (6-5 : Int) (tested 11) (tested 28) i = true := by decide +kernel
private theorem ok0611y29 : ∀ i < 1024, paid prices costs (6-5 : Int) (tested 11) (tested 29) i = true := by decide +kernel

theorem row0611 : ∀ u < 30, ∀ i < 1024, paid prices costs (6-5 : Int) (tested 11) (tested u) i = true := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact ok0611y0
  · exact ok0611y1
  · exact ok0611y2
  · exact ok0611y3
  · exact ok0611y4
  · exact ok0611y5
  · exact ok0611y6
  · exact ok0611y7
  · exact ok0611y8
  · exact ok0611y9
  · exact ok0611y10
  · exact ok0611y11
  · exact ok0611y12
  · exact ok0611y13
  · exact ok0611y14
  · exact ok0611y15
  · exact ok0611y16
  · exact ok0611y17
  · exact ok0611y18
  · exact ok0611y19
  · exact ok0611y20
  · exact ok0611y21
  · exact ok0611y22
  · exact ok0611y23
  · exact ok0611y24
  · exact ok0611y25
  · exact ok0611y26
  · exact ok0611y27
  · exact ok0611y28
  · exact ok0611y29
#print axioms row0611
end CollatzLocal.Dyad.Debit
end
