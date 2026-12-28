module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0515
public import D37DyadSheet0615
import all D37SafeRowsBlock001
import all D37SafeRowsBlock002
import all D37SafeRowsBlock004
import all D37SafeRowsBlock005
import all D37SafeRowsBlock007
import all D37SafeRowsBlock008
import all D37SafeRowsBlock010
import all D37SafeRowsBlock011
import all D37SafeRowsBlock013
import all D37SafeRowsBlock014
import all D37SafeRowsBlock115

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run01624 (i : Nat) :=
  total (align (v00116 (reflected i)))
    (v00215 (reflected (((2*i+0)%1024)))) (v11506 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0515 2).f) i) (get (3*(sheet0615 6).g) i) (get 0 i) (get 0 i)
private theorem run01624F : ∀ i < 512, run01624 i = true := by decide +kernel
private theorem run01624R : ∀ i < 512, run01624 (i+512) = true := by decide +kernel
theorem run01624P : Phase run01624 := halves _ run01624F run01624R
noncomputable def run01625 (i : Nat) :=
  total (align (v00516 (reflected i)))
    (v01015 (reflected (((2*i+0)%1024)))) (v11509 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0515 10).f) i) (get (3*(sheet0615 9).g) i) (get 0 i) (get 0 i)
private theorem run01625F : ∀ i < 512, run01625 i = true := by decide +kernel
private theorem run01625R : ∀ i < 512, run01625 (i+512) = true := by decide +kernel
theorem run01625P : Phase run01625 := halves _ run01625F run01625R
noncomputable def run01626 (i : Nat) :=
  total (align (v00716 (reflected i)))
    (v01415 (reflected (((2*i+0)%1024)))) (v11510 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0515 14).f) i) (get (3*(sheet0615 10).g) i) (get 0 i) (get 0 i)
private theorem run01626F : ∀ i < 512, run01626 i = true := by decide +kernel
private theorem run01626R : ∀ i < 512, run01626 (i+512) = true := by decide +kernel
theorem run01626P : Phase run01626 := halves _ run01626F run01626R
noncomputable def run01627 (i : Nat) :=
  total (align (v01116 (reflected i)))
    (v00415 (reflected (((2*i+0)%1024)))) (v11513 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0515 4).f) i) (get (3*(sheet0615 13).g) i) (get 0 i) (get 0 i)
private theorem run01627F : ∀ i < 512, run01627 i = true := by decide +kernel
private theorem run01627R : ∀ i < 512, run01627 (i+512) = true := by decide +kernel
theorem run01627P : Phase run01627 := halves _ run01627F run01627R
noncomputable def run01628 (i : Nat) :=
  total (align (v01316 (reflected i)))
    (v00815 (reflected (((2*i+0)%1024)))) (v11514 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0515 8).f) i) (get (3*(sheet0615 14).g) i) (get 0 i) (get 0 i)
private theorem run01628F : ∀ i < 512, run01628 i = true := by decide +kernel
private theorem run01628R : ∀ i < 512, run01628 (i+512) = true := by decide +kernel
theorem run01628P : Phase run01628 := halves _ run01628F run01628R

#print axioms run01624P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
