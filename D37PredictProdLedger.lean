module
public import D37PredictProdFusion

/-! The finite domain of the fused tester. The mathematical interpretation appears in D37PredictFuseEq. -/
@[expose] public section
namespace CollatzLocal.PredictFiber
open Batch Dyad PredictJet PredictBatch
set_option maxHeartbeats 3500000
set_option maxRecDepth 8192
set_option exponentiation.threshold 100000

namespace Fused

def Day (C : Columns) (r x y : Nat) :=
  ∀ u < 9, ∀ v < 9, test C r x y u v = true

def Row (C : Columns) (r x : Nat) :=
  ∀ y < 18, Store.active x y → Day C r x y

def Lag (C : Columns) (r : Nat) :=
  ∀ x < 18, Row C r x

def Days (C : Columns) :=
  ∀ r < 11, Lag C r

theorem day_of_all {C : Columns} {r x y : Nat}
    (h : ∀ u < 9, ∀ v < 9, test C r x y u v = true) :
    Day C r x y := h

#print axioms day_of_all
end Fused

end CollatzLocal.PredictFiber
end
