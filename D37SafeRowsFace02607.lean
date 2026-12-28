module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0410
public import D37DyadSheet0510
public import D37DyadSheet0514
public import D37DyadSheet0614
import all D37SafeRowsBlock000
import all D37SafeRowsBlock003
import all D37SafeRowsBlock004
import all D37SafeRowsBlock007
import all D37SafeRowsBlock014
import all D37SafeRowsBlock100
import all D37SafeRowsBlock103
import all D37SafeRowsBlock104
import all D37SafeRowsBlock107
import all D37SafeRowsBlock114
import all D37SafeRowsBlock117

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run02607 (i : Nat) :=
  total (align (v00707 (min i (reflected i))))
    (v01414 (min (((2*i+0)%1024)) (reflected (((2*i+0)%1024))))) (v11404 (((2*i+1)%1024))) (v11410 (reflected (((2*i+1023)%1024)))) (closer (v00410 (reflected (((1366*i+0)%1024)))))
    (get (1*(sheet0514 14).f) i) (get (3*(sheet0614 4).g) i) (get (3*(sheet0410 14).h) i) (get (9*(sheet0510 4).j) i)
private theorem run02607F : ∀ i < 512, run02607 i = true := by decide +kernel
private theorem run02607R : ∀ i < 512, run02607 (i+512) = true := by decide +kernel
theorem run02607P : Phase run02607 := halves _ run02607F run02607R
noncomputable def run02608 (i : Nat) :=
  total (align (v00708 i))
    (v01417 (((2*i+0)%1024))) 0 (v11710 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0514 17).f) i) (get 0 i) (get (3*(sheet0410 17).h) i) (get 0 i)
private theorem run02608F : ∀ i < 512, run02608 i = true := by decide +kernel
private theorem run02608R : ∀ i < 512, run02608 (i+512) = true := by decide +kernel
theorem run02608P : Phase run02608 := halves _ run02608F run02608R
noncomputable def run02609 (i : Nat) :=
  total (align (v00709 i))
    (v00014 (reflected (((2*i+0)%1024)))) 0 (v10010 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0514 0).f) i) (get 0 i) (get (3*(sheet0410 0).h) i) (get 0 i)
private theorem run02609F : ∀ i < 512, run02609 i = true := by decide +kernel
private theorem run02609R : ∀ i < 512, run02609 (i+512) = true := by decide +kernel
theorem run02609P : Phase run02609 := halves _ run02609F run02609R
noncomputable def run02610 (i : Nat) :=
  total (align (v00710 i))
    (v00314 (reflected (((2*i+0)%1024)))) 0 (v10310 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0514 3).f) i) (get 0 i) (get (3*(sheet0410 3).h) i) (get 0 i)
private theorem run02610F : ∀ i < 512, run02610 i = true := by decide +kernel
private theorem run02610R : ∀ i < 512, run02610 (i+512) = true := by decide +kernel
theorem run02610P : Phase run02610 := halves _ run02610F run02610R
noncomputable def run02611 (i : Nat) :=
  total (align (v00711 i))
    (v00414 (reflected (((2*i+0)%1024)))) (v11407 (((2*i+1)%1024))) (v10410 (reflected (((2*i+1023)%1024)))) (closer (v00710 (reflected (((1366*i+0)%1024)))))
    (get (1*(sheet0514 4).f) i) (get (3*(sheet0614 7).g) i) (get (3*(sheet0410 4).h) i) (get (9*(sheet0510 7).j) i)
private theorem run02611F : ∀ i < 512, run02611 i = true := by decide +kernel
private theorem run02611R : ∀ i < 512, run02611 (i+512) = true := by decide +kernel
theorem run02611P : Phase run02611 := halves _ run02611F run02611R
noncomputable def run02612 (i : Nat) :=
  total (align (v00712 i))
    (v00714 (reflected (((2*i+0)%1024)))) 0 (v10710 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0514 7).f) i) (get 0 i) (get (3*(sheet0410 7).h) i) (get 0 i)
private theorem run02612F : ∀ i < 512, run02612 i = true := by decide +kernel
private theorem run02612R : ∀ i < 512, run02612 (i+512) = true := by decide +kernel
theorem run02612P : Phase run02612 := halves _ run02612F run02612R

#print axioms run02607P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
