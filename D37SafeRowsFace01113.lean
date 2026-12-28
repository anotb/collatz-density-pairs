module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37BillH05
public import D37DyadSheet0407
public import D37DyadSheet0504
public import D37DyadSheet0507
public import D37DyadSheet0604
public import D37SafeRowsStart0
import all D37SafeRowsBlock004
import all D37SafeRowsBlock007
import all D37SafeRowsBlock011
import all D37SafeRowsBlock104
import all D37SafeRowsBlock108
import all D37SafeRowsBlock111
import all D37SafeRowsBlock112
import all D37SafeRowsBlock115
import all D37SafeRowsBlock116

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run01113 (i : Nat) :=
  total (align (v01113 i))
    (v00408 (((2*i+0)%1024))) (v10408 (((2*i+1)%1024))) (v10807 (reflected (((2*i+1023)%1024)))) (closer (v00708 (((1366*i+0)%1024))))
    (get (1*(sheet0504 8).f) i) (get (3*(sheet0604 8).g) i) (get (3*(sheet0407 8).h) i) (get (9*(sheet0507 8).j) i)
private theorem run01113F : ∀ i < 512, run01113 i = true := by decide +kernel
private theorem run01113R : ∀ i < 512, run01113 (i+512) = true := by decide +kernel
theorem run01113P : Phase run01113 := halves _ run01113F run01113R
noncomputable def end01113 (i : Nat) :=
  head (4*(get (Debit.h05x11 13) i / Debit.K)) (v01113 i) (r01113 i)
private theorem end01113F : ∀ i < 512, end01113 i = true := by decide +kernel
private theorem end01113R : ∀ i < 512, end01113 (i+512) = true := by decide +kernel
theorem end01113P : Phase end01113 := halves _ end01113F end01113R
noncomputable def run01114 (i : Nat) :=
  total (align (v01114 i))
    (v00411 (((2*i+0)%1024))) 0 (v11107 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0504 11).f) i) (get 0 i) (get (3*(sheet0407 11).h) i) (get 0 i)
private theorem run01114F : ∀ i < 512, run01114 i = true := by decide +kernel
private theorem run01114R : ∀ i < 512, run01114 (i+512) = true := by decide +kernel
theorem run01114P : Phase run01114 := halves _ run01114F run01114R
noncomputable def end01114 (i : Nat) :=
  head (4*(get (Debit.h05x11 14) i / Debit.K)) (v01114 i) (r01114 i)
private theorem end01114F : ∀ i < 512, end01114 i = true := by decide +kernel
private theorem end01114R : ∀ i < 512, end01114 (i+512) = true := by decide +kernel
theorem end01114P : Phase end01114 := halves _ end01114F end01114R
noncomputable def run01115 (i : Nat) :=
  total (align (v01115 i))
    (v00412 (((2*i+0)%1024))) 0 (v11207 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0504 12).f) i) (get 0 i) (get (3*(sheet0407 12).h) i) (get 0 i)
private theorem run01115F : ∀ i < 512, run01115 i = true := by decide +kernel
private theorem run01115R : ∀ i < 512, run01115 (i+512) = true := by decide +kernel
theorem run01115P : Phase run01115 := halves _ run01115F run01115R
noncomputable def end01115 (i : Nat) :=
  head (4*(get (Debit.h05x11 15) i / Debit.K)) (v01115 i) (r01115 i)
private theorem end01115F : ∀ i < 512, end01115 i = true := by decide +kernel
private theorem end01115R : ∀ i < 512, end01115 (i+512) = true := by decide +kernel
theorem end01115P : Phase end01115 := halves _ end01115F end01115R
noncomputable def run01116 (i : Nat) :=
  total (align (v01116 i))
    (v00415 (((2*i+0)%1024))) 0 (v11507 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0504 15).f) i) (get 0 i) (get (3*(sheet0407 15).h) i) (get 0 i)
private theorem run01116F : ∀ i < 512, run01116 i = true := by decide +kernel
private theorem run01116R : ∀ i < 512, run01116 (i+512) = true := by decide +kernel
theorem run01116P : Phase run01116 := halves _ run01116F run01116R
noncomputable def end01116 (i : Nat) :=
  head (4*(get (Debit.h05x11 16) i / Debit.K)) (v01116 i) (r01116 i)
private theorem end01116F : ∀ i < 512, end01116 i = true := by decide +kernel
private theorem end01116R : ∀ i < 512, end01116 (i+512) = true := by decide +kernel
theorem end01116P : Phase end01116 := halves _ end01116F end01116R
noncomputable def run01117 (i : Nat) :=
  total (align (v01117 i))
    (v00416 (((2*i+0)%1024))) (v10411 (((2*i+1)%1024))) (v11607 (reflected (((2*i+1023)%1024)))) (closer (v00711 (((1366*i+0)%1024))))
    (get (1*(sheet0504 16).f) i) (get (3*(sheet0604 11).g) i) (get (3*(sheet0407 16).h) i) (get (9*(sheet0507 11).j) i)
private theorem run01117F : ∀ i < 512, run01117 i = true := by decide +kernel
private theorem run01117R : ∀ i < 512, run01117 (i+512) = true := by decide +kernel
theorem run01117P : Phase run01117 := halves _ run01117F run01117R
noncomputable def end01117 (i : Nat) :=
  head (4*(get (Debit.h05x11 17) i / Debit.K)) (v01117 i) (r01117 i)
private theorem end01117F : ∀ i < 512, end01117 i = true := by decide +kernel
private theorem end01117R : ∀ i < 512, end01117 (i+512) = true := by decide +kernel
theorem end01117P : Phase end01117 := halves _ end01117F end01117R

#print axioms run01113P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
