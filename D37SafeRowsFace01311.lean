module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37BillH05
public import D37DyadSheet0408
public import D37DyadSheet0508
public import D37DyadSheet0608
public import D37SafeRowsStart0
import all D37SafeRowsBlock004
import all D37SafeRowsBlock007
import all D37SafeRowsBlock008
import all D37SafeRowsBlock011
import all D37SafeRowsBlock012
import all D37SafeRowsBlock013
import all D37SafeRowsBlock104
import all D37SafeRowsBlock107
import all D37SafeRowsBlock108
import all D37SafeRowsBlock111
import all D37SafeRowsBlock112

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run01311 (i : Nat) :=
  total (align (v01113 (reflected i)))
    (v00408 (reflected (((2*i+0)%1024)))) (v10807 (((2*i+1)%1024))) (v10408 (reflected (((2*i+1023)%1024)))) (closer (v00708 (reflected (((1366*i+0)%1024)))))
    (get (1*(sheet0508 4).f) i) (get (3*(sheet0608 7).g) i) (get (3*(sheet0408 4).h) i) (get (9*(sheet0508 7).j) i)
private theorem run01311F : ∀ i < 512, run01311 i = true := by decide +kernel
private theorem run01311R : ∀ i < 512, run01311 (i+512) = true := by decide +kernel
theorem run01311P : Phase run01311 := halves _ run01311F run01311R
noncomputable def end01311 (i : Nat) :=
  head (4*(get (Debit.h05x13 11) i / Debit.K)) (v01113 (reflected i)) (r01113 (reflected i))
private theorem end01311F : ∀ i < 512, end01311 i = true := by decide +kernel
private theorem end01311R : ∀ i < 512, end01311 (i+512) = true := by decide +kernel
theorem end01311P : Phase end01311 := halves _ end01311F end01311R
noncomputable def run01312 (i : Nat) :=
  total (align (v01213 (reflected i)))
    (v00708 (reflected (((2*i+0)%1024)))) 0 (v10708 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0508 7).f) i) (get 0 i) (get (3*(sheet0408 7).h) i) (get 0 i)
private theorem run01312F : ∀ i < 512, run01312 i = true := by decide +kernel
private theorem run01312R : ∀ i < 512, run01312 (i+512) = true := by decide +kernel
theorem run01312P : Phase run01312 := halves _ run01312F run01312R
noncomputable def end01312 (i : Nat) :=
  head (4*(get (Debit.h05x13 12) i / Debit.K)) (v01213 (reflected i)) (r01213 (reflected i))
private theorem end01312F : ∀ i < 512, end01312 i = true := by decide +kernel
private theorem end01312R : ∀ i < 512, end01312 (i+512) = true := by decide +kernel
theorem end01312P : Phase end01312 := halves _ end01312F end01312R
noncomputable def run01313 (i : Nat) :=
  total (align (v01313 (min i (reflected i))))
    (v00808 (min (((2*i+0)%1024)) (reflected (((2*i+0)%1024))))) (v10808 (((2*i+1)%1024))) (v10808 (reflected (((2*i+1023)%1024)))) (closer (v00808 (min (((1366*i+0)%1024)) (reflected (((1366*i+0)%1024))))))
    (get (1*(sheet0508 8).f) i) (get (3*(sheet0608 8).g) i) (get (3*(sheet0408 8).h) i) (get (9*(sheet0508 8).j) i)
private theorem run01313F : ∀ i < 512, run01313 i = true := by decide +kernel
private theorem run01313R : ∀ i < 512, run01313 (i+512) = true := by decide +kernel
theorem run01313P : Phase run01313 := halves _ run01313F run01313R
noncomputable def end01313 (i : Nat) :=
  head (4*(get (Debit.h05x13 13) i / Debit.K)) (v01313 (min i (reflected i))) (r01313 (min i (reflected i)))
private theorem end01313F : ∀ i < 512, end01313 i = true := by decide +kernel
private theorem end01313R : ∀ i < 512, end01313 (i+512) = true := by decide +kernel
theorem end01313P : Phase end01313 := halves _ end01313F end01313R
noncomputable def run01314 (i : Nat) :=
  total (align (v01314 i))
    (v00811 (((2*i+0)%1024))) 0 (v11108 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0508 11).f) i) (get 0 i) (get (3*(sheet0408 11).h) i) (get 0 i)
private theorem run01314F : ∀ i < 512, run01314 i = true := by decide +kernel
private theorem run01314R : ∀ i < 512, run01314 (i+512) = true := by decide +kernel
theorem run01314P : Phase run01314 := halves _ run01314F run01314R
noncomputable def end01314 (i : Nat) :=
  head (4*(get (Debit.h05x13 14) i / Debit.K)) (v01314 i) (r01314 i)
private theorem end01314F : ∀ i < 512, end01314 i = true := by decide +kernel
private theorem end01314R : ∀ i < 512, end01314 (i+512) = true := by decide +kernel
theorem end01314P : Phase end01314 := halves _ end01314F end01314R
noncomputable def run01315 (i : Nat) :=
  total (align (v01315 i))
    (v00812 (((2*i+0)%1024))) 0 (v11208 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0508 12).f) i) (get 0 i) (get (3*(sheet0408 12).h) i) (get 0 i)
private theorem run01315F : ∀ i < 512, run01315 i = true := by decide +kernel
private theorem run01315R : ∀ i < 512, run01315 (i+512) = true := by decide +kernel
theorem run01315P : Phase run01315 := halves _ run01315F run01315R
noncomputable def end01315 (i : Nat) :=
  head (4*(get (Debit.h05x13 15) i / Debit.K)) (v01315 i) (r01315 i)
private theorem end01315F : ∀ i < 512, end01315 i = true := by decide +kernel
private theorem end01315R : ∀ i < 512, end01315 (i+512) = true := by decide +kernel
theorem end01315P : Phase end01315 := halves _ end01315F end01315R

#print axioms run01311P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
