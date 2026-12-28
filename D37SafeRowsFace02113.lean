module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0401
public import D37DyadSheet0501
public import D37DyadSheet0504
public import D37DyadSheet0604
import all D37SafeRowsBlock001
import all D37SafeRowsBlock002
import all D37SafeRowsBlock004
import all D37SafeRowsBlock011
import all D37SafeRowsBlock102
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
noncomputable def run02113 (i : Nat) :=
  total (align (v01113 i))
    (v00408 (((2*i+0)%1024))) (v10408 (((2*i+1)%1024))) (v10801 (reflected (((2*i+1023)%1024)))) (closer (v00108 (((1366*i+0)%1024))))
    (get (1*(sheet0504 8).f) i) (get (3*(sheet0604 8).g) i) (get (3*(sheet0401 8).h) i) (get (9*(sheet0501 8).j) i)
private theorem run02113F : ∀ i < 512, run02113 i = true := by decide +kernel
private theorem run02113R : ∀ i < 512, run02113 (i+512) = true := by decide +kernel
theorem run02113P : Phase run02113 := halves _ run02113F run02113R
noncomputable def run02114 (i : Nat) :=
  total (align (v01114 i))
    (v00411 (((2*i+0)%1024))) 0 (v11101 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0504 11).f) i) (get 0 i) (get (3*(sheet0401 11).h) i) (get 0 i)
private theorem run02114F : ∀ i < 512, run02114 i = true := by decide +kernel
private theorem run02114R : ∀ i < 512, run02114 (i+512) = true := by decide +kernel
theorem run02114P : Phase run02114 := halves _ run02114F run02114R
noncomputable def run02115 (i : Nat) :=
  total (align (v01115 i))
    (v00412 (((2*i+0)%1024))) 0 (v11201 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0504 12).f) i) (get 0 i) (get (3*(sheet0401 12).h) i) (get 0 i)
private theorem run02115F : ∀ i < 512, run02115 i = true := by decide +kernel
private theorem run02115R : ∀ i < 512, run02115 (i+512) = true := by decide +kernel
theorem run02115P : Phase run02115 := halves _ run02115F run02115R
noncomputable def run02116 (i : Nat) :=
  total (align (v01116 i))
    (v00415 (((2*i+0)%1024))) 0 (v11501 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0504 15).f) i) (get 0 i) (get (3*(sheet0401 15).h) i) (get 0 i)
private theorem run02116F : ∀ i < 512, run02116 i = true := by decide +kernel
private theorem run02116R : ∀ i < 512, run02116 (i+512) = true := by decide +kernel
theorem run02116P : Phase run02116 := halves _ run02116F run02116R
noncomputable def run02117 (i : Nat) :=
  total (align (v01117 i))
    (v00416 (((2*i+0)%1024))) (v10411 (((2*i+1)%1024))) (v11601 (reflected (((2*i+1023)%1024)))) (closer (v00111 (((1366*i+0)%1024))))
    (get (1*(sheet0504 16).f) i) (get (3*(sheet0604 11).g) i) (get (3*(sheet0401 16).h) i) (get (9*(sheet0501 11).j) i)
private theorem run02117F : ∀ i < 512, run02117 i = true := by decide +kernel
private theorem run02117R : ∀ i < 512, run02117 (i+512) = true := by decide +kernel
theorem run02117P : Phase run02117 := halves _ run02117F run02117R
noncomputable def run02118 (i : Nat) :=
  total (align (v00111 (reflected i)))
    (v00204 (reflected (((2*i+0)%1024)))) (v10412 (((2*i+1)%1024))) (v10201 (reflected (((2*i+1023)%1024)))) (closer (v00112 (((1366*i+0)%1024))))
    (get (1*(sheet0504 2).f) i) (get (3*(sheet0604 12).g) i) (get (3*(sheet0401 2).h) i) (get (9*(sheet0501 12).j) i)
private theorem run02118F : ∀ i < 512, run02118 i = true := by decide +kernel
private theorem run02118R : ∀ i < 512, run02118 (i+512) = true := by decide +kernel
theorem run02118P : Phase run02118 := halves _ run02118F run02118R

#print axioms run02113P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
