module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0406
public import D37DyadSheet0502
public import D37DyadSheet0506
public import D37DyadSheet0602
import all D37SafeRowsBlock000
import all D37SafeRowsBlock001
import all D37SafeRowsBlock002
import all D37SafeRowsBlock004
import all D37SafeRowsBlock006
import all D37SafeRowsBlock100
import all D37SafeRowsBlock102
import all D37SafeRowsBlock103
import all D37SafeRowsBlock104
import all D37SafeRowsBlock114
import all D37SafeRowsBlock117

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run02407 (i : Nat) :=
  total (align (v00107 i))
    (v00214 (((2*i+0)%1024))) (v10204 (((2*i+1)%1024))) (v11406 (reflected (((2*i+1023)%1024)))) (closer (v00406 (reflected (((1366*i+0)%1024)))))
    (get (1*(sheet0502 14).f) i) (get (3*(sheet0602 4).g) i) (get (3*(sheet0406 14).h) i) (get (9*(sheet0506 4).j) i)
private theorem run02407F : ∀ i < 512, run02407 i = true := by decide +kernel
private theorem run02407R : ∀ i < 512, run02407 (i+512) = true := by decide +kernel
theorem run02407P : Phase run02407 := halves _ run02407F run02407R
noncomputable def run02408 (i : Nat) :=
  total (align (v00108 i))
    (v00217 (((2*i+0)%1024))) 0 (v11706 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0502 17).f) i) (get 0 i) (get (3*(sheet0406 17).h) i) (get 0 i)
private theorem run02408F : ∀ i < 512, run02408 i = true := by decide +kernel
private theorem run02408R : ∀ i < 512, run02408 (i+512) = true := by decide +kernel
theorem run02408P : Phase run02408 := halves _ run02408F run02408R
noncomputable def run02409 (i : Nat) :=
  total (align (v00109 i))
    (v00002 (reflected (((2*i+0)%1024)))) 0 (v10006 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0502 0).f) i) (get 0 i) (get (3*(sheet0406 0).h) i) (get 0 i)
private theorem run02409F : ∀ i < 512, run02409 i = true := by decide +kernel
private theorem run02409R : ∀ i < 512, run02409 (i+512) = true := by decide +kernel
theorem run02409P : Phase run02409 := halves _ run02409F run02409R
noncomputable def run02410 (i : Nat) :=
  total (align (v00110 i))
    (v00203 (((2*i+0)%1024))) 0 (v10306 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0502 3).f) i) (get 0 i) (get (3*(sheet0406 3).h) i) (get 0 i)
private theorem run02410F : ∀ i < 512, run02410 i = true := by decide +kernel
private theorem run02410R : ∀ i < 512, run02410 (i+512) = true := by decide +kernel
theorem run02410P : Phase run02410 := halves _ run02410F run02410R
noncomputable def run02411 (i : Nat) :=
  total (align (v00111 i))
    (v00204 (((2*i+0)%1024))) (v10207 (((2*i+1)%1024))) (v10406 (reflected (((2*i+1023)%1024)))) (closer (v00607 (((1366*i+0)%1024))))
    (get (1*(sheet0502 4).f) i) (get (3*(sheet0602 7).g) i) (get (3*(sheet0406 4).h) i) (get (9*(sheet0506 7).j) i)
private theorem run02411F : ∀ i < 512, run02411 i = true := by decide +kernel
private theorem run02411R : ∀ i < 512, run02411 (i+512) = true := by decide +kernel
theorem run02411P : Phase run02411 := halves _ run02411F run02411R

#print axioms run02407P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
