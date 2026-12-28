module
public import D37StageShiftGuide
public import D37StageShiftSwept

/-! The upper comparison on the fixed signed law. No variance, bias,
or packed-cell assumptions remain. The starting populations are separate. -/
@[expose] public section
namespace CollatzLocal.ShiftBatch.Grid.Ledger
open Narrow.DensityRoute.Port
open Decode.Packed (paired)
set_option maxHeartbeats 3000000
set_option maxRecDepth 14000

theorem active : Spread.Shift.HalfActive paired (address input) :=
  (audited.pages Dyad.prices_front).active

theorem checks : Spread.Shift.Checks paired (cube input) :=
  (active.active (Spread.Shift.law_symmetric Dyad.Debit.both_sides)).checks

variable {V : Decode.FloorData} {L : Decode.Correction} {h : Decode.Packet paired L V}

theorem plan (hs : Starts h table) : Spread.Shift.HalfPlan h :=
  audited.halfPlan hs

theorem comparisons (hs : Starts h table) (goal : ℕ → Prop) :
    Stage.Comparisons goal :=
  audited.comparisons hs goal

#print axioms active
#print axioms checks
#print axioms plan
#print axioms comparisons
end CollatzLocal.ShiftBatch.Grid.Ledger
end
