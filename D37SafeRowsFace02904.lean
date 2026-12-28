module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0417
public import D37DyadSheet0516
public import D37DyadSheet0517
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
noncomputable def run02904 (i : Nat) :=
  total (align (v00417 (reflected i)))
    (v00916 (reflected (((2*i+0)%1024)))) 0 (v10917 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0516 9).f) i) (get 0 i) (get (3*(sheet0417 9).h) i) (get 0 i)
private theorem run02904F : ∀ i < 512, run02904 i = true := by decide +kernel
private theorem run02904R : ∀ i < 512, run02904 (i+512) = true := by decide +kernel
theorem run02904P : Phase run02904 := halves _ run02904F run02904R
noncomputable def run02905 (i : Nat) :=
  total (align (v00517 (reflected i)))
    (v01016 (reflected (((2*i+0)%1024)))) (v11603 (((2*i+1)%1024))) (v11017 (reflected (((2*i+1023)%1024)))) (closer (v00317 (reflected (((1366*i+0)%1024)))))
    (get (1*(sheet0516 10).f) i) (get (3*(sheet0616 3).g) i) (get (3*(sheet0417 10).h) i) (get (9*(sheet0517 3).j) i)
private theorem run02905F : ∀ i < 512, run02905 i = true := by decide +kernel
private theorem run02905R : ∀ i < 512, run02905 (i+512) = true := by decide +kernel
theorem run02905P : Phase run02905 := halves _ run02905F run02905R
noncomputable def run02906 (i : Nat) :=
  total (align (v00617 (reflected i)))
    (v01316 (reflected (((2*i+0)%1024)))) 0 (v11317 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0516 13).f) i) (get 0 i) (get (3*(sheet0417 13).h) i) (get 0 i)
private theorem run02906F : ∀ i < 512, run02906 i = true := by decide +kernel
private theorem run02906R : ∀ i < 512, run02906 (i+512) = true := by decide +kernel
theorem run02906P : Phase run02906 := halves _ run02906F run02906R

#print axioms run02904P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
