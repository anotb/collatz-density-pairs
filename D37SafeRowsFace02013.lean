module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0416
public import D37DyadSheet0514
public import D37DyadSheet0516
public import D37DyadSheet0614
import all D37SafeRowsBlock007
import all D37SafeRowsBlock008
import all D37SafeRowsBlock011
import all D37SafeRowsBlock012
import all D37SafeRowsBlock014
import all D37SafeRowsBlock108
import all D37SafeRowsBlock111
import all D37SafeRowsBlock112
import all D37SafeRowsBlock114
import all D37SafeRowsBlock115
import all D37SafeRowsBlock116

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run02013 (i : Nat) :=
  total (align (v00713 i))
    (v00814 (reflected (((2*i+0)%1024)))) (v11408 (((2*i+1)%1024))) (v10816 (reflected (((2*i+1023)%1024)))) (closer (v00816 (reflected (((1366*i+0)%1024)))))
    (get (1*(sheet0514 8).f) i) (get (3*(sheet0614 8).g) i) (get (3*(sheet0416 8).h) i) (get (9*(sheet0516 8).j) i)
private theorem run02013F : ∀ i < 512, run02013 i = true := by decide +kernel
private theorem run02013R : ∀ i < 512, run02013 (i+512) = true := by decide +kernel
theorem run02013P : Phase run02013 := halves _ run02013F run02013R
noncomputable def run02014 (i : Nat) :=
  total (align (v00714 i))
    (v01114 (reflected (((2*i+0)%1024)))) 0 (v11116 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0514 11).f) i) (get 0 i) (get (3*(sheet0416 11).h) i) (get 0 i)
private theorem run02014F : ∀ i < 512, run02014 i = true := by decide +kernel
private theorem run02014R : ∀ i < 512, run02014 (i+512) = true := by decide +kernel
theorem run02014P : Phase run02014 := halves _ run02014F run02014R
noncomputable def run02015 (i : Nat) :=
  total (align (v00715 i))
    (v01214 (reflected (((2*i+0)%1024)))) 0 (v11216 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0514 12).f) i) (get 0 i) (get (3*(sheet0416 12).h) i) (get 0 i)
private theorem run02015F : ∀ i < 512, run02015 i = true := by decide +kernel
private theorem run02015R : ∀ i < 512, run02015 (i+512) = true := by decide +kernel
theorem run02015P : Phase run02015 := halves _ run02015F run02015R
noncomputable def run02016 (i : Nat) :=
  total (align (v00716 i))
    (v01415 (((2*i+0)%1024))) 0 (v11516 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0514 15).f) i) (get 0 i) (get (3*(sheet0416 15).h) i) (get 0 i)
private theorem run02016F : ∀ i < 512, run02016 i = true := by decide +kernel
private theorem run02016R : ∀ i < 512, run02016 (i+512) = true := by decide +kernel
theorem run02016P : Phase run02016 := halves _ run02016F run02016R
noncomputable def run02017 (i : Nat) :=
  total (align (v00717 i))
    (v01416 (((2*i+0)%1024))) (v11411 (((2*i+1)%1024))) (v11616 (reflected (((2*i+1023)%1024)))) (closer (v01116 (reflected (((1366*i+0)%1024)))))
    (get (1*(sheet0514 16).f) i) (get (3*(sheet0614 11).g) i) (get (3*(sheet0416 16).h) i) (get (9*(sheet0516 11).j) i)
private theorem run02017F : ∀ i < 512, run02017 i = true := by decide +kernel
private theorem run02017R : ∀ i < 512, run02017 (i+512) = true := by decide +kernel
theorem run02017P : Phase run02017 := halves _ run02017F run02017R

#print axioms run02013P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
