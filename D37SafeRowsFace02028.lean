module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0416
public import D37DyadSheet0514
public import D37DyadSheet0516
public import D37DyadSheet0614
import all D37SafeRowsBlock007
import all D37SafeRowsBlock008
import all D37SafeRowsBlock014
import all D37SafeRowsBlock016
import all D37SafeRowsBlock108
import all D37SafeRowsBlock114
import all D37SafeRowsBlock116

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run02028 (i : Nat) :=
  total (align (v00713 i))
    (v00814 (reflected (((2*i+0)%1024)))) (v11414 (((2*i+1)%1024))) (v10816 (reflected (((2*i+1023)%1024)))) (closer (v01416 (reflected (((1366*i+0)%1024)))))
    (get (1*(sheet0514 8).f) i) (get (3*(sheet0614 14).g) i) (get (3*(sheet0416 8).h) i) (get (9*(sheet0516 14).j) i)
private theorem run02028F : ∀ i < 512, run02028 i = true := by decide +kernel
private theorem run02028R : ∀ i < 512, run02028 (i+512) = true := by decide +kernel
theorem run02028P : Phase run02028 := halves _ run02028F run02028R
noncomputable def run02029 (i : Nat) :=
  total (align (v00717 i))
    (v01416 (((2*i+0)%1024))) (v11417 (((2*i+1)%1024))) (v11616 (reflected (((2*i+1023)%1024)))) (closer (v01617 (((1366*i+0)%1024))))
    (get (1*(sheet0514 16).f) i) (get (3*(sheet0614 17).g) i) (get (3*(sheet0416 16).h) i) (get (9*(sheet0516 17).j) i)
private theorem run02029F : ∀ i < 512, run02029 i = true := by decide +kernel
private theorem run02029R : ∀ i < 512, run02029 (i+512) = true := by decide +kernel
theorem run02029P : Phase run02029 := halves _ run02029F run02029R

#print axioms run02028P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
