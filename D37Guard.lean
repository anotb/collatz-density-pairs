module
public import D37GuardBalance
public import D37GuardCap
public import D37GuardMap

/-! The two-step opening record for the fixed paired law. Every lookup,
including uncovered addresses, obeys the upper probability bound. -/
@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Begin.GuardCalc
open Decode
open _root_.CollatzLocal
set_option maxHeartbeats 1900000
set_option maxRecDepth 8192

theorem production : Guarded Packed.paired UpperSeed.hood actual :=
  accepted verified symmetry

theorem bound (q : State) (hq : q.ok) (k : ℕ) (hk : k<5) (j : ℕ) :
    guardBin (row actual k q) j ≤ 2^24 :=
  (envelope verified (balanced symmetry) hq hk).capped j

theorem zero (q : State) (hq : q.ok) (k : ℕ) (hk : k<5) (j : ℕ) (hj : 19 ≤ j) :
    guardBin (row actual k q) j = 0 :=
  (envelope verified (balanced symmetry) hq hk).last j hj

#print axioms production
#print axioms bound
#print axioms zero
end CollatzLocal.Narrow.DensityRoute.Port.Begin.GuardCalc
end
