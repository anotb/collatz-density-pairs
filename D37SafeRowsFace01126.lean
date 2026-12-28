module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0407
public import D37DyadSheet0504
public import D37DyadSheet0507
public import D37DyadSheet0604
import all D37SafeRowsBlock004
import all D37SafeRowsBlock007
import all D37SafeRowsBlock011
import all D37SafeRowsBlock104
import all D37SafeRowsBlock108
import all D37SafeRowsBlock114
import all D37SafeRowsBlock116

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run01126 (i : Nat) :=
  total (align (v00711 (reflected i)))
    (v00414 (((2*i+0)%1024))) (v10410 (((2*i+1)%1024))) (v11407 (reflected (((2*i+1023)%1024)))) (closer (v00710 (((1366*i+0)%1024))))
    (get (1*(sheet0504 14).f) i) (get (3*(sheet0604 10).g) i) (get (3*(sheet0407 14).h) i) (get (9*(sheet0507 10).j) i)
private theorem run01126F : ∀ i < 512, run01126 i = true := by decide +kernel
private theorem run01126R : ∀ i < 512, run01126 (i+512) = true := by decide +kernel
theorem run01126P : Phase run01126 := halves _ run01126F run01126R
noncomputable def run01127 (i : Nat) :=
  total (align (v01111 (min i (reflected i))))
    (v00404 (min (((2*i+0)%1024)) (reflected (((2*i+0)%1024))))) (v10413 (((2*i+1)%1024))) (v10407 (reflected (((2*i+1023)%1024)))) (closer (v00713 (((1366*i+0)%1024))))
    (get (1*(sheet0504 4).f) i) (get (3*(sheet0604 13).g) i) (get (3*(sheet0407 4).h) i) (get (9*(sheet0507 13).j) i)
private theorem run01127F : ∀ i < 512, run01127 i = true := by decide +kernel
private theorem run01127R : ∀ i < 512, run01127 (i+512) = true := by decide +kernel
theorem run01127P : Phase run01127 := halves _ run01127F run01127R
noncomputable def run01128 (i : Nat) :=
  total (align (v01113 i))
    (v00408 (((2*i+0)%1024))) (v10414 (((2*i+1)%1024))) (v10807 (reflected (((2*i+1023)%1024)))) (closer (v00714 (((1366*i+0)%1024))))
    (get (1*(sheet0504 8).f) i) (get (3*(sheet0604 14).g) i) (get (3*(sheet0407 8).h) i) (get (9*(sheet0507 14).j) i)
private theorem run01128F : ∀ i < 512, run01128 i = true := by decide +kernel
private theorem run01128R : ∀ i < 512, run01128 (i+512) = true := by decide +kernel
theorem run01128P : Phase run01128 := halves _ run01128F run01128R
noncomputable def run01129 (i : Nat) :=
  total (align (v01117 i))
    (v00416 (((2*i+0)%1024))) (v10417 (((2*i+1)%1024))) (v11607 (reflected (((2*i+1023)%1024)))) (closer (v00717 (((1366*i+0)%1024))))
    (get (1*(sheet0504 16).f) i) (get (3*(sheet0604 17).g) i) (get (3*(sheet0407 16).h) i) (get (9*(sheet0507 17).j) i)
private theorem run01129F : ∀ i < 512, run01129 i = true := by decide +kernel
private theorem run01129R : ∀ i < 512, run01129 (i+512) = true := by decide +kernel
theorem run01129P : Phase run01129 := halves _ run01129F run01129R

#print axioms run01126P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
