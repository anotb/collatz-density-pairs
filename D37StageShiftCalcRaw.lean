module
public import D37StageShiftGridRaw

/-! Optional rate-free layout. Compute every rate directly by dividing
the corresponding packed signed prices. -/
@[expose] public section
namespace CollatzLocal.ShiftBatch.Grid
open Batch Dyad PredictJet PredictBatch PredictFiber Frugal
set_option maxHeartbeats 5500000
set_option maxRecDepth 12000
set_option exponentiation.threshold 100000

def ratio (d : Nat) : Nat → Nat → Nat
  | 0,x => flags 1024 x all
  | k+1,x =>
    let t := flags 1024 (2*x) d
    2^k*t + ratio d k (2*x-select d t)

def generated (F : Dyad.Data) (table : Site → Nat) : Grid.Data where
  prices := table
  rates s m :=
    let f := outgoing F s.r s.x s.y
    ratio (Dyad.four f) 28 (f m)

structure Only (F : Dyad.Data) (table : Site → Nat) : Prop where
  mirror : ∀ i<243, tie (generated F table) i=true
  rows : ∀ r<6, ∀ i<162, ∀ j<162, audit (generated F table) r i j=true

theorem thirds : ratio (3*all) 28 all = 89478486*all ∧
    ratio (3*all) 28 (3*all) = P*all := by decide +kernel

#print axioms thirds
end CollatzLocal.ShiftBatch.Grid
end
