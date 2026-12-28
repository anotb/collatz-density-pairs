module
public import D37UpperSeedCoarse
public import D37UpperSeedLaw

/-! The three-trit headers bound every valid starting record once the
    stored five-trit owner comparisons are supplied. -/
@[expose] public section
namespace CollatzLocal.UpperSeed
open Batch PredictFiber ShiftBatch
open Narrow.DensityRoute.Port

theorem hood_eq (r : ℤ) (e x y : ℕ) :
    hood r e x y = min 12 (digit (column r x y) e) := by
  unfold hood digit
  rw [Nat.shiftRight_eq_div_pow,base_two,pow_mul]

theorem lane_bound {r : ℤ} {e x y : ℕ} (hr : -5 ≤ r) (hs : r ≤ 5)
    (he : e<1024) (hx : x<27) (hy : y<27) (ux : x%3≠0) (uy : y%3≠0) :
    digit (column r x y) e ≤ 8 := by
  have h : Admissible ⟨r,x,y⟩ := ⟨hr,hs,by dsimp;omega,by dsimp;omega,ux,uy⟩
  have v := ((local_hit coarse h).bounds he).2
  simpa only [takeAt,Nat.mod_eq_of_lt hx,Nat.mod_eq_of_lt hy] using v

theorem lane_eq {r : ℤ} {e x y : ℕ} (hr : -5 ≤ r) (hs : r ≤ 5)
    (he : e<1024) (hx : x<27) (hy : y<27) (ux : x%3≠0) (uy : y%3≠0) :
    hood r e x y = digit (column r x y) e := by
  have h := lane_bound hr hs he hx hy ux uy
  exact (hood_eq ..).trans (min_eq_right (by omega))

theorem of_fine {D : Grid.Data} (f : Fine ceiling D.prices) (q : Decode.State) (hq : q.ok) :
    Spread.start (Grid.cube D) q ≤ hood q.rec27.z (Decode.bits q.rec27.d) q.rec27.x q.rec27.y := by
  rw [hood_eq]
  exact price coarse f q hq

#print axioms lane_bound
#print axioms lane_eq
#print axioms of_fine
end CollatzLocal.UpperSeed
end
