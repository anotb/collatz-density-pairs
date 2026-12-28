module
public import D37DecodeRisk

/-! Generation of the tail and risk tables from the two price arrays.
The tail comparison is checked after the last iteration and inflation.
No assumption on convergence or on any earlier iterate is needed. -/
@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Decode
open Finset
set_option maxHeartbeats 1400000
set_option maxRecDepth 4096

def Prices.tailRow (P : Prices) (V : FloorData) (k : InvKey) : ℕ :=
  ceilQ (∑ a ∈ moves, P.weightUp k a *
     ceilQ (3^inc k.r a * V (k.child a)) 2) mesh

def Prices.tailStep (P : Prices) (V : FloorData) : FloorData :=
  fun k => mesh + k.top (P.tailRow V)

def Prices.roll (P : Prices) : ℕ → FloorData
  | 0 => fun _ => mesh
  | n+1 => P.tailStep (P.roll n)

def Prices.tail (P : Prices) : FloorData := fun k =>
  let v := P.roll 46 k
  v + v/2000 + 100

def Prices.risk (P : Prices) (V : FloorData) (θ : ℚ) : Risk :=
  (P.computed V θ.num.natAbs θ.den).atState

def InvKey.lowKey (k : InvKey) : Prop := k.allowed ∧ k.x<27 ∧ k.y<27

theorem InvKey.small_lowKey {k : InvKey} (hk : k.allowed) : k.small.lowKey := by
  unfold InvKey.lowKey InvKey.allowed InvKey.small
  unfold InvKey.allowed at hk
  dsimp
  omega

theorem Prices.tail_upper (P : Prices) (V : FloorData) {k : InvKey}
    (h : 0 < P.rowSum k) :
    (∑ a ∈ moves, P.rowWeight k a * (3^inc k.r a * V (k.child a))) ≤
      P.rowSum k * 2 * P.tailRow V k := by
  let f (a : Move) := 3^inc k.r a * V (k.child a)
  let S := ∑ a ∈ moves, P.weightUp k a * ceilQ (f a) 2
  have hm : 0 < mesh := by unfold mesh; positivity
  apply Nat.le_of_mul_le_mul_right _ hm
  calc
    _ = ∑ a ∈ moves, (P.rowWeight k a * mesh) * f a := by
      rw [Finset.sum_mul]
      exact Finset.sum_congr rfl fun _ _ => mul_right_comm _ _ _
    _ ≤ ∑ a ∈ moves, (P.rowSum k * P.weightUp k a) * (2 * ceilQ (f a) 2) :=
      Finset.sum_le_sum fun _ _ => Nat.mul_le_mul (mul_ceilQ _ h)
        (mul_ceilQ _ (by decide : 0<2))
    _ = P.rowSum k * 2 * S := by
      unfold S
      rw [Finset.mul_sum]
      exact Finset.sum_congr rfl fun _ _ => by ring
    _ ≤ P.rowSum k * 2 * (mesh * ceilQ S mesh) := Nat.mul_le_mul_left _ (mul_ceilQ S hm)
    _ = P.rowSum k * 2 * ceilQ S mesh * mesh := by ring
    _ = _ := rfl

structure Rounded (P : Prices) (W : Correction) (V : FloorData) : Prop where
  inverse : ∀ k : InvKey, k.tested →
    0 < P.pi k.r k.e (k.x%27) (k.y%27) ∧
    2*99999999 * P.pi k.r k.e (k.x%27) (k.y%27) ≤ 100000000 * P.rowSum k ∧
    ∑ a ∈ moves, P.rowWeight k a * rowCost W k a ≤
       2 * P.rowSum k * W k.r k.e (k.x%27) (k.y%27)
  forward : ∀ s : Record, s.allowed → 0 < P.total s ∧
       100000000 * P.total s ≤ 100000001 * P.pot s
  tail : ∀ k : InvKey, k.lowKey → P.tailStep V k ≤ V k
  turns : P.Folded

theorem Rounded.packet {P : Prices} {W : Correction} {V : FloorData}
    (h : Rounded P W V) : Packet P W V := by
  refine ⟨⟨fun k hk => (h.inverse k hk).1,fun k hk => (h.inverse k hk).2.1,
    fun k hk => (h.inverse k hk).2.2,?_,?_⟩,h.forward,h.turns⟩
  · intro k hk
    exact (Nat.le_add_right _ _).trans (h.tail _ (InvKey.small_lowKey hk.1))
  · intro k hk
    obtain ⟨h₁,h₂,_⟩ := h.inverse k hk
    have hp : 0 < P.rowSum k := by omega
    have hw := h.tail _ (InvKey.small_lowKey hk.1)
    unfold Prices.tailStep at hw
    have he := InvKey.le_top hk.1 (P.tailRow V)
    exact (P.tail_upper V hp).trans (Nat.mul_le_mul_left _ (by omega))

theorem Packet.safe {P : Prices} {W : Correction} {V : FloorData}
    (h : Packet P W V) {θ : ℚ} (hθ : 0 ≤ θ) :
    SafetyTest P V.atState (P.risk V θ) θ := by
  have hw := h.pass.2.2.2.2 θ.num.natAbs θ.den θ.den_pos
  have e : (θ.num.natAbs:ℚ)/θ.den = θ := by
    rw [Nat.cast_natAbs, abs_of_nonneg (Rat.num_nonneg.mpr hθ), Rat.num_div_den]
  rwa [e] at hw

/-- For this candidate the two price arrays and the correction array
determine every table used in the decoder. -/
def Prices.Audit (P : Prices) (W : Correction) : Prop := Rounded P W P.tail

theorem Prices.Audit.pass {P : Prices} {W : Correction} (h : P.Audit W) :
    P.Checked ∧ Drift P W ∧ TailTest P P.tail.atState ∧ P.TurnChecked ∧
    ∀ θ : ℚ, 0 ≤ θ → SafetyTest P P.tail.atState (P.risk P.tail θ) θ := by
  have hu := Rounded.packet h
  obtain ⟨hp,hd,hv,ht,_⟩ := hu.pass
  exact ⟨hp,hd,hv,ht,fun _ hθ => hu.safe hθ⟩

#print axioms Prices.tail_upper
#print axioms Rounded.packet
#print axioms Packet.safe
#print axioms Prices.Audit.pass

end CollatzLocal.Narrow.DensityRoute.Port.Decode
end
