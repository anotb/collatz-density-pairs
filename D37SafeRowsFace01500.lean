module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37BillH05
public import D37DyadSheet0512
public import D37DyadSheet0612
public import D37SafeRowsStart0
import all D37SafeRowsBlock000
import all D37SafeRowsBlock001
import all D37SafeRowsBlock002
import all D37SafeRowsBlock003
import all D37SafeRowsBlock004
import all D37SafeRowsBlock005
import all D37SafeRowsBlock006
import all D37SafeRowsBlock009
import all D37SafeRowsBlock010
import all D37SafeRowsBlock012
import all D37SafeRowsBlock112

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run01500 (i : Nat) :=
  total (align (v00015 (reflected i)))
    (v00112 (reflected (((2*i+0)%1024)))) 0 0 0
    (get (1*(sheet0512 1).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run01500F : ∀ i < 512, run01500 i = true := by decide +kernel
private theorem run01500R : ∀ i < 512, run01500 (i+512) = true := by decide +kernel
theorem run01500P : Phase run01500 := halves _ run01500F run01500R
noncomputable def end01500 (i : Nat) :=
  head (4*(get (Debit.h05x15 0) i / Debit.K)) (v00015 (reflected i)) (r00015 (reflected i))
private theorem end01500F : ∀ i < 512, end01500 i = true := by decide +kernel
private theorem end01500R : ∀ i < 512, end01500 (i+512) = true := by decide +kernel
theorem end01500P : Phase end01500 := halves _ end01500F end01500R
noncomputable def run01501 (i : Nat) :=
  total (align (v00115 (reflected i)))
    (v00212 (reflected (((2*i+0)%1024)))) (v11200 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0512 2).f) i) (get (3*(sheet0612 0).g) i) (get 0 i) (get 0 i)
private theorem run01501F : ∀ i < 512, run01501 i = true := by decide +kernel
private theorem run01501R : ∀ i < 512, run01501 (i+512) = true := by decide +kernel
theorem run01501P : Phase run01501 := halves _ run01501F run01501R
noncomputable def end01501 (i : Nat) :=
  head (4*(get (Debit.h05x15 1) i / Debit.K)) (v00115 (reflected i)) (r00115 (reflected i))
private theorem end01501F : ∀ i < 512, end01501 i = true := by decide +kernel
private theorem end01501R : ∀ i < 512, end01501 (i+512) = true := by decide +kernel
theorem end01501P : Phase end01501 := halves _ end01501F end01501R
noncomputable def run01502 (i : Nat) :=
  total (align (v00215 (reflected i)))
    (v00512 (reflected (((2*i+0)%1024)))) 0 0 0
    (get (1*(sheet0512 5).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run01502F : ∀ i < 512, run01502 i = true := by decide +kernel
private theorem run01502R : ∀ i < 512, run01502 (i+512) = true := by decide +kernel
theorem run01502P : Phase run01502 := halves _ run01502F run01502R
noncomputable def end01502 (i : Nat) :=
  head (4*(get (Debit.h05x15 2) i / Debit.K)) (v00215 (reflected i)) (r00215 (reflected i))
private theorem end01502F : ∀ i < 512, end01502 i = true := by decide +kernel
private theorem end01502R : ∀ i < 512, end01502 (i+512) = true := by decide +kernel
theorem end01502P : Phase end01502 := halves _ end01502F end01502R
noncomputable def run01503 (i : Nat) :=
  total (align (v00315 (reflected i)))
    (v00612 (reflected (((2*i+0)%1024)))) 0 0 0
    (get (1*(sheet0512 6).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run01503F : ∀ i < 512, run01503 i = true := by decide +kernel
private theorem run01503R : ∀ i < 512, run01503 (i+512) = true := by decide +kernel
theorem run01503P : Phase run01503 := halves _ run01503F run01503R
noncomputable def end01503 (i : Nat) :=
  head (4*(get (Debit.h05x15 3) i / Debit.K)) (v00315 (reflected i)) (r00315 (reflected i))
private theorem end01503F : ∀ i < 512, end01503 i = true := by decide +kernel
private theorem end01503R : ∀ i < 512, end01503 (i+512) = true := by decide +kernel
theorem end01503P : Phase end01503 := halves _ end01503F end01503R
noncomputable def run01504 (i : Nat) :=
  total (align (v00415 (reflected i)))
    (v00912 (reflected (((2*i+0)%1024)))) 0 0 0
    (get (1*(sheet0512 9).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run01504F : ∀ i < 512, run01504 i = true := by decide +kernel
private theorem run01504R : ∀ i < 512, run01504 (i+512) = true := by decide +kernel
theorem run01504P : Phase run01504 := halves _ run01504F run01504R
noncomputable def end01504 (i : Nat) :=
  head (4*(get (Debit.h05x15 4) i / Debit.K)) (v00415 (reflected i)) (r00415 (reflected i))
private theorem end01504F : ∀ i < 512, end01504 i = true := by decide +kernel
private theorem end01504R : ∀ i < 512, end01504 (i+512) = true := by decide +kernel
theorem end01504P : Phase end01504 := halves _ end01504F end01504R
noncomputable def run01505 (i : Nat) :=
  total (align (v00515 (reflected i)))
    (v01012 (reflected (((2*i+0)%1024)))) (v11203 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0512 10).f) i) (get (3*(sheet0612 3).g) i) (get 0 i) (get 0 i)
private theorem run01505F : ∀ i < 512, run01505 i = true := by decide +kernel
private theorem run01505R : ∀ i < 512, run01505 (i+512) = true := by decide +kernel
theorem run01505P : Phase run01505 := halves _ run01505F run01505R
noncomputable def end01505 (i : Nat) :=
  head (4*(get (Debit.h05x15 5) i / Debit.K)) (v00515 (reflected i)) (r00515 (reflected i))
private theorem end01505F : ∀ i < 512, end01505 i = true := by decide +kernel
private theorem end01505R : ∀ i < 512, end01505 (i+512) = true := by decide +kernel
theorem end01505P : Phase end01505 := halves _ end01505F end01505R
noncomputable def run01506 (i : Nat) :=
  total (align (v00615 (reflected i)))
    (v01213 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0512 13).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run01506F : ∀ i < 512, run01506 i = true := by decide +kernel
private theorem run01506R : ∀ i < 512, run01506 (i+512) = true := by decide +kernel
theorem run01506P : Phase run01506 := halves _ run01506F run01506R
noncomputable def end01506 (i : Nat) :=
  head (4*(get (Debit.h05x15 6) i / Debit.K)) (v00615 (reflected i)) (r00615 (reflected i))
private theorem end01506F : ∀ i < 512, end01506 i = true := by decide +kernel
private theorem end01506R : ∀ i < 512, end01506 (i+512) = true := by decide +kernel
theorem end01506P : Phase end01506 := halves _ end01506F end01506R

#print axioms run01500P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
