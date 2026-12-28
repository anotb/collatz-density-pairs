module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37BillH05
public import D37DyadSheet0513
public import D37DyadSheet0613
public import D37SafeRowsStart0
import all D37SafeRowsBlock000
import all D37SafeRowsBlock001
import all D37SafeRowsBlock002
import all D37SafeRowsBlock003
import all D37SafeRowsBlock004
import all D37SafeRowsBlock005
import all D37SafeRowsBlock006
import all D37SafeRowsBlock009
import all D37SafeRowsBlock010
import all D37SafeRowsBlock013
import all D37SafeRowsBlock113

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run00600 (i : Nat) :=
  total (align (v00006 (reflected i)))
    (v00113 (reflected (((2*i+0)%1024)))) 0 0 0
    (get (1*(sheet0513 1).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run00600F : ∀ i < 512, run00600 i = true := by decide +kernel
private theorem run00600R : ∀ i < 512, run00600 (i+512) = true := by decide +kernel
theorem run00600P : Phase run00600 := halves _ run00600F run00600R
noncomputable def end00600 (i : Nat) :=
  head (4*(get (Debit.h05x6 0) i / Debit.K)) (v00006 (reflected i)) (r00006 (reflected i))
private theorem end00600F : ∀ i < 512, end00600 i = true := by decide +kernel
private theorem end00600R : ∀ i < 512, end00600 (i+512) = true := by decide +kernel
theorem end00600P : Phase end00600 := halves _ end00600F end00600R
noncomputable def run00601 (i : Nat) :=
  total (align (v00106 (reflected i)))
    (v00213 (reflected (((2*i+0)%1024)))) (v11300 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0513 2).f) i) (get (3*(sheet0613 0).g) i) (get 0 i) (get 0 i)
private theorem run00601F : ∀ i < 512, run00601 i = true := by decide +kernel
private theorem run00601R : ∀ i < 512, run00601 (i+512) = true := by decide +kernel
theorem run00601P : Phase run00601 := halves _ run00601F run00601R
noncomputable def end00601 (i : Nat) :=
  head (4*(get (Debit.h05x6 1) i / Debit.K)) (v00106 (reflected i)) (r00106 (reflected i))
private theorem end00601F : ∀ i < 512, end00601 i = true := by decide +kernel
private theorem end00601R : ∀ i < 512, end00601 (i+512) = true := by decide +kernel
theorem end00601P : Phase end00601 := halves _ end00601F end00601R
noncomputable def run00602 (i : Nat) :=
  total (align (v00206 (reflected i)))
    (v00513 (reflected (((2*i+0)%1024)))) 0 0 0
    (get (1*(sheet0513 5).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run00602F : ∀ i < 512, run00602 i = true := by decide +kernel
private theorem run00602R : ∀ i < 512, run00602 (i+512) = true := by decide +kernel
theorem run00602P : Phase run00602 := halves _ run00602F run00602R
noncomputable def end00602 (i : Nat) :=
  head (4*(get (Debit.h05x6 2) i / Debit.K)) (v00206 (reflected i)) (r00206 (reflected i))
private theorem end00602F : ∀ i < 512, end00602 i = true := by decide +kernel
private theorem end00602R : ∀ i < 512, end00602 (i+512) = true := by decide +kernel
theorem end00602P : Phase end00602 := halves _ end00602F end00602R
noncomputable def run00603 (i : Nat) :=
  total (align (v00306 (reflected i)))
    (v00613 (reflected (((2*i+0)%1024)))) 0 0 0
    (get (1*(sheet0513 6).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run00603F : ∀ i < 512, run00603 i = true := by decide +kernel
private theorem run00603R : ∀ i < 512, run00603 (i+512) = true := by decide +kernel
theorem run00603P : Phase run00603 := halves _ run00603F run00603R
noncomputable def end00603 (i : Nat) :=
  head (4*(get (Debit.h05x6 3) i / Debit.K)) (v00306 (reflected i)) (r00306 (reflected i))
private theorem end00603F : ∀ i < 512, end00603 i = true := by decide +kernel
private theorem end00603R : ∀ i < 512, end00603 (i+512) = true := by decide +kernel
theorem end00603P : Phase end00603 := halves _ end00603F end00603R
noncomputable def run00604 (i : Nat) :=
  total (align (v00406 (reflected i)))
    (v00913 (reflected (((2*i+0)%1024)))) 0 0 0
    (get (1*(sheet0513 9).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run00604F : ∀ i < 512, run00604 i = true := by decide +kernel
private theorem run00604R : ∀ i < 512, run00604 (i+512) = true := by decide +kernel
theorem run00604P : Phase run00604 := halves _ run00604F run00604R
noncomputable def end00604 (i : Nat) :=
  head (4*(get (Debit.h05x6 4) i / Debit.K)) (v00406 (reflected i)) (r00406 (reflected i))
private theorem end00604F : ∀ i < 512, end00604 i = true := by decide +kernel
private theorem end00604R : ∀ i < 512, end00604 (i+512) = true := by decide +kernel
theorem end00604P : Phase end00604 := halves _ end00604F end00604R
noncomputable def run00605 (i : Nat) :=
  total (align (v00506 (reflected i)))
    (v01013 (reflected (((2*i+0)%1024)))) (v11303 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0513 10).f) i) (get (3*(sheet0613 3).g) i) (get 0 i) (get 0 i)
private theorem run00605F : ∀ i < 512, run00605 i = true := by decide +kernel
private theorem run00605R : ∀ i < 512, run00605 (i+512) = true := by decide +kernel
theorem run00605P : Phase run00605 := halves _ run00605F run00605R
noncomputable def end00605 (i : Nat) :=
  head (4*(get (Debit.h05x6 5) i / Debit.K)) (v00506 (reflected i)) (r00506 (reflected i))
private theorem end00605F : ∀ i < 512, end00605 i = true := by decide +kernel
private theorem end00605R : ∀ i < 512, end00605 (i+512) = true := by decide +kernel
theorem end00605P : Phase end00605 := halves _ end00605F end00605R
noncomputable def run00606 (i : Nat) :=
  total (align (v00606 (min i (reflected i))))
    (v01313 (min (((2*i+0)%1024)) (reflected (((2*i+0)%1024))))) 0 0 0
    (get (1*(sheet0513 13).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run00606F : ∀ i < 512, run00606 i = true := by decide +kernel
private theorem run00606R : ∀ i < 512, run00606 (i+512) = true := by decide +kernel
theorem run00606P : Phase run00606 := halves _ run00606F run00606R
noncomputable def end00606 (i : Nat) :=
  head (4*(get (Debit.h05x6 6) i / Debit.K)) (v00606 (min i (reflected i))) (r00606 (min i (reflected i)))
private theorem end00606F : ∀ i < 512, end00606 i = true := by decide +kernel
private theorem end00606R : ∀ i < 512, end00606 (i+512) = true := by decide +kernel
theorem end00606P : Phase end00606 := halves _ end00606F end00606R
noncomputable def run00607 (i : Nat) :=
  total (align (v00607 i))
    (v01314 (((2*i+0)%1024))) (v11304 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0513 14).f) i) (get (3*(sheet0613 4).g) i) (get 0 i) (get 0 i)
private theorem run00607F : ∀ i < 512, run00607 i = true := by decide +kernel
private theorem run00607R : ∀ i < 512, run00607 (i+512) = true := by decide +kernel
theorem run00607P : Phase run00607 := halves _ run00607F run00607R
noncomputable def end00607 (i : Nat) :=
  head (4*(get (Debit.h05x6 7) i / Debit.K)) (v00607 i) (r00607 i)
private theorem end00607F : ∀ i < 512, end00607 i = true := by decide +kernel
private theorem end00607R : ∀ i < 512, end00607 (i+512) = true := by decide +kernel
theorem end00607P : Phase end00607 := halves _ end00607F end00607R
noncomputable def run00608 (i : Nat) :=
  total (align (v00608 i))
    (v01317 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0513 17).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run00608F : ∀ i < 512, run00608 i = true := by decide +kernel
private theorem run00608R : ∀ i < 512, run00608 (i+512) = true := by decide +kernel
theorem run00608P : Phase run00608 := halves _ run00608F run00608R
noncomputable def end00608 (i : Nat) :=
  head (4*(get (Debit.h05x6 8) i / Debit.K)) (v00608 i) (r00608 i)
private theorem end00608F : ∀ i < 512, end00608 i = true := by decide +kernel
private theorem end00608R : ∀ i < 512, end00608 (i+512) = true := by decide +kernel
theorem end00608P : Phase end00608 := halves _ end00608F end00608R
noncomputable def run00609 (i : Nat) :=
  total (align (v00609 i))
    (v00013 (reflected (((2*i+0)%1024)))) 0 0 0
    (get (1*(sheet0513 0).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run00609F : ∀ i < 512, run00609 i = true := by decide +kernel
private theorem run00609R : ∀ i < 512, run00609 (i+512) = true := by decide +kernel
theorem run00609P : Phase run00609 := halves _ run00609F run00609R
noncomputable def end00609 (i : Nat) :=
  head (4*(get (Debit.h05x6 9) i / Debit.K)) (v00609 i) (r00609 i)
private theorem end00609F : ∀ i < 512, end00609 i = true := by decide +kernel
private theorem end00609R : ∀ i < 512, end00609 (i+512) = true := by decide +kernel
theorem end00609P : Phase end00609 := halves _ end00609F end00609R
noncomputable def run00610 (i : Nat) :=
  total (align (v00610 i))
    (v00313 (reflected (((2*i+0)%1024)))) 0 0 0
    (get (1*(sheet0513 3).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run00610F : ∀ i < 512, run00610 i = true := by decide +kernel
private theorem run00610R : ∀ i < 512, run00610 (i+512) = true := by decide +kernel
theorem run00610P : Phase run00610 := halves _ run00610F run00610R
noncomputable def end00610 (i : Nat) :=
  head (4*(get (Debit.h05x6 10) i / Debit.K)) (v00610 i) (r00610 i)
private theorem end00610F : ∀ i < 512, end00610 i = true := by decide +kernel
private theorem end00610R : ∀ i < 512, end00610 (i+512) = true := by decide +kernel
theorem end00610P : Phase end00610 := halves _ end00610F end00610R
noncomputable def run00611 (i : Nat) :=
  total (align (v00611 i))
    (v00413 (reflected (((2*i+0)%1024)))) (v11307 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0513 4).f) i) (get (3*(sheet0613 7).g) i) (get 0 i) (get 0 i)
private theorem run00611F : ∀ i < 512, run00611 i = true := by decide +kernel
private theorem run00611R : ∀ i < 512, run00611 (i+512) = true := by decide +kernel
theorem run00611P : Phase run00611 := halves _ run00611F run00611R
noncomputable def end00611 (i : Nat) :=
  head (4*(get (Debit.h05x6 11) i / Debit.K)) (v00611 i) (r00611 i)
private theorem end00611F : ∀ i < 512, end00611 i = true := by decide +kernel
private theorem end00611R : ∀ i < 512, end00611 (i+512) = true := by decide +kernel
theorem end00611P : Phase end00611 := halves _ end00611F end00611R

#print axioms run00600P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
