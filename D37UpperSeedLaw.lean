module
public import D37UpperSeedBound

/-! Bias bounds on lifted starts. Forced moves are read from the same
    recurrence as the opening law. Mirror symmetry is certified on the
    proposed bounds independently of the orientation of the source. -/
@[expose] public section
namespace CollatzLocal.UpperSeed
open Batch Dyad PredictJet PredictBatch PredictFiber ShiftBatch
open Narrow.DensityRoute.Port
open Spread.Shift
set_option maxHeartbeats 2700000
set_option maxRecDepth 14000
set_option exponentiation.threshold 100000

variable {U H : Columns} {s : Site} {e n : ℕ} {D : Grid.Data}

theorem wait_swap (s : Site) : Grid.wait (Grid.swap s) = Grid.wait s :=
  flip_delay (s.row 0)

theorem owned (f : Fine U D.prices) (hs : Admissible s)
    (ho : Grid.owns s) (hw : Grid.wait s=0) (he : e<1024) :
    Grid.lowDigit (digit (D.prices s) e) ≤ digit (estimate U s) e :=
  lane_le (Grid.baseU_box _) (width ..) (by decide) (by decide) (covers_hit f hs ho hw) he

theorem active (c : Coarse U H) (f : Fine U D.prices) (hs : Admissible s)
    (hw : Grid.wait s=0) (he : e<1024) :
    (Grid.address D (s.row e)).1 ≤ digit (estimate U s) e := by
  rw [Grid.at_page D s he]
  change Grid.lowDigit (digit (Grid.raw D s) e) ≤ _
  unfold Grid.raw
  split
  next ho => exact owned f hs ho hw he
  next ho =>
    rw [Debit.reflected _ he,← (local_hit c hs).flip he]
    exact owned f hs.swapped (Grid.other ho) ((wait_swap s).trans hw) (Nat.mod_lt _ (by decide))

theorem mirrored (c : Coarse U H) (f : Fine U D.prices) (hs : Admissible s)
    (hw : Grid.wait s=0) (he : e<1024) :
    (mirrorData (Grid.address D) (s.row e)).1 ≤ digit (estimate U s) e := by
  unfold mirrorData
  split
  · exact active c f hs hw he
  rw [← (local_hit c hs).flip he]
  exact active c f hs.swapped ((wait_swap s).trans hw) (Nat.mod_lt _ (by decide))

theorem lookup_le (c : Coarse U H) (f : Fine U D.prices) (hs : Admissible s)
    (he : e<1024) (hw : delay (s.row e) = n) :
    (lookup (mirrorData (Grid.address D)) n (s.row e)).bias ≤ digit (estimate U s) e := by
  induction n generalizing s e with
  | zero =>
    rw [lookup]
    exact mirrored c f hs hw he
  | succ n ih =>
    have hpos : 0 < delay (s.row e) := by omega
    have h := delay_step hpos
    rw [Grid.doubled,hw] at h
    have a := ih hs.next (s.lt (0,0) e) (Nat.succ.inj h)
    have b := (local_hit c hs).transport (Nat.ne_of_gt hpos) he
    rw [lookup,Grid.doubled]
    exact Nat.sub_le_iff_le_add.mpr (a.trans b)

theorem cube_le (c : Coarse U H) (f : Fine U D.prices) (hs : Admissible s) (he : e<1024) :
    (Grid.cube D (s.row e)).bias ≤ 50000000 * min 12 (digit (takeAt H s) e) := by
  obtain ⟨h,g⟩ := (local_hit c hs).bounds he
  rw [min_eq_right (g.trans (by decide : 8 ≤ 12))]
  exact (lookup_le c f hs he rfl).trans h

theorem high_le {f : ℕ → ℕ} (h : ∀ i<3, f i≤n) : Decode.high3 f ≤ n :=
  max_le (h _ (by decide)) (max_le (h _ (by decide)) (h _ (by decide)))

theorem ninth_le {f : ℕ → ℕ} (h : ∀ i<9, f i≤n) : Spread.ninth f ≤ n := by
  apply high_le
  intro i hi
  apply high_le
  intro j hj
  exact h (3*i+j) (by omega)

def tick (H : Columns) (r : ℤ) (e x y : ℕ) : ℕ := min 12 (digit (H r x y) e)

theorem price (c : Coarse U H) (f : Fine U D.prices) (q : Decode.State) (hq : q.ok) :
    Spread.start (Grid.cube D) q ≤
      tick H q.rec27.z (Decode.bits q.rec27.d) q.rec27.x q.rec27.y := by
  suffices h : Spread.fullest (Grid.cube D) q.rec27 ≤
      50000000 * tick H q.rec27.z (Decode.bits q.rec27.d) q.rec27.x q.rec27.y by
    unfold Spread.start
    omega
  unfold Spread.fullest
  apply ninth_le
  intro i hi
  apply ninth_le
  intro j hj
  let s := Site.mk q.rec27.z (q.rec27.x+27*i) (q.rec27.y+27*j)
  have hs : Admissible s := by
    unfold Decode.State.ok at hq
    simp only [Admissible,s,Decode.State.rec27]
    omega
  have he : Decode.bits q.rec27.d < 1024 := by unfold Decode.bits; omega
  have h := cube_le c f hs he
  have ht : takeAt H s = H q.rec27.z q.rec27.x q.rec27.y := by
    simp only [takeAt,s,Decode.State.rec27,Nat.add_mul_mod_self_left,Nat.mod_mod]
  rw [ht] at h
  exact h

#print axioms mirrored
#print axioms lookup_le
#print axioms price
end CollatzLocal.UpperSeed
end
