module
public import D37BillTable
public import D37DyadStore

@[expose] public section
namespace CollatzLocal.Dyad.Debit
set_option maxHeartbeats 30000000
set_option maxRecDepth 8192

private theorem ok1026y0 : ∀ i < 1024, paid prices costs (10-5 : Int) (tested 26) (tested 0) i = true := by decide +kernel
private theorem ok1026y1 : ∀ i < 1024, paid prices costs (10-5 : Int) (tested 26) (tested 1) i = true := by decide +kernel
private theorem ok1026y2 : ∀ i < 1024, paid prices costs (10-5 : Int) (tested 26) (tested 2) i = true := by decide +kernel
private theorem ok1026y3 : ∀ i < 1024, paid prices costs (10-5 : Int) (tested 26) (tested 3) i = true := by decide +kernel
private theorem ok1026y4 : ∀ i < 1024, paid prices costs (10-5 : Int) (tested 26) (tested 4) i = true := by decide +kernel
private theorem ok1026y5 : ∀ i < 1024, paid prices costs (10-5 : Int) (tested 26) (tested 5) i = true := by decide +kernel
private theorem ok1026y6 : ∀ i < 1024, paid prices costs (10-5 : Int) (tested 26) (tested 6) i = true := by decide +kernel
private theorem ok1026y7 : ∀ i < 1024, paid prices costs (10-5 : Int) (tested 26) (tested 7) i = true := by decide +kernel
private theorem ok1026y8 : ∀ i < 1024, paid prices costs (10-5 : Int) (tested 26) (tested 8) i = true := by decide +kernel
private theorem ok1026y9 : ∀ i < 1024, paid prices costs (10-5 : Int) (tested 26) (tested 9) i = true := by decide +kernel
private theorem ok1026y10 : ∀ i < 1024, paid prices costs (10-5 : Int) (tested 26) (tested 10) i = true := by decide +kernel
private theorem ok1026y11 : ∀ i < 1024, paid prices costs (10-5 : Int) (tested 26) (tested 11) i = true := by decide +kernel
private theorem ok1026y12 : ∀ i < 1024, paid prices costs (10-5 : Int) (tested 26) (tested 12) i = true := by decide +kernel
private theorem ok1026y13 : ∀ i < 1024, paid prices costs (10-5 : Int) (tested 26) (tested 13) i = true := by decide +kernel
private theorem ok1026y14 : ∀ i < 1024, paid prices costs (10-5 : Int) (tested 26) (tested 14) i = true := by decide +kernel
private theorem ok1026y15 : ∀ i < 1024, paid prices costs (10-5 : Int) (tested 26) (tested 15) i = true := by decide +kernel
private theorem ok1026y16 : ∀ i < 1024, paid prices costs (10-5 : Int) (tested 26) (tested 16) i = true := by decide +kernel
private theorem ok1026y17 : ∀ i < 1024, paid prices costs (10-5 : Int) (tested 26) (tested 17) i = true := by decide +kernel
private theorem ok1026y18 : ∀ i < 1024, paid prices costs (10-5 : Int) (tested 26) (tested 18) i = true := by decide +kernel
private theorem ok1026y19 : ∀ i < 1024, paid prices costs (10-5 : Int) (tested 26) (tested 19) i = true := by decide +kernel
private theorem ok1026y20 : ∀ i < 1024, paid prices costs (10-5 : Int) (tested 26) (tested 20) i = true := by decide +kernel
private theorem ok1026y21 : ∀ i < 1024, paid prices costs (10-5 : Int) (tested 26) (tested 21) i = true := by decide +kernel
private theorem ok1026y22 : ∀ i < 1024, paid prices costs (10-5 : Int) (tested 26) (tested 22) i = true := by decide +kernel
private theorem ok1026y23 : ∀ i < 1024, paid prices costs (10-5 : Int) (tested 26) (tested 23) i = true := by decide +kernel
private theorem ok1026y24 : ∀ i < 1024, paid prices costs (10-5 : Int) (tested 26) (tested 24) i = true := by decide +kernel
private theorem ok1026y25 : ∀ i < 1024, paid prices costs (10-5 : Int) (tested 26) (tested 25) i = true := by decide +kernel
private theorem ok1026y26 : ∀ i < 1024, paid prices costs (10-5 : Int) (tested 26) (tested 26) i = true := by decide +kernel
private theorem ok1026y27 : ∀ i < 1024, paid prices costs (10-5 : Int) (tested 26) (tested 27) i = true := by decide +kernel
private theorem ok1026y28 : ∀ i < 1024, paid prices costs (10-5 : Int) (tested 26) (tested 28) i = true := by decide +kernel
private theorem ok1026y29 : ∀ i < 1024, paid prices costs (10-5 : Int) (tested 26) (tested 29) i = true := by decide +kernel

theorem row1026 : ∀ u < 30, ∀ i < 1024, paid prices costs (10-5 : Int) (tested 26) (tested u) i = true := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact ok1026y0
  · exact ok1026y1
  · exact ok1026y2
  · exact ok1026y3
  · exact ok1026y4
  · exact ok1026y5
  · exact ok1026y6
  · exact ok1026y7
  · exact ok1026y8
  · exact ok1026y9
  · exact ok1026y10
  · exact ok1026y11
  · exact ok1026y12
  · exact ok1026y13
  · exact ok1026y14
  · exact ok1026y15
  · exact ok1026y16
  · exact ok1026y17
  · exact ok1026y18
  · exact ok1026y19
  · exact ok1026y20
  · exact ok1026y21
  · exact ok1026y22
  · exact ok1026y23
  · exact ok1026y24
  · exact ok1026y25
  · exact ok1026y26
  · exact ok1026y27
  · exact ok1026y28
  · exact ok1026y29
#print axioms row1026
end CollatzLocal.Dyad.Debit
end
