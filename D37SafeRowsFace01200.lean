module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37BillH05
public import D37DyadSheet0507
public import D37DyadSheet0607
public import D37SafeRowsStart0
import all D37SafeRowsBlock000
import all D37SafeRowsBlock001
import all D37SafeRowsBlock002
import all D37SafeRowsBlock003
import all D37SafeRowsBlock004
import all D37SafeRowsBlock005
import all D37SafeRowsBlock006
import all D37SafeRowsBlock007
import all D37SafeRowsBlock008
import all D37SafeRowsBlock009
import all D37SafeRowsBlock107

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run01200 (i : Nat) :=
  total (align (v00012 (reflected i)))
    (v00107 (reflected (((2*i+0)%1024)))) 0 0 0
    (get (1*(sheet0507 1).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run01200F : ∀ i < 512, run01200 i = true := by decide +kernel
private theorem run01200R : ∀ i < 512, run01200 (i+512) = true := by decide +kernel
theorem run01200P : Phase run01200 := halves _ run01200F run01200R
noncomputable def end01200 (i : Nat) :=
  head (4*(get (Debit.h05x12 0) i / Debit.K)) (v00012 (reflected i)) (r00012 (reflected i))
private theorem end01200F : ∀ i < 512, end01200 i = true := by decide +kernel
private theorem end01200R : ∀ i < 512, end01200 (i+512) = true := by decide +kernel
theorem end01200P : Phase end01200 := halves _ end01200F end01200R
noncomputable def run01201 (i : Nat) :=
  total (align (v00112 (reflected i)))
    (v00207 (reflected (((2*i+0)%1024)))) (v10700 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0507 2).f) i) (get (3*(sheet0607 0).g) i) (get 0 i) (get 0 i)
private theorem run01201F : ∀ i < 512, run01201 i = true := by decide +kernel
private theorem run01201R : ∀ i < 512, run01201 (i+512) = true := by decide +kernel
theorem run01201P : Phase run01201 := halves _ run01201F run01201R
noncomputable def end01201 (i : Nat) :=
  head (4*(get (Debit.h05x12 1) i / Debit.K)) (v00112 (reflected i)) (r00112 (reflected i))
private theorem end01201F : ∀ i < 512, end01201 i = true := by decide +kernel
private theorem end01201R : ∀ i < 512, end01201 (i+512) = true := by decide +kernel
theorem end01201P : Phase end01201 := halves _ end01201F end01201R
noncomputable def run01202 (i : Nat) :=
  total (align (v00212 (reflected i)))
    (v00507 (reflected (((2*i+0)%1024)))) 0 0 0
    (get (1*(sheet0507 5).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run01202F : ∀ i < 512, run01202 i = true := by decide +kernel
private theorem run01202R : ∀ i < 512, run01202 (i+512) = true := by decide +kernel
theorem run01202P : Phase run01202 := halves _ run01202F run01202R
noncomputable def end01202 (i : Nat) :=
  head (4*(get (Debit.h05x12 2) i / Debit.K)) (v00212 (reflected i)) (r00212 (reflected i))
private theorem end01202F : ∀ i < 512, end01202 i = true := by decide +kernel
private theorem end01202R : ∀ i < 512, end01202 (i+512) = true := by decide +kernel
theorem end01202P : Phase end01202 := halves _ end01202F end01202R
noncomputable def run01203 (i : Nat) :=
  total (align (v00312 (reflected i)))
    (v00607 (reflected (((2*i+0)%1024)))) 0 0 0
    (get (1*(sheet0507 6).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run01203F : ∀ i < 512, run01203 i = true := by decide +kernel
private theorem run01203R : ∀ i < 512, run01203 (i+512) = true := by decide +kernel
theorem run01203P : Phase run01203 := halves _ run01203F run01203R
noncomputable def end01203 (i : Nat) :=
  head (4*(get (Debit.h05x12 3) i / Debit.K)) (v00312 (reflected i)) (r00312 (reflected i))
private theorem end01203F : ∀ i < 512, end01203 i = true := by decide +kernel
private theorem end01203R : ∀ i < 512, end01203 (i+512) = true := by decide +kernel
theorem end01203P : Phase end01203 := halves _ end01203F end01203R
noncomputable def run01204 (i : Nat) :=
  total (align (v00412 (reflected i)))
    (v00709 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0507 9).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run01204F : ∀ i < 512, run01204 i = true := by decide +kernel
private theorem run01204R : ∀ i < 512, run01204 (i+512) = true := by decide +kernel
theorem run01204P : Phase run01204 := halves _ run01204F run01204R
noncomputable def end01204 (i : Nat) :=
  head (4*(get (Debit.h05x12 4) i / Debit.K)) (v00412 (reflected i)) (r00412 (reflected i))
private theorem end01204F : ∀ i < 512, end01204 i = true := by decide +kernel
private theorem end01204R : ∀ i < 512, end01204 (i+512) = true := by decide +kernel
theorem end01204P : Phase end01204 := halves _ end01204F end01204R
noncomputable def run01205 (i : Nat) :=
  total (align (v00512 (reflected i)))
    (v00710 (((2*i+0)%1024))) (v10703 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0507 10).f) i) (get (3*(sheet0607 3).g) i) (get 0 i) (get 0 i)
private theorem run01205F : ∀ i < 512, run01205 i = true := by decide +kernel
private theorem run01205R : ∀ i < 512, run01205 (i+512) = true := by decide +kernel
theorem run01205P : Phase run01205 := halves _ run01205F run01205R
noncomputable def end01205 (i : Nat) :=
  head (4*(get (Debit.h05x12 5) i / Debit.K)) (v00512 (reflected i)) (r00512 (reflected i))
private theorem end01205F : ∀ i < 512, end01205 i = true := by decide +kernel
private theorem end01205R : ∀ i < 512, end01205 (i+512) = true := by decide +kernel
theorem end01205P : Phase end01205 := halves _ end01205F end01205R
noncomputable def run01206 (i : Nat) :=
  total (align (v00612 (reflected i)))
    (v00713 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0507 13).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run01206F : ∀ i < 512, run01206 i = true := by decide +kernel
private theorem run01206R : ∀ i < 512, run01206 (i+512) = true := by decide +kernel
theorem run01206P : Phase run01206 := halves _ run01206F run01206R
noncomputable def end01206 (i : Nat) :=
  head (4*(get (Debit.h05x12 6) i / Debit.K)) (v00612 (reflected i)) (r00612 (reflected i))
private theorem end01206F : ∀ i < 512, end01206 i = true := by decide +kernel
private theorem end01206R : ∀ i < 512, end01206 (i+512) = true := by decide +kernel
theorem end01206P : Phase end01206 := halves _ end01206F end01206R
noncomputable def run01207 (i : Nat) :=
  total (align (v00712 (reflected i)))
    (v00714 (((2*i+0)%1024))) (v10704 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0507 14).f) i) (get (3*(sheet0607 4).g) i) (get 0 i) (get 0 i)
private theorem run01207F : ∀ i < 512, run01207 i = true := by decide +kernel
private theorem run01207R : ∀ i < 512, run01207 (i+512) = true := by decide +kernel
theorem run01207P : Phase run01207 := halves _ run01207F run01207R
noncomputable def end01207 (i : Nat) :=
  head (4*(get (Debit.h05x12 7) i / Debit.K)) (v00712 (reflected i)) (r00712 (reflected i))
private theorem end01207F : ∀ i < 512, end01207 i = true := by decide +kernel
private theorem end01207R : ∀ i < 512, end01207 (i+512) = true := by decide +kernel
theorem end01207P : Phase end01207 := halves _ end01207F end01207R
noncomputable def run01208 (i : Nat) :=
  total (align (v00812 (reflected i)))
    (v00717 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0507 17).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run01208F : ∀ i < 512, run01208 i = true := by decide +kernel
private theorem run01208R : ∀ i < 512, run01208 (i+512) = true := by decide +kernel
theorem run01208P : Phase run01208 := halves _ run01208F run01208R
noncomputable def end01208 (i : Nat) :=
  head (4*(get (Debit.h05x12 8) i / Debit.K)) (v00812 (reflected i)) (r00812 (reflected i))
private theorem end01208F : ∀ i < 512, end01208 i = true := by decide +kernel
private theorem end01208R : ∀ i < 512, end01208 (i+512) = true := by decide +kernel
theorem end01208P : Phase end01208 := halves _ end01208F end01208R
noncomputable def run01209 (i : Nat) :=
  total (align (v00912 (reflected i)))
    (v00007 (reflected (((2*i+0)%1024)))) 0 0 0
    (get (1*(sheet0507 0).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run01209F : ∀ i < 512, run01209 i = true := by decide +kernel
private theorem run01209R : ∀ i < 512, run01209 (i+512) = true := by decide +kernel
theorem run01209P : Phase run01209 := halves _ run01209F run01209R
noncomputable def end01209 (i : Nat) :=
  head (4*(get (Debit.h05x12 9) i / Debit.K)) (v00912 (reflected i)) (r00912 (reflected i))
private theorem end01209F : ∀ i < 512, end01209 i = true := by decide +kernel
private theorem end01209R : ∀ i < 512, end01209 (i+512) = true := by decide +kernel
theorem end01209P : Phase end01209 := halves _ end01209F end01209R

#print axioms run01200P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
