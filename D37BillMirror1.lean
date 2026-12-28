module
public import D37MirrorRaw
public import D37BillTable
public import D37DyadStore

@[expose] public section
namespace CollatzLocal.Dyad.Debit
set_option maxHeartbeats 30000000
set_option maxRecDepth 8192

theorem symmetry1 :
    ∀ x < 18, ∀ y < 18, check prices costs 1 x y = true := by decide +kernel
#print axioms symmetry1
end CollatzLocal.Dyad.Debit
end
