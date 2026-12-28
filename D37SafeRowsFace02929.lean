module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0417
public import D37DyadSheet0516
public import D37DyadSheet0517
public import D37DyadSheet0616
import all D37SafeRowsBlock016
import all D37SafeRowsBlock017
import all D37SafeRowsBlock116

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run02929 (i : Nat) :=
  total (align (v01717 (min i (reflected i))))
    (v01616 (min (((2*i+0)%1024)) (reflected (((2*i+0)%1024))))) (v11617 (((2*i+1)%1024))) (v11617 (reflected (((2*i+1023)%1024)))) (closer (v01717 (min (((1366*i+0)%1024)) (reflected (((1366*i+0)%1024))))))
    (get (1*(sheet0516 16).f) i) (get (3*(sheet0616 17).g) i) (get (3*(sheet0417 16).h) i) (get (9*(sheet0517 17).j) i)
private theorem run02929F : ∀ i < 512, run02929 i = true := by decide +kernel
private theorem run02929R : ∀ i < 512, run02929 (i+512) = true := by decide +kernel
theorem run02929P : Phase run02929 := halves _ run02929F run02929R

#print axioms run02929P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
