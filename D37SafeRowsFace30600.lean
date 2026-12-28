module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37BillH08
public import D37DyadSheet0813
public import D37DyadSheet0913
public import D37SafeRowsStart3
import all D37SafeRowsBlock306
import all D37SafeRowsBlock313
import all D37SafeRowsBlock413

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run30600 (i : Nat) :=
  total (align (v30600 i))
    (v31301 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0813 1).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run30600F : ∀ i < 512, run30600 i = true := by decide +kernel
private theorem run30600R : ∀ i < 512, run30600 (i+512) = true := by decide +kernel
theorem run30600P : Phase run30600 := halves _ run30600F run30600R
noncomputable def end30600 (i : Nat) :=
  head (4*(get (Debit.h08x6 0) i / Debit.K)) (v30600 i) (r30600 i)
private theorem end30600F : ∀ i < 512, end30600 i = true := by decide +kernel
private theorem end30600R : ∀ i < 512, end30600 (i+512) = true := by decide +kernel
theorem end30600P : Phase end30600 := halves _ end30600F end30600R
noncomputable def run30601 (i : Nat) :=
  total (align (v30601 i))
    (v31302 (((2*i+0)%1024))) (v41300 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0813 2).f) i) (get (3*(sheet0913 0).g) i) (get 0 i) (get 0 i)
private theorem run30601F : ∀ i < 512, run30601 i = true := by decide +kernel
private theorem run30601R : ∀ i < 512, run30601 (i+512) = true := by decide +kernel
theorem run30601P : Phase run30601 := halves _ run30601F run30601R
noncomputable def end30601 (i : Nat) :=
  head (4*(get (Debit.h08x6 1) i / Debit.K)) (v30601 i) (r30601 i)
private theorem end30601F : ∀ i < 512, end30601 i = true := by decide +kernel
private theorem end30601R : ∀ i < 512, end30601 (i+512) = true := by decide +kernel
theorem end30601P : Phase end30601 := halves _ end30601F end30601R
noncomputable def run30602 (i : Nat) :=
  total (align (v30602 i))
    (v31305 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0813 5).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run30602F : ∀ i < 512, run30602 i = true := by decide +kernel
private theorem run30602R : ∀ i < 512, run30602 (i+512) = true := by decide +kernel
theorem run30602P : Phase run30602 := halves _ run30602F run30602R
noncomputable def end30602 (i : Nat) :=
  head (4*(get (Debit.h08x6 2) i / Debit.K)) (v30602 i) (r30602 i)
private theorem end30602F : ∀ i < 512, end30602 i = true := by decide +kernel
private theorem end30602R : ∀ i < 512, end30602 (i+512) = true := by decide +kernel
theorem end30602P : Phase end30602 := halves _ end30602F end30602R
noncomputable def run30603 (i : Nat) :=
  total (align (v30603 i))
    (v31306 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0813 6).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run30603F : ∀ i < 512, run30603 i = true := by decide +kernel
private theorem run30603R : ∀ i < 512, run30603 (i+512) = true := by decide +kernel
theorem run30603P : Phase run30603 := halves _ run30603F run30603R
noncomputable def end30603 (i : Nat) :=
  head (4*(get (Debit.h08x6 3) i / Debit.K)) (v30603 i) (r30603 i)
private theorem end30603F : ∀ i < 512, end30603 i = true := by decide +kernel
private theorem end30603R : ∀ i < 512, end30603 (i+512) = true := by decide +kernel
theorem end30603P : Phase end30603 := halves _ end30603F end30603R
noncomputable def run30604 (i : Nat) :=
  total (align (v30604 i))
    (v31309 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0813 9).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run30604F : ∀ i < 512, run30604 i = true := by decide +kernel
private theorem run30604R : ∀ i < 512, run30604 (i+512) = true := by decide +kernel
theorem run30604P : Phase run30604 := halves _ run30604F run30604R
noncomputable def end30604 (i : Nat) :=
  head (4*(get (Debit.h08x6 4) i / Debit.K)) (v30604 i) (r30604 i)
private theorem end30604F : ∀ i < 512, end30604 i = true := by decide +kernel
private theorem end30604R : ∀ i < 512, end30604 (i+512) = true := by decide +kernel
theorem end30604P : Phase end30604 := halves _ end30604F end30604R
noncomputable def run30605 (i : Nat) :=
  total (align (v30605 i))
    (v31310 (((2*i+0)%1024))) (v41303 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0813 10).f) i) (get (3*(sheet0913 3).g) i) (get 0 i) (get 0 i)
private theorem run30605F : ∀ i < 512, run30605 i = true := by decide +kernel
private theorem run30605R : ∀ i < 512, run30605 (i+512) = true := by decide +kernel
theorem run30605P : Phase run30605 := halves _ run30605F run30605R
noncomputable def end30605 (i : Nat) :=
  head (4*(get (Debit.h08x6 5) i / Debit.K)) (v30605 i) (r30605 i)
private theorem end30605F : ∀ i < 512, end30605 i = true := by decide +kernel
private theorem end30605R : ∀ i < 512, end30605 (i+512) = true := by decide +kernel
theorem end30605P : Phase end30605 := halves _ end30605F end30605R
noncomputable def run30606 (i : Nat) :=
  total (align (v30606 i))
    (v31313 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0813 13).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run30606F : ∀ i < 512, run30606 i = true := by decide +kernel
private theorem run30606R : ∀ i < 512, run30606 (i+512) = true := by decide +kernel
theorem run30606P : Phase run30606 := halves _ run30606F run30606R
noncomputable def end30606 (i : Nat) :=
  head (4*(get (Debit.h08x6 6) i / Debit.K)) (v30606 i) (r30606 i)
private theorem end30606F : ∀ i < 512, end30606 i = true := by decide +kernel
private theorem end30606R : ∀ i < 512, end30606 (i+512) = true := by decide +kernel
theorem end30606P : Phase end30606 := halves _ end30606F end30606R
noncomputable def run30607 (i : Nat) :=
  total (align (v30607 i))
    (v31314 (((2*i+0)%1024))) (v41304 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0813 14).f) i) (get (3*(sheet0913 4).g) i) (get 0 i) (get 0 i)
private theorem run30607F : ∀ i < 512, run30607 i = true := by decide +kernel
private theorem run30607R : ∀ i < 512, run30607 (i+512) = true := by decide +kernel
theorem run30607P : Phase run30607 := halves _ run30607F run30607R
noncomputable def end30607 (i : Nat) :=
  head (4*(get (Debit.h08x6 7) i / Debit.K)) (v30607 i) (r30607 i)
private theorem end30607F : ∀ i < 512, end30607 i = true := by decide +kernel
private theorem end30607R : ∀ i < 512, end30607 (i+512) = true := by decide +kernel
theorem end30607P : Phase end30607 := halves _ end30607F end30607R
noncomputable def run30608 (i : Nat) :=
  total (align (v30608 i))
    (v31317 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0813 17).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run30608F : ∀ i < 512, run30608 i = true := by decide +kernel
private theorem run30608R : ∀ i < 512, run30608 (i+512) = true := by decide +kernel
theorem run30608P : Phase run30608 := halves _ run30608F run30608R
noncomputable def end30608 (i : Nat) :=
  head (4*(get (Debit.h08x6 8) i / Debit.K)) (v30608 i) (r30608 i)
private theorem end30608F : ∀ i < 512, end30608 i = true := by decide +kernel
private theorem end30608R : ∀ i < 512, end30608 (i+512) = true := by decide +kernel
theorem end30608P : Phase end30608 := halves _ end30608F end30608R
noncomputable def run30609 (i : Nat) :=
  total (align (v30609 i))
    (v31300 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0813 0).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run30609F : ∀ i < 512, run30609 i = true := by decide +kernel
private theorem run30609R : ∀ i < 512, run30609 (i+512) = true := by decide +kernel
theorem run30609P : Phase run30609 := halves _ run30609F run30609R
noncomputable def end30609 (i : Nat) :=
  head (4*(get (Debit.h08x6 9) i / Debit.K)) (v30609 i) (r30609 i)
private theorem end30609F : ∀ i < 512, end30609 i = true := by decide +kernel
private theorem end30609R : ∀ i < 512, end30609 (i+512) = true := by decide +kernel
theorem end30609P : Phase end30609 := halves _ end30609F end30609R
noncomputable def run30610 (i : Nat) :=
  total (align (v30610 i))
    (v31303 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0813 3).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run30610F : ∀ i < 512, run30610 i = true := by decide +kernel
private theorem run30610R : ∀ i < 512, run30610 (i+512) = true := by decide +kernel
theorem run30610P : Phase run30610 := halves _ run30610F run30610R
noncomputable def end30610 (i : Nat) :=
  head (4*(get (Debit.h08x6 10) i / Debit.K)) (v30610 i) (r30610 i)
private theorem end30610F : ∀ i < 512, end30610 i = true := by decide +kernel
private theorem end30610R : ∀ i < 512, end30610 (i+512) = true := by decide +kernel
theorem end30610P : Phase end30610 := halves _ end30610F end30610R
noncomputable def run30611 (i : Nat) :=
  total (align (v30611 i))
    (v31304 (((2*i+0)%1024))) (v41307 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0813 4).f) i) (get (3*(sheet0913 7).g) i) (get 0 i) (get 0 i)
private theorem run30611F : ∀ i < 512, run30611 i = true := by decide +kernel
private theorem run30611R : ∀ i < 512, run30611 (i+512) = true := by decide +kernel
theorem run30611P : Phase run30611 := halves _ run30611F run30611R
noncomputable def end30611 (i : Nat) :=
  head (4*(get (Debit.h08x6 11) i / Debit.K)) (v30611 i) (r30611 i)
private theorem end30611F : ∀ i < 512, end30611 i = true := by decide +kernel
private theorem end30611R : ∀ i < 512, end30611 (i+512) = true := by decide +kernel
theorem end30611P : Phase end30611 := halves _ end30611F end30611R
noncomputable def run30612 (i : Nat) :=
  total (align (v30612 i))
    (v31307 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0813 7).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run30612F : ∀ i < 512, run30612 i = true := by decide +kernel
private theorem run30612R : ∀ i < 512, run30612 (i+512) = true := by decide +kernel
theorem run30612P : Phase run30612 := halves _ run30612F run30612R
noncomputable def end30612 (i : Nat) :=
  head (4*(get (Debit.h08x6 12) i / Debit.K)) (v30612 i) (r30612 i)
private theorem end30612F : ∀ i < 512, end30612 i = true := by decide +kernel
private theorem end30612R : ∀ i < 512, end30612 (i+512) = true := by decide +kernel
theorem end30612P : Phase end30612 := halves _ end30612F end30612R
noncomputable def run30613 (i : Nat) :=
  total (align (v30613 i))
    (v31308 (((2*i+0)%1024))) (v41308 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0813 8).f) i) (get (3*(sheet0913 8).g) i) (get 0 i) (get 0 i)
private theorem run30613F : ∀ i < 512, run30613 i = true := by decide +kernel
private theorem run30613R : ∀ i < 512, run30613 (i+512) = true := by decide +kernel
theorem run30613P : Phase run30613 := halves _ run30613F run30613R
noncomputable def end30613 (i : Nat) :=
  head (4*(get (Debit.h08x6 13) i / Debit.K)) (v30613 i) (r30613 i)
private theorem end30613F : ∀ i < 512, end30613 i = true := by decide +kernel
private theorem end30613R : ∀ i < 512, end30613 (i+512) = true := by decide +kernel
theorem end30613P : Phase end30613 := halves _ end30613F end30613R
noncomputable def run30614 (i : Nat) :=
  total (align (v30614 i))
    (v31311 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0813 11).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run30614F : ∀ i < 512, run30614 i = true := by decide +kernel
private theorem run30614R : ∀ i < 512, run30614 (i+512) = true := by decide +kernel
theorem run30614P : Phase run30614 := halves _ run30614F run30614R
noncomputable def end30614 (i : Nat) :=
  head (4*(get (Debit.h08x6 14) i / Debit.K)) (v30614 i) (r30614 i)
private theorem end30614F : ∀ i < 512, end30614 i = true := by decide +kernel
private theorem end30614R : ∀ i < 512, end30614 (i+512) = true := by decide +kernel
theorem end30614P : Phase end30614 := halves _ end30614F end30614R
noncomputable def run30615 (i : Nat) :=
  total (align (v30615 i))
    (v31312 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0813 12).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run30615F : ∀ i < 512, run30615 i = true := by decide +kernel
private theorem run30615R : ∀ i < 512, run30615 (i+512) = true := by decide +kernel
theorem run30615P : Phase run30615 := halves _ run30615F run30615R
noncomputable def end30615 (i : Nat) :=
  head (4*(get (Debit.h08x6 15) i / Debit.K)) (v30615 i) (r30615 i)
private theorem end30615F : ∀ i < 512, end30615 i = true := by decide +kernel
private theorem end30615R : ∀ i < 512, end30615 (i+512) = true := by decide +kernel
theorem end30615P : Phase end30615 := halves _ end30615F end30615R
noncomputable def run30616 (i : Nat) :=
  total (align (v30616 i))
    (v31315 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0813 15).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run30616F : ∀ i < 512, run30616 i = true := by decide +kernel
private theorem run30616R : ∀ i < 512, run30616 (i+512) = true := by decide +kernel
theorem run30616P : Phase run30616 := halves _ run30616F run30616R
noncomputable def end30616 (i : Nat) :=
  head (4*(get (Debit.h08x6 16) i / Debit.K)) (v30616 i) (r30616 i)
private theorem end30616F : ∀ i < 512, end30616 i = true := by decide +kernel
private theorem end30616R : ∀ i < 512, end30616 (i+512) = true := by decide +kernel
theorem end30616P : Phase end30616 := halves _ end30616F end30616R
noncomputable def run30617 (i : Nat) :=
  total (align (v30617 i))
    (v31316 (((2*i+0)%1024))) (v41311 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0813 16).f) i) (get (3*(sheet0913 11).g) i) (get 0 i) (get 0 i)
private theorem run30617F : ∀ i < 512, run30617 i = true := by decide +kernel
private theorem run30617R : ∀ i < 512, run30617 (i+512) = true := by decide +kernel
theorem run30617P : Phase run30617 := halves _ run30617F run30617R
noncomputable def end30617 (i : Nat) :=
  head (4*(get (Debit.h08x6 17) i / Debit.K)) (v30617 i) (r30617 i)
private theorem end30617F : ∀ i < 512, end30617 i = true := by decide +kernel
private theorem end30617R : ∀ i < 512, end30617 (i+512) = true := by decide +kernel
theorem end30617P : Phase end30617 := halves _ end30617F end30617R
noncomputable def run30618 (i : Nat) :=
  total (align (v30601 i))
    (v31302 (((2*i+0)%1024))) (v41312 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0813 2).f) i) (get (3*(sheet0913 12).g) i) (get 0 i) (get 0 i)
private theorem run30618F : ∀ i < 512, run30618 i = true := by decide +kernel
private theorem run30618R : ∀ i < 512, run30618 (i+512) = true := by decide +kernel
theorem run30618P : Phase run30618 := halves _ run30618F run30618R
noncomputable def run30619 (i : Nat) :=
  total (align (v30605 i))
    (v31310 (((2*i+0)%1024))) (v41315 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0813 10).f) i) (get (3*(sheet0913 15).g) i) (get 0 i) (get 0 i)
private theorem run30619F : ∀ i < 512, run30619 i = true := by decide +kernel
private theorem run30619R : ∀ i < 512, run30619 (i+512) = true := by decide +kernel
theorem run30619P : Phase run30619 := halves _ run30619F run30619R
noncomputable def run30620 (i : Nat) :=
  total (align (v30607 i))
    (v31314 (((2*i+0)%1024))) (v41316 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0813 14).f) i) (get (3*(sheet0913 16).g) i) (get 0 i) (get 0 i)
private theorem run30620F : ∀ i < 512, run30620 i = true := by decide +kernel
private theorem run30620R : ∀ i < 512, run30620 (i+512) = true := by decide +kernel
theorem run30620P : Phase run30620 := halves _ run30620F run30620R
noncomputable def run30621 (i : Nat) :=
  total (align (v30611 i))
    (v31304 (((2*i+0)%1024))) (v41301 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0813 4).f) i) (get (3*(sheet0913 1).g) i) (get 0 i) (get 0 i)
private theorem run30621F : ∀ i < 512, run30621 i = true := by decide +kernel
private theorem run30621R : ∀ i < 512, run30621 (i+512) = true := by decide +kernel
theorem run30621P : Phase run30621 := halves _ run30621F run30621R
noncomputable def run30622 (i : Nat) :=
  total (align (v30613 i))
    (v31308 (((2*i+0)%1024))) (v41302 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0813 8).f) i) (get (3*(sheet0913 2).g) i) (get 0 i) (get 0 i)
private theorem run30622F : ∀ i < 512, run30622 i = true := by decide +kernel
private theorem run30622R : ∀ i < 512, run30622 (i+512) = true := by decide +kernel
theorem run30622P : Phase run30622 := halves _ run30622F run30622R
noncomputable def run30623 (i : Nat) :=
  total (align (v30617 i))
    (v31316 (((2*i+0)%1024))) (v41305 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0813 16).f) i) (get (3*(sheet0913 5).g) i) (get 0 i) (get 0 i)
private theorem run30623F : ∀ i < 512, run30623 i = true := by decide +kernel
private theorem run30623R : ∀ i < 512, run30623 (i+512) = true := by decide +kernel
theorem run30623P : Phase run30623 := halves _ run30623F run30623R
noncomputable def run30624 (i : Nat) :=
  total (align (v30601 i))
    (v31302 (((2*i+0)%1024))) (v41306 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0813 2).f) i) (get (3*(sheet0913 6).g) i) (get 0 i) (get 0 i)
private theorem run30624F : ∀ i < 512, run30624 i = true := by decide +kernel
private theorem run30624R : ∀ i < 512, run30624 (i+512) = true := by decide +kernel
theorem run30624P : Phase run30624 := halves _ run30624F run30624R
noncomputable def run30625 (i : Nat) :=
  total (align (v30605 i))
    (v31310 (((2*i+0)%1024))) (v41309 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0813 10).f) i) (get (3*(sheet0913 9).g) i) (get 0 i) (get 0 i)
private theorem run30625F : ∀ i < 512, run30625 i = true := by decide +kernel
private theorem run30625R : ∀ i < 512, run30625 (i+512) = true := by decide +kernel
theorem run30625P : Phase run30625 := halves _ run30625F run30625R
noncomputable def run30626 (i : Nat) :=
  total (align (v30607 i))
    (v31314 (((2*i+0)%1024))) (v41310 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0813 14).f) i) (get (3*(sheet0913 10).g) i) (get 0 i) (get 0 i)
private theorem run30626F : ∀ i < 512, run30626 i = true := by decide +kernel
private theorem run30626R : ∀ i < 512, run30626 (i+512) = true := by decide +kernel
theorem run30626P : Phase run30626 := halves _ run30626F run30626R
noncomputable def run30627 (i : Nat) :=
  total (align (v30611 i))
    (v31304 (((2*i+0)%1024))) (v41313 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0813 4).f) i) (get (3*(sheet0913 13).g) i) (get 0 i) (get 0 i)
private theorem run30627F : ∀ i < 512, run30627 i = true := by decide +kernel
private theorem run30627R : ∀ i < 512, run30627 (i+512) = true := by decide +kernel
theorem run30627P : Phase run30627 := halves _ run30627F run30627R
noncomputable def run30628 (i : Nat) :=
  total (align (v30613 i))
    (v31308 (((2*i+0)%1024))) (v41314 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0813 8).f) i) (get (3*(sheet0913 14).g) i) (get 0 i) (get 0 i)
private theorem run30628F : ∀ i < 512, run30628 i = true := by decide +kernel
private theorem run30628R : ∀ i < 512, run30628 (i+512) = true := by decide +kernel
theorem run30628P : Phase run30628 := halves _ run30628F run30628R
noncomputable def run30629 (i : Nat) :=
  total (align (v30617 i))
    (v31316 (((2*i+0)%1024))) (v41317 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0813 16).f) i) (get (3*(sheet0913 17).g) i) (get 0 i) (get 0 i)
private theorem run30629F : ∀ i < 512, run30629 i = true := by decide +kernel
private theorem run30629R : ∀ i < 512, run30629 (i+512) = true := by decide +kernel
theorem run30629P : Phase run30629 := halves _ run30629F run30629R

#print axioms run30600P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
