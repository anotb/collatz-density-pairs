module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0409
public import D37DyadSheet0509
public import D37DyadSheet0510
public import D37DyadSheet0610
import all D37SafeRowsBlock003
import all D37SafeRowsBlock004
import all D37SafeRowsBlock005
import all D37SafeRowsBlock009
import all D37SafeRowsBlock010
import all D37SafeRowsBlock109
import all D37SafeRowsBlock110
import all D37SafeRowsBlock113
import all D37SafeRowsBlock114
import all D37SafeRowsBlock117

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run02504 (i : Nat) :=
  total (align (v00405 (reflected i)))
    (v00910 (reflected (((2*i+0)%1024)))) 0 (v10909 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0510 9).f) i) (get 0 i) (get (3*(sheet0409 9).h) i) (get 0 i)
private theorem run02504F : ∀ i < 512, run02504 i = true := by decide +kernel
private theorem run02504R : ∀ i < 512, run02504 (i+512) = true := by decide +kernel
theorem run02504P : Phase run02504 := halves _ run02504F run02504R
noncomputable def run02505 (i : Nat) :=
  total (align (v00505 (min i (reflected i))))
    (v01010 (min (((2*i+0)%1024)) (reflected (((2*i+0)%1024))))) (v11003 (((2*i+1)%1024))) (v11009 (reflected (((2*i+1023)%1024)))) (closer (v00309 (reflected (((1366*i+0)%1024)))))
    (get (1*(sheet0510 10).f) i) (get (3*(sheet0610 3).g) i) (get (3*(sheet0409 10).h) i) (get (9*(sheet0509 3).j) i)
private theorem run02505F : ∀ i < 512, run02505 i = true := by decide +kernel
private theorem run02505R : ∀ i < 512, run02505 (i+512) = true := by decide +kernel
theorem run02505P : Phase run02505 := halves _ run02505F run02505R
noncomputable def run02506 (i : Nat) :=
  total (align (v00506 i))
    (v01013 (((2*i+0)%1024))) 0 (v11309 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0510 13).f) i) (get 0 i) (get (3*(sheet0409 13).h) i) (get 0 i)
private theorem run02506F : ∀ i < 512, run02506 i = true := by decide +kernel
private theorem run02506R : ∀ i < 512, run02506 (i+512) = true := by decide +kernel
theorem run02506P : Phase run02506 := halves _ run02506F run02506R
noncomputable def run02507 (i : Nat) :=
  total (align (v00507 i))
    (v01014 (((2*i+0)%1024))) (v11004 (((2*i+1)%1024))) (v11409 (reflected (((2*i+1023)%1024)))) (closer (v00409 (reflected (((1366*i+0)%1024)))))
    (get (1*(sheet0510 14).f) i) (get (3*(sheet0610 4).g) i) (get (3*(sheet0409 14).h) i) (get (9*(sheet0509 4).j) i)
private theorem run02507F : ∀ i < 512, run02507 i = true := by decide +kernel
private theorem run02507R : ∀ i < 512, run02507 (i+512) = true := by decide +kernel
theorem run02507P : Phase run02507 := halves _ run02507F run02507R
noncomputable def run02508 (i : Nat) :=
  total (align (v00508 i))
    (v01017 (((2*i+0)%1024))) 0 (v11709 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0510 17).f) i) (get 0 i) (get (3*(sheet0409 17).h) i) (get 0 i)
private theorem run02508F : ∀ i < 512, run02508 i = true := by decide +kernel
private theorem run02508R : ∀ i < 512, run02508 (i+512) = true := by decide +kernel
theorem run02508P : Phase run02508 := halves _ run02508F run02508R

#print axioms run02504P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
