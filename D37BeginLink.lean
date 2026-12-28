module

public import D37BeginTransfer
public import D37StageShiftGuide

/-! Both schedules use the same prediction and the same physical
potential. The three separate rotation checks are supplied by Flows. -/
@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Begin
open Stage Stage.Physical Stage.Physical.Clock
open _root_.CollatzLocal _root_.CollatzLocal.ShiftBatch
open Decode.Packed (paired)

set_option maxHeartbeats 1800000
set_option maxRecDepth 12000
variable {F : Figures} {U C : Decode.Correction} {V : Decode.FloorData}
  {table : _root_.CollatzLocal.PredictFiber.Site → ℕ}

noncomputable def shared (table : _root_.CollatzLocal.PredictFiber.Site → ℕ) : Potential :=
  Spread.potential (Grid.cube (Grid.generated Dyad.prices table))

theorem establish (cert : Decode.Packet paired C V) (pred : Predicts paired)
    (hπ : paired.pi=F.pi) (hC : C=F.err) (hs : SafeAt paired V F.safe)
    (hg : Guarded paired U F.guard) (ha : Covers (shared table) U)
    {d₁ d₂ : Pages} (h₁ : Checked F d₁ 3600) (h₂ : Checked F d₂ 3100)
    (hF : ∀ p : Config, selected p →
      ∃ a, Flows p (if p.L = 3600 then d₁.book else d₂.book) a) :
    Grid.Starts cert table := by
  intro p hp
  obtain ⟨a,hm⟩ := hF p hp
  have hL : p.L=3600 ∨ p.L=3100 := by
    rcases hp with rfl|rfl|rfl|rfl|rfl <;> decide
  rcases hL with e|e
  · rw [ite_eq_left e] at hm
    exact start hp (e.symm ▸ h₁) hm pred cert hπ hC hs hg ha
  rw [ite_eq_right (by omega : p.L≠3600)] at hm
  exact start hp (e.symm ▸ h₂) hm pred cert hπ hC hs hg ha

#print axioms establish
end CollatzLocal.Narrow.DensityRoute.Port.Begin
end
