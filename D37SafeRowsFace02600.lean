module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0410
public import D37DyadSheet0510
public import D37DyadSheet0514
public import D37DyadSheet0614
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
import all D37SafeRowsBlock114

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run02600 (i : Nat) :=
  total (align (v00007 (reflected i)))
    (v00114 (reflected (((2*i+0)%1024)))) 0 (v10110 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0514 1).f) i) (get 0 i) (get (3*(sheet0410 1).h) i) (get 0 i)
private theorem run02600F : ∀ i < 512, run02600 i = true := by decide +kernel
private theorem run02600R : ∀ i < 512, run02600 (i+512) = true := by decide +kernel
theorem run02600P : Phase run02600 := halves _ run02600F run02600R
noncomputable def run02601 (i : Nat) :=
  total (align (v00107 (reflected i)))
    (v00214 (reflected (((2*i+0)%1024)))) (v11400 (((2*i+1)%1024))) (v10210 (reflected (((2*i+1023)%1024)))) (closer (v00010 (reflected (((1366*i+0)%1024)))))
    (get (1*(sheet0514 2).f) i) (get (3*(sheet0614 0).g) i) (get (3*(sheet0410 2).h) i) (get (9*(sheet0510 0).j) i)
private theorem run02601F : ∀ i < 512, run02601 i = true := by decide +kernel
private theorem run02601R : ∀ i < 512, run02601 (i+512) = true := by decide +kernel
theorem run02601P : Phase run02601 := halves _ run02601F run02601R
noncomputable def run02602 (i : Nat) :=
  total (align (v00207 (reflected i)))
    (v00514 (reflected (((2*i+0)%1024)))) 0 (v10510 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0514 5).f) i) (get 0 i) (get (3*(sheet0410 5).h) i) (get 0 i)
private theorem run02602F : ∀ i < 512, run02602 i = true := by decide +kernel
private theorem run02602R : ∀ i < 512, run02602 (i+512) = true := by decide +kernel
theorem run02602P : Phase run02602 := halves _ run02602F run02602R
noncomputable def run02603 (i : Nat) :=
  total (align (v00307 (reflected i)))
    (v00614 (reflected (((2*i+0)%1024)))) 0 (v10610 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0514 6).f) i) (get 0 i) (get (3*(sheet0410 6).h) i) (get 0 i)
private theorem run02603F : ∀ i < 512, run02603 i = true := by decide +kernel
private theorem run02603R : ∀ i < 512, run02603 (i+512) = true := by decide +kernel
theorem run02603P : Phase run02603 := halves _ run02603F run02603R

#print axioms run02600P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
