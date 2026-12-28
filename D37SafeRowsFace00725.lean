module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0404
public import D37DyadSheet0504
public import D37DyadSheet0514
public import D37DyadSheet0614
import all D37SafeRowsBlock004
import all D37SafeRowsBlock005
import all D37SafeRowsBlock007
import all D37SafeRowsBlock008
import all D37SafeRowsBlock010
import all D37SafeRowsBlock014
import all D37SafeRowsBlock104
import all D37SafeRowsBlock108
import all D37SafeRowsBlock110
import all D37SafeRowsBlock114
import all D37SafeRowsBlock116

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run00725 (i : Nat) :=
  total (align (v00507 (reflected i)))
    (v01014 (reflected (((2*i+0)%1024)))) (v11409 (((2*i+1)%1024))) (v11004 (reflected (((2*i+1023)%1024)))) (closer (v00409 (((1366*i+0)%1024))))
    (get (1*(sheet0514 10).f) i) (get (3*(sheet0614 9).g) i) (get (3*(sheet0404 10).h) i) (get (9*(sheet0504 9).j) i)
private theorem run00725F : ∀ i < 512, run00725 i = true := by decide +kernel
private theorem run00725R : ∀ i < 512, run00725 (i+512) = true := by decide +kernel
theorem run00725P : Phase run00725 := halves _ run00725F run00725R
noncomputable def run00726 (i : Nat) :=
  total (align (v00707 (min i (reflected i))))
    (v01414 (min (((2*i+0)%1024)) (reflected (((2*i+0)%1024))))) (v11410 (((2*i+1)%1024))) (v11404 (reflected (((2*i+1023)%1024)))) (closer (v00410 (((1366*i+0)%1024))))
    (get (1*(sheet0514 14).f) i) (get (3*(sheet0614 10).g) i) (get (3*(sheet0404 14).h) i) (get (9*(sheet0504 10).j) i)
private theorem run00726F : ∀ i < 512, run00726 i = true := by decide +kernel
private theorem run00726R : ∀ i < 512, run00726 (i+512) = true := by decide +kernel
theorem run00726P : Phase run00726 := halves _ run00726F run00726R
noncomputable def run00727 (i : Nat) :=
  total (align (v00711 i))
    (v00414 (reflected (((2*i+0)%1024)))) (v11413 (((2*i+1)%1024))) (v10404 (reflected (((2*i+1023)%1024)))) (closer (v00413 (((1366*i+0)%1024))))
    (get (1*(sheet0514 4).f) i) (get (3*(sheet0614 13).g) i) (get (3*(sheet0404 4).h) i) (get (9*(sheet0504 13).j) i)
private theorem run00727F : ∀ i < 512, run00727 i = true := by decide +kernel
private theorem run00727R : ∀ i < 512, run00727 (i+512) = true := by decide +kernel
theorem run00727P : Phase run00727 := halves _ run00727F run00727R
noncomputable def run00728 (i : Nat) :=
  total (align (v00713 i))
    (v00814 (reflected (((2*i+0)%1024)))) (v11414 (((2*i+1)%1024))) (v10804 (reflected (((2*i+1023)%1024)))) (closer (v00414 (((1366*i+0)%1024))))
    (get (1*(sheet0514 8).f) i) (get (3*(sheet0614 14).g) i) (get (3*(sheet0404 8).h) i) (get (9*(sheet0504 14).j) i)
private theorem run00728F : ∀ i < 512, run00728 i = true := by decide +kernel
private theorem run00728R : ∀ i < 512, run00728 (i+512) = true := by decide +kernel
theorem run00728P : Phase run00728 := halves _ run00728F run00728R
noncomputable def run00729 (i : Nat) :=
  total (align (v00717 i))
    (v01416 (((2*i+0)%1024))) (v11417 (((2*i+1)%1024))) (v11604 (reflected (((2*i+1023)%1024)))) (closer (v00417 (((1366*i+0)%1024))))
    (get (1*(sheet0514 16).f) i) (get (3*(sheet0614 17).g) i) (get (3*(sheet0404 16).h) i) (get (9*(sheet0504 17).j) i)
private theorem run00729F : ∀ i < 512, run00729 i = true := by decide +kernel
private theorem run00729R : ∀ i < 512, run00729 (i+512) = true := by decide +kernel
theorem run00729P : Phase run00729 := halves _ run00729F run00729R

#print axioms run00725P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
