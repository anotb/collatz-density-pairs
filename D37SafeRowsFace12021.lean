module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0516
public import D37DyadSheet0614
public import D37DyadSheet0616
public import D37DyadSheet0714
import all D37SafeRowsBlock002
import all D37SafeRowsBlock004
import all D37SafeRowsBlock008
import all D37SafeRowsBlock010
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
noncomputable def run12021 (i : Nat) :=
  total (align (v10711 i))
    (v11404 (((2*i+0)%1024))) (v21401 (((2*i+3)%1024))) (closer (v00416 (reflected (((1366*i+341)%1024))))) (closer (v11601 (((1366*i+342)%1024))))
    (get (1*(sheet0614 4).f) i) (get (3*(sheet0714 1).g) i) (get (3*(sheet0516 4).h) i) (get (9*(sheet0616 1).j) i)
private theorem run12021F : ∀ i < 512, run12021 i = true := by decide +kernel
private theorem run12021R : ∀ i < 512, run12021 (i+512) = true := by decide +kernel
theorem run12021P : Phase run12021 := halves _ run12021F run12021R
noncomputable def run12022 (i : Nat) :=
  total (align (v10713 i))
    (v11408 (((2*i+0)%1024))) (v21402 (((2*i+3)%1024))) (closer (v00816 (reflected (((1366*i+341)%1024))))) (closer (v11602 (((1366*i+342)%1024))))
    (get (1*(sheet0614 8).f) i) (get (3*(sheet0714 2).g) i) (get (3*(sheet0516 8).h) i) (get (9*(sheet0616 2).j) i)
private theorem run12022F : ∀ i < 512, run12022 i = true := by decide +kernel
private theorem run12022R : ∀ i < 512, run12022 (i+512) = true := by decide +kernel
theorem run12022P : Phase run12022 := halves _ run12022F run12022R
noncomputable def run12023 (i : Nat) :=
  total (align (v10717 i))
    (v11416 (((2*i+0)%1024))) (v21405 (((2*i+3)%1024))) (closer (v01616 (min (((1366*i+341)%1024)) (reflected (((1366*i+341)%1024)))))) (closer (v11605 (((1366*i+342)%1024))))
    (get (1*(sheet0614 16).f) i) (get (3*(sheet0714 5).g) i) (get (3*(sheet0516 16).h) i) (get (9*(sheet0616 5).j) i)
private theorem run12023F : ∀ i < 512, run12023 i = true := by decide +kernel
private theorem run12023R : ∀ i < 512, run12023 (i+512) = true := by decide +kernel
theorem run12023P : Phase run12023 := halves _ run12023F run12023R
noncomputable def run12024 (i : Nat) :=
  total (align (v10701 i))
    (v11402 (((2*i+0)%1024))) (v21406 (((2*i+3)%1024))) (closer (v00216 (reflected (((1366*i+341)%1024))))) (closer (v11606 (((1366*i+342)%1024))))
    (get (1*(sheet0614 2).f) i) (get (3*(sheet0714 6).g) i) (get (3*(sheet0516 2).h) i) (get (9*(sheet0616 6).j) i)
private theorem run12024F : ∀ i < 512, run12024 i = true := by decide +kernel
private theorem run12024R : ∀ i < 512, run12024 (i+512) = true := by decide +kernel
theorem run12024P : Phase run12024 := halves _ run12024F run12024R
noncomputable def run12025 (i : Nat) :=
  total (align (v10705 i))
    (v11410 (((2*i+0)%1024))) (v21409 (((2*i+3)%1024))) (closer (v01016 (reflected (((1366*i+341)%1024))))) (closer (v11609 (((1366*i+342)%1024))))
    (get (1*(sheet0614 10).f) i) (get (3*(sheet0714 9).g) i) (get (3*(sheet0516 10).h) i) (get (9*(sheet0616 9).j) i)
private theorem run12025F : ∀ i < 512, run12025 i = true := by decide +kernel
private theorem run12025R : ∀ i < 512, run12025 (i+512) = true := by decide +kernel
theorem run12025P : Phase run12025 := halves _ run12025F run12025R
noncomputable def run12026 (i : Nat) :=
  total (align (v10707 i))
    (v11414 (((2*i+0)%1024))) (v21410 (((2*i+3)%1024))) (closer (v01416 (reflected (((1366*i+341)%1024))))) (closer (v11610 (((1366*i+342)%1024))))
    (get (1*(sheet0614 14).f) i) (get (3*(sheet0714 10).g) i) (get (3*(sheet0516 14).h) i) (get (9*(sheet0616 10).j) i)
private theorem run12026F : ∀ i < 512, run12026 i = true := by decide +kernel
private theorem run12026R : ∀ i < 512, run12026 (i+512) = true := by decide +kernel
theorem run12026P : Phase run12026 := halves _ run12026F run12026R
noncomputable def run12027 (i : Nat) :=
  total (align (v10711 i))
    (v11404 (((2*i+0)%1024))) (v21413 (((2*i+3)%1024))) (closer (v00416 (reflected (((1366*i+341)%1024))))) (closer (v11613 (((1366*i+342)%1024))))
    (get (1*(sheet0614 4).f) i) (get (3*(sheet0714 13).g) i) (get (3*(sheet0516 4).h) i) (get (9*(sheet0616 13).j) i)
private theorem run12027F : ∀ i < 512, run12027 i = true := by decide +kernel
private theorem run12027R : ∀ i < 512, run12027 (i+512) = true := by decide +kernel
theorem run12027P : Phase run12027 := halves _ run12027F run12027R
noncomputable def run12028 (i : Nat) :=
  total (align (v10713 i))
    (v11408 (((2*i+0)%1024))) (v21414 (((2*i+3)%1024))) (closer (v00816 (reflected (((1366*i+341)%1024))))) (closer (v11614 (((1366*i+342)%1024))))
    (get (1*(sheet0614 8).f) i) (get (3*(sheet0714 14).g) i) (get (3*(sheet0516 8).h) i) (get (9*(sheet0616 14).j) i)
private theorem run12028F : ∀ i < 512, run12028 i = true := by decide +kernel
private theorem run12028R : ∀ i < 512, run12028 (i+512) = true := by decide +kernel
theorem run12028P : Phase run12028 := halves _ run12028F run12028R
noncomputable def run12029 (i : Nat) :=
  total (align (v10717 i))
    (v11416 (((2*i+0)%1024))) (v21417 (((2*i+3)%1024))) (closer (v01616 (min (((1366*i+341)%1024)) (reflected (((1366*i+341)%1024)))))) (closer (v11617 (((1366*i+342)%1024))))
    (get (1*(sheet0614 16).f) i) (get (3*(sheet0714 17).g) i) (get (3*(sheet0516 16).h) i) (get (9*(sheet0616 17).j) i)
private theorem run12029F : ∀ i < 512, run12029 i = true := by decide +kernel
private theorem run12029R : ∀ i < 512, run12029 (i+512) = true := by decide +kernel
theorem run12029P : Phase run12029 := halves _ run12029F run12029R

#print axioms run12021P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
