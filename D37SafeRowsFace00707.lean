module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37BillH05
public import D37DyadSheet0404
public import D37DyadSheet0504
public import D37DyadSheet0514
public import D37DyadSheet0614
public import D37SafeRowsStart0
import all D37SafeRowsBlock000
import all D37SafeRowsBlock003
import all D37SafeRowsBlock004
import all D37SafeRowsBlock007
import all D37SafeRowsBlock014
import all D37SafeRowsBlock100
import all D37SafeRowsBlock103
import all D37SafeRowsBlock104
import all D37SafeRowsBlock107
import all D37SafeRowsBlock114
import all D37SafeRowsBlock117

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run00707 (i : Nat) :=
  total (align (v00707 (min i (reflected i))))
    (v01414 (min (((2*i+0)%1024)) (reflected (((2*i+0)%1024))))) (v11404 (((2*i+1)%1024))) (v11404 (reflected (((2*i+1023)%1024)))) (closer (v00404 (min (((1366*i+0)%1024)) (reflected (((1366*i+0)%1024))))))
    (get (1*(sheet0514 14).f) i) (get (3*(sheet0614 4).g) i) (get (3*(sheet0404 14).h) i) (get (9*(sheet0504 4).j) i)
private theorem run00707F : ∀ i < 512, run00707 i = true := by decide +kernel
private theorem run00707R : ∀ i < 512, run00707 (i+512) = true := by decide +kernel
theorem run00707P : Phase run00707 := halves _ run00707F run00707R
noncomputable def end00707 (i : Nat) :=
  head (4*(get (Debit.h05x7 7) i / Debit.K)) (v00707 (min i (reflected i))) (r00707 (min i (reflected i)))
private theorem end00707F : ∀ i < 512, end00707 i = true := by decide +kernel
private theorem end00707R : ∀ i < 512, end00707 (i+512) = true := by decide +kernel
theorem end00707P : Phase end00707 := halves _ end00707F end00707R
noncomputable def run00708 (i : Nat) :=
  total (align (v00708 i))
    (v01417 (((2*i+0)%1024))) 0 (v11704 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0514 17).f) i) (get 0 i) (get (3*(sheet0404 17).h) i) (get 0 i)
private theorem run00708F : ∀ i < 512, run00708 i = true := by decide +kernel
private theorem run00708R : ∀ i < 512, run00708 (i+512) = true := by decide +kernel
theorem run00708P : Phase run00708 := halves _ run00708F run00708R
noncomputable def end00708 (i : Nat) :=
  head (4*(get (Debit.h05x7 8) i / Debit.K)) (v00708 i) (r00708 i)
private theorem end00708F : ∀ i < 512, end00708 i = true := by decide +kernel
private theorem end00708R : ∀ i < 512, end00708 (i+512) = true := by decide +kernel
theorem end00708P : Phase end00708 := halves _ end00708F end00708R
noncomputable def run00709 (i : Nat) :=
  total (align (v00709 i))
    (v00014 (reflected (((2*i+0)%1024)))) 0 (v10004 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0514 0).f) i) (get 0 i) (get (3*(sheet0404 0).h) i) (get 0 i)
private theorem run00709F : ∀ i < 512, run00709 i = true := by decide +kernel
private theorem run00709R : ∀ i < 512, run00709 (i+512) = true := by decide +kernel
theorem run00709P : Phase run00709 := halves _ run00709F run00709R
noncomputable def end00709 (i : Nat) :=
  head (4*(get (Debit.h05x7 9) i / Debit.K)) (v00709 i) (r00709 i)
private theorem end00709F : ∀ i < 512, end00709 i = true := by decide +kernel
private theorem end00709R : ∀ i < 512, end00709 (i+512) = true := by decide +kernel
theorem end00709P : Phase end00709 := halves _ end00709F end00709R
noncomputable def run00710 (i : Nat) :=
  total (align (v00710 i))
    (v00314 (reflected (((2*i+0)%1024)))) 0 (v10304 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0514 3).f) i) (get 0 i) (get (3*(sheet0404 3).h) i) (get 0 i)
private theorem run00710F : ∀ i < 512, run00710 i = true := by decide +kernel
private theorem run00710R : ∀ i < 512, run00710 (i+512) = true := by decide +kernel
theorem run00710P : Phase run00710 := halves _ run00710F run00710R
noncomputable def end00710 (i : Nat) :=
  head (4*(get (Debit.h05x7 10) i / Debit.K)) (v00710 i) (r00710 i)
private theorem end00710F : ∀ i < 512, end00710 i = true := by decide +kernel
private theorem end00710R : ∀ i < 512, end00710 (i+512) = true := by decide +kernel
theorem end00710P : Phase end00710 := halves _ end00710F end00710R
noncomputable def run00711 (i : Nat) :=
  total (align (v00711 i))
    (v00414 (reflected (((2*i+0)%1024)))) (v11407 (((2*i+1)%1024))) (v10404 (reflected (((2*i+1023)%1024)))) (closer (v00407 (((1366*i+0)%1024))))
    (get (1*(sheet0514 4).f) i) (get (3*(sheet0614 7).g) i) (get (3*(sheet0404 4).h) i) (get (9*(sheet0504 7).j) i)
private theorem run00711F : ∀ i < 512, run00711 i = true := by decide +kernel
private theorem run00711R : ∀ i < 512, run00711 (i+512) = true := by decide +kernel
theorem run00711P : Phase run00711 := halves _ run00711F run00711R
noncomputable def end00711 (i : Nat) :=
  head (4*(get (Debit.h05x7 11) i / Debit.K)) (v00711 i) (r00711 i)
private theorem end00711F : ∀ i < 512, end00711 i = true := by decide +kernel
private theorem end00711R : ∀ i < 512, end00711 (i+512) = true := by decide +kernel
theorem end00711P : Phase end00711 := halves _ end00711F end00711R
noncomputable def run00712 (i : Nat) :=
  total (align (v00712 i))
    (v00714 (reflected (((2*i+0)%1024)))) 0 (v10704 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0514 7).f) i) (get 0 i) (get (3*(sheet0404 7).h) i) (get 0 i)
private theorem run00712F : ∀ i < 512, run00712 i = true := by decide +kernel
private theorem run00712R : ∀ i < 512, run00712 (i+512) = true := by decide +kernel
theorem run00712P : Phase run00712 := halves _ run00712F run00712R
noncomputable def end00712 (i : Nat) :=
  head (4*(get (Debit.h05x7 12) i / Debit.K)) (v00712 i) (r00712 i)
private theorem end00712F : ∀ i < 512, end00712 i = true := by decide +kernel
private theorem end00712R : ∀ i < 512, end00712 (i+512) = true := by decide +kernel
theorem end00712P : Phase end00712 := halves _ end00712F end00712R

#print axioms run00707P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
