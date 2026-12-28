module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0514
public import D37DyadSheet0608
public import D37DyadSheet0614
public import D37DyadSheet0708
import all D37SafeRowsBlock001
import all D37SafeRowsBlock002
import all D37SafeRowsBlock005
import all D37SafeRowsBlock006
import all D37SafeRowsBlock009
import all D37SafeRowsBlock010
import all D37SafeRowsBlock013
import all D37SafeRowsBlock108
import all D37SafeRowsBlock113
import all D37SafeRowsBlock114
import all D37SafeRowsBlock208

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run12800 (i : Nat) :=
  total (align (v11300 i))
    (v10801 (((2*i+0)%1024))) 0 (closer (v00114 (reflected (((1366*i+341)%1024))))) 0
    (get (1*(sheet0608 1).f) i) (get 0 i) (get (3*(sheet0514 1).h) i) (get 0 i)
private theorem run12800F : ∀ i < 512, run12800 i = true := by decide +kernel
private theorem run12800R : ∀ i < 512, run12800 (i+512) = true := by decide +kernel
theorem run12800P : Phase run12800 := halves _ run12800F run12800R
noncomputable def run12801 (i : Nat) :=
  total (align (v11301 i))
    (v10802 (((2*i+0)%1024))) (v20800 (((2*i+3)%1024))) (closer (v00214 (reflected (((1366*i+341)%1024))))) (closer (v11400 (((1366*i+342)%1024))))
    (get (1*(sheet0608 2).f) i) (get (3*(sheet0708 0).g) i) (get (3*(sheet0514 2).h) i) (get (9*(sheet0614 0).j) i)
private theorem run12801F : ∀ i < 512, run12801 i = true := by decide +kernel
private theorem run12801R : ∀ i < 512, run12801 (i+512) = true := by decide +kernel
theorem run12801P : Phase run12801 := halves _ run12801F run12801R
noncomputable def run12802 (i : Nat) :=
  total (align (v11302 i))
    (v10805 (((2*i+0)%1024))) 0 (closer (v00514 (reflected (((1366*i+341)%1024))))) 0
    (get (1*(sheet0608 5).f) i) (get 0 i) (get (3*(sheet0514 5).h) i) (get 0 i)
private theorem run12802F : ∀ i < 512, run12802 i = true := by decide +kernel
private theorem run12802R : ∀ i < 512, run12802 (i+512) = true := by decide +kernel
theorem run12802P : Phase run12802 := halves _ run12802F run12802R
noncomputable def run12803 (i : Nat) :=
  total (align (v11303 i))
    (v10806 (((2*i+0)%1024))) 0 (closer (v00614 (reflected (((1366*i+341)%1024))))) 0
    (get (1*(sheet0608 6).f) i) (get 0 i) (get (3*(sheet0514 6).h) i) (get 0 i)
private theorem run12803F : ∀ i < 512, run12803 i = true := by decide +kernel
private theorem run12803R : ∀ i < 512, run12803 (i+512) = true := by decide +kernel
theorem run12803P : Phase run12803 := halves _ run12803F run12803R
noncomputable def run12804 (i : Nat) :=
  total (align (v11304 i))
    (v10809 (((2*i+0)%1024))) 0 (closer (v00914 (reflected (((1366*i+341)%1024))))) 0
    (get (1*(sheet0608 9).f) i) (get 0 i) (get (3*(sheet0514 9).h) i) (get 0 i)
private theorem run12804F : ∀ i < 512, run12804 i = true := by decide +kernel
private theorem run12804R : ∀ i < 512, run12804 (i+512) = true := by decide +kernel
theorem run12804P : Phase run12804 := halves _ run12804F run12804R
noncomputable def run12805 (i : Nat) :=
  total (align (v11305 i))
    (v10810 (((2*i+0)%1024))) (v20803 (((2*i+3)%1024))) (closer (v01014 (reflected (((1366*i+341)%1024))))) (closer (v11403 (((1366*i+342)%1024))))
    (get (1*(sheet0608 10).f) i) (get (3*(sheet0708 3).g) i) (get (3*(sheet0514 10).h) i) (get (9*(sheet0614 3).j) i)
private theorem run12805F : ∀ i < 512, run12805 i = true := by decide +kernel
private theorem run12805R : ∀ i < 512, run12805 (i+512) = true := by decide +kernel
theorem run12805P : Phase run12805 := halves _ run12805F run12805R
noncomputable def run12806 (i : Nat) :=
  total (align (v11306 i))
    (v10813 (((2*i+0)%1024))) 0 (closer (v01314 (reflected (((1366*i+341)%1024))))) 0
    (get (1*(sheet0608 13).f) i) (get 0 i) (get (3*(sheet0514 13).h) i) (get 0 i)
private theorem run12806F : ∀ i < 512, run12806 i = true := by decide +kernel
private theorem run12806R : ∀ i < 512, run12806 (i+512) = true := by decide +kernel
theorem run12806P : Phase run12806 := halves _ run12806F run12806R

#print axioms run12800P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
