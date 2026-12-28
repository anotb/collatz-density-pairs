module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0514
public import D37DyadSheet0608
public import D37DyadSheet0614
public import D37DyadSheet0708
import all D37SafeRowsBlock000
import all D37SafeRowsBlock003
import all D37SafeRowsBlock004
import all D37SafeRowsBlock007
import all D37SafeRowsBlock008
import all D37SafeRowsBlock011
import all D37SafeRowsBlock014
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
noncomputable def run12807 (i : Nat) :=
  total (align (v11307 i))
    (v10814 (((2*i+0)%1024))) (v20804 (((2*i+3)%1024))) (closer (v01414 (min (((1366*i+341)%1024)) (reflected (((1366*i+341)%1024)))))) (closer (v11404 (((1366*i+342)%1024))))
    (get (1*(sheet0608 14).f) i) (get (3*(sheet0708 4).g) i) (get (3*(sheet0514 14).h) i) (get (9*(sheet0614 4).j) i)
private theorem run12807F : ∀ i < 512, run12807 i = true := by decide +kernel
private theorem run12807R : ∀ i < 512, run12807 (i+512) = true := by decide +kernel
theorem run12807P : Phase run12807 := halves _ run12807F run12807R
noncomputable def run12808 (i : Nat) :=
  total (align (v11308 i))
    (v10817 (((2*i+0)%1024))) 0 (closer (v01417 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0608 17).f) i) (get 0 i) (get (3*(sheet0514 17).h) i) (get 0 i)
private theorem run12808F : ∀ i < 512, run12808 i = true := by decide +kernel
private theorem run12808R : ∀ i < 512, run12808 (i+512) = true := by decide +kernel
theorem run12808P : Phase run12808 := halves _ run12808F run12808R
noncomputable def run12809 (i : Nat) :=
  total (align (v11309 i))
    (v10800 (((2*i+0)%1024))) 0 (closer (v00014 (reflected (((1366*i+341)%1024))))) 0
    (get (1*(sheet0608 0).f) i) (get 0 i) (get (3*(sheet0514 0).h) i) (get 0 i)
private theorem run12809F : ∀ i < 512, run12809 i = true := by decide +kernel
private theorem run12809R : ∀ i < 512, run12809 (i+512) = true := by decide +kernel
theorem run12809P : Phase run12809 := halves _ run12809F run12809R
noncomputable def run12810 (i : Nat) :=
  total (align (v11310 i))
    (v10803 (((2*i+0)%1024))) 0 (closer (v00314 (reflected (((1366*i+341)%1024))))) 0
    (get (1*(sheet0608 3).f) i) (get 0 i) (get (3*(sheet0514 3).h) i) (get 0 i)
private theorem run12810F : ∀ i < 512, run12810 i = true := by decide +kernel
private theorem run12810R : ∀ i < 512, run12810 (i+512) = true := by decide +kernel
theorem run12810P : Phase run12810 := halves _ run12810F run12810R
noncomputable def run12811 (i : Nat) :=
  total (align (v11311 i))
    (v10804 (((2*i+0)%1024))) (v20807 (((2*i+3)%1024))) (closer (v00414 (reflected (((1366*i+341)%1024))))) (closer (v11407 (((1366*i+342)%1024))))
    (get (1*(sheet0608 4).f) i) (get (3*(sheet0708 7).g) i) (get (3*(sheet0514 4).h) i) (get (9*(sheet0614 7).j) i)
private theorem run12811F : ∀ i < 512, run12811 i = true := by decide +kernel
private theorem run12811R : ∀ i < 512, run12811 (i+512) = true := by decide +kernel
theorem run12811P : Phase run12811 := halves _ run12811F run12811R
noncomputable def run12812 (i : Nat) :=
  total (align (v11312 i))
    (v10807 (((2*i+0)%1024))) 0 (closer (v00714 (reflected (((1366*i+341)%1024))))) 0
    (get (1*(sheet0608 7).f) i) (get 0 i) (get (3*(sheet0514 7).h) i) (get 0 i)
private theorem run12812F : ∀ i < 512, run12812 i = true := by decide +kernel
private theorem run12812R : ∀ i < 512, run12812 (i+512) = true := by decide +kernel
theorem run12812P : Phase run12812 := halves _ run12812F run12812R
noncomputable def run12813 (i : Nat) :=
  total (align (v11313 i))
    (v10808 (((2*i+0)%1024))) (v20808 (((2*i+3)%1024))) (closer (v00814 (reflected (((1366*i+341)%1024))))) (closer (v11408 (((1366*i+342)%1024))))
    (get (1*(sheet0608 8).f) i) (get (3*(sheet0708 8).g) i) (get (3*(sheet0514 8).h) i) (get (9*(sheet0614 8).j) i)
private theorem run12813F : ∀ i < 512, run12813 i = true := by decide +kernel
private theorem run12813R : ∀ i < 512, run12813 (i+512) = true := by decide +kernel
theorem run12813P : Phase run12813 := halves _ run12813F run12813R
noncomputable def run12814 (i : Nat) :=
  total (align (v11314 i))
    (v10811 (((2*i+0)%1024))) 0 (closer (v01114 (reflected (((1366*i+341)%1024))))) 0
    (get (1*(sheet0608 11).f) i) (get 0 i) (get (3*(sheet0514 11).h) i) (get 0 i)
private theorem run12814F : ∀ i < 512, run12814 i = true := by decide +kernel
private theorem run12814R : ∀ i < 512, run12814 (i+512) = true := by decide +kernel
theorem run12814P : Phase run12814 := halves _ run12814F run12814R

#print axioms run12807P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
