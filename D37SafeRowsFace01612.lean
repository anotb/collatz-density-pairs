module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37BillH05
public import D37DyadSheet0515
public import D37DyadSheet0615
public import D37SafeRowsStart0
import all D37SafeRowsBlock001
import all D37SafeRowsBlock002
import all D37SafeRowsBlock007
import all D37SafeRowsBlock008
import all D37SafeRowsBlock011
import all D37SafeRowsBlock012
import all D37SafeRowsBlock013
import all D37SafeRowsBlock014
import all D37SafeRowsBlock015
import all D37SafeRowsBlock016
import all D37SafeRowsBlock115

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run01612 (i : Nat) :=
  total (align (v01216 (reflected i)))
    (v00715 (reflected (((2*i+0)%1024)))) 0 0 0
    (get (1*(sheet0515 7).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run01612F : ∀ i < 512, run01612 i = true := by decide +kernel
private theorem run01612R : ∀ i < 512, run01612 (i+512) = true := by decide +kernel
theorem run01612P : Phase run01612 := halves _ run01612F run01612R
noncomputable def end01612 (i : Nat) :=
  head (4*(get (Debit.h05x16 12) i / Debit.K)) (v01216 (reflected i)) (r01216 (reflected i))
private theorem end01612F : ∀ i < 512, end01612 i = true := by decide +kernel
private theorem end01612R : ∀ i < 512, end01612 (i+512) = true := by decide +kernel
theorem end01612P : Phase end01612 := halves _ end01612F end01612R
noncomputable def run01613 (i : Nat) :=
  total (align (v01316 (reflected i)))
    (v00815 (reflected (((2*i+0)%1024)))) (v11508 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0515 8).f) i) (get (3*(sheet0615 8).g) i) (get 0 i) (get 0 i)
private theorem run01613F : ∀ i < 512, run01613 i = true := by decide +kernel
private theorem run01613R : ∀ i < 512, run01613 (i+512) = true := by decide +kernel
theorem run01613P : Phase run01613 := halves _ run01613F run01613R
noncomputable def end01613 (i : Nat) :=
  head (4*(get (Debit.h05x16 13) i / Debit.K)) (v01316 (reflected i)) (r01316 (reflected i))
private theorem end01613F : ∀ i < 512, end01613 i = true := by decide +kernel
private theorem end01613R : ∀ i < 512, end01613 (i+512) = true := by decide +kernel
theorem end01613P : Phase end01613 := halves _ end01613F end01613R
noncomputable def run01614 (i : Nat) :=
  total (align (v01416 (reflected i)))
    (v01115 (reflected (((2*i+0)%1024)))) 0 0 0
    (get (1*(sheet0515 11).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run01614F : ∀ i < 512, run01614 i = true := by decide +kernel
private theorem run01614R : ∀ i < 512, run01614 (i+512) = true := by decide +kernel
theorem run01614P : Phase run01614 := halves _ run01614F run01614R
noncomputable def end01614 (i : Nat) :=
  head (4*(get (Debit.h05x16 14) i / Debit.K)) (v01416 (reflected i)) (r01416 (reflected i))
private theorem end01614F : ∀ i < 512, end01614 i = true := by decide +kernel
private theorem end01614R : ∀ i < 512, end01614 (i+512) = true := by decide +kernel
theorem end01614P : Phase end01614 := halves _ end01614F end01614R
noncomputable def run01615 (i : Nat) :=
  total (align (v01516 (reflected i)))
    (v01215 (reflected (((2*i+0)%1024)))) 0 0 0
    (get (1*(sheet0515 12).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run01615F : ∀ i < 512, run01615 i = true := by decide +kernel
private theorem run01615R : ∀ i < 512, run01615 (i+512) = true := by decide +kernel
theorem run01615P : Phase run01615 := halves _ run01615F run01615R
noncomputable def end01615 (i : Nat) :=
  head (4*(get (Debit.h05x16 15) i / Debit.K)) (v01516 (reflected i)) (r01516 (reflected i))
private theorem end01615F : ∀ i < 512, end01615 i = true := by decide +kernel
private theorem end01615R : ∀ i < 512, end01615 (i+512) = true := by decide +kernel
theorem end01615P : Phase end01615 := halves _ end01615F end01615R
noncomputable def run01616 (i : Nat) :=
  total (align (v01616 (min i (reflected i))))
    (v01515 (min (((2*i+0)%1024)) (reflected (((2*i+0)%1024))))) 0 0 0
    (get (1*(sheet0515 15).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run01616F : ∀ i < 512, run01616 i = true := by decide +kernel
private theorem run01616R : ∀ i < 512, run01616 (i+512) = true := by decide +kernel
theorem run01616P : Phase run01616 := halves _ run01616F run01616R
noncomputable def end01616 (i : Nat) :=
  head (4*(get (Debit.h05x16 16) i / Debit.K)) (v01616 (min i (reflected i))) (r01616 (min i (reflected i)))
private theorem end01616F : ∀ i < 512, end01616 i = true := by decide +kernel
private theorem end01616R : ∀ i < 512, end01616 (i+512) = true := by decide +kernel
theorem end01616P : Phase end01616 := halves _ end01616F end01616R
noncomputable def run01617 (i : Nat) :=
  total (align (v01617 i))
    (v01516 (((2*i+0)%1024))) (v11511 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0515 16).f) i) (get (3*(sheet0615 11).g) i) (get 0 i) (get 0 i)
private theorem run01617F : ∀ i < 512, run01617 i = true := by decide +kernel
private theorem run01617R : ∀ i < 512, run01617 (i+512) = true := by decide +kernel
theorem run01617P : Phase run01617 := halves _ run01617F run01617R
noncomputable def end01617 (i : Nat) :=
  head (4*(get (Debit.h05x16 17) i / Debit.K)) (v01617 i) (r01617 i)
private theorem end01617F : ∀ i < 512, end01617 i = true := by decide +kernel
private theorem end01617R : ∀ i < 512, end01617 (i+512) = true := by decide +kernel
theorem end01617P : Phase end01617 := halves _ end01617F end01617R
noncomputable def run01618 (i : Nat) :=
  total (align (v00116 (reflected i)))
    (v00215 (reflected (((2*i+0)%1024)))) (v11512 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0515 2).f) i) (get (3*(sheet0615 12).g) i) (get 0 i) (get 0 i)
private theorem run01618F : ∀ i < 512, run01618 i = true := by decide +kernel
private theorem run01618R : ∀ i < 512, run01618 (i+512) = true := by decide +kernel
theorem run01618P : Phase run01618 := halves _ run01618F run01618R

#print axioms run01612P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
