module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0413
public import D37DyadSheet0504
public import D37DyadSheet0513
public import D37DyadSheet0604
import all D37SafeRowsBlock000
import all D37SafeRowsBlock003
import all D37SafeRowsBlock004
import all D37SafeRowsBlock007
import all D37SafeRowsBlock009
import all D37SafeRowsBlock010
import all D37SafeRowsBlock011
import all D37SafeRowsBlock100
import all D37SafeRowsBlock103
import all D37SafeRowsBlock104
import all D37SafeRowsBlock107

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run02709 (i : Nat) :=
  total (align (v00911 (reflected i)))
    (v00004 (reflected (((2*i+0)%1024)))) 0 (v10013 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0504 0).f) i) (get 0 i) (get (3*(sheet0413 0).h) i) (get 0 i)
private theorem run02709F : ∀ i < 512, run02709 i = true := by decide +kernel
private theorem run02709R : ∀ i < 512, run02709 (i+512) = true := by decide +kernel
theorem run02709P : Phase run02709 := halves _ run02709F run02709R
noncomputable def run02710 (i : Nat) :=
  total (align (v01011 (reflected i)))
    (v00304 (reflected (((2*i+0)%1024)))) 0 (v10313 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0504 3).f) i) (get 0 i) (get (3*(sheet0413 3).h) i) (get 0 i)
private theorem run02710F : ∀ i < 512, run02710 i = true := by decide +kernel
private theorem run02710R : ∀ i < 512, run02710 (i+512) = true := by decide +kernel
theorem run02710P : Phase run02710 := halves _ run02710F run02710R
noncomputable def run02711 (i : Nat) :=
  total (align (v01111 (min i (reflected i))))
    (v00404 (min (((2*i+0)%1024)) (reflected (((2*i+0)%1024))))) (v10407 (((2*i+1)%1024))) (v10413 (reflected (((2*i+1023)%1024)))) (closer (v00713 (reflected (((1366*i+0)%1024)))))
    (get (1*(sheet0504 4).f) i) (get (3*(sheet0604 7).g) i) (get (3*(sheet0413 4).h) i) (get (9*(sheet0513 7).j) i)
private theorem run02711F : ∀ i < 512, run02711 i = true := by decide +kernel
private theorem run02711R : ∀ i < 512, run02711 (i+512) = true := by decide +kernel
theorem run02711P : Phase run02711 := halves _ run02711F run02711R
noncomputable def run02712 (i : Nat) :=
  total (align (v01112 i))
    (v00407 (((2*i+0)%1024))) 0 (v10713 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0504 7).f) i) (get 0 i) (get (3*(sheet0413 7).h) i) (get 0 i)
private theorem run02712F : ∀ i < 512, run02712 i = true := by decide +kernel
private theorem run02712R : ∀ i < 512, run02712 (i+512) = true := by decide +kernel
theorem run02712P : Phase run02712 := halves _ run02712F run02712R

#print axioms run02709P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
