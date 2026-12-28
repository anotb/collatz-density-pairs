module
public import D37UpperSeedFine
public import D37UpperSeedBridge

/-! Upper starts for the paired ledger, simultaneously for every admissible
    physical state and every value of its unobserved high trits. -/
@[expose] public section
namespace CollatzLocal.UpperSeed
open ShiftBatch Narrow.DensityRoute.Port

theorem start_le (q : Decode.State) (hq : q.ok) :
    Spread.start (Grid.cube (Grid.generated Dyad.prices Grid.Ledger.table)) q ≤
      hood q.rec27.z (Decode.bits q.rec27.d) q.rec27.x q.rec27.y :=
  of_fine (D := Grid.generated Dyad.prices Grid.Ledger.table) fine q hq

#print axioms start_le
end CollatzLocal.UpperSeed
end
