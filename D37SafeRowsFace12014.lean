module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0516
public import D37DyadSheet0614
public import D37DyadSheet0616
public import D37DyadSheet0714
import all D37SafeRowsBlock002
import all D37SafeRowsBlock010
import all D37SafeRowsBlock011
import all D37SafeRowsBlock012
import all D37SafeRowsBlock014
import all D37SafeRowsBlock015
import all D37SafeRowsBlock016
import all D37SafeRowsBlock107
import all D37SafeRowsBlock114
import all D37SafeRowsBlock116
import all D37SafeRowsBlock214

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run12014 (i : Nat) :=
  total (align (v10714 i))
    (v11411 (((2*i+0)%1024))) 0 (closer (v01116 (reflected (((1366*i+341)%1024))))) 0
    (get (1*(sheet0614 11).f) i) (get 0 i) (get (3*(sheet0516 11).h) i) (get 0 i)
private theorem run12014F : ∀ i < 512, run12014 i = true := by decide +kernel
private theorem run12014R : ∀ i < 512, run12014 (i+512) = true := by decide +kernel
theorem run12014P : Phase run12014 := halves _ run12014F run12014R
noncomputable def run12015 (i : Nat) :=
  total (align (v10715 i))
    (v11412 (((2*i+0)%1024))) 0 (closer (v01216 (reflected (((1366*i+341)%1024))))) 0
    (get (1*(sheet0614 12).f) i) (get 0 i) (get (3*(sheet0516 12).h) i) (get 0 i)
private theorem run12015F : ∀ i < 512, run12015 i = true := by decide +kernel
private theorem run12015R : ∀ i < 512, run12015 (i+512) = true := by decide +kernel
theorem run12015P : Phase run12015 := halves _ run12015F run12015R
noncomputable def run12016 (i : Nat) :=
  total (align (v10716 i))
    (v11415 (((2*i+0)%1024))) 0 (closer (v01516 (reflected (((1366*i+341)%1024))))) 0
    (get (1*(sheet0614 15).f) i) (get 0 i) (get (3*(sheet0516 15).h) i) (get 0 i)
private theorem run12016F : ∀ i < 512, run12016 i = true := by decide +kernel
private theorem run12016R : ∀ i < 512, run12016 (i+512) = true := by decide +kernel
theorem run12016P : Phase run12016 := halves _ run12016F run12016R
noncomputable def run12017 (i : Nat) :=
  total (align (v10717 i))
    (v11416 (((2*i+0)%1024))) (v21411 (((2*i+3)%1024))) (closer (v01616 (min (((1366*i+341)%1024)) (reflected (((1366*i+341)%1024)))))) (closer (v11611 (((1366*i+342)%1024))))
    (get (1*(sheet0614 16).f) i) (get (3*(sheet0714 11).g) i) (get (3*(sheet0516 16).h) i) (get (9*(sheet0616 11).j) i)
private theorem run12017F : ∀ i < 512, run12017 i = true := by decide +kernel
private theorem run12017R : ∀ i < 512, run12017 (i+512) = true := by decide +kernel
theorem run12017P : Phase run12017 := halves _ run12017F run12017R
noncomputable def run12018 (i : Nat) :=
  total (align (v10701 i))
    (v11402 (((2*i+0)%1024))) (v21412 (((2*i+3)%1024))) (closer (v00216 (reflected (((1366*i+341)%1024))))) (closer (v11612 (((1366*i+342)%1024))))
    (get (1*(sheet0614 2).f) i) (get (3*(sheet0714 12).g) i) (get (3*(sheet0516 2).h) i) (get (9*(sheet0616 12).j) i)
private theorem run12018F : ∀ i < 512, run12018 i = true := by decide +kernel
private theorem run12018R : ∀ i < 512, run12018 (i+512) = true := by decide +kernel
theorem run12018P : Phase run12018 := halves _ run12018F run12018R
noncomputable def run12019 (i : Nat) :=
  total (align (v10705 i))
    (v11410 (((2*i+0)%1024))) (v21415 (((2*i+3)%1024))) (closer (v01016 (reflected (((1366*i+341)%1024))))) (closer (v11615 (((1366*i+342)%1024))))
    (get (1*(sheet0614 10).f) i) (get (3*(sheet0714 15).g) i) (get (3*(sheet0516 10).h) i) (get (9*(sheet0616 15).j) i)
private theorem run12019F : ∀ i < 512, run12019 i = true := by decide +kernel
private theorem run12019R : ∀ i < 512, run12019 (i+512) = true := by decide +kernel
theorem run12019P : Phase run12019 := halves _ run12019F run12019R
noncomputable def run12020 (i : Nat) :=
  total (align (v10707 i))
    (v11414 (((2*i+0)%1024))) (v21416 (((2*i+3)%1024))) (closer (v01416 (reflected (((1366*i+341)%1024))))) (closer (v11616 (((1366*i+342)%1024))))
    (get (1*(sheet0614 14).f) i) (get (3*(sheet0714 16).g) i) (get (3*(sheet0516 14).h) i) (get (9*(sheet0616 16).j) i)
private theorem run12020F : ∀ i < 512, run12020 i = true := by decide +kernel
private theorem run12020R : ∀ i < 512, run12020 (i+512) = true := by decide +kernel
theorem run12020P : Phase run12020 := halves _ run12020F run12020R

#print axioms run12014P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
