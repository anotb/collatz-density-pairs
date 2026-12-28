module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0403
public import D37DyadSheet0503
public import D37DyadSheet0510
public import D37DyadSheet0610
import all D37SafeRowsBlock001
import all D37SafeRowsBlock002
import all D37SafeRowsBlock003
import all D37SafeRowsBlock004
import all D37SafeRowsBlock005
import all D37SafeRowsBlock010
import all D37SafeRowsBlock102
import all D37SafeRowsBlock104
import all D37SafeRowsBlock110
import all D37SafeRowsBlock114

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run00518 (i : Nat) :=
  total (align (v00105 (reflected i)))
    (v00210 (reflected (((2*i+0)%1024)))) (v11012 (((2*i+1)%1024))) (v10203 (reflected (((2*i+1023)%1024)))) (closer (v00312 (((1366*i+0)%1024))))
    (get (1*(sheet0510 2).f) i) (get (3*(sheet0610 12).g) i) (get (3*(sheet0403 2).h) i) (get (9*(sheet0503 12).j) i)
private theorem run00518F : ∀ i < 512, run00518 i = true := by decide +kernel
private theorem run00518R : ∀ i < 512, run00518 (i+512) = true := by decide +kernel
theorem run00518P : Phase run00518 := halves _ run00518F run00518R
noncomputable def run00519 (i : Nat) :=
  total (align (v00505 (min i (reflected i))))
    (v01010 (min (((2*i+0)%1024)) (reflected (((2*i+0)%1024))))) (v11015 (((2*i+1)%1024))) (v11003 (reflected (((2*i+1023)%1024)))) (closer (v00315 (((1366*i+0)%1024))))
    (get (1*(sheet0510 10).f) i) (get (3*(sheet0610 15).g) i) (get (3*(sheet0403 10).h) i) (get (9*(sheet0503 15).j) i)
private theorem run00519F : ∀ i < 512, run00519 i = true := by decide +kernel
private theorem run00519R : ∀ i < 512, run00519 (i+512) = true := by decide +kernel
theorem run00519P : Phase run00519 := halves _ run00519F run00519R
noncomputable def run00520 (i : Nat) :=
  total (align (v00507 i))
    (v01014 (((2*i+0)%1024))) (v11016 (((2*i+1)%1024))) (v11403 (reflected (((2*i+1023)%1024)))) (closer (v00316 (((1366*i+0)%1024))))
    (get (1*(sheet0510 14).f) i) (get (3*(sheet0610 16).g) i) (get (3*(sheet0403 14).h) i) (get (9*(sheet0503 16).j) i)
private theorem run00520F : ∀ i < 512, run00520 i = true := by decide +kernel
private theorem run00520R : ∀ i < 512, run00520 (i+512) = true := by decide +kernel
theorem run00520P : Phase run00520 := halves _ run00520F run00520R
noncomputable def run00521 (i : Nat) :=
  total (align (v00511 i))
    (v00410 (reflected (((2*i+0)%1024)))) (v11001 (((2*i+1)%1024))) (v10403 (reflected (((2*i+1023)%1024)))) (closer (v00103 (reflected (((1366*i+0)%1024)))))
    (get (1*(sheet0510 4).f) i) (get (3*(sheet0610 1).g) i) (get (3*(sheet0403 4).h) i) (get (9*(sheet0503 1).j) i)
private theorem run00521F : ∀ i < 512, run00521 i = true := by decide +kernel
private theorem run00521R : ∀ i < 512, run00521 (i+512) = true := by decide +kernel
theorem run00521P : Phase run00521 := halves _ run00521F run00521R

#print axioms run00518P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
