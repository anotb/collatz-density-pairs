module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0515
public import D37DyadSheet0615
import all D37SafeRowsBlock004
import all D37SafeRowsBlock005
import all D37SafeRowsBlock007
import all D37SafeRowsBlock008
import all D37SafeRowsBlock010
import all D37SafeRowsBlock011
import all D37SafeRowsBlock013
import all D37SafeRowsBlock014
import all D37SafeRowsBlock015
import all D37SafeRowsBlock016
import all D37SafeRowsBlock115

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run01619 (i : Nat) :=
  total (align (v00516 (reflected i)))
    (v01015 (reflected (((2*i+0)%1024)))) (v11515 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0515 10).f) i) (get (3*(sheet0615 15).g) i) (get 0 i) (get 0 i)
private theorem run01619F : ∀ i < 512, run01619 i = true := by decide +kernel
private theorem run01619R : ∀ i < 512, run01619 (i+512) = true := by decide +kernel
theorem run01619P : Phase run01619 := halves _ run01619F run01619R
noncomputable def run01620 (i : Nat) :=
  total (align (v00716 (reflected i)))
    (v01415 (reflected (((2*i+0)%1024)))) (v11516 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0515 14).f) i) (get (3*(sheet0615 16).g) i) (get 0 i) (get 0 i)
private theorem run01620F : ∀ i < 512, run01620 i = true := by decide +kernel
private theorem run01620R : ∀ i < 512, run01620 (i+512) = true := by decide +kernel
theorem run01620P : Phase run01620 := halves _ run01620F run01620R
noncomputable def run01621 (i : Nat) :=
  total (align (v01116 (reflected i)))
    (v00415 (reflected (((2*i+0)%1024)))) (v11501 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0515 4).f) i) (get (3*(sheet0615 1).g) i) (get 0 i) (get 0 i)
private theorem run01621F : ∀ i < 512, run01621 i = true := by decide +kernel
private theorem run01621R : ∀ i < 512, run01621 (i+512) = true := by decide +kernel
theorem run01621P : Phase run01621 := halves _ run01621F run01621R
noncomputable def run01622 (i : Nat) :=
  total (align (v01316 (reflected i)))
    (v00815 (reflected (((2*i+0)%1024)))) (v11502 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0515 8).f) i) (get (3*(sheet0615 2).g) i) (get 0 i) (get 0 i)
private theorem run01622F : ∀ i < 512, run01622 i = true := by decide +kernel
private theorem run01622R : ∀ i < 512, run01622 (i+512) = true := by decide +kernel
theorem run01622P : Phase run01622 := halves _ run01622F run01622R
noncomputable def run01623 (i : Nat) :=
  total (align (v01617 i))
    (v01516 (((2*i+0)%1024))) (v11505 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0515 16).f) i) (get (3*(sheet0615 5).g) i) (get 0 i) (get 0 i)
private theorem run01623F : ∀ i < 512, run01623 i = true := by decide +kernel
private theorem run01623R : ∀ i < 512, run01623 (i+512) = true := by decide +kernel
theorem run01623P : Phase run01623 := halves _ run01623F run01623R

#print axioms run01619P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
