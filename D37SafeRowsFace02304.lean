module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0405
public import D37DyadSheet0505
public import D37DyadSheet0516
public import D37DyadSheet0616
import all D37SafeRowsBlock003
import all D37SafeRowsBlock004
import all D37SafeRowsBlock005
import all D37SafeRowsBlock006
import all D37SafeRowsBlock009
import all D37SafeRowsBlock010
import all D37SafeRowsBlock013
import all D37SafeRowsBlock109
import all D37SafeRowsBlock110
import all D37SafeRowsBlock113
import all D37SafeRowsBlock116

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run02304 (i : Nat) :=
  total (align (v00417 (reflected i)))
    (v00916 (reflected (((2*i+0)%1024)))) 0 (v10905 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0516 9).f) i) (get 0 i) (get (3*(sheet0405 9).h) i) (get 0 i)
private theorem run02304F : ∀ i < 512, run02304 i = true := by decide +kernel
private theorem run02304R : ∀ i < 512, run02304 (i+512) = true := by decide +kernel
theorem run02304P : Phase run02304 := halves _ run02304F run02304R
noncomputable def run02305 (i : Nat) :=
  total (align (v00517 (reflected i)))
    (v01016 (reflected (((2*i+0)%1024)))) (v11603 (((2*i+1)%1024))) (v11005 (reflected (((2*i+1023)%1024)))) (closer (v00305 (reflected (((1366*i+0)%1024)))))
    (get (1*(sheet0516 10).f) i) (get (3*(sheet0616 3).g) i) (get (3*(sheet0405 10).h) i) (get (9*(sheet0505 3).j) i)
private theorem run02305F : ∀ i < 512, run02305 i = true := by decide +kernel
private theorem run02305R : ∀ i < 512, run02305 (i+512) = true := by decide +kernel
theorem run02305P : Phase run02305 := halves _ run02305F run02305R
noncomputable def run02306 (i : Nat) :=
  total (align (v00617 (reflected i)))
    (v01316 (reflected (((2*i+0)%1024)))) 0 (v11305 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0516 13).f) i) (get 0 i) (get (3*(sheet0405 13).h) i) (get 0 i)
private theorem run02306F : ∀ i < 512, run02306 i = true := by decide +kernel
private theorem run02306R : ∀ i < 512, run02306 (i+512) = true := by decide +kernel
theorem run02306P : Phase run02306 := halves _ run02306F run02306R

#print axioms run02304P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
