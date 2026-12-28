module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37BillH05
public import D37DyadSheet0404
public import D37DyadSheet0504
public import D37DyadSheet0514
public import D37DyadSheet0614
public import D37SafeRowsStart0
import all D37SafeRowsBlock001
import all D37SafeRowsBlock002
import all D37SafeRowsBlock004
import all D37SafeRowsBlock005
import all D37SafeRowsBlock007
import all D37SafeRowsBlock010
import all D37SafeRowsBlock014
import all D37SafeRowsBlock102
import all D37SafeRowsBlock110
import all D37SafeRowsBlock114
import all D37SafeRowsBlock116

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run00717 (i : Nat) :=
  total (align (v00717 i))
    (v01416 (((2*i+0)%1024))) (v11411 (((2*i+1)%1024))) (v11604 (reflected (((2*i+1023)%1024)))) (closer (v00411 (((1366*i+0)%1024))))
    (get (1*(sheet0514 16).f) i) (get (3*(sheet0614 11).g) i) (get (3*(sheet0404 16).h) i) (get (9*(sheet0504 11).j) i)
private theorem run00717F : ∀ i < 512, run00717 i = true := by decide +kernel
private theorem run00717R : ∀ i < 512, run00717 (i+512) = true := by decide +kernel
theorem run00717P : Phase run00717 := halves _ run00717F run00717R
noncomputable def end00717 (i : Nat) :=
  head (4*(get (Debit.h05x7 17) i / Debit.K)) (v00717 i) (r00717 i)
private theorem end00717F : ∀ i < 512, end00717 i = true := by decide +kernel
private theorem end00717R : ∀ i < 512, end00717 (i+512) = true := by decide +kernel
theorem end00717P : Phase end00717 := halves _ end00717F end00717R
noncomputable def run00718 (i : Nat) :=
  total (align (v00107 (reflected i)))
    (v00214 (reflected (((2*i+0)%1024)))) (v11412 (((2*i+1)%1024))) (v10204 (reflected (((2*i+1023)%1024)))) (closer (v00412 (((1366*i+0)%1024))))
    (get (1*(sheet0514 2).f) i) (get (3*(sheet0614 12).g) i) (get (3*(sheet0404 2).h) i) (get (9*(sheet0504 12).j) i)
private theorem run00718F : ∀ i < 512, run00718 i = true := by decide +kernel
private theorem run00718R : ∀ i < 512, run00718 (i+512) = true := by decide +kernel
theorem run00718P : Phase run00718 := halves _ run00718F run00718R
noncomputable def run00719 (i : Nat) :=
  total (align (v00507 (reflected i)))
    (v01014 (reflected (((2*i+0)%1024)))) (v11415 (((2*i+1)%1024))) (v11004 (reflected (((2*i+1023)%1024)))) (closer (v00415 (((1366*i+0)%1024))))
    (get (1*(sheet0514 10).f) i) (get (3*(sheet0614 15).g) i) (get (3*(sheet0404 10).h) i) (get (9*(sheet0504 15).j) i)
private theorem run00719F : ∀ i < 512, run00719 i = true := by decide +kernel
private theorem run00719R : ∀ i < 512, run00719 (i+512) = true := by decide +kernel
theorem run00719P : Phase run00719 := halves _ run00719F run00719R
noncomputable def run00720 (i : Nat) :=
  total (align (v00707 (min i (reflected i))))
    (v01414 (min (((2*i+0)%1024)) (reflected (((2*i+0)%1024))))) (v11416 (((2*i+1)%1024))) (v11404 (reflected (((2*i+1023)%1024)))) (closer (v00416 (((1366*i+0)%1024))))
    (get (1*(sheet0514 14).f) i) (get (3*(sheet0614 16).g) i) (get (3*(sheet0404 14).h) i) (get (9*(sheet0504 16).j) i)
private theorem run00720F : ∀ i < 512, run00720 i = true := by decide +kernel
private theorem run00720R : ∀ i < 512, run00720 (i+512) = true := by decide +kernel
theorem run00720P : Phase run00720 := halves _ run00720F run00720R

#print axioms run00717P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
