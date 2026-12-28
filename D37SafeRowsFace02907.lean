module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0417
public import D37DyadSheet0516
public import D37DyadSheet0517
public import D37DyadSheet0616
import all D37SafeRowsBlock000
import all D37SafeRowsBlock004
import all D37SafeRowsBlock007
import all D37SafeRowsBlock008
import all D37SafeRowsBlock009
import all D37SafeRowsBlock014
import all D37SafeRowsBlock016
import all D37SafeRowsBlock100
import all D37SafeRowsBlock114
import all D37SafeRowsBlock116
import all D37SafeRowsBlock117

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run02907 (i : Nat) :=
  total (align (v00717 (reflected i)))
    (v01416 (reflected (((2*i+0)%1024)))) (v11604 (((2*i+1)%1024))) (v11417 (reflected (((2*i+1023)%1024)))) (closer (v00417 (reflected (((1366*i+0)%1024)))))
    (get (1*(sheet0516 14).f) i) (get (3*(sheet0616 4).g) i) (get (3*(sheet0417 14).h) i) (get (9*(sheet0517 4).j) i)
private theorem run02907F : ∀ i < 512, run02907 i = true := by decide +kernel
private theorem run02907R : ∀ i < 512, run02907 (i+512) = true := by decide +kernel
theorem run02907P : Phase run02907 := halves _ run02907F run02907R
noncomputable def run02908 (i : Nat) :=
  total (align (v00817 (reflected i)))
    (v01617 (((2*i+0)%1024))) 0 (v11717 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0516 17).f) i) (get 0 i) (get (3*(sheet0417 17).h) i) (get 0 i)
private theorem run02908F : ∀ i < 512, run02908 i = true := by decide +kernel
private theorem run02908R : ∀ i < 512, run02908 (i+512) = true := by decide +kernel
theorem run02908P : Phase run02908 := halves _ run02908F run02908R
noncomputable def run02909 (i : Nat) :=
  total (align (v00917 (reflected i)))
    (v00016 (reflected (((2*i+0)%1024)))) 0 (v10017 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0516 0).f) i) (get 0 i) (get (3*(sheet0417 0).h) i) (get 0 i)
private theorem run02909F : ∀ i < 512, run02909 i = true := by decide +kernel
private theorem run02909R : ∀ i < 512, run02909 (i+512) = true := by decide +kernel
theorem run02909P : Phase run02909 := halves _ run02909F run02909R

#print axioms run02907P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
