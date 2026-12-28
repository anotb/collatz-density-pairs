module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0510
public import D37DyadSheet0610
public import D37DyadSheet0614
public import D37DyadSheet0714
import all D37SafeRowsBlock000
import all D37SafeRowsBlock001
import all D37SafeRowsBlock002
import all D37SafeRowsBlock005
import all D37SafeRowsBlock006
import all D37SafeRowsBlock009
import all D37SafeRowsBlock010
import all D37SafeRowsBlock107
import all D37SafeRowsBlock110
import all D37SafeRowsBlock114
import all D37SafeRowsBlock214

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run12600 (i : Nat) :=
  total (align (v10700 i))
    (v11401 (((2*i+0)%1024))) 0 (closer (v00110 (reflected (((1366*i+341)%1024))))) 0
    (get (1*(sheet0614 1).f) i) (get 0 i) (get (3*(sheet0510 1).h) i) (get 0 i)
private theorem run12600F : ∀ i < 512, run12600 i = true := by decide +kernel
private theorem run12600R : ∀ i < 512, run12600 (i+512) = true := by decide +kernel
theorem run12600P : Phase run12600 := halves _ run12600F run12600R
noncomputable def run12601 (i : Nat) :=
  total (align (v10701 i))
    (v11402 (((2*i+0)%1024))) (v21400 (((2*i+3)%1024))) (closer (v00210 (reflected (((1366*i+341)%1024))))) (closer (v11000 (((1366*i+342)%1024))))
    (get (1*(sheet0614 2).f) i) (get (3*(sheet0714 0).g) i) (get (3*(sheet0510 2).h) i) (get (9*(sheet0610 0).j) i)
private theorem run12601F : ∀ i < 512, run12601 i = true := by decide +kernel
private theorem run12601R : ∀ i < 512, run12601 (i+512) = true := by decide +kernel
theorem run12601P : Phase run12601 := halves _ run12601F run12601R
noncomputable def run12602 (i : Nat) :=
  total (align (v10702 i))
    (v11405 (((2*i+0)%1024))) 0 (closer (v00510 (reflected (((1366*i+341)%1024))))) 0
    (get (1*(sheet0614 5).f) i) (get 0 i) (get (3*(sheet0510 5).h) i) (get 0 i)
private theorem run12602F : ∀ i < 512, run12602 i = true := by decide +kernel
private theorem run12602R : ∀ i < 512, run12602 (i+512) = true := by decide +kernel
theorem run12602P : Phase run12602 := halves _ run12602F run12602R
noncomputable def run12603 (i : Nat) :=
  total (align (v10703 i))
    (v11406 (((2*i+0)%1024))) 0 (closer (v00610 (reflected (((1366*i+341)%1024))))) 0
    (get (1*(sheet0614 6).f) i) (get 0 i) (get (3*(sheet0510 6).h) i) (get 0 i)
private theorem run12603F : ∀ i < 512, run12603 i = true := by decide +kernel
private theorem run12603R : ∀ i < 512, run12603 (i+512) = true := by decide +kernel
theorem run12603P : Phase run12603 := halves _ run12603F run12603R
noncomputable def run12604 (i : Nat) :=
  total (align (v10704 i))
    (v11409 (((2*i+0)%1024))) 0 (closer (v00910 (reflected (((1366*i+341)%1024))))) 0
    (get (1*(sheet0614 9).f) i) (get 0 i) (get (3*(sheet0510 9).h) i) (get 0 i)
private theorem run12604F : ∀ i < 512, run12604 i = true := by decide +kernel
private theorem run12604R : ∀ i < 512, run12604 (i+512) = true := by decide +kernel
theorem run12604P : Phase run12604 := halves _ run12604F run12604R
noncomputable def run12605 (i : Nat) :=
  total (align (v10705 i))
    (v11410 (((2*i+0)%1024))) (v21403 (((2*i+3)%1024))) (closer (v01010 (min (((1366*i+341)%1024)) (reflected (((1366*i+341)%1024)))))) (closer (v11003 (((1366*i+342)%1024))))
    (get (1*(sheet0614 10).f) i) (get (3*(sheet0714 3).g) i) (get (3*(sheet0510 10).h) i) (get (9*(sheet0610 3).j) i)
private theorem run12605F : ∀ i < 512, run12605 i = true := by decide +kernel
private theorem run12605R : ∀ i < 512, run12605 (i+512) = true := by decide +kernel
theorem run12605P : Phase run12605 := halves _ run12605F run12605R
noncomputable def run12606 (i : Nat) :=
  total (align (v10706 i))
    (v11413 (((2*i+0)%1024))) 0 (closer (v01013 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0614 13).f) i) (get 0 i) (get (3*(sheet0510 13).h) i) (get 0 i)
private theorem run12606F : ∀ i < 512, run12606 i = true := by decide +kernel
private theorem run12606R : ∀ i < 512, run12606 (i+512) = true := by decide +kernel
theorem run12606P : Phase run12606 := halves _ run12606F run12606R
noncomputable def run12607 (i : Nat) :=
  total (align (v10707 i))
    (v11414 (((2*i+0)%1024))) (v21404 (((2*i+3)%1024))) (closer (v01014 (((1366*i+341)%1024)))) (closer (v11004 (((1366*i+342)%1024))))
    (get (1*(sheet0614 14).f) i) (get (3*(sheet0714 4).g) i) (get (3*(sheet0510 14).h) i) (get (9*(sheet0610 4).j) i)
private theorem run12607F : ∀ i < 512, run12607 i = true := by decide +kernel
private theorem run12607R : ∀ i < 512, run12607 (i+512) = true := by decide +kernel
theorem run12607P : Phase run12607 := halves _ run12607F run12607R
noncomputable def run12608 (i : Nat) :=
  total (align (v10708 i))
    (v11417 (((2*i+0)%1024))) 0 (closer (v01017 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0614 17).f) i) (get 0 i) (get (3*(sheet0510 17).h) i) (get 0 i)
private theorem run12608F : ∀ i < 512, run12608 i = true := by decide +kernel
private theorem run12608R : ∀ i < 512, run12608 (i+512) = true := by decide +kernel
theorem run12608P : Phase run12608 := halves _ run12608F run12608R
noncomputable def run12609 (i : Nat) :=
  total (align (v10709 i))
    (v11400 (((2*i+0)%1024))) 0 (closer (v00010 (reflected (((1366*i+341)%1024))))) 0
    (get (1*(sheet0614 0).f) i) (get 0 i) (get (3*(sheet0510 0).h) i) (get 0 i)
private theorem run12609F : ∀ i < 512, run12609 i = true := by decide +kernel
private theorem run12609R : ∀ i < 512, run12609 (i+512) = true := by decide +kernel
theorem run12609P : Phase run12609 := halves _ run12609F run12609R

#print axioms run12600P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
