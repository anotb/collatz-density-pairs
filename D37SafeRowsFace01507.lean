module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37BillH05
public import D37DyadSheet0512
public import D37DyadSheet0612
public import D37SafeRowsStart0
import all D37SafeRowsBlock000
import all D37SafeRowsBlock003
import all D37SafeRowsBlock004
import all D37SafeRowsBlock007
import all D37SafeRowsBlock008
import all D37SafeRowsBlock009
import all D37SafeRowsBlock010
import all D37SafeRowsBlock011
import all D37SafeRowsBlock012
import all D37SafeRowsBlock013
import all D37SafeRowsBlock112

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run01507 (i : Nat) :=
  total (align (v00715 (reflected i)))
    (v01214 (((2*i+0)%1024))) (v11204 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0512 14).f) i) (get (3*(sheet0612 4).g) i) (get 0 i) (get 0 i)
private theorem run01507F : ∀ i < 512, run01507 i = true := by decide +kernel
private theorem run01507R : ∀ i < 512, run01507 (i+512) = true := by decide +kernel
theorem run01507P : Phase run01507 := halves _ run01507F run01507R
noncomputable def end01507 (i : Nat) :=
  head (4*(get (Debit.h05x15 7) i / Debit.K)) (v00715 (reflected i)) (r00715 (reflected i))
private theorem end01507F : ∀ i < 512, end01507 i = true := by decide +kernel
private theorem end01507R : ∀ i < 512, end01507 (i+512) = true := by decide +kernel
theorem end01507P : Phase end01507 := halves _ end01507F end01507R
noncomputable def run01508 (i : Nat) :=
  total (align (v00815 (reflected i)))
    (v01217 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0512 17).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run01508F : ∀ i < 512, run01508 i = true := by decide +kernel
private theorem run01508R : ∀ i < 512, run01508 (i+512) = true := by decide +kernel
theorem run01508P : Phase run01508 := halves _ run01508F run01508R
noncomputable def end01508 (i : Nat) :=
  head (4*(get (Debit.h05x15 8) i / Debit.K)) (v00815 (reflected i)) (r00815 (reflected i))
private theorem end01508F : ∀ i < 512, end01508 i = true := by decide +kernel
private theorem end01508R : ∀ i < 512, end01508 (i+512) = true := by decide +kernel
theorem end01508P : Phase end01508 := halves _ end01508F end01508R
noncomputable def run01509 (i : Nat) :=
  total (align (v00915 (reflected i)))
    (v00012 (reflected (((2*i+0)%1024)))) 0 0 0
    (get (1*(sheet0512 0).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run01509F : ∀ i < 512, run01509 i = true := by decide +kernel
private theorem run01509R : ∀ i < 512, run01509 (i+512) = true := by decide +kernel
theorem run01509P : Phase run01509 := halves _ run01509F run01509R
noncomputable def end01509 (i : Nat) :=
  head (4*(get (Debit.h05x15 9) i / Debit.K)) (v00915 (reflected i)) (r00915 (reflected i))
private theorem end01509F : ∀ i < 512, end01509 i = true := by decide +kernel
private theorem end01509R : ∀ i < 512, end01509 (i+512) = true := by decide +kernel
theorem end01509P : Phase end01509 := halves _ end01509F end01509R
noncomputable def run01510 (i : Nat) :=
  total (align (v01015 (reflected i)))
    (v00312 (reflected (((2*i+0)%1024)))) 0 0 0
    (get (1*(sheet0512 3).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run01510F : ∀ i < 512, run01510 i = true := by decide +kernel
private theorem run01510R : ∀ i < 512, run01510 (i+512) = true := by decide +kernel
theorem run01510P : Phase run01510 := halves _ run01510F run01510R
noncomputable def end01510 (i : Nat) :=
  head (4*(get (Debit.h05x15 10) i / Debit.K)) (v01015 (reflected i)) (r01015 (reflected i))
private theorem end01510F : ∀ i < 512, end01510 i = true := by decide +kernel
private theorem end01510R : ∀ i < 512, end01510 (i+512) = true := by decide +kernel
theorem end01510P : Phase end01510 := halves _ end01510F end01510R
noncomputable def run01511 (i : Nat) :=
  total (align (v01115 (reflected i)))
    (v00412 (reflected (((2*i+0)%1024)))) (v11207 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0512 4).f) i) (get (3*(sheet0612 7).g) i) (get 0 i) (get 0 i)
private theorem run01511F : ∀ i < 512, run01511 i = true := by decide +kernel
private theorem run01511R : ∀ i < 512, run01511 (i+512) = true := by decide +kernel
theorem run01511P : Phase run01511 := halves _ run01511F run01511R
noncomputable def end01511 (i : Nat) :=
  head (4*(get (Debit.h05x15 11) i / Debit.K)) (v01115 (reflected i)) (r01115 (reflected i))
private theorem end01511F : ∀ i < 512, end01511 i = true := by decide +kernel
private theorem end01511R : ∀ i < 512, end01511 (i+512) = true := by decide +kernel
theorem end01511P : Phase end01511 := halves _ end01511F end01511R
noncomputable def run01512 (i : Nat) :=
  total (align (v01215 (reflected i)))
    (v00712 (reflected (((2*i+0)%1024)))) 0 0 0
    (get (1*(sheet0512 7).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run01512F : ∀ i < 512, run01512 i = true := by decide +kernel
private theorem run01512R : ∀ i < 512, run01512 (i+512) = true := by decide +kernel
theorem run01512P : Phase run01512 := halves _ run01512F run01512R
noncomputable def end01512 (i : Nat) :=
  head (4*(get (Debit.h05x15 12) i / Debit.K)) (v01215 (reflected i)) (r01215 (reflected i))
private theorem end01512F : ∀ i < 512, end01512 i = true := by decide +kernel
private theorem end01512R : ∀ i < 512, end01512 (i+512) = true := by decide +kernel
theorem end01512P : Phase end01512 := halves _ end01512F end01512R
noncomputable def run01513 (i : Nat) :=
  total (align (v01315 (reflected i)))
    (v00812 (reflected (((2*i+0)%1024)))) (v11208 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0512 8).f) i) (get (3*(sheet0612 8).g) i) (get 0 i) (get 0 i)
private theorem run01513F : ∀ i < 512, run01513 i = true := by decide +kernel
private theorem run01513R : ∀ i < 512, run01513 (i+512) = true := by decide +kernel
theorem run01513P : Phase run01513 := halves _ run01513F run01513R
noncomputable def end01513 (i : Nat) :=
  head (4*(get (Debit.h05x15 13) i / Debit.K)) (v01315 (reflected i)) (r01315 (reflected i))
private theorem end01513F : ∀ i < 512, end01513 i = true := by decide +kernel
private theorem end01513R : ∀ i < 512, end01513 (i+512) = true := by decide +kernel
theorem end01513P : Phase end01513 := halves _ end01513F end01513R

#print axioms run01507P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
