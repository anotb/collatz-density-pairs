module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37BillH10
public import D37DyadSheet1013
public import D37SafeRowsStart5
import all D37SafeRowsBlock506
import all D37SafeRowsBlock513

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run50600 (i : Nat) :=
  total (align (v50600 i))
    (v51301 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1013 1).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50600F : ∀ i < 512, run50600 i = true := by decide +kernel
private theorem run50600R : ∀ i < 512, run50600 (i+512) = true := by decide +kernel
theorem run50600P : Phase run50600 := halves _ run50600F run50600R
noncomputable def end50600 (i : Nat) :=
  head (4*(get (Debit.h10x6 0) i / Debit.K)) (v50600 i) (r50600 i)
private theorem end50600F : ∀ i < 512, end50600 i = true := by decide +kernel
private theorem end50600R : ∀ i < 512, end50600 (i+512) = true := by decide +kernel
theorem end50600P : Phase end50600 := halves _ end50600F end50600R
noncomputable def run50601 (i : Nat) :=
  total (align (v50601 i))
    (v51302 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1013 2).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50601F : ∀ i < 512, run50601 i = true := by decide +kernel
private theorem run50601R : ∀ i < 512, run50601 (i+512) = true := by decide +kernel
theorem run50601P : Phase run50601 := halves _ run50601F run50601R
noncomputable def end50601 (i : Nat) :=
  head (4*(get (Debit.h10x6 1) i / Debit.K)) (v50601 i) (r50601 i)
private theorem end50601F : ∀ i < 512, end50601 i = true := by decide +kernel
private theorem end50601R : ∀ i < 512, end50601 (i+512) = true := by decide +kernel
theorem end50601P : Phase end50601 := halves _ end50601F end50601R
noncomputable def run50602 (i : Nat) :=
  total (align (v50602 i))
    (v51305 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1013 5).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50602F : ∀ i < 512, run50602 i = true := by decide +kernel
private theorem run50602R : ∀ i < 512, run50602 (i+512) = true := by decide +kernel
theorem run50602P : Phase run50602 := halves _ run50602F run50602R
noncomputable def end50602 (i : Nat) :=
  head (4*(get (Debit.h10x6 2) i / Debit.K)) (v50602 i) (r50602 i)
private theorem end50602F : ∀ i < 512, end50602 i = true := by decide +kernel
private theorem end50602R : ∀ i < 512, end50602 (i+512) = true := by decide +kernel
theorem end50602P : Phase end50602 := halves _ end50602F end50602R
noncomputable def run50603 (i : Nat) :=
  total (align (v50603 i))
    (v51306 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1013 6).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50603F : ∀ i < 512, run50603 i = true := by decide +kernel
private theorem run50603R : ∀ i < 512, run50603 (i+512) = true := by decide +kernel
theorem run50603P : Phase run50603 := halves _ run50603F run50603R
noncomputable def end50603 (i : Nat) :=
  head (4*(get (Debit.h10x6 3) i / Debit.K)) (v50603 i) (r50603 i)
private theorem end50603F : ∀ i < 512, end50603 i = true := by decide +kernel
private theorem end50603R : ∀ i < 512, end50603 (i+512) = true := by decide +kernel
theorem end50603P : Phase end50603 := halves _ end50603F end50603R
noncomputable def run50604 (i : Nat) :=
  total (align (v50604 i))
    (v51309 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1013 9).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50604F : ∀ i < 512, run50604 i = true := by decide +kernel
private theorem run50604R : ∀ i < 512, run50604 (i+512) = true := by decide +kernel
theorem run50604P : Phase run50604 := halves _ run50604F run50604R
noncomputable def end50604 (i : Nat) :=
  head (4*(get (Debit.h10x6 4) i / Debit.K)) (v50604 i) (r50604 i)
private theorem end50604F : ∀ i < 512, end50604 i = true := by decide +kernel
private theorem end50604R : ∀ i < 512, end50604 (i+512) = true := by decide +kernel
theorem end50604P : Phase end50604 := halves _ end50604F end50604R
noncomputable def run50605 (i : Nat) :=
  total (align (v50605 i))
    (v51310 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1013 10).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50605F : ∀ i < 512, run50605 i = true := by decide +kernel
private theorem run50605R : ∀ i < 512, run50605 (i+512) = true := by decide +kernel
theorem run50605P : Phase run50605 := halves _ run50605F run50605R
noncomputable def end50605 (i : Nat) :=
  head (4*(get (Debit.h10x6 5) i / Debit.K)) (v50605 i) (r50605 i)
private theorem end50605F : ∀ i < 512, end50605 i = true := by decide +kernel
private theorem end50605R : ∀ i < 512, end50605 (i+512) = true := by decide +kernel
theorem end50605P : Phase end50605 := halves _ end50605F end50605R
noncomputable def run50606 (i : Nat) :=
  total (align (v50606 i))
    (v51313 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1013 13).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50606F : ∀ i < 512, run50606 i = true := by decide +kernel
private theorem run50606R : ∀ i < 512, run50606 (i+512) = true := by decide +kernel
theorem run50606P : Phase run50606 := halves _ run50606F run50606R
noncomputable def end50606 (i : Nat) :=
  head (4*(get (Debit.h10x6 6) i / Debit.K)) (v50606 i) (r50606 i)
private theorem end50606F : ∀ i < 512, end50606 i = true := by decide +kernel
private theorem end50606R : ∀ i < 512, end50606 (i+512) = true := by decide +kernel
theorem end50606P : Phase end50606 := halves _ end50606F end50606R
noncomputable def run50607 (i : Nat) :=
  total (align (v50607 i))
    (v51314 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1013 14).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50607F : ∀ i < 512, run50607 i = true := by decide +kernel
private theorem run50607R : ∀ i < 512, run50607 (i+512) = true := by decide +kernel
theorem run50607P : Phase run50607 := halves _ run50607F run50607R
noncomputable def end50607 (i : Nat) :=
  head (4*(get (Debit.h10x6 7) i / Debit.K)) (v50607 i) (r50607 i)
private theorem end50607F : ∀ i < 512, end50607 i = true := by decide +kernel
private theorem end50607R : ∀ i < 512, end50607 (i+512) = true := by decide +kernel
theorem end50607P : Phase end50607 := halves _ end50607F end50607R
noncomputable def run50608 (i : Nat) :=
  total (align (v50608 i))
    (v51317 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1013 17).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50608F : ∀ i < 512, run50608 i = true := by decide +kernel
private theorem run50608R : ∀ i < 512, run50608 (i+512) = true := by decide +kernel
theorem run50608P : Phase run50608 := halves _ run50608F run50608R
noncomputable def end50608 (i : Nat) :=
  head (4*(get (Debit.h10x6 8) i / Debit.K)) (v50608 i) (r50608 i)
private theorem end50608F : ∀ i < 512, end50608 i = true := by decide +kernel
private theorem end50608R : ∀ i < 512, end50608 (i+512) = true := by decide +kernel
theorem end50608P : Phase end50608 := halves _ end50608F end50608R
noncomputable def run50609 (i : Nat) :=
  total (align (v50609 i))
    (v51300 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1013 0).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50609F : ∀ i < 512, run50609 i = true := by decide +kernel
private theorem run50609R : ∀ i < 512, run50609 (i+512) = true := by decide +kernel
theorem run50609P : Phase run50609 := halves _ run50609F run50609R
noncomputable def end50609 (i : Nat) :=
  head (4*(get (Debit.h10x6 9) i / Debit.K)) (v50609 i) (r50609 i)
private theorem end50609F : ∀ i < 512, end50609 i = true := by decide +kernel
private theorem end50609R : ∀ i < 512, end50609 (i+512) = true := by decide +kernel
theorem end50609P : Phase end50609 := halves _ end50609F end50609R
noncomputable def run50610 (i : Nat) :=
  total (align (v50610 i))
    (v51303 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1013 3).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50610F : ∀ i < 512, run50610 i = true := by decide +kernel
private theorem run50610R : ∀ i < 512, run50610 (i+512) = true := by decide +kernel
theorem run50610P : Phase run50610 := halves _ run50610F run50610R
noncomputable def end50610 (i : Nat) :=
  head (4*(get (Debit.h10x6 10) i / Debit.K)) (v50610 i) (r50610 i)
private theorem end50610F : ∀ i < 512, end50610 i = true := by decide +kernel
private theorem end50610R : ∀ i < 512, end50610 (i+512) = true := by decide +kernel
theorem end50610P : Phase end50610 := halves _ end50610F end50610R
noncomputable def run50611 (i : Nat) :=
  total (align (v50611 i))
    (v51304 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1013 4).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50611F : ∀ i < 512, run50611 i = true := by decide +kernel
private theorem run50611R : ∀ i < 512, run50611 (i+512) = true := by decide +kernel
theorem run50611P : Phase run50611 := halves _ run50611F run50611R
noncomputable def end50611 (i : Nat) :=
  head (4*(get (Debit.h10x6 11) i / Debit.K)) (v50611 i) (r50611 i)
private theorem end50611F : ∀ i < 512, end50611 i = true := by decide +kernel
private theorem end50611R : ∀ i < 512, end50611 (i+512) = true := by decide +kernel
theorem end50611P : Phase end50611 := halves _ end50611F end50611R
noncomputable def run50612 (i : Nat) :=
  total (align (v50612 i))
    (v51307 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1013 7).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50612F : ∀ i < 512, run50612 i = true := by decide +kernel
private theorem run50612R : ∀ i < 512, run50612 (i+512) = true := by decide +kernel
theorem run50612P : Phase run50612 := halves _ run50612F run50612R
noncomputable def end50612 (i : Nat) :=
  head (4*(get (Debit.h10x6 12) i / Debit.K)) (v50612 i) (r50612 i)
private theorem end50612F : ∀ i < 512, end50612 i = true := by decide +kernel
private theorem end50612R : ∀ i < 512, end50612 (i+512) = true := by decide +kernel
theorem end50612P : Phase end50612 := halves _ end50612F end50612R
noncomputable def run50613 (i : Nat) :=
  total (align (v50613 i))
    (v51308 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1013 8).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50613F : ∀ i < 512, run50613 i = true := by decide +kernel
private theorem run50613R : ∀ i < 512, run50613 (i+512) = true := by decide +kernel
theorem run50613P : Phase run50613 := halves _ run50613F run50613R
noncomputable def end50613 (i : Nat) :=
  head (4*(get (Debit.h10x6 13) i / Debit.K)) (v50613 i) (r50613 i)
private theorem end50613F : ∀ i < 512, end50613 i = true := by decide +kernel
private theorem end50613R : ∀ i < 512, end50613 (i+512) = true := by decide +kernel
theorem end50613P : Phase end50613 := halves _ end50613F end50613R
noncomputable def run50614 (i : Nat) :=
  total (align (v50614 i))
    (v51311 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1013 11).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50614F : ∀ i < 512, run50614 i = true := by decide +kernel
private theorem run50614R : ∀ i < 512, run50614 (i+512) = true := by decide +kernel
theorem run50614P : Phase run50614 := halves _ run50614F run50614R
noncomputable def end50614 (i : Nat) :=
  head (4*(get (Debit.h10x6 14) i / Debit.K)) (v50614 i) (r50614 i)
private theorem end50614F : ∀ i < 512, end50614 i = true := by decide +kernel
private theorem end50614R : ∀ i < 512, end50614 (i+512) = true := by decide +kernel
theorem end50614P : Phase end50614 := halves _ end50614F end50614R
noncomputable def run50615 (i : Nat) :=
  total (align (v50615 i))
    (v51312 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1013 12).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50615F : ∀ i < 512, run50615 i = true := by decide +kernel
private theorem run50615R : ∀ i < 512, run50615 (i+512) = true := by decide +kernel
theorem run50615P : Phase run50615 := halves _ run50615F run50615R
noncomputable def end50615 (i : Nat) :=
  head (4*(get (Debit.h10x6 15) i / Debit.K)) (v50615 i) (r50615 i)
private theorem end50615F : ∀ i < 512, end50615 i = true := by decide +kernel
private theorem end50615R : ∀ i < 512, end50615 (i+512) = true := by decide +kernel
theorem end50615P : Phase end50615 := halves _ end50615F end50615R
noncomputable def run50616 (i : Nat) :=
  total (align (v50616 i))
    (v51315 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1013 15).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50616F : ∀ i < 512, run50616 i = true := by decide +kernel
private theorem run50616R : ∀ i < 512, run50616 (i+512) = true := by decide +kernel
theorem run50616P : Phase run50616 := halves _ run50616F run50616R
noncomputable def end50616 (i : Nat) :=
  head (4*(get (Debit.h10x6 16) i / Debit.K)) (v50616 i) (r50616 i)
private theorem end50616F : ∀ i < 512, end50616 i = true := by decide +kernel
private theorem end50616R : ∀ i < 512, end50616 (i+512) = true := by decide +kernel
theorem end50616P : Phase end50616 := halves _ end50616F end50616R
noncomputable def run50617 (i : Nat) :=
  total (align (v50617 i))
    (v51316 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1013 16).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50617F : ∀ i < 512, run50617 i = true := by decide +kernel
private theorem run50617R : ∀ i < 512, run50617 (i+512) = true := by decide +kernel
theorem run50617P : Phase run50617 := halves _ run50617F run50617R
noncomputable def end50617 (i : Nat) :=
  head (4*(get (Debit.h10x6 17) i / Debit.K)) (v50617 i) (r50617 i)
private theorem end50617F : ∀ i < 512, end50617 i = true := by decide +kernel
private theorem end50617R : ∀ i < 512, end50617 (i+512) = true := by decide +kernel
theorem end50617P : Phase end50617 := halves _ end50617F end50617R
noncomputable def run50618 (i : Nat) :=
  total (align (v50601 i))
    (v51302 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1013 2).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50618F : ∀ i < 512, run50618 i = true := by decide +kernel
private theorem run50618R : ∀ i < 512, run50618 (i+512) = true := by decide +kernel
theorem run50618P : Phase run50618 := halves _ run50618F run50618R
noncomputable def run50619 (i : Nat) :=
  total (align (v50605 i))
    (v51310 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1013 10).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50619F : ∀ i < 512, run50619 i = true := by decide +kernel
private theorem run50619R : ∀ i < 512, run50619 (i+512) = true := by decide +kernel
theorem run50619P : Phase run50619 := halves _ run50619F run50619R
noncomputable def run50620 (i : Nat) :=
  total (align (v50607 i))
    (v51314 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1013 14).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50620F : ∀ i < 512, run50620 i = true := by decide +kernel
private theorem run50620R : ∀ i < 512, run50620 (i+512) = true := by decide +kernel
theorem run50620P : Phase run50620 := halves _ run50620F run50620R
noncomputable def run50621 (i : Nat) :=
  total (align (v50611 i))
    (v51304 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1013 4).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50621F : ∀ i < 512, run50621 i = true := by decide +kernel
private theorem run50621R : ∀ i < 512, run50621 (i+512) = true := by decide +kernel
theorem run50621P : Phase run50621 := halves _ run50621F run50621R
noncomputable def run50622 (i : Nat) :=
  total (align (v50613 i))
    (v51308 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1013 8).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50622F : ∀ i < 512, run50622 i = true := by decide +kernel
private theorem run50622R : ∀ i < 512, run50622 (i+512) = true := by decide +kernel
theorem run50622P : Phase run50622 := halves _ run50622F run50622R
noncomputable def run50623 (i : Nat) :=
  total (align (v50617 i))
    (v51316 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1013 16).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50623F : ∀ i < 512, run50623 i = true := by decide +kernel
private theorem run50623R : ∀ i < 512, run50623 (i+512) = true := by decide +kernel
theorem run50623P : Phase run50623 := halves _ run50623F run50623R
noncomputable def run50624 (i : Nat) :=
  total (align (v50601 i))
    (v51302 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1013 2).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50624F : ∀ i < 512, run50624 i = true := by decide +kernel
private theorem run50624R : ∀ i < 512, run50624 (i+512) = true := by decide +kernel
theorem run50624P : Phase run50624 := halves _ run50624F run50624R
noncomputable def run50625 (i : Nat) :=
  total (align (v50605 i))
    (v51310 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1013 10).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50625F : ∀ i < 512, run50625 i = true := by decide +kernel
private theorem run50625R : ∀ i < 512, run50625 (i+512) = true := by decide +kernel
theorem run50625P : Phase run50625 := halves _ run50625F run50625R
noncomputable def run50626 (i : Nat) :=
  total (align (v50607 i))
    (v51314 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1013 14).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50626F : ∀ i < 512, run50626 i = true := by decide +kernel
private theorem run50626R : ∀ i < 512, run50626 (i+512) = true := by decide +kernel
theorem run50626P : Phase run50626 := halves _ run50626F run50626R
noncomputable def run50627 (i : Nat) :=
  total (align (v50611 i))
    (v51304 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1013 4).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50627F : ∀ i < 512, run50627 i = true := by decide +kernel
private theorem run50627R : ∀ i < 512, run50627 (i+512) = true := by decide +kernel
theorem run50627P : Phase run50627 := halves _ run50627F run50627R
noncomputable def run50628 (i : Nat) :=
  total (align (v50613 i))
    (v51308 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1013 8).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50628F : ∀ i < 512, run50628 i = true := by decide +kernel
private theorem run50628R : ∀ i < 512, run50628 (i+512) = true := by decide +kernel
theorem run50628P : Phase run50628 := halves _ run50628F run50628R
noncomputable def run50629 (i : Nat) :=
  total (align (v50617 i))
    (v51316 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1013 16).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50629F : ∀ i < 512, run50629 i = true := by decide +kernel
private theorem run50629R : ∀ i < 512, run50629 (i+512) = true := by decide +kernel
theorem run50629P : Phase run50629 := halves _ run50629F run50629R

#print axioms run50600P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
