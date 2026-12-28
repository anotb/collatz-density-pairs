module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37BillH05
public import D37DyadSheet0411
public import D37DyadSheet0511
public import D37DyadSheet0516
public import D37DyadSheet0616
public import D37SafeRowsStart0
import all D37SafeRowsBlock008
import all D37SafeRowsBlock011
import all D37SafeRowsBlock012
import all D37SafeRowsBlock013
import all D37SafeRowsBlock014
import all D37SafeRowsBlock015
import all D37SafeRowsBlock108
import all D37SafeRowsBlock111
import all D37SafeRowsBlock112
import all D37SafeRowsBlock116

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run01713 (i : Nat) :=
  total (align (v01317 (reflected i)))
    (v00816 (reflected (((2*i+0)%1024)))) (v11608 (((2*i+1)%1024))) (v10811 (reflected (((2*i+1023)%1024)))) (closer (v00811 (reflected (((1366*i+0)%1024)))))
    (get (1*(sheet0516 8).f) i) (get (3*(sheet0616 8).g) i) (get (3*(sheet0411 8).h) i) (get (9*(sheet0511 8).j) i)
private theorem run01713F : ∀ i < 512, run01713 i = true := by decide +kernel
private theorem run01713R : ∀ i < 512, run01713 (i+512) = true := by decide +kernel
theorem run01713P : Phase run01713 := halves _ run01713F run01713R
noncomputable def end01713 (i : Nat) :=
  head (4*(get (Debit.h05x17 13) i / Debit.K)) (v01317 (reflected i)) (r01317 (reflected i))
private theorem end01713F : ∀ i < 512, end01713 i = true := by decide +kernel
private theorem end01713R : ∀ i < 512, end01713 (i+512) = true := by decide +kernel
theorem end01713P : Phase end01713 := halves _ end01713F end01713R
noncomputable def run01714 (i : Nat) :=
  total (align (v01417 (reflected i)))
    (v01116 (reflected (((2*i+0)%1024)))) 0 (v11111 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0516 11).f) i) (get 0 i) (get (3*(sheet0411 11).h) i) (get 0 i)
private theorem run01714F : ∀ i < 512, run01714 i = true := by decide +kernel
private theorem run01714R : ∀ i < 512, run01714 (i+512) = true := by decide +kernel
theorem run01714P : Phase run01714 := halves _ run01714F run01714R
noncomputable def end01714 (i : Nat) :=
  head (4*(get (Debit.h05x17 14) i / Debit.K)) (v01417 (reflected i)) (r01417 (reflected i))
private theorem end01714F : ∀ i < 512, end01714 i = true := by decide +kernel
private theorem end01714R : ∀ i < 512, end01714 (i+512) = true := by decide +kernel
theorem end01714P : Phase end01714 := halves _ end01714F end01714R
noncomputable def run01715 (i : Nat) :=
  total (align (v01517 (reflected i)))
    (v01216 (reflected (((2*i+0)%1024)))) 0 (v11211 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0516 12).f) i) (get 0 i) (get (3*(sheet0411 12).h) i) (get 0 i)
private theorem run01715F : ∀ i < 512, run01715 i = true := by decide +kernel
private theorem run01715R : ∀ i < 512, run01715 (i+512) = true := by decide +kernel
theorem run01715P : Phase run01715 := halves _ run01715F run01715R
noncomputable def end01715 (i : Nat) :=
  head (4*(get (Debit.h05x17 15) i / Debit.K)) (v01517 (reflected i)) (r01517 (reflected i))
private theorem end01715F : ∀ i < 512, end01715 i = true := by decide +kernel
private theorem end01715R : ∀ i < 512, end01715 (i+512) = true := by decide +kernel
theorem end01715P : Phase end01715 := halves _ end01715F end01715R

#print axioms run01713P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
