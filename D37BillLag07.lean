module
public import D37BillRow0700
public import D37BillRow0701
public import D37BillRow0702
public import D37BillRow0703
public import D37BillRow0704
public import D37BillRow0705
public import D37BillRow0706
public import D37BillRow0707
public import D37BillRow0708
public import D37BillRow0709
public import D37BillRow0710
public import D37BillRow0711
public import D37BillRow0712
public import D37BillRow0713
public import D37BillRow0714
public import D37BillRow0715
public import D37BillRow0716
public import D37BillRow0717
public import D37BillRow0718
public import D37BillRow0719
public import D37BillRow0720
public import D37BillRow0721
public import D37BillRow0722
public import D37BillRow0723
public import D37BillRow0724
public import D37BillRow0725
public import D37BillRow0726
public import D37BillRow0727
public import D37BillRow0728
public import D37BillRow0729

@[expose] public section
namespace CollatzLocal.Dyad.Debit
set_option maxHeartbeats 30000000
set_option maxRecDepth 8192

theorem layer07 : ∀ u < 30, ∀ v < 30, ∀ i < 1024,
    paid prices costs (7-5 : Int) (tested u) (tested v) i = true := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact row0700
  · exact row0701
  · exact row0702
  · exact row0703
  · exact row0704
  · exact row0705
  · exact row0706
  · exact row0707
  · exact row0708
  · exact row0709
  · exact row0710
  · exact row0711
  · exact row0712
  · exact row0713
  · exact row0714
  · exact row0715
  · exact row0716
  · exact row0717
  · exact row0718
  · exact row0719
  · exact row0720
  · exact row0721
  · exact row0722
  · exact row0723
  · exact row0724
  · exact row0725
  · exact row0726
  · exact row0727
  · exact row0728
  · exact row0729
#print axioms layer07
end CollatzLocal.Dyad.Debit
end
