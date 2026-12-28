module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0416
public import D37DyadSheet0514
public import D37DyadSheet0516
public import D37DyadSheet0614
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
import all D37SafeRowsBlock114

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run02004 (i : Nat) :=
  total (align (v00407 (reflected i)))
    (v00914 (reflected (((2*i+0)%1024)))) 0 (v10916 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0514 9).f) i) (get 0 i) (get (3*(sheet0416 9).h) i) (get 0 i)
private theorem run02004F : ∀ i < 512, run02004 i = true := by decide +kernel
private theorem run02004R : ∀ i < 512, run02004 (i+512) = true := by decide +kernel
theorem run02004P : Phase run02004 := halves _ run02004F run02004R
noncomputable def run02005 (i : Nat) :=
  total (align (v00507 (reflected i)))
    (v01014 (reflected (((2*i+0)%1024)))) (v11403 (((2*i+1)%1024))) (v11016 (reflected (((2*i+1023)%1024)))) (closer (v00316 (reflected (((1366*i+0)%1024)))))
    (get (1*(sheet0514 10).f) i) (get (3*(sheet0614 3).g) i) (get (3*(sheet0416 10).h) i) (get (9*(sheet0516 3).j) i)
private theorem run02005F : ∀ i < 512, run02005 i = true := by decide +kernel
private theorem run02005R : ∀ i < 512, run02005 (i+512) = true := by decide +kernel
theorem run02005P : Phase run02005 := halves _ run02005F run02005R
noncomputable def run02006 (i : Nat) :=
  total (align (v00607 (reflected i)))
    (v01314 (reflected (((2*i+0)%1024)))) 0 (v11316 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0514 13).f) i) (get 0 i) (get (3*(sheet0416 13).h) i) (get 0 i)
private theorem run02006F : ∀ i < 512, run02006 i = true := by decide +kernel
private theorem run02006R : ∀ i < 512, run02006 (i+512) = true := by decide +kernel
theorem run02006P : Phase run02006 := halves _ run02006F run02006R

#print axioms run02004P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
