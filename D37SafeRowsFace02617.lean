module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0410
public import D37DyadSheet0510
public import D37DyadSheet0514
public import D37DyadSheet0614
import all D37SafeRowsBlock001
import all D37SafeRowsBlock002
import all D37SafeRowsBlock005
import all D37SafeRowsBlock007
import all D37SafeRowsBlock010
import all D37SafeRowsBlock014
import all D37SafeRowsBlock102
import all D37SafeRowsBlock110
import all D37SafeRowsBlock114
import all D37SafeRowsBlock116

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run02617 (i : Nat) :=
  total (align (v00717 i))
    (v01416 (((2*i+0)%1024))) (v11411 (((2*i+1)%1024))) (v11610 (reflected (((2*i+1023)%1024)))) (closer (v01011 (((1366*i+0)%1024))))
    (get (1*(sheet0514 16).f) i) (get (3*(sheet0614 11).g) i) (get (3*(sheet0410 16).h) i) (get (9*(sheet0510 11).j) i)
private theorem run02617F : ∀ i < 512, run02617 i = true := by decide +kernel
private theorem run02617R : ∀ i < 512, run02617 (i+512) = true := by decide +kernel
theorem run02617P : Phase run02617 := halves _ run02617F run02617R
noncomputable def run02618 (i : Nat) :=
  total (align (v00107 (reflected i)))
    (v00214 (reflected (((2*i+0)%1024)))) (v11412 (((2*i+1)%1024))) (v10210 (reflected (((2*i+1023)%1024)))) (closer (v01012 (((1366*i+0)%1024))))
    (get (1*(sheet0514 2).f) i) (get (3*(sheet0614 12).g) i) (get (3*(sheet0410 2).h) i) (get (9*(sheet0510 12).j) i)
private theorem run02618F : ∀ i < 512, run02618 i = true := by decide +kernel
private theorem run02618R : ∀ i < 512, run02618 (i+512) = true := by decide +kernel
theorem run02618P : Phase run02618 := halves _ run02618F run02618R
noncomputable def run02619 (i : Nat) :=
  total (align (v00507 (reflected i)))
    (v01014 (reflected (((2*i+0)%1024)))) (v11415 (((2*i+1)%1024))) (v11010 (reflected (((2*i+1023)%1024)))) (closer (v01015 (((1366*i+0)%1024))))
    (get (1*(sheet0514 10).f) i) (get (3*(sheet0614 15).g) i) (get (3*(sheet0410 10).h) i) (get (9*(sheet0510 15).j) i)
private theorem run02619F : ∀ i < 512, run02619 i = true := by decide +kernel
private theorem run02619R : ∀ i < 512, run02619 (i+512) = true := by decide +kernel
theorem run02619P : Phase run02619 := halves _ run02619F run02619R
noncomputable def run02620 (i : Nat) :=
  total (align (v00707 (min i (reflected i))))
    (v01414 (min (((2*i+0)%1024)) (reflected (((2*i+0)%1024))))) (v11416 (((2*i+1)%1024))) (v11410 (reflected (((2*i+1023)%1024)))) (closer (v01016 (((1366*i+0)%1024))))
    (get (1*(sheet0514 14).f) i) (get (3*(sheet0614 16).g) i) (get (3*(sheet0410 14).h) i) (get (9*(sheet0510 16).j) i)
private theorem run02620F : ∀ i < 512, run02620 i = true := by decide +kernel
private theorem run02620R : ∀ i < 512, run02620 (i+512) = true := by decide +kernel
theorem run02620P : Phase run02620 := halves _ run02620F run02620R

#print axioms run02617P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
