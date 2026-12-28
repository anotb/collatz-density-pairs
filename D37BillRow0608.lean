module
public import D37BillTable
public import D37DyadStore

@[expose] public section
namespace CollatzLocal.Dyad.Debit
set_option maxHeartbeats 30000000
set_option maxRecDepth 8192

private theorem ok0608y0 : ∀ i < 1024, paid prices costs (6-5 : Int) (tested 8) (tested 0) i = true := by decide +kernel
private theorem ok0608y1 : ∀ i < 1024, paid prices costs (6-5 : Int) (tested 8) (tested 1) i = true := by decide +kernel
private theorem ok0608y2 : ∀ i < 1024, paid prices costs (6-5 : Int) (tested 8) (tested 2) i = true := by decide +kernel
private theorem ok0608y3 : ∀ i < 1024, paid prices costs (6-5 : Int) (tested 8) (tested 3) i = true := by decide +kernel
private theorem ok0608y4 : ∀ i < 1024, paid prices costs (6-5 : Int) (tested 8) (tested 4) i = true := by decide +kernel
private theorem ok0608y5 : ∀ i < 1024, paid prices costs (6-5 : Int) (tested 8) (tested 5) i = true := by decide +kernel
private theorem ok0608y6 : ∀ i < 1024, paid prices costs (6-5 : Int) (tested 8) (tested 6) i = true := by decide +kernel
private theorem ok0608y7 : ∀ i < 1024, paid prices costs (6-5 : Int) (tested 8) (tested 7) i = true := by decide +kernel
private theorem ok0608y8 : ∀ i < 1024, paid prices costs (6-5 : Int) (tested 8) (tested 8) i = true := by decide +kernel
private theorem ok0608y9 : ∀ i < 1024, paid prices costs (6-5 : Int) (tested 8) (tested 9) i = true := by decide +kernel
private theorem ok0608y10 : ∀ i < 1024, paid prices costs (6-5 : Int) (tested 8) (tested 10) i = true := by decide +kernel
private theorem ok0608y11 : ∀ i < 1024, paid prices costs (6-5 : Int) (tested 8) (tested 11) i = true := by decide +kernel
private theorem ok0608y12 : ∀ i < 1024, paid prices costs (6-5 : Int) (tested 8) (tested 12) i = true := by decide +kernel
private theorem ok0608y13 : ∀ i < 1024, paid prices costs (6-5 : Int) (tested 8) (tested 13) i = true := by decide +kernel
private theorem ok0608y14 : ∀ i < 1024, paid prices costs (6-5 : Int) (tested 8) (tested 14) i = true := by decide +kernel
private theorem ok0608y15 : ∀ i < 1024, paid prices costs (6-5 : Int) (tested 8) (tested 15) i = true := by decide +kernel
private theorem ok0608y16 : ∀ i < 1024, paid prices costs (6-5 : Int) (tested 8) (tested 16) i = true := by decide +kernel
private theorem ok0608y17 : ∀ i < 1024, paid prices costs (6-5 : Int) (tested 8) (tested 17) i = true := by decide +kernel
private theorem ok0608y18 : ∀ i < 1024, paid prices costs (6-5 : Int) (tested 8) (tested 18) i = true := by decide +kernel
private theorem ok0608y19 : ∀ i < 1024, paid prices costs (6-5 : Int) (tested 8) (tested 19) i = true := by decide +kernel
private theorem ok0608y20 : ∀ i < 1024, paid prices costs (6-5 : Int) (tested 8) (tested 20) i = true := by decide +kernel
private theorem ok0608y21 : ∀ i < 1024, paid prices costs (6-5 : Int) (tested 8) (tested 21) i = true := by decide +kernel
private theorem ok0608y22 : ∀ i < 1024, paid prices costs (6-5 : Int) (tested 8) (tested 22) i = true := by decide +kernel
private theorem ok0608y23 : ∀ i < 1024, paid prices costs (6-5 : Int) (tested 8) (tested 23) i = true := by decide +kernel
private theorem ok0608y24 : ∀ i < 1024, paid prices costs (6-5 : Int) (tested 8) (tested 24) i = true := by decide +kernel
private theorem ok0608y25 : ∀ i < 1024, paid prices costs (6-5 : Int) (tested 8) (tested 25) i = true := by decide +kernel
private theorem ok0608y26 : ∀ i < 1024, paid prices costs (6-5 : Int) (tested 8) (tested 26) i = true := by decide +kernel
private theorem ok0608y27 : ∀ i < 1024, paid prices costs (6-5 : Int) (tested 8) (tested 27) i = true := by decide +kernel
private theorem ok0608y28 : ∀ i < 1024, paid prices costs (6-5 : Int) (tested 8) (tested 28) i = true := by decide +kernel
private theorem ok0608y29 : ∀ i < 1024, paid prices costs (6-5 : Int) (tested 8) (tested 29) i = true := by decide +kernel

theorem row0608 : ∀ u < 30, ∀ i < 1024, paid prices costs (6-5 : Int) (tested 8) (tested u) i = true := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact ok0608y0
  · exact ok0608y1
  · exact ok0608y2
  · exact ok0608y3
  · exact ok0608y4
  · exact ok0608y5
  · exact ok0608y6
  · exact ok0608y7
  · exact ok0608y8
  · exact ok0608y9
  · exact ok0608y10
  · exact ok0608y11
  · exact ok0608y12
  · exact ok0608y13
  · exact ok0608y14
  · exact ok0608y15
  · exact ok0608y16
  · exact ok0608y17
  · exact ok0608y18
  · exact ok0608y19
  · exact ok0608y20
  · exact ok0608y21
  · exact ok0608y22
  · exact ok0608y23
  · exact ok0608y24
  · exact ok0608y25
  · exact ok0608y26
  · exact ok0608y27
  · exact ok0608y28
  · exact ok0608y29
#print axioms row0608
end CollatzLocal.Dyad.Debit
end
