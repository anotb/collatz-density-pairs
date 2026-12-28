module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0515
public import D37DyadSheet0610
public import D37DyadSheet0615
public import D37DyadSheet0710
import all D37SafeRowsBlock002
import all D37SafeRowsBlock004
import all D37SafeRowsBlock010
import all D37SafeRowsBlock011
import all D37SafeRowsBlock012
import all D37SafeRowsBlock014
import all D37SafeRowsBlock015
import all D37SafeRowsBlock105
import all D37SafeRowsBlock110
import all D37SafeRowsBlock115
import all D37SafeRowsBlock210

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run11914 (i : Nat) :=
  total (align (v10514 i))
    (v11011 (((2*i+0)%1024))) 0 (closer (v01115 (reflected (((1366*i+341)%1024))))) 0
    (get (1*(sheet0610 11).f) i) (get 0 i) (get (3*(sheet0515 11).h) i) (get 0 i)
private theorem run11914F : ∀ i < 512, run11914 i = true := by decide +kernel
private theorem run11914R : ∀ i < 512, run11914 (i+512) = true := by decide +kernel
theorem run11914P : Phase run11914 := halves _ run11914F run11914R
noncomputable def run11915 (i : Nat) :=
  total (align (v10515 i))
    (v11012 (((2*i+0)%1024))) 0 (closer (v01215 (reflected (((1366*i+341)%1024))))) 0
    (get (1*(sheet0610 12).f) i) (get 0 i) (get (3*(sheet0515 12).h) i) (get 0 i)
private theorem run11915F : ∀ i < 512, run11915 i = true := by decide +kernel
private theorem run11915R : ∀ i < 512, run11915 (i+512) = true := by decide +kernel
theorem run11915P : Phase run11915 := halves _ run11915F run11915R
noncomputable def run11916 (i : Nat) :=
  total (align (v10516 i))
    (v11015 (((2*i+0)%1024))) 0 (closer (v01515 (min (((1366*i+341)%1024)) (reflected (((1366*i+341)%1024)))))) 0
    (get (1*(sheet0610 15).f) i) (get 0 i) (get (3*(sheet0515 15).h) i) (get 0 i)
private theorem run11916F : ∀ i < 512, run11916 i = true := by decide +kernel
private theorem run11916R : ∀ i < 512, run11916 (i+512) = true := by decide +kernel
theorem run11916P : Phase run11916 := halves _ run11916F run11916R
noncomputable def run11917 (i : Nat) :=
  total (align (v10517 i))
    (v11016 (((2*i+0)%1024))) (v21011 (((2*i+3)%1024))) (closer (v01516 (((1366*i+341)%1024)))) (closer (v11511 (((1366*i+342)%1024))))
    (get (1*(sheet0610 16).f) i) (get (3*(sheet0710 11).g) i) (get (3*(sheet0515 16).h) i) (get (9*(sheet0615 11).j) i)
private theorem run11917F : ∀ i < 512, run11917 i = true := by decide +kernel
private theorem run11917R : ∀ i < 512, run11917 (i+512) = true := by decide +kernel
theorem run11917P : Phase run11917 := halves _ run11917F run11917R
noncomputable def run11918 (i : Nat) :=
  total (align (v10501 i))
    (v11002 (((2*i+0)%1024))) (v21012 (((2*i+3)%1024))) (closer (v00215 (reflected (((1366*i+341)%1024))))) (closer (v11512 (((1366*i+342)%1024))))
    (get (1*(sheet0610 2).f) i) (get (3*(sheet0710 12).g) i) (get (3*(sheet0515 2).h) i) (get (9*(sheet0615 12).j) i)
private theorem run11918F : ∀ i < 512, run11918 i = true := by decide +kernel
private theorem run11918R : ∀ i < 512, run11918 (i+512) = true := by decide +kernel
theorem run11918P : Phase run11918 := halves _ run11918F run11918R
noncomputable def run11919 (i : Nat) :=
  total (align (v10505 i))
    (v11010 (((2*i+0)%1024))) (v21015 (((2*i+3)%1024))) (closer (v01015 (reflected (((1366*i+341)%1024))))) (closer (v11515 (((1366*i+342)%1024))))
    (get (1*(sheet0610 10).f) i) (get (3*(sheet0710 15).g) i) (get (3*(sheet0515 10).h) i) (get (9*(sheet0615 15).j) i)
private theorem run11919F : ∀ i < 512, run11919 i = true := by decide +kernel
private theorem run11919R : ∀ i < 512, run11919 (i+512) = true := by decide +kernel
theorem run11919P : Phase run11919 := halves _ run11919F run11919R
noncomputable def run11920 (i : Nat) :=
  total (align (v10507 i))
    (v11014 (((2*i+0)%1024))) (v21016 (((2*i+3)%1024))) (closer (v01415 (reflected (((1366*i+341)%1024))))) (closer (v11516 (((1366*i+342)%1024))))
    (get (1*(sheet0610 14).f) i) (get (3*(sheet0710 16).g) i) (get (3*(sheet0515 14).h) i) (get (9*(sheet0615 16).j) i)
private theorem run11920F : ∀ i < 512, run11920 i = true := by decide +kernel
private theorem run11920R : ∀ i < 512, run11920 (i+512) = true := by decide +kernel
theorem run11920P : Phase run11920 := halves _ run11920F run11920R
noncomputable def run11921 (i : Nat) :=
  total (align (v10511 i))
    (v11004 (((2*i+0)%1024))) (v21001 (((2*i+3)%1024))) (closer (v00415 (reflected (((1366*i+341)%1024))))) (closer (v11501 (((1366*i+342)%1024))))
    (get (1*(sheet0610 4).f) i) (get (3*(sheet0710 1).g) i) (get (3*(sheet0515 4).h) i) (get (9*(sheet0615 1).j) i)
private theorem run11921F : ∀ i < 512, run11921 i = true := by decide +kernel
private theorem run11921R : ∀ i < 512, run11921 (i+512) = true := by decide +kernel
theorem run11921P : Phase run11921 := halves _ run11921F run11921R

#print axioms run11914P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
