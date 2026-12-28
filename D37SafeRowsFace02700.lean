module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0413
public import D37DyadSheet0504
public import D37DyadSheet0513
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
noncomputable def run02700 (i : Nat) :=
  total (align (v00011 (reflected i)))
    (v00104 (reflected (((2*i+0)%1024)))) 0 (v10113 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0504 1).f) i) (get 0 i) (get (3*(sheet0413 1).h) i) (get 0 i)
private theorem run02700F : ∀ i < 512, run02700 i = true := by decide +kernel
private theorem run02700R : ∀ i < 512, run02700 (i+512) = true := by decide +kernel
theorem run02700P : Phase run02700 := halves _ run02700F run02700R
noncomputable def run02701 (i : Nat) :=
  total (align (v00111 (reflected i)))
    (v00204 (reflected (((2*i+0)%1024)))) (v10400 (((2*i+1)%1024))) (v10213 (reflected (((2*i+1023)%1024)))) (closer (v00013 (reflected (((1366*i+0)%1024)))))
    (get (1*(sheet0504 2).f) i) (get (3*(sheet0604 0).g) i) (get (3*(sheet0413 2).h) i) (get (9*(sheet0513 0).j) i)
private theorem run02701F : ∀ i < 512, run02701 i = true := by decide +kernel
private theorem run02701R : ∀ i < 512, run02701 (i+512) = true := by decide +kernel
theorem run02701P : Phase run02701 := halves _ run02701F run02701R
noncomputable def run02702 (i : Nat) :=
  total (align (v00211 (reflected i)))
    (v00405 (((2*i+0)%1024))) 0 (v10513 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0504 5).f) i) (get 0 i) (get (3*(sheet0413 5).h) i) (get 0 i)
private theorem run02702F : ∀ i < 512, run02702 i = true := by decide +kernel
private theorem run02702R : ∀ i < 512, run02702 (i+512) = true := by decide +kernel
theorem run02702P : Phase run02702 := halves _ run02702F run02702R
noncomputable def run02703 (i : Nat) :=
  total (align (v00311 (reflected i)))
    (v00406 (((2*i+0)%1024))) 0 (v10613 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0504 6).f) i) (get 0 i) (get (3*(sheet0413 6).h) i) (get 0 i)
private theorem run02703F : ∀ i < 512, run02703 i = true := by decide +kernel
private theorem run02703R : ∀ i < 512, run02703 (i+512) = true := by decide +kernel
theorem run02703P : Phase run02703 := halves _ run02703F run02703R
noncomputable def run02704 (i : Nat) :=
  total (align (v00411 (reflected i)))
    (v00409 (((2*i+0)%1024))) 0 (v10913 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0504 9).f) i) (get 0 i) (get (3*(sheet0413 9).h) i) (get 0 i)
private theorem run02704F : ∀ i < 512, run02704 i = true := by decide +kernel
private theorem run02704R : ∀ i < 512, run02704 (i+512) = true := by decide +kernel
theorem run02704P : Phase run02704 := halves _ run02704F run02704R

#print axioms run02700P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
