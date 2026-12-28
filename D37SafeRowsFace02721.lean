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
import all D37SafeRowsBlock006
import all D37SafeRowsBlock011
import all D37SafeRowsBlock102
import all D37SafeRowsBlock104
import all D37SafeRowsBlock108
import all D37SafeRowsBlock116

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run02721 (i : Nat) :=
  total (align (v01111 (min i (reflected i))))
    (v00404 (min (((2*i+0)%1024)) (reflected (((2*i+0)%1024))))) (v10401 (((2*i+1)%1024))) (v10413 (reflected (((2*i+1023)%1024)))) (closer (v00113 (reflected (((1366*i+0)%1024)))))
    (get (1*(sheet0504 4).f) i) (get (3*(sheet0604 1).g) i) (get (3*(sheet0413 4).h) i) (get (9*(sheet0513 1).j) i)
private theorem run02721F : ∀ i < 512, run02721 i = true := by decide +kernel
private theorem run02721R : ∀ i < 512, run02721 (i+512) = true := by decide +kernel
theorem run02721P : Phase run02721 := halves _ run02721F run02721R
noncomputable def run02722 (i : Nat) :=
  total (align (v01113 i))
    (v00408 (((2*i+0)%1024))) (v10402 (((2*i+1)%1024))) (v10813 (reflected (((2*i+1023)%1024)))) (closer (v00213 (reflected (((1366*i+0)%1024)))))
    (get (1*(sheet0504 8).f) i) (get (3*(sheet0604 2).g) i) (get (3*(sheet0413 8).h) i) (get (9*(sheet0513 2).j) i)
private theorem run02722F : ∀ i < 512, run02722 i = true := by decide +kernel
private theorem run02722R : ∀ i < 512, run02722 (i+512) = true := by decide +kernel
theorem run02722P : Phase run02722 := halves _ run02722F run02722R
noncomputable def run02723 (i : Nat) :=
  total (align (v01117 i))
    (v00416 (((2*i+0)%1024))) (v10405 (((2*i+1)%1024))) (v11613 (reflected (((2*i+1023)%1024)))) (closer (v00513 (reflected (((1366*i+0)%1024)))))
    (get (1*(sheet0504 16).f) i) (get (3*(sheet0604 5).g) i) (get (3*(sheet0413 16).h) i) (get (9*(sheet0513 5).j) i)
private theorem run02723F : ∀ i < 512, run02723 i = true := by decide +kernel
private theorem run02723R : ∀ i < 512, run02723 (i+512) = true := by decide +kernel
theorem run02723P : Phase run02723 := halves _ run02723F run02723R
noncomputable def run02724 (i : Nat) :=
  total (align (v00111 (reflected i)))
    (v00204 (reflected (((2*i+0)%1024)))) (v10406 (((2*i+1)%1024))) (v10213 (reflected (((2*i+1023)%1024)))) (closer (v00613 (reflected (((1366*i+0)%1024)))))
    (get (1*(sheet0504 2).f) i) (get (3*(sheet0604 6).g) i) (get (3*(sheet0413 2).h) i) (get (9*(sheet0513 6).j) i)
private theorem run02724F : ∀ i < 512, run02724 i = true := by decide +kernel
private theorem run02724R : ∀ i < 512, run02724 (i+512) = true := by decide +kernel
theorem run02724P : Phase run02724 := halves _ run02724F run02724R

#print axioms run02721P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
