module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0513
public import D37DyadSheet0604
public import D37DyadSheet0613
public import D37DyadSheet0704
import all D37SafeRowsBlock001
import all D37SafeRowsBlock002
import all D37SafeRowsBlock005
import all D37SafeRowsBlock006
import all D37SafeRowsBlock009
import all D37SafeRowsBlock010
import all D37SafeRowsBlock013
import all D37SafeRowsBlock104
import all D37SafeRowsBlock111
import all D37SafeRowsBlock113
import all D37SafeRowsBlock204

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run12700 (i : Nat) :=
  total (align (v11100 i))
    (v10401 (((2*i+0)%1024))) 0 (closer (v00113 (reflected (((1366*i+341)%1024))))) 0
    (get (1*(sheet0604 1).f) i) (get 0 i) (get (3*(sheet0513 1).h) i) (get 0 i)
private theorem run12700F : ∀ i < 512, run12700 i = true := by decide +kernel
private theorem run12700R : ∀ i < 512, run12700 (i+512) = true := by decide +kernel
theorem run12700P : Phase run12700 := halves _ run12700F run12700R
noncomputable def run12701 (i : Nat) :=
  total (align (v11101 i))
    (v10402 (((2*i+0)%1024))) (v20400 (((2*i+3)%1024))) (closer (v00213 (reflected (((1366*i+341)%1024))))) (closer (v11300 (((1366*i+342)%1024))))
    (get (1*(sheet0604 2).f) i) (get (3*(sheet0704 0).g) i) (get (3*(sheet0513 2).h) i) (get (9*(sheet0613 0).j) i)
private theorem run12701F : ∀ i < 512, run12701 i = true := by decide +kernel
private theorem run12701R : ∀ i < 512, run12701 (i+512) = true := by decide +kernel
theorem run12701P : Phase run12701 := halves _ run12701F run12701R
noncomputable def run12702 (i : Nat) :=
  total (align (v11102 i))
    (v10405 (((2*i+0)%1024))) 0 (closer (v00513 (reflected (((1366*i+341)%1024))))) 0
    (get (1*(sheet0604 5).f) i) (get 0 i) (get (3*(sheet0513 5).h) i) (get 0 i)
private theorem run12702F : ∀ i < 512, run12702 i = true := by decide +kernel
private theorem run12702R : ∀ i < 512, run12702 (i+512) = true := by decide +kernel
theorem run12702P : Phase run12702 := halves _ run12702F run12702R
noncomputable def run12703 (i : Nat) :=
  total (align (v11103 i))
    (v10406 (((2*i+0)%1024))) 0 (closer (v00613 (reflected (((1366*i+341)%1024))))) 0
    (get (1*(sheet0604 6).f) i) (get 0 i) (get (3*(sheet0513 6).h) i) (get 0 i)
private theorem run12703F : ∀ i < 512, run12703 i = true := by decide +kernel
private theorem run12703R : ∀ i < 512, run12703 (i+512) = true := by decide +kernel
theorem run12703P : Phase run12703 := halves _ run12703F run12703R
noncomputable def run12704 (i : Nat) :=
  total (align (v11104 i))
    (v10409 (((2*i+0)%1024))) 0 (closer (v00913 (reflected (((1366*i+341)%1024))))) 0
    (get (1*(sheet0604 9).f) i) (get 0 i) (get (3*(sheet0513 9).h) i) (get 0 i)
private theorem run12704F : ∀ i < 512, run12704 i = true := by decide +kernel
private theorem run12704R : ∀ i < 512, run12704 (i+512) = true := by decide +kernel
theorem run12704P : Phase run12704 := halves _ run12704F run12704R
noncomputable def run12705 (i : Nat) :=
  total (align (v11105 i))
    (v10410 (((2*i+0)%1024))) (v20403 (((2*i+3)%1024))) (closer (v01013 (reflected (((1366*i+341)%1024))))) (closer (v11303 (((1366*i+342)%1024))))
    (get (1*(sheet0604 10).f) i) (get (3*(sheet0704 3).g) i) (get (3*(sheet0513 10).h) i) (get (9*(sheet0613 3).j) i)
private theorem run12705F : ∀ i < 512, run12705 i = true := by decide +kernel
private theorem run12705R : ∀ i < 512, run12705 (i+512) = true := by decide +kernel
theorem run12705P : Phase run12705 := halves _ run12705F run12705R
noncomputable def run12706 (i : Nat) :=
  total (align (v11106 i))
    (v10413 (((2*i+0)%1024))) 0 (closer (v01313 (min (((1366*i+341)%1024)) (reflected (((1366*i+341)%1024)))))) 0
    (get (1*(sheet0604 13).f) i) (get 0 i) (get (3*(sheet0513 13).h) i) (get 0 i)
private theorem run12706F : ∀ i < 512, run12706 i = true := by decide +kernel
private theorem run12706R : ∀ i < 512, run12706 (i+512) = true := by decide +kernel
theorem run12706P : Phase run12706 := halves _ run12706F run12706R
noncomputable def run12707 (i : Nat) :=
  total (align (v11107 i))
    (v10414 (((2*i+0)%1024))) (v20404 (((2*i+3)%1024))) (closer (v01314 (((1366*i+341)%1024)))) (closer (v11304 (((1366*i+342)%1024))))
    (get (1*(sheet0604 14).f) i) (get (3*(sheet0704 4).g) i) (get (3*(sheet0513 14).h) i) (get (9*(sheet0613 4).j) i)
private theorem run12707F : ∀ i < 512, run12707 i = true := by decide +kernel
private theorem run12707R : ∀ i < 512, run12707 (i+512) = true := by decide +kernel
theorem run12707P : Phase run12707 := halves _ run12707F run12707R
noncomputable def run12708 (i : Nat) :=
  total (align (v11108 i))
    (v10417 (((2*i+0)%1024))) 0 (closer (v01317 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0604 17).f) i) (get 0 i) (get (3*(sheet0513 17).h) i) (get 0 i)
private theorem run12708F : ∀ i < 512, run12708 i = true := by decide +kernel
private theorem run12708R : ∀ i < 512, run12708 (i+512) = true := by decide +kernel
theorem run12708P : Phase run12708 := halves _ run12708F run12708R

#print axioms run12700P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
