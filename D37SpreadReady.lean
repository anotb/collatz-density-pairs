module
public import D37SpreadFaces
public import D37ClockPacket

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Spread
open Finset
open Decode (State Move moves InvKey)
set_option maxHeartbeats 2300000
set_option maxRecDepth 8192
set_option exponentiation.threshold 10000

/-! The five stages can use one exact table of integer moments. -/
noncomputable section
open Stage Stage.Physical Stage.Physical.Clock Stage.Physical.Clock.Heat
open Decode (Correction FloorData)
variable {P : Decode.Prices} {q : State} {H : Cube} {b : Limits}

def potential (H : Cube) : Potential where
  U := U H
  U₂ := start H
  upper q _ := upper H q

theorem centered (hp : P.Checked) (h : Checks P H) :
    Centering P (potential H) (Y P H) := by
  constructor
  · intro v _
    change 0 ≤ U H v
    unfold U
    positivity
  intro v a ha _
  obtain ⟨l,hl⟩ := h (address v) (address_mem ha.1)
  exact cost_at (b:=l) hl hp ha

def toRow (hp : P.Checked) (hq : q.ok) (hc : (actual P H q).Test b) :
    Row P (Y P H) (W H) (Z H) q where
  D := b.width/(A:ℝ)
  M := b.high/(A:ℝ)
  m := b.low/(A:ℝ)
  hi := highAt P H q
  lo := lowAt P H q
  width := hc.width_le
  high := by positivity
  low := by positivity
  spread := fun a ha wa j hj wj => hc.gap a ha (positive H hq ha wa).1 j hj (positive H hq hj wj).1
  top := fun _ ha wa => (bounds_at hc hq ha wa).1
  bottom := fun _ ha wa => (bounds_at hc hq ha wa).2
  centered := by
    rw [average_eq H P hq]
    exact Call.zero_mean _ (by rw [size_eq P H hq];exact hp.inv_pos hq)
  upper := by
    rw [average_eq H P hq]
    exact hc.upper (by rw [size_eq P H hq];exact hp.inv_pos hq)
  lower := by
    rw [average_eq H P hq]
    exact hc.lower (by rw [size_eq P H hq];exact hp.inv_pos hq)

def rows (hp : P.Checked) (h : Checks P H) : Rows P (Y P H) where
  W := W H
  Z := Z H
  hi q hq := (Classical.choose_spec (h (address q) (address_mem hq))).cost_hi
  lo q hq := (Classical.choose_spec (h (address q) (address_mem hq))).cost_lo
  row q hq := toRow hp hq (Classical.choose_spec (h (address q) (address_mem hq)))

variable {D : Correction} {V : FloorData}

def Plan (h : Decode.Packet P D V) : Prop :=
  ∃ H : Cube, Checks P H ∧
  ∀ p : Config, selected p → ∃ t : StartTable P p, StartsWith (t.fill h) (potential H)

theorem prepared (h : Decode.Packet P D V) (a : Plan h) : Remaining h := by
  obtain ⟨H,hH,hp⟩ := a
  intro p hs
  obtain ⟨t,ht⟩ := hp p hs
  exact ⟨t,potential H,Y P H,eq_start H,centered h.pass.1 hH,⟨rows h.pass.1 hH⟩,ht⟩

#print axioms centered
#print axioms rows
#print axioms prepared
end
end CollatzLocal.Narrow.DensityRoute.Port.Spread
end
