module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0513
public import D37DyadSheet0604
public import D37DyadSheet0613
public import D37DyadSheet0704
import all D37SafeRowsBlock000
import all D37SafeRowsBlock003
import all D37SafeRowsBlock004
import all D37SafeRowsBlock007
import all D37SafeRowsBlock008
import all D37SafeRowsBlock011
import all D37SafeRowsBlock012
import all D37SafeRowsBlock104
import all D37SafeRowsBlock111
import all D37SafeRowsBlock113
import all D37SafeRowsBlock204

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run12709 (i : Nat) :=
  total (align (v11109 i))
    (v10400 (((2*i+0)%1024))) 0 (closer (v00013 (reflected (((1366*i+341)%1024))))) 0
    (get (1*(sheet0604 0).f) i) (get 0 i) (get (3*(sheet0513 0).h) i) (get 0 i)
private theorem run12709F : ∀ i < 512, run12709 i = true := by decide +kernel
private theorem run12709R : ∀ i < 512, run12709 (i+512) = true := by decide +kernel
theorem run12709P : Phase run12709 := halves _ run12709F run12709R
noncomputable def run12710 (i : Nat) :=
  total (align (v11110 i))
    (v10403 (((2*i+0)%1024))) 0 (closer (v00313 (reflected (((1366*i+341)%1024))))) 0
    (get (1*(sheet0604 3).f) i) (get 0 i) (get (3*(sheet0513 3).h) i) (get 0 i)
private theorem run12710F : ∀ i < 512, run12710 i = true := by decide +kernel
private theorem run12710R : ∀ i < 512, run12710 (i+512) = true := by decide +kernel
theorem run12710P : Phase run12710 := halves _ run12710F run12710R
noncomputable def run12711 (i : Nat) :=
  total (align (v11111 i))
    (v10404 (((2*i+0)%1024))) (v20407 (((2*i+3)%1024))) (closer (v00413 (reflected (((1366*i+341)%1024))))) (closer (v11307 (((1366*i+342)%1024))))
    (get (1*(sheet0604 4).f) i) (get (3*(sheet0704 7).g) i) (get (3*(sheet0513 4).h) i) (get (9*(sheet0613 7).j) i)
private theorem run12711F : ∀ i < 512, run12711 i = true := by decide +kernel
private theorem run12711R : ∀ i < 512, run12711 (i+512) = true := by decide +kernel
theorem run12711P : Phase run12711 := halves _ run12711F run12711R
noncomputable def run12712 (i : Nat) :=
  total (align (v11112 i))
    (v10407 (((2*i+0)%1024))) 0 (closer (v00713 (reflected (((1366*i+341)%1024))))) 0
    (get (1*(sheet0604 7).f) i) (get 0 i) (get (3*(sheet0513 7).h) i) (get 0 i)
private theorem run12712F : ∀ i < 512, run12712 i = true := by decide +kernel
private theorem run12712R : ∀ i < 512, run12712 (i+512) = true := by decide +kernel
theorem run12712P : Phase run12712 := halves _ run12712F run12712R
noncomputable def run12713 (i : Nat) :=
  total (align (v11113 i))
    (v10408 (((2*i+0)%1024))) (v20408 (((2*i+3)%1024))) (closer (v00813 (reflected (((1366*i+341)%1024))))) (closer (v11308 (((1366*i+342)%1024))))
    (get (1*(sheet0604 8).f) i) (get (3*(sheet0704 8).g) i) (get (3*(sheet0513 8).h) i) (get (9*(sheet0613 8).j) i)
private theorem run12713F : ∀ i < 512, run12713 i = true := by decide +kernel
private theorem run12713R : ∀ i < 512, run12713 (i+512) = true := by decide +kernel
theorem run12713P : Phase run12713 := halves _ run12713F run12713R
noncomputable def run12714 (i : Nat) :=
  total (align (v11114 i))
    (v10411 (((2*i+0)%1024))) 0 (closer (v01113 (reflected (((1366*i+341)%1024))))) 0
    (get (1*(sheet0604 11).f) i) (get 0 i) (get (3*(sheet0513 11).h) i) (get 0 i)
private theorem run12714F : ∀ i < 512, run12714 i = true := by decide +kernel
private theorem run12714R : ∀ i < 512, run12714 (i+512) = true := by decide +kernel
theorem run12714P : Phase run12714 := halves _ run12714F run12714R
noncomputable def run12715 (i : Nat) :=
  total (align (v11115 i))
    (v10412 (((2*i+0)%1024))) 0 (closer (v01213 (reflected (((1366*i+341)%1024))))) 0
    (get (1*(sheet0604 12).f) i) (get 0 i) (get (3*(sheet0513 12).h) i) (get 0 i)
private theorem run12715F : ∀ i < 512, run12715 i = true := by decide +kernel
private theorem run12715R : ∀ i < 512, run12715 (i+512) = true := by decide +kernel
theorem run12715P : Phase run12715 := halves _ run12715F run12715R

#print axioms run12709P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
