module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37BillH09
public import D37DyadSheet0913
public import D37DyadSheet1013
public import D37SafeRowsStart4
import all D37SafeRowsBlock406
import all D37SafeRowsBlock413
import all D37SafeRowsBlock513

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run40600 (i : Nat) :=
  total (align (v40600 i))
    (v41301 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0913 1).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run40600F : ∀ i < 512, run40600 i = true := by decide +kernel
private theorem run40600R : ∀ i < 512, run40600 (i+512) = true := by decide +kernel
theorem run40600P : Phase run40600 := halves _ run40600F run40600R
noncomputable def end40600 (i : Nat) :=
  head (4*(get (Debit.h09x6 0) i / Debit.K)) (v40600 i) (r40600 i)
private theorem end40600F : ∀ i < 512, end40600 i = true := by decide +kernel
private theorem end40600R : ∀ i < 512, end40600 (i+512) = true := by decide +kernel
theorem end40600P : Phase end40600 := halves _ end40600F end40600R
noncomputable def run40601 (i : Nat) :=
  total (align (v40601 i))
    (v41302 (((2*i+0)%1024))) (v51300 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0913 2).f) i) (get (3*(sheet1013 0).g) i) (get 0 i) (get 0 i)
private theorem run40601F : ∀ i < 512, run40601 i = true := by decide +kernel
private theorem run40601R : ∀ i < 512, run40601 (i+512) = true := by decide +kernel
theorem run40601P : Phase run40601 := halves _ run40601F run40601R
noncomputable def end40601 (i : Nat) :=
  head (4*(get (Debit.h09x6 1) i / Debit.K)) (v40601 i) (r40601 i)
private theorem end40601F : ∀ i < 512, end40601 i = true := by decide +kernel
private theorem end40601R : ∀ i < 512, end40601 (i+512) = true := by decide +kernel
theorem end40601P : Phase end40601 := halves _ end40601F end40601R
noncomputable def run40602 (i : Nat) :=
  total (align (v40602 i))
    (v41305 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0913 5).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run40602F : ∀ i < 512, run40602 i = true := by decide +kernel
private theorem run40602R : ∀ i < 512, run40602 (i+512) = true := by decide +kernel
theorem run40602P : Phase run40602 := halves _ run40602F run40602R
noncomputable def end40602 (i : Nat) :=
  head (4*(get (Debit.h09x6 2) i / Debit.K)) (v40602 i) (r40602 i)
private theorem end40602F : ∀ i < 512, end40602 i = true := by decide +kernel
private theorem end40602R : ∀ i < 512, end40602 (i+512) = true := by decide +kernel
theorem end40602P : Phase end40602 := halves _ end40602F end40602R
noncomputable def run40603 (i : Nat) :=
  total (align (v40603 i))
    (v41306 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0913 6).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run40603F : ∀ i < 512, run40603 i = true := by decide +kernel
private theorem run40603R : ∀ i < 512, run40603 (i+512) = true := by decide +kernel
theorem run40603P : Phase run40603 := halves _ run40603F run40603R
noncomputable def end40603 (i : Nat) :=
  head (4*(get (Debit.h09x6 3) i / Debit.K)) (v40603 i) (r40603 i)
private theorem end40603F : ∀ i < 512, end40603 i = true := by decide +kernel
private theorem end40603R : ∀ i < 512, end40603 (i+512) = true := by decide +kernel
theorem end40603P : Phase end40603 := halves _ end40603F end40603R
noncomputable def run40604 (i : Nat) :=
  total (align (v40604 i))
    (v41309 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0913 9).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run40604F : ∀ i < 512, run40604 i = true := by decide +kernel
private theorem run40604R : ∀ i < 512, run40604 (i+512) = true := by decide +kernel
theorem run40604P : Phase run40604 := halves _ run40604F run40604R
noncomputable def end40604 (i : Nat) :=
  head (4*(get (Debit.h09x6 4) i / Debit.K)) (v40604 i) (r40604 i)
private theorem end40604F : ∀ i < 512, end40604 i = true := by decide +kernel
private theorem end40604R : ∀ i < 512, end40604 (i+512) = true := by decide +kernel
theorem end40604P : Phase end40604 := halves _ end40604F end40604R
noncomputable def run40605 (i : Nat) :=
  total (align (v40605 i))
    (v41310 (((2*i+0)%1024))) (v51303 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0913 10).f) i) (get (3*(sheet1013 3).g) i) (get 0 i) (get 0 i)
private theorem run40605F : ∀ i < 512, run40605 i = true := by decide +kernel
private theorem run40605R : ∀ i < 512, run40605 (i+512) = true := by decide +kernel
theorem run40605P : Phase run40605 := halves _ run40605F run40605R
noncomputable def end40605 (i : Nat) :=
  head (4*(get (Debit.h09x6 5) i / Debit.K)) (v40605 i) (r40605 i)
private theorem end40605F : ∀ i < 512, end40605 i = true := by decide +kernel
private theorem end40605R : ∀ i < 512, end40605 (i+512) = true := by decide +kernel
theorem end40605P : Phase end40605 := halves _ end40605F end40605R
noncomputable def run40606 (i : Nat) :=
  total (align (v40606 i))
    (v41313 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0913 13).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run40606F : ∀ i < 512, run40606 i = true := by decide +kernel
private theorem run40606R : ∀ i < 512, run40606 (i+512) = true := by decide +kernel
theorem run40606P : Phase run40606 := halves _ run40606F run40606R
noncomputable def end40606 (i : Nat) :=
  head (4*(get (Debit.h09x6 6) i / Debit.K)) (v40606 i) (r40606 i)
private theorem end40606F : ∀ i < 512, end40606 i = true := by decide +kernel
private theorem end40606R : ∀ i < 512, end40606 (i+512) = true := by decide +kernel
theorem end40606P : Phase end40606 := halves _ end40606F end40606R
noncomputable def run40607 (i : Nat) :=
  total (align (v40607 i))
    (v41314 (((2*i+0)%1024))) (v51304 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0913 14).f) i) (get (3*(sheet1013 4).g) i) (get 0 i) (get 0 i)
private theorem run40607F : ∀ i < 512, run40607 i = true := by decide +kernel
private theorem run40607R : ∀ i < 512, run40607 (i+512) = true := by decide +kernel
theorem run40607P : Phase run40607 := halves _ run40607F run40607R
noncomputable def end40607 (i : Nat) :=
  head (4*(get (Debit.h09x6 7) i / Debit.K)) (v40607 i) (r40607 i)
private theorem end40607F : ∀ i < 512, end40607 i = true := by decide +kernel
private theorem end40607R : ∀ i < 512, end40607 (i+512) = true := by decide +kernel
theorem end40607P : Phase end40607 := halves _ end40607F end40607R
noncomputable def run40608 (i : Nat) :=
  total (align (v40608 i))
    (v41317 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0913 17).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run40608F : ∀ i < 512, run40608 i = true := by decide +kernel
private theorem run40608R : ∀ i < 512, run40608 (i+512) = true := by decide +kernel
theorem run40608P : Phase run40608 := halves _ run40608F run40608R
noncomputable def end40608 (i : Nat) :=
  head (4*(get (Debit.h09x6 8) i / Debit.K)) (v40608 i) (r40608 i)
private theorem end40608F : ∀ i < 512, end40608 i = true := by decide +kernel
private theorem end40608R : ∀ i < 512, end40608 (i+512) = true := by decide +kernel
theorem end40608P : Phase end40608 := halves _ end40608F end40608R
noncomputable def run40609 (i : Nat) :=
  total (align (v40609 i))
    (v41300 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0913 0).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run40609F : ∀ i < 512, run40609 i = true := by decide +kernel
private theorem run40609R : ∀ i < 512, run40609 (i+512) = true := by decide +kernel
theorem run40609P : Phase run40609 := halves _ run40609F run40609R
noncomputable def end40609 (i : Nat) :=
  head (4*(get (Debit.h09x6 9) i / Debit.K)) (v40609 i) (r40609 i)
private theorem end40609F : ∀ i < 512, end40609 i = true := by decide +kernel
private theorem end40609R : ∀ i < 512, end40609 (i+512) = true := by decide +kernel
theorem end40609P : Phase end40609 := halves _ end40609F end40609R
noncomputable def run40610 (i : Nat) :=
  total (align (v40610 i))
    (v41303 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0913 3).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run40610F : ∀ i < 512, run40610 i = true := by decide +kernel
private theorem run40610R : ∀ i < 512, run40610 (i+512) = true := by decide +kernel
theorem run40610P : Phase run40610 := halves _ run40610F run40610R
noncomputable def end40610 (i : Nat) :=
  head (4*(get (Debit.h09x6 10) i / Debit.K)) (v40610 i) (r40610 i)
private theorem end40610F : ∀ i < 512, end40610 i = true := by decide +kernel
private theorem end40610R : ∀ i < 512, end40610 (i+512) = true := by decide +kernel
theorem end40610P : Phase end40610 := halves _ end40610F end40610R
noncomputable def run40611 (i : Nat) :=
  total (align (v40611 i))
    (v41304 (((2*i+0)%1024))) (v51307 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0913 4).f) i) (get (3*(sheet1013 7).g) i) (get 0 i) (get 0 i)
private theorem run40611F : ∀ i < 512, run40611 i = true := by decide +kernel
private theorem run40611R : ∀ i < 512, run40611 (i+512) = true := by decide +kernel
theorem run40611P : Phase run40611 := halves _ run40611F run40611R
noncomputable def end40611 (i : Nat) :=
  head (4*(get (Debit.h09x6 11) i / Debit.K)) (v40611 i) (r40611 i)
private theorem end40611F : ∀ i < 512, end40611 i = true := by decide +kernel
private theorem end40611R : ∀ i < 512, end40611 (i+512) = true := by decide +kernel
theorem end40611P : Phase end40611 := halves _ end40611F end40611R
noncomputable def run40612 (i : Nat) :=
  total (align (v40612 i))
    (v41307 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0913 7).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run40612F : ∀ i < 512, run40612 i = true := by decide +kernel
private theorem run40612R : ∀ i < 512, run40612 (i+512) = true := by decide +kernel
theorem run40612P : Phase run40612 := halves _ run40612F run40612R
noncomputable def end40612 (i : Nat) :=
  head (4*(get (Debit.h09x6 12) i / Debit.K)) (v40612 i) (r40612 i)
private theorem end40612F : ∀ i < 512, end40612 i = true := by decide +kernel
private theorem end40612R : ∀ i < 512, end40612 (i+512) = true := by decide +kernel
theorem end40612P : Phase end40612 := halves _ end40612F end40612R
noncomputable def run40613 (i : Nat) :=
  total (align (v40613 i))
    (v41308 (((2*i+0)%1024))) (v51308 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0913 8).f) i) (get (3*(sheet1013 8).g) i) (get 0 i) (get 0 i)
private theorem run40613F : ∀ i < 512, run40613 i = true := by decide +kernel
private theorem run40613R : ∀ i < 512, run40613 (i+512) = true := by decide +kernel
theorem run40613P : Phase run40613 := halves _ run40613F run40613R
noncomputable def end40613 (i : Nat) :=
  head (4*(get (Debit.h09x6 13) i / Debit.K)) (v40613 i) (r40613 i)
private theorem end40613F : ∀ i < 512, end40613 i = true := by decide +kernel
private theorem end40613R : ∀ i < 512, end40613 (i+512) = true := by decide +kernel
theorem end40613P : Phase end40613 := halves _ end40613F end40613R
noncomputable def run40614 (i : Nat) :=
  total (align (v40614 i))
    (v41311 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0913 11).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run40614F : ∀ i < 512, run40614 i = true := by decide +kernel
private theorem run40614R : ∀ i < 512, run40614 (i+512) = true := by decide +kernel
theorem run40614P : Phase run40614 := halves _ run40614F run40614R
noncomputable def end40614 (i : Nat) :=
  head (4*(get (Debit.h09x6 14) i / Debit.K)) (v40614 i) (r40614 i)
private theorem end40614F : ∀ i < 512, end40614 i = true := by decide +kernel
private theorem end40614R : ∀ i < 512, end40614 (i+512) = true := by decide +kernel
theorem end40614P : Phase end40614 := halves _ end40614F end40614R
noncomputable def run40615 (i : Nat) :=
  total (align (v40615 i))
    (v41312 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0913 12).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run40615F : ∀ i < 512, run40615 i = true := by decide +kernel
private theorem run40615R : ∀ i < 512, run40615 (i+512) = true := by decide +kernel
theorem run40615P : Phase run40615 := halves _ run40615F run40615R
noncomputable def end40615 (i : Nat) :=
  head (4*(get (Debit.h09x6 15) i / Debit.K)) (v40615 i) (r40615 i)
private theorem end40615F : ∀ i < 512, end40615 i = true := by decide +kernel
private theorem end40615R : ∀ i < 512, end40615 (i+512) = true := by decide +kernel
theorem end40615P : Phase end40615 := halves _ end40615F end40615R
noncomputable def run40616 (i : Nat) :=
  total (align (v40616 i))
    (v41315 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0913 15).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run40616F : ∀ i < 512, run40616 i = true := by decide +kernel
private theorem run40616R : ∀ i < 512, run40616 (i+512) = true := by decide +kernel
theorem run40616P : Phase run40616 := halves _ run40616F run40616R
noncomputable def end40616 (i : Nat) :=
  head (4*(get (Debit.h09x6 16) i / Debit.K)) (v40616 i) (r40616 i)
private theorem end40616F : ∀ i < 512, end40616 i = true := by decide +kernel
private theorem end40616R : ∀ i < 512, end40616 (i+512) = true := by decide +kernel
theorem end40616P : Phase end40616 := halves _ end40616F end40616R
noncomputable def run40617 (i : Nat) :=
  total (align (v40617 i))
    (v41316 (((2*i+0)%1024))) (v51311 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0913 16).f) i) (get (3*(sheet1013 11).g) i) (get 0 i) (get 0 i)
private theorem run40617F : ∀ i < 512, run40617 i = true := by decide +kernel
private theorem run40617R : ∀ i < 512, run40617 (i+512) = true := by decide +kernel
theorem run40617P : Phase run40617 := halves _ run40617F run40617R
noncomputable def end40617 (i : Nat) :=
  head (4*(get (Debit.h09x6 17) i / Debit.K)) (v40617 i) (r40617 i)
private theorem end40617F : ∀ i < 512, end40617 i = true := by decide +kernel
private theorem end40617R : ∀ i < 512, end40617 (i+512) = true := by decide +kernel
theorem end40617P : Phase end40617 := halves _ end40617F end40617R
noncomputable def run40618 (i : Nat) :=
  total (align (v40601 i))
    (v41302 (((2*i+0)%1024))) (v51312 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0913 2).f) i) (get (3*(sheet1013 12).g) i) (get 0 i) (get 0 i)
private theorem run40618F : ∀ i < 512, run40618 i = true := by decide +kernel
private theorem run40618R : ∀ i < 512, run40618 (i+512) = true := by decide +kernel
theorem run40618P : Phase run40618 := halves _ run40618F run40618R
noncomputable def run40619 (i : Nat) :=
  total (align (v40605 i))
    (v41310 (((2*i+0)%1024))) (v51315 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0913 10).f) i) (get (3*(sheet1013 15).g) i) (get 0 i) (get 0 i)
private theorem run40619F : ∀ i < 512, run40619 i = true := by decide +kernel
private theorem run40619R : ∀ i < 512, run40619 (i+512) = true := by decide +kernel
theorem run40619P : Phase run40619 := halves _ run40619F run40619R
noncomputable def run40620 (i : Nat) :=
  total (align (v40607 i))
    (v41314 (((2*i+0)%1024))) (v51316 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0913 14).f) i) (get (3*(sheet1013 16).g) i) (get 0 i) (get 0 i)
private theorem run40620F : ∀ i < 512, run40620 i = true := by decide +kernel
private theorem run40620R : ∀ i < 512, run40620 (i+512) = true := by decide +kernel
theorem run40620P : Phase run40620 := halves _ run40620F run40620R
noncomputable def run40621 (i : Nat) :=
  total (align (v40611 i))
    (v41304 (((2*i+0)%1024))) (v51301 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0913 4).f) i) (get (3*(sheet1013 1).g) i) (get 0 i) (get 0 i)
private theorem run40621F : ∀ i < 512, run40621 i = true := by decide +kernel
private theorem run40621R : ∀ i < 512, run40621 (i+512) = true := by decide +kernel
theorem run40621P : Phase run40621 := halves _ run40621F run40621R
noncomputable def run40622 (i : Nat) :=
  total (align (v40613 i))
    (v41308 (((2*i+0)%1024))) (v51302 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0913 8).f) i) (get (3*(sheet1013 2).g) i) (get 0 i) (get 0 i)
private theorem run40622F : ∀ i < 512, run40622 i = true := by decide +kernel
private theorem run40622R : ∀ i < 512, run40622 (i+512) = true := by decide +kernel
theorem run40622P : Phase run40622 := halves _ run40622F run40622R
noncomputable def run40623 (i : Nat) :=
  total (align (v40617 i))
    (v41316 (((2*i+0)%1024))) (v51305 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0913 16).f) i) (get (3*(sheet1013 5).g) i) (get 0 i) (get 0 i)
private theorem run40623F : ∀ i < 512, run40623 i = true := by decide +kernel
private theorem run40623R : ∀ i < 512, run40623 (i+512) = true := by decide +kernel
theorem run40623P : Phase run40623 := halves _ run40623F run40623R
noncomputable def run40624 (i : Nat) :=
  total (align (v40601 i))
    (v41302 (((2*i+0)%1024))) (v51306 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0913 2).f) i) (get (3*(sheet1013 6).g) i) (get 0 i) (get 0 i)
private theorem run40624F : ∀ i < 512, run40624 i = true := by decide +kernel
private theorem run40624R : ∀ i < 512, run40624 (i+512) = true := by decide +kernel
theorem run40624P : Phase run40624 := halves _ run40624F run40624R
noncomputable def run40625 (i : Nat) :=
  total (align (v40605 i))
    (v41310 (((2*i+0)%1024))) (v51309 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0913 10).f) i) (get (3*(sheet1013 9).g) i) (get 0 i) (get 0 i)
private theorem run40625F : ∀ i < 512, run40625 i = true := by decide +kernel
private theorem run40625R : ∀ i < 512, run40625 (i+512) = true := by decide +kernel
theorem run40625P : Phase run40625 := halves _ run40625F run40625R
noncomputable def run40626 (i : Nat) :=
  total (align (v40607 i))
    (v41314 (((2*i+0)%1024))) (v51310 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0913 14).f) i) (get (3*(sheet1013 10).g) i) (get 0 i) (get 0 i)
private theorem run40626F : ∀ i < 512, run40626 i = true := by decide +kernel
private theorem run40626R : ∀ i < 512, run40626 (i+512) = true := by decide +kernel
theorem run40626P : Phase run40626 := halves _ run40626F run40626R
noncomputable def run40627 (i : Nat) :=
  total (align (v40611 i))
    (v41304 (((2*i+0)%1024))) (v51313 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0913 4).f) i) (get (3*(sheet1013 13).g) i) (get 0 i) (get 0 i)
private theorem run40627F : ∀ i < 512, run40627 i = true := by decide +kernel
private theorem run40627R : ∀ i < 512, run40627 (i+512) = true := by decide +kernel
theorem run40627P : Phase run40627 := halves _ run40627F run40627R
noncomputable def run40628 (i : Nat) :=
  total (align (v40613 i))
    (v41308 (((2*i+0)%1024))) (v51314 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0913 8).f) i) (get (3*(sheet1013 14).g) i) (get 0 i) (get 0 i)
private theorem run40628F : ∀ i < 512, run40628 i = true := by decide +kernel
private theorem run40628R : ∀ i < 512, run40628 (i+512) = true := by decide +kernel
theorem run40628P : Phase run40628 := halves _ run40628F run40628R
noncomputable def run40629 (i : Nat) :=
  total (align (v40617 i))
    (v41316 (((2*i+0)%1024))) (v51317 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0913 16).f) i) (get (3*(sheet1013 17).g) i) (get 0 i) (get 0 i)
private theorem run40629F : ∀ i < 512, run40629 i = true := by decide +kernel
private theorem run40629R : ∀ i < 512, run40629 (i+512) = true := by decide +kernel
theorem run40629P : Phase run40629 := halves _ run40629F run40629R

#print axioms run40600P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
