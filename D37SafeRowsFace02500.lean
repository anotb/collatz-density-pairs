module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0409
public import D37DyadSheet0509
public import D37DyadSheet0510
public import D37DyadSheet0610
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
import all D37SafeRowsBlock110

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run02500 (i : Nat) :=
  total (align (v00005 (reflected i)))
    (v00110 (reflected (((2*i+0)%1024)))) 0 (v10109 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0510 1).f) i) (get 0 i) (get (3*(sheet0409 1).h) i) (get 0 i)
private theorem run02500F : ∀ i < 512, run02500 i = true := by decide +kernel
private theorem run02500R : ∀ i < 512, run02500 (i+512) = true := by decide +kernel
theorem run02500P : Phase run02500 := halves _ run02500F run02500R
noncomputable def run02501 (i : Nat) :=
  total (align (v00105 (reflected i)))
    (v00210 (reflected (((2*i+0)%1024)))) (v11000 (((2*i+1)%1024))) (v10209 (reflected (((2*i+1023)%1024)))) (closer (v00009 (reflected (((1366*i+0)%1024)))))
    (get (1*(sheet0510 2).f) i) (get (3*(sheet0610 0).g) i) (get (3*(sheet0409 2).h) i) (get (9*(sheet0509 0).j) i)
private theorem run02501F : ∀ i < 512, run02501 i = true := by decide +kernel
private theorem run02501R : ∀ i < 512, run02501 (i+512) = true := by decide +kernel
theorem run02501P : Phase run02501 := halves _ run02501F run02501R
noncomputable def run02502 (i : Nat) :=
  total (align (v00205 (reflected i)))
    (v00510 (reflected (((2*i+0)%1024)))) 0 (v10509 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0510 5).f) i) (get 0 i) (get (3*(sheet0409 5).h) i) (get 0 i)
private theorem run02502F : ∀ i < 512, run02502 i = true := by decide +kernel
private theorem run02502R : ∀ i < 512, run02502 (i+512) = true := by decide +kernel
theorem run02502P : Phase run02502 := halves _ run02502F run02502R
noncomputable def run02503 (i : Nat) :=
  total (align (v00305 (reflected i)))
    (v00610 (reflected (((2*i+0)%1024)))) 0 (v10609 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0510 6).f) i) (get 0 i) (get (3*(sheet0409 6).h) i) (get 0 i)
private theorem run02503F : ∀ i < 512, run02503 i = true := by decide +kernel
private theorem run02503R : ∀ i < 512, run02503 (i+512) = true := by decide +kernel
theorem run02503P : Phase run02503 := halves _ run02503F run02503R

#print axioms run02500P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
