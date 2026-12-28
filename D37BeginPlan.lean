module

public import D37BeginMatch
public import D37BeginPages3100
public import D37BeginPages3600
public import D37Turns

/-! Rotation receipts are shared. The integer schedule used at each
starting state is fixed once the signed-difference cutoff is fixed. -/
@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Begin
open _root_.CollatzLocal _root_.CollatzLocal.ShiftBatch
open Decode.Packed (paired certificate fixedTime)
set_option maxHeartbeats 1800000
set_option maxRecDepth 12000

theorem rotation (p : Stage.Config) (hp : Stage.selected p) :
    ∃ a, Flows p (if p.L = 3600 then data3600.book else data3100.book) a := by
  have e : (if p.L=3600 then data3600.book else data3100.book) = creditAt p.L := by
    rcases hp with rfl|rfl|rfl|rfl|rfl <;> rfl
  rw [e]
  exact Turns.flows p hp

theorem plan {table : PredictFiber.Site → ℕ}
    (pred : Predicts paired)
    (hs : SafeAt paired fixedTime SafeRows.exactSafe)
    (hg : Guarded paired UpperSeed.hood GuardCalc.actual)
    (ha : ∀ q : Decode.State, q.ok →
      Spread.start (Grid.cube (Grid.generated Dyad.prices table)) q ≤
        UpperSeed.hood q.rec27.z (Decode.bits q.rec27.d) q.rec27.x q.rec27.y)
    (h₁ : Checked numbers data3600 3600) (h₂ : Checked numbers data3100 3100) :
    Grid.Starts certificate table :=
  startsFor pred hs hg ha h₁ h₂ rotation

#print axioms rotation
#print axioms plan
end CollatzLocal.Narrow.DensityRoute.Port.Begin
end
