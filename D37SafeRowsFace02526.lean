module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0409
public import D37DyadSheet0509
public import D37DyadSheet0510
public import D37DyadSheet0610
import all D37SafeRowsBlock004
import all D37SafeRowsBlock005
import all D37SafeRowsBlock008
import all D37SafeRowsBlock009
import all D37SafeRowsBlock010
import all D37SafeRowsBlock104
import all D37SafeRowsBlock108
import all D37SafeRowsBlock110
import all D37SafeRowsBlock114
import all D37SafeRowsBlock116

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run02526 (i : Nat) :=
  total (align (v00507 i))
    (v01014 (((2*i+0)%1024))) (v11010 (((2*i+1)%1024))) (v11409 (reflected (((2*i+1023)%1024)))) (closer (v00910 (((1366*i+0)%1024))))
    (get (1*(sheet0510 14).f) i) (get (3*(sheet0610 10).g) i) (get (3*(sheet0409 14).h) i) (get (9*(sheet0509 10).j) i)
private theorem run02526F : ∀ i < 512, run02526 i = true := by decide +kernel
private theorem run02526R : ∀ i < 512, run02526 (i+512) = true := by decide +kernel
theorem run02526P : Phase run02526 := halves _ run02526F run02526R
noncomputable def run02527 (i : Nat) :=
  total (align (v00511 i))
    (v00410 (reflected (((2*i+0)%1024)))) (v11013 (((2*i+1)%1024))) (v10409 (reflected (((2*i+1023)%1024)))) (closer (v00913 (((1366*i+0)%1024))))
    (get (1*(sheet0510 4).f) i) (get (3*(sheet0610 13).g) i) (get (3*(sheet0409 4).h) i) (get (9*(sheet0509 13).j) i)
private theorem run02527F : ∀ i < 512, run02527 i = true := by decide +kernel
private theorem run02527R : ∀ i < 512, run02527 (i+512) = true := by decide +kernel
theorem run02527P : Phase run02527 := halves _ run02527F run02527R
noncomputable def run02528 (i : Nat) :=
  total (align (v00513 i))
    (v00810 (reflected (((2*i+0)%1024)))) (v11014 (((2*i+1)%1024))) (v10809 (reflected (((2*i+1023)%1024)))) (closer (v00914 (((1366*i+0)%1024))))
    (get (1*(sheet0510 8).f) i) (get (3*(sheet0610 14).g) i) (get (3*(sheet0409 8).h) i) (get (9*(sheet0509 14).j) i)
private theorem run02528F : ∀ i < 512, run02528 i = true := by decide +kernel
private theorem run02528R : ∀ i < 512, run02528 (i+512) = true := by decide +kernel
theorem run02528P : Phase run02528 := halves _ run02528F run02528R
noncomputable def run02529 (i : Nat) :=
  total (align (v00517 i))
    (v01016 (((2*i+0)%1024))) (v11017 (((2*i+1)%1024))) (v11609 (reflected (((2*i+1023)%1024)))) (closer (v00917 (((1366*i+0)%1024))))
    (get (1*(sheet0510 16).f) i) (get (3*(sheet0610 17).g) i) (get (3*(sheet0409 16).h) i) (get (9*(sheet0509 17).j) i)
private theorem run02529F : ∀ i < 512, run02529 i = true := by decide +kernel
private theorem run02529R : ∀ i < 512, run02529 (i+512) = true := by decide +kernel
theorem run02529P : Phase run02529 := halves _ run02529F run02529R

#print axioms run02526P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
