module
public import D37BillTable
public import D37DyadStore

@[expose] public section
namespace CollatzLocal.Dyad.Debit
set_option maxHeartbeats 30000000
set_option maxRecDepth 8192

private theorem ok0518y0 : ∀ i < 1024, paid prices costs (5-5 : Int) (tested 18) (tested 0) i = true := by decide +kernel
private theorem ok0518y1 : ∀ i < 1024, paid prices costs (5-5 : Int) (tested 18) (tested 1) i = true := by decide +kernel
private theorem ok0518y2 : ∀ i < 1024, paid prices costs (5-5 : Int) (tested 18) (tested 2) i = true := by decide +kernel
private theorem ok0518y3 : ∀ i < 1024, paid prices costs (5-5 : Int) (tested 18) (tested 3) i = true := by decide +kernel
private theorem ok0518y4 : ∀ i < 1024, paid prices costs (5-5 : Int) (tested 18) (tested 4) i = true := by decide +kernel
private theorem ok0518y5 : ∀ i < 1024, paid prices costs (5-5 : Int) (tested 18) (tested 5) i = true := by decide +kernel
private theorem ok0518y6 : ∀ i < 1024, paid prices costs (5-5 : Int) (tested 18) (tested 6) i = true := by decide +kernel
private theorem ok0518y7 : ∀ i < 1024, paid prices costs (5-5 : Int) (tested 18) (tested 7) i = true := by decide +kernel
private theorem ok0518y8 : ∀ i < 1024, paid prices costs (5-5 : Int) (tested 18) (tested 8) i = true := by decide +kernel
private theorem ok0518y9 : ∀ i < 1024, paid prices costs (5-5 : Int) (tested 18) (tested 9) i = true := by decide +kernel
private theorem ok0518y10 : ∀ i < 1024, paid prices costs (5-5 : Int) (tested 18) (tested 10) i = true := by decide +kernel
private theorem ok0518y11 : ∀ i < 1024, paid prices costs (5-5 : Int) (tested 18) (tested 11) i = true := by decide +kernel
private theorem ok0518y12 : ∀ i < 1024, paid prices costs (5-5 : Int) (tested 18) (tested 12) i = true := by decide +kernel
private theorem ok0518y13 : ∀ i < 1024, paid prices costs (5-5 : Int) (tested 18) (tested 13) i = true := by decide +kernel
private theorem ok0518y14 : ∀ i < 1024, paid prices costs (5-5 : Int) (tested 18) (tested 14) i = true := by decide +kernel
private theorem ok0518y15 : ∀ i < 1024, paid prices costs (5-5 : Int) (tested 18) (tested 15) i = true := by decide +kernel
private theorem ok0518y16 : ∀ i < 1024, paid prices costs (5-5 : Int) (tested 18) (tested 16) i = true := by decide +kernel
private theorem ok0518y17 : ∀ i < 1024, paid prices costs (5-5 : Int) (tested 18) (tested 17) i = true := by decide +kernel
private theorem ok0518y18 : ∀ i < 1024, paid prices costs (5-5 : Int) (tested 18) (tested 18) i = true := by decide +kernel
private theorem ok0518y19 : ∀ i < 1024, paid prices costs (5-5 : Int) (tested 18) (tested 19) i = true := by decide +kernel
private theorem ok0518y20 : ∀ i < 1024, paid prices costs (5-5 : Int) (tested 18) (tested 20) i = true := by decide +kernel
private theorem ok0518y21 : ∀ i < 1024, paid prices costs (5-5 : Int) (tested 18) (tested 21) i = true := by decide +kernel
private theorem ok0518y22 : ∀ i < 1024, paid prices costs (5-5 : Int) (tested 18) (tested 22) i = true := by decide +kernel
private theorem ok0518y23 : ∀ i < 1024, paid prices costs (5-5 : Int) (tested 18) (tested 23) i = true := by decide +kernel
private theorem ok0518y24 : ∀ i < 1024, paid prices costs (5-5 : Int) (tested 18) (tested 24) i = true := by decide +kernel
private theorem ok0518y25 : ∀ i < 1024, paid prices costs (5-5 : Int) (tested 18) (tested 25) i = true := by decide +kernel
private theorem ok0518y26 : ∀ i < 1024, paid prices costs (5-5 : Int) (tested 18) (tested 26) i = true := by decide +kernel
private theorem ok0518y27 : ∀ i < 1024, paid prices costs (5-5 : Int) (tested 18) (tested 27) i = true := by decide +kernel
private theorem ok0518y28 : ∀ i < 1024, paid prices costs (5-5 : Int) (tested 18) (tested 28) i = true := by decide +kernel
private theorem ok0518y29 : ∀ i < 1024, paid prices costs (5-5 : Int) (tested 18) (tested 29) i = true := by decide +kernel

theorem row0518 : ∀ u < 30, ∀ i < 1024, paid prices costs (5-5 : Int) (tested 18) (tested u) i = true := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact ok0518y0
  · exact ok0518y1
  · exact ok0518y2
  · exact ok0518y3
  · exact ok0518y4
  · exact ok0518y5
  · exact ok0518y6
  · exact ok0518y7
  · exact ok0518y8
  · exact ok0518y9
  · exact ok0518y10
  · exact ok0518y11
  · exact ok0518y12
  · exact ok0518y13
  · exact ok0518y14
  · exact ok0518y15
  · exact ok0518y16
  · exact ok0518y17
  · exact ok0518y18
  · exact ok0518y19
  · exact ok0518y20
  · exact ok0518y21
  · exact ok0518y22
  · exact ok0518y23
  · exact ok0518y24
  · exact ok0518y25
  · exact ok0518y26
  · exact ok0518y27
  · exact ok0518y28
  · exact ok0518y29
#print axioms row0518
end CollatzLocal.Dyad.Debit
end
