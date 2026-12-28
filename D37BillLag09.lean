module
public import D37BillRow0900
public import D37BillRow0901
public import D37BillRow0902
public import D37BillRow0903
public import D37BillRow0904
public import D37BillRow0905
public import D37BillRow0906
public import D37BillRow0907
public import D37BillRow0908
public import D37BillRow0909
public import D37BillRow0910
public import D37BillRow0911
public import D37BillRow0912
public import D37BillRow0913
public import D37BillRow0914
public import D37BillRow0915
public import D37BillRow0916
public import D37BillRow0917
public import D37BillRow0918
public import D37BillRow0919
public import D37BillRow0920
public import D37BillRow0921
public import D37BillRow0922
public import D37BillRow0923
public import D37BillRow0924
public import D37BillRow0925
public import D37BillRow0926
public import D37BillRow0927
public import D37BillRow0928
public import D37BillRow0929

@[expose] public section
namespace CollatzLocal.Dyad.Debit
set_option maxHeartbeats 30000000
set_option maxRecDepth 8192

theorem layer09 : ∀ u < 30, ∀ v < 30, ∀ i < 1024,
    paid prices costs (9-5 : Int) (tested u) (tested v) i = true := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact row0900
  · exact row0901
  · exact row0902
  · exact row0903
  · exact row0904
  · exact row0905
  · exact row0906
  · exact row0907
  · exact row0908
  · exact row0909
  · exact row0910
  · exact row0911
  · exact row0912
  · exact row0913
  · exact row0914
  · exact row0915
  · exact row0916
  · exact row0917
  · exact row0918
  · exact row0919
  · exact row0920
  · exact row0921
  · exact row0922
  · exact row0923
  · exact row0924
  · exact row0925
  · exact row0926
  · exact row0927
  · exact row0928
  · exact row0929
#print axioms layer09
end CollatzLocal.Dyad.Debit
end
