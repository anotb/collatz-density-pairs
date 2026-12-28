module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37BillH05
public import D37DyadSheet0407
public import D37DyadSheet0504
public import D37DyadSheet0507
public import D37DyadSheet0604
public import D37SafeRowsStart0
import all D37SafeRowsBlock000
import all D37SafeRowsBlock001
import all D37SafeRowsBlock002
import all D37SafeRowsBlock003
import all D37SafeRowsBlock004
import all D37SafeRowsBlock101
import all D37SafeRowsBlock102
import all D37SafeRowsBlock104
import all D37SafeRowsBlock105
import all D37SafeRowsBlock106
import all D37SafeRowsBlock109

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run01100 (i : Nat) :=
  total (align (v00011 (reflected i)))
    (v00104 (reflected (((2*i+0)%1024)))) 0 (v10107 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0504 1).f) i) (get 0 i) (get (3*(sheet0407 1).h) i) (get 0 i)
private theorem run01100F : ∀ i < 512, run01100 i = true := by decide +kernel
private theorem run01100R : ∀ i < 512, run01100 (i+512) = true := by decide +kernel
theorem run01100P : Phase run01100 := halves _ run01100F run01100R
noncomputable def end01100 (i : Nat) :=
  head (4*(get (Debit.h05x11 0) i / Debit.K)) (v00011 (reflected i)) (r00011 (reflected i))
private theorem end01100F : ∀ i < 512, end01100 i = true := by decide +kernel
private theorem end01100R : ∀ i < 512, end01100 (i+512) = true := by decide +kernel
theorem end01100P : Phase end01100 := halves _ end01100F end01100R
noncomputable def run01101 (i : Nat) :=
  total (align (v00111 (reflected i)))
    (v00204 (reflected (((2*i+0)%1024)))) (v10400 (((2*i+1)%1024))) (v10207 (reflected (((2*i+1023)%1024)))) (closer (v00007 (reflected (((1366*i+0)%1024)))))
    (get (1*(sheet0504 2).f) i) (get (3*(sheet0604 0).g) i) (get (3*(sheet0407 2).h) i) (get (9*(sheet0507 0).j) i)
private theorem run01101F : ∀ i < 512, run01101 i = true := by decide +kernel
private theorem run01101R : ∀ i < 512, run01101 (i+512) = true := by decide +kernel
theorem run01101P : Phase run01101 := halves _ run01101F run01101R
noncomputable def end01101 (i : Nat) :=
  head (4*(get (Debit.h05x11 1) i / Debit.K)) (v00111 (reflected i)) (r00111 (reflected i))
private theorem end01101F : ∀ i < 512, end01101 i = true := by decide +kernel
private theorem end01101R : ∀ i < 512, end01101 (i+512) = true := by decide +kernel
theorem end01101P : Phase end01101 := halves _ end01101F end01101R
noncomputable def run01102 (i : Nat) :=
  total (align (v00211 (reflected i)))
    (v00405 (((2*i+0)%1024))) 0 (v10507 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0504 5).f) i) (get 0 i) (get (3*(sheet0407 5).h) i) (get 0 i)
private theorem run01102F : ∀ i < 512, run01102 i = true := by decide +kernel
private theorem run01102R : ∀ i < 512, run01102 (i+512) = true := by decide +kernel
theorem run01102P : Phase run01102 := halves _ run01102F run01102R
noncomputable def end01102 (i : Nat) :=
  head (4*(get (Debit.h05x11 2) i / Debit.K)) (v00211 (reflected i)) (r00211 (reflected i))
private theorem end01102F : ∀ i < 512, end01102 i = true := by decide +kernel
private theorem end01102R : ∀ i < 512, end01102 (i+512) = true := by decide +kernel
theorem end01102P : Phase end01102 := halves _ end01102F end01102R
noncomputable def run01103 (i : Nat) :=
  total (align (v00311 (reflected i)))
    (v00406 (((2*i+0)%1024))) 0 (v10607 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0504 6).f) i) (get 0 i) (get (3*(sheet0407 6).h) i) (get 0 i)
private theorem run01103F : ∀ i < 512, run01103 i = true := by decide +kernel
private theorem run01103R : ∀ i < 512, run01103 (i+512) = true := by decide +kernel
theorem run01103P : Phase run01103 := halves _ run01103F run01103R
noncomputable def end01103 (i : Nat) :=
  head (4*(get (Debit.h05x11 3) i / Debit.K)) (v00311 (reflected i)) (r00311 (reflected i))
private theorem end01103F : ∀ i < 512, end01103 i = true := by decide +kernel
private theorem end01103R : ∀ i < 512, end01103 (i+512) = true := by decide +kernel
theorem end01103P : Phase end01103 := halves _ end01103F end01103R
noncomputable def run01104 (i : Nat) :=
  total (align (v00411 (reflected i)))
    (v00409 (((2*i+0)%1024))) 0 (v10907 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0504 9).f) i) (get 0 i) (get (3*(sheet0407 9).h) i) (get 0 i)
private theorem run01104F : ∀ i < 512, run01104 i = true := by decide +kernel
private theorem run01104R : ∀ i < 512, run01104 (i+512) = true := by decide +kernel
theorem run01104P : Phase run01104 := halves _ run01104F run01104R
noncomputable def end01104 (i : Nat) :=
  head (4*(get (Debit.h05x11 4) i / Debit.K)) (v00411 (reflected i)) (r00411 (reflected i))
private theorem end01104F : ∀ i < 512, end01104 i = true := by decide +kernel
private theorem end01104R : ∀ i < 512, end01104 (i+512) = true := by decide +kernel
theorem end01104P : Phase end01104 := halves _ end01104F end01104R

#print axioms run01100P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
