module

public import D37BeginPlan
public import D37UpperSeed
public import D37Guard
public import D37BeginReady3100
public import D37BeginReady3600

/-! The five-schedule launch computation with the recovered upper
potential and both observed steps. The prediction and eighteen-step
safety hypotheses are separate. -/
@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Begin
open _root_.CollatzLocal _root_.CollatzLocal.ShiftBatch
open Decode.Packed (paired certificate fixedTime)
set_option maxHeartbeats 1800000
set_option maxRecDepth 12000

theorem verified
    (pred : Predicts paired)
    (hs : SafeAt paired fixedTime SafeRows.exactSafe) :
    Grid.Starts certificate Grid.Ledger.table :=
  plan pred hs GuardCalc.production UpperSeed.start_le ready3600 ready3100

#print axioms verified
end CollatzLocal.Narrow.DensityRoute.Port.Begin
end
