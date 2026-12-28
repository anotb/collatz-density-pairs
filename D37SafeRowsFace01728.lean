module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0411
public import D37DyadSheet0511
public import D37DyadSheet0516
public import D37DyadSheet0616
import all D37SafeRowsBlock008
import all D37SafeRowsBlock011
import all D37SafeRowsBlock013
import all D37SafeRowsBlock016
import all D37SafeRowsBlock017
import all D37SafeRowsBlock108
import all D37SafeRowsBlock116

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run01728 (i : Nat) :=
  total (align (v01317 (reflected i)))
    (v00816 (reflected (((2*i+0)%1024)))) (v11614 (((2*i+1)%1024))) (v10811 (reflected (((2*i+1023)%1024)))) (closer (v01114 (((1366*i+0)%1024))))
    (get (1*(sheet0516 8).f) i) (get (3*(sheet0616 14).g) i) (get (3*(sheet0411 8).h) i) (get (9*(sheet0511 14).j) i)
private theorem run01728F : ∀ i < 512, run01728 i = true := by decide +kernel
private theorem run01728R : ∀ i < 512, run01728 (i+512) = true := by decide +kernel
theorem run01728P : Phase run01728 := halves _ run01728F run01728R
noncomputable def run01729 (i : Nat) :=
  total (align (v01717 (min i (reflected i))))
    (v01616 (min (((2*i+0)%1024)) (reflected (((2*i+0)%1024))))) (v11617 (((2*i+1)%1024))) (v11611 (reflected (((2*i+1023)%1024)))) (closer (v01117 (((1366*i+0)%1024))))
    (get (1*(sheet0516 16).f) i) (get (3*(sheet0616 17).g) i) (get (3*(sheet0411 16).h) i) (get (9*(sheet0511 17).j) i)
private theorem run01729F : ∀ i < 512, run01729 i = true := by decide +kernel
private theorem run01729R : ∀ i < 512, run01729 (i+512) = true := by decide +kernel
theorem run01729P : Phase run01729 := halves _ run01729F run01729R

#print axioms run01728P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
