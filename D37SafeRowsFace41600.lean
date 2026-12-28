module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37BillH09
public import D37DyadSheet0915
public import D37DyadSheet1015
public import D37SafeRowsStart4
import all D37SafeRowsBlock415
import all D37SafeRowsBlock416
import all D37SafeRowsBlock515

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run41600 (i : Nat) :=
  total (align (v41600 i))
    (v41501 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0915 1).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run41600F : ∀ i < 512, run41600 i = true := by decide +kernel
private theorem run41600R : ∀ i < 512, run41600 (i+512) = true := by decide +kernel
theorem run41600P : Phase run41600 := halves _ run41600F run41600R
noncomputable def end41600 (i : Nat) :=
  head (4*(get (Debit.h09x16 0) i / Debit.K)) (v41600 i) (r41600 i)
private theorem end41600F : ∀ i < 512, end41600 i = true := by decide +kernel
private theorem end41600R : ∀ i < 512, end41600 (i+512) = true := by decide +kernel
theorem end41600P : Phase end41600 := halves _ end41600F end41600R
noncomputable def run41601 (i : Nat) :=
  total (align (v41601 i))
    (v41502 (((2*i+0)%1024))) (v51500 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0915 2).f) i) (get (3*(sheet1015 0).g) i) (get 0 i) (get 0 i)
private theorem run41601F : ∀ i < 512, run41601 i = true := by decide +kernel
private theorem run41601R : ∀ i < 512, run41601 (i+512) = true := by decide +kernel
theorem run41601P : Phase run41601 := halves _ run41601F run41601R
noncomputable def end41601 (i : Nat) :=
  head (4*(get (Debit.h09x16 1) i / Debit.K)) (v41601 i) (r41601 i)
private theorem end41601F : ∀ i < 512, end41601 i = true := by decide +kernel
private theorem end41601R : ∀ i < 512, end41601 (i+512) = true := by decide +kernel
theorem end41601P : Phase end41601 := halves _ end41601F end41601R
noncomputable def run41602 (i : Nat) :=
  total (align (v41602 i))
    (v41505 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0915 5).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run41602F : ∀ i < 512, run41602 i = true := by decide +kernel
private theorem run41602R : ∀ i < 512, run41602 (i+512) = true := by decide +kernel
theorem run41602P : Phase run41602 := halves _ run41602F run41602R
noncomputable def end41602 (i : Nat) :=
  head (4*(get (Debit.h09x16 2) i / Debit.K)) (v41602 i) (r41602 i)
private theorem end41602F : ∀ i < 512, end41602 i = true := by decide +kernel
private theorem end41602R : ∀ i < 512, end41602 (i+512) = true := by decide +kernel
theorem end41602P : Phase end41602 := halves _ end41602F end41602R
noncomputable def run41603 (i : Nat) :=
  total (align (v41603 i))
    (v41506 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0915 6).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run41603F : ∀ i < 512, run41603 i = true := by decide +kernel
private theorem run41603R : ∀ i < 512, run41603 (i+512) = true := by decide +kernel
theorem run41603P : Phase run41603 := halves _ run41603F run41603R
noncomputable def end41603 (i : Nat) :=
  head (4*(get (Debit.h09x16 3) i / Debit.K)) (v41603 i) (r41603 i)
private theorem end41603F : ∀ i < 512, end41603 i = true := by decide +kernel
private theorem end41603R : ∀ i < 512, end41603 (i+512) = true := by decide +kernel
theorem end41603P : Phase end41603 := halves _ end41603F end41603R
noncomputable def run41604 (i : Nat) :=
  total (align (v41604 i))
    (v41509 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0915 9).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run41604F : ∀ i < 512, run41604 i = true := by decide +kernel
private theorem run41604R : ∀ i < 512, run41604 (i+512) = true := by decide +kernel
theorem run41604P : Phase run41604 := halves _ run41604F run41604R
noncomputable def end41604 (i : Nat) :=
  head (4*(get (Debit.h09x16 4) i / Debit.K)) (v41604 i) (r41604 i)
private theorem end41604F : ∀ i < 512, end41604 i = true := by decide +kernel
private theorem end41604R : ∀ i < 512, end41604 (i+512) = true := by decide +kernel
theorem end41604P : Phase end41604 := halves _ end41604F end41604R
noncomputable def run41605 (i : Nat) :=
  total (align (v41605 i))
    (v41510 (((2*i+0)%1024))) (v51503 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0915 10).f) i) (get (3*(sheet1015 3).g) i) (get 0 i) (get 0 i)
private theorem run41605F : ∀ i < 512, run41605 i = true := by decide +kernel
private theorem run41605R : ∀ i < 512, run41605 (i+512) = true := by decide +kernel
theorem run41605P : Phase run41605 := halves _ run41605F run41605R
noncomputable def end41605 (i : Nat) :=
  head (4*(get (Debit.h09x16 5) i / Debit.K)) (v41605 i) (r41605 i)
private theorem end41605F : ∀ i < 512, end41605 i = true := by decide +kernel
private theorem end41605R : ∀ i < 512, end41605 (i+512) = true := by decide +kernel
theorem end41605P : Phase end41605 := halves _ end41605F end41605R
noncomputable def run41606 (i : Nat) :=
  total (align (v41606 i))
    (v41513 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0915 13).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run41606F : ∀ i < 512, run41606 i = true := by decide +kernel
private theorem run41606R : ∀ i < 512, run41606 (i+512) = true := by decide +kernel
theorem run41606P : Phase run41606 := halves _ run41606F run41606R
noncomputable def end41606 (i : Nat) :=
  head (4*(get (Debit.h09x16 6) i / Debit.K)) (v41606 i) (r41606 i)
private theorem end41606F : ∀ i < 512, end41606 i = true := by decide +kernel
private theorem end41606R : ∀ i < 512, end41606 (i+512) = true := by decide +kernel
theorem end41606P : Phase end41606 := halves _ end41606F end41606R
noncomputable def run41607 (i : Nat) :=
  total (align (v41607 i))
    (v41514 (((2*i+0)%1024))) (v51504 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0915 14).f) i) (get (3*(sheet1015 4).g) i) (get 0 i) (get 0 i)
private theorem run41607F : ∀ i < 512, run41607 i = true := by decide +kernel
private theorem run41607R : ∀ i < 512, run41607 (i+512) = true := by decide +kernel
theorem run41607P : Phase run41607 := halves _ run41607F run41607R
noncomputable def end41607 (i : Nat) :=
  head (4*(get (Debit.h09x16 7) i / Debit.K)) (v41607 i) (r41607 i)
private theorem end41607F : ∀ i < 512, end41607 i = true := by decide +kernel
private theorem end41607R : ∀ i < 512, end41607 (i+512) = true := by decide +kernel
theorem end41607P : Phase end41607 := halves _ end41607F end41607R
noncomputable def run41608 (i : Nat) :=
  total (align (v41608 i))
    (v41517 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0915 17).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run41608F : ∀ i < 512, run41608 i = true := by decide +kernel
private theorem run41608R : ∀ i < 512, run41608 (i+512) = true := by decide +kernel
theorem run41608P : Phase run41608 := halves _ run41608F run41608R
noncomputable def end41608 (i : Nat) :=
  head (4*(get (Debit.h09x16 8) i / Debit.K)) (v41608 i) (r41608 i)
private theorem end41608F : ∀ i < 512, end41608 i = true := by decide +kernel
private theorem end41608R : ∀ i < 512, end41608 (i+512) = true := by decide +kernel
theorem end41608P : Phase end41608 := halves _ end41608F end41608R
noncomputable def run41609 (i : Nat) :=
  total (align (v41609 i))
    (v41500 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0915 0).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run41609F : ∀ i < 512, run41609 i = true := by decide +kernel
private theorem run41609R : ∀ i < 512, run41609 (i+512) = true := by decide +kernel
theorem run41609P : Phase run41609 := halves _ run41609F run41609R
noncomputable def end41609 (i : Nat) :=
  head (4*(get (Debit.h09x16 9) i / Debit.K)) (v41609 i) (r41609 i)
private theorem end41609F : ∀ i < 512, end41609 i = true := by decide +kernel
private theorem end41609R : ∀ i < 512, end41609 (i+512) = true := by decide +kernel
theorem end41609P : Phase end41609 := halves _ end41609F end41609R
noncomputable def run41610 (i : Nat) :=
  total (align (v41610 i))
    (v41503 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0915 3).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run41610F : ∀ i < 512, run41610 i = true := by decide +kernel
private theorem run41610R : ∀ i < 512, run41610 (i+512) = true := by decide +kernel
theorem run41610P : Phase run41610 := halves _ run41610F run41610R
noncomputable def end41610 (i : Nat) :=
  head (4*(get (Debit.h09x16 10) i / Debit.K)) (v41610 i) (r41610 i)
private theorem end41610F : ∀ i < 512, end41610 i = true := by decide +kernel
private theorem end41610R : ∀ i < 512, end41610 (i+512) = true := by decide +kernel
theorem end41610P : Phase end41610 := halves _ end41610F end41610R
noncomputable def run41611 (i : Nat) :=
  total (align (v41611 i))
    (v41504 (((2*i+0)%1024))) (v51507 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0915 4).f) i) (get (3*(sheet1015 7).g) i) (get 0 i) (get 0 i)
private theorem run41611F : ∀ i < 512, run41611 i = true := by decide +kernel
private theorem run41611R : ∀ i < 512, run41611 (i+512) = true := by decide +kernel
theorem run41611P : Phase run41611 := halves _ run41611F run41611R
noncomputable def end41611 (i : Nat) :=
  head (4*(get (Debit.h09x16 11) i / Debit.K)) (v41611 i) (r41611 i)
private theorem end41611F : ∀ i < 512, end41611 i = true := by decide +kernel
private theorem end41611R : ∀ i < 512, end41611 (i+512) = true := by decide +kernel
theorem end41611P : Phase end41611 := halves _ end41611F end41611R
noncomputable def run41612 (i : Nat) :=
  total (align (v41612 i))
    (v41507 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0915 7).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run41612F : ∀ i < 512, run41612 i = true := by decide +kernel
private theorem run41612R : ∀ i < 512, run41612 (i+512) = true := by decide +kernel
theorem run41612P : Phase run41612 := halves _ run41612F run41612R
noncomputable def end41612 (i : Nat) :=
  head (4*(get (Debit.h09x16 12) i / Debit.K)) (v41612 i) (r41612 i)
private theorem end41612F : ∀ i < 512, end41612 i = true := by decide +kernel
private theorem end41612R : ∀ i < 512, end41612 (i+512) = true := by decide +kernel
theorem end41612P : Phase end41612 := halves _ end41612F end41612R
noncomputable def run41613 (i : Nat) :=
  total (align (v41613 i))
    (v41508 (((2*i+0)%1024))) (v51508 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0915 8).f) i) (get (3*(sheet1015 8).g) i) (get 0 i) (get 0 i)
private theorem run41613F : ∀ i < 512, run41613 i = true := by decide +kernel
private theorem run41613R : ∀ i < 512, run41613 (i+512) = true := by decide +kernel
theorem run41613P : Phase run41613 := halves _ run41613F run41613R
noncomputable def end41613 (i : Nat) :=
  head (4*(get (Debit.h09x16 13) i / Debit.K)) (v41613 i) (r41613 i)
private theorem end41613F : ∀ i < 512, end41613 i = true := by decide +kernel
private theorem end41613R : ∀ i < 512, end41613 (i+512) = true := by decide +kernel
theorem end41613P : Phase end41613 := halves _ end41613F end41613R
noncomputable def run41614 (i : Nat) :=
  total (align (v41614 i))
    (v41511 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0915 11).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run41614F : ∀ i < 512, run41614 i = true := by decide +kernel
private theorem run41614R : ∀ i < 512, run41614 (i+512) = true := by decide +kernel
theorem run41614P : Phase run41614 := halves _ run41614F run41614R
noncomputable def end41614 (i : Nat) :=
  head (4*(get (Debit.h09x16 14) i / Debit.K)) (v41614 i) (r41614 i)
private theorem end41614F : ∀ i < 512, end41614 i = true := by decide +kernel
private theorem end41614R : ∀ i < 512, end41614 (i+512) = true := by decide +kernel
theorem end41614P : Phase end41614 := halves _ end41614F end41614R
noncomputable def run41615 (i : Nat) :=
  total (align (v41615 i))
    (v41512 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0915 12).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run41615F : ∀ i < 512, run41615 i = true := by decide +kernel
private theorem run41615R : ∀ i < 512, run41615 (i+512) = true := by decide +kernel
theorem run41615P : Phase run41615 := halves _ run41615F run41615R
noncomputable def end41615 (i : Nat) :=
  head (4*(get (Debit.h09x16 15) i / Debit.K)) (v41615 i) (r41615 i)
private theorem end41615F : ∀ i < 512, end41615 i = true := by decide +kernel
private theorem end41615R : ∀ i < 512, end41615 (i+512) = true := by decide +kernel
theorem end41615P : Phase end41615 := halves _ end41615F end41615R
noncomputable def run41616 (i : Nat) :=
  total (align (v41616 i))
    (v41515 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0915 15).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run41616F : ∀ i < 512, run41616 i = true := by decide +kernel
private theorem run41616R : ∀ i < 512, run41616 (i+512) = true := by decide +kernel
theorem run41616P : Phase run41616 := halves _ run41616F run41616R
noncomputable def end41616 (i : Nat) :=
  head (4*(get (Debit.h09x16 16) i / Debit.K)) (v41616 i) (r41616 i)
private theorem end41616F : ∀ i < 512, end41616 i = true := by decide +kernel
private theorem end41616R : ∀ i < 512, end41616 (i+512) = true := by decide +kernel
theorem end41616P : Phase end41616 := halves _ end41616F end41616R
noncomputable def run41617 (i : Nat) :=
  total (align (v41617 i))
    (v41516 (((2*i+0)%1024))) (v51511 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0915 16).f) i) (get (3*(sheet1015 11).g) i) (get 0 i) (get 0 i)
private theorem run41617F : ∀ i < 512, run41617 i = true := by decide +kernel
private theorem run41617R : ∀ i < 512, run41617 (i+512) = true := by decide +kernel
theorem run41617P : Phase run41617 := halves _ run41617F run41617R
noncomputable def end41617 (i : Nat) :=
  head (4*(get (Debit.h09x16 17) i / Debit.K)) (v41617 i) (r41617 i)
private theorem end41617F : ∀ i < 512, end41617 i = true := by decide +kernel
private theorem end41617R : ∀ i < 512, end41617 (i+512) = true := by decide +kernel
theorem end41617P : Phase end41617 := halves _ end41617F end41617R
noncomputable def run41618 (i : Nat) :=
  total (align (v41601 i))
    (v41502 (((2*i+0)%1024))) (v51512 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0915 2).f) i) (get (3*(sheet1015 12).g) i) (get 0 i) (get 0 i)
private theorem run41618F : ∀ i < 512, run41618 i = true := by decide +kernel
private theorem run41618R : ∀ i < 512, run41618 (i+512) = true := by decide +kernel
theorem run41618P : Phase run41618 := halves _ run41618F run41618R
noncomputable def run41619 (i : Nat) :=
  total (align (v41605 i))
    (v41510 (((2*i+0)%1024))) (v51515 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0915 10).f) i) (get (3*(sheet1015 15).g) i) (get 0 i) (get 0 i)
private theorem run41619F : ∀ i < 512, run41619 i = true := by decide +kernel
private theorem run41619R : ∀ i < 512, run41619 (i+512) = true := by decide +kernel
theorem run41619P : Phase run41619 := halves _ run41619F run41619R
noncomputable def run41620 (i : Nat) :=
  total (align (v41607 i))
    (v41514 (((2*i+0)%1024))) (v51516 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0915 14).f) i) (get (3*(sheet1015 16).g) i) (get 0 i) (get 0 i)
private theorem run41620F : ∀ i < 512, run41620 i = true := by decide +kernel
private theorem run41620R : ∀ i < 512, run41620 (i+512) = true := by decide +kernel
theorem run41620P : Phase run41620 := halves _ run41620F run41620R
noncomputable def run41621 (i : Nat) :=
  total (align (v41611 i))
    (v41504 (((2*i+0)%1024))) (v51501 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0915 4).f) i) (get (3*(sheet1015 1).g) i) (get 0 i) (get 0 i)
private theorem run41621F : ∀ i < 512, run41621 i = true := by decide +kernel
private theorem run41621R : ∀ i < 512, run41621 (i+512) = true := by decide +kernel
theorem run41621P : Phase run41621 := halves _ run41621F run41621R
noncomputable def run41622 (i : Nat) :=
  total (align (v41613 i))
    (v41508 (((2*i+0)%1024))) (v51502 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0915 8).f) i) (get (3*(sheet1015 2).g) i) (get 0 i) (get 0 i)
private theorem run41622F : ∀ i < 512, run41622 i = true := by decide +kernel
private theorem run41622R : ∀ i < 512, run41622 (i+512) = true := by decide +kernel
theorem run41622P : Phase run41622 := halves _ run41622F run41622R
noncomputable def run41623 (i : Nat) :=
  total (align (v41617 i))
    (v41516 (((2*i+0)%1024))) (v51505 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0915 16).f) i) (get (3*(sheet1015 5).g) i) (get 0 i) (get 0 i)
private theorem run41623F : ∀ i < 512, run41623 i = true := by decide +kernel
private theorem run41623R : ∀ i < 512, run41623 (i+512) = true := by decide +kernel
theorem run41623P : Phase run41623 := halves _ run41623F run41623R
noncomputable def run41624 (i : Nat) :=
  total (align (v41601 i))
    (v41502 (((2*i+0)%1024))) (v51506 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0915 2).f) i) (get (3*(sheet1015 6).g) i) (get 0 i) (get 0 i)
private theorem run41624F : ∀ i < 512, run41624 i = true := by decide +kernel
private theorem run41624R : ∀ i < 512, run41624 (i+512) = true := by decide +kernel
theorem run41624P : Phase run41624 := halves _ run41624F run41624R
noncomputable def run41625 (i : Nat) :=
  total (align (v41605 i))
    (v41510 (((2*i+0)%1024))) (v51509 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0915 10).f) i) (get (3*(sheet1015 9).g) i) (get 0 i) (get 0 i)
private theorem run41625F : ∀ i < 512, run41625 i = true := by decide +kernel
private theorem run41625R : ∀ i < 512, run41625 (i+512) = true := by decide +kernel
theorem run41625P : Phase run41625 := halves _ run41625F run41625R
noncomputable def run41626 (i : Nat) :=
  total (align (v41607 i))
    (v41514 (((2*i+0)%1024))) (v51510 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0915 14).f) i) (get (3*(sheet1015 10).g) i) (get 0 i) (get 0 i)
private theorem run41626F : ∀ i < 512, run41626 i = true := by decide +kernel
private theorem run41626R : ∀ i < 512, run41626 (i+512) = true := by decide +kernel
theorem run41626P : Phase run41626 := halves _ run41626F run41626R
noncomputable def run41627 (i : Nat) :=
  total (align (v41611 i))
    (v41504 (((2*i+0)%1024))) (v51513 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0915 4).f) i) (get (3*(sheet1015 13).g) i) (get 0 i) (get 0 i)
private theorem run41627F : ∀ i < 512, run41627 i = true := by decide +kernel
private theorem run41627R : ∀ i < 512, run41627 (i+512) = true := by decide +kernel
theorem run41627P : Phase run41627 := halves _ run41627F run41627R
noncomputable def run41628 (i : Nat) :=
  total (align (v41613 i))
    (v41508 (((2*i+0)%1024))) (v51514 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0915 8).f) i) (get (3*(sheet1015 14).g) i) (get 0 i) (get 0 i)
private theorem run41628F : ∀ i < 512, run41628 i = true := by decide +kernel
private theorem run41628R : ∀ i < 512, run41628 (i+512) = true := by decide +kernel
theorem run41628P : Phase run41628 := halves _ run41628F run41628R
noncomputable def run41629 (i : Nat) :=
  total (align (v41617 i))
    (v41516 (((2*i+0)%1024))) (v51517 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0915 16).f) i) (get (3*(sheet1015 17).g) i) (get 0 i) (get 0 i)
private theorem run41629F : ∀ i < 512, run41629 i = true := by decide +kernel
private theorem run41629R : ∀ i < 512, run41629 (i+512) = true := by decide +kernel
theorem run41629P : Phase run41629 := halves _ run41629F run41629R

#print axioms run41600P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
