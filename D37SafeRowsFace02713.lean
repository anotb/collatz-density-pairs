module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0413
public import D37DyadSheet0504
public import D37DyadSheet0513
public import D37DyadSheet0604
import all D37SafeRowsBlock004
import all D37SafeRowsBlock008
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
noncomputable def run02713 (i : Nat) :=
  total (align (v01113 i))
    (v00408 (((2*i+0)%1024))) (v10408 (((2*i+1)%1024))) (v10813 (reflected (((2*i+1023)%1024)))) (closer (v00813 (reflected (((1366*i+0)%1024)))))
    (get (1*(sheet0504 8).f) i) (get (3*(sheet0604 8).g) i) (get (3*(sheet0413 8).h) i) (get (9*(sheet0513 8).j) i)
private theorem run02713F : ∀ i < 512, run02713 i = true := by decide +kernel
private theorem run02713R : ∀ i < 512, run02713 (i+512) = true := by decide +kernel
theorem run02713P : Phase run02713 := halves _ run02713F run02713R
noncomputable def run02714 (i : Nat) :=
  total (align (v01114 i))
    (v00411 (((2*i+0)%1024))) 0 (v11113 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0504 11).f) i) (get 0 i) (get (3*(sheet0413 11).h) i) (get 0 i)
private theorem run02714F : ∀ i < 512, run02714 i = true := by decide +kernel
private theorem run02714R : ∀ i < 512, run02714 (i+512) = true := by decide +kernel
theorem run02714P : Phase run02714 := halves _ run02714F run02714R
noncomputable def run02715 (i : Nat) :=
  total (align (v01115 i))
    (v00412 (((2*i+0)%1024))) 0 (v11213 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0504 12).f) i) (get 0 i) (get (3*(sheet0413 12).h) i) (get 0 i)
private theorem run02715F : ∀ i < 512, run02715 i = true := by decide +kernel
private theorem run02715R : ∀ i < 512, run02715 (i+512) = true := by decide +kernel
theorem run02715P : Phase run02715 := halves _ run02715F run02715R
noncomputable def run02716 (i : Nat) :=
  total (align (v01116 i))
    (v00415 (((2*i+0)%1024))) 0 (v11513 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0504 15).f) i) (get 0 i) (get (3*(sheet0413 15).h) i) (get 0 i)
private theorem run02716F : ∀ i < 512, run02716 i = true := by decide +kernel
private theorem run02716R : ∀ i < 512, run02716 (i+512) = true := by decide +kernel
theorem run02716P : Phase run02716 := halves _ run02716F run02716R
noncomputable def run02717 (i : Nat) :=
  total (align (v01117 i))
    (v00416 (((2*i+0)%1024))) (v10411 (((2*i+1)%1024))) (v11613 (reflected (((2*i+1023)%1024)))) (closer (v01113 (reflected (((1366*i+0)%1024)))))
    (get (1*(sheet0504 16).f) i) (get (3*(sheet0604 11).g) i) (get (3*(sheet0413 16).h) i) (get (9*(sheet0513 11).j) i)
private theorem run02717F : ∀ i < 512, run02717 i = true := by decide +kernel
private theorem run02717R : ∀ i < 512, run02717 (i+512) = true := by decide +kernel
theorem run02717P : Phase run02717 := halves _ run02717F run02717R

#print axioms run02713P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
