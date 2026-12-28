module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0413
public import D37DyadSheet0504
public import D37DyadSheet0513
public import D37DyadSheet0604
import all D37SafeRowsBlock001
import all D37SafeRowsBlock002
import all D37SafeRowsBlock004
import all D37SafeRowsBlock005
import all D37SafeRowsBlock007
import all D37SafeRowsBlock012
import all D37SafeRowsBlock013
import all D37SafeRowsBlock102
import all D37SafeRowsBlock104
import all D37SafeRowsBlock110
import all D37SafeRowsBlock114

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run02718 (i : Nat) :=
  total (align (v00111 (reflected i)))
    (v00204 (reflected (((2*i+0)%1024)))) (v10412 (((2*i+1)%1024))) (v10213 (reflected (((2*i+1023)%1024)))) (closer (v01213 (reflected (((1366*i+0)%1024)))))
    (get (1*(sheet0504 2).f) i) (get (3*(sheet0604 12).g) i) (get (3*(sheet0413 2).h) i) (get (9*(sheet0513 12).j) i)
private theorem run02718F : ∀ i < 512, run02718 i = true := by decide +kernel
private theorem run02718R : ∀ i < 512, run02718 (i+512) = true := by decide +kernel
theorem run02718P : Phase run02718 := halves _ run02718F run02718R
noncomputable def run02719 (i : Nat) :=
  total (align (v00511 (reflected i)))
    (v00410 (((2*i+0)%1024))) (v10415 (((2*i+1)%1024))) (v11013 (reflected (((2*i+1023)%1024)))) (closer (v01315 (((1366*i+0)%1024))))
    (get (1*(sheet0504 10).f) i) (get (3*(sheet0604 15).g) i) (get (3*(sheet0413 10).h) i) (get (9*(sheet0513 15).j) i)
private theorem run02719F : ∀ i < 512, run02719 i = true := by decide +kernel
private theorem run02719R : ∀ i < 512, run02719 (i+512) = true := by decide +kernel
theorem run02719P : Phase run02719 := halves _ run02719F run02719R
noncomputable def run02720 (i : Nat) :=
  total (align (v00711 (reflected i)))
    (v00414 (((2*i+0)%1024))) (v10416 (((2*i+1)%1024))) (v11413 (reflected (((2*i+1023)%1024)))) (closer (v01316 (((1366*i+0)%1024))))
    (get (1*(sheet0504 14).f) i) (get (3*(sheet0604 16).g) i) (get (3*(sheet0413 14).h) i) (get (9*(sheet0513 16).j) i)
private theorem run02720F : ∀ i < 512, run02720 i = true := by decide +kernel
private theorem run02720R : ∀ i < 512, run02720 (i+512) = true := by decide +kernel
theorem run02720P : Phase run02720 := halves _ run02720F run02720R

#print axioms run02718P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
