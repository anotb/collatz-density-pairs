module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37BillH05
public import D37DyadSheet0407
public import D37DyadSheet0504
public import D37DyadSheet0507
public import D37DyadSheet0604
public import D37SafeRowsStart0
import all D37SafeRowsBlock003
import all D37SafeRowsBlock004
import all D37SafeRowsBlock005
import all D37SafeRowsBlock006
import all D37SafeRowsBlock007
import all D37SafeRowsBlock008
import all D37SafeRowsBlock104
import all D37SafeRowsBlock110
import all D37SafeRowsBlock113
import all D37SafeRowsBlock114
import all D37SafeRowsBlock117

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run01105 (i : Nat) :=
  total (align (v00511 (reflected i)))
    (v00410 (((2*i+0)%1024))) (v10403 (((2*i+1)%1024))) (v11007 (reflected (((2*i+1023)%1024)))) (closer (v00307 (reflected (((1366*i+0)%1024)))))
    (get (1*(sheet0504 10).f) i) (get (3*(sheet0604 3).g) i) (get (3*(sheet0407 10).h) i) (get (9*(sheet0507 3).j) i)
private theorem run01105F : ∀ i < 512, run01105 i = true := by decide +kernel
private theorem run01105R : ∀ i < 512, run01105 (i+512) = true := by decide +kernel
theorem run01105P : Phase run01105 := halves _ run01105F run01105R
noncomputable def end01105 (i : Nat) :=
  head (4*(get (Debit.h05x11 5) i / Debit.K)) (v00511 (reflected i)) (r00511 (reflected i))
private theorem end01105F : ∀ i < 512, end01105 i = true := by decide +kernel
private theorem end01105R : ∀ i < 512, end01105 (i+512) = true := by decide +kernel
theorem end01105P : Phase end01105 := halves _ end01105F end01105R
noncomputable def run01106 (i : Nat) :=
  total (align (v00611 (reflected i)))
    (v00413 (((2*i+0)%1024))) 0 (v11307 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0504 13).f) i) (get 0 i) (get (3*(sheet0407 13).h) i) (get 0 i)
private theorem run01106F : ∀ i < 512, run01106 i = true := by decide +kernel
private theorem run01106R : ∀ i < 512, run01106 (i+512) = true := by decide +kernel
theorem run01106P : Phase run01106 := halves _ run01106F run01106R
noncomputable def end01106 (i : Nat) :=
  head (4*(get (Debit.h05x11 6) i / Debit.K)) (v00611 (reflected i)) (r00611 (reflected i))
private theorem end01106F : ∀ i < 512, end01106 i = true := by decide +kernel
private theorem end01106R : ∀ i < 512, end01106 (i+512) = true := by decide +kernel
theorem end01106P : Phase end01106 := halves _ end01106F end01106R
noncomputable def run01107 (i : Nat) :=
  total (align (v00711 (reflected i)))
    (v00414 (((2*i+0)%1024))) (v10404 (((2*i+1)%1024))) (v11407 (reflected (((2*i+1023)%1024)))) (closer (v00407 (reflected (((1366*i+0)%1024)))))
    (get (1*(sheet0504 14).f) i) (get (3*(sheet0604 4).g) i) (get (3*(sheet0407 14).h) i) (get (9*(sheet0507 4).j) i)
private theorem run01107F : ∀ i < 512, run01107 i = true := by decide +kernel
private theorem run01107R : ∀ i < 512, run01107 (i+512) = true := by decide +kernel
theorem run01107P : Phase run01107 := halves _ run01107F run01107R
noncomputable def end01107 (i : Nat) :=
  head (4*(get (Debit.h05x11 7) i / Debit.K)) (v00711 (reflected i)) (r00711 (reflected i))
private theorem end01107F : ∀ i < 512, end01107 i = true := by decide +kernel
private theorem end01107R : ∀ i < 512, end01107 (i+512) = true := by decide +kernel
theorem end01107P : Phase end01107 := halves _ end01107F end01107R
noncomputable def run01108 (i : Nat) :=
  total (align (v00811 (reflected i)))
    (v00417 (((2*i+0)%1024))) 0 (v11707 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0504 17).f) i) (get 0 i) (get (3*(sheet0407 17).h) i) (get 0 i)
private theorem run01108F : ∀ i < 512, run01108 i = true := by decide +kernel
private theorem run01108R : ∀ i < 512, run01108 (i+512) = true := by decide +kernel
theorem run01108P : Phase run01108 := halves _ run01108F run01108R
noncomputable def end01108 (i : Nat) :=
  head (4*(get (Debit.h05x11 8) i / Debit.K)) (v00811 (reflected i)) (r00811 (reflected i))
private theorem end01108F : ∀ i < 512, end01108 i = true := by decide +kernel
private theorem end01108R : ∀ i < 512, end01108 (i+512) = true := by decide +kernel
theorem end01108P : Phase end01108 := halves _ end01108F end01108R

#print axioms run01105P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
