module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0416
public import D37DyadSheet0514
public import D37DyadSheet0516
public import D37DyadSheet0614
import all D37SafeRowsBlock001
import all D37SafeRowsBlock002
import all D37SafeRowsBlock005
import all D37SafeRowsBlock010
import all D37SafeRowsBlock012
import all D37SafeRowsBlock015
import all D37SafeRowsBlock102
import all D37SafeRowsBlock110
import all D37SafeRowsBlock114

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run02018 (i : Nat) :=
  total (align (v00107 (reflected i)))
    (v00214 (reflected (((2*i+0)%1024)))) (v11412 (((2*i+1)%1024))) (v10216 (reflected (((2*i+1023)%1024)))) (closer (v01216 (reflected (((1366*i+0)%1024)))))
    (get (1*(sheet0514 2).f) i) (get (3*(sheet0614 12).g) i) (get (3*(sheet0416 2).h) i) (get (9*(sheet0516 12).j) i)
private theorem run02018F : ∀ i < 512, run02018 i = true := by decide +kernel
private theorem run02018R : ∀ i < 512, run02018 (i+512) = true := by decide +kernel
theorem run02018P : Phase run02018 := halves _ run02018F run02018R
noncomputable def run02019 (i : Nat) :=
  total (align (v00507 (reflected i)))
    (v01014 (reflected (((2*i+0)%1024)))) (v11415 (((2*i+1)%1024))) (v11016 (reflected (((2*i+1023)%1024)))) (closer (v01516 (reflected (((1366*i+0)%1024)))))
    (get (1*(sheet0514 10).f) i) (get (3*(sheet0614 15).g) i) (get (3*(sheet0416 10).h) i) (get (9*(sheet0516 15).j) i)
private theorem run02019F : ∀ i < 512, run02019 i = true := by decide +kernel
private theorem run02019R : ∀ i < 512, run02019 (i+512) = true := by decide +kernel
theorem run02019P : Phase run02019 := halves _ run02019F run02019R

#print axioms run02018P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
