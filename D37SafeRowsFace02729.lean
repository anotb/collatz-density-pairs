module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0413
public import D37DyadSheet0504
public import D37DyadSheet0513
public import D37DyadSheet0604
import all D37SafeRowsBlock004
import all D37SafeRowsBlock011
import all D37SafeRowsBlock013
import all D37SafeRowsBlock104
import all D37SafeRowsBlock116

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run02729 (i : Nat) :=
  total (align (v01117 i))
    (v00416 (((2*i+0)%1024))) (v10417 (((2*i+1)%1024))) (v11613 (reflected (((2*i+1023)%1024)))) (closer (v01317 (((1366*i+0)%1024))))
    (get (1*(sheet0504 16).f) i) (get (3*(sheet0604 17).g) i) (get (3*(sheet0413 16).h) i) (get (9*(sheet0513 17).j) i)
private theorem run02729F : ∀ i < 512, run02729 i = true := by decide +kernel
private theorem run02729R : ∀ i < 512, run02729 (i+512) = true := by decide +kernel
theorem run02729P : Phase run02729 := halves _ run02729F run02729R

#print axioms run02729P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
