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
import all D37SafeRowsBlock005
import all D37SafeRowsBlock008
import all D37SafeRowsBlock010
import all D37SafeRowsBlock102
import all D37SafeRowsBlock108
import all D37SafeRowsBlock110
import all D37SafeRowsBlock114
import all D37SafeRowsBlock116

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run00522 (i : Nat) :=
  total (align (v00513 i))
    (v00810 (reflected (((2*i+0)%1024)))) (v11002 (((2*i+1)%1024))) (v10803 (reflected (((2*i+1023)%1024)))) (closer (v00203 (reflected (((1366*i+0)%1024)))))
    (get (1*(sheet0510 8).f) i) (get (3*(sheet0610 2).g) i) (get (3*(sheet0403 8).h) i) (get (9*(sheet0503 2).j) i)
private theorem run00522F : ∀ i < 512, run00522 i = true := by decide +kernel
private theorem run00522R : ∀ i < 512, run00522 (i+512) = true := by decide +kernel
theorem run00522P : Phase run00522 := halves _ run00522F run00522R
noncomputable def run00523 (i : Nat) :=
  total (align (v00517 i))
    (v01016 (((2*i+0)%1024))) (v11005 (((2*i+1)%1024))) (v11603 (reflected (((2*i+1023)%1024)))) (closer (v00305 (((1366*i+0)%1024))))
    (get (1*(sheet0510 16).f) i) (get (3*(sheet0610 5).g) i) (get (3*(sheet0403 16).h) i) (get (9*(sheet0503 5).j) i)
private theorem run00523F : ∀ i < 512, run00523 i = true := by decide +kernel
private theorem run00523R : ∀ i < 512, run00523 (i+512) = true := by decide +kernel
theorem run00523P : Phase run00523 := halves _ run00523F run00523R
noncomputable def run00524 (i : Nat) :=
  total (align (v00105 (reflected i)))
    (v00210 (reflected (((2*i+0)%1024)))) (v11006 (((2*i+1)%1024))) (v10203 (reflected (((2*i+1023)%1024)))) (closer (v00306 (((1366*i+0)%1024))))
    (get (1*(sheet0510 2).f) i) (get (3*(sheet0610 6).g) i) (get (3*(sheet0403 2).h) i) (get (9*(sheet0503 6).j) i)
private theorem run00524F : ∀ i < 512, run00524 i = true := by decide +kernel
private theorem run00524R : ∀ i < 512, run00524 (i+512) = true := by decide +kernel
theorem run00524P : Phase run00524 := halves _ run00524F run00524R
noncomputable def run00525 (i : Nat) :=
  total (align (v00505 (min i (reflected i))))
    (v01010 (min (((2*i+0)%1024)) (reflected (((2*i+0)%1024))))) (v11009 (((2*i+1)%1024))) (v11003 (reflected (((2*i+1023)%1024)))) (closer (v00309 (((1366*i+0)%1024))))
    (get (1*(sheet0510 10).f) i) (get (3*(sheet0610 9).g) i) (get (3*(sheet0403 10).h) i) (get (9*(sheet0503 9).j) i)
private theorem run00525F : ∀ i < 512, run00525 i = true := by decide +kernel
private theorem run00525R : ∀ i < 512, run00525 (i+512) = true := by decide +kernel
theorem run00525P : Phase run00525 := halves _ run00525F run00525R
noncomputable def run00526 (i : Nat) :=
  total (align (v00507 i))
    (v01014 (((2*i+0)%1024))) (v11010 (((2*i+1)%1024))) (v11403 (reflected (((2*i+1023)%1024)))) (closer (v00310 (((1366*i+0)%1024))))
    (get (1*(sheet0510 14).f) i) (get (3*(sheet0610 10).g) i) (get (3*(sheet0403 14).h) i) (get (9*(sheet0503 10).j) i)
private theorem run00526F : ∀ i < 512, run00526 i = true := by decide +kernel
private theorem run00526R : ∀ i < 512, run00526 (i+512) = true := by decide +kernel
theorem run00526P : Phase run00526 := halves _ run00526F run00526R

#print axioms run00522P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
