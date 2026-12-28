module
public import D37DyadBack
public import D37DyadVerified
public import D37DecodeRisk

/-! Prices on the fixed three-trit table. -/
@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Decode.Packed
open Finset _root_.CollatzLocal.Dyad

def paired : Prices := read prices

theorem paired_checked : paired.Checked := checked prices_front prices_back

theorem cap (r : ℤ) (hr : r ∈ lagSet) (x y e : ℕ) (he : e < 1024) :
    paired.pi r e x y * 3649536 ≤ 20 * 36495359999993342242 := by
  obtain ⟨i,hi,rfl⟩ := mem_image.mp hr
  have hi' := mem_range.mp hi
  have h := (Cell.cost (bounded prices_front
    (show -5 ≤ (i:ℤ)-5 by omega) (by omega) x y) e he).2
  exact (Nat.mul_le_mul_right 3649536 h).trans (by decide)

theorem cuts
    (pair : paired.foldedSum [0,0] ≤ 3197852659390316924)
    (triple : paired.foldedSum [0,1,0] ≤ 597913584616180806) : paired.TurnChecked :=
  Prices.Folded.pass ⟨fun r hr x _ y _ e he => cap r hr x y e (mem_range.mp he),pair,triple⟩

#print axioms paired_checked
#print axioms cap
#print axioms cuts
end CollatzLocal.Narrow.DensityRoute.Port.Decode.Packed
end
