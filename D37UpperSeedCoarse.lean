module
public import D37UpperSeedTest
public import D37UpperSeedRaw
public import D37UpperSeedAux

/-! All signed lags and all three-trit unit pairs, 1024 lanes per check. -/
@[expose] public section
namespace CollatzLocal.UpperSeed
set_option maxHeartbeats 60000000
set_option maxRecDepth 16000
set_option exponentiation.threshold 100000

def Slice (g : Nat) : Prop := ∀ i<18, ∀ j<18, test ceiling column g i j=true

theorem slice0 : Slice 0 := by
  unfold Slice
  decide +kernel

theorem slice1 : Slice 1 := by
  unfold Slice
  decide +kernel

theorem slice2 : Slice 2 := by
  unfold Slice
  decide +kernel

theorem slice3 : Slice 3 := by
  unfold Slice
  decide +kernel

theorem slice4 : Slice 4 := by
  unfold Slice
  decide +kernel

theorem slice5 : Slice 5 := by
  unfold Slice
  decide +kernel

theorem slice6 : Slice 6 := by
  unfold Slice
  decide +kernel

theorem slice7 : Slice 7 := by
  unfold Slice
  decide +kernel

theorem slice8 : Slice 8 := by
  unfold Slice
  decide +kernel

theorem slice9 : Slice 9 := by
  unfold Slice
  decide +kernel

theorem slice10 : Slice 10 := by
  unfold Slice
  decide +kernel

theorem coarse : Coarse ceiling column := by
  intro g hg
  have h : g=0 ∨ g=1 ∨ g=2 ∨ g=3 ∨ g=4 ∨ g=5 ∨ g=6 ∨ g=7 ∨ g=8 ∨ g=9 ∨ g=10 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact slice0
  · exact slice1
  · exact slice2
  · exact slice3
  · exact slice4
  · exact slice5
  · exact slice6
  · exact slice7
  · exact slice8
  · exact slice9
  · exact slice10

#print axioms coarse
end CollatzLocal.UpperSeed
end
