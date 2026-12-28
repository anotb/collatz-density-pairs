module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0416
public import D37DyadSheet0514
public import D37DyadSheet0516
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
noncomputable def run02007 (i : Nat) :=
  total (align (v00707 (min i (reflected i))))
    (v01414 (min (((2*i+0)%1024)) (reflected (((2*i+0)%1024))))) (v11404 (((2*i+1)%1024))) (v11416 (reflected (((2*i+1023)%1024)))) (closer (v00416 (reflected (((1366*i+0)%1024)))))
    (get (1*(sheet0514 14).f) i) (get (3*(sheet0614 4).g) i) (get (3*(sheet0416 14).h) i) (get (9*(sheet0516 4).j) i)
private theorem run02007F : ∀ i < 512, run02007 i = true := by decide +kernel
private theorem run02007R : ∀ i < 512, run02007 (i+512) = true := by decide +kernel
theorem run02007P : Phase run02007 := halves _ run02007F run02007R
noncomputable def run02008 (i : Nat) :=
  total (align (v00708 i))
    (v01417 (((2*i+0)%1024))) 0 (v11716 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0514 17).f) i) (get 0 i) (get (3*(sheet0416 17).h) i) (get 0 i)
private theorem run02008F : ∀ i < 512, run02008 i = true := by decide +kernel
private theorem run02008R : ∀ i < 512, run02008 (i+512) = true := by decide +kernel
theorem run02008P : Phase run02008 := halves _ run02008F run02008R
noncomputable def run02009 (i : Nat) :=
  total (align (v00709 i))
    (v00014 (reflected (((2*i+0)%1024)))) 0 (v10016 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0514 0).f) i) (get 0 i) (get (3*(sheet0416 0).h) i) (get 0 i)
private theorem run02009F : ∀ i < 512, run02009 i = true := by decide +kernel
private theorem run02009R : ∀ i < 512, run02009 (i+512) = true := by decide +kernel
theorem run02009P : Phase run02009 := halves _ run02009F run02009R
noncomputable def run02010 (i : Nat) :=
  total (align (v00710 i))
    (v00314 (reflected (((2*i+0)%1024)))) 0 (v10316 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0514 3).f) i) (get 0 i) (get (3*(sheet0416 3).h) i) (get 0 i)
private theorem run02010F : ∀ i < 512, run02010 i = true := by decide +kernel
private theorem run02010R : ∀ i < 512, run02010 (i+512) = true := by decide +kernel
theorem run02010P : Phase run02010 := halves _ run02010F run02010R
noncomputable def run02011 (i : Nat) :=
  total (align (v00711 i))
    (v00414 (reflected (((2*i+0)%1024)))) (v11407 (((2*i+1)%1024))) (v10416 (reflected (((2*i+1023)%1024)))) (closer (v00716 (reflected (((1366*i+0)%1024)))))
    (get (1*(sheet0514 4).f) i) (get (3*(sheet0614 7).g) i) (get (3*(sheet0416 4).h) i) (get (9*(sheet0516 7).j) i)
private theorem run02011F : ∀ i < 512, run02011 i = true := by decide +kernel
private theorem run02011R : ∀ i < 512, run02011 (i+512) = true := by decide +kernel
theorem run02011P : Phase run02011 := halves _ run02011F run02011R
noncomputable def run02012 (i : Nat) :=
  total (align (v00712 i))
    (v00714 (reflected (((2*i+0)%1024)))) 0 (v10716 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0514 7).f) i) (get 0 i) (get (3*(sheet0416 7).h) i) (get 0 i)
private theorem run02012F : ∀ i < 512, run02012 i = true := by decide +kernel
private theorem run02012R : ∀ i < 512, run02012 (i+512) = true := by decide +kernel
theorem run02012P : Phase run02012 := halves _ run02012F run02012R

#print axioms run02007P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
