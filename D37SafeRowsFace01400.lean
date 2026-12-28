module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37BillH05
public import D37DyadSheet0511
public import D37DyadSheet0611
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
import all D37SafeRowsBlock011
import all D37SafeRowsBlock111

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run01400 (i : Nat) :=
  total (align (v00014 (reflected i)))
    (v00111 (reflected (((2*i+0)%1024)))) 0 0 0
    (get (1*(sheet0511 1).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run01400F : ∀ i < 512, run01400 i = true := by decide +kernel
private theorem run01400R : ∀ i < 512, run01400 (i+512) = true := by decide +kernel
theorem run01400P : Phase run01400 := halves _ run01400F run01400R
noncomputable def end01400 (i : Nat) :=
  head (4*(get (Debit.h05x14 0) i / Debit.K)) (v00014 (reflected i)) (r00014 (reflected i))
private theorem end01400F : ∀ i < 512, end01400 i = true := by decide +kernel
private theorem end01400R : ∀ i < 512, end01400 (i+512) = true := by decide +kernel
theorem end01400P : Phase end01400 := halves _ end01400F end01400R
noncomputable def run01401 (i : Nat) :=
  total (align (v00114 (reflected i)))
    (v00211 (reflected (((2*i+0)%1024)))) (v11100 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0511 2).f) i) (get (3*(sheet0611 0).g) i) (get 0 i) (get 0 i)
private theorem run01401F : ∀ i < 512, run01401 i = true := by decide +kernel
private theorem run01401R : ∀ i < 512, run01401 (i+512) = true := by decide +kernel
theorem run01401P : Phase run01401 := halves _ run01401F run01401R
noncomputable def end01401 (i : Nat) :=
  head (4*(get (Debit.h05x14 1) i / Debit.K)) (v00114 (reflected i)) (r00114 (reflected i))
private theorem end01401F : ∀ i < 512, end01401 i = true := by decide +kernel
private theorem end01401R : ∀ i < 512, end01401 (i+512) = true := by decide +kernel
theorem end01401P : Phase end01401 := halves _ end01401F end01401R
noncomputable def run01402 (i : Nat) :=
  total (align (v00214 (reflected i)))
    (v00511 (reflected (((2*i+0)%1024)))) 0 0 0
    (get (1*(sheet0511 5).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run01402F : ∀ i < 512, run01402 i = true := by decide +kernel
private theorem run01402R : ∀ i < 512, run01402 (i+512) = true := by decide +kernel
theorem run01402P : Phase run01402 := halves _ run01402F run01402R
noncomputable def end01402 (i : Nat) :=
  head (4*(get (Debit.h05x14 2) i / Debit.K)) (v00214 (reflected i)) (r00214 (reflected i))
private theorem end01402F : ∀ i < 512, end01402 i = true := by decide +kernel
private theorem end01402R : ∀ i < 512, end01402 (i+512) = true := by decide +kernel
theorem end01402P : Phase end01402 := halves _ end01402F end01402R
noncomputable def run01403 (i : Nat) :=
  total (align (v00314 (reflected i)))
    (v00611 (reflected (((2*i+0)%1024)))) 0 0 0
    (get (1*(sheet0511 6).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run01403F : ∀ i < 512, run01403 i = true := by decide +kernel
private theorem run01403R : ∀ i < 512, run01403 (i+512) = true := by decide +kernel
theorem run01403P : Phase run01403 := halves _ run01403F run01403R
noncomputable def end01403 (i : Nat) :=
  head (4*(get (Debit.h05x14 3) i / Debit.K)) (v00314 (reflected i)) (r00314 (reflected i))
private theorem end01403F : ∀ i < 512, end01403 i = true := by decide +kernel
private theorem end01403R : ∀ i < 512, end01403 (i+512) = true := by decide +kernel
theorem end01403P : Phase end01403 := halves _ end01403F end01403R
noncomputable def run01404 (i : Nat) :=
  total (align (v00414 (reflected i)))
    (v00911 (reflected (((2*i+0)%1024)))) 0 0 0
    (get (1*(sheet0511 9).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run01404F : ∀ i < 512, run01404 i = true := by decide +kernel
private theorem run01404R : ∀ i < 512, run01404 (i+512) = true := by decide +kernel
theorem run01404P : Phase run01404 := halves _ run01404F run01404R
noncomputable def end01404 (i : Nat) :=
  head (4*(get (Debit.h05x14 4) i / Debit.K)) (v00414 (reflected i)) (r00414 (reflected i))
private theorem end01404F : ∀ i < 512, end01404 i = true := by decide +kernel
private theorem end01404R : ∀ i < 512, end01404 (i+512) = true := by decide +kernel
theorem end01404P : Phase end01404 := halves _ end01404F end01404R
noncomputable def run01405 (i : Nat) :=
  total (align (v00514 (reflected i)))
    (v01011 (reflected (((2*i+0)%1024)))) (v11103 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0511 10).f) i) (get (3*(sheet0611 3).g) i) (get 0 i) (get 0 i)
private theorem run01405F : ∀ i < 512, run01405 i = true := by decide +kernel
private theorem run01405R : ∀ i < 512, run01405 (i+512) = true := by decide +kernel
theorem run01405P : Phase run01405 := halves _ run01405F run01405R
noncomputable def end01405 (i : Nat) :=
  head (4*(get (Debit.h05x14 5) i / Debit.K)) (v00514 (reflected i)) (r00514 (reflected i))
private theorem end01405F : ∀ i < 512, end01405 i = true := by decide +kernel
private theorem end01405R : ∀ i < 512, end01405 (i+512) = true := by decide +kernel
theorem end01405P : Phase end01405 := halves _ end01405F end01405R
noncomputable def run01406 (i : Nat) :=
  total (align (v00614 (reflected i)))
    (v01113 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0511 13).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run01406F : ∀ i < 512, run01406 i = true := by decide +kernel
private theorem run01406R : ∀ i < 512, run01406 (i+512) = true := by decide +kernel
theorem run01406P : Phase run01406 := halves _ run01406F run01406R
noncomputable def end01406 (i : Nat) :=
  head (4*(get (Debit.h05x14 6) i / Debit.K)) (v00614 (reflected i)) (r00614 (reflected i))
private theorem end01406F : ∀ i < 512, end01406 i = true := by decide +kernel
private theorem end01406R : ∀ i < 512, end01406 (i+512) = true := by decide +kernel
theorem end01406P : Phase end01406 := halves _ end01406F end01406R

#print axioms run01400P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
