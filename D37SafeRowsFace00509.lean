module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37BillH05
public import D37DyadSheet0403
public import D37DyadSheet0503
public import D37DyadSheet0510
public import D37DyadSheet0610
public import D37SafeRowsStart0
import all D37SafeRowsBlock000
import all D37SafeRowsBlock003
import all D37SafeRowsBlock004
import all D37SafeRowsBlock005
import all D37SafeRowsBlock007
import all D37SafeRowsBlock100
import all D37SafeRowsBlock103
import all D37SafeRowsBlock104
import all D37SafeRowsBlock107
import all D37SafeRowsBlock110

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run00509 (i : Nat) :=
  total (align (v00509 i))
    (v00010 (reflected (((2*i+0)%1024)))) 0 (v10003 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0510 0).f) i) (get 0 i) (get (3*(sheet0403 0).h) i) (get 0 i)
private theorem run00509F : ∀ i < 512, run00509 i = true := by decide +kernel
private theorem run00509R : ∀ i < 512, run00509 (i+512) = true := by decide +kernel
theorem run00509P : Phase run00509 := halves _ run00509F run00509R
noncomputable def end00509 (i : Nat) :=
  head (4*(get (Debit.h05x5 9) i / Debit.K)) (v00509 i) (r00509 i)
private theorem end00509F : ∀ i < 512, end00509 i = true := by decide +kernel
private theorem end00509R : ∀ i < 512, end00509 (i+512) = true := by decide +kernel
theorem end00509P : Phase end00509 := halves _ end00509F end00509R
noncomputable def run00510 (i : Nat) :=
  total (align (v00510 i))
    (v00310 (reflected (((2*i+0)%1024)))) 0 (v10303 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0510 3).f) i) (get 0 i) (get (3*(sheet0403 3).h) i) (get 0 i)
private theorem run00510F : ∀ i < 512, run00510 i = true := by decide +kernel
private theorem run00510R : ∀ i < 512, run00510 (i+512) = true := by decide +kernel
theorem run00510P : Phase run00510 := halves _ run00510F run00510R
noncomputable def end00510 (i : Nat) :=
  head (4*(get (Debit.h05x5 10) i / Debit.K)) (v00510 i) (r00510 i)
private theorem end00510F : ∀ i < 512, end00510 i = true := by decide +kernel
private theorem end00510R : ∀ i < 512, end00510 (i+512) = true := by decide +kernel
theorem end00510P : Phase end00510 := halves _ end00510F end00510R
noncomputable def run00511 (i : Nat) :=
  total (align (v00511 i))
    (v00410 (reflected (((2*i+0)%1024)))) (v11007 (((2*i+1)%1024))) (v10403 (reflected (((2*i+1023)%1024)))) (closer (v00307 (((1366*i+0)%1024))))
    (get (1*(sheet0510 4).f) i) (get (3*(sheet0610 7).g) i) (get (3*(sheet0403 4).h) i) (get (9*(sheet0503 7).j) i)
private theorem run00511F : ∀ i < 512, run00511 i = true := by decide +kernel
private theorem run00511R : ∀ i < 512, run00511 (i+512) = true := by decide +kernel
theorem run00511P : Phase run00511 := halves _ run00511F run00511R
noncomputable def end00511 (i : Nat) :=
  head (4*(get (Debit.h05x5 11) i / Debit.K)) (v00511 i) (r00511 i)
private theorem end00511F : ∀ i < 512, end00511 i = true := by decide +kernel
private theorem end00511R : ∀ i < 512, end00511 (i+512) = true := by decide +kernel
theorem end00511P : Phase end00511 := halves _ end00511F end00511R
noncomputable def run00512 (i : Nat) :=
  total (align (v00512 i))
    (v00710 (reflected (((2*i+0)%1024)))) 0 (v10703 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0510 7).f) i) (get 0 i) (get (3*(sheet0403 7).h) i) (get 0 i)
private theorem run00512F : ∀ i < 512, run00512 i = true := by decide +kernel
private theorem run00512R : ∀ i < 512, run00512 (i+512) = true := by decide +kernel
theorem run00512P : Phase run00512 := halves _ run00512F run00512R
noncomputable def end00512 (i : Nat) :=
  head (4*(get (Debit.h05x5 12) i / Debit.K)) (v00512 i) (r00512 i)
private theorem end00512F : ∀ i < 512, end00512 i = true := by decide +kernel
private theorem end00512R : ∀ i < 512, end00512 (i+512) = true := by decide +kernel
theorem end00512P : Phase end00512 := halves _ end00512F end00512R

#print axioms run00509P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
