module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0404
public import D37DyadSheet0504
public import D37DyadSheet0514
public import D37DyadSheet0614
import all D37SafeRowsBlock001
import all D37SafeRowsBlock002
import all D37SafeRowsBlock004
import all D37SafeRowsBlock007
import all D37SafeRowsBlock008
import all D37SafeRowsBlock014
import all D37SafeRowsBlock102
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
noncomputable def run00721 (i : Nat) :=
  total (align (v00711 i))
    (v00414 (reflected (((2*i+0)%1024)))) (v11401 (((2*i+1)%1024))) (v10404 (reflected (((2*i+1023)%1024)))) (closer (v00104 (reflected (((1366*i+0)%1024)))))
    (get (1*(sheet0514 4).f) i) (get (3*(sheet0614 1).g) i) (get (3*(sheet0404 4).h) i) (get (9*(sheet0504 1).j) i)
private theorem run00721F : ∀ i < 512, run00721 i = true := by decide +kernel
private theorem run00721R : ∀ i < 512, run00721 (i+512) = true := by decide +kernel
theorem run00721P : Phase run00721 := halves _ run00721F run00721R
noncomputable def run00722 (i : Nat) :=
  total (align (v00713 i))
    (v00814 (reflected (((2*i+0)%1024)))) (v11402 (((2*i+1)%1024))) (v10804 (reflected (((2*i+1023)%1024)))) (closer (v00204 (reflected (((1366*i+0)%1024)))))
    (get (1*(sheet0514 8).f) i) (get (3*(sheet0614 2).g) i) (get (3*(sheet0404 8).h) i) (get (9*(sheet0504 2).j) i)
private theorem run00722F : ∀ i < 512, run00722 i = true := by decide +kernel
private theorem run00722R : ∀ i < 512, run00722 (i+512) = true := by decide +kernel
theorem run00722P : Phase run00722 := halves _ run00722F run00722R
noncomputable def run00723 (i : Nat) :=
  total (align (v00717 i))
    (v01416 (((2*i+0)%1024))) (v11405 (((2*i+1)%1024))) (v11604 (reflected (((2*i+1023)%1024)))) (closer (v00405 (((1366*i+0)%1024))))
    (get (1*(sheet0514 16).f) i) (get (3*(sheet0614 5).g) i) (get (3*(sheet0404 16).h) i) (get (9*(sheet0504 5).j) i)
private theorem run00723F : ∀ i < 512, run00723 i = true := by decide +kernel
private theorem run00723R : ∀ i < 512, run00723 (i+512) = true := by decide +kernel
theorem run00723P : Phase run00723 := halves _ run00723F run00723R
noncomputable def run00724 (i : Nat) :=
  total (align (v00107 (reflected i)))
    (v00214 (reflected (((2*i+0)%1024)))) (v11406 (((2*i+1)%1024))) (v10204 (reflected (((2*i+1023)%1024)))) (closer (v00406 (((1366*i+0)%1024))))
    (get (1*(sheet0514 2).f) i) (get (3*(sheet0614 6).g) i) (get (3*(sheet0404 2).h) i) (get (9*(sheet0504 6).j) i)
private theorem run00724F : ∀ i < 512, run00724 i = true := by decide +kernel
private theorem run00724R : ∀ i < 512, run00724 (i+512) = true := by decide +kernel
theorem run00724P : Phase run00724 := halves _ run00724F run00724R

#print axioms run00721P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
