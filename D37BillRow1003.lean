module
public import D37BillTable
public import D37DyadStore

@[expose] public section
namespace CollatzLocal.Dyad.Debit
set_option maxHeartbeats 30000000
set_option maxRecDepth 8192

private theorem ok1003y0 : ∀ i < 1024, paid prices costs (10-5 : Int) (tested 3) (tested 0) i = true := by decide +kernel
private theorem ok1003y1 : ∀ i < 1024, paid prices costs (10-5 : Int) (tested 3) (tested 1) i = true := by decide +kernel
private theorem ok1003y2 : ∀ i < 1024, paid prices costs (10-5 : Int) (tested 3) (tested 2) i = true := by decide +kernel
private theorem ok1003y3 : ∀ i < 1024, paid prices costs (10-5 : Int) (tested 3) (tested 3) i = true := by decide +kernel
private theorem ok1003y4 : ∀ i < 1024, paid prices costs (10-5 : Int) (tested 3) (tested 4) i = true := by decide +kernel
private theorem ok1003y5 : ∀ i < 1024, paid prices costs (10-5 : Int) (tested 3) (tested 5) i = true := by decide +kernel
private theorem ok1003y6 : ∀ i < 1024, paid prices costs (10-5 : Int) (tested 3) (tested 6) i = true := by decide +kernel
private theorem ok1003y7 : ∀ i < 1024, paid prices costs (10-5 : Int) (tested 3) (tested 7) i = true := by decide +kernel
private theorem ok1003y8 : ∀ i < 1024, paid prices costs (10-5 : Int) (tested 3) (tested 8) i = true := by decide +kernel
private theorem ok1003y9 : ∀ i < 1024, paid prices costs (10-5 : Int) (tested 3) (tested 9) i = true := by decide +kernel
private theorem ok1003y10 : ∀ i < 1024, paid prices costs (10-5 : Int) (tested 3) (tested 10) i = true := by decide +kernel
private theorem ok1003y11 : ∀ i < 1024, paid prices costs (10-5 : Int) (tested 3) (tested 11) i = true := by decide +kernel
private theorem ok1003y12 : ∀ i < 1024, paid prices costs (10-5 : Int) (tested 3) (tested 12) i = true := by decide +kernel
private theorem ok1003y13 : ∀ i < 1024, paid prices costs (10-5 : Int) (tested 3) (tested 13) i = true := by decide +kernel
private theorem ok1003y14 : ∀ i < 1024, paid prices costs (10-5 : Int) (tested 3) (tested 14) i = true := by decide +kernel
private theorem ok1003y15 : ∀ i < 1024, paid prices costs (10-5 : Int) (tested 3) (tested 15) i = true := by decide +kernel
private theorem ok1003y16 : ∀ i < 1024, paid prices costs (10-5 : Int) (tested 3) (tested 16) i = true := by decide +kernel
private theorem ok1003y17 : ∀ i < 1024, paid prices costs (10-5 : Int) (tested 3) (tested 17) i = true := by decide +kernel
private theorem ok1003y18 : ∀ i < 1024, paid prices costs (10-5 : Int) (tested 3) (tested 18) i = true := by decide +kernel
private theorem ok1003y19 : ∀ i < 1024, paid prices costs (10-5 : Int) (tested 3) (tested 19) i = true := by decide +kernel
private theorem ok1003y20 : ∀ i < 1024, paid prices costs (10-5 : Int) (tested 3) (tested 20) i = true := by decide +kernel
private theorem ok1003y21 : ∀ i < 1024, paid prices costs (10-5 : Int) (tested 3) (tested 21) i = true := by decide +kernel
private theorem ok1003y22 : ∀ i < 1024, paid prices costs (10-5 : Int) (tested 3) (tested 22) i = true := by decide +kernel
private theorem ok1003y23 : ∀ i < 1024, paid prices costs (10-5 : Int) (tested 3) (tested 23) i = true := by decide +kernel
private theorem ok1003y24 : ∀ i < 1024, paid prices costs (10-5 : Int) (tested 3) (tested 24) i = true := by decide +kernel
private theorem ok1003y25 : ∀ i < 1024, paid prices costs (10-5 : Int) (tested 3) (tested 25) i = true := by decide +kernel
private theorem ok1003y26 : ∀ i < 1024, paid prices costs (10-5 : Int) (tested 3) (tested 26) i = true := by decide +kernel
private theorem ok1003y27 : ∀ i < 1024, paid prices costs (10-5 : Int) (tested 3) (tested 27) i = true := by decide +kernel
private theorem ok1003y28 : ∀ i < 1024, paid prices costs (10-5 : Int) (tested 3) (tested 28) i = true := by decide +kernel
private theorem ok1003y29 : ∀ i < 1024, paid prices costs (10-5 : Int) (tested 3) (tested 29) i = true := by decide +kernel

theorem row1003 : ∀ u < 30, ∀ i < 1024, paid prices costs (10-5 : Int) (tested 3) (tested u) i = true := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact ok1003y0
  · exact ok1003y1
  · exact ok1003y2
  · exact ok1003y3
  · exact ok1003y4
  · exact ok1003y5
  · exact ok1003y6
  · exact ok1003y7
  · exact ok1003y8
  · exact ok1003y9
  · exact ok1003y10
  · exact ok1003y11
  · exact ok1003y12
  · exact ok1003y13
  · exact ok1003y14
  · exact ok1003y15
  · exact ok1003y16
  · exact ok1003y17
  · exact ok1003y18
  · exact ok1003y19
  · exact ok1003y20
  · exact ok1003y21
  · exact ok1003y22
  · exact ok1003y23
  · exact ok1003y24
  · exact ok1003y25
  · exact ok1003y26
  · exact ok1003y27
  · exact ok1003y28
  · exact ok1003y29
#print axioms row1003
end CollatzLocal.Dyad.Debit
end
