module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0402
public import D37DyadSheet0502
public import D37DyadSheet0508
public import D37DyadSheet0608
import all D37SafeRowsBlock001
import all D37SafeRowsBlock002
import all D37SafeRowsBlock005
import all D37SafeRowsBlock007
import all D37SafeRowsBlock008
import all D37SafeRowsBlock102
import all D37SafeRowsBlock108
import all D37SafeRowsBlock110
import all D37SafeRowsBlock114

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run02224 (i : Nat) :=
  total (align (v00113 (reflected i)))
    (v00208 (reflected (((2*i+0)%1024)))) (v10806 (((2*i+1)%1024))) (v10202 (reflected (((2*i+1023)%1024)))) (closer (v00206 (((1366*i+0)%1024))))
    (get (1*(sheet0508 2).f) i) (get (3*(sheet0608 6).g) i) (get (3*(sheet0402 2).h) i) (get (9*(sheet0502 6).j) i)
private theorem run02224F : ∀ i < 512, run02224 i = true := by decide +kernel
private theorem run02224R : ∀ i < 512, run02224 (i+512) = true := by decide +kernel
theorem run02224P : Phase run02224 := halves _ run02224F run02224R
noncomputable def run02225 (i : Nat) :=
  total (align (v00513 (reflected i)))
    (v00810 (((2*i+0)%1024))) (v10809 (((2*i+1)%1024))) (v11002 (reflected (((2*i+1023)%1024)))) (closer (v00209 (((1366*i+0)%1024))))
    (get (1*(sheet0508 10).f) i) (get (3*(sheet0608 9).g) i) (get (3*(sheet0402 10).h) i) (get (9*(sheet0502 9).j) i)
private theorem run02225F : ∀ i < 512, run02225 i = true := by decide +kernel
private theorem run02225R : ∀ i < 512, run02225 (i+512) = true := by decide +kernel
theorem run02225P : Phase run02225 := halves _ run02225F run02225R
noncomputable def run02226 (i : Nat) :=
  total (align (v00713 (reflected i)))
    (v00814 (((2*i+0)%1024))) (v10810 (((2*i+1)%1024))) (v11402 (reflected (((2*i+1023)%1024)))) (closer (v00210 (((1366*i+0)%1024))))
    (get (1*(sheet0508 14).f) i) (get (3*(sheet0608 10).g) i) (get (3*(sheet0402 14).h) i) (get (9*(sheet0502 10).j) i)
private theorem run02226F : ∀ i < 512, run02226 i = true := by decide +kernel
private theorem run02226R : ∀ i < 512, run02226 (i+512) = true := by decide +kernel
theorem run02226P : Phase run02226 := halves _ run02226F run02226R

#print axioms run02224P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
