module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0401
public import D37DyadSheet0501
public import D37DyadSheet0504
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
noncomputable def run02124 (i : Nat) :=
  total (align (v00111 (reflected i)))
    (v00204 (reflected (((2*i+0)%1024)))) (v10406 (((2*i+1)%1024))) (v10201 (reflected (((2*i+1023)%1024)))) (closer (v00106 (((1366*i+0)%1024))))
    (get (1*(sheet0504 2).f) i) (get (3*(sheet0604 6).g) i) (get (3*(sheet0401 2).h) i) (get (9*(sheet0501 6).j) i)
private theorem run02124F : ∀ i < 512, run02124 i = true := by decide +kernel
private theorem run02124R : ∀ i < 512, run02124 (i+512) = true := by decide +kernel
theorem run02124P : Phase run02124 := halves _ run02124F run02124R
noncomputable def run02125 (i : Nat) :=
  total (align (v00511 (reflected i)))
    (v00410 (((2*i+0)%1024))) (v10409 (((2*i+1)%1024))) (v11001 (reflected (((2*i+1023)%1024)))) (closer (v00109 (((1366*i+0)%1024))))
    (get (1*(sheet0504 10).f) i) (get (3*(sheet0604 9).g) i) (get (3*(sheet0401 10).h) i) (get (9*(sheet0501 9).j) i)
private theorem run02125F : ∀ i < 512, run02125 i = true := by decide +kernel
private theorem run02125R : ∀ i < 512, run02125 (i+512) = true := by decide +kernel
theorem run02125P : Phase run02125 := halves _ run02125F run02125R
noncomputable def run02126 (i : Nat) :=
  total (align (v00711 (reflected i)))
    (v00414 (((2*i+0)%1024))) (v10410 (((2*i+1)%1024))) (v11401 (reflected (((2*i+1023)%1024)))) (closer (v00110 (((1366*i+0)%1024))))
    (get (1*(sheet0504 14).f) i) (get (3*(sheet0604 10).g) i) (get (3*(sheet0401 14).h) i) (get (9*(sheet0501 10).j) i)
private theorem run02126F : ∀ i < 512, run02126 i = true := by decide +kernel
private theorem run02126R : ∀ i < 512, run02126 (i+512) = true := by decide +kernel
theorem run02126P : Phase run02126 := halves _ run02126F run02126R
noncomputable def run02127 (i : Nat) :=
  total (align (v01111 (min i (reflected i))))
    (v00404 (min (((2*i+0)%1024)) (reflected (((2*i+0)%1024))))) (v10413 (((2*i+1)%1024))) (v10401 (reflected (((2*i+1023)%1024)))) (closer (v00113 (((1366*i+0)%1024))))
    (get (1*(sheet0504 4).f) i) (get (3*(sheet0604 13).g) i) (get (3*(sheet0401 4).h) i) (get (9*(sheet0501 13).j) i)
private theorem run02127F : ∀ i < 512, run02127 i = true := by decide +kernel
private theorem run02127R : ∀ i < 512, run02127 (i+512) = true := by decide +kernel
theorem run02127P : Phase run02127 := halves _ run02127F run02127R
noncomputable def run02128 (i : Nat) :=
  total (align (v01113 i))
    (v00408 (((2*i+0)%1024))) (v10414 (((2*i+1)%1024))) (v10801 (reflected (((2*i+1023)%1024)))) (closer (v00114 (((1366*i+0)%1024))))
    (get (1*(sheet0504 8).f) i) (get (3*(sheet0604 14).g) i) (get (3*(sheet0401 8).h) i) (get (9*(sheet0501 14).j) i)
private theorem run02128F : ∀ i < 512, run02128 i = true := by decide +kernel
private theorem run02128R : ∀ i < 512, run02128 (i+512) = true := by decide +kernel
theorem run02128P : Phase run02128 := halves _ run02128F run02128R

#print axioms run02124P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
