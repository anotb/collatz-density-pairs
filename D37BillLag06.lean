module
public import D37BillRow0600
public import D37BillRow0601
public import D37BillRow0602
public import D37BillRow0603
public import D37BillRow0604
public import D37BillRow0605
public import D37BillRow0606
public import D37BillRow0607
public import D37BillRow0608
public import D37BillRow0609
public import D37BillRow0610
public import D37BillRow0611
public import D37BillRow0612
public import D37BillRow0613
public import D37BillRow0614
public import D37BillRow0615
public import D37BillRow0616
public import D37BillRow0617
public import D37BillRow0618
public import D37BillRow0619
public import D37BillRow0620
public import D37BillRow0621
public import D37BillRow0622
public import D37BillRow0623
public import D37BillRow0624
public import D37BillRow0625
public import D37BillRow0626
public import D37BillRow0627
public import D37BillRow0628
public import D37BillRow0629

@[expose] public section
namespace CollatzLocal.Dyad.Debit
set_option maxHeartbeats 30000000
set_option maxRecDepth 8192

theorem layer06 : ∀ u < 30, ∀ v < 30, ∀ i < 1024,
    paid prices costs (6-5 : Int) (tested u) (tested v) i = true := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact row0600
  · exact row0601
  · exact row0602
  · exact row0603
  · exact row0604
  · exact row0605
  · exact row0606
  · exact row0607
  · exact row0608
  · exact row0609
  · exact row0610
  · exact row0611
  · exact row0612
  · exact row0613
  · exact row0614
  · exact row0615
  · exact row0616
  · exact row0617
  · exact row0618
  · exact row0619
  · exact row0620
  · exact row0621
  · exact row0622
  · exact row0623
  · exact row0624
  · exact row0625
  · exact row0626
  · exact row0627
  · exact row0628
  · exact row0629
#print axioms layer06
end CollatzLocal.Dyad.Debit
end
