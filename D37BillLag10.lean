module
public import D37BillRow1000
public import D37BillRow1001
public import D37BillRow1002
public import D37BillRow1003
public import D37BillRow1004
public import D37BillRow1005
public import D37BillRow1006
public import D37BillRow1007
public import D37BillRow1008
public import D37BillRow1009
public import D37BillRow1010
public import D37BillRow1011
public import D37BillRow1012
public import D37BillRow1013
public import D37BillRow1014
public import D37BillRow1015
public import D37BillRow1016
public import D37BillRow1017
public import D37BillRow1018
public import D37BillRow1019
public import D37BillRow1020
public import D37BillRow1021
public import D37BillRow1022
public import D37BillRow1023
public import D37BillRow1024
public import D37BillRow1025
public import D37BillRow1026
public import D37BillRow1027
public import D37BillRow1028
public import D37BillRow1029

@[expose] public section
namespace CollatzLocal.Dyad.Debit
set_option maxHeartbeats 30000000
set_option maxRecDepth 8192

theorem layer10 : ∀ u < 30, ∀ v < 30, ∀ i < 1024,
    paid prices costs (10-5 : Int) (tested u) (tested v) i = true := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact row1000
  · exact row1001
  · exact row1002
  · exact row1003
  · exact row1004
  · exact row1005
  · exact row1006
  · exact row1007
  · exact row1008
  · exact row1009
  · exact row1010
  · exact row1011
  · exact row1012
  · exact row1013
  · exact row1014
  · exact row1015
  · exact row1016
  · exact row1017
  · exact row1018
  · exact row1019
  · exact row1020
  · exact row1021
  · exact row1022
  · exact row1023
  · exact row1024
  · exact row1025
  · exact row1026
  · exact row1027
  · exact row1028
  · exact row1029
#print axioms layer10
end CollatzLocal.Dyad.Debit
end
