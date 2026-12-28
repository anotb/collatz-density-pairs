module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0410
public import D37DyadSheet0510
public import D37DyadSheet0514
public import D37DyadSheet0614
import all D37SafeRowsBlock001
import all D37SafeRowsBlock002
import all D37SafeRowsBlock005
import all D37SafeRowsBlock006
import all D37SafeRowsBlock007
import all D37SafeRowsBlock009
import all D37SafeRowsBlock010
import all D37SafeRowsBlock014
import all D37SafeRowsBlock102
import all D37SafeRowsBlock110
import all D37SafeRowsBlock114

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run02624 (i : Nat) :=
  total (align (v00107 (reflected i)))
    (v00214 (reflected (((2*i+0)%1024)))) (v11406 (((2*i+1)%1024))) (v10210 (reflected (((2*i+1023)%1024)))) (closer (v00610 (reflected (((1366*i+0)%1024)))))
    (get (1*(sheet0514 2).f) i) (get (3*(sheet0614 6).g) i) (get (3*(sheet0410 2).h) i) (get (9*(sheet0510 6).j) i)
private theorem run02624F : ∀ i < 512, run02624 i = true := by decide +kernel
private theorem run02624R : ∀ i < 512, run02624 (i+512) = true := by decide +kernel
theorem run02624P : Phase run02624 := halves _ run02624F run02624R
noncomputable def run02625 (i : Nat) :=
  total (align (v00507 (reflected i)))
    (v01014 (reflected (((2*i+0)%1024)))) (v11409 (((2*i+1)%1024))) (v11010 (reflected (((2*i+1023)%1024)))) (closer (v00910 (reflected (((1366*i+0)%1024)))))
    (get (1*(sheet0514 10).f) i) (get (3*(sheet0614 9).g) i) (get (3*(sheet0410 10).h) i) (get (9*(sheet0510 9).j) i)
private theorem run02625F : ∀ i < 512, run02625 i = true := by decide +kernel
private theorem run02625R : ∀ i < 512, run02625 (i+512) = true := by decide +kernel
theorem run02625P : Phase run02625 := halves _ run02625F run02625R
noncomputable def run02626 (i : Nat) :=
  total (align (v00707 (min i (reflected i))))
    (v01414 (min (((2*i+0)%1024)) (reflected (((2*i+0)%1024))))) (v11410 (((2*i+1)%1024))) (v11410 (reflected (((2*i+1023)%1024)))) (closer (v01010 (min (((1366*i+0)%1024)) (reflected (((1366*i+0)%1024))))))
    (get (1*(sheet0514 14).f) i) (get (3*(sheet0614 10).g) i) (get (3*(sheet0410 14).h) i) (get (9*(sheet0510 10).j) i)
private theorem run02626F : ∀ i < 512, run02626 i = true := by decide +kernel
private theorem run02626R : ∀ i < 512, run02626 (i+512) = true := by decide +kernel
theorem run02626P : Phase run02626 := halves _ run02626F run02626R

#print axioms run02624P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
