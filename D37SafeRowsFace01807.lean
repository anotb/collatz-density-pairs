module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0412
public import D37DyadSheet0502
public import D37DyadSheet0512
public import D37DyadSheet0602
import all D37SafeRowsBlock000
import all D37SafeRowsBlock001
import all D37SafeRowsBlock002
import all D37SafeRowsBlock004
import all D37SafeRowsBlock007
import all D37SafeRowsBlock100
import all D37SafeRowsBlock102
import all D37SafeRowsBlock103
import all D37SafeRowsBlock104
import all D37SafeRowsBlock114
import all D37SafeRowsBlock117

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run01807 (i : Nat) :=
  total (align (v00107 i))
    (v00214 (((2*i+0)%1024))) (v10204 (((2*i+1)%1024))) (v11412 (reflected (((2*i+1023)%1024)))) (closer (v00412 (reflected (((1366*i+0)%1024)))))
    (get (1*(sheet0502 14).f) i) (get (3*(sheet0602 4).g) i) (get (3*(sheet0412 14).h) i) (get (9*(sheet0512 4).j) i)
private theorem run01807F : ∀ i < 512, run01807 i = true := by decide +kernel
private theorem run01807R : ∀ i < 512, run01807 (i+512) = true := by decide +kernel
theorem run01807P : Phase run01807 := halves _ run01807F run01807R
noncomputable def run01808 (i : Nat) :=
  total (align (v00108 i))
    (v00217 (((2*i+0)%1024))) 0 (v11712 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0502 17).f) i) (get 0 i) (get (3*(sheet0412 17).h) i) (get 0 i)
private theorem run01808F : ∀ i < 512, run01808 i = true := by decide +kernel
private theorem run01808R : ∀ i < 512, run01808 (i+512) = true := by decide +kernel
theorem run01808P : Phase run01808 := halves _ run01808F run01808R
noncomputable def run01809 (i : Nat) :=
  total (align (v00109 i))
    (v00002 (reflected (((2*i+0)%1024)))) 0 (v10012 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0502 0).f) i) (get 0 i) (get (3*(sheet0412 0).h) i) (get 0 i)
private theorem run01809F : ∀ i < 512, run01809 i = true := by decide +kernel
private theorem run01809R : ∀ i < 512, run01809 (i+512) = true := by decide +kernel
theorem run01809P : Phase run01809 := halves _ run01809F run01809R
noncomputable def run01810 (i : Nat) :=
  total (align (v00110 i))
    (v00203 (((2*i+0)%1024))) 0 (v10312 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0502 3).f) i) (get 0 i) (get (3*(sheet0412 3).h) i) (get 0 i)
private theorem run01810F : ∀ i < 512, run01810 i = true := by decide +kernel
private theorem run01810R : ∀ i < 512, run01810 (i+512) = true := by decide +kernel
theorem run01810P : Phase run01810 := halves _ run01810F run01810R
noncomputable def run01811 (i : Nat) :=
  total (align (v00111 i))
    (v00204 (((2*i+0)%1024))) (v10207 (((2*i+1)%1024))) (v10412 (reflected (((2*i+1023)%1024)))) (closer (v00712 (reflected (((1366*i+0)%1024)))))
    (get (1*(sheet0502 4).f) i) (get (3*(sheet0602 7).g) i) (get (3*(sheet0412 4).h) i) (get (9*(sheet0512 7).j) i)
private theorem run01811F : ∀ i < 512, run01811 i = true := by decide +kernel
private theorem run01811R : ∀ i < 512, run01811 (i+512) = true := by decide +kernel
theorem run01811P : Phase run01811 := halves _ run01811F run01811R

#print axioms run01807P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
