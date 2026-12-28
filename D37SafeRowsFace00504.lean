module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37BillH05
public import D37DyadSheet0403
public import D37DyadSheet0503
public import D37DyadSheet0510
public import D37DyadSheet0610
public import D37SafeRowsStart0
import all D37SafeRowsBlock003
import all D37SafeRowsBlock004
import all D37SafeRowsBlock005
import all D37SafeRowsBlock009
import all D37SafeRowsBlock010
import all D37SafeRowsBlock109
import all D37SafeRowsBlock110
import all D37SafeRowsBlock113
import all D37SafeRowsBlock114
import all D37SafeRowsBlock117

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run00504 (i : Nat) :=
  total (align (v00405 (reflected i)))
    (v00910 (reflected (((2*i+0)%1024)))) 0 (v10903 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0510 9).f) i) (get 0 i) (get (3*(sheet0403 9).h) i) (get 0 i)
private theorem run00504F : ∀ i < 512, run00504 i = true := by decide +kernel
private theorem run00504R : ∀ i < 512, run00504 (i+512) = true := by decide +kernel
theorem run00504P : Phase run00504 := halves _ run00504F run00504R
noncomputable def end00504 (i : Nat) :=
  head (4*(get (Debit.h05x5 4) i / Debit.K)) (v00405 (reflected i)) (r00405 (reflected i))
private theorem end00504F : ∀ i < 512, end00504 i = true := by decide +kernel
private theorem end00504R : ∀ i < 512, end00504 (i+512) = true := by decide +kernel
theorem end00504P : Phase end00504 := halves _ end00504F end00504R
noncomputable def run00505 (i : Nat) :=
  total (align (v00505 (min i (reflected i))))
    (v01010 (min (((2*i+0)%1024)) (reflected (((2*i+0)%1024))))) (v11003 (((2*i+1)%1024))) (v11003 (reflected (((2*i+1023)%1024)))) (closer (v00303 (min (((1366*i+0)%1024)) (reflected (((1366*i+0)%1024))))))
    (get (1*(sheet0510 10).f) i) (get (3*(sheet0610 3).g) i) (get (3*(sheet0403 10).h) i) (get (9*(sheet0503 3).j) i)
private theorem run00505F : ∀ i < 512, run00505 i = true := by decide +kernel
private theorem run00505R : ∀ i < 512, run00505 (i+512) = true := by decide +kernel
theorem run00505P : Phase run00505 := halves _ run00505F run00505R
noncomputable def end00505 (i : Nat) :=
  head (4*(get (Debit.h05x5 5) i / Debit.K)) (v00505 (min i (reflected i))) (r00505 (min i (reflected i)))
private theorem end00505F : ∀ i < 512, end00505 i = true := by decide +kernel
private theorem end00505R : ∀ i < 512, end00505 (i+512) = true := by decide +kernel
theorem end00505P : Phase end00505 := halves _ end00505F end00505R
noncomputable def run00506 (i : Nat) :=
  total (align (v00506 i))
    (v01013 (((2*i+0)%1024))) 0 (v11303 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0510 13).f) i) (get 0 i) (get (3*(sheet0403 13).h) i) (get 0 i)
private theorem run00506F : ∀ i < 512, run00506 i = true := by decide +kernel
private theorem run00506R : ∀ i < 512, run00506 (i+512) = true := by decide +kernel
theorem run00506P : Phase run00506 := halves _ run00506F run00506R
noncomputable def end00506 (i : Nat) :=
  head (4*(get (Debit.h05x5 6) i / Debit.K)) (v00506 i) (r00506 i)
private theorem end00506F : ∀ i < 512, end00506 i = true := by decide +kernel
private theorem end00506R : ∀ i < 512, end00506 (i+512) = true := by decide +kernel
theorem end00506P : Phase end00506 := halves _ end00506F end00506R
noncomputable def run00507 (i : Nat) :=
  total (align (v00507 i))
    (v01014 (((2*i+0)%1024))) (v11004 (((2*i+1)%1024))) (v11403 (reflected (((2*i+1023)%1024)))) (closer (v00304 (((1366*i+0)%1024))))
    (get (1*(sheet0510 14).f) i) (get (3*(sheet0610 4).g) i) (get (3*(sheet0403 14).h) i) (get (9*(sheet0503 4).j) i)
private theorem run00507F : ∀ i < 512, run00507 i = true := by decide +kernel
private theorem run00507R : ∀ i < 512, run00507 (i+512) = true := by decide +kernel
theorem run00507P : Phase run00507 := halves _ run00507F run00507R
noncomputable def end00507 (i : Nat) :=
  head (4*(get (Debit.h05x5 7) i / Debit.K)) (v00507 i) (r00507 i)
private theorem end00507F : ∀ i < 512, end00507 i = true := by decide +kernel
private theorem end00507R : ∀ i < 512, end00507 (i+512) = true := by decide +kernel
theorem end00507P : Phase end00507 := halves _ end00507F end00507R
noncomputable def run00508 (i : Nat) :=
  total (align (v00508 i))
    (v01017 (((2*i+0)%1024))) 0 (v11703 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0510 17).f) i) (get 0 i) (get (3*(sheet0403 17).h) i) (get 0 i)
private theorem run00508F : ∀ i < 512, run00508 i = true := by decide +kernel
private theorem run00508R : ∀ i < 512, run00508 (i+512) = true := by decide +kernel
theorem run00508P : Phase run00508 := halves _ run00508F run00508R
noncomputable def end00508 (i : Nat) :=
  head (4*(get (Debit.h05x5 8) i / Debit.K)) (v00508 i) (r00508 i)
private theorem end00508F : ∀ i < 512, end00508 i = true := by decide +kernel
private theorem end00508R : ∀ i < 512, end00508 (i+512) = true := by decide +kernel
theorem end00508P : Phase end00508 := halves _ end00508F end00508R

#print axioms run00504P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
