module
public import D37BeginLink
public import D37BeginSource
public import D37BillPacket
public import D37UpperSeedRaw

/-! The checked scalar addresses agree with the active signed decoder. -/
@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Begin
open _root_.CollatzLocal _root_.CollatzLocal.ShiftBatch
open Decode.Packed (paired certificate fixedCost fixedTime)
set_option maxHeartbeats 1800000
set_option maxRecDepth 12000

theorem samePi : paired.pi=numbers.pi := by
  funext r e x y
  change Batch.digit (Dyad.cell Dyad.prices r x y).p e =
    Dyad.Turn.get (Dyad.cell Dyad.prices r x y).p e
  rw [Batch.digit,Dyad.Turn.get,Nat.shiftRight_eq_div_pow,pow_mul]
  rfl

theorem sameCost : fixedCost=numbers.err := rfl

theorem startsFor {table : PredictFiber.Site → ℕ}
    (pred : Predicts paired)
    (hs : SafeAt paired fixedTime SafeRows.exactSafe)
    (hg : Guarded paired UpperSeed.hood GuardCalc.actual)
    (ha : ∀ q : Decode.State, q.ok →
      Spread.start (Grid.cube (Grid.generated Dyad.prices table)) q ≤
        UpperSeed.hood q.rec27.z (Decode.bits q.rec27.d) q.rec27.x q.rec27.y)
    {d₁ d₂ : Pages} (h₁ : Checked numbers d₁ 3600) (h₂ : Checked numbers d₂ 3100)
    (hF : ∀ p : Stage.Config, Stage.selected p →
      ∃ a, Flows p (if p.L = 3600 then d₁.book else d₂.book) a) :
    Grid.Starts certificate table :=
  establish certificate pred samePi sameCost hs hg ha h₁ h₂ hF

#print axioms samePi
#print axioms sameCost
#print axioms startsFor
end CollatzLocal.Narrow.DensityRoute.Port.Begin
end
