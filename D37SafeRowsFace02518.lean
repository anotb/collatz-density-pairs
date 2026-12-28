module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0409
public import D37DyadSheet0509
public import D37DyadSheet0510
public import D37DyadSheet0610
import all D37SafeRowsBlock001
import all D37SafeRowsBlock002
import all D37SafeRowsBlock004
import all D37SafeRowsBlock005
import all D37SafeRowsBlock009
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
noncomputable def run02518 (i : Nat) :=
  total (align (v00105 (reflected i)))
    (v00210 (reflected (((2*i+0)%1024)))) (v11012 (((2*i+1)%1024))) (v10209 (reflected (((2*i+1023)%1024)))) (closer (v00912 (((1366*i+0)%1024))))
    (get (1*(sheet0510 2).f) i) (get (3*(sheet0610 12).g) i) (get (3*(sheet0409 2).h) i) (get (9*(sheet0509 12).j) i)
private theorem run02518F : ∀ i < 512, run02518 i = true := by decide +kernel
private theorem run02518R : ∀ i < 512, run02518 (i+512) = true := by decide +kernel
theorem run02518P : Phase run02518 := halves _ run02518F run02518R
noncomputable def run02519 (i : Nat) :=
  total (align (v00505 (min i (reflected i))))
    (v01010 (min (((2*i+0)%1024)) (reflected (((2*i+0)%1024))))) (v11015 (((2*i+1)%1024))) (v11009 (reflected (((2*i+1023)%1024)))) (closer (v00915 (((1366*i+0)%1024))))
    (get (1*(sheet0510 10).f) i) (get (3*(sheet0610 15).g) i) (get (3*(sheet0409 10).h) i) (get (9*(sheet0509 15).j) i)
private theorem run02519F : ∀ i < 512, run02519 i = true := by decide +kernel
private theorem run02519R : ∀ i < 512, run02519 (i+512) = true := by decide +kernel
theorem run02519P : Phase run02519 := halves _ run02519F run02519R
noncomputable def run02520 (i : Nat) :=
  total (align (v00507 i))
    (v01014 (((2*i+0)%1024))) (v11016 (((2*i+1)%1024))) (v11409 (reflected (((2*i+1023)%1024)))) (closer (v00916 (((1366*i+0)%1024))))
    (get (1*(sheet0510 14).f) i) (get (3*(sheet0610 16).g) i) (get (3*(sheet0409 14).h) i) (get (9*(sheet0509 16).j) i)
private theorem run02520F : ∀ i < 512, run02520 i = true := by decide +kernel
private theorem run02520R : ∀ i < 512, run02520 (i+512) = true := by decide +kernel
theorem run02520P : Phase run02520 := halves _ run02520F run02520R
noncomputable def run02521 (i : Nat) :=
  total (align (v00511 i))
    (v00410 (reflected (((2*i+0)%1024)))) (v11001 (((2*i+1)%1024))) (v10409 (reflected (((2*i+1023)%1024)))) (closer (v00109 (reflected (((1366*i+0)%1024)))))
    (get (1*(sheet0510 4).f) i) (get (3*(sheet0610 1).g) i) (get (3*(sheet0409 4).h) i) (get (9*(sheet0509 1).j) i)
private theorem run02521F : ∀ i < 512, run02521 i = true := by decide +kernel
private theorem run02521R : ∀ i < 512, run02521 (i+512) = true := by decide +kernel
theorem run02521P : Phase run02521 := halves _ run02521F run02521R

#print axioms run02518P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
