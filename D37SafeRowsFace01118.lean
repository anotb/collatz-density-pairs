module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0407
public import D37DyadSheet0504
public import D37DyadSheet0507
public import D37DyadSheet0604
import all D37SafeRowsBlock001
import all D37SafeRowsBlock002
import all D37SafeRowsBlock004
import all D37SafeRowsBlock005
import all D37SafeRowsBlock007
import all D37SafeRowsBlock011
import all D37SafeRowsBlock102
import all D37SafeRowsBlock104
import all D37SafeRowsBlock108
import all D37SafeRowsBlock110
import all D37SafeRowsBlock114

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run01118 (i : Nat) :=
  total (align (v00111 (reflected i)))
    (v00204 (reflected (((2*i+0)%1024)))) (v10412 (((2*i+1)%1024))) (v10207 (reflected (((2*i+1023)%1024)))) (closer (v00712 (((1366*i+0)%1024))))
    (get (1*(sheet0504 2).f) i) (get (3*(sheet0604 12).g) i) (get (3*(sheet0407 2).h) i) (get (9*(sheet0507 12).j) i)
private theorem run01118F : ∀ i < 512, run01118 i = true := by decide +kernel
private theorem run01118R : ∀ i < 512, run01118 (i+512) = true := by decide +kernel
theorem run01118P : Phase run01118 := halves _ run01118F run01118R
noncomputable def run01119 (i : Nat) :=
  total (align (v00511 (reflected i)))
    (v00410 (((2*i+0)%1024))) (v10415 (((2*i+1)%1024))) (v11007 (reflected (((2*i+1023)%1024)))) (closer (v00715 (((1366*i+0)%1024))))
    (get (1*(sheet0504 10).f) i) (get (3*(sheet0604 15).g) i) (get (3*(sheet0407 10).h) i) (get (9*(sheet0507 15).j) i)
private theorem run01119F : ∀ i < 512, run01119 i = true := by decide +kernel
private theorem run01119R : ∀ i < 512, run01119 (i+512) = true := by decide +kernel
theorem run01119P : Phase run01119 := halves _ run01119F run01119R
noncomputable def run01120 (i : Nat) :=
  total (align (v00711 (reflected i)))
    (v00414 (((2*i+0)%1024))) (v10416 (((2*i+1)%1024))) (v11407 (reflected (((2*i+1023)%1024)))) (closer (v00716 (((1366*i+0)%1024))))
    (get (1*(sheet0504 14).f) i) (get (3*(sheet0604 16).g) i) (get (3*(sheet0407 14).h) i) (get (9*(sheet0507 16).j) i)
private theorem run01120F : ∀ i < 512, run01120 i = true := by decide +kernel
private theorem run01120R : ∀ i < 512, run01120 (i+512) = true := by decide +kernel
theorem run01120P : Phase run01120 := halves _ run01120F run01120R
noncomputable def run01121 (i : Nat) :=
  total (align (v01111 (min i (reflected i))))
    (v00404 (min (((2*i+0)%1024)) (reflected (((2*i+0)%1024))))) (v10401 (((2*i+1)%1024))) (v10407 (reflected (((2*i+1023)%1024)))) (closer (v00107 (reflected (((1366*i+0)%1024)))))
    (get (1*(sheet0504 4).f) i) (get (3*(sheet0604 1).g) i) (get (3*(sheet0407 4).h) i) (get (9*(sheet0507 1).j) i)
private theorem run01121F : ∀ i < 512, run01121 i = true := by decide +kernel
private theorem run01121R : ∀ i < 512, run01121 (i+512) = true := by decide +kernel
theorem run01121P : Phase run01121 := halves _ run01121F run01121R
noncomputable def run01122 (i : Nat) :=
  total (align (v01113 i))
    (v00408 (((2*i+0)%1024))) (v10402 (((2*i+1)%1024))) (v10807 (reflected (((2*i+1023)%1024)))) (closer (v00207 (reflected (((1366*i+0)%1024)))))
    (get (1*(sheet0504 8).f) i) (get (3*(sheet0604 2).g) i) (get (3*(sheet0407 8).h) i) (get (9*(sheet0507 2).j) i)
private theorem run01122F : ∀ i < 512, run01122 i = true := by decide +kernel
private theorem run01122R : ∀ i < 512, run01122 (i+512) = true := by decide +kernel
theorem run01122P : Phase run01122 := halves _ run01122F run01122R

#print axioms run01118P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
