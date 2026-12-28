module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0413
public import D37DyadSheet0504
public import D37DyadSheet0513
public import D37DyadSheet0604
import all D37SafeRowsBlock004
import all D37SafeRowsBlock005
import all D37SafeRowsBlock007
import all D37SafeRowsBlock009
import all D37SafeRowsBlock010
import all D37SafeRowsBlock011
import all D37SafeRowsBlock013
import all D37SafeRowsBlock104
import all D37SafeRowsBlock108
import all D37SafeRowsBlock110
import all D37SafeRowsBlock114

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run02725 (i : Nat) :=
  total (align (v00511 (reflected i)))
    (v00410 (((2*i+0)%1024))) (v10409 (((2*i+1)%1024))) (v11013 (reflected (((2*i+1023)%1024)))) (closer (v00913 (reflected (((1366*i+0)%1024)))))
    (get (1*(sheet0504 10).f) i) (get (3*(sheet0604 9).g) i) (get (3*(sheet0413 10).h) i) (get (9*(sheet0513 9).j) i)
private theorem run02725F : ∀ i < 512, run02725 i = true := by decide +kernel
private theorem run02725R : ∀ i < 512, run02725 (i+512) = true := by decide +kernel
theorem run02725P : Phase run02725 := halves _ run02725F run02725R
noncomputable def run02726 (i : Nat) :=
  total (align (v00711 (reflected i)))
    (v00414 (((2*i+0)%1024))) (v10410 (((2*i+1)%1024))) (v11413 (reflected (((2*i+1023)%1024)))) (closer (v01013 (reflected (((1366*i+0)%1024)))))
    (get (1*(sheet0504 14).f) i) (get (3*(sheet0604 10).g) i) (get (3*(sheet0413 14).h) i) (get (9*(sheet0513 10).j) i)
private theorem run02726F : ∀ i < 512, run02726 i = true := by decide +kernel
private theorem run02726R : ∀ i < 512, run02726 (i+512) = true := by decide +kernel
theorem run02726P : Phase run02726 := halves _ run02726F run02726R
noncomputable def run02727 (i : Nat) :=
  total (align (v01111 (min i (reflected i))))
    (v00404 (min (((2*i+0)%1024)) (reflected (((2*i+0)%1024))))) (v10413 (((2*i+1)%1024))) (v10413 (reflected (((2*i+1023)%1024)))) (closer (v01313 (min (((1366*i+0)%1024)) (reflected (((1366*i+0)%1024))))))
    (get (1*(sheet0504 4).f) i) (get (3*(sheet0604 13).g) i) (get (3*(sheet0413 4).h) i) (get (9*(sheet0513 13).j) i)
private theorem run02727F : ∀ i < 512, run02727 i = true := by decide +kernel
private theorem run02727R : ∀ i < 512, run02727 (i+512) = true := by decide +kernel
theorem run02727P : Phase run02727 := halves _ run02727F run02727R
noncomputable def run02728 (i : Nat) :=
  total (align (v01113 i))
    (v00408 (((2*i+0)%1024))) (v10414 (((2*i+1)%1024))) (v10813 (reflected (((2*i+1023)%1024)))) (closer (v01314 (((1366*i+0)%1024))))
    (get (1*(sheet0504 8).f) i) (get (3*(sheet0604 14).g) i) (get (3*(sheet0413 8).h) i) (get (9*(sheet0513 14).j) i)
private theorem run02728F : ∀ i < 512, run02728 i = true := by decide +kernel
private theorem run02728R : ∀ i < 512, run02728 (i+512) = true := by decide +kernel
theorem run02728P : Phase run02728 := halves _ run02728F run02728R

#print axioms run02725P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
