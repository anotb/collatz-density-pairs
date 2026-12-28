module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37BillH10
public import D37DyadSheet1015
public import D37SafeRowsStart5
import all D37SafeRowsBlock515
import all D37SafeRowsBlock516

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run51600 (i : Nat) :=
  total (align (v51600 i))
    (v51501 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1015 1).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run51600F : ∀ i < 512, run51600 i = true := by decide +kernel
private theorem run51600R : ∀ i < 512, run51600 (i+512) = true := by decide +kernel
theorem run51600P : Phase run51600 := halves _ run51600F run51600R
noncomputable def end51600 (i : Nat) :=
  head (4*(get (Debit.h10x16 0) i / Debit.K)) (v51600 i) (r51600 i)
private theorem end51600F : ∀ i < 512, end51600 i = true := by decide +kernel
private theorem end51600R : ∀ i < 512, end51600 (i+512) = true := by decide +kernel
theorem end51600P : Phase end51600 := halves _ end51600F end51600R
noncomputable def run51601 (i : Nat) :=
  total (align (v51601 i))
    (v51502 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1015 2).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run51601F : ∀ i < 512, run51601 i = true := by decide +kernel
private theorem run51601R : ∀ i < 512, run51601 (i+512) = true := by decide +kernel
theorem run51601P : Phase run51601 := halves _ run51601F run51601R
noncomputable def end51601 (i : Nat) :=
  head (4*(get (Debit.h10x16 1) i / Debit.K)) (v51601 i) (r51601 i)
private theorem end51601F : ∀ i < 512, end51601 i = true := by decide +kernel
private theorem end51601R : ∀ i < 512, end51601 (i+512) = true := by decide +kernel
theorem end51601P : Phase end51601 := halves _ end51601F end51601R
noncomputable def run51602 (i : Nat) :=
  total (align (v51602 i))
    (v51505 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1015 5).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run51602F : ∀ i < 512, run51602 i = true := by decide +kernel
private theorem run51602R : ∀ i < 512, run51602 (i+512) = true := by decide +kernel
theorem run51602P : Phase run51602 := halves _ run51602F run51602R
noncomputable def end51602 (i : Nat) :=
  head (4*(get (Debit.h10x16 2) i / Debit.K)) (v51602 i) (r51602 i)
private theorem end51602F : ∀ i < 512, end51602 i = true := by decide +kernel
private theorem end51602R : ∀ i < 512, end51602 (i+512) = true := by decide +kernel
theorem end51602P : Phase end51602 := halves _ end51602F end51602R
noncomputable def run51603 (i : Nat) :=
  total (align (v51603 i))
    (v51506 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1015 6).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run51603F : ∀ i < 512, run51603 i = true := by decide +kernel
private theorem run51603R : ∀ i < 512, run51603 (i+512) = true := by decide +kernel
theorem run51603P : Phase run51603 := halves _ run51603F run51603R
noncomputable def end51603 (i : Nat) :=
  head (4*(get (Debit.h10x16 3) i / Debit.K)) (v51603 i) (r51603 i)
private theorem end51603F : ∀ i < 512, end51603 i = true := by decide +kernel
private theorem end51603R : ∀ i < 512, end51603 (i+512) = true := by decide +kernel
theorem end51603P : Phase end51603 := halves _ end51603F end51603R
noncomputable def run51604 (i : Nat) :=
  total (align (v51604 i))
    (v51509 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1015 9).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run51604F : ∀ i < 512, run51604 i = true := by decide +kernel
private theorem run51604R : ∀ i < 512, run51604 (i+512) = true := by decide +kernel
theorem run51604P : Phase run51604 := halves _ run51604F run51604R
noncomputable def end51604 (i : Nat) :=
  head (4*(get (Debit.h10x16 4) i / Debit.K)) (v51604 i) (r51604 i)
private theorem end51604F : ∀ i < 512, end51604 i = true := by decide +kernel
private theorem end51604R : ∀ i < 512, end51604 (i+512) = true := by decide +kernel
theorem end51604P : Phase end51604 := halves _ end51604F end51604R
noncomputable def run51605 (i : Nat) :=
  total (align (v51605 i))
    (v51510 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1015 10).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run51605F : ∀ i < 512, run51605 i = true := by decide +kernel
private theorem run51605R : ∀ i < 512, run51605 (i+512) = true := by decide +kernel
theorem run51605P : Phase run51605 := halves _ run51605F run51605R
noncomputable def end51605 (i : Nat) :=
  head (4*(get (Debit.h10x16 5) i / Debit.K)) (v51605 i) (r51605 i)
private theorem end51605F : ∀ i < 512, end51605 i = true := by decide +kernel
private theorem end51605R : ∀ i < 512, end51605 (i+512) = true := by decide +kernel
theorem end51605P : Phase end51605 := halves _ end51605F end51605R
noncomputable def run51606 (i : Nat) :=
  total (align (v51606 i))
    (v51513 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1015 13).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run51606F : ∀ i < 512, run51606 i = true := by decide +kernel
private theorem run51606R : ∀ i < 512, run51606 (i+512) = true := by decide +kernel
theorem run51606P : Phase run51606 := halves _ run51606F run51606R
noncomputable def end51606 (i : Nat) :=
  head (4*(get (Debit.h10x16 6) i / Debit.K)) (v51606 i) (r51606 i)
private theorem end51606F : ∀ i < 512, end51606 i = true := by decide +kernel
private theorem end51606R : ∀ i < 512, end51606 (i+512) = true := by decide +kernel
theorem end51606P : Phase end51606 := halves _ end51606F end51606R
noncomputable def run51607 (i : Nat) :=
  total (align (v51607 i))
    (v51514 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1015 14).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run51607F : ∀ i < 512, run51607 i = true := by decide +kernel
private theorem run51607R : ∀ i < 512, run51607 (i+512) = true := by decide +kernel
theorem run51607P : Phase run51607 := halves _ run51607F run51607R
noncomputable def end51607 (i : Nat) :=
  head (4*(get (Debit.h10x16 7) i / Debit.K)) (v51607 i) (r51607 i)
private theorem end51607F : ∀ i < 512, end51607 i = true := by decide +kernel
private theorem end51607R : ∀ i < 512, end51607 (i+512) = true := by decide +kernel
theorem end51607P : Phase end51607 := halves _ end51607F end51607R
noncomputable def run51608 (i : Nat) :=
  total (align (v51608 i))
    (v51517 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1015 17).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run51608F : ∀ i < 512, run51608 i = true := by decide +kernel
private theorem run51608R : ∀ i < 512, run51608 (i+512) = true := by decide +kernel
theorem run51608P : Phase run51608 := halves _ run51608F run51608R
noncomputable def end51608 (i : Nat) :=
  head (4*(get (Debit.h10x16 8) i / Debit.K)) (v51608 i) (r51608 i)
private theorem end51608F : ∀ i < 512, end51608 i = true := by decide +kernel
private theorem end51608R : ∀ i < 512, end51608 (i+512) = true := by decide +kernel
theorem end51608P : Phase end51608 := halves _ end51608F end51608R
noncomputable def run51609 (i : Nat) :=
  total (align (v51609 i))
    (v51500 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1015 0).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run51609F : ∀ i < 512, run51609 i = true := by decide +kernel
private theorem run51609R : ∀ i < 512, run51609 (i+512) = true := by decide +kernel
theorem run51609P : Phase run51609 := halves _ run51609F run51609R
noncomputable def end51609 (i : Nat) :=
  head (4*(get (Debit.h10x16 9) i / Debit.K)) (v51609 i) (r51609 i)
private theorem end51609F : ∀ i < 512, end51609 i = true := by decide +kernel
private theorem end51609R : ∀ i < 512, end51609 (i+512) = true := by decide +kernel
theorem end51609P : Phase end51609 := halves _ end51609F end51609R
noncomputable def run51610 (i : Nat) :=
  total (align (v51610 i))
    (v51503 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1015 3).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run51610F : ∀ i < 512, run51610 i = true := by decide +kernel
private theorem run51610R : ∀ i < 512, run51610 (i+512) = true := by decide +kernel
theorem run51610P : Phase run51610 := halves _ run51610F run51610R
noncomputable def end51610 (i : Nat) :=
  head (4*(get (Debit.h10x16 10) i / Debit.K)) (v51610 i) (r51610 i)
private theorem end51610F : ∀ i < 512, end51610 i = true := by decide +kernel
private theorem end51610R : ∀ i < 512, end51610 (i+512) = true := by decide +kernel
theorem end51610P : Phase end51610 := halves _ end51610F end51610R
noncomputable def run51611 (i : Nat) :=
  total (align (v51611 i))
    (v51504 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1015 4).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run51611F : ∀ i < 512, run51611 i = true := by decide +kernel
private theorem run51611R : ∀ i < 512, run51611 (i+512) = true := by decide +kernel
theorem run51611P : Phase run51611 := halves _ run51611F run51611R
noncomputable def end51611 (i : Nat) :=
  head (4*(get (Debit.h10x16 11) i / Debit.K)) (v51611 i) (r51611 i)
private theorem end51611F : ∀ i < 512, end51611 i = true := by decide +kernel
private theorem end51611R : ∀ i < 512, end51611 (i+512) = true := by decide +kernel
theorem end51611P : Phase end51611 := halves _ end51611F end51611R
noncomputable def run51612 (i : Nat) :=
  total (align (v51612 i))
    (v51507 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1015 7).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run51612F : ∀ i < 512, run51612 i = true := by decide +kernel
private theorem run51612R : ∀ i < 512, run51612 (i+512) = true := by decide +kernel
theorem run51612P : Phase run51612 := halves _ run51612F run51612R
noncomputable def end51612 (i : Nat) :=
  head (4*(get (Debit.h10x16 12) i / Debit.K)) (v51612 i) (r51612 i)
private theorem end51612F : ∀ i < 512, end51612 i = true := by decide +kernel
private theorem end51612R : ∀ i < 512, end51612 (i+512) = true := by decide +kernel
theorem end51612P : Phase end51612 := halves _ end51612F end51612R
noncomputable def run51613 (i : Nat) :=
  total (align (v51613 i))
    (v51508 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1015 8).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run51613F : ∀ i < 512, run51613 i = true := by decide +kernel
private theorem run51613R : ∀ i < 512, run51613 (i+512) = true := by decide +kernel
theorem run51613P : Phase run51613 := halves _ run51613F run51613R
noncomputable def end51613 (i : Nat) :=
  head (4*(get (Debit.h10x16 13) i / Debit.K)) (v51613 i) (r51613 i)
private theorem end51613F : ∀ i < 512, end51613 i = true := by decide +kernel
private theorem end51613R : ∀ i < 512, end51613 (i+512) = true := by decide +kernel
theorem end51613P : Phase end51613 := halves _ end51613F end51613R
noncomputable def run51614 (i : Nat) :=
  total (align (v51614 i))
    (v51511 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1015 11).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run51614F : ∀ i < 512, run51614 i = true := by decide +kernel
private theorem run51614R : ∀ i < 512, run51614 (i+512) = true := by decide +kernel
theorem run51614P : Phase run51614 := halves _ run51614F run51614R
noncomputable def end51614 (i : Nat) :=
  head (4*(get (Debit.h10x16 14) i / Debit.K)) (v51614 i) (r51614 i)
private theorem end51614F : ∀ i < 512, end51614 i = true := by decide +kernel
private theorem end51614R : ∀ i < 512, end51614 (i+512) = true := by decide +kernel
theorem end51614P : Phase end51614 := halves _ end51614F end51614R
noncomputable def run51615 (i : Nat) :=
  total (align (v51615 i))
    (v51512 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1015 12).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run51615F : ∀ i < 512, run51615 i = true := by decide +kernel
private theorem run51615R : ∀ i < 512, run51615 (i+512) = true := by decide +kernel
theorem run51615P : Phase run51615 := halves _ run51615F run51615R
noncomputable def end51615 (i : Nat) :=
  head (4*(get (Debit.h10x16 15) i / Debit.K)) (v51615 i) (r51615 i)
private theorem end51615F : ∀ i < 512, end51615 i = true := by decide +kernel
private theorem end51615R : ∀ i < 512, end51615 (i+512) = true := by decide +kernel
theorem end51615P : Phase end51615 := halves _ end51615F end51615R
noncomputable def run51616 (i : Nat) :=
  total (align (v51616 i))
    (v51515 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1015 15).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run51616F : ∀ i < 512, run51616 i = true := by decide +kernel
private theorem run51616R : ∀ i < 512, run51616 (i+512) = true := by decide +kernel
theorem run51616P : Phase run51616 := halves _ run51616F run51616R
noncomputable def end51616 (i : Nat) :=
  head (4*(get (Debit.h10x16 16) i / Debit.K)) (v51616 i) (r51616 i)
private theorem end51616F : ∀ i < 512, end51616 i = true := by decide +kernel
private theorem end51616R : ∀ i < 512, end51616 (i+512) = true := by decide +kernel
theorem end51616P : Phase end51616 := halves _ end51616F end51616R
noncomputable def run51617 (i : Nat) :=
  total (align (v51617 i))
    (v51516 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1015 16).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run51617F : ∀ i < 512, run51617 i = true := by decide +kernel
private theorem run51617R : ∀ i < 512, run51617 (i+512) = true := by decide +kernel
theorem run51617P : Phase run51617 := halves _ run51617F run51617R
noncomputable def end51617 (i : Nat) :=
  head (4*(get (Debit.h10x16 17) i / Debit.K)) (v51617 i) (r51617 i)
private theorem end51617F : ∀ i < 512, end51617 i = true := by decide +kernel
private theorem end51617R : ∀ i < 512, end51617 (i+512) = true := by decide +kernel
theorem end51617P : Phase end51617 := halves _ end51617F end51617R
noncomputable def run51618 (i : Nat) :=
  total (align (v51601 i))
    (v51502 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1015 2).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run51618F : ∀ i < 512, run51618 i = true := by decide +kernel
private theorem run51618R : ∀ i < 512, run51618 (i+512) = true := by decide +kernel
theorem run51618P : Phase run51618 := halves _ run51618F run51618R
noncomputable def run51619 (i : Nat) :=
  total (align (v51605 i))
    (v51510 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1015 10).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run51619F : ∀ i < 512, run51619 i = true := by decide +kernel
private theorem run51619R : ∀ i < 512, run51619 (i+512) = true := by decide +kernel
theorem run51619P : Phase run51619 := halves _ run51619F run51619R
noncomputable def run51620 (i : Nat) :=
  total (align (v51607 i))
    (v51514 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1015 14).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run51620F : ∀ i < 512, run51620 i = true := by decide +kernel
private theorem run51620R : ∀ i < 512, run51620 (i+512) = true := by decide +kernel
theorem run51620P : Phase run51620 := halves _ run51620F run51620R
noncomputable def run51621 (i : Nat) :=
  total (align (v51611 i))
    (v51504 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1015 4).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run51621F : ∀ i < 512, run51621 i = true := by decide +kernel
private theorem run51621R : ∀ i < 512, run51621 (i+512) = true := by decide +kernel
theorem run51621P : Phase run51621 := halves _ run51621F run51621R
noncomputable def run51622 (i : Nat) :=
  total (align (v51613 i))
    (v51508 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1015 8).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run51622F : ∀ i < 512, run51622 i = true := by decide +kernel
private theorem run51622R : ∀ i < 512, run51622 (i+512) = true := by decide +kernel
theorem run51622P : Phase run51622 := halves _ run51622F run51622R
noncomputable def run51623 (i : Nat) :=
  total (align (v51617 i))
    (v51516 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1015 16).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run51623F : ∀ i < 512, run51623 i = true := by decide +kernel
private theorem run51623R : ∀ i < 512, run51623 (i+512) = true := by decide +kernel
theorem run51623P : Phase run51623 := halves _ run51623F run51623R
noncomputable def run51624 (i : Nat) :=
  total (align (v51601 i))
    (v51502 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1015 2).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run51624F : ∀ i < 512, run51624 i = true := by decide +kernel
private theorem run51624R : ∀ i < 512, run51624 (i+512) = true := by decide +kernel
theorem run51624P : Phase run51624 := halves _ run51624F run51624R
noncomputable def run51625 (i : Nat) :=
  total (align (v51605 i))
    (v51510 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1015 10).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run51625F : ∀ i < 512, run51625 i = true := by decide +kernel
private theorem run51625R : ∀ i < 512, run51625 (i+512) = true := by decide +kernel
theorem run51625P : Phase run51625 := halves _ run51625F run51625R
noncomputable def run51626 (i : Nat) :=
  total (align (v51607 i))
    (v51514 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1015 14).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run51626F : ∀ i < 512, run51626 i = true := by decide +kernel
private theorem run51626R : ∀ i < 512, run51626 (i+512) = true := by decide +kernel
theorem run51626P : Phase run51626 := halves _ run51626F run51626R
noncomputable def run51627 (i : Nat) :=
  total (align (v51611 i))
    (v51504 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1015 4).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run51627F : ∀ i < 512, run51627 i = true := by decide +kernel
private theorem run51627R : ∀ i < 512, run51627 (i+512) = true := by decide +kernel
theorem run51627P : Phase run51627 := halves _ run51627F run51627R
noncomputable def run51628 (i : Nat) :=
  total (align (v51613 i))
    (v51508 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1015 8).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run51628F : ∀ i < 512, run51628 i = true := by decide +kernel
private theorem run51628R : ∀ i < 512, run51628 (i+512) = true := by decide +kernel
theorem run51628P : Phase run51628 := halves _ run51628F run51628R
noncomputable def run51629 (i : Nat) :=
  total (align (v51617 i))
    (v51516 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1015 16).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run51629F : ∀ i < 512, run51629 i = true := by decide +kernel
private theorem run51629R : ∀ i < 512, run51629 (i+512) = true := by decide +kernel
theorem run51629P : Phase run51629 := halves _ run51629F run51629R

#print axioms run51600P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
