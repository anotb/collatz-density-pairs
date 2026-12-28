module
public import D37BillRow0500
public import D37BillRow0501
public import D37BillRow0502
public import D37BillRow0503
public import D37BillRow0504
public import D37BillRow0505
public import D37BillRow0506
public import D37BillRow0507
public import D37BillRow0508
public import D37BillRow0509
public import D37BillRow0510
public import D37BillRow0511
public import D37BillRow0512
public import D37BillRow0513
public import D37BillRow0514
public import D37BillRow0515
public import D37BillRow0516
public import D37BillRow0517
public import D37BillRow0518
public import D37BillRow0519
public import D37BillRow0520
public import D37BillRow0521
public import D37BillRow0522
public import D37BillRow0523
public import D37BillRow0524
public import D37BillRow0525
public import D37BillRow0526
public import D37BillRow0527
public import D37BillRow0528
public import D37BillRow0529

@[expose] public section
namespace CollatzLocal.Dyad.Debit
set_option maxHeartbeats 30000000
set_option maxRecDepth 8192

theorem layer05 : ∀ u < 30, ∀ v < 30, ∀ i < 1024,
    paid prices costs (5-5 : Int) (tested u) (tested v) i = true := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact row0500
  · exact row0501
  · exact row0502
  · exact row0503
  · exact row0504
  · exact row0505
  · exact row0506
  · exact row0507
  · exact row0508
  · exact row0509
  · exact row0510
  · exact row0511
  · exact row0512
  · exact row0513
  · exact row0514
  · exact row0515
  · exact row0516
  · exact row0517
  · exact row0518
  · exact row0519
  · exact row0520
  · exact row0521
  · exact row0522
  · exact row0523
  · exact row0524
  · exact row0525
  · exact row0526
  · exact row0527
  · exact row0528
  · exact row0529
#print axioms layer05
end CollatzLocal.Dyad.Debit
end
