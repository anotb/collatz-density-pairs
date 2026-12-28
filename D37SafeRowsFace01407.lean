module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37BillH05
public import D37DyadSheet0511
public import D37DyadSheet0611
public import D37SafeRowsStart0
import all D37SafeRowsBlock000
import all D37SafeRowsBlock003
import all D37SafeRowsBlock004
import all D37SafeRowsBlock007
import all D37SafeRowsBlock008
import all D37SafeRowsBlock009
import all D37SafeRowsBlock010
import all D37SafeRowsBlock011
import all D37SafeRowsBlock012
import all D37SafeRowsBlock013
import all D37SafeRowsBlock111

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run01407 (i : Nat) :=
  total (align (v00714 (reflected i)))
    (v01114 (((2*i+0)%1024))) (v11104 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0511 14).f) i) (get (3*(sheet0611 4).g) i) (get 0 i) (get 0 i)
private theorem run01407F : ∀ i < 512, run01407 i = true := by decide +kernel
private theorem run01407R : ∀ i < 512, run01407 (i+512) = true := by decide +kernel
theorem run01407P : Phase run01407 := halves _ run01407F run01407R
noncomputable def end01407 (i : Nat) :=
  head (4*(get (Debit.h05x14 7) i / Debit.K)) (v00714 (reflected i)) (r00714 (reflected i))
private theorem end01407F : ∀ i < 512, end01407 i = true := by decide +kernel
private theorem end01407R : ∀ i < 512, end01407 (i+512) = true := by decide +kernel
theorem end01407P : Phase end01407 := halves _ end01407F end01407R
noncomputable def run01408 (i : Nat) :=
  total (align (v00814 (reflected i)))
    (v01117 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0511 17).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run01408F : ∀ i < 512, run01408 i = true := by decide +kernel
private theorem run01408R : ∀ i < 512, run01408 (i+512) = true := by decide +kernel
theorem run01408P : Phase run01408 := halves _ run01408F run01408R
noncomputable def end01408 (i : Nat) :=
  head (4*(get (Debit.h05x14 8) i / Debit.K)) (v00814 (reflected i)) (r00814 (reflected i))
private theorem end01408F : ∀ i < 512, end01408 i = true := by decide +kernel
private theorem end01408R : ∀ i < 512, end01408 (i+512) = true := by decide +kernel
theorem end01408P : Phase end01408 := halves _ end01408F end01408R
noncomputable def run01409 (i : Nat) :=
  total (align (v00914 (reflected i)))
    (v00011 (reflected (((2*i+0)%1024)))) 0 0 0
    (get (1*(sheet0511 0).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run01409F : ∀ i < 512, run01409 i = true := by decide +kernel
private theorem run01409R : ∀ i < 512, run01409 (i+512) = true := by decide +kernel
theorem run01409P : Phase run01409 := halves _ run01409F run01409R
noncomputable def end01409 (i : Nat) :=
  head (4*(get (Debit.h05x14 9) i / Debit.K)) (v00914 (reflected i)) (r00914 (reflected i))
private theorem end01409F : ∀ i < 512, end01409 i = true := by decide +kernel
private theorem end01409R : ∀ i < 512, end01409 (i+512) = true := by decide +kernel
theorem end01409P : Phase end01409 := halves _ end01409F end01409R
noncomputable def run01410 (i : Nat) :=
  total (align (v01014 (reflected i)))
    (v00311 (reflected (((2*i+0)%1024)))) 0 0 0
    (get (1*(sheet0511 3).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run01410F : ∀ i < 512, run01410 i = true := by decide +kernel
private theorem run01410R : ∀ i < 512, run01410 (i+512) = true := by decide +kernel
theorem run01410P : Phase run01410 := halves _ run01410F run01410R
noncomputable def end01410 (i : Nat) :=
  head (4*(get (Debit.h05x14 10) i / Debit.K)) (v01014 (reflected i)) (r01014 (reflected i))
private theorem end01410F : ∀ i < 512, end01410 i = true := by decide +kernel
private theorem end01410R : ∀ i < 512, end01410 (i+512) = true := by decide +kernel
theorem end01410P : Phase end01410 := halves _ end01410F end01410R
noncomputable def run01411 (i : Nat) :=
  total (align (v01114 (reflected i)))
    (v00411 (reflected (((2*i+0)%1024)))) (v11107 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0511 4).f) i) (get (3*(sheet0611 7).g) i) (get 0 i) (get 0 i)
private theorem run01411F : ∀ i < 512, run01411 i = true := by decide +kernel
private theorem run01411R : ∀ i < 512, run01411 (i+512) = true := by decide +kernel
theorem run01411P : Phase run01411 := halves _ run01411F run01411R
noncomputable def end01411 (i : Nat) :=
  head (4*(get (Debit.h05x14 11) i / Debit.K)) (v01114 (reflected i)) (r01114 (reflected i))
private theorem end01411F : ∀ i < 512, end01411 i = true := by decide +kernel
private theorem end01411R : ∀ i < 512, end01411 (i+512) = true := by decide +kernel
theorem end01411P : Phase end01411 := halves _ end01411F end01411R
noncomputable def run01412 (i : Nat) :=
  total (align (v01214 (reflected i)))
    (v00711 (reflected (((2*i+0)%1024)))) 0 0 0
    (get (1*(sheet0511 7).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run01412F : ∀ i < 512, run01412 i = true := by decide +kernel
private theorem run01412R : ∀ i < 512, run01412 (i+512) = true := by decide +kernel
theorem run01412P : Phase run01412 := halves _ run01412F run01412R
noncomputable def end01412 (i : Nat) :=
  head (4*(get (Debit.h05x14 12) i / Debit.K)) (v01214 (reflected i)) (r01214 (reflected i))
private theorem end01412F : ∀ i < 512, end01412 i = true := by decide +kernel
private theorem end01412R : ∀ i < 512, end01412 (i+512) = true := by decide +kernel
theorem end01412P : Phase end01412 := halves _ end01412F end01412R
noncomputable def run01413 (i : Nat) :=
  total (align (v01314 (reflected i)))
    (v00811 (reflected (((2*i+0)%1024)))) (v11108 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0511 8).f) i) (get (3*(sheet0611 8).g) i) (get 0 i) (get 0 i)
private theorem run01413F : ∀ i < 512, run01413 i = true := by decide +kernel
private theorem run01413R : ∀ i < 512, run01413 (i+512) = true := by decide +kernel
theorem run01413P : Phase run01413 := halves _ run01413F run01413R
noncomputable def end01413 (i : Nat) :=
  head (4*(get (Debit.h05x14 13) i / Debit.K)) (v01314 (reflected i)) (r01314 (reflected i))
private theorem end01413F : ∀ i < 512, end01413 i = true := by decide +kernel
private theorem end01413R : ∀ i < 512, end01413 (i+512) = true := by decide +kernel
theorem end01413P : Phase end01413 := halves _ end01413F end01413R

#print axioms run01407P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
