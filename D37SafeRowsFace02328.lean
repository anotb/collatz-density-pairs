module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0405
public import D37DyadSheet0505
public import D37DyadSheet0516
public import D37DyadSheet0616
import all D37SafeRowsBlock005
import all D37SafeRowsBlock008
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
noncomputable def run02328 (i : Nat) :=
  total (align (v01317 (reflected i)))
    (v00816 (reflected (((2*i+0)%1024)))) (v11614 (((2*i+1)%1024))) (v10805 (reflected (((2*i+1023)%1024)))) (closer (v00514 (((1366*i+0)%1024))))
    (get (1*(sheet0516 8).f) i) (get (3*(sheet0616 14).g) i) (get (3*(sheet0405 8).h) i) (get (9*(sheet0505 14).j) i)
private theorem run02328F : ∀ i < 512, run02328 i = true := by decide +kernel
private theorem run02328R : ∀ i < 512, run02328 (i+512) = true := by decide +kernel
theorem run02328P : Phase run02328 := halves _ run02328F run02328R
noncomputable def run02329 (i : Nat) :=
  total (align (v01717 (min i (reflected i))))
    (v01616 (min (((2*i+0)%1024)) (reflected (((2*i+0)%1024))))) (v11617 (((2*i+1)%1024))) (v11605 (reflected (((2*i+1023)%1024)))) (closer (v00517 (((1366*i+0)%1024))))
    (get (1*(sheet0516 16).f) i) (get (3*(sheet0616 17).g) i) (get (3*(sheet0405 16).h) i) (get (9*(sheet0505 17).j) i)
private theorem run02329F : ∀ i < 512, run02329 i = true := by decide +kernel
private theorem run02329R : ∀ i < 512, run02329 (i+512) = true := by decide +kernel
theorem run02329P : Phase run02329 := halves _ run02329F run02329R

#print axioms run02328P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
