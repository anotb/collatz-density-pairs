module
public import D37PredictDirectory

/-! Binary selectors with closed child functions. Substitution only touches the selected path. -/
@[expose] public section
namespace CollatzLocal.PredictFiber
open Batch Dyad PredictJet PredictBatch
set_option maxHeartbeats 3500000
set_option maxRecDepth 8192
set_option exponentiation.threshold 100000

namespace Store
def node (k : Nat) (lo hi : Nat → Nat) (i : Nat) : Nat :=
  cond (Nat.ble k i) (hi i) (lo i)
def lit (v _ : Nat) := v

theorem node_eq (k i : Nat) (lo hi : Nat → Nat) :
    node k lo hi i = cond (Nat.ble k i) (hi i) (lo i) := rfl
#print axioms node_eq
end Store

end CollatzLocal.PredictFiber
end
