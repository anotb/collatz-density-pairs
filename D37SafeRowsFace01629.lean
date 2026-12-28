module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0515
public import D37DyadSheet0615
import all D37SafeRowsBlock015
import all D37SafeRowsBlock016
import all D37SafeRowsBlock115

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run01629 (i : Nat) :=
  total (align (v01617 i))
    (v01516 (((2*i+0)%1024))) (v11517 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0515 16).f) i) (get (3*(sheet0615 17).g) i) (get 0 i) (get 0 i)
private theorem run01629F : ∀ i < 512, run01629 i = true := by decide +kernel
private theorem run01629R : ∀ i < 512, run01629 (i+512) = true := by decide +kernel
theorem run01629P : Phase run01629 := halves _ run01629F run01629R

#print axioms run01629P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
