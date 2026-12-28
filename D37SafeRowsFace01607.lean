module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37BillH05
public import D37DyadSheet0515
public import D37DyadSheet0615
public import D37SafeRowsStart0
import all D37SafeRowsBlock000
import all D37SafeRowsBlock003
import all D37SafeRowsBlock004
import all D37SafeRowsBlock007
import all D37SafeRowsBlock008
import all D37SafeRowsBlock009
import all D37SafeRowsBlock010
import all D37SafeRowsBlock011
import all D37SafeRowsBlock014
import all D37SafeRowsBlock015
import all D37SafeRowsBlock115

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run01607 (i : Nat) :=
  total (align (v00716 (reflected i)))
    (v01415 (reflected (((2*i+0)%1024)))) (v11504 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0515 14).f) i) (get (3*(sheet0615 4).g) i) (get 0 i) (get 0 i)
private theorem run01607F : ∀ i < 512, run01607 i = true := by decide +kernel
private theorem run01607R : ∀ i < 512, run01607 (i+512) = true := by decide +kernel
theorem run01607P : Phase run01607 := halves _ run01607F run01607R
noncomputable def end01607 (i : Nat) :=
  head (4*(get (Debit.h05x16 7) i / Debit.K)) (v00716 (reflected i)) (r00716 (reflected i))
private theorem end01607F : ∀ i < 512, end01607 i = true := by decide +kernel
private theorem end01607R : ∀ i < 512, end01607 (i+512) = true := by decide +kernel
theorem end01607P : Phase end01607 := halves _ end01607F end01607R
noncomputable def run01608 (i : Nat) :=
  total (align (v00816 (reflected i)))
    (v01517 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0515 17).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run01608F : ∀ i < 512, run01608 i = true := by decide +kernel
private theorem run01608R : ∀ i < 512, run01608 (i+512) = true := by decide +kernel
theorem run01608P : Phase run01608 := halves _ run01608F run01608R
noncomputable def end01608 (i : Nat) :=
  head (4*(get (Debit.h05x16 8) i / Debit.K)) (v00816 (reflected i)) (r00816 (reflected i))
private theorem end01608F : ∀ i < 512, end01608 i = true := by decide +kernel
private theorem end01608R : ∀ i < 512, end01608 (i+512) = true := by decide +kernel
theorem end01608P : Phase end01608 := halves _ end01608F end01608R
noncomputable def run01609 (i : Nat) :=
  total (align (v00916 (reflected i)))
    (v00015 (reflected (((2*i+0)%1024)))) 0 0 0
    (get (1*(sheet0515 0).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run01609F : ∀ i < 512, run01609 i = true := by decide +kernel
private theorem run01609R : ∀ i < 512, run01609 (i+512) = true := by decide +kernel
theorem run01609P : Phase run01609 := halves _ run01609F run01609R
noncomputable def end01609 (i : Nat) :=
  head (4*(get (Debit.h05x16 9) i / Debit.K)) (v00916 (reflected i)) (r00916 (reflected i))
private theorem end01609F : ∀ i < 512, end01609 i = true := by decide +kernel
private theorem end01609R : ∀ i < 512, end01609 (i+512) = true := by decide +kernel
theorem end01609P : Phase end01609 := halves _ end01609F end01609R
noncomputable def run01610 (i : Nat) :=
  total (align (v01016 (reflected i)))
    (v00315 (reflected (((2*i+0)%1024)))) 0 0 0
    (get (1*(sheet0515 3).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run01610F : ∀ i < 512, run01610 i = true := by decide +kernel
private theorem run01610R : ∀ i < 512, run01610 (i+512) = true := by decide +kernel
theorem run01610P : Phase run01610 := halves _ run01610F run01610R
noncomputable def end01610 (i : Nat) :=
  head (4*(get (Debit.h05x16 10) i / Debit.K)) (v01016 (reflected i)) (r01016 (reflected i))
private theorem end01610F : ∀ i < 512, end01610 i = true := by decide +kernel
private theorem end01610R : ∀ i < 512, end01610 (i+512) = true := by decide +kernel
theorem end01610P : Phase end01610 := halves _ end01610F end01610R
noncomputable def run01611 (i : Nat) :=
  total (align (v01116 (reflected i)))
    (v00415 (reflected (((2*i+0)%1024)))) (v11507 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0515 4).f) i) (get (3*(sheet0615 7).g) i) (get 0 i) (get 0 i)
private theorem run01611F : ∀ i < 512, run01611 i = true := by decide +kernel
private theorem run01611R : ∀ i < 512, run01611 (i+512) = true := by decide +kernel
theorem run01611P : Phase run01611 := halves _ run01611F run01611R
noncomputable def end01611 (i : Nat) :=
  head (4*(get (Debit.h05x16 11) i / Debit.K)) (v01116 (reflected i)) (r01116 (reflected i))
private theorem end01611F : ∀ i < 512, end01611 i = true := by decide +kernel
private theorem end01611R : ∀ i < 512, end01611 (i+512) = true := by decide +kernel
theorem end01611P : Phase end01611 := halves _ end01611F end01611R

#print axioms run01607P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
