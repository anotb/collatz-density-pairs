module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0417
public import D37DyadSheet0516
public import D37DyadSheet0517
public import D37DyadSheet0616
import all D37SafeRowsBlock003
import all D37SafeRowsBlock004
import all D37SafeRowsBlock007
import all D37SafeRowsBlock010
import all D37SafeRowsBlock011
import all D37SafeRowsBlock012
import all D37SafeRowsBlock103
import all D37SafeRowsBlock104
import all D37SafeRowsBlock107
import all D37SafeRowsBlock116

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run02910 (i : Nat) :=
  total (align (v01017 (reflected i)))
    (v00316 (reflected (((2*i+0)%1024)))) 0 (v10317 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0516 3).f) i) (get 0 i) (get (3*(sheet0417 3).h) i) (get 0 i)
private theorem run02910F : ∀ i < 512, run02910 i = true := by decide +kernel
private theorem run02910R : ∀ i < 512, run02910 (i+512) = true := by decide +kernel
theorem run02910P : Phase run02910 := halves _ run02910F run02910R
noncomputable def run02911 (i : Nat) :=
  total (align (v01117 (reflected i)))
    (v00416 (reflected (((2*i+0)%1024)))) (v11607 (((2*i+1)%1024))) (v10417 (reflected (((2*i+1023)%1024)))) (closer (v00717 (reflected (((1366*i+0)%1024)))))
    (get (1*(sheet0516 4).f) i) (get (3*(sheet0616 7).g) i) (get (3*(sheet0417 4).h) i) (get (9*(sheet0517 7).j) i)
private theorem run02911F : ∀ i < 512, run02911 i = true := by decide +kernel
private theorem run02911R : ∀ i < 512, run02911 (i+512) = true := by decide +kernel
theorem run02911P : Phase run02911 := halves _ run02911F run02911R
noncomputable def run02912 (i : Nat) :=
  total (align (v01217 (reflected i)))
    (v00716 (reflected (((2*i+0)%1024)))) 0 (v10717 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0516 7).f) i) (get 0 i) (get (3*(sheet0417 7).h) i) (get 0 i)
private theorem run02912F : ∀ i < 512, run02912 i = true := by decide +kernel
private theorem run02912R : ∀ i < 512, run02912 (i+512) = true := by decide +kernel
theorem run02912P : Phase run02912 := halves _ run02912F run02912R

#print axioms run02910P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
