module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0401
public import D37DyadSheet0501
public import D37DyadSheet0504
public import D37DyadSheet0604
import all D37SafeRowsBlock000
import all D37SafeRowsBlock001
import all D37SafeRowsBlock002
import all D37SafeRowsBlock003
import all D37SafeRowsBlock004
import all D37SafeRowsBlock101
import all D37SafeRowsBlock102
import all D37SafeRowsBlock104
import all D37SafeRowsBlock105
import all D37SafeRowsBlock106
import all D37SafeRowsBlock109

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run02100 (i : Nat) :=
  total (align (v00011 (reflected i)))
    (v00104 (reflected (((2*i+0)%1024)))) 0 (v10101 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0504 1).f) i) (get 0 i) (get (3*(sheet0401 1).h) i) (get 0 i)
private theorem run02100F : ∀ i < 512, run02100 i = true := by decide +kernel
private theorem run02100R : ∀ i < 512, run02100 (i+512) = true := by decide +kernel
theorem run02100P : Phase run02100 := halves _ run02100F run02100R
noncomputable def run02101 (i : Nat) :=
  total (align (v00111 (reflected i)))
    (v00204 (reflected (((2*i+0)%1024)))) (v10400 (((2*i+1)%1024))) (v10201 (reflected (((2*i+1023)%1024)))) (closer (v00001 (reflected (((1366*i+0)%1024)))))
    (get (1*(sheet0504 2).f) i) (get (3*(sheet0604 0).g) i) (get (3*(sheet0401 2).h) i) (get (9*(sheet0501 0).j) i)
private theorem run02101F : ∀ i < 512, run02101 i = true := by decide +kernel
private theorem run02101R : ∀ i < 512, run02101 (i+512) = true := by decide +kernel
theorem run02101P : Phase run02101 := halves _ run02101F run02101R
noncomputable def run02102 (i : Nat) :=
  total (align (v00211 (reflected i)))
    (v00405 (((2*i+0)%1024))) 0 (v10501 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0504 5).f) i) (get 0 i) (get (3*(sheet0401 5).h) i) (get 0 i)
private theorem run02102F : ∀ i < 512, run02102 i = true := by decide +kernel
private theorem run02102R : ∀ i < 512, run02102 (i+512) = true := by decide +kernel
theorem run02102P : Phase run02102 := halves _ run02102F run02102R
noncomputable def run02103 (i : Nat) :=
  total (align (v00311 (reflected i)))
    (v00406 (((2*i+0)%1024))) 0 (v10601 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0504 6).f) i) (get 0 i) (get (3*(sheet0401 6).h) i) (get 0 i)
private theorem run02103F : ∀ i < 512, run02103 i = true := by decide +kernel
private theorem run02103R : ∀ i < 512, run02103 (i+512) = true := by decide +kernel
theorem run02103P : Phase run02103 := halves _ run02103F run02103R
noncomputable def run02104 (i : Nat) :=
  total (align (v00411 (reflected i)))
    (v00409 (((2*i+0)%1024))) 0 (v10901 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0504 9).f) i) (get 0 i) (get (3*(sheet0401 9).h) i) (get 0 i)
private theorem run02104F : ∀ i < 512, run02104 i = true := by decide +kernel
private theorem run02104R : ∀ i < 512, run02104 (i+512) = true := by decide +kernel
theorem run02104P : Phase run02104 := halves _ run02104F run02104R

#print axioms run02100P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
