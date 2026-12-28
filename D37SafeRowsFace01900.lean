module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0415
public import D37DyadSheet0510
public import D37DyadSheet0515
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
noncomputable def run01900 (i : Nat) :=
  total (align (v00005 (reflected i)))
    (v00110 (reflected (((2*i+0)%1024)))) 0 (v10115 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0510 1).f) i) (get 0 i) (get (3*(sheet0415 1).h) i) (get 0 i)
private theorem run01900F : ∀ i < 512, run01900 i = true := by decide +kernel
private theorem run01900R : ∀ i < 512, run01900 (i+512) = true := by decide +kernel
theorem run01900P : Phase run01900 := halves _ run01900F run01900R
noncomputable def run01901 (i : Nat) :=
  total (align (v00105 (reflected i)))
    (v00210 (reflected (((2*i+0)%1024)))) (v11000 (((2*i+1)%1024))) (v10215 (reflected (((2*i+1023)%1024)))) (closer (v00015 (reflected (((1366*i+0)%1024)))))
    (get (1*(sheet0510 2).f) i) (get (3*(sheet0610 0).g) i) (get (3*(sheet0415 2).h) i) (get (9*(sheet0515 0).j) i)
private theorem run01901F : ∀ i < 512, run01901 i = true := by decide +kernel
private theorem run01901R : ∀ i < 512, run01901 (i+512) = true := by decide +kernel
theorem run01901P : Phase run01901 := halves _ run01901F run01901R
noncomputable def run01902 (i : Nat) :=
  total (align (v00205 (reflected i)))
    (v00510 (reflected (((2*i+0)%1024)))) 0 (v10515 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0510 5).f) i) (get 0 i) (get (3*(sheet0415 5).h) i) (get 0 i)
private theorem run01902F : ∀ i < 512, run01902 i = true := by decide +kernel
private theorem run01902R : ∀ i < 512, run01902 (i+512) = true := by decide +kernel
theorem run01902P : Phase run01902 := halves _ run01902F run01902R
noncomputable def run01903 (i : Nat) :=
  total (align (v00305 (reflected i)))
    (v00610 (reflected (((2*i+0)%1024)))) 0 (v10615 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0510 6).f) i) (get 0 i) (get (3*(sheet0415 6).h) i) (get 0 i)
private theorem run01903F : ∀ i < 512, run01903 i = true := by decide +kernel
private theorem run01903R : ∀ i < 512, run01903 (i+512) = true := by decide +kernel
theorem run01903P : Phase run01903 := halves _ run01903F run01903R

#print axioms run01900P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
