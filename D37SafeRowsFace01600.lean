module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37BillH05
public import D37DyadSheet0515
public import D37DyadSheet0615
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
import all D37SafeRowsBlock013
import all D37SafeRowsBlock115

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run01600 (i : Nat) :=
  total (align (v00016 (reflected i)))
    (v00115 (reflected (((2*i+0)%1024)))) 0 0 0
    (get (1*(sheet0515 1).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run01600F : ∀ i < 512, run01600 i = true := by decide +kernel
private theorem run01600R : ∀ i < 512, run01600 (i+512) = true := by decide +kernel
theorem run01600P : Phase run01600 := halves _ run01600F run01600R
noncomputable def end01600 (i : Nat) :=
  head (4*(get (Debit.h05x16 0) i / Debit.K)) (v00016 (reflected i)) (r00016 (reflected i))
private theorem end01600F : ∀ i < 512, end01600 i = true := by decide +kernel
private theorem end01600R : ∀ i < 512, end01600 (i+512) = true := by decide +kernel
theorem end01600P : Phase end01600 := halves _ end01600F end01600R
noncomputable def run01601 (i : Nat) :=
  total (align (v00116 (reflected i)))
    (v00215 (reflected (((2*i+0)%1024)))) (v11500 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0515 2).f) i) (get (3*(sheet0615 0).g) i) (get 0 i) (get 0 i)
private theorem run01601F : ∀ i < 512, run01601 i = true := by decide +kernel
private theorem run01601R : ∀ i < 512, run01601 (i+512) = true := by decide +kernel
theorem run01601P : Phase run01601 := halves _ run01601F run01601R
noncomputable def end01601 (i : Nat) :=
  head (4*(get (Debit.h05x16 1) i / Debit.K)) (v00116 (reflected i)) (r00116 (reflected i))
private theorem end01601F : ∀ i < 512, end01601 i = true := by decide +kernel
private theorem end01601R : ∀ i < 512, end01601 (i+512) = true := by decide +kernel
theorem end01601P : Phase end01601 := halves _ end01601F end01601R
noncomputable def run01602 (i : Nat) :=
  total (align (v00216 (reflected i)))
    (v00515 (reflected (((2*i+0)%1024)))) 0 0 0
    (get (1*(sheet0515 5).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run01602F : ∀ i < 512, run01602 i = true := by decide +kernel
private theorem run01602R : ∀ i < 512, run01602 (i+512) = true := by decide +kernel
theorem run01602P : Phase run01602 := halves _ run01602F run01602R
noncomputable def end01602 (i : Nat) :=
  head (4*(get (Debit.h05x16 2) i / Debit.K)) (v00216 (reflected i)) (r00216 (reflected i))
private theorem end01602F : ∀ i < 512, end01602 i = true := by decide +kernel
private theorem end01602R : ∀ i < 512, end01602 (i+512) = true := by decide +kernel
theorem end01602P : Phase end01602 := halves _ end01602F end01602R
noncomputable def run01603 (i : Nat) :=
  total (align (v00316 (reflected i)))
    (v00615 (reflected (((2*i+0)%1024)))) 0 0 0
    (get (1*(sheet0515 6).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run01603F : ∀ i < 512, run01603 i = true := by decide +kernel
private theorem run01603R : ∀ i < 512, run01603 (i+512) = true := by decide +kernel
theorem run01603P : Phase run01603 := halves _ run01603F run01603R
noncomputable def end01603 (i : Nat) :=
  head (4*(get (Debit.h05x16 3) i / Debit.K)) (v00316 (reflected i)) (r00316 (reflected i))
private theorem end01603F : ∀ i < 512, end01603 i = true := by decide +kernel
private theorem end01603R : ∀ i < 512, end01603 (i+512) = true := by decide +kernel
theorem end01603P : Phase end01603 := halves _ end01603F end01603R
noncomputable def run01604 (i : Nat) :=
  total (align (v00416 (reflected i)))
    (v00915 (reflected (((2*i+0)%1024)))) 0 0 0
    (get (1*(sheet0515 9).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run01604F : ∀ i < 512, run01604 i = true := by decide +kernel
private theorem run01604R : ∀ i < 512, run01604 (i+512) = true := by decide +kernel
theorem run01604P : Phase run01604 := halves _ run01604F run01604R
noncomputable def end01604 (i : Nat) :=
  head (4*(get (Debit.h05x16 4) i / Debit.K)) (v00416 (reflected i)) (r00416 (reflected i))
private theorem end01604F : ∀ i < 512, end01604 i = true := by decide +kernel
private theorem end01604R : ∀ i < 512, end01604 (i+512) = true := by decide +kernel
theorem end01604P : Phase end01604 := halves _ end01604F end01604R
noncomputable def run01605 (i : Nat) :=
  total (align (v00516 (reflected i)))
    (v01015 (reflected (((2*i+0)%1024)))) (v11503 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0515 10).f) i) (get (3*(sheet0615 3).g) i) (get 0 i) (get 0 i)
private theorem run01605F : ∀ i < 512, run01605 i = true := by decide +kernel
private theorem run01605R : ∀ i < 512, run01605 (i+512) = true := by decide +kernel
theorem run01605P : Phase run01605 := halves _ run01605F run01605R
noncomputable def end01605 (i : Nat) :=
  head (4*(get (Debit.h05x16 5) i / Debit.K)) (v00516 (reflected i)) (r00516 (reflected i))
private theorem end01605F : ∀ i < 512, end01605 i = true := by decide +kernel
private theorem end01605R : ∀ i < 512, end01605 (i+512) = true := by decide +kernel
theorem end01605P : Phase end01605 := halves _ end01605F end01605R
noncomputable def run01606 (i : Nat) :=
  total (align (v00616 (reflected i)))
    (v01315 (reflected (((2*i+0)%1024)))) 0 0 0
    (get (1*(sheet0515 13).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run01606F : ∀ i < 512, run01606 i = true := by decide +kernel
private theorem run01606R : ∀ i < 512, run01606 (i+512) = true := by decide +kernel
theorem run01606P : Phase run01606 := halves _ run01606F run01606R
noncomputable def end01606 (i : Nat) :=
  head (4*(get (Debit.h05x16 6) i / Debit.K)) (v00616 (reflected i)) (r00616 (reflected i))
private theorem end01606F : ∀ i < 512, end01606 i = true := by decide +kernel
private theorem end01606R : ∀ i < 512, end01606 (i+512) = true := by decide +kernel
theorem end01606P : Phase end01606 := halves _ end01606F end01606R

#print axioms run01600P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
