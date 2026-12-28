module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0401
public import D37DyadSheet0501
public import D37DyadSheet0504
public import D37DyadSheet0604
import all D37SafeRowsBlock000
import all D37SafeRowsBlock001
import all D37SafeRowsBlock003
import all D37SafeRowsBlock004
import all D37SafeRowsBlock009
import all D37SafeRowsBlock010
import all D37SafeRowsBlock011
import all D37SafeRowsBlock100
import all D37SafeRowsBlock103
import all D37SafeRowsBlock104
import all D37SafeRowsBlock107

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run02109 (i : Nat) :=
  total (align (v00911 (reflected i)))
    (v00004 (reflected (((2*i+0)%1024)))) 0 (v10001 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0504 0).f) i) (get 0 i) (get (3*(sheet0401 0).h) i) (get 0 i)
private theorem run02109F : ∀ i < 512, run02109 i = true := by decide +kernel
private theorem run02109R : ∀ i < 512, run02109 (i+512) = true := by decide +kernel
theorem run02109P : Phase run02109 := halves _ run02109F run02109R
noncomputable def run02110 (i : Nat) :=
  total (align (v01011 (reflected i)))
    (v00304 (reflected (((2*i+0)%1024)))) 0 (v10301 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0504 3).f) i) (get 0 i) (get (3*(sheet0401 3).h) i) (get 0 i)
private theorem run02110F : ∀ i < 512, run02110 i = true := by decide +kernel
private theorem run02110R : ∀ i < 512, run02110 (i+512) = true := by decide +kernel
theorem run02110P : Phase run02110 := halves _ run02110F run02110R
noncomputable def run02111 (i : Nat) :=
  total (align (v01111 (min i (reflected i))))
    (v00404 (min (((2*i+0)%1024)) (reflected (((2*i+0)%1024))))) (v10407 (((2*i+1)%1024))) (v10401 (reflected (((2*i+1023)%1024)))) (closer (v00107 (((1366*i+0)%1024))))
    (get (1*(sheet0504 4).f) i) (get (3*(sheet0604 7).g) i) (get (3*(sheet0401 4).h) i) (get (9*(sheet0501 7).j) i)
private theorem run02111F : ∀ i < 512, run02111 i = true := by decide +kernel
private theorem run02111R : ∀ i < 512, run02111 (i+512) = true := by decide +kernel
theorem run02111P : Phase run02111 := halves _ run02111F run02111R
noncomputable def run02112 (i : Nat) :=
  total (align (v01112 i))
    (v00407 (((2*i+0)%1024))) 0 (v10701 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0504 7).f) i) (get 0 i) (get (3*(sheet0401 7).h) i) (get 0 i)
private theorem run02112F : ∀ i < 512, run02112 i = true := by decide +kernel
private theorem run02112R : ∀ i < 512, run02112 (i+512) = true := by decide +kernel
theorem run02112P : Phase run02112 := halves _ run02112F run02112R

#print axioms run02109P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
