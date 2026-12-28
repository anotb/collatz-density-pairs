module
public import D37StageHeatMax
public import D37DecodeTail

/-! Local clock comparison with one fixed, certified pair of prices.
All five starting populations may use the same survival formula. -/
@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Stage.Physical.Clock.Heat
open Finset
open Decode (State)
noncomputable section
set_option maxHeartbeats 1700000
set_option maxRecDepth 8192

variable {P : Decode.Prices} {W : Decode.Correction} {V : Decode.FloorData} {p : Config}

structure StartTable (P : Decode.Prices) (p : Config) where
  weights : Decode.Rotations
  words : Decode.Starts
  normalized : Decode.Offered weights p.R
  prediction : ∀ a : Bool, ∃ s : Margin.Scale, Nonempty (Margin.Rows P a s)

def StartTable.fill (t : StartTable P p) (h : Decode.Packet P W V) : Tables p where
  P := P
  α := t.weights
  T := t.words
  V := V.atState
  W := W
  risk := P.risk V
  checked := h.pass.1
  rotation := t.normalized
  tail := h.pass.2.2.1
  drift := h.pass.2.1
  prediction := t.prediction

theorem same_risk (P : Decode.Prices) (V : Decode.FloorData) (θ : ℚ) (q q' : State)
    (e : q.rec27=q'.rec27) :
    P.risk V θ 0 0 q = P.risk V θ 0 0 q' := by
  have eq := congrArg (fun s : Decode.Record =>
      Decode.InvKey.mk s.z (Decode.bits s.d) s.x s.y) e
  have he : q.key.small = q'.key.small := by rw [State.view,State.view];exact eq
  simp only [Decode.Prices.risk,Decode.RiskData.atState,he]

def StartsWith (g : Tables p) (A : Potential) : Prop :=
  (∀ θ : ℚ, 0 ≤ θ → Decode.SafetyTest g.P g.V (g.risk θ) θ) →
  ∀ x : ℕ, x < 3^11 → ¬ 3 ∣ x → ∃ b : Batch, Lift.Basis g A x b

def Remaining (h : Decode.Packet P W V) : Prop :=
  ∀ p : Config, selected p → ∃ (t : StartTable P p) (A : Potential) (Y : Increment),
    (∀ q q' : State, q.rec27=q'.rec27 → A.U₂ q = A.U₂ q') ∧
    Centering P A Y ∧ Nonempty (Rows P Y) ∧ StartsWith (t.fill h) A

theorem remaining_suffices (h : Decode.Packet P W V) (a : Remaining h) : Localized := by
  intro p hp
  obtain ⟨t,A,Y,ha,hc,hy,hs⟩ := a p hp
  exact ⟨t.fill h,A,Y,h.pass.2.2.2.1,⟨same_risk P V,ha⟩,hc,hy,hs (fun _ ht => h.safe ht)⟩

#print axioms same_risk
#print axioms remaining_suffices
end
end CollatzLocal.Narrow.DensityRoute.Port.Stage.Physical.Clock.Heat
end
