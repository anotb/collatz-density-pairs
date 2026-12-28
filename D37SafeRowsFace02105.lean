module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0401
public import D37DyadSheet0501
public import D37DyadSheet0504
public import D37DyadSheet0604
import all D37SafeRowsBlock001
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
noncomputable def run02105 (i : Nat) :=
  total (align (v00511 (reflected i)))
    (v00410 (((2*i+0)%1024))) (v10403 (((2*i+1)%1024))) (v11001 (reflected (((2*i+1023)%1024)))) (closer (v00103 (((1366*i+0)%1024))))
    (get (1*(sheet0504 10).f) i) (get (3*(sheet0604 3).g) i) (get (3*(sheet0401 10).h) i) (get (9*(sheet0501 3).j) i)
private theorem run02105F : ∀ i < 512, run02105 i = true := by decide +kernel
private theorem run02105R : ∀ i < 512, run02105 (i+512) = true := by decide +kernel
theorem run02105P : Phase run02105 := halves _ run02105F run02105R
noncomputable def run02106 (i : Nat) :=
  total (align (v00611 (reflected i)))
    (v00413 (((2*i+0)%1024))) 0 (v11301 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0504 13).f) i) (get 0 i) (get (3*(sheet0401 13).h) i) (get 0 i)
private theorem run02106F : ∀ i < 512, run02106 i = true := by decide +kernel
private theorem run02106R : ∀ i < 512, run02106 (i+512) = true := by decide +kernel
theorem run02106P : Phase run02106 := halves _ run02106F run02106R
noncomputable def run02107 (i : Nat) :=
  total (align (v00711 (reflected i)))
    (v00414 (((2*i+0)%1024))) (v10404 (((2*i+1)%1024))) (v11401 (reflected (((2*i+1023)%1024)))) (closer (v00104 (((1366*i+0)%1024))))
    (get (1*(sheet0504 14).f) i) (get (3*(sheet0604 4).g) i) (get (3*(sheet0401 14).h) i) (get (9*(sheet0501 4).j) i)
private theorem run02107F : ∀ i < 512, run02107 i = true := by decide +kernel
private theorem run02107R : ∀ i < 512, run02107 (i+512) = true := by decide +kernel
theorem run02107P : Phase run02107 := halves _ run02107F run02107R
noncomputable def run02108 (i : Nat) :=
  total (align (v00811 (reflected i)))
    (v00417 (((2*i+0)%1024))) 0 (v11701 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0504 17).f) i) (get 0 i) (get (3*(sheet0401 17).h) i) (get 0 i)
private theorem run02108F : ∀ i < 512, run02108 i = true := by decide +kernel
private theorem run02108R : ∀ i < 512, run02108 (i+512) = true := by decide +kernel
theorem run02108P : Phase run02108 := halves _ run02108F run02108R

#print axioms run02105P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
