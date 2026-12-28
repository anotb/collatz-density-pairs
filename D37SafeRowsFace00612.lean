module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37BillH05
public import D37DyadSheet0513
public import D37DyadSheet0613
public import D37SafeRowsStart0
import all D37SafeRowsBlock001
import all D37SafeRowsBlock002
import all D37SafeRowsBlock005
import all D37SafeRowsBlock006
import all D37SafeRowsBlock007
import all D37SafeRowsBlock008
import all D37SafeRowsBlock010
import all D37SafeRowsBlock011
import all D37SafeRowsBlock012
import all D37SafeRowsBlock013
import all D37SafeRowsBlock113

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run00612 (i : Nat) :=
  total (align (v00612 i))
    (v00713 (reflected (((2*i+0)%1024)))) 0 0 0
    (get (1*(sheet0513 7).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run00612F : ∀ i < 512, run00612 i = true := by decide +kernel
private theorem run00612R : ∀ i < 512, run00612 (i+512) = true := by decide +kernel
theorem run00612P : Phase run00612 := halves _ run00612F run00612R
noncomputable def end00612 (i : Nat) :=
  head (4*(get (Debit.h05x6 12) i / Debit.K)) (v00612 i) (r00612 i)
private theorem end00612F : ∀ i < 512, end00612 i = true := by decide +kernel
private theorem end00612R : ∀ i < 512, end00612 (i+512) = true := by decide +kernel
theorem end00612P : Phase end00612 := halves _ end00612F end00612R
noncomputable def run00613 (i : Nat) :=
  total (align (v00613 i))
    (v00813 (reflected (((2*i+0)%1024)))) (v11308 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0513 8).f) i) (get (3*(sheet0613 8).g) i) (get 0 i) (get 0 i)
private theorem run00613F : ∀ i < 512, run00613 i = true := by decide +kernel
private theorem run00613R : ∀ i < 512, run00613 (i+512) = true := by decide +kernel
theorem run00613P : Phase run00613 := halves _ run00613F run00613R
noncomputable def end00613 (i : Nat) :=
  head (4*(get (Debit.h05x6 13) i / Debit.K)) (v00613 i) (r00613 i)
private theorem end00613F : ∀ i < 512, end00613 i = true := by decide +kernel
private theorem end00613R : ∀ i < 512, end00613 (i+512) = true := by decide +kernel
theorem end00613P : Phase end00613 := halves _ end00613F end00613R
noncomputable def run00614 (i : Nat) :=
  total (align (v00614 i))
    (v01113 (reflected (((2*i+0)%1024)))) 0 0 0
    (get (1*(sheet0513 11).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run00614F : ∀ i < 512, run00614 i = true := by decide +kernel
private theorem run00614R : ∀ i < 512, run00614 (i+512) = true := by decide +kernel
theorem run00614P : Phase run00614 := halves _ run00614F run00614R
noncomputable def end00614 (i : Nat) :=
  head (4*(get (Debit.h05x6 14) i / Debit.K)) (v00614 i) (r00614 i)
private theorem end00614F : ∀ i < 512, end00614 i = true := by decide +kernel
private theorem end00614R : ∀ i < 512, end00614 (i+512) = true := by decide +kernel
theorem end00614P : Phase end00614 := halves _ end00614F end00614R
noncomputable def run00615 (i : Nat) :=
  total (align (v00615 i))
    (v01213 (reflected (((2*i+0)%1024)))) 0 0 0
    (get (1*(sheet0513 12).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run00615F : ∀ i < 512, run00615 i = true := by decide +kernel
private theorem run00615R : ∀ i < 512, run00615 (i+512) = true := by decide +kernel
theorem run00615P : Phase run00615 := halves _ run00615F run00615R
noncomputable def end00615 (i : Nat) :=
  head (4*(get (Debit.h05x6 15) i / Debit.K)) (v00615 i) (r00615 i)
private theorem end00615F : ∀ i < 512, end00615 i = true := by decide +kernel
private theorem end00615R : ∀ i < 512, end00615 (i+512) = true := by decide +kernel
theorem end00615P : Phase end00615 := halves _ end00615F end00615R
noncomputable def run00616 (i : Nat) :=
  total (align (v00616 i))
    (v01315 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0513 15).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run00616F : ∀ i < 512, run00616 i = true := by decide +kernel
private theorem run00616R : ∀ i < 512, run00616 (i+512) = true := by decide +kernel
theorem run00616P : Phase run00616 := halves _ run00616F run00616R
noncomputable def end00616 (i : Nat) :=
  head (4*(get (Debit.h05x6 16) i / Debit.K)) (v00616 i) (r00616 i)
private theorem end00616F : ∀ i < 512, end00616 i = true := by decide +kernel
private theorem end00616R : ∀ i < 512, end00616 (i+512) = true := by decide +kernel
theorem end00616P : Phase end00616 := halves _ end00616F end00616R
noncomputable def run00617 (i : Nat) :=
  total (align (v00617 i))
    (v01316 (((2*i+0)%1024))) (v11311 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0513 16).f) i) (get (3*(sheet0613 11).g) i) (get 0 i) (get 0 i)
private theorem run00617F : ∀ i < 512, run00617 i = true := by decide +kernel
private theorem run00617R : ∀ i < 512, run00617 (i+512) = true := by decide +kernel
theorem run00617P : Phase run00617 := halves _ run00617F run00617R
noncomputable def end00617 (i : Nat) :=
  head (4*(get (Debit.h05x6 17) i / Debit.K)) (v00617 i) (r00617 i)
private theorem end00617F : ∀ i < 512, end00617 i = true := by decide +kernel
private theorem end00617R : ∀ i < 512, end00617 (i+512) = true := by decide +kernel
theorem end00617P : Phase end00617 := halves _ end00617F end00617R
noncomputable def run00618 (i : Nat) :=
  total (align (v00106 (reflected i)))
    (v00213 (reflected (((2*i+0)%1024)))) (v11312 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0513 2).f) i) (get (3*(sheet0613 12).g) i) (get 0 i) (get 0 i)
private theorem run00618F : ∀ i < 512, run00618 i = true := by decide +kernel
private theorem run00618R : ∀ i < 512, run00618 (i+512) = true := by decide +kernel
theorem run00618P : Phase run00618 := halves _ run00618F run00618R
noncomputable def run00619 (i : Nat) :=
  total (align (v00506 (reflected i)))
    (v01013 (reflected (((2*i+0)%1024)))) (v11315 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0513 10).f) i) (get (3*(sheet0613 15).g) i) (get 0 i) (get 0 i)
private theorem run00619F : ∀ i < 512, run00619 i = true := by decide +kernel
private theorem run00619R : ∀ i < 512, run00619 (i+512) = true := by decide +kernel
theorem run00619P : Phase run00619 := halves _ run00619F run00619R
noncomputable def run00620 (i : Nat) :=
  total (align (v00607 i))
    (v01314 (((2*i+0)%1024))) (v11316 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0513 14).f) i) (get (3*(sheet0613 16).g) i) (get 0 i) (get 0 i)
private theorem run00620F : ∀ i < 512, run00620 i = true := by decide +kernel
private theorem run00620R : ∀ i < 512, run00620 (i+512) = true := by decide +kernel
theorem run00620P : Phase run00620 := halves _ run00620F run00620R

#print axioms run00612P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
