module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0417
public import D37DyadSheet0516
public import D37DyadSheet0517
public import D37DyadSheet0616
import all D37SafeRowsBlock005
import all D37SafeRowsBlock007
import all D37SafeRowsBlock010
import all D37SafeRowsBlock014
import all D37SafeRowsBlock015
import all D37SafeRowsBlock016
import all D37SafeRowsBlock110
import all D37SafeRowsBlock114
import all D37SafeRowsBlock116

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run02919 (i : Nat) :=
  total (align (v00517 (reflected i)))
    (v01016 (reflected (((2*i+0)%1024)))) (v11615 (((2*i+1)%1024))) (v11017 (reflected (((2*i+1023)%1024)))) (closer (v01517 (reflected (((1366*i+0)%1024)))))
    (get (1*(sheet0516 10).f) i) (get (3*(sheet0616 15).g) i) (get (3*(sheet0417 10).h) i) (get (9*(sheet0517 15).j) i)
private theorem run02919F : ∀ i < 512, run02919 i = true := by decide +kernel
private theorem run02919R : ∀ i < 512, run02919 (i+512) = true := by decide +kernel
theorem run02919P : Phase run02919 := halves _ run02919F run02919R
noncomputable def run02920 (i : Nat) :=
  total (align (v00717 (reflected i)))
    (v01416 (reflected (((2*i+0)%1024)))) (v11616 (((2*i+1)%1024))) (v11417 (reflected (((2*i+1023)%1024)))) (closer (v01617 (reflected (((1366*i+0)%1024)))))
    (get (1*(sheet0516 14).f) i) (get (3*(sheet0616 16).g) i) (get (3*(sheet0417 14).h) i) (get (9*(sheet0517 16).j) i)
private theorem run02920F : ∀ i < 512, run02920 i = true := by decide +kernel
private theorem run02920R : ∀ i < 512, run02920 (i+512) = true := by decide +kernel
theorem run02920P : Phase run02920 := halves _ run02920F run02920R

#print axioms run02919P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
