module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0417
public import D37DyadSheet0516
public import D37DyadSheet0517
public import D37DyadSheet0616
import all D37SafeRowsBlock000
import all D37SafeRowsBlock001
import all D37SafeRowsBlock002
import all D37SafeRowsBlock003
import all D37SafeRowsBlock005
import all D37SafeRowsBlock006
import all D37SafeRowsBlock101
import all D37SafeRowsBlock102
import all D37SafeRowsBlock105
import all D37SafeRowsBlock106
import all D37SafeRowsBlock116

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run02900 (i : Nat) :=
  total (align (v00017 (reflected i)))
    (v00116 (reflected (((2*i+0)%1024)))) 0 (v10117 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0516 1).f) i) (get 0 i) (get (3*(sheet0417 1).h) i) (get 0 i)
private theorem run02900F : ∀ i < 512, run02900 i = true := by decide +kernel
private theorem run02900R : ∀ i < 512, run02900 (i+512) = true := by decide +kernel
theorem run02900P : Phase run02900 := halves _ run02900F run02900R
noncomputable def run02901 (i : Nat) :=
  total (align (v00117 (reflected i)))
    (v00216 (reflected (((2*i+0)%1024)))) (v11600 (((2*i+1)%1024))) (v10217 (reflected (((2*i+1023)%1024)))) (closer (v00017 (reflected (((1366*i+0)%1024)))))
    (get (1*(sheet0516 2).f) i) (get (3*(sheet0616 0).g) i) (get (3*(sheet0417 2).h) i) (get (9*(sheet0517 0).j) i)
private theorem run02901F : ∀ i < 512, run02901 i = true := by decide +kernel
private theorem run02901R : ∀ i < 512, run02901 (i+512) = true := by decide +kernel
theorem run02901P : Phase run02901 := halves _ run02901F run02901R
noncomputable def run02902 (i : Nat) :=
  total (align (v00217 (reflected i)))
    (v00516 (reflected (((2*i+0)%1024)))) 0 (v10517 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0516 5).f) i) (get 0 i) (get (3*(sheet0417 5).h) i) (get 0 i)
private theorem run02902F : ∀ i < 512, run02902 i = true := by decide +kernel
private theorem run02902R : ∀ i < 512, run02902 (i+512) = true := by decide +kernel
theorem run02902P : Phase run02902 := halves _ run02902F run02902R
noncomputable def run02903 (i : Nat) :=
  total (align (v00317 (reflected i)))
    (v00616 (reflected (((2*i+0)%1024)))) 0 (v10617 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0516 6).f) i) (get 0 i) (get (3*(sheet0417 6).h) i) (get 0 i)
private theorem run02903F : ∀ i < 512, run02903 i = true := by decide +kernel
private theorem run02903R : ∀ i < 512, run02903 (i+512) = true := by decide +kernel
theorem run02903P : Phase run02903 := halves _ run02903F run02903R

#print axioms run02900P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
