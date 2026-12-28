module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37BillH05
public import D37DyadSheet0517
public import D37DyadSheet0617
public import D37SafeRowsStart0
import all D37SafeRowsBlock000
import all D37SafeRowsBlock003
import all D37SafeRowsBlock004
import all D37SafeRowsBlock007
import all D37SafeRowsBlock008
import all D37SafeRowsBlock011
import all D37SafeRowsBlock012
import all D37SafeRowsBlock014
import all D37SafeRowsBlock015
import all D37SafeRowsBlock017
import all D37SafeRowsBlock117

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run00807 (i : Nat) :=
  total (align (v00708 (reflected i)))
    (v01417 (reflected (((2*i+0)%1024)))) (v11704 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0517 14).f) i) (get (3*(sheet0617 4).g) i) (get 0 i) (get 0 i)
private theorem run00807F : ∀ i < 512, run00807 i = true := by decide +kernel
private theorem run00807R : ∀ i < 512, run00807 (i+512) = true := by decide +kernel
theorem run00807P : Phase run00807 := halves _ run00807F run00807R
noncomputable def end00807 (i : Nat) :=
  head (4*(get (Debit.h05x8 7) i / Debit.K)) (v00708 (reflected i)) (r00708 (reflected i))
private theorem end00807F : ∀ i < 512, end00807 i = true := by decide +kernel
private theorem end00807R : ∀ i < 512, end00807 (i+512) = true := by decide +kernel
theorem end00807P : Phase end00807 := halves _ end00807F end00807R
noncomputable def run00808 (i : Nat) :=
  total (align (v00808 (min i (reflected i))))
    (v01717 (min (((2*i+0)%1024)) (reflected (((2*i+0)%1024))))) 0 0 0
    (get (1*(sheet0517 17).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run00808F : ∀ i < 512, run00808 i = true := by decide +kernel
private theorem run00808R : ∀ i < 512, run00808 (i+512) = true := by decide +kernel
theorem run00808P : Phase run00808 := halves _ run00808F run00808R
noncomputable def end00808 (i : Nat) :=
  head (4*(get (Debit.h05x8 8) i / Debit.K)) (v00808 (min i (reflected i))) (r00808 (min i (reflected i)))
private theorem end00808F : ∀ i < 512, end00808 i = true := by decide +kernel
private theorem end00808R : ∀ i < 512, end00808 (i+512) = true := by decide +kernel
theorem end00808P : Phase end00808 := halves _ end00808F end00808R
noncomputable def run00809 (i : Nat) :=
  total (align (v00809 i))
    (v00017 (reflected (((2*i+0)%1024)))) 0 0 0
    (get (1*(sheet0517 0).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run00809F : ∀ i < 512, run00809 i = true := by decide +kernel
private theorem run00809R : ∀ i < 512, run00809 (i+512) = true := by decide +kernel
theorem run00809P : Phase run00809 := halves _ run00809F run00809R
noncomputable def end00809 (i : Nat) :=
  head (4*(get (Debit.h05x8 9) i / Debit.K)) (v00809 i) (r00809 i)
private theorem end00809F : ∀ i < 512, end00809 i = true := by decide +kernel
private theorem end00809R : ∀ i < 512, end00809 (i+512) = true := by decide +kernel
theorem end00809P : Phase end00809 := halves _ end00809F end00809R
noncomputable def run00810 (i : Nat) :=
  total (align (v00810 i))
    (v00317 (reflected (((2*i+0)%1024)))) 0 0 0
    (get (1*(sheet0517 3).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run00810F : ∀ i < 512, run00810 i = true := by decide +kernel
private theorem run00810R : ∀ i < 512, run00810 (i+512) = true := by decide +kernel
theorem run00810P : Phase run00810 := halves _ run00810F run00810R
noncomputable def end00810 (i : Nat) :=
  head (4*(get (Debit.h05x8 10) i / Debit.K)) (v00810 i) (r00810 i)
private theorem end00810F : ∀ i < 512, end00810 i = true := by decide +kernel
private theorem end00810R : ∀ i < 512, end00810 (i+512) = true := by decide +kernel
theorem end00810P : Phase end00810 := halves _ end00810F end00810R
noncomputable def run00811 (i : Nat) :=
  total (align (v00811 i))
    (v00417 (reflected (((2*i+0)%1024)))) (v11707 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0517 4).f) i) (get (3*(sheet0617 7).g) i) (get 0 i) (get 0 i)
private theorem run00811F : ∀ i < 512, run00811 i = true := by decide +kernel
private theorem run00811R : ∀ i < 512, run00811 (i+512) = true := by decide +kernel
theorem run00811P : Phase run00811 := halves _ run00811F run00811R
noncomputable def end00811 (i : Nat) :=
  head (4*(get (Debit.h05x8 11) i / Debit.K)) (v00811 i) (r00811 i)
private theorem end00811F : ∀ i < 512, end00811 i = true := by decide +kernel
private theorem end00811R : ∀ i < 512, end00811 (i+512) = true := by decide +kernel
theorem end00811P : Phase end00811 := halves _ end00811F end00811R
noncomputable def run00812 (i : Nat) :=
  total (align (v00812 i))
    (v00717 (reflected (((2*i+0)%1024)))) 0 0 0
    (get (1*(sheet0517 7).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run00812F : ∀ i < 512, run00812 i = true := by decide +kernel
private theorem run00812R : ∀ i < 512, run00812 (i+512) = true := by decide +kernel
theorem run00812P : Phase run00812 := halves _ run00812F run00812R
noncomputable def end00812 (i : Nat) :=
  head (4*(get (Debit.h05x8 12) i / Debit.K)) (v00812 i) (r00812 i)
private theorem end00812F : ∀ i < 512, end00812 i = true := by decide +kernel
private theorem end00812R : ∀ i < 512, end00812 (i+512) = true := by decide +kernel
theorem end00812P : Phase end00812 := halves _ end00812F end00812R
noncomputable def run00813 (i : Nat) :=
  total (align (v00813 i))
    (v00817 (reflected (((2*i+0)%1024)))) (v11708 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0517 8).f) i) (get (3*(sheet0617 8).g) i) (get 0 i) (get 0 i)
private theorem run00813F : ∀ i < 512, run00813 i = true := by decide +kernel
private theorem run00813R : ∀ i < 512, run00813 (i+512) = true := by decide +kernel
theorem run00813P : Phase run00813 := halves _ run00813F run00813R
noncomputable def end00813 (i : Nat) :=
  head (4*(get (Debit.h05x8 13) i / Debit.K)) (v00813 i) (r00813 i)
private theorem end00813F : ∀ i < 512, end00813 i = true := by decide +kernel
private theorem end00813R : ∀ i < 512, end00813 (i+512) = true := by decide +kernel
theorem end00813P : Phase end00813 := halves _ end00813F end00813R
noncomputable def run00814 (i : Nat) :=
  total (align (v00814 i))
    (v01117 (reflected (((2*i+0)%1024)))) 0 0 0
    (get (1*(sheet0517 11).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run00814F : ∀ i < 512, run00814 i = true := by decide +kernel
private theorem run00814R : ∀ i < 512, run00814 (i+512) = true := by decide +kernel
theorem run00814P : Phase run00814 := halves _ run00814F run00814R
noncomputable def end00814 (i : Nat) :=
  head (4*(get (Debit.h05x8 14) i / Debit.K)) (v00814 i) (r00814 i)
private theorem end00814F : ∀ i < 512, end00814 i = true := by decide +kernel
private theorem end00814R : ∀ i < 512, end00814 (i+512) = true := by decide +kernel
theorem end00814P : Phase end00814 := halves _ end00814F end00814R
noncomputable def run00815 (i : Nat) :=
  total (align (v00815 i))
    (v01217 (reflected (((2*i+0)%1024)))) 0 0 0
    (get (1*(sheet0517 12).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run00815F : ∀ i < 512, run00815 i = true := by decide +kernel
private theorem run00815R : ∀ i < 512, run00815 (i+512) = true := by decide +kernel
theorem run00815P : Phase run00815 := halves _ run00815F run00815R
noncomputable def end00815 (i : Nat) :=
  head (4*(get (Debit.h05x8 15) i / Debit.K)) (v00815 i) (r00815 i)
private theorem end00815F : ∀ i < 512, end00815 i = true := by decide +kernel
private theorem end00815R : ∀ i < 512, end00815 (i+512) = true := by decide +kernel
theorem end00815P : Phase end00815 := halves _ end00815F end00815R
noncomputable def run00816 (i : Nat) :=
  total (align (v00816 i))
    (v01517 (reflected (((2*i+0)%1024)))) 0 0 0
    (get (1*(sheet0517 15).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run00816F : ∀ i < 512, run00816 i = true := by decide +kernel
private theorem run00816R : ∀ i < 512, run00816 (i+512) = true := by decide +kernel
theorem run00816P : Phase run00816 := halves _ run00816F run00816R
noncomputable def end00816 (i : Nat) :=
  head (4*(get (Debit.h05x8 16) i / Debit.K)) (v00816 i) (r00816 i)
private theorem end00816F : ∀ i < 512, end00816 i = true := by decide +kernel
private theorem end00816R : ∀ i < 512, end00816 (i+512) = true := by decide +kernel
theorem end00816P : Phase end00816 := halves _ end00816F end00816R

#print axioms run00807P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
