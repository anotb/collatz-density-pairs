module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0405
public import D37DyadSheet0505
public import D37DyadSheet0516
public import D37DyadSheet0616
import all D37SafeRowsBlock001
import all D37SafeRowsBlock004
import all D37SafeRowsBlock005
import all D37SafeRowsBlock007
import all D37SafeRowsBlock011
import all D37SafeRowsBlock014
import all D37SafeRowsBlock104
import all D37SafeRowsBlock114
import all D37SafeRowsBlock116

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run02320 (i : Nat) :=
  total (align (v00717 (reflected i)))
    (v01416 (reflected (((2*i+0)%1024)))) (v11616 (((2*i+1)%1024))) (v11405 (reflected (((2*i+1023)%1024)))) (closer (v00516 (((1366*i+0)%1024))))
    (get (1*(sheet0516 14).f) i) (get (3*(sheet0616 16).g) i) (get (3*(sheet0405 14).h) i) (get (9*(sheet0505 16).j) i)
private theorem run02320F : ∀ i < 512, run02320 i = true := by decide +kernel
private theorem run02320R : ∀ i < 512, run02320 (i+512) = true := by decide +kernel
theorem run02320P : Phase run02320 := halves _ run02320F run02320R
noncomputable def run02321 (i : Nat) :=
  total (align (v01117 (reflected i)))
    (v00416 (reflected (((2*i+0)%1024)))) (v11601 (((2*i+1)%1024))) (v10405 (reflected (((2*i+1023)%1024)))) (closer (v00105 (reflected (((1366*i+0)%1024)))))
    (get (1*(sheet0516 4).f) i) (get (3*(sheet0616 1).g) i) (get (3*(sheet0405 4).h) i) (get (9*(sheet0505 1).j) i)
private theorem run02321F : ∀ i < 512, run02321 i = true := by decide +kernel
private theorem run02321R : ∀ i < 512, run02321 (i+512) = true := by decide +kernel
theorem run02321P : Phase run02321 := halves _ run02321F run02321R

#print axioms run02320P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
