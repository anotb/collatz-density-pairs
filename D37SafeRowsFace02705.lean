module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0413
public import D37DyadSheet0504
public import D37DyadSheet0513
public import D37DyadSheet0604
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
noncomputable def run02705 (i : Nat) :=
  total (align (v00511 (reflected i)))
    (v00410 (((2*i+0)%1024))) (v10403 (((2*i+1)%1024))) (v11013 (reflected (((2*i+1023)%1024)))) (closer (v00313 (reflected (((1366*i+0)%1024)))))
    (get (1*(sheet0504 10).f) i) (get (3*(sheet0604 3).g) i) (get (3*(sheet0413 10).h) i) (get (9*(sheet0513 3).j) i)
private theorem run02705F : ∀ i < 512, run02705 i = true := by decide +kernel
private theorem run02705R : ∀ i < 512, run02705 (i+512) = true := by decide +kernel
theorem run02705P : Phase run02705 := halves _ run02705F run02705R
noncomputable def run02706 (i : Nat) :=
  total (align (v00611 (reflected i)))
    (v00413 (((2*i+0)%1024))) 0 (v11313 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0504 13).f) i) (get 0 i) (get (3*(sheet0413 13).h) i) (get 0 i)
private theorem run02706F : ∀ i < 512, run02706 i = true := by decide +kernel
private theorem run02706R : ∀ i < 512, run02706 (i+512) = true := by decide +kernel
theorem run02706P : Phase run02706 := halves _ run02706F run02706R
noncomputable def run02707 (i : Nat) :=
  total (align (v00711 (reflected i)))
    (v00414 (((2*i+0)%1024))) (v10404 (((2*i+1)%1024))) (v11413 (reflected (((2*i+1023)%1024)))) (closer (v00413 (reflected (((1366*i+0)%1024)))))
    (get (1*(sheet0504 14).f) i) (get (3*(sheet0604 4).g) i) (get (3*(sheet0413 14).h) i) (get (9*(sheet0513 4).j) i)
private theorem run02707F : ∀ i < 512, run02707 i = true := by decide +kernel
private theorem run02707R : ∀ i < 512, run02707 (i+512) = true := by decide +kernel
theorem run02707P : Phase run02707 := halves _ run02707F run02707R
noncomputable def run02708 (i : Nat) :=
  total (align (v00811 (reflected i)))
    (v00417 (((2*i+0)%1024))) 0 (v11713 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0504 17).f) i) (get 0 i) (get (3*(sheet0413 17).h) i) (get 0 i)
private theorem run02708F : ∀ i < 512, run02708 i = true := by decide +kernel
private theorem run02708R : ∀ i < 512, run02708 (i+512) = true := by decide +kernel
theorem run02708P : Phase run02708 := halves _ run02708F run02708R

#print axioms run02705P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
