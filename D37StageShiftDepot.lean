module
public import D37StageShiftStore
public import D37StageShiftSlices
public import D37DyadStore

@[expose] public section
namespace CollatzLocal.ShiftBatch.Grid.Ledger
open Sweep
set_option maxHeartbeats 35000000
set_option maxRecDepth 16000
set_option exponentiation.threshold 1000000

def input := generated Dyad.prices table

set_option maxHeartbeats 1800000 in
theorem mirror : ∀ i < 243, tie input i = true := by decide +kernel
#print axioms mirror
end CollatzLocal.ShiftBatch.Grid.Ledger
end
