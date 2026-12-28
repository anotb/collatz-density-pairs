module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0416
public import D37DyadSheet0514
public import D37DyadSheet0516
public import D37DyadSheet0614
import all D37SafeRowsBlock001
import all D37SafeRowsBlock002
import all D37SafeRowsBlock005
import all D37SafeRowsBlock006
import all D37SafeRowsBlock007
import all D37SafeRowsBlock014
import all D37SafeRowsBlock102
import all D37SafeRowsBlock114
import all D37SafeRowsBlock116

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run02023 (i : Nat) :=
  total (align (v00717 i))
    (v01416 (((2*i+0)%1024))) (v11405 (((2*i+1)%1024))) (v11616 (reflected (((2*i+1023)%1024)))) (closer (v00516 (reflected (((1366*i+0)%1024)))))
    (get (1*(sheet0514 16).f) i) (get (3*(sheet0614 5).g) i) (get (3*(sheet0416 16).h) i) (get (9*(sheet0516 5).j) i)
private theorem run02023F : ∀ i < 512, run02023 i = true := by decide +kernel
private theorem run02023R : ∀ i < 512, run02023 (i+512) = true := by decide +kernel
theorem run02023P : Phase run02023 := halves _ run02023F run02023R
noncomputable def run02024 (i : Nat) :=
  total (align (v00107 (reflected i)))
    (v00214 (reflected (((2*i+0)%1024)))) (v11406 (((2*i+1)%1024))) (v10216 (reflected (((2*i+1023)%1024)))) (closer (v00616 (reflected (((1366*i+0)%1024)))))
    (get (1*(sheet0514 2).f) i) (get (3*(sheet0614 6).g) i) (get (3*(sheet0416 2).h) i) (get (9*(sheet0516 6).j) i)
private theorem run02024F : ∀ i < 512, run02024 i = true := by decide +kernel
private theorem run02024R : ∀ i < 512, run02024 (i+512) = true := by decide +kernel
theorem run02024P : Phase run02024 := halves _ run02024F run02024R

#print axioms run02023P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
