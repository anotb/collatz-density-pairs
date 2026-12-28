module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0516
public import D37DyadSheet0614
public import D37DyadSheet0616
public import D37DyadSheet0714
import all D37SafeRowsBlock000
import all D37SafeRowsBlock003
import all D37SafeRowsBlock004
import all D37SafeRowsBlock007
import all D37SafeRowsBlock008
import all D37SafeRowsBlock014
import all D37SafeRowsBlock016
import all D37SafeRowsBlock107
import all D37SafeRowsBlock114
import all D37SafeRowsBlock116
import all D37SafeRowsBlock214

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run12007 (i : Nat) :=
  total (align (v10707 i))
    (v11414 (((2*i+0)%1024))) (v21404 (((2*i+3)%1024))) (closer (v01416 (reflected (((1366*i+341)%1024))))) (closer (v11604 (((1366*i+342)%1024))))
    (get (1*(sheet0614 14).f) i) (get (3*(sheet0714 4).g) i) (get (3*(sheet0516 14).h) i) (get (9*(sheet0616 4).j) i)
private theorem run12007F : ∀ i < 512, run12007 i = true := by decide +kernel
private theorem run12007R : ∀ i < 512, run12007 (i+512) = true := by decide +kernel
theorem run12007P : Phase run12007 := halves _ run12007F run12007R
noncomputable def run12008 (i : Nat) :=
  total (align (v10708 i))
    (v11417 (((2*i+0)%1024))) 0 (closer (v01617 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0614 17).f) i) (get 0 i) (get (3*(sheet0516 17).h) i) (get 0 i)
private theorem run12008F : ∀ i < 512, run12008 i = true := by decide +kernel
private theorem run12008R : ∀ i < 512, run12008 (i+512) = true := by decide +kernel
theorem run12008P : Phase run12008 := halves _ run12008F run12008R
noncomputable def run12009 (i : Nat) :=
  total (align (v10709 i))
    (v11400 (((2*i+0)%1024))) 0 (closer (v00016 (reflected (((1366*i+341)%1024))))) 0
    (get (1*(sheet0614 0).f) i) (get 0 i) (get (3*(sheet0516 0).h) i) (get 0 i)
private theorem run12009F : ∀ i < 512, run12009 i = true := by decide +kernel
private theorem run12009R : ∀ i < 512, run12009 (i+512) = true := by decide +kernel
theorem run12009P : Phase run12009 := halves _ run12009F run12009R
noncomputable def run12010 (i : Nat) :=
  total (align (v10710 i))
    (v11403 (((2*i+0)%1024))) 0 (closer (v00316 (reflected (((1366*i+341)%1024))))) 0
    (get (1*(sheet0614 3).f) i) (get 0 i) (get (3*(sheet0516 3).h) i) (get 0 i)
private theorem run12010F : ∀ i < 512, run12010 i = true := by decide +kernel
private theorem run12010R : ∀ i < 512, run12010 (i+512) = true := by decide +kernel
theorem run12010P : Phase run12010 := halves _ run12010F run12010R
noncomputable def run12011 (i : Nat) :=
  total (align (v10711 i))
    (v11404 (((2*i+0)%1024))) (v21407 (((2*i+3)%1024))) (closer (v00416 (reflected (((1366*i+341)%1024))))) (closer (v11607 (((1366*i+342)%1024))))
    (get (1*(sheet0614 4).f) i) (get (3*(sheet0714 7).g) i) (get (3*(sheet0516 4).h) i) (get (9*(sheet0616 7).j) i)
private theorem run12011F : ∀ i < 512, run12011 i = true := by decide +kernel
private theorem run12011R : ∀ i < 512, run12011 (i+512) = true := by decide +kernel
theorem run12011P : Phase run12011 := halves _ run12011F run12011R
noncomputable def run12012 (i : Nat) :=
  total (align (v10712 i))
    (v11407 (((2*i+0)%1024))) 0 (closer (v00716 (reflected (((1366*i+341)%1024))))) 0
    (get (1*(sheet0614 7).f) i) (get 0 i) (get (3*(sheet0516 7).h) i) (get 0 i)
private theorem run12012F : ∀ i < 512, run12012 i = true := by decide +kernel
private theorem run12012R : ∀ i < 512, run12012 (i+512) = true := by decide +kernel
theorem run12012P : Phase run12012 := halves _ run12012F run12012R
noncomputable def run12013 (i : Nat) :=
  total (align (v10713 i))
    (v11408 (((2*i+0)%1024))) (v21408 (((2*i+3)%1024))) (closer (v00816 (reflected (((1366*i+341)%1024))))) (closer (v11608 (((1366*i+342)%1024))))
    (get (1*(sheet0614 8).f) i) (get (3*(sheet0714 8).g) i) (get (3*(sheet0516 8).h) i) (get (9*(sheet0616 8).j) i)
private theorem run12013F : ∀ i < 512, run12013 i = true := by decide +kernel
private theorem run12013R : ∀ i < 512, run12013 (i+512) = true := by decide +kernel
theorem run12013P : Phase run12013 := halves _ run12013F run12013R

#print axioms run12007P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
