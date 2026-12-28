module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37BillH06
public import D37DyadSheet0613
public import D37DyadSheet0713
public import D37SafeRowsStart1
import all D37SafeRowsBlock106
import all D37SafeRowsBlock113
import all D37SafeRowsBlock213

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run10600 (i : Nat) :=
  total (align (v10600 i))
    (v11301 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0613 1).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run10600F : ∀ i < 512, run10600 i = true := by decide +kernel
private theorem run10600R : ∀ i < 512, run10600 (i+512) = true := by decide +kernel
theorem run10600P : Phase run10600 := halves _ run10600F run10600R
noncomputable def end10600 (i : Nat) :=
  head (4*(get (Debit.h06x6 0) i / Debit.K)) (v10600 i) (r10600 i)
private theorem end10600F : ∀ i < 512, end10600 i = true := by decide +kernel
private theorem end10600R : ∀ i < 512, end10600 (i+512) = true := by decide +kernel
theorem end10600P : Phase end10600 := halves _ end10600F end10600R
noncomputable def run10601 (i : Nat) :=
  total (align (v10601 i))
    (v11302 (((2*i+0)%1024))) (v21300 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0613 2).f) i) (get (3*(sheet0713 0).g) i) (get 0 i) (get 0 i)
private theorem run10601F : ∀ i < 512, run10601 i = true := by decide +kernel
private theorem run10601R : ∀ i < 512, run10601 (i+512) = true := by decide +kernel
theorem run10601P : Phase run10601 := halves _ run10601F run10601R
noncomputable def end10601 (i : Nat) :=
  head (4*(get (Debit.h06x6 1) i / Debit.K)) (v10601 i) (r10601 i)
private theorem end10601F : ∀ i < 512, end10601 i = true := by decide +kernel
private theorem end10601R : ∀ i < 512, end10601 (i+512) = true := by decide +kernel
theorem end10601P : Phase end10601 := halves _ end10601F end10601R
noncomputable def run10602 (i : Nat) :=
  total (align (v10602 i))
    (v11305 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0613 5).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run10602F : ∀ i < 512, run10602 i = true := by decide +kernel
private theorem run10602R : ∀ i < 512, run10602 (i+512) = true := by decide +kernel
theorem run10602P : Phase run10602 := halves _ run10602F run10602R
noncomputable def end10602 (i : Nat) :=
  head (4*(get (Debit.h06x6 2) i / Debit.K)) (v10602 i) (r10602 i)
private theorem end10602F : ∀ i < 512, end10602 i = true := by decide +kernel
private theorem end10602R : ∀ i < 512, end10602 (i+512) = true := by decide +kernel
theorem end10602P : Phase end10602 := halves _ end10602F end10602R
noncomputable def run10603 (i : Nat) :=
  total (align (v10603 i))
    (v11306 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0613 6).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run10603F : ∀ i < 512, run10603 i = true := by decide +kernel
private theorem run10603R : ∀ i < 512, run10603 (i+512) = true := by decide +kernel
theorem run10603P : Phase run10603 := halves _ run10603F run10603R
noncomputable def end10603 (i : Nat) :=
  head (4*(get (Debit.h06x6 3) i / Debit.K)) (v10603 i) (r10603 i)
private theorem end10603F : ∀ i < 512, end10603 i = true := by decide +kernel
private theorem end10603R : ∀ i < 512, end10603 (i+512) = true := by decide +kernel
theorem end10603P : Phase end10603 := halves _ end10603F end10603R
noncomputable def run10604 (i : Nat) :=
  total (align (v10604 i))
    (v11309 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0613 9).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run10604F : ∀ i < 512, run10604 i = true := by decide +kernel
private theorem run10604R : ∀ i < 512, run10604 (i+512) = true := by decide +kernel
theorem run10604P : Phase run10604 := halves _ run10604F run10604R
noncomputable def end10604 (i : Nat) :=
  head (4*(get (Debit.h06x6 4) i / Debit.K)) (v10604 i) (r10604 i)
private theorem end10604F : ∀ i < 512, end10604 i = true := by decide +kernel
private theorem end10604R : ∀ i < 512, end10604 (i+512) = true := by decide +kernel
theorem end10604P : Phase end10604 := halves _ end10604F end10604R
noncomputable def run10605 (i : Nat) :=
  total (align (v10605 i))
    (v11310 (((2*i+0)%1024))) (v21303 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0613 10).f) i) (get (3*(sheet0713 3).g) i) (get 0 i) (get 0 i)
private theorem run10605F : ∀ i < 512, run10605 i = true := by decide +kernel
private theorem run10605R : ∀ i < 512, run10605 (i+512) = true := by decide +kernel
theorem run10605P : Phase run10605 := halves _ run10605F run10605R
noncomputable def end10605 (i : Nat) :=
  head (4*(get (Debit.h06x6 5) i / Debit.K)) (v10605 i) (r10605 i)
private theorem end10605F : ∀ i < 512, end10605 i = true := by decide +kernel
private theorem end10605R : ∀ i < 512, end10605 (i+512) = true := by decide +kernel
theorem end10605P : Phase end10605 := halves _ end10605F end10605R
noncomputable def run10606 (i : Nat) :=
  total (align (v10606 i))
    (v11313 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0613 13).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run10606F : ∀ i < 512, run10606 i = true := by decide +kernel
private theorem run10606R : ∀ i < 512, run10606 (i+512) = true := by decide +kernel
theorem run10606P : Phase run10606 := halves _ run10606F run10606R
noncomputable def end10606 (i : Nat) :=
  head (4*(get (Debit.h06x6 6) i / Debit.K)) (v10606 i) (r10606 i)
private theorem end10606F : ∀ i < 512, end10606 i = true := by decide +kernel
private theorem end10606R : ∀ i < 512, end10606 (i+512) = true := by decide +kernel
theorem end10606P : Phase end10606 := halves _ end10606F end10606R
noncomputable def run10607 (i : Nat) :=
  total (align (v10607 i))
    (v11314 (((2*i+0)%1024))) (v21304 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0613 14).f) i) (get (3*(sheet0713 4).g) i) (get 0 i) (get 0 i)
private theorem run10607F : ∀ i < 512, run10607 i = true := by decide +kernel
private theorem run10607R : ∀ i < 512, run10607 (i+512) = true := by decide +kernel
theorem run10607P : Phase run10607 := halves _ run10607F run10607R
noncomputable def end10607 (i : Nat) :=
  head (4*(get (Debit.h06x6 7) i / Debit.K)) (v10607 i) (r10607 i)
private theorem end10607F : ∀ i < 512, end10607 i = true := by decide +kernel
private theorem end10607R : ∀ i < 512, end10607 (i+512) = true := by decide +kernel
theorem end10607P : Phase end10607 := halves _ end10607F end10607R
noncomputable def run10608 (i : Nat) :=
  total (align (v10608 i))
    (v11317 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0613 17).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run10608F : ∀ i < 512, run10608 i = true := by decide +kernel
private theorem run10608R : ∀ i < 512, run10608 (i+512) = true := by decide +kernel
theorem run10608P : Phase run10608 := halves _ run10608F run10608R
noncomputable def end10608 (i : Nat) :=
  head (4*(get (Debit.h06x6 8) i / Debit.K)) (v10608 i) (r10608 i)
private theorem end10608F : ∀ i < 512, end10608 i = true := by decide +kernel
private theorem end10608R : ∀ i < 512, end10608 (i+512) = true := by decide +kernel
theorem end10608P : Phase end10608 := halves _ end10608F end10608R
noncomputable def run10609 (i : Nat) :=
  total (align (v10609 i))
    (v11300 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0613 0).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run10609F : ∀ i < 512, run10609 i = true := by decide +kernel
private theorem run10609R : ∀ i < 512, run10609 (i+512) = true := by decide +kernel
theorem run10609P : Phase run10609 := halves _ run10609F run10609R
noncomputable def end10609 (i : Nat) :=
  head (4*(get (Debit.h06x6 9) i / Debit.K)) (v10609 i) (r10609 i)
private theorem end10609F : ∀ i < 512, end10609 i = true := by decide +kernel
private theorem end10609R : ∀ i < 512, end10609 (i+512) = true := by decide +kernel
theorem end10609P : Phase end10609 := halves _ end10609F end10609R
noncomputable def run10610 (i : Nat) :=
  total (align (v10610 i))
    (v11303 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0613 3).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run10610F : ∀ i < 512, run10610 i = true := by decide +kernel
private theorem run10610R : ∀ i < 512, run10610 (i+512) = true := by decide +kernel
theorem run10610P : Phase run10610 := halves _ run10610F run10610R
noncomputable def end10610 (i : Nat) :=
  head (4*(get (Debit.h06x6 10) i / Debit.K)) (v10610 i) (r10610 i)
private theorem end10610F : ∀ i < 512, end10610 i = true := by decide +kernel
private theorem end10610R : ∀ i < 512, end10610 (i+512) = true := by decide +kernel
theorem end10610P : Phase end10610 := halves _ end10610F end10610R
noncomputable def run10611 (i : Nat) :=
  total (align (v10611 i))
    (v11304 (((2*i+0)%1024))) (v21307 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0613 4).f) i) (get (3*(sheet0713 7).g) i) (get 0 i) (get 0 i)
private theorem run10611F : ∀ i < 512, run10611 i = true := by decide +kernel
private theorem run10611R : ∀ i < 512, run10611 (i+512) = true := by decide +kernel
theorem run10611P : Phase run10611 := halves _ run10611F run10611R
noncomputable def end10611 (i : Nat) :=
  head (4*(get (Debit.h06x6 11) i / Debit.K)) (v10611 i) (r10611 i)
private theorem end10611F : ∀ i < 512, end10611 i = true := by decide +kernel
private theorem end10611R : ∀ i < 512, end10611 (i+512) = true := by decide +kernel
theorem end10611P : Phase end10611 := halves _ end10611F end10611R
noncomputable def run10612 (i : Nat) :=
  total (align (v10612 i))
    (v11307 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0613 7).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run10612F : ∀ i < 512, run10612 i = true := by decide +kernel
private theorem run10612R : ∀ i < 512, run10612 (i+512) = true := by decide +kernel
theorem run10612P : Phase run10612 := halves _ run10612F run10612R
noncomputable def end10612 (i : Nat) :=
  head (4*(get (Debit.h06x6 12) i / Debit.K)) (v10612 i) (r10612 i)
private theorem end10612F : ∀ i < 512, end10612 i = true := by decide +kernel
private theorem end10612R : ∀ i < 512, end10612 (i+512) = true := by decide +kernel
theorem end10612P : Phase end10612 := halves _ end10612F end10612R
noncomputable def run10613 (i : Nat) :=
  total (align (v10613 i))
    (v11308 (((2*i+0)%1024))) (v21308 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0613 8).f) i) (get (3*(sheet0713 8).g) i) (get 0 i) (get 0 i)
private theorem run10613F : ∀ i < 512, run10613 i = true := by decide +kernel
private theorem run10613R : ∀ i < 512, run10613 (i+512) = true := by decide +kernel
theorem run10613P : Phase run10613 := halves _ run10613F run10613R
noncomputable def end10613 (i : Nat) :=
  head (4*(get (Debit.h06x6 13) i / Debit.K)) (v10613 i) (r10613 i)
private theorem end10613F : ∀ i < 512, end10613 i = true := by decide +kernel
private theorem end10613R : ∀ i < 512, end10613 (i+512) = true := by decide +kernel
theorem end10613P : Phase end10613 := halves _ end10613F end10613R
noncomputable def run10614 (i : Nat) :=
  total (align (v10614 i))
    (v11311 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0613 11).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run10614F : ∀ i < 512, run10614 i = true := by decide +kernel
private theorem run10614R : ∀ i < 512, run10614 (i+512) = true := by decide +kernel
theorem run10614P : Phase run10614 := halves _ run10614F run10614R
noncomputable def end10614 (i : Nat) :=
  head (4*(get (Debit.h06x6 14) i / Debit.K)) (v10614 i) (r10614 i)
private theorem end10614F : ∀ i < 512, end10614 i = true := by decide +kernel
private theorem end10614R : ∀ i < 512, end10614 (i+512) = true := by decide +kernel
theorem end10614P : Phase end10614 := halves _ end10614F end10614R
noncomputable def run10615 (i : Nat) :=
  total (align (v10615 i))
    (v11312 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0613 12).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run10615F : ∀ i < 512, run10615 i = true := by decide +kernel
private theorem run10615R : ∀ i < 512, run10615 (i+512) = true := by decide +kernel
theorem run10615P : Phase run10615 := halves _ run10615F run10615R
noncomputable def end10615 (i : Nat) :=
  head (4*(get (Debit.h06x6 15) i / Debit.K)) (v10615 i) (r10615 i)
private theorem end10615F : ∀ i < 512, end10615 i = true := by decide +kernel
private theorem end10615R : ∀ i < 512, end10615 (i+512) = true := by decide +kernel
theorem end10615P : Phase end10615 := halves _ end10615F end10615R
noncomputable def run10616 (i : Nat) :=
  total (align (v10616 i))
    (v11315 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0613 15).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run10616F : ∀ i < 512, run10616 i = true := by decide +kernel
private theorem run10616R : ∀ i < 512, run10616 (i+512) = true := by decide +kernel
theorem run10616P : Phase run10616 := halves _ run10616F run10616R
noncomputable def end10616 (i : Nat) :=
  head (4*(get (Debit.h06x6 16) i / Debit.K)) (v10616 i) (r10616 i)
private theorem end10616F : ∀ i < 512, end10616 i = true := by decide +kernel
private theorem end10616R : ∀ i < 512, end10616 (i+512) = true := by decide +kernel
theorem end10616P : Phase end10616 := halves _ end10616F end10616R
noncomputable def run10617 (i : Nat) :=
  total (align (v10617 i))
    (v11316 (((2*i+0)%1024))) (v21311 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0613 16).f) i) (get (3*(sheet0713 11).g) i) (get 0 i) (get 0 i)
private theorem run10617F : ∀ i < 512, run10617 i = true := by decide +kernel
private theorem run10617R : ∀ i < 512, run10617 (i+512) = true := by decide +kernel
theorem run10617P : Phase run10617 := halves _ run10617F run10617R
noncomputable def end10617 (i : Nat) :=
  head (4*(get (Debit.h06x6 17) i / Debit.K)) (v10617 i) (r10617 i)
private theorem end10617F : ∀ i < 512, end10617 i = true := by decide +kernel
private theorem end10617R : ∀ i < 512, end10617 (i+512) = true := by decide +kernel
theorem end10617P : Phase end10617 := halves _ end10617F end10617R
noncomputable def run10618 (i : Nat) :=
  total (align (v10601 i))
    (v11302 (((2*i+0)%1024))) (v21312 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0613 2).f) i) (get (3*(sheet0713 12).g) i) (get 0 i) (get 0 i)
private theorem run10618F : ∀ i < 512, run10618 i = true := by decide +kernel
private theorem run10618R : ∀ i < 512, run10618 (i+512) = true := by decide +kernel
theorem run10618P : Phase run10618 := halves _ run10618F run10618R
noncomputable def run10619 (i : Nat) :=
  total (align (v10605 i))
    (v11310 (((2*i+0)%1024))) (v21315 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0613 10).f) i) (get (3*(sheet0713 15).g) i) (get 0 i) (get 0 i)
private theorem run10619F : ∀ i < 512, run10619 i = true := by decide +kernel
private theorem run10619R : ∀ i < 512, run10619 (i+512) = true := by decide +kernel
theorem run10619P : Phase run10619 := halves _ run10619F run10619R
noncomputable def run10620 (i : Nat) :=
  total (align (v10607 i))
    (v11314 (((2*i+0)%1024))) (v21316 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0613 14).f) i) (get (3*(sheet0713 16).g) i) (get 0 i) (get 0 i)
private theorem run10620F : ∀ i < 512, run10620 i = true := by decide +kernel
private theorem run10620R : ∀ i < 512, run10620 (i+512) = true := by decide +kernel
theorem run10620P : Phase run10620 := halves _ run10620F run10620R
noncomputable def run10621 (i : Nat) :=
  total (align (v10611 i))
    (v11304 (((2*i+0)%1024))) (v21301 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0613 4).f) i) (get (3*(sheet0713 1).g) i) (get 0 i) (get 0 i)
private theorem run10621F : ∀ i < 512, run10621 i = true := by decide +kernel
private theorem run10621R : ∀ i < 512, run10621 (i+512) = true := by decide +kernel
theorem run10621P : Phase run10621 := halves _ run10621F run10621R
noncomputable def run10622 (i : Nat) :=
  total (align (v10613 i))
    (v11308 (((2*i+0)%1024))) (v21302 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0613 8).f) i) (get (3*(sheet0713 2).g) i) (get 0 i) (get 0 i)
private theorem run10622F : ∀ i < 512, run10622 i = true := by decide +kernel
private theorem run10622R : ∀ i < 512, run10622 (i+512) = true := by decide +kernel
theorem run10622P : Phase run10622 := halves _ run10622F run10622R
noncomputable def run10623 (i : Nat) :=
  total (align (v10617 i))
    (v11316 (((2*i+0)%1024))) (v21305 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0613 16).f) i) (get (3*(sheet0713 5).g) i) (get 0 i) (get 0 i)
private theorem run10623F : ∀ i < 512, run10623 i = true := by decide +kernel
private theorem run10623R : ∀ i < 512, run10623 (i+512) = true := by decide +kernel
theorem run10623P : Phase run10623 := halves _ run10623F run10623R
noncomputable def run10624 (i : Nat) :=
  total (align (v10601 i))
    (v11302 (((2*i+0)%1024))) (v21306 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0613 2).f) i) (get (3*(sheet0713 6).g) i) (get 0 i) (get 0 i)
private theorem run10624F : ∀ i < 512, run10624 i = true := by decide +kernel
private theorem run10624R : ∀ i < 512, run10624 (i+512) = true := by decide +kernel
theorem run10624P : Phase run10624 := halves _ run10624F run10624R
noncomputable def run10625 (i : Nat) :=
  total (align (v10605 i))
    (v11310 (((2*i+0)%1024))) (v21309 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0613 10).f) i) (get (3*(sheet0713 9).g) i) (get 0 i) (get 0 i)
private theorem run10625F : ∀ i < 512, run10625 i = true := by decide +kernel
private theorem run10625R : ∀ i < 512, run10625 (i+512) = true := by decide +kernel
theorem run10625P : Phase run10625 := halves _ run10625F run10625R
noncomputable def run10626 (i : Nat) :=
  total (align (v10607 i))
    (v11314 (((2*i+0)%1024))) (v21310 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0613 14).f) i) (get (3*(sheet0713 10).g) i) (get 0 i) (get 0 i)
private theorem run10626F : ∀ i < 512, run10626 i = true := by decide +kernel
private theorem run10626R : ∀ i < 512, run10626 (i+512) = true := by decide +kernel
theorem run10626P : Phase run10626 := halves _ run10626F run10626R
noncomputable def run10627 (i : Nat) :=
  total (align (v10611 i))
    (v11304 (((2*i+0)%1024))) (v21313 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0613 4).f) i) (get (3*(sheet0713 13).g) i) (get 0 i) (get 0 i)
private theorem run10627F : ∀ i < 512, run10627 i = true := by decide +kernel
private theorem run10627R : ∀ i < 512, run10627 (i+512) = true := by decide +kernel
theorem run10627P : Phase run10627 := halves _ run10627F run10627R
noncomputable def run10628 (i : Nat) :=
  total (align (v10613 i))
    (v11308 (((2*i+0)%1024))) (v21314 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0613 8).f) i) (get (3*(sheet0713 14).g) i) (get 0 i) (get 0 i)
private theorem run10628F : ∀ i < 512, run10628 i = true := by decide +kernel
private theorem run10628R : ∀ i < 512, run10628 (i+512) = true := by decide +kernel
theorem run10628P : Phase run10628 := halves _ run10628F run10628R
noncomputable def run10629 (i : Nat) :=
  total (align (v10617 i))
    (v11316 (((2*i+0)%1024))) (v21317 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0613 16).f) i) (get (3*(sheet0713 17).g) i) (get 0 i) (get 0 i)
private theorem run10629F : ∀ i < 512, run10629 i = true := by decide +kernel
private theorem run10629R : ∀ i < 512, run10629 (i+512) = true := by decide +kernel
theorem run10629P : Phase run10629 := halves _ run10629F run10629R

#print axioms run10600P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
