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
import all D37SafeRowsBlock007
import all D37SafeRowsBlock010
import all D37SafeRowsBlock011
import all D37SafeRowsBlock012
import all D37SafeRowsBlock103
import all D37SafeRowsBlock104
import all D37SafeRowsBlock107
import all D37SafeRowsBlock116

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run02310 (i : Nat) :=
  total (align (v01017 (reflected i)))
    (v00316 (reflected (((2*i+0)%1024)))) 0 (v10305 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0516 3).f) i) (get 0 i) (get (3*(sheet0405 3).h) i) (get 0 i)
private theorem run02310F : ∀ i < 512, run02310 i = true := by decide +kernel
private theorem run02310R : ∀ i < 512, run02310 (i+512) = true := by decide +kernel
theorem run02310P : Phase run02310 := halves _ run02310F run02310R
noncomputable def run02311 (i : Nat) :=
  total (align (v01117 (reflected i)))
    (v00416 (reflected (((2*i+0)%1024)))) (v11607 (((2*i+1)%1024))) (v10405 (reflected (((2*i+1023)%1024)))) (closer (v00507 (((1366*i+0)%1024))))
    (get (1*(sheet0516 4).f) i) (get (3*(sheet0616 7).g) i) (get (3*(sheet0405 4).h) i) (get (9*(sheet0505 7).j) i)
private theorem run02311F : ∀ i < 512, run02311 i = true := by decide +kernel
private theorem run02311R : ∀ i < 512, run02311 (i+512) = true := by decide +kernel
theorem run02311P : Phase run02311 := halves _ run02311F run02311R
noncomputable def run02312 (i : Nat) :=
  total (align (v01217 (reflected i)))
    (v00716 (reflected (((2*i+0)%1024)))) 0 (v10705 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0516 7).f) i) (get 0 i) (get (3*(sheet0405 7).h) i) (get 0 i)
private theorem run02312F : ∀ i < 512, run02312 i = true := by decide +kernel
private theorem run02312R : ∀ i < 512, run02312 (i+512) = true := by decide +kernel
theorem run02312P : Phase run02312 := halves _ run02312F run02312R

#print axioms run02310P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
