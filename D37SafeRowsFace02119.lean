module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0401
public import D37DyadSheet0501
public import D37DyadSheet0504
public import D37DyadSheet0604
import all D37SafeRowsBlock001
import all D37SafeRowsBlock004
import all D37SafeRowsBlock005
import all D37SafeRowsBlock007
import all D37SafeRowsBlock011
import all D37SafeRowsBlock104
import all D37SafeRowsBlock108
import all D37SafeRowsBlock110
import all D37SafeRowsBlock114
import all D37SafeRowsBlock116

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run02119 (i : Nat) :=
  total (align (v00511 (reflected i)))
    (v00410 (((2*i+0)%1024))) (v10415 (((2*i+1)%1024))) (v11001 (reflected (((2*i+1023)%1024)))) (closer (v00115 (((1366*i+0)%1024))))
    (get (1*(sheet0504 10).f) i) (get (3*(sheet0604 15).g) i) (get (3*(sheet0401 10).h) i) (get (9*(sheet0501 15).j) i)
private theorem run02119F : ∀ i < 512, run02119 i = true := by decide +kernel
private theorem run02119R : ∀ i < 512, run02119 (i+512) = true := by decide +kernel
theorem run02119P : Phase run02119 := halves _ run02119F run02119R
noncomputable def run02120 (i : Nat) :=
  total (align (v00711 (reflected i)))
    (v00414 (((2*i+0)%1024))) (v10416 (((2*i+1)%1024))) (v11401 (reflected (((2*i+1023)%1024)))) (closer (v00116 (((1366*i+0)%1024))))
    (get (1*(sheet0504 14).f) i) (get (3*(sheet0604 16).g) i) (get (3*(sheet0401 14).h) i) (get (9*(sheet0501 16).j) i)
private theorem run02120F : ∀ i < 512, run02120 i = true := by decide +kernel
private theorem run02120R : ∀ i < 512, run02120 (i+512) = true := by decide +kernel
theorem run02120P : Phase run02120 := halves _ run02120F run02120R
noncomputable def run02121 (i : Nat) :=
  total (align (v01111 (min i (reflected i))))
    (v00404 (min (((2*i+0)%1024)) (reflected (((2*i+0)%1024))))) (v10401 (((2*i+1)%1024))) (v10401 (reflected (((2*i+1023)%1024)))) (closer (v00101 (min (((1366*i+0)%1024)) (reflected (((1366*i+0)%1024))))))
    (get (1*(sheet0504 4).f) i) (get (3*(sheet0604 1).g) i) (get (3*(sheet0401 4).h) i) (get (9*(sheet0501 1).j) i)
private theorem run02121F : ∀ i < 512, run02121 i = true := by decide +kernel
private theorem run02121R : ∀ i < 512, run02121 (i+512) = true := by decide +kernel
theorem run02121P : Phase run02121 := halves _ run02121F run02121R
noncomputable def run02122 (i : Nat) :=
  total (align (v01113 i))
    (v00408 (((2*i+0)%1024))) (v10402 (((2*i+1)%1024))) (v10801 (reflected (((2*i+1023)%1024)))) (closer (v00102 (((1366*i+0)%1024))))
    (get (1*(sheet0504 8).f) i) (get (3*(sheet0604 2).g) i) (get (3*(sheet0401 8).h) i) (get (9*(sheet0501 2).j) i)
private theorem run02122F : ∀ i < 512, run02122 i = true := by decide +kernel
private theorem run02122R : ∀ i < 512, run02122 (i+512) = true := by decide +kernel
theorem run02122P : Phase run02122 := halves _ run02122F run02122R
noncomputable def run02123 (i : Nat) :=
  total (align (v01117 i))
    (v00416 (((2*i+0)%1024))) (v10405 (((2*i+1)%1024))) (v11601 (reflected (((2*i+1023)%1024)))) (closer (v00105 (((1366*i+0)%1024))))
    (get (1*(sheet0504 16).f) i) (get (3*(sheet0604 5).g) i) (get (3*(sheet0401 16).h) i) (get (9*(sheet0501 5).j) i)
private theorem run02123F : ∀ i < 512, run02123 i = true := by decide +kernel
private theorem run02123R : ∀ i < 512, run02123 (i+512) = true := by decide +kernel
theorem run02123P : Phase run02123 := halves _ run02123F run02123R

#print axioms run02119P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
