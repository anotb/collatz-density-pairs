module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0512
public import D37DyadSheet0612
import all D37SafeRowsBlock004
import all D37SafeRowsBlock008
import all D37SafeRowsBlock011
import all D37SafeRowsBlock012
import all D37SafeRowsBlock013
import all D37SafeRowsBlock015
import all D37SafeRowsBlock112

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run01527 (i : Nat) :=
  total (align (v01115 (reflected i)))
    (v00412 (reflected (((2*i+0)%1024)))) (v11213 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0512 4).f) i) (get (3*(sheet0612 13).g) i) (get 0 i) (get 0 i)
private theorem run01527F : ∀ i < 512, run01527 i = true := by decide +kernel
private theorem run01527R : ∀ i < 512, run01527 (i+512) = true := by decide +kernel
theorem run01527P : Phase run01527 := halves _ run01527F run01527R
noncomputable def run01528 (i : Nat) :=
  total (align (v01315 (reflected i)))
    (v00812 (reflected (((2*i+0)%1024)))) (v11214 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0512 8).f) i) (get (3*(sheet0612 14).g) i) (get 0 i) (get 0 i)
private theorem run01528F : ∀ i < 512, run01528 i = true := by decide +kernel
private theorem run01528R : ∀ i < 512, run01528 (i+512) = true := by decide +kernel
theorem run01528P : Phase run01528 := halves _ run01528F run01528R
noncomputable def run01529 (i : Nat) :=
  total (align (v01517 i))
    (v01216 (((2*i+0)%1024))) (v11217 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0512 16).f) i) (get (3*(sheet0612 17).g) i) (get 0 i) (get 0 i)
private theorem run01529F : ∀ i < 512, run01529 i = true := by decide +kernel
private theorem run01529R : ∀ i < 512, run01529 (i+512) = true := by decide +kernel
theorem run01529P : Phase run01529 := halves _ run01529F run01529R

#print axioms run01527P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
