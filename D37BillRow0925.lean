module
public import D37BillTable
public import D37DyadStore

@[expose] public section
namespace CollatzLocal.Dyad.Debit
set_option maxHeartbeats 30000000
set_option maxRecDepth 8192

private theorem ok0925y0 : ∀ i < 1024, paid prices costs (9-5 : Int) (tested 25) (tested 0) i = true := by decide +kernel
private theorem ok0925y1 : ∀ i < 1024, paid prices costs (9-5 : Int) (tested 25) (tested 1) i = true := by decide +kernel
private theorem ok0925y2 : ∀ i < 1024, paid prices costs (9-5 : Int) (tested 25) (tested 2) i = true := by decide +kernel
private theorem ok0925y3 : ∀ i < 1024, paid prices costs (9-5 : Int) (tested 25) (tested 3) i = true := by decide +kernel
private theorem ok0925y4 : ∀ i < 1024, paid prices costs (9-5 : Int) (tested 25) (tested 4) i = true := by decide +kernel
private theorem ok0925y5 : ∀ i < 1024, paid prices costs (9-5 : Int) (tested 25) (tested 5) i = true := by decide +kernel
private theorem ok0925y6 : ∀ i < 1024, paid prices costs (9-5 : Int) (tested 25) (tested 6) i = true := by decide +kernel
private theorem ok0925y7 : ∀ i < 1024, paid prices costs (9-5 : Int) (tested 25) (tested 7) i = true := by decide +kernel
private theorem ok0925y8 : ∀ i < 1024, paid prices costs (9-5 : Int) (tested 25) (tested 8) i = true := by decide +kernel
private theorem ok0925y9 : ∀ i < 1024, paid prices costs (9-5 : Int) (tested 25) (tested 9) i = true := by decide +kernel
private theorem ok0925y10 : ∀ i < 1024, paid prices costs (9-5 : Int) (tested 25) (tested 10) i = true := by decide +kernel
private theorem ok0925y11 : ∀ i < 1024, paid prices costs (9-5 : Int) (tested 25) (tested 11) i = true := by decide +kernel
private theorem ok0925y12 : ∀ i < 1024, paid prices costs (9-5 : Int) (tested 25) (tested 12) i = true := by decide +kernel
private theorem ok0925y13 : ∀ i < 1024, paid prices costs (9-5 : Int) (tested 25) (tested 13) i = true := by decide +kernel
private theorem ok0925y14 : ∀ i < 1024, paid prices costs (9-5 : Int) (tested 25) (tested 14) i = true := by decide +kernel
private theorem ok0925y15 : ∀ i < 1024, paid prices costs (9-5 : Int) (tested 25) (tested 15) i = true := by decide +kernel
private theorem ok0925y16 : ∀ i < 1024, paid prices costs (9-5 : Int) (tested 25) (tested 16) i = true := by decide +kernel
private theorem ok0925y17 : ∀ i < 1024, paid prices costs (9-5 : Int) (tested 25) (tested 17) i = true := by decide +kernel
private theorem ok0925y18 : ∀ i < 1024, paid prices costs (9-5 : Int) (tested 25) (tested 18) i = true := by decide +kernel
private theorem ok0925y19 : ∀ i < 1024, paid prices costs (9-5 : Int) (tested 25) (tested 19) i = true := by decide +kernel
private theorem ok0925y20 : ∀ i < 1024, paid prices costs (9-5 : Int) (tested 25) (tested 20) i = true := by decide +kernel
private theorem ok0925y21 : ∀ i < 1024, paid prices costs (9-5 : Int) (tested 25) (tested 21) i = true := by decide +kernel
private theorem ok0925y22 : ∀ i < 1024, paid prices costs (9-5 : Int) (tested 25) (tested 22) i = true := by decide +kernel
private theorem ok0925y23 : ∀ i < 1024, paid prices costs (9-5 : Int) (tested 25) (tested 23) i = true := by decide +kernel
private theorem ok0925y24 : ∀ i < 1024, paid prices costs (9-5 : Int) (tested 25) (tested 24) i = true := by decide +kernel
private theorem ok0925y25 : ∀ i < 1024, paid prices costs (9-5 : Int) (tested 25) (tested 25) i = true := by decide +kernel
private theorem ok0925y26 : ∀ i < 1024, paid prices costs (9-5 : Int) (tested 25) (tested 26) i = true := by decide +kernel
private theorem ok0925y27 : ∀ i < 1024, paid prices costs (9-5 : Int) (tested 25) (tested 27) i = true := by decide +kernel
private theorem ok0925y28 : ∀ i < 1024, paid prices costs (9-5 : Int) (tested 25) (tested 28) i = true := by decide +kernel
private theorem ok0925y29 : ∀ i < 1024, paid prices costs (9-5 : Int) (tested 25) (tested 29) i = true := by decide +kernel

theorem row0925 : ∀ u < 30, ∀ i < 1024, paid prices costs (9-5 : Int) (tested 25) (tested u) i = true := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact ok0925y0
  · exact ok0925y1
  · exact ok0925y2
  · exact ok0925y3
  · exact ok0925y4
  · exact ok0925y5
  · exact ok0925y6
  · exact ok0925y7
  · exact ok0925y8
  · exact ok0925y9
  · exact ok0925y10
  · exact ok0925y11
  · exact ok0925y12
  · exact ok0925y13
  · exact ok0925y14
  · exact ok0925y15
  · exact ok0925y16
  · exact ok0925y17
  · exact ok0925y18
  · exact ok0925y19
  · exact ok0925y20
  · exact ok0925y21
  · exact ok0925y22
  · exact ok0925y23
  · exact ok0925y24
  · exact ok0925y25
  · exact ok0925y26
  · exact ok0925y27
  · exact ok0925y28
  · exact ok0925y29
#print axioms row0925
end CollatzLocal.Dyad.Debit
end
