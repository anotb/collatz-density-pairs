module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0408
public import D37DyadSheet0508
public import D37DyadSheet0608
import all D37SafeRowsBlock004
import all D37SafeRowsBlock007
import all D37SafeRowsBlock008
import all D37SafeRowsBlock011
import all D37SafeRowsBlock013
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
noncomputable def run01326 (i : Nat) :=
  total (align (v00713 (reflected i)))
    (v00814 (((2*i+0)%1024))) (v10810 (((2*i+1)%1024))) (v11408 (reflected (((2*i+1023)%1024)))) (closer (v00810 (((1366*i+0)%1024))))
    (get (1*(sheet0508 14).f) i) (get (3*(sheet0608 10).g) i) (get (3*(sheet0408 14).h) i) (get (9*(sheet0508 10).j) i)
private theorem run01326F : ∀ i < 512, run01326 i = true := by decide +kernel
private theorem run01326R : ∀ i < 512, run01326 (i+512) = true := by decide +kernel
theorem run01326P : Phase run01326 := halves _ run01326F run01326R
noncomputable def run01327 (i : Nat) :=
  total (align (v01113 (reflected i)))
    (v00408 (reflected (((2*i+0)%1024)))) (v10813 (((2*i+1)%1024))) (v10408 (reflected (((2*i+1023)%1024)))) (closer (v00813 (((1366*i+0)%1024))))
    (get (1*(sheet0508 4).f) i) (get (3*(sheet0608 13).g) i) (get (3*(sheet0408 4).h) i) (get (9*(sheet0508 13).j) i)
private theorem run01327F : ∀ i < 512, run01327 i = true := by decide +kernel
private theorem run01327R : ∀ i < 512, run01327 (i+512) = true := by decide +kernel
theorem run01327P : Phase run01327 := halves _ run01327F run01327R
noncomputable def run01328 (i : Nat) :=
  total (align (v01313 (min i (reflected i))))
    (v00808 (min (((2*i+0)%1024)) (reflected (((2*i+0)%1024))))) (v10814 (((2*i+1)%1024))) (v10808 (reflected (((2*i+1023)%1024)))) (closer (v00814 (((1366*i+0)%1024))))
    (get (1*(sheet0508 8).f) i) (get (3*(sheet0608 14).g) i) (get (3*(sheet0408 8).h) i) (get (9*(sheet0508 14).j) i)
private theorem run01328F : ∀ i < 512, run01328 i = true := by decide +kernel
private theorem run01328R : ∀ i < 512, run01328 (i+512) = true := by decide +kernel
theorem run01328P : Phase run01328 := halves _ run01328F run01328R
noncomputable def run01329 (i : Nat) :=
  total (align (v01317 i))
    (v00816 (((2*i+0)%1024))) (v10817 (((2*i+1)%1024))) (v11608 (reflected (((2*i+1023)%1024)))) (closer (v00817 (((1366*i+0)%1024))))
    (get (1*(sheet0508 16).f) i) (get (3*(sheet0608 17).g) i) (get (3*(sheet0408 16).h) i) (get (9*(sheet0508 17).j) i)
private theorem run01329F : ∀ i < 512, run01329 i = true := by decide +kernel
private theorem run01329R : ∀ i < 512, run01329 (i+512) = true := by decide +kernel
theorem run01329P : Phase run01329 := halves _ run01329F run01329R

#print axioms run01326P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
