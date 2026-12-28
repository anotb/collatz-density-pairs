module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37BillH05
public import D37DyadSheet0400
public import D37DyadSheet0500
public import D37DyadSheet0502
public import D37DyadSheet0602
public import D37SafeRowsStart0
import all D37SafeRowsBlock000
import all D37SafeRowsBlock001
import all D37SafeRowsBlock002
import all D37SafeRowsBlock101
import all D37SafeRowsBlock102
import all D37SafeRowsBlock105
import all D37SafeRowsBlock106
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
noncomputable def run00100 (i : Nat) :=
  total (align (v00001 (reflected i)))
    (v00102 (reflected (((2*i+0)%1024)))) 0 (v10100 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0502 1).f) i) (get 0 i) (get (3*(sheet0400 1).h) i) (get 0 i)
private theorem run00100F : ∀ i < 512, run00100 i = true := by decide +kernel
private theorem run00100R : ∀ i < 512, run00100 (i+512) = true := by decide +kernel
theorem run00100P : Phase run00100 := halves _ run00100F run00100R
noncomputable def end00100 (i : Nat) :=
  head (4*(get (Debit.h05x1 0) i / Debit.K)) (v00001 (reflected i)) (r00001 (reflected i))
private theorem end00100F : ∀ i < 512, end00100 i = true := by decide +kernel
private theorem end00100R : ∀ i < 512, end00100 (i+512) = true := by decide +kernel
theorem end00100P : Phase end00100 := halves _ end00100F end00100R
noncomputable def run00101 (i : Nat) :=
  total (align (v00101 (min i (reflected i))))
    (v00202 (min (((2*i+0)%1024)) (reflected (((2*i+0)%1024))))) (v10200 (((2*i+1)%1024))) (v10200 (reflected (((2*i+1023)%1024)))) (closer (v00000 (min (((1366*i+0)%1024)) (reflected (((1366*i+0)%1024))))))
    (get (1*(sheet0502 2).f) i) (get (3*(sheet0602 0).g) i) (get (3*(sheet0400 2).h) i) (get (9*(sheet0500 0).j) i)
private theorem run00101F : ∀ i < 512, run00101 i = true := by decide +kernel
private theorem run00101R : ∀ i < 512, run00101 (i+512) = true := by decide +kernel
theorem run00101P : Phase run00101 := halves _ run00101F run00101R
noncomputable def end00101 (i : Nat) :=
  head (4*(get (Debit.h05x1 1) i / Debit.K)) (v00101 (min i (reflected i))) (r00101 (min i (reflected i)))
private theorem end00101F : ∀ i < 512, end00101 i = true := by decide +kernel
private theorem end00101R : ∀ i < 512, end00101 (i+512) = true := by decide +kernel
theorem end00101P : Phase end00101 := halves _ end00101F end00101R
noncomputable def run00102 (i : Nat) :=
  total (align (v00102 i))
    (v00205 (((2*i+0)%1024))) 0 (v10500 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0502 5).f) i) (get 0 i) (get (3*(sheet0400 5).h) i) (get 0 i)
private theorem run00102F : ∀ i < 512, run00102 i = true := by decide +kernel
private theorem run00102R : ∀ i < 512, run00102 (i+512) = true := by decide +kernel
theorem run00102P : Phase run00102 := halves _ run00102F run00102R
noncomputable def end00102 (i : Nat) :=
  head (4*(get (Debit.h05x1 2) i / Debit.K)) (v00102 i) (r00102 i)
private theorem end00102F : ∀ i < 512, end00102 i = true := by decide +kernel
private theorem end00102R : ∀ i < 512, end00102 (i+512) = true := by decide +kernel
theorem end00102P : Phase end00102 := halves _ end00102F end00102R
noncomputable def run00103 (i : Nat) :=
  total (align (v00103 i))
    (v00206 (((2*i+0)%1024))) 0 (v10600 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0502 6).f) i) (get 0 i) (get (3*(sheet0400 6).h) i) (get 0 i)
private theorem run00103F : ∀ i < 512, run00103 i = true := by decide +kernel
private theorem run00103R : ∀ i < 512, run00103 (i+512) = true := by decide +kernel
theorem run00103P : Phase run00103 := halves _ run00103F run00103R
noncomputable def end00103 (i : Nat) :=
  head (4*(get (Debit.h05x1 3) i / Debit.K)) (v00103 i) (r00103 i)
private theorem end00103F : ∀ i < 512, end00103 i = true := by decide +kernel
private theorem end00103R : ∀ i < 512, end00103 (i+512) = true := by decide +kernel
theorem end00103P : Phase end00103 := halves _ end00103F end00103R
noncomputable def run00104 (i : Nat) :=
  total (align (v00104 i))
    (v00209 (((2*i+0)%1024))) 0 (v10900 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0502 9).f) i) (get 0 i) (get (3*(sheet0400 9).h) i) (get 0 i)
private theorem run00104F : ∀ i < 512, run00104 i = true := by decide +kernel
private theorem run00104R : ∀ i < 512, run00104 (i+512) = true := by decide +kernel
theorem run00104P : Phase run00104 := halves _ run00104F run00104R
noncomputable def end00104 (i : Nat) :=
  head (4*(get (Debit.h05x1 4) i / Debit.K)) (v00104 i) (r00104 i)
private theorem end00104F : ∀ i < 512, end00104 i = true := by decide +kernel
private theorem end00104R : ∀ i < 512, end00104 (i+512) = true := by decide +kernel
theorem end00104P : Phase end00104 := halves _ end00104F end00104R
noncomputable def run00105 (i : Nat) :=
  total (align (v00105 i))
    (v00210 (((2*i+0)%1024))) (v10203 (((2*i+1)%1024))) (v11000 (reflected (((2*i+1023)%1024)))) (closer (v00003 (((1366*i+0)%1024))))
    (get (1*(sheet0502 10).f) i) (get (3*(sheet0602 3).g) i) (get (3*(sheet0400 10).h) i) (get (9*(sheet0500 3).j) i)
private theorem run00105F : ∀ i < 512, run00105 i = true := by decide +kernel
private theorem run00105R : ∀ i < 512, run00105 (i+512) = true := by decide +kernel
theorem run00105P : Phase run00105 := halves _ run00105F run00105R
noncomputable def end00105 (i : Nat) :=
  head (4*(get (Debit.h05x1 5) i / Debit.K)) (v00105 i) (r00105 i)
private theorem end00105F : ∀ i < 512, end00105 i = true := by decide +kernel
private theorem end00105R : ∀ i < 512, end00105 (i+512) = true := by decide +kernel
theorem end00105P : Phase end00105 := halves _ end00105F end00105R
noncomputable def run00106 (i : Nat) :=
  total (align (v00106 i))
    (v00213 (((2*i+0)%1024))) 0 (v11300 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0502 13).f) i) (get 0 i) (get (3*(sheet0400 13).h) i) (get 0 i)
private theorem run00106F : ∀ i < 512, run00106 i = true := by decide +kernel
private theorem run00106R : ∀ i < 512, run00106 (i+512) = true := by decide +kernel
theorem run00106P : Phase run00106 := halves _ run00106F run00106R
noncomputable def end00106 (i : Nat) :=
  head (4*(get (Debit.h05x1 6) i / Debit.K)) (v00106 i) (r00106 i)
private theorem end00106F : ∀ i < 512, end00106 i = true := by decide +kernel
private theorem end00106R : ∀ i < 512, end00106 (i+512) = true := by decide +kernel
theorem end00106P : Phase end00106 := halves _ end00106F end00106R
noncomputable def run00107 (i : Nat) :=
  total (align (v00107 i))
    (v00214 (((2*i+0)%1024))) (v10204 (((2*i+1)%1024))) (v11400 (reflected (((2*i+1023)%1024)))) (closer (v00004 (((1366*i+0)%1024))))
    (get (1*(sheet0502 14).f) i) (get (3*(sheet0602 4).g) i) (get (3*(sheet0400 14).h) i) (get (9*(sheet0500 4).j) i)
private theorem run00107F : ∀ i < 512, run00107 i = true := by decide +kernel
private theorem run00107R : ∀ i < 512, run00107 (i+512) = true := by decide +kernel
theorem run00107P : Phase run00107 := halves _ run00107F run00107R
noncomputable def end00107 (i : Nat) :=
  head (4*(get (Debit.h05x1 7) i / Debit.K)) (v00107 i) (r00107 i)
private theorem end00107F : ∀ i < 512, end00107 i = true := by decide +kernel
private theorem end00107R : ∀ i < 512, end00107 (i+512) = true := by decide +kernel
theorem end00107P : Phase end00107 := halves _ end00107F end00107R

#print axioms run00100P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
