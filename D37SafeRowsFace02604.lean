module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0410
public import D37DyadSheet0510
public import D37DyadSheet0514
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
noncomputable def run02604 (i : Nat) :=
  total (align (v00407 (reflected i)))
    (v00914 (reflected (((2*i+0)%1024)))) 0 (v10910 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0514 9).f) i) (get 0 i) (get (3*(sheet0410 9).h) i) (get 0 i)
private theorem run02604F : ∀ i < 512, run02604 i = true := by decide +kernel
private theorem run02604R : ∀ i < 512, run02604 (i+512) = true := by decide +kernel
theorem run02604P : Phase run02604 := halves _ run02604F run02604R
noncomputable def run02605 (i : Nat) :=
  total (align (v00507 (reflected i)))
    (v01014 (reflected (((2*i+0)%1024)))) (v11403 (((2*i+1)%1024))) (v11010 (reflected (((2*i+1023)%1024)))) (closer (v00310 (reflected (((1366*i+0)%1024)))))
    (get (1*(sheet0514 10).f) i) (get (3*(sheet0614 3).g) i) (get (3*(sheet0410 10).h) i) (get (9*(sheet0510 3).j) i)
private theorem run02605F : ∀ i < 512, run02605 i = true := by decide +kernel
private theorem run02605R : ∀ i < 512, run02605 (i+512) = true := by decide +kernel
theorem run02605P : Phase run02605 := halves _ run02605F run02605R
noncomputable def run02606 (i : Nat) :=
  total (align (v00607 (reflected i)))
    (v01314 (reflected (((2*i+0)%1024)))) 0 (v11310 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0514 13).f) i) (get 0 i) (get (3*(sheet0410 13).h) i) (get 0 i)
private theorem run02606F : ∀ i < 512, run02606 i = true := by decide +kernel
private theorem run02606R : ∀ i < 512, run02606 (i+512) = true := by decide +kernel
theorem run02606P : Phase run02606 := halves _ run02606F run02606R

#print axioms run02604P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
