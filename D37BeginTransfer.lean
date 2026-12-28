module
public import D37BeginBatch

/-! Transfer from a checked set of numerical rows to every permissible
physical input. The rotation constraints are independent of the guard. -/
@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Begin
open Stage Stage.Physical Stage.Physical.Clock Stage.Physical.Clock.Heat

variable {F : Figures} {D : Pages} {p : Config} {P : Decode.Prices} {U C : Decode.Correction}
  {V : Decode.FloorData} {A : Potential} {a : Decode.Rotations}

def Predicts (P : Decode.Prices) :=
  ∀ side : Bool, ∃ g : Margin.Scale, Nonempty (Margin.Rows P side g)

theorem start (hp : selected p) (hc : Checked F D p.L) (hf : Flows p D.book a)
    (pred : Predicts P) (cert : Decode.Packet P C V)
    (hπ : P.pi=F.pi) (hC : C=F.err) (hs : SafeAt P V F.safe)
    (hg : Guarded P U F.guard) (ha : Covers A U) :
    ∃ t : StartTable P p, StartsWith (t.fill cert) A := by
  let t : StartTable P p := ⟨a,issued D.word,hf.offered,pred⟩
  have hL := links t cert hπ hC hs
  refine ⟨t,?_⟩
  intro safe x _ hx
  exact ⟨batch D p.L p.R x,hc.basis hp rfl hL hf hg ha safe hx⟩

#print axioms start
end CollatzLocal.Narrow.DensityRoute.Port.Begin
end
