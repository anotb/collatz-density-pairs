module
public import D37BillRow0800
public import D37BillRow0801
public import D37BillRow0802
public import D37BillRow0803
public import D37BillRow0804
public import D37BillRow0805
public import D37BillRow0806
public import D37BillRow0807
public import D37BillRow0808
public import D37BillRow0809
public import D37BillRow0810
public import D37BillRow0811
public import D37BillRow0812
public import D37BillRow0813
public import D37BillRow0814
public import D37BillRow0815
public import D37BillRow0816
public import D37BillRow0817
public import D37BillRow0818
public import D37BillRow0819
public import D37BillRow0820
public import D37BillRow0821
public import D37BillRow0822
public import D37BillRow0823
public import D37BillRow0824
public import D37BillRow0825
public import D37BillRow0826
public import D37BillRow0827
public import D37BillRow0828
public import D37BillRow0829

@[expose] public section
namespace CollatzLocal.Dyad.Debit
set_option maxHeartbeats 30000000
set_option maxRecDepth 8192

theorem layer08 : ∀ u < 30, ∀ v < 30, ∀ i < 1024,
    paid prices costs (8-5 : Int) (tested u) (tested v) i = true := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact row0800
  · exact row0801
  · exact row0802
  · exact row0803
  · exact row0804
  · exact row0805
  · exact row0806
  · exact row0807
  · exact row0808
  · exact row0809
  · exact row0810
  · exact row0811
  · exact row0812
  · exact row0813
  · exact row0814
  · exact row0815
  · exact row0816
  · exact row0817
  · exact row0818
  · exact row0819
  · exact row0820
  · exact row0821
  · exact row0822
  · exact row0823
  · exact row0824
  · exact row0825
  · exact row0826
  · exact row0827
  · exact row0828
  · exact row0829
#print axioms layer08
end CollatzLocal.Dyad.Debit
end
