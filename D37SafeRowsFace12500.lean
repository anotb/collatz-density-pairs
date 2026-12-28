module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0509
public import D37DyadSheet0609
public import D37DyadSheet0610
public import D37DyadSheet0710
import all D37SafeRowsBlock000
import all D37SafeRowsBlock001
import all D37SafeRowsBlock002
import all D37SafeRowsBlock003
import all D37SafeRowsBlock005
import all D37SafeRowsBlock006
import all D37SafeRowsBlock009
import all D37SafeRowsBlock105
import all D37SafeRowsBlock109
import all D37SafeRowsBlock110
import all D37SafeRowsBlock210

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run12500 (i : Nat) :=
  total (align (v10500 i))
    (v11001 (((2*i+0)%1024))) 0 (closer (v00109 (reflected (((1366*i+341)%1024))))) 0
    (get (1*(sheet0610 1).f) i) (get 0 i) (get (3*(sheet0509 1).h) i) (get 0 i)
private theorem run12500F : ∀ i < 512, run12500 i = true := by decide +kernel
private theorem run12500R : ∀ i < 512, run12500 (i+512) = true := by decide +kernel
theorem run12500P : Phase run12500 := halves _ run12500F run12500R
noncomputable def run12501 (i : Nat) :=
  total (align (v10501 i))
    (v11002 (((2*i+0)%1024))) (v21000 (((2*i+3)%1024))) (closer (v00209 (reflected (((1366*i+341)%1024))))) (closer (v10900 (((1366*i+342)%1024))))
    (get (1*(sheet0610 2).f) i) (get (3*(sheet0710 0).g) i) (get (3*(sheet0509 2).h) i) (get (9*(sheet0609 0).j) i)
private theorem run12501F : ∀ i < 512, run12501 i = true := by decide +kernel
private theorem run12501R : ∀ i < 512, run12501 (i+512) = true := by decide +kernel
theorem run12501P : Phase run12501 := halves _ run12501F run12501R
noncomputable def run12502 (i : Nat) :=
  total (align (v10502 i))
    (v11005 (((2*i+0)%1024))) 0 (closer (v00509 (reflected (((1366*i+341)%1024))))) 0
    (get (1*(sheet0610 5).f) i) (get 0 i) (get (3*(sheet0509 5).h) i) (get 0 i)
private theorem run12502F : ∀ i < 512, run12502 i = true := by decide +kernel
private theorem run12502R : ∀ i < 512, run12502 (i+512) = true := by decide +kernel
theorem run12502P : Phase run12502 := halves _ run12502F run12502R
noncomputable def run12503 (i : Nat) :=
  total (align (v10503 i))
    (v11006 (((2*i+0)%1024))) 0 (closer (v00609 (reflected (((1366*i+341)%1024))))) 0
    (get (1*(sheet0610 6).f) i) (get 0 i) (get (3*(sheet0509 6).h) i) (get 0 i)
private theorem run12503F : ∀ i < 512, run12503 i = true := by decide +kernel
private theorem run12503R : ∀ i < 512, run12503 (i+512) = true := by decide +kernel
theorem run12503P : Phase run12503 := halves _ run12503F run12503R
noncomputable def run12504 (i : Nat) :=
  total (align (v10504 i))
    (v11009 (((2*i+0)%1024))) 0 (closer (v00909 (min (((1366*i+341)%1024)) (reflected (((1366*i+341)%1024)))))) 0
    (get (1*(sheet0610 9).f) i) (get 0 i) (get (3*(sheet0509 9).h) i) (get 0 i)
private theorem run12504F : ∀ i < 512, run12504 i = true := by decide +kernel
private theorem run12504R : ∀ i < 512, run12504 (i+512) = true := by decide +kernel
theorem run12504P : Phase run12504 := halves _ run12504F run12504R
noncomputable def run12505 (i : Nat) :=
  total (align (v10505 i))
    (v11010 (((2*i+0)%1024))) (v21003 (((2*i+3)%1024))) (closer (v00910 (((1366*i+341)%1024)))) (closer (v10903 (((1366*i+342)%1024))))
    (get (1*(sheet0610 10).f) i) (get (3*(sheet0710 3).g) i) (get (3*(sheet0509 10).h) i) (get (9*(sheet0609 3).j) i)
private theorem run12505F : ∀ i < 512, run12505 i = true := by decide +kernel
private theorem run12505R : ∀ i < 512, run12505 (i+512) = true := by decide +kernel
theorem run12505P : Phase run12505 := halves _ run12505F run12505R
noncomputable def run12506 (i : Nat) :=
  total (align (v10506 i))
    (v11013 (((2*i+0)%1024))) 0 (closer (v00913 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0610 13).f) i) (get 0 i) (get (3*(sheet0509 13).h) i) (get 0 i)
private theorem run12506F : ∀ i < 512, run12506 i = true := by decide +kernel
private theorem run12506R : ∀ i < 512, run12506 (i+512) = true := by decide +kernel
theorem run12506P : Phase run12506 := halves _ run12506F run12506R
noncomputable def run12507 (i : Nat) :=
  total (align (v10507 i))
    (v11014 (((2*i+0)%1024))) (v21004 (((2*i+3)%1024))) (closer (v00914 (((1366*i+341)%1024)))) (closer (v10904 (((1366*i+342)%1024))))
    (get (1*(sheet0610 14).f) i) (get (3*(sheet0710 4).g) i) (get (3*(sheet0509 14).h) i) (get (9*(sheet0609 4).j) i)
private theorem run12507F : ∀ i < 512, run12507 i = true := by decide +kernel
private theorem run12507R : ∀ i < 512, run12507 (i+512) = true := by decide +kernel
theorem run12507P : Phase run12507 := halves _ run12507F run12507R
noncomputable def run12508 (i : Nat) :=
  total (align (v10508 i))
    (v11017 (((2*i+0)%1024))) 0 (closer (v00917 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0610 17).f) i) (get 0 i) (get (3*(sheet0509 17).h) i) (get 0 i)
private theorem run12508F : ∀ i < 512, run12508 i = true := by decide +kernel
private theorem run12508R : ∀ i < 512, run12508 (i+512) = true := by decide +kernel
theorem run12508P : Phase run12508 := halves _ run12508F run12508R
noncomputable def run12509 (i : Nat) :=
  total (align (v10509 i))
    (v11000 (((2*i+0)%1024))) 0 (closer (v00009 (reflected (((1366*i+341)%1024))))) 0
    (get (1*(sheet0610 0).f) i) (get 0 i) (get (3*(sheet0509 0).h) i) (get 0 i)
private theorem run12509F : ∀ i < 512, run12509 i = true := by decide +kernel
private theorem run12509R : ∀ i < 512, run12509 (i+512) = true := by decide +kernel
theorem run12509P : Phase run12509 := halves _ run12509F run12509R
noncomputable def run12510 (i : Nat) :=
  total (align (v10510 i))
    (v11003 (((2*i+0)%1024))) 0 (closer (v00309 (reflected (((1366*i+341)%1024))))) 0
    (get (1*(sheet0610 3).f) i) (get 0 i) (get (3*(sheet0509 3).h) i) (get 0 i)
private theorem run12510F : ∀ i < 512, run12510 i = true := by decide +kernel
private theorem run12510R : ∀ i < 512, run12510 (i+512) = true := by decide +kernel
theorem run12510P : Phase run12510 := halves _ run12510F run12510R

#print axioms run12500P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
