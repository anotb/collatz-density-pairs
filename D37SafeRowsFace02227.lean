module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0402
public import D37DyadSheet0502
public import D37DyadSheet0508
public import D37DyadSheet0608
import all D37SafeRowsBlock002
import all D37SafeRowsBlock004
import all D37SafeRowsBlock008
import all D37SafeRowsBlock011
import all D37SafeRowsBlock013
import all D37SafeRowsBlock104
import all D37SafeRowsBlock108
import all D37SafeRowsBlock116

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run02227 (i : Nat) :=
  total (align (v01113 (reflected i)))
    (v00408 (reflected (((2*i+0)%1024)))) (v10813 (((2*i+1)%1024))) (v10402 (reflected (((2*i+1023)%1024)))) (closer (v00213 (((1366*i+0)%1024))))
    (get (1*(sheet0508 4).f) i) (get (3*(sheet0608 13).g) i) (get (3*(sheet0402 4).h) i) (get (9*(sheet0502 13).j) i)
private theorem run02227F : ∀ i < 512, run02227 i = true := by decide +kernel
private theorem run02227R : ∀ i < 512, run02227 (i+512) = true := by decide +kernel
theorem run02227P : Phase run02227 := halves _ run02227F run02227R
noncomputable def run02228 (i : Nat) :=
  total (align (v01313 (min i (reflected i))))
    (v00808 (min (((2*i+0)%1024)) (reflected (((2*i+0)%1024))))) (v10814 (((2*i+1)%1024))) (v10802 (reflected (((2*i+1023)%1024)))) (closer (v00214 (((1366*i+0)%1024))))
    (get (1*(sheet0508 8).f) i) (get (3*(sheet0608 14).g) i) (get (3*(sheet0402 8).h) i) (get (9*(sheet0502 14).j) i)
private theorem run02228F : ∀ i < 512, run02228 i = true := by decide +kernel
private theorem run02228R : ∀ i < 512, run02228 (i+512) = true := by decide +kernel
theorem run02228P : Phase run02228 := halves _ run02228F run02228R
noncomputable def run02229 (i : Nat) :=
  total (align (v01317 i))
    (v00816 (((2*i+0)%1024))) (v10817 (((2*i+1)%1024))) (v11602 (reflected (((2*i+1023)%1024)))) (closer (v00217 (((1366*i+0)%1024))))
    (get (1*(sheet0508 16).f) i) (get (3*(sheet0608 17).g) i) (get (3*(sheet0402 16).h) i) (get (9*(sheet0502 17).j) i)
private theorem run02229F : ∀ i < 512, run02229 i = true := by decide +kernel
private theorem run02229R : ∀ i < 512, run02229 (i+512) = true := by decide +kernel
theorem run02229P : Phase run02229 := halves _ run02229F run02229R

#print axioms run02227P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
