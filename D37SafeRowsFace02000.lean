module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0416
public import D37DyadSheet0514
public import D37DyadSheet0516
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
noncomputable def run02000 (i : Nat) :=
  total (align (v00007 (reflected i)))
    (v00114 (reflected (((2*i+0)%1024)))) 0 (v10116 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0514 1).f) i) (get 0 i) (get (3*(sheet0416 1).h) i) (get 0 i)
private theorem run02000F : ∀ i < 512, run02000 i = true := by decide +kernel
private theorem run02000R : ∀ i < 512, run02000 (i+512) = true := by decide +kernel
theorem run02000P : Phase run02000 := halves _ run02000F run02000R
noncomputable def run02001 (i : Nat) :=
  total (align (v00107 (reflected i)))
    (v00214 (reflected (((2*i+0)%1024)))) (v11400 (((2*i+1)%1024))) (v10216 (reflected (((2*i+1023)%1024)))) (closer (v00016 (reflected (((1366*i+0)%1024)))))
    (get (1*(sheet0514 2).f) i) (get (3*(sheet0614 0).g) i) (get (3*(sheet0416 2).h) i) (get (9*(sheet0516 0).j) i)
private theorem run02001F : ∀ i < 512, run02001 i = true := by decide +kernel
private theorem run02001R : ∀ i < 512, run02001 (i+512) = true := by decide +kernel
theorem run02001P : Phase run02001 := halves _ run02001F run02001R
noncomputable def run02002 (i : Nat) :=
  total (align (v00207 (reflected i)))
    (v00514 (reflected (((2*i+0)%1024)))) 0 (v10516 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0514 5).f) i) (get 0 i) (get (3*(sheet0416 5).h) i) (get 0 i)
private theorem run02002F : ∀ i < 512, run02002 i = true := by decide +kernel
private theorem run02002R : ∀ i < 512, run02002 (i+512) = true := by decide +kernel
theorem run02002P : Phase run02002 := halves _ run02002F run02002R
noncomputable def run02003 (i : Nat) :=
  total (align (v00307 (reflected i)))
    (v00614 (reflected (((2*i+0)%1024)))) 0 (v10616 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0514 6).f) i) (get 0 i) (get (3*(sheet0416 6).h) i) (get 0 i)
private theorem run02003F : ∀ i < 512, run02003 i = true := by decide +kernel
private theorem run02003R : ∀ i < 512, run02003 (i+512) = true := by decide +kernel
theorem run02003P : Phase run02003 := halves _ run02003F run02003R

#print axioms run02000P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
