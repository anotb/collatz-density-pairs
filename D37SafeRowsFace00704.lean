module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37BillH05
public import D37DyadSheet0404
public import D37DyadSheet0504
public import D37DyadSheet0514
public import D37DyadSheet0614
public import D37SafeRowsStart0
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
noncomputable def run00704 (i : Nat) :=
  total (align (v00407 (reflected i)))
    (v00914 (reflected (((2*i+0)%1024)))) 0 (v10904 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0514 9).f) i) (get 0 i) (get (3*(sheet0404 9).h) i) (get 0 i)
private theorem run00704F : ∀ i < 512, run00704 i = true := by decide +kernel
private theorem run00704R : ∀ i < 512, run00704 (i+512) = true := by decide +kernel
theorem run00704P : Phase run00704 := halves _ run00704F run00704R
noncomputable def end00704 (i : Nat) :=
  head (4*(get (Debit.h05x7 4) i / Debit.K)) (v00407 (reflected i)) (r00407 (reflected i))
private theorem end00704F : ∀ i < 512, end00704 i = true := by decide +kernel
private theorem end00704R : ∀ i < 512, end00704 (i+512) = true := by decide +kernel
theorem end00704P : Phase end00704 := halves _ end00704F end00704R
noncomputable def run00705 (i : Nat) :=
  total (align (v00507 (reflected i)))
    (v01014 (reflected (((2*i+0)%1024)))) (v11403 (((2*i+1)%1024))) (v11004 (reflected (((2*i+1023)%1024)))) (closer (v00304 (reflected (((1366*i+0)%1024)))))
    (get (1*(sheet0514 10).f) i) (get (3*(sheet0614 3).g) i) (get (3*(sheet0404 10).h) i) (get (9*(sheet0504 3).j) i)
private theorem run00705F : ∀ i < 512, run00705 i = true := by decide +kernel
private theorem run00705R : ∀ i < 512, run00705 (i+512) = true := by decide +kernel
theorem run00705P : Phase run00705 := halves _ run00705F run00705R
noncomputable def end00705 (i : Nat) :=
  head (4*(get (Debit.h05x7 5) i / Debit.K)) (v00507 (reflected i)) (r00507 (reflected i))
private theorem end00705F : ∀ i < 512, end00705 i = true := by decide +kernel
private theorem end00705R : ∀ i < 512, end00705 (i+512) = true := by decide +kernel
theorem end00705P : Phase end00705 := halves _ end00705F end00705R
noncomputable def run00706 (i : Nat) :=
  total (align (v00607 (reflected i)))
    (v01314 (reflected (((2*i+0)%1024)))) 0 (v11304 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0514 13).f) i) (get 0 i) (get (3*(sheet0404 13).h) i) (get 0 i)
private theorem run00706F : ∀ i < 512, run00706 i = true := by decide +kernel
private theorem run00706R : ∀ i < 512, run00706 (i+512) = true := by decide +kernel
theorem run00706P : Phase run00706 := halves _ run00706F run00706R
noncomputable def end00706 (i : Nat) :=
  head (4*(get (Debit.h05x7 6) i / Debit.K)) (v00607 (reflected i)) (r00607 (reflected i))
private theorem end00706F : ∀ i < 512, end00706 i = true := by decide +kernel
private theorem end00706R : ∀ i < 512, end00706 (i+512) = true := by decide +kernel
theorem end00706P : Phase end00706 := halves _ end00706F end00706R

#print axioms run00704P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
