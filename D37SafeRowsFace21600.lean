module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37BillH07
public import D37DyadSheet0715
public import D37DyadSheet0815
public import D37SafeRowsStart2
import all D37SafeRowsBlock215
import all D37SafeRowsBlock216
import all D37SafeRowsBlock315

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run21600 (i : Nat) :=
  total (align (v21600 i))
    (v21501 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0715 1).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run21600F : ∀ i < 512, run21600 i = true := by decide +kernel
private theorem run21600R : ∀ i < 512, run21600 (i+512) = true := by decide +kernel
theorem run21600P : Phase run21600 := halves _ run21600F run21600R
noncomputable def end21600 (i : Nat) :=
  head (4*(get (Debit.h07x16 0) i / Debit.K)) (v21600 i) (r21600 i)
private theorem end21600F : ∀ i < 512, end21600 i = true := by decide +kernel
private theorem end21600R : ∀ i < 512, end21600 (i+512) = true := by decide +kernel
theorem end21600P : Phase end21600 := halves _ end21600F end21600R
noncomputable def run21601 (i : Nat) :=
  total (align (v21601 i))
    (v21502 (((2*i+0)%1024))) (v31500 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0715 2).f) i) (get (3*(sheet0815 0).g) i) (get 0 i) (get 0 i)
private theorem run21601F : ∀ i < 512, run21601 i = true := by decide +kernel
private theorem run21601R : ∀ i < 512, run21601 (i+512) = true := by decide +kernel
theorem run21601P : Phase run21601 := halves _ run21601F run21601R
noncomputable def end21601 (i : Nat) :=
  head (4*(get (Debit.h07x16 1) i / Debit.K)) (v21601 i) (r21601 i)
private theorem end21601F : ∀ i < 512, end21601 i = true := by decide +kernel
private theorem end21601R : ∀ i < 512, end21601 (i+512) = true := by decide +kernel
theorem end21601P : Phase end21601 := halves _ end21601F end21601R
noncomputable def run21602 (i : Nat) :=
  total (align (v21602 i))
    (v21505 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0715 5).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run21602F : ∀ i < 512, run21602 i = true := by decide +kernel
private theorem run21602R : ∀ i < 512, run21602 (i+512) = true := by decide +kernel
theorem run21602P : Phase run21602 := halves _ run21602F run21602R
noncomputable def end21602 (i : Nat) :=
  head (4*(get (Debit.h07x16 2) i / Debit.K)) (v21602 i) (r21602 i)
private theorem end21602F : ∀ i < 512, end21602 i = true := by decide +kernel
private theorem end21602R : ∀ i < 512, end21602 (i+512) = true := by decide +kernel
theorem end21602P : Phase end21602 := halves _ end21602F end21602R
noncomputable def run21603 (i : Nat) :=
  total (align (v21603 i))
    (v21506 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0715 6).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run21603F : ∀ i < 512, run21603 i = true := by decide +kernel
private theorem run21603R : ∀ i < 512, run21603 (i+512) = true := by decide +kernel
theorem run21603P : Phase run21603 := halves _ run21603F run21603R
noncomputable def end21603 (i : Nat) :=
  head (4*(get (Debit.h07x16 3) i / Debit.K)) (v21603 i) (r21603 i)
private theorem end21603F : ∀ i < 512, end21603 i = true := by decide +kernel
private theorem end21603R : ∀ i < 512, end21603 (i+512) = true := by decide +kernel
theorem end21603P : Phase end21603 := halves _ end21603F end21603R
noncomputable def run21604 (i : Nat) :=
  total (align (v21604 i))
    (v21509 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0715 9).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run21604F : ∀ i < 512, run21604 i = true := by decide +kernel
private theorem run21604R : ∀ i < 512, run21604 (i+512) = true := by decide +kernel
theorem run21604P : Phase run21604 := halves _ run21604F run21604R
noncomputable def end21604 (i : Nat) :=
  head (4*(get (Debit.h07x16 4) i / Debit.K)) (v21604 i) (r21604 i)
private theorem end21604F : ∀ i < 512, end21604 i = true := by decide +kernel
private theorem end21604R : ∀ i < 512, end21604 (i+512) = true := by decide +kernel
theorem end21604P : Phase end21604 := halves _ end21604F end21604R
noncomputable def run21605 (i : Nat) :=
  total (align (v21605 i))
    (v21510 (((2*i+0)%1024))) (v31503 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0715 10).f) i) (get (3*(sheet0815 3).g) i) (get 0 i) (get 0 i)
private theorem run21605F : ∀ i < 512, run21605 i = true := by decide +kernel
private theorem run21605R : ∀ i < 512, run21605 (i+512) = true := by decide +kernel
theorem run21605P : Phase run21605 := halves _ run21605F run21605R
noncomputable def end21605 (i : Nat) :=
  head (4*(get (Debit.h07x16 5) i / Debit.K)) (v21605 i) (r21605 i)
private theorem end21605F : ∀ i < 512, end21605 i = true := by decide +kernel
private theorem end21605R : ∀ i < 512, end21605 (i+512) = true := by decide +kernel
theorem end21605P : Phase end21605 := halves _ end21605F end21605R
noncomputable def run21606 (i : Nat) :=
  total (align (v21606 i))
    (v21513 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0715 13).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run21606F : ∀ i < 512, run21606 i = true := by decide +kernel
private theorem run21606R : ∀ i < 512, run21606 (i+512) = true := by decide +kernel
theorem run21606P : Phase run21606 := halves _ run21606F run21606R
noncomputable def end21606 (i : Nat) :=
  head (4*(get (Debit.h07x16 6) i / Debit.K)) (v21606 i) (r21606 i)
private theorem end21606F : ∀ i < 512, end21606 i = true := by decide +kernel
private theorem end21606R : ∀ i < 512, end21606 (i+512) = true := by decide +kernel
theorem end21606P : Phase end21606 := halves _ end21606F end21606R
noncomputable def run21607 (i : Nat) :=
  total (align (v21607 i))
    (v21514 (((2*i+0)%1024))) (v31504 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0715 14).f) i) (get (3*(sheet0815 4).g) i) (get 0 i) (get 0 i)
private theorem run21607F : ∀ i < 512, run21607 i = true := by decide +kernel
private theorem run21607R : ∀ i < 512, run21607 (i+512) = true := by decide +kernel
theorem run21607P : Phase run21607 := halves _ run21607F run21607R
noncomputable def end21607 (i : Nat) :=
  head (4*(get (Debit.h07x16 7) i / Debit.K)) (v21607 i) (r21607 i)
private theorem end21607F : ∀ i < 512, end21607 i = true := by decide +kernel
private theorem end21607R : ∀ i < 512, end21607 (i+512) = true := by decide +kernel
theorem end21607P : Phase end21607 := halves _ end21607F end21607R
noncomputable def run21608 (i : Nat) :=
  total (align (v21608 i))
    (v21517 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0715 17).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run21608F : ∀ i < 512, run21608 i = true := by decide +kernel
private theorem run21608R : ∀ i < 512, run21608 (i+512) = true := by decide +kernel
theorem run21608P : Phase run21608 := halves _ run21608F run21608R
noncomputable def end21608 (i : Nat) :=
  head (4*(get (Debit.h07x16 8) i / Debit.K)) (v21608 i) (r21608 i)
private theorem end21608F : ∀ i < 512, end21608 i = true := by decide +kernel
private theorem end21608R : ∀ i < 512, end21608 (i+512) = true := by decide +kernel
theorem end21608P : Phase end21608 := halves _ end21608F end21608R
noncomputable def run21609 (i : Nat) :=
  total (align (v21609 i))
    (v21500 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0715 0).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run21609F : ∀ i < 512, run21609 i = true := by decide +kernel
private theorem run21609R : ∀ i < 512, run21609 (i+512) = true := by decide +kernel
theorem run21609P : Phase run21609 := halves _ run21609F run21609R
noncomputable def end21609 (i : Nat) :=
  head (4*(get (Debit.h07x16 9) i / Debit.K)) (v21609 i) (r21609 i)
private theorem end21609F : ∀ i < 512, end21609 i = true := by decide +kernel
private theorem end21609R : ∀ i < 512, end21609 (i+512) = true := by decide +kernel
theorem end21609P : Phase end21609 := halves _ end21609F end21609R
noncomputable def run21610 (i : Nat) :=
  total (align (v21610 i))
    (v21503 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0715 3).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run21610F : ∀ i < 512, run21610 i = true := by decide +kernel
private theorem run21610R : ∀ i < 512, run21610 (i+512) = true := by decide +kernel
theorem run21610P : Phase run21610 := halves _ run21610F run21610R
noncomputable def end21610 (i : Nat) :=
  head (4*(get (Debit.h07x16 10) i / Debit.K)) (v21610 i) (r21610 i)
private theorem end21610F : ∀ i < 512, end21610 i = true := by decide +kernel
private theorem end21610R : ∀ i < 512, end21610 (i+512) = true := by decide +kernel
theorem end21610P : Phase end21610 := halves _ end21610F end21610R
noncomputable def run21611 (i : Nat) :=
  total (align (v21611 i))
    (v21504 (((2*i+0)%1024))) (v31507 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0715 4).f) i) (get (3*(sheet0815 7).g) i) (get 0 i) (get 0 i)
private theorem run21611F : ∀ i < 512, run21611 i = true := by decide +kernel
private theorem run21611R : ∀ i < 512, run21611 (i+512) = true := by decide +kernel
theorem run21611P : Phase run21611 := halves _ run21611F run21611R
noncomputable def end21611 (i : Nat) :=
  head (4*(get (Debit.h07x16 11) i / Debit.K)) (v21611 i) (r21611 i)
private theorem end21611F : ∀ i < 512, end21611 i = true := by decide +kernel
private theorem end21611R : ∀ i < 512, end21611 (i+512) = true := by decide +kernel
theorem end21611P : Phase end21611 := halves _ end21611F end21611R
noncomputable def run21612 (i : Nat) :=
  total (align (v21612 i))
    (v21507 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0715 7).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run21612F : ∀ i < 512, run21612 i = true := by decide +kernel
private theorem run21612R : ∀ i < 512, run21612 (i+512) = true := by decide +kernel
theorem run21612P : Phase run21612 := halves _ run21612F run21612R
noncomputable def end21612 (i : Nat) :=
  head (4*(get (Debit.h07x16 12) i / Debit.K)) (v21612 i) (r21612 i)
private theorem end21612F : ∀ i < 512, end21612 i = true := by decide +kernel
private theorem end21612R : ∀ i < 512, end21612 (i+512) = true := by decide +kernel
theorem end21612P : Phase end21612 := halves _ end21612F end21612R
noncomputable def run21613 (i : Nat) :=
  total (align (v21613 i))
    (v21508 (((2*i+0)%1024))) (v31508 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0715 8).f) i) (get (3*(sheet0815 8).g) i) (get 0 i) (get 0 i)
private theorem run21613F : ∀ i < 512, run21613 i = true := by decide +kernel
private theorem run21613R : ∀ i < 512, run21613 (i+512) = true := by decide +kernel
theorem run21613P : Phase run21613 := halves _ run21613F run21613R
noncomputable def end21613 (i : Nat) :=
  head (4*(get (Debit.h07x16 13) i / Debit.K)) (v21613 i) (r21613 i)
private theorem end21613F : ∀ i < 512, end21613 i = true := by decide +kernel
private theorem end21613R : ∀ i < 512, end21613 (i+512) = true := by decide +kernel
theorem end21613P : Phase end21613 := halves _ end21613F end21613R
noncomputable def run21614 (i : Nat) :=
  total (align (v21614 i))
    (v21511 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0715 11).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run21614F : ∀ i < 512, run21614 i = true := by decide +kernel
private theorem run21614R : ∀ i < 512, run21614 (i+512) = true := by decide +kernel
theorem run21614P : Phase run21614 := halves _ run21614F run21614R
noncomputable def end21614 (i : Nat) :=
  head (4*(get (Debit.h07x16 14) i / Debit.K)) (v21614 i) (r21614 i)
private theorem end21614F : ∀ i < 512, end21614 i = true := by decide +kernel
private theorem end21614R : ∀ i < 512, end21614 (i+512) = true := by decide +kernel
theorem end21614P : Phase end21614 := halves _ end21614F end21614R
noncomputable def run21615 (i : Nat) :=
  total (align (v21615 i))
    (v21512 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0715 12).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run21615F : ∀ i < 512, run21615 i = true := by decide +kernel
private theorem run21615R : ∀ i < 512, run21615 (i+512) = true := by decide +kernel
theorem run21615P : Phase run21615 := halves _ run21615F run21615R
noncomputable def end21615 (i : Nat) :=
  head (4*(get (Debit.h07x16 15) i / Debit.K)) (v21615 i) (r21615 i)
private theorem end21615F : ∀ i < 512, end21615 i = true := by decide +kernel
private theorem end21615R : ∀ i < 512, end21615 (i+512) = true := by decide +kernel
theorem end21615P : Phase end21615 := halves _ end21615F end21615R
noncomputable def run21616 (i : Nat) :=
  total (align (v21616 i))
    (v21515 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0715 15).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run21616F : ∀ i < 512, run21616 i = true := by decide +kernel
private theorem run21616R : ∀ i < 512, run21616 (i+512) = true := by decide +kernel
theorem run21616P : Phase run21616 := halves _ run21616F run21616R
noncomputable def end21616 (i : Nat) :=
  head (4*(get (Debit.h07x16 16) i / Debit.K)) (v21616 i) (r21616 i)
private theorem end21616F : ∀ i < 512, end21616 i = true := by decide +kernel
private theorem end21616R : ∀ i < 512, end21616 (i+512) = true := by decide +kernel
theorem end21616P : Phase end21616 := halves _ end21616F end21616R
noncomputable def run21617 (i : Nat) :=
  total (align (v21617 i))
    (v21516 (((2*i+0)%1024))) (v31511 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0715 16).f) i) (get (3*(sheet0815 11).g) i) (get 0 i) (get 0 i)
private theorem run21617F : ∀ i < 512, run21617 i = true := by decide +kernel
private theorem run21617R : ∀ i < 512, run21617 (i+512) = true := by decide +kernel
theorem run21617P : Phase run21617 := halves _ run21617F run21617R
noncomputable def end21617 (i : Nat) :=
  head (4*(get (Debit.h07x16 17) i / Debit.K)) (v21617 i) (r21617 i)
private theorem end21617F : ∀ i < 512, end21617 i = true := by decide +kernel
private theorem end21617R : ∀ i < 512, end21617 (i+512) = true := by decide +kernel
theorem end21617P : Phase end21617 := halves _ end21617F end21617R
noncomputable def run21618 (i : Nat) :=
  total (align (v21601 i))
    (v21502 (((2*i+0)%1024))) (v31512 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0715 2).f) i) (get (3*(sheet0815 12).g) i) (get 0 i) (get 0 i)
private theorem run21618F : ∀ i < 512, run21618 i = true := by decide +kernel
private theorem run21618R : ∀ i < 512, run21618 (i+512) = true := by decide +kernel
theorem run21618P : Phase run21618 := halves _ run21618F run21618R
noncomputable def run21619 (i : Nat) :=
  total (align (v21605 i))
    (v21510 (((2*i+0)%1024))) (v31515 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0715 10).f) i) (get (3*(sheet0815 15).g) i) (get 0 i) (get 0 i)
private theorem run21619F : ∀ i < 512, run21619 i = true := by decide +kernel
private theorem run21619R : ∀ i < 512, run21619 (i+512) = true := by decide +kernel
theorem run21619P : Phase run21619 := halves _ run21619F run21619R
noncomputable def run21620 (i : Nat) :=
  total (align (v21607 i))
    (v21514 (((2*i+0)%1024))) (v31516 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0715 14).f) i) (get (3*(sheet0815 16).g) i) (get 0 i) (get 0 i)
private theorem run21620F : ∀ i < 512, run21620 i = true := by decide +kernel
private theorem run21620R : ∀ i < 512, run21620 (i+512) = true := by decide +kernel
theorem run21620P : Phase run21620 := halves _ run21620F run21620R
noncomputable def run21621 (i : Nat) :=
  total (align (v21611 i))
    (v21504 (((2*i+0)%1024))) (v31501 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0715 4).f) i) (get (3*(sheet0815 1).g) i) (get 0 i) (get 0 i)
private theorem run21621F : ∀ i < 512, run21621 i = true := by decide +kernel
private theorem run21621R : ∀ i < 512, run21621 (i+512) = true := by decide +kernel
theorem run21621P : Phase run21621 := halves _ run21621F run21621R
noncomputable def run21622 (i : Nat) :=
  total (align (v21613 i))
    (v21508 (((2*i+0)%1024))) (v31502 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0715 8).f) i) (get (3*(sheet0815 2).g) i) (get 0 i) (get 0 i)
private theorem run21622F : ∀ i < 512, run21622 i = true := by decide +kernel
private theorem run21622R : ∀ i < 512, run21622 (i+512) = true := by decide +kernel
theorem run21622P : Phase run21622 := halves _ run21622F run21622R
noncomputable def run21623 (i : Nat) :=
  total (align (v21617 i))
    (v21516 (((2*i+0)%1024))) (v31505 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0715 16).f) i) (get (3*(sheet0815 5).g) i) (get 0 i) (get 0 i)
private theorem run21623F : ∀ i < 512, run21623 i = true := by decide +kernel
private theorem run21623R : ∀ i < 512, run21623 (i+512) = true := by decide +kernel
theorem run21623P : Phase run21623 := halves _ run21623F run21623R
noncomputable def run21624 (i : Nat) :=
  total (align (v21601 i))
    (v21502 (((2*i+0)%1024))) (v31506 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0715 2).f) i) (get (3*(sheet0815 6).g) i) (get 0 i) (get 0 i)
private theorem run21624F : ∀ i < 512, run21624 i = true := by decide +kernel
private theorem run21624R : ∀ i < 512, run21624 (i+512) = true := by decide +kernel
theorem run21624P : Phase run21624 := halves _ run21624F run21624R
noncomputable def run21625 (i : Nat) :=
  total (align (v21605 i))
    (v21510 (((2*i+0)%1024))) (v31509 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0715 10).f) i) (get (3*(sheet0815 9).g) i) (get 0 i) (get 0 i)
private theorem run21625F : ∀ i < 512, run21625 i = true := by decide +kernel
private theorem run21625R : ∀ i < 512, run21625 (i+512) = true := by decide +kernel
theorem run21625P : Phase run21625 := halves _ run21625F run21625R
noncomputable def run21626 (i : Nat) :=
  total (align (v21607 i))
    (v21514 (((2*i+0)%1024))) (v31510 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0715 14).f) i) (get (3*(sheet0815 10).g) i) (get 0 i) (get 0 i)
private theorem run21626F : ∀ i < 512, run21626 i = true := by decide +kernel
private theorem run21626R : ∀ i < 512, run21626 (i+512) = true := by decide +kernel
theorem run21626P : Phase run21626 := halves _ run21626F run21626R
noncomputable def run21627 (i : Nat) :=
  total (align (v21611 i))
    (v21504 (((2*i+0)%1024))) (v31513 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0715 4).f) i) (get (3*(sheet0815 13).g) i) (get 0 i) (get 0 i)
private theorem run21627F : ∀ i < 512, run21627 i = true := by decide +kernel
private theorem run21627R : ∀ i < 512, run21627 (i+512) = true := by decide +kernel
theorem run21627P : Phase run21627 := halves _ run21627F run21627R
noncomputable def run21628 (i : Nat) :=
  total (align (v21613 i))
    (v21508 (((2*i+0)%1024))) (v31514 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0715 8).f) i) (get (3*(sheet0815 14).g) i) (get 0 i) (get 0 i)
private theorem run21628F : ∀ i < 512, run21628 i = true := by decide +kernel
private theorem run21628R : ∀ i < 512, run21628 (i+512) = true := by decide +kernel
theorem run21628P : Phase run21628 := halves _ run21628F run21628R
noncomputable def run21629 (i : Nat) :=
  total (align (v21617 i))
    (v21516 (((2*i+0)%1024))) (v31517 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0715 16).f) i) (get (3*(sheet0815 17).g) i) (get 0 i) (get 0 i)
private theorem run21629F : ∀ i < 512, run21629 i = true := by decide +kernel
private theorem run21629R : ∀ i < 512, run21629 (i+512) = true := by decide +kernel
theorem run21629P : Phase run21629 := halves _ run21629F run21629R

#print axioms run21600P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
