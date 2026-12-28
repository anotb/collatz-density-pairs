module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0405
public import D37DyadSheet0505
public import D37DyadSheet0516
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
noncomputable def run02300 (i : Nat) :=
  total (align (v00017 (reflected i)))
    (v00116 (reflected (((2*i+0)%1024)))) 0 (v10105 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0516 1).f) i) (get 0 i) (get (3*(sheet0405 1).h) i) (get 0 i)
private theorem run02300F : ∀ i < 512, run02300 i = true := by decide +kernel
private theorem run02300R : ∀ i < 512, run02300 (i+512) = true := by decide +kernel
theorem run02300P : Phase run02300 := halves _ run02300F run02300R
noncomputable def run02301 (i : Nat) :=
  total (align (v00117 (reflected i)))
    (v00216 (reflected (((2*i+0)%1024)))) (v11600 (((2*i+1)%1024))) (v10205 (reflected (((2*i+1023)%1024)))) (closer (v00005 (reflected (((1366*i+0)%1024)))))
    (get (1*(sheet0516 2).f) i) (get (3*(sheet0616 0).g) i) (get (3*(sheet0405 2).h) i) (get (9*(sheet0505 0).j) i)
private theorem run02301F : ∀ i < 512, run02301 i = true := by decide +kernel
private theorem run02301R : ∀ i < 512, run02301 (i+512) = true := by decide +kernel
theorem run02301P : Phase run02301 := halves _ run02301F run02301R
noncomputable def run02302 (i : Nat) :=
  total (align (v00217 (reflected i)))
    (v00516 (reflected (((2*i+0)%1024)))) 0 (v10505 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0516 5).f) i) (get 0 i) (get (3*(sheet0405 5).h) i) (get 0 i)
private theorem run02302F : ∀ i < 512, run02302 i = true := by decide +kernel
private theorem run02302R : ∀ i < 512, run02302 (i+512) = true := by decide +kernel
theorem run02302P : Phase run02302 := halves _ run02302F run02302R
noncomputable def run02303 (i : Nat) :=
  total (align (v00317 (reflected i)))
    (v00616 (reflected (((2*i+0)%1024)))) 0 (v10605 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0516 6).f) i) (get 0 i) (get (3*(sheet0405 6).h) i) (get 0 i)
private theorem run02303F : ∀ i < 512, run02303 i = true := by decide +kernel
private theorem run02303R : ∀ i < 512, run02303 (i+512) = true := by decide +kernel
theorem run02303P : Phase run02303 := halves _ run02303F run02303R

#print axioms run02300P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
