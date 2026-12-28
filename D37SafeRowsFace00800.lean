module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37BillH05
public import D37DyadSheet0517
public import D37DyadSheet0617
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
import all D37SafeRowsBlock117

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run00800 (i : Nat) :=
  total (align (v00008 (reflected i)))
    (v00117 (reflected (((2*i+0)%1024)))) 0 0 0
    (get (1*(sheet0517 1).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run00800F : ∀ i < 512, run00800 i = true := by decide +kernel
private theorem run00800R : ∀ i < 512, run00800 (i+512) = true := by decide +kernel
theorem run00800P : Phase run00800 := halves _ run00800F run00800R
noncomputable def end00800 (i : Nat) :=
  head (4*(get (Debit.h05x8 0) i / Debit.K)) (v00008 (reflected i)) (r00008 (reflected i))
private theorem end00800F : ∀ i < 512, end00800 i = true := by decide +kernel
private theorem end00800R : ∀ i < 512, end00800 (i+512) = true := by decide +kernel
theorem end00800P : Phase end00800 := halves _ end00800F end00800R
noncomputable def run00801 (i : Nat) :=
  total (align (v00108 (reflected i)))
    (v00217 (reflected (((2*i+0)%1024)))) (v11700 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0517 2).f) i) (get (3*(sheet0617 0).g) i) (get 0 i) (get 0 i)
private theorem run00801F : ∀ i < 512, run00801 i = true := by decide +kernel
private theorem run00801R : ∀ i < 512, run00801 (i+512) = true := by decide +kernel
theorem run00801P : Phase run00801 := halves _ run00801F run00801R
noncomputable def end00801 (i : Nat) :=
  head (4*(get (Debit.h05x8 1) i / Debit.K)) (v00108 (reflected i)) (r00108 (reflected i))
private theorem end00801F : ∀ i < 512, end00801 i = true := by decide +kernel
private theorem end00801R : ∀ i < 512, end00801 (i+512) = true := by decide +kernel
theorem end00801P : Phase end00801 := halves _ end00801F end00801R
noncomputable def run00802 (i : Nat) :=
  total (align (v00208 (reflected i)))
    (v00517 (reflected (((2*i+0)%1024)))) 0 0 0
    (get (1*(sheet0517 5).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run00802F : ∀ i < 512, run00802 i = true := by decide +kernel
private theorem run00802R : ∀ i < 512, run00802 (i+512) = true := by decide +kernel
theorem run00802P : Phase run00802 := halves _ run00802F run00802R
noncomputable def end00802 (i : Nat) :=
  head (4*(get (Debit.h05x8 2) i / Debit.K)) (v00208 (reflected i)) (r00208 (reflected i))
private theorem end00802F : ∀ i < 512, end00802 i = true := by decide +kernel
private theorem end00802R : ∀ i < 512, end00802 (i+512) = true := by decide +kernel
theorem end00802P : Phase end00802 := halves _ end00802F end00802R
noncomputable def run00803 (i : Nat) :=
  total (align (v00308 (reflected i)))
    (v00617 (reflected (((2*i+0)%1024)))) 0 0 0
    (get (1*(sheet0517 6).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run00803F : ∀ i < 512, run00803 i = true := by decide +kernel
private theorem run00803R : ∀ i < 512, run00803 (i+512) = true := by decide +kernel
theorem run00803P : Phase run00803 := halves _ run00803F run00803R
noncomputable def end00803 (i : Nat) :=
  head (4*(get (Debit.h05x8 3) i / Debit.K)) (v00308 (reflected i)) (r00308 (reflected i))
private theorem end00803F : ∀ i < 512, end00803 i = true := by decide +kernel
private theorem end00803R : ∀ i < 512, end00803 (i+512) = true := by decide +kernel
theorem end00803P : Phase end00803 := halves _ end00803F end00803R
noncomputable def run00804 (i : Nat) :=
  total (align (v00408 (reflected i)))
    (v00917 (reflected (((2*i+0)%1024)))) 0 0 0
    (get (1*(sheet0517 9).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run00804F : ∀ i < 512, run00804 i = true := by decide +kernel
private theorem run00804R : ∀ i < 512, run00804 (i+512) = true := by decide +kernel
theorem run00804P : Phase run00804 := halves _ run00804F run00804R
noncomputable def end00804 (i : Nat) :=
  head (4*(get (Debit.h05x8 4) i / Debit.K)) (v00408 (reflected i)) (r00408 (reflected i))
private theorem end00804F : ∀ i < 512, end00804 i = true := by decide +kernel
private theorem end00804R : ∀ i < 512, end00804 (i+512) = true := by decide +kernel
theorem end00804P : Phase end00804 := halves _ end00804F end00804R
noncomputable def run00805 (i : Nat) :=
  total (align (v00508 (reflected i)))
    (v01017 (reflected (((2*i+0)%1024)))) (v11703 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0517 10).f) i) (get (3*(sheet0617 3).g) i) (get 0 i) (get 0 i)
private theorem run00805F : ∀ i < 512, run00805 i = true := by decide +kernel
private theorem run00805R : ∀ i < 512, run00805 (i+512) = true := by decide +kernel
theorem run00805P : Phase run00805 := halves _ run00805F run00805R
noncomputable def end00805 (i : Nat) :=
  head (4*(get (Debit.h05x8 5) i / Debit.K)) (v00508 (reflected i)) (r00508 (reflected i))
private theorem end00805F : ∀ i < 512, end00805 i = true := by decide +kernel
private theorem end00805R : ∀ i < 512, end00805 (i+512) = true := by decide +kernel
theorem end00805P : Phase end00805 := halves _ end00805F end00805R
noncomputable def run00806 (i : Nat) :=
  total (align (v00608 (reflected i)))
    (v01317 (reflected (((2*i+0)%1024)))) 0 0 0
    (get (1*(sheet0517 13).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run00806F : ∀ i < 512, run00806 i = true := by decide +kernel
private theorem run00806R : ∀ i < 512, run00806 (i+512) = true := by decide +kernel
theorem run00806P : Phase run00806 := halves _ run00806F run00806R
noncomputable def end00806 (i : Nat) :=
  head (4*(get (Debit.h05x8 6) i / Debit.K)) (v00608 (reflected i)) (r00608 (reflected i))
private theorem end00806F : ∀ i < 512, end00806 i = true := by decide +kernel
private theorem end00806R : ∀ i < 512, end00806 (i+512) = true := by decide +kernel
theorem end00806P : Phase end00806 := halves _ end00806F end00806R

#print axioms run00800P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
