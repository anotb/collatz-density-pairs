module
public import D37GuardReflect

/-! Lift the finite column symmetry to every positive paired state. -/
@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Begin.GuardCalc
open Decode
open _root_.CollatzLocal Batch Dyad Dyad.Debit
set_option maxHeartbeats 1900000
set_option maxRecDepth 8192

def SymmetricColumns : Prop :=
  ∀ i : ℕ, i < 11 → ∀ x < 18, ∀ y < 18,
    UpperSeed.column ((i:ℤ)-5) (unitAt x) (unitAt y) =
      mirror (UpperSeed.column (-((i:ℤ)-5)) (unitAt y) (unitAt x))

theorem as_unit {x : ℕ} (hx : x%3 ≠ 0) :
    ∃ i<18, unitAt i = x%27 := by
  by_cases h : x%3=1
  · exact ⟨2*(x%27/3),by omega,by unfold unitAt;omega⟩
  exact ⟨2*(x%27/3)+1,by omega,by unfold unitAt;omega⟩

theorem hood_digit (r : ℤ) (e x y : ℕ) :
    UpperSeed.hood r e x y = min 12 (digit (UpperSeed.column r x y) e) := by
  rw [UpperSeed.hood,digit,Nat.shiftRight_eq_div_pow,pow_mul,base_two]

theorem balanced (h : SymmetricColumns) : Balanced UpperSeed.hood := by
  intro q hq
  obtain ⟨u,hu,eu⟩ := as_unit hq.2.2.1
  obtain ⟨v,hv,ev⟩ := as_unit hq.2.2.2.1
  have hl := hq.2.2.2.2.1
  have hh := hq.2.2.2.2.2
  have he : bits q.d < 1024 := by unfold bits;omega
  have hc := h (q.lag+5).toNat (by omega) u hu v hv
  rw [eu,ev,show (((q.lag+5).toNat:ℤ)-5)=q.lag by omega] at hc
  rw [atState,atState,Predict.swap_lag,Predict.swap_bits,
    hood_digit,hood_digit,hc,reflected _ he]
  rfl

theorem accepted {B : Book} (h : ExactBook B) (hs : SymmetricColumns) :
    Guarded Packed.paired UpperSeed.hood (selected B) :=
  guarded h (balanced hs)

#print axioms balanced
#print axioms accepted
end CollatzLocal.Narrow.DensityRoute.Port.Begin.GuardCalc
end
