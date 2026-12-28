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
noncomputable def run00500 (i : Nat) :=
  total (align (v00005 (reflected i)))
    (v00110 (reflected (((2*i+0)%1024)))) 0 (v10103 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0510 1).f) i) (get 0 i) (get (3*(sheet0403 1).h) i) (get 0 i)
private theorem run00500F : ∀ i < 512, run00500 i = true := by decide +kernel
private theorem run00500R : ∀ i < 512, run00500 (i+512) = true := by decide +kernel
theorem run00500P : Phase run00500 := halves _ run00500F run00500R
noncomputable def end00500 (i : Nat) :=
  head (4*(get (Debit.h05x5 0) i / Debit.K)) (v00005 (reflected i)) (r00005 (reflected i))
private theorem end00500F : ∀ i < 512, end00500 i = true := by decide +kernel
private theorem end00500R : ∀ i < 512, end00500 (i+512) = true := by decide +kernel
theorem end00500P : Phase end00500 := halves _ end00500F end00500R
noncomputable def run00501 (i : Nat) :=
  total (align (v00105 (reflected i)))
    (v00210 (reflected (((2*i+0)%1024)))) (v11000 (((2*i+1)%1024))) (v10203 (reflected (((2*i+1023)%1024)))) (closer (v00003 (reflected (((1366*i+0)%1024)))))
    (get (1*(sheet0510 2).f) i) (get (3*(sheet0610 0).g) i) (get (3*(sheet0403 2).h) i) (get (9*(sheet0503 0).j) i)
private theorem run00501F : ∀ i < 512, run00501 i = true := by decide +kernel
private theorem run00501R : ∀ i < 512, run00501 (i+512) = true := by decide +kernel
theorem run00501P : Phase run00501 := halves _ run00501F run00501R
noncomputable def end00501 (i : Nat) :=
  head (4*(get (Debit.h05x5 1) i / Debit.K)) (v00105 (reflected i)) (r00105 (reflected i))
private theorem end00501F : ∀ i < 512, end00501 i = true := by decide +kernel
private theorem end00501R : ∀ i < 512, end00501 (i+512) = true := by decide +kernel
theorem end00501P : Phase end00501 := halves _ end00501F end00501R
noncomputable def run00502 (i : Nat) :=
  total (align (v00205 (reflected i)))
    (v00510 (reflected (((2*i+0)%1024)))) 0 (v10503 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0510 5).f) i) (get 0 i) (get (3*(sheet0403 5).h) i) (get 0 i)
private theorem run00502F : ∀ i < 512, run00502 i = true := by decide +kernel
private theorem run00502R : ∀ i < 512, run00502 (i+512) = true := by decide +kernel
theorem run00502P : Phase run00502 := halves _ run00502F run00502R
noncomputable def end00502 (i : Nat) :=
  head (4*(get (Debit.h05x5 2) i / Debit.K)) (v00205 (reflected i)) (r00205 (reflected i))
private theorem end00502F : ∀ i < 512, end00502 i = true := by decide +kernel
private theorem end00502R : ∀ i < 512, end00502 (i+512) = true := by decide +kernel
theorem end00502P : Phase end00502 := halves _ end00502F end00502R
noncomputable def run00503 (i : Nat) :=
  total (align (v00305 (reflected i)))
    (v00610 (reflected (((2*i+0)%1024)))) 0 (v10603 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0510 6).f) i) (get 0 i) (get (3*(sheet0403 6).h) i) (get 0 i)
private theorem run00503F : ∀ i < 512, run00503 i = true := by decide +kernel
private theorem run00503R : ∀ i < 512, run00503 (i+512) = true := by decide +kernel
theorem run00503P : Phase run00503 := halves _ run00503F run00503R
noncomputable def end00503 (i : Nat) :=
  head (4*(get (Debit.h05x5 3) i / Debit.K)) (v00305 (reflected i)) (r00305 (reflected i))
private theorem end00503F : ∀ i < 512, end00503 i = true := by decide +kernel
private theorem end00503R : ∀ i < 512, end00503 (i+512) = true := by decide +kernel
theorem end00503P : Phase end00503 := halves _ end00503F end00503R

#print axioms run00500P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
