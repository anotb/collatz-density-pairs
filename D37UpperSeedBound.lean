module
public import D37UpperSeedTest
public import D37StageShiftGuide

/-! Transfer the two arrays of packed tests to each binary residue. No
    distribution on the top trits is used. -/
@[expose] public section
namespace CollatzLocal.UpperSeed
open Batch Dyad PredictJet PredictBatch PredictFiber ShiftBatch
open Narrow.DensityRoute.Port
set_option maxHeartbeats 2600000
set_option maxRecDepth 12000
set_option exponentiation.threshold 100000

variable {U H : Columns} {p : Site → ℕ} {s : Site} {e x y a b : ℕ}
  {f g : ℕ → ℕ}

def Admissible (s : Site) : Prop :=
  -5 ≤ s.r ∧ s.r ≤ 5 ∧ s.x<243 ∧ s.y<243 ∧ s.x%3≠0 ∧ s.y%3≠0

theorem Admissible.swapped (hs : Admissible s) : Admissible (Grid.swap s) := by
  simp only [Admissible,Grid.swap] at *
  omega

theorem Admissible.next (hs : Admissible s) : Admissible (s.child (0,0)) := by
  simp [Admissible,Site.child,advance] at *
  omega

theorem low_equal (U H : Columns) (s : Site) : compare U H (low s) = compare U H s := by
  have hwait : Grid.wait (low s) = Grid.wait s := by
    simp only [Grid.wait,Grid.waitAt,low,Nat.mod_mod_of_dvd _ (by decide : 9 ∣ 27)]
  have ha (x : ℕ) : advance (x%27) 0 % 27 = advance x 0 % 27 := by
    simp [advance]
  simp only [compare,hwait]
  simp only [estimate,takeAt,pull,Site.child,shiftKey,carry,Grid.swap,low,
    ha,Nat.mod_mod]

theorem small_unit (hu : x%3 ≠ 0) : ∃ i < 18, unitAt i=x%27 := by
  by_cases h : x%3=1
  · exact ⟨2*(x%27/3),by omega,by unfold unitAt;omega⟩
  exact ⟨2*(x%27/3)+1,by omega,by unfold unitAt;omega⟩

theorem test_hit (c : Coarse U H) (hs : Admissible s) : compare U H s = true := by
  obtain ⟨l,r,_,_,hx,hy⟩ := hs
  obtain ⟨i,hi,ex⟩ := small_unit hx
  obtain ⟨j,hj,ey⟩ := small_unit hy
  have h := c (s.r+5).toNat (by omega) i hi j hj
  rw [test,ex,ey,show ((s.r+5).toNat:ℤ)-5=s.r by omega] at h
  exact (low_equal U H s).symm.trans h

theorem covers_hit (c : Fine U p) (hs : Admissible s) (ho : Grid.owns s)
    (hw : Grid.wait s=0) :
    leAll 1024 (Grid.baseU (p s)) (estimate U s) = true := by
  obtain ⟨_,r,hx,hy,h₁,h₂⟩ := hs
  obtain ⟨i,hi,ex⟩ := unit_mem hx h₁
  obtain ⟨j,hj,ey⟩ := unit_mem hy h₂
  have hl : 0 ≤ s.r := by unfold Grid.owns at ho; omega
  have h := c s.r.toNat (by omega) i hi j hj
  simp only [covers,ex,ey,Int.toNat_of_nonneg hl,ho,hw,and_self,ite_true] at h
  exact h

theorem lane_le (hx : Box x f a) (hy : Box y g b) (ha : a<high) (hb : b<high)
    (h : leAll 1024 x y=true) (he : e<1024) : f e ≤ g e := by
  rw [hx.pack,hy.pack] at h
  exact leAll_spec (fun j hj => (hx.cap j hj).trans_lt ha)
    (fun j hj => (hy.cap j hj).trans_lt hb) h e he

theorem width (U : Columns) (s : Site) : Width (estimate U s) 540000000 :=
  (formed (Grid.baseU_box _) (by decide)).1

structure Local (U H : Columns) (s : Site) : Prop where
  eq : estimate H s = takeAt H s
  small : leAll 1024 (estimate H s) (8*all) = true
  pay : leAll 1024 (estimate U s) (50000000*estimate H s) = true
  symm : Debit.mirror (estimate U (Grid.swap s)) = estimate U s
  forced : Grid.wait s ≠ 0 →
    leAll 1024 (pull s (0,0) (estimate U (s.child (0,0)))) (estimate U s + T*all) = true

theorem local_hit (c : Coarse U H) (hs : Admissible s) : Local U H s := by
  have h := test_hit c hs
  simp only [compare,Bool.and_eq_true,beq_iff_eq] at h
  obtain ⟨⟨⟨⟨h₀,h₁⟩,h₂⟩,h₃⟩,h₄⟩ := h
  exact ⟨h₀,h₁,h₂,h₃,fun hn => by rw [ite_eq_right hn] at h₄; exact h₄⟩

theorem Local.bounds (h : Local U H s) (he : e<1024) :
    digit (estimate U s) e ≤ 50000000 * digit (takeAt H s) e ∧
    digit (takeAt H s) e ≤ 8 := by
  rw [← h.eq]
  exact ⟨lane_le (width ..) ((width ..).times _) (by decide) (by decide) h.pay he,
    lane_le (width ..) (uniform _) (by decide) (by decide) h.small he⟩

theorem Local.transport (h : Local U H s) (hw : Grid.wait s ≠ 0) (he : e<1024) :
    digit (estimate U (s.child (0,0))) (s.lane (0,0) e) ≤ digit (estimate U s) e + T := by
  rw [← pull_digit s (0,0) (width U (s.child (0,0))).lt he]
  exact lane_le ((width U _).pull _ _) ((width U s).plus (uniform T))
    (by decide) (by decide) (h.forced hw) he

theorem Local.flip (h : Local U H s) (he : e<1024) :
    digit (estimate U (Grid.swap s)) (Debit.reflect e) = digit (estimate U s) e := by
  rw [← Debit.reflected _ he,h.symm]

#print axioms covers_hit
#print axioms local_hit
#print axioms Local.transport
#print axioms Local.bounds
end CollatzLocal.UpperSeed
end
