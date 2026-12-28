module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37BillH08
public import D37DyadSheet0815
public import D37DyadSheet0915
public import D37SafeRowsStart3
import all D37SafeRowsBlock315
import all D37SafeRowsBlock316
import all D37SafeRowsBlock415

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run31600 (i : Nat) :=
  total (align (v31600 i))
    (v31501 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0815 1).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run31600F : ∀ i < 512, run31600 i = true := by decide +kernel
private theorem run31600R : ∀ i < 512, run31600 (i+512) = true := by decide +kernel
theorem run31600P : Phase run31600 := halves _ run31600F run31600R
noncomputable def end31600 (i : Nat) :=
  head (4*(get (Debit.h08x16 0) i / Debit.K)) (v31600 i) (r31600 i)
private theorem end31600F : ∀ i < 512, end31600 i = true := by decide +kernel
private theorem end31600R : ∀ i < 512, end31600 (i+512) = true := by decide +kernel
theorem end31600P : Phase end31600 := halves _ end31600F end31600R
noncomputable def run31601 (i : Nat) :=
  total (align (v31601 i))
    (v31502 (((2*i+0)%1024))) (v41500 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0815 2).f) i) (get (3*(sheet0915 0).g) i) (get 0 i) (get 0 i)
private theorem run31601F : ∀ i < 512, run31601 i = true := by decide +kernel
private theorem run31601R : ∀ i < 512, run31601 (i+512) = true := by decide +kernel
theorem run31601P : Phase run31601 := halves _ run31601F run31601R
noncomputable def end31601 (i : Nat) :=
  head (4*(get (Debit.h08x16 1) i / Debit.K)) (v31601 i) (r31601 i)
private theorem end31601F : ∀ i < 512, end31601 i = true := by decide +kernel
private theorem end31601R : ∀ i < 512, end31601 (i+512) = true := by decide +kernel
theorem end31601P : Phase end31601 := halves _ end31601F end31601R
noncomputable def run31602 (i : Nat) :=
  total (align (v31602 i))
    (v31505 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0815 5).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run31602F : ∀ i < 512, run31602 i = true := by decide +kernel
private theorem run31602R : ∀ i < 512, run31602 (i+512) = true := by decide +kernel
theorem run31602P : Phase run31602 := halves _ run31602F run31602R
noncomputable def end31602 (i : Nat) :=
  head (4*(get (Debit.h08x16 2) i / Debit.K)) (v31602 i) (r31602 i)
private theorem end31602F : ∀ i < 512, end31602 i = true := by decide +kernel
private theorem end31602R : ∀ i < 512, end31602 (i+512) = true := by decide +kernel
theorem end31602P : Phase end31602 := halves _ end31602F end31602R
noncomputable def run31603 (i : Nat) :=
  total (align (v31603 i))
    (v31506 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0815 6).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run31603F : ∀ i < 512, run31603 i = true := by decide +kernel
private theorem run31603R : ∀ i < 512, run31603 (i+512) = true := by decide +kernel
theorem run31603P : Phase run31603 := halves _ run31603F run31603R
noncomputable def end31603 (i : Nat) :=
  head (4*(get (Debit.h08x16 3) i / Debit.K)) (v31603 i) (r31603 i)
private theorem end31603F : ∀ i < 512, end31603 i = true := by decide +kernel
private theorem end31603R : ∀ i < 512, end31603 (i+512) = true := by decide +kernel
theorem end31603P : Phase end31603 := halves _ end31603F end31603R
noncomputable def run31604 (i : Nat) :=
  total (align (v31604 i))
    (v31509 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0815 9).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run31604F : ∀ i < 512, run31604 i = true := by decide +kernel
private theorem run31604R : ∀ i < 512, run31604 (i+512) = true := by decide +kernel
theorem run31604P : Phase run31604 := halves _ run31604F run31604R
noncomputable def end31604 (i : Nat) :=
  head (4*(get (Debit.h08x16 4) i / Debit.K)) (v31604 i) (r31604 i)
private theorem end31604F : ∀ i < 512, end31604 i = true := by decide +kernel
private theorem end31604R : ∀ i < 512, end31604 (i+512) = true := by decide +kernel
theorem end31604P : Phase end31604 := halves _ end31604F end31604R
noncomputable def run31605 (i : Nat) :=
  total (align (v31605 i))
    (v31510 (((2*i+0)%1024))) (v41503 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0815 10).f) i) (get (3*(sheet0915 3).g) i) (get 0 i) (get 0 i)
private theorem run31605F : ∀ i < 512, run31605 i = true := by decide +kernel
private theorem run31605R : ∀ i < 512, run31605 (i+512) = true := by decide +kernel
theorem run31605P : Phase run31605 := halves _ run31605F run31605R
noncomputable def end31605 (i : Nat) :=
  head (4*(get (Debit.h08x16 5) i / Debit.K)) (v31605 i) (r31605 i)
private theorem end31605F : ∀ i < 512, end31605 i = true := by decide +kernel
private theorem end31605R : ∀ i < 512, end31605 (i+512) = true := by decide +kernel
theorem end31605P : Phase end31605 := halves _ end31605F end31605R
noncomputable def run31606 (i : Nat) :=
  total (align (v31606 i))
    (v31513 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0815 13).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run31606F : ∀ i < 512, run31606 i = true := by decide +kernel
private theorem run31606R : ∀ i < 512, run31606 (i+512) = true := by decide +kernel
theorem run31606P : Phase run31606 := halves _ run31606F run31606R
noncomputable def end31606 (i : Nat) :=
  head (4*(get (Debit.h08x16 6) i / Debit.K)) (v31606 i) (r31606 i)
private theorem end31606F : ∀ i < 512, end31606 i = true := by decide +kernel
private theorem end31606R : ∀ i < 512, end31606 (i+512) = true := by decide +kernel
theorem end31606P : Phase end31606 := halves _ end31606F end31606R
noncomputable def run31607 (i : Nat) :=
  total (align (v31607 i))
    (v31514 (((2*i+0)%1024))) (v41504 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0815 14).f) i) (get (3*(sheet0915 4).g) i) (get 0 i) (get 0 i)
private theorem run31607F : ∀ i < 512, run31607 i = true := by decide +kernel
private theorem run31607R : ∀ i < 512, run31607 (i+512) = true := by decide +kernel
theorem run31607P : Phase run31607 := halves _ run31607F run31607R
noncomputable def end31607 (i : Nat) :=
  head (4*(get (Debit.h08x16 7) i / Debit.K)) (v31607 i) (r31607 i)
private theorem end31607F : ∀ i < 512, end31607 i = true := by decide +kernel
private theorem end31607R : ∀ i < 512, end31607 (i+512) = true := by decide +kernel
theorem end31607P : Phase end31607 := halves _ end31607F end31607R
noncomputable def run31608 (i : Nat) :=
  total (align (v31608 i))
    (v31517 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0815 17).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run31608F : ∀ i < 512, run31608 i = true := by decide +kernel
private theorem run31608R : ∀ i < 512, run31608 (i+512) = true := by decide +kernel
theorem run31608P : Phase run31608 := halves _ run31608F run31608R
noncomputable def end31608 (i : Nat) :=
  head (4*(get (Debit.h08x16 8) i / Debit.K)) (v31608 i) (r31608 i)
private theorem end31608F : ∀ i < 512, end31608 i = true := by decide +kernel
private theorem end31608R : ∀ i < 512, end31608 (i+512) = true := by decide +kernel
theorem end31608P : Phase end31608 := halves _ end31608F end31608R
noncomputable def run31609 (i : Nat) :=
  total (align (v31609 i))
    (v31500 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0815 0).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run31609F : ∀ i < 512, run31609 i = true := by decide +kernel
private theorem run31609R : ∀ i < 512, run31609 (i+512) = true := by decide +kernel
theorem run31609P : Phase run31609 := halves _ run31609F run31609R
noncomputable def end31609 (i : Nat) :=
  head (4*(get (Debit.h08x16 9) i / Debit.K)) (v31609 i) (r31609 i)
private theorem end31609F : ∀ i < 512, end31609 i = true := by decide +kernel
private theorem end31609R : ∀ i < 512, end31609 (i+512) = true := by decide +kernel
theorem end31609P : Phase end31609 := halves _ end31609F end31609R
noncomputable def run31610 (i : Nat) :=
  total (align (v31610 i))
    (v31503 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0815 3).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run31610F : ∀ i < 512, run31610 i = true := by decide +kernel
private theorem run31610R : ∀ i < 512, run31610 (i+512) = true := by decide +kernel
theorem run31610P : Phase run31610 := halves _ run31610F run31610R
noncomputable def end31610 (i : Nat) :=
  head (4*(get (Debit.h08x16 10) i / Debit.K)) (v31610 i) (r31610 i)
private theorem end31610F : ∀ i < 512, end31610 i = true := by decide +kernel
private theorem end31610R : ∀ i < 512, end31610 (i+512) = true := by decide +kernel
theorem end31610P : Phase end31610 := halves _ end31610F end31610R
noncomputable def run31611 (i : Nat) :=
  total (align (v31611 i))
    (v31504 (((2*i+0)%1024))) (v41507 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0815 4).f) i) (get (3*(sheet0915 7).g) i) (get 0 i) (get 0 i)
private theorem run31611F : ∀ i < 512, run31611 i = true := by decide +kernel
private theorem run31611R : ∀ i < 512, run31611 (i+512) = true := by decide +kernel
theorem run31611P : Phase run31611 := halves _ run31611F run31611R
noncomputable def end31611 (i : Nat) :=
  head (4*(get (Debit.h08x16 11) i / Debit.K)) (v31611 i) (r31611 i)
private theorem end31611F : ∀ i < 512, end31611 i = true := by decide +kernel
private theorem end31611R : ∀ i < 512, end31611 (i+512) = true := by decide +kernel
theorem end31611P : Phase end31611 := halves _ end31611F end31611R
noncomputable def run31612 (i : Nat) :=
  total (align (v31612 i))
    (v31507 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0815 7).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run31612F : ∀ i < 512, run31612 i = true := by decide +kernel
private theorem run31612R : ∀ i < 512, run31612 (i+512) = true := by decide +kernel
theorem run31612P : Phase run31612 := halves _ run31612F run31612R
noncomputable def end31612 (i : Nat) :=
  head (4*(get (Debit.h08x16 12) i / Debit.K)) (v31612 i) (r31612 i)
private theorem end31612F : ∀ i < 512, end31612 i = true := by decide +kernel
private theorem end31612R : ∀ i < 512, end31612 (i+512) = true := by decide +kernel
theorem end31612P : Phase end31612 := halves _ end31612F end31612R
noncomputable def run31613 (i : Nat) :=
  total (align (v31613 i))
    (v31508 (((2*i+0)%1024))) (v41508 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0815 8).f) i) (get (3*(sheet0915 8).g) i) (get 0 i) (get 0 i)
private theorem run31613F : ∀ i < 512, run31613 i = true := by decide +kernel
private theorem run31613R : ∀ i < 512, run31613 (i+512) = true := by decide +kernel
theorem run31613P : Phase run31613 := halves _ run31613F run31613R
noncomputable def end31613 (i : Nat) :=
  head (4*(get (Debit.h08x16 13) i / Debit.K)) (v31613 i) (r31613 i)
private theorem end31613F : ∀ i < 512, end31613 i = true := by decide +kernel
private theorem end31613R : ∀ i < 512, end31613 (i+512) = true := by decide +kernel
theorem end31613P : Phase end31613 := halves _ end31613F end31613R
noncomputable def run31614 (i : Nat) :=
  total (align (v31614 i))
    (v31511 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0815 11).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run31614F : ∀ i < 512, run31614 i = true := by decide +kernel
private theorem run31614R : ∀ i < 512, run31614 (i+512) = true := by decide +kernel
theorem run31614P : Phase run31614 := halves _ run31614F run31614R
noncomputable def end31614 (i : Nat) :=
  head (4*(get (Debit.h08x16 14) i / Debit.K)) (v31614 i) (r31614 i)
private theorem end31614F : ∀ i < 512, end31614 i = true := by decide +kernel
private theorem end31614R : ∀ i < 512, end31614 (i+512) = true := by decide +kernel
theorem end31614P : Phase end31614 := halves _ end31614F end31614R
noncomputable def run31615 (i : Nat) :=
  total (align (v31615 i))
    (v31512 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0815 12).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run31615F : ∀ i < 512, run31615 i = true := by decide +kernel
private theorem run31615R : ∀ i < 512, run31615 (i+512) = true := by decide +kernel
theorem run31615P : Phase run31615 := halves _ run31615F run31615R
noncomputable def end31615 (i : Nat) :=
  head (4*(get (Debit.h08x16 15) i / Debit.K)) (v31615 i) (r31615 i)
private theorem end31615F : ∀ i < 512, end31615 i = true := by decide +kernel
private theorem end31615R : ∀ i < 512, end31615 (i+512) = true := by decide +kernel
theorem end31615P : Phase end31615 := halves _ end31615F end31615R
noncomputable def run31616 (i : Nat) :=
  total (align (v31616 i))
    (v31515 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0815 15).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run31616F : ∀ i < 512, run31616 i = true := by decide +kernel
private theorem run31616R : ∀ i < 512, run31616 (i+512) = true := by decide +kernel
theorem run31616P : Phase run31616 := halves _ run31616F run31616R
noncomputable def end31616 (i : Nat) :=
  head (4*(get (Debit.h08x16 16) i / Debit.K)) (v31616 i) (r31616 i)
private theorem end31616F : ∀ i < 512, end31616 i = true := by decide +kernel
private theorem end31616R : ∀ i < 512, end31616 (i+512) = true := by decide +kernel
theorem end31616P : Phase end31616 := halves _ end31616F end31616R
noncomputable def run31617 (i : Nat) :=
  total (align (v31617 i))
    (v31516 (((2*i+0)%1024))) (v41511 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0815 16).f) i) (get (3*(sheet0915 11).g) i) (get 0 i) (get 0 i)
private theorem run31617F : ∀ i < 512, run31617 i = true := by decide +kernel
private theorem run31617R : ∀ i < 512, run31617 (i+512) = true := by decide +kernel
theorem run31617P : Phase run31617 := halves _ run31617F run31617R
noncomputable def end31617 (i : Nat) :=
  head (4*(get (Debit.h08x16 17) i / Debit.K)) (v31617 i) (r31617 i)
private theorem end31617F : ∀ i < 512, end31617 i = true := by decide +kernel
private theorem end31617R : ∀ i < 512, end31617 (i+512) = true := by decide +kernel
theorem end31617P : Phase end31617 := halves _ end31617F end31617R
noncomputable def run31618 (i : Nat) :=
  total (align (v31601 i))
    (v31502 (((2*i+0)%1024))) (v41512 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0815 2).f) i) (get (3*(sheet0915 12).g) i) (get 0 i) (get 0 i)
private theorem run31618F : ∀ i < 512, run31618 i = true := by decide +kernel
private theorem run31618R : ∀ i < 512, run31618 (i+512) = true := by decide +kernel
theorem run31618P : Phase run31618 := halves _ run31618F run31618R
noncomputable def run31619 (i : Nat) :=
  total (align (v31605 i))
    (v31510 (((2*i+0)%1024))) (v41515 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0815 10).f) i) (get (3*(sheet0915 15).g) i) (get 0 i) (get 0 i)
private theorem run31619F : ∀ i < 512, run31619 i = true := by decide +kernel
private theorem run31619R : ∀ i < 512, run31619 (i+512) = true := by decide +kernel
theorem run31619P : Phase run31619 := halves _ run31619F run31619R
noncomputable def run31620 (i : Nat) :=
  total (align (v31607 i))
    (v31514 (((2*i+0)%1024))) (v41516 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0815 14).f) i) (get (3*(sheet0915 16).g) i) (get 0 i) (get 0 i)
private theorem run31620F : ∀ i < 512, run31620 i = true := by decide +kernel
private theorem run31620R : ∀ i < 512, run31620 (i+512) = true := by decide +kernel
theorem run31620P : Phase run31620 := halves _ run31620F run31620R
noncomputable def run31621 (i : Nat) :=
  total (align (v31611 i))
    (v31504 (((2*i+0)%1024))) (v41501 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0815 4).f) i) (get (3*(sheet0915 1).g) i) (get 0 i) (get 0 i)
private theorem run31621F : ∀ i < 512, run31621 i = true := by decide +kernel
private theorem run31621R : ∀ i < 512, run31621 (i+512) = true := by decide +kernel
theorem run31621P : Phase run31621 := halves _ run31621F run31621R
noncomputable def run31622 (i : Nat) :=
  total (align (v31613 i))
    (v31508 (((2*i+0)%1024))) (v41502 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0815 8).f) i) (get (3*(sheet0915 2).g) i) (get 0 i) (get 0 i)
private theorem run31622F : ∀ i < 512, run31622 i = true := by decide +kernel
private theorem run31622R : ∀ i < 512, run31622 (i+512) = true := by decide +kernel
theorem run31622P : Phase run31622 := halves _ run31622F run31622R
noncomputable def run31623 (i : Nat) :=
  total (align (v31617 i))
    (v31516 (((2*i+0)%1024))) (v41505 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0815 16).f) i) (get (3*(sheet0915 5).g) i) (get 0 i) (get 0 i)
private theorem run31623F : ∀ i < 512, run31623 i = true := by decide +kernel
private theorem run31623R : ∀ i < 512, run31623 (i+512) = true := by decide +kernel
theorem run31623P : Phase run31623 := halves _ run31623F run31623R
noncomputable def run31624 (i : Nat) :=
  total (align (v31601 i))
    (v31502 (((2*i+0)%1024))) (v41506 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0815 2).f) i) (get (3*(sheet0915 6).g) i) (get 0 i) (get 0 i)
private theorem run31624F : ∀ i < 512, run31624 i = true := by decide +kernel
private theorem run31624R : ∀ i < 512, run31624 (i+512) = true := by decide +kernel
theorem run31624P : Phase run31624 := halves _ run31624F run31624R
noncomputable def run31625 (i : Nat) :=
  total (align (v31605 i))
    (v31510 (((2*i+0)%1024))) (v41509 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0815 10).f) i) (get (3*(sheet0915 9).g) i) (get 0 i) (get 0 i)
private theorem run31625F : ∀ i < 512, run31625 i = true := by decide +kernel
private theorem run31625R : ∀ i < 512, run31625 (i+512) = true := by decide +kernel
theorem run31625P : Phase run31625 := halves _ run31625F run31625R
noncomputable def run31626 (i : Nat) :=
  total (align (v31607 i))
    (v31514 (((2*i+0)%1024))) (v41510 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0815 14).f) i) (get (3*(sheet0915 10).g) i) (get 0 i) (get 0 i)
private theorem run31626F : ∀ i < 512, run31626 i = true := by decide +kernel
private theorem run31626R : ∀ i < 512, run31626 (i+512) = true := by decide +kernel
theorem run31626P : Phase run31626 := halves _ run31626F run31626R
noncomputable def run31627 (i : Nat) :=
  total (align (v31611 i))
    (v31504 (((2*i+0)%1024))) (v41513 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0815 4).f) i) (get (3*(sheet0915 13).g) i) (get 0 i) (get 0 i)
private theorem run31627F : ∀ i < 512, run31627 i = true := by decide +kernel
private theorem run31627R : ∀ i < 512, run31627 (i+512) = true := by decide +kernel
theorem run31627P : Phase run31627 := halves _ run31627F run31627R
noncomputable def run31628 (i : Nat) :=
  total (align (v31613 i))
    (v31508 (((2*i+0)%1024))) (v41514 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0815 8).f) i) (get (3*(sheet0915 14).g) i) (get 0 i) (get 0 i)
private theorem run31628F : ∀ i < 512, run31628 i = true := by decide +kernel
private theorem run31628R : ∀ i < 512, run31628 (i+512) = true := by decide +kernel
theorem run31628P : Phase run31628 := halves _ run31628F run31628R
noncomputable def run31629 (i : Nat) :=
  total (align (v31617 i))
    (v31516 (((2*i+0)%1024))) (v41517 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0815 16).f) i) (get (3*(sheet0915 17).g) i) (get 0 i) (get 0 i)
private theorem run31629F : ∀ i < 512, run31629 i = true := by decide +kernel
private theorem run31629R : ∀ i < 512, run31629 (i+512) = true := by decide +kernel
theorem run31629P : Phase run31629 := halves _ run31629F run31629R

#print axioms run31600P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
