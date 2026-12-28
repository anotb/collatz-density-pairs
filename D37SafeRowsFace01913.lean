module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0415
public import D37DyadSheet0510
public import D37DyadSheet0515
public import D37DyadSheet0610
import all D37SafeRowsBlock005
import all D37SafeRowsBlock008
import all D37SafeRowsBlock010
import all D37SafeRowsBlock011
import all D37SafeRowsBlock108
import all D37SafeRowsBlock110
import all D37SafeRowsBlock111
import all D37SafeRowsBlock112
import all D37SafeRowsBlock115
import all D37SafeRowsBlock116

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run01913 (i : Nat) :=
  total (align (v00513 i))
    (v00810 (reflected (((2*i+0)%1024)))) (v11008 (((2*i+1)%1024))) (v10815 (reflected (((2*i+1023)%1024)))) (closer (v00815 (reflected (((1366*i+0)%1024)))))
    (get (1*(sheet0510 8).f) i) (get (3*(sheet0610 8).g) i) (get (3*(sheet0415 8).h) i) (get (9*(sheet0515 8).j) i)
private theorem run01913F : ∀ i < 512, run01913 i = true := by decide +kernel
private theorem run01913R : ∀ i < 512, run01913 (i+512) = true := by decide +kernel
theorem run01913P : Phase run01913 := halves _ run01913F run01913R
noncomputable def run01914 (i : Nat) :=
  total (align (v00514 i))
    (v01011 (((2*i+0)%1024))) 0 (v11115 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0510 11).f) i) (get 0 i) (get (3*(sheet0415 11).h) i) (get 0 i)
private theorem run01914F : ∀ i < 512, run01914 i = true := by decide +kernel
private theorem run01914R : ∀ i < 512, run01914 (i+512) = true := by decide +kernel
theorem run01914P : Phase run01914 := halves _ run01914F run01914R
noncomputable def run01915 (i : Nat) :=
  total (align (v00515 i))
    (v01012 (((2*i+0)%1024))) 0 (v11215 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0510 12).f) i) (get 0 i) (get (3*(sheet0415 12).h) i) (get 0 i)
private theorem run01915F : ∀ i < 512, run01915 i = true := by decide +kernel
private theorem run01915R : ∀ i < 512, run01915 (i+512) = true := by decide +kernel
theorem run01915P : Phase run01915 := halves _ run01915F run01915R
noncomputable def run01916 (i : Nat) :=
  total (align (v00516 i))
    (v01015 (((2*i+0)%1024))) 0 (v11515 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0510 15).f) i) (get 0 i) (get (3*(sheet0415 15).h) i) (get 0 i)
private theorem run01916F : ∀ i < 512, run01916 i = true := by decide +kernel
private theorem run01916R : ∀ i < 512, run01916 (i+512) = true := by decide +kernel
theorem run01916P : Phase run01916 := halves _ run01916F run01916R
noncomputable def run01917 (i : Nat) :=
  total (align (v00517 i))
    (v01016 (((2*i+0)%1024))) (v11011 (((2*i+1)%1024))) (v11615 (reflected (((2*i+1023)%1024)))) (closer (v01115 (reflected (((1366*i+0)%1024)))))
    (get (1*(sheet0510 16).f) i) (get (3*(sheet0610 11).g) i) (get (3*(sheet0415 16).h) i) (get (9*(sheet0515 11).j) i)
private theorem run01917F : ∀ i < 512, run01917 i = true := by decide +kernel
private theorem run01917R : ∀ i < 512, run01917 (i+512) = true := by decide +kernel
theorem run01917P : Phase run01917 := halves _ run01917F run01917R

#print axioms run01913P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
