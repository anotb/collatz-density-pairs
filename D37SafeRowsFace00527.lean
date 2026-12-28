module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0403
public import D37DyadSheet0503
public import D37DyadSheet0510
public import D37DyadSheet0610
import all D37SafeRowsBlock003
import all D37SafeRowsBlock004
import all D37SafeRowsBlock005
import all D37SafeRowsBlock008
import all D37SafeRowsBlock010
import all D37SafeRowsBlock104
import all D37SafeRowsBlock108
import all D37SafeRowsBlock110
import all D37SafeRowsBlock116

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run00527 (i : Nat) :=
  total (align (v00511 i))
    (v00410 (reflected (((2*i+0)%1024)))) (v11013 (((2*i+1)%1024))) (v10403 (reflected (((2*i+1023)%1024)))) (closer (v00313 (((1366*i+0)%1024))))
    (get (1*(sheet0510 4).f) i) (get (3*(sheet0610 13).g) i) (get (3*(sheet0403 4).h) i) (get (9*(sheet0503 13).j) i)
private theorem run00527F : ∀ i < 512, run00527 i = true := by decide +kernel
private theorem run00527R : ∀ i < 512, run00527 (i+512) = true := by decide +kernel
theorem run00527P : Phase run00527 := halves _ run00527F run00527R
noncomputable def run00528 (i : Nat) :=
  total (align (v00513 i))
    (v00810 (reflected (((2*i+0)%1024)))) (v11014 (((2*i+1)%1024))) (v10803 (reflected (((2*i+1023)%1024)))) (closer (v00314 (((1366*i+0)%1024))))
    (get (1*(sheet0510 8).f) i) (get (3*(sheet0610 14).g) i) (get (3*(sheet0403 8).h) i) (get (9*(sheet0503 14).j) i)
private theorem run00528F : ∀ i < 512, run00528 i = true := by decide +kernel
private theorem run00528R : ∀ i < 512, run00528 (i+512) = true := by decide +kernel
theorem run00528P : Phase run00528 := halves _ run00528F run00528R
noncomputable def run00529 (i : Nat) :=
  total (align (v00517 i))
    (v01016 (((2*i+0)%1024))) (v11017 (((2*i+1)%1024))) (v11603 (reflected (((2*i+1023)%1024)))) (closer (v00317 (((1366*i+0)%1024))))
    (get (1*(sheet0510 16).f) i) (get (3*(sheet0610 17).g) i) (get (3*(sheet0403 16).h) i) (get (9*(sheet0503 17).j) i)
private theorem run00529F : ∀ i < 512, run00529 i = true := by decide +kernel
private theorem run00529R : ∀ i < 512, run00529 (i+512) = true := by decide +kernel
theorem run00529P : Phase run00529 := halves _ run00529F run00529R

#print axioms run00527P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
