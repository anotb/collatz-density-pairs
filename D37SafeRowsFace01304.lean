module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37BillH05
public import D37DyadSheet0408
public import D37DyadSheet0508
public import D37DyadSheet0608
public import D37SafeRowsStart0
import all D37SafeRowsBlock003
import all D37SafeRowsBlock004
import all D37SafeRowsBlock005
import all D37SafeRowsBlock006
import all D37SafeRowsBlock007
import all D37SafeRowsBlock008
import all D37SafeRowsBlock108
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
noncomputable def run01304 (i : Nat) :=
  total (align (v00413 (reflected i)))
    (v00809 (((2*i+0)%1024))) 0 (v10908 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0508 9).f) i) (get 0 i) (get (3*(sheet0408 9).h) i) (get 0 i)
private theorem run01304F : ∀ i < 512, run01304 i = true := by decide +kernel
private theorem run01304R : ∀ i < 512, run01304 (i+512) = true := by decide +kernel
theorem run01304P : Phase run01304 := halves _ run01304F run01304R
noncomputable def end01304 (i : Nat) :=
  head (4*(get (Debit.h05x13 4) i / Debit.K)) (v00413 (reflected i)) (r00413 (reflected i))
private theorem end01304F : ∀ i < 512, end01304 i = true := by decide +kernel
private theorem end01304R : ∀ i < 512, end01304 (i+512) = true := by decide +kernel
theorem end01304P : Phase end01304 := halves _ end01304F end01304R
noncomputable def run01305 (i : Nat) :=
  total (align (v00513 (reflected i)))
    (v00810 (((2*i+0)%1024))) (v10803 (((2*i+1)%1024))) (v11008 (reflected (((2*i+1023)%1024)))) (closer (v00308 (reflected (((1366*i+0)%1024)))))
    (get (1*(sheet0508 10).f) i) (get (3*(sheet0608 3).g) i) (get (3*(sheet0408 10).h) i) (get (9*(sheet0508 3).j) i)
private theorem run01305F : ∀ i < 512, run01305 i = true := by decide +kernel
private theorem run01305R : ∀ i < 512, run01305 (i+512) = true := by decide +kernel
theorem run01305P : Phase run01305 := halves _ run01305F run01305R
noncomputable def end01305 (i : Nat) :=
  head (4*(get (Debit.h05x13 5) i / Debit.K)) (v00513 (reflected i)) (r00513 (reflected i))
private theorem end01305F : ∀ i < 512, end01305 i = true := by decide +kernel
private theorem end01305R : ∀ i < 512, end01305 (i+512) = true := by decide +kernel
theorem end01305P : Phase end01305 := halves _ end01305F end01305R
noncomputable def run01306 (i : Nat) :=
  total (align (v00613 (reflected i)))
    (v00813 (((2*i+0)%1024))) 0 (v11308 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0508 13).f) i) (get 0 i) (get (3*(sheet0408 13).h) i) (get 0 i)
private theorem run01306F : ∀ i < 512, run01306 i = true := by decide +kernel
private theorem run01306R : ∀ i < 512, run01306 (i+512) = true := by decide +kernel
theorem run01306P : Phase run01306 := halves _ run01306F run01306R
noncomputable def end01306 (i : Nat) :=
  head (4*(get (Debit.h05x13 6) i / Debit.K)) (v00613 (reflected i)) (r00613 (reflected i))
private theorem end01306F : ∀ i < 512, end01306 i = true := by decide +kernel
private theorem end01306R : ∀ i < 512, end01306 (i+512) = true := by decide +kernel
theorem end01306P : Phase end01306 := halves _ end01306F end01306R
noncomputable def run01307 (i : Nat) :=
  total (align (v00713 (reflected i)))
    (v00814 (((2*i+0)%1024))) (v10804 (((2*i+1)%1024))) (v11408 (reflected (((2*i+1023)%1024)))) (closer (v00408 (reflected (((1366*i+0)%1024)))))
    (get (1*(sheet0508 14).f) i) (get (3*(sheet0608 4).g) i) (get (3*(sheet0408 14).h) i) (get (9*(sheet0508 4).j) i)
private theorem run01307F : ∀ i < 512, run01307 i = true := by decide +kernel
private theorem run01307R : ∀ i < 512, run01307 (i+512) = true := by decide +kernel
theorem run01307P : Phase run01307 := halves _ run01307F run01307R
noncomputable def end01307 (i : Nat) :=
  head (4*(get (Debit.h05x13 7) i / Debit.K)) (v00713 (reflected i)) (r00713 (reflected i))
private theorem end01307F : ∀ i < 512, end01307 i = true := by decide +kernel
private theorem end01307R : ∀ i < 512, end01307 (i+512) = true := by decide +kernel
theorem end01307P : Phase end01307 := halves _ end01307F end01307R

#print axioms run01304P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
