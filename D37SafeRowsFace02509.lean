module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0409
public import D37DyadSheet0509
public import D37DyadSheet0510
public import D37DyadSheet0610
import all D37SafeRowsBlock000
import all D37SafeRowsBlock003
import all D37SafeRowsBlock004
import all D37SafeRowsBlock005
import all D37SafeRowsBlock007
import all D37SafeRowsBlock100
import all D37SafeRowsBlock103
import all D37SafeRowsBlock104
import all D37SafeRowsBlock107
import all D37SafeRowsBlock110

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run02509 (i : Nat) :=
  total (align (v00509 i))
    (v00010 (reflected (((2*i+0)%1024)))) 0 (v10009 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0510 0).f) i) (get 0 i) (get (3*(sheet0409 0).h) i) (get 0 i)
private theorem run02509F : ∀ i < 512, run02509 i = true := by decide +kernel
private theorem run02509R : ∀ i < 512, run02509 (i+512) = true := by decide +kernel
theorem run02509P : Phase run02509 := halves _ run02509F run02509R
noncomputable def run02510 (i : Nat) :=
  total (align (v00510 i))
    (v00310 (reflected (((2*i+0)%1024)))) 0 (v10309 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0510 3).f) i) (get 0 i) (get (3*(sheet0409 3).h) i) (get 0 i)
private theorem run02510F : ∀ i < 512, run02510 i = true := by decide +kernel
private theorem run02510R : ∀ i < 512, run02510 (i+512) = true := by decide +kernel
theorem run02510P : Phase run02510 := halves _ run02510F run02510R
noncomputable def run02511 (i : Nat) :=
  total (align (v00511 i))
    (v00410 (reflected (((2*i+0)%1024)))) (v11007 (((2*i+1)%1024))) (v10409 (reflected (((2*i+1023)%1024)))) (closer (v00709 (reflected (((1366*i+0)%1024)))))
    (get (1*(sheet0510 4).f) i) (get (3*(sheet0610 7).g) i) (get (3*(sheet0409 4).h) i) (get (9*(sheet0509 7).j) i)
private theorem run02511F : ∀ i < 512, run02511 i = true := by decide +kernel
private theorem run02511R : ∀ i < 512, run02511 (i+512) = true := by decide +kernel
theorem run02511P : Phase run02511 := halves _ run02511F run02511R
noncomputable def run02512 (i : Nat) :=
  total (align (v00512 i))
    (v00710 (reflected (((2*i+0)%1024)))) 0 (v10709 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0510 7).f) i) (get 0 i) (get (3*(sheet0409 7).h) i) (get 0 i)
private theorem run02512F : ∀ i < 512, run02512 i = true := by decide +kernel
private theorem run02512R : ∀ i < 512, run02512 (i+512) = true := by decide +kernel
theorem run02512P : Phase run02512 := halves _ run02512F run02512R

#print axioms run02509P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
