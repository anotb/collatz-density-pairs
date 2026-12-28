module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37BillH10
public import D37DyadSheet0904
public import D37DyadSheet1004
public import D37DyadSheet1014
public import D37SafeRowsStart5
import all D37SafeRowsBlock404
import all D37SafeRowsBlock504
import all D37SafeRowsBlock507
import all D37SafeRowsBlock514

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run50700 (i : Nat) :=
  total (align (v50700 i))
    (v51401 (((2*i+0)%1024))) 0 (closer (v40401 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1014 1).f) i) (get 0 i) (get (3*(sheet0904 1).h) i) (get 0 i)
private theorem run50700F : ∀ i < 512, run50700 i = true := by decide +kernel
private theorem run50700R : ∀ i < 512, run50700 (i+512) = true := by decide +kernel
theorem run50700P : Phase run50700 := halves _ run50700F run50700R
noncomputable def end50700 (i : Nat) :=
  head (4*(get (Debit.h10x7 0) i / Debit.K)) (v50700 i) (r50700 i)
private theorem end50700F : ∀ i < 512, end50700 i = true := by decide +kernel
private theorem end50700R : ∀ i < 512, end50700 (i+512) = true := by decide +kernel
theorem end50700P : Phase end50700 := halves _ end50700F end50700R
noncomputable def run50701 (i : Nat) :=
  total (align (v50701 i))
    (v51402 (((2*i+0)%1024))) 0 (closer (v40402 (((1366*i+341)%1024)))) (closer (v50400 (((1366*i+422)%1024))))
    (get (1*(sheet1014 2).f) i) (get 0 i) (get (3*(sheet0904 2).h) i) (get (9*(sheet1004 0).j) i)
private theorem run50701F : ∀ i < 512, run50701 i = true := by decide +kernel
private theorem run50701R : ∀ i < 512, run50701 (i+512) = true := by decide +kernel
theorem run50701P : Phase run50701 := halves _ run50701F run50701R
noncomputable def end50701 (i : Nat) :=
  head (4*(get (Debit.h10x7 1) i / Debit.K)) (v50701 i) (r50701 i)
private theorem end50701F : ∀ i < 512, end50701 i = true := by decide +kernel
private theorem end50701R : ∀ i < 512, end50701 (i+512) = true := by decide +kernel
theorem end50701P : Phase end50701 := halves _ end50701F end50701R
noncomputable def run50702 (i : Nat) :=
  total (align (v50702 i))
    (v51405 (((2*i+0)%1024))) 0 (closer (v40405 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1014 5).f) i) (get 0 i) (get (3*(sheet0904 5).h) i) (get 0 i)
private theorem run50702F : ∀ i < 512, run50702 i = true := by decide +kernel
private theorem run50702R : ∀ i < 512, run50702 (i+512) = true := by decide +kernel
theorem run50702P : Phase run50702 := halves _ run50702F run50702R
noncomputable def end50702 (i : Nat) :=
  head (4*(get (Debit.h10x7 2) i / Debit.K)) (v50702 i) (r50702 i)
private theorem end50702F : ∀ i < 512, end50702 i = true := by decide +kernel
private theorem end50702R : ∀ i < 512, end50702 (i+512) = true := by decide +kernel
theorem end50702P : Phase end50702 := halves _ end50702F end50702R
noncomputable def run50703 (i : Nat) :=
  total (align (v50703 i))
    (v51406 (((2*i+0)%1024))) 0 (closer (v40406 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1014 6).f) i) (get 0 i) (get (3*(sheet0904 6).h) i) (get 0 i)
private theorem run50703F : ∀ i < 512, run50703 i = true := by decide +kernel
private theorem run50703R : ∀ i < 512, run50703 (i+512) = true := by decide +kernel
theorem run50703P : Phase run50703 := halves _ run50703F run50703R
noncomputable def end50703 (i : Nat) :=
  head (4*(get (Debit.h10x7 3) i / Debit.K)) (v50703 i) (r50703 i)
private theorem end50703F : ∀ i < 512, end50703 i = true := by decide +kernel
private theorem end50703R : ∀ i < 512, end50703 (i+512) = true := by decide +kernel
theorem end50703P : Phase end50703 := halves _ end50703F end50703R
noncomputable def run50704 (i : Nat) :=
  total (align (v50704 i))
    (v51409 (((2*i+0)%1024))) 0 (closer (v40409 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1014 9).f) i) (get 0 i) (get (3*(sheet0904 9).h) i) (get 0 i)
private theorem run50704F : ∀ i < 512, run50704 i = true := by decide +kernel
private theorem run50704R : ∀ i < 512, run50704 (i+512) = true := by decide +kernel
theorem run50704P : Phase run50704 := halves _ run50704F run50704R
noncomputable def end50704 (i : Nat) :=
  head (4*(get (Debit.h10x7 4) i / Debit.K)) (v50704 i) (r50704 i)
private theorem end50704F : ∀ i < 512, end50704 i = true := by decide +kernel
private theorem end50704R : ∀ i < 512, end50704 (i+512) = true := by decide +kernel
theorem end50704P : Phase end50704 := halves _ end50704F end50704R
noncomputable def run50705 (i : Nat) :=
  total (align (v50705 i))
    (v51410 (((2*i+0)%1024))) 0 (closer (v40410 (((1366*i+341)%1024)))) (closer (v50403 (((1366*i+422)%1024))))
    (get (1*(sheet1014 10).f) i) (get 0 i) (get (3*(sheet0904 10).h) i) (get (9*(sheet1004 3).j) i)
private theorem run50705F : ∀ i < 512, run50705 i = true := by decide +kernel
private theorem run50705R : ∀ i < 512, run50705 (i+512) = true := by decide +kernel
theorem run50705P : Phase run50705 := halves _ run50705F run50705R
noncomputable def end50705 (i : Nat) :=
  head (4*(get (Debit.h10x7 5) i / Debit.K)) (v50705 i) (r50705 i)
private theorem end50705F : ∀ i < 512, end50705 i = true := by decide +kernel
private theorem end50705R : ∀ i < 512, end50705 (i+512) = true := by decide +kernel
theorem end50705P : Phase end50705 := halves _ end50705F end50705R
noncomputable def run50706 (i : Nat) :=
  total (align (v50706 i))
    (v51413 (((2*i+0)%1024))) 0 (closer (v40413 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1014 13).f) i) (get 0 i) (get (3*(sheet0904 13).h) i) (get 0 i)
private theorem run50706F : ∀ i < 512, run50706 i = true := by decide +kernel
private theorem run50706R : ∀ i < 512, run50706 (i+512) = true := by decide +kernel
theorem run50706P : Phase run50706 := halves _ run50706F run50706R
noncomputable def end50706 (i : Nat) :=
  head (4*(get (Debit.h10x7 6) i / Debit.K)) (v50706 i) (r50706 i)
private theorem end50706F : ∀ i < 512, end50706 i = true := by decide +kernel
private theorem end50706R : ∀ i < 512, end50706 (i+512) = true := by decide +kernel
theorem end50706P : Phase end50706 := halves _ end50706F end50706R
noncomputable def run50707 (i : Nat) :=
  total (align (v50707 i))
    (v51414 (((2*i+0)%1024))) 0 (closer (v40414 (((1366*i+341)%1024)))) (closer (v50404 (((1366*i+422)%1024))))
    (get (1*(sheet1014 14).f) i) (get 0 i) (get (3*(sheet0904 14).h) i) (get (9*(sheet1004 4).j) i)
private theorem run50707F : ∀ i < 512, run50707 i = true := by decide +kernel
private theorem run50707R : ∀ i < 512, run50707 (i+512) = true := by decide +kernel
theorem run50707P : Phase run50707 := halves _ run50707F run50707R
noncomputable def end50707 (i : Nat) :=
  head (4*(get (Debit.h10x7 7) i / Debit.K)) (v50707 i) (r50707 i)
private theorem end50707F : ∀ i < 512, end50707 i = true := by decide +kernel
private theorem end50707R : ∀ i < 512, end50707 (i+512) = true := by decide +kernel
theorem end50707P : Phase end50707 := halves _ end50707F end50707R
noncomputable def run50708 (i : Nat) :=
  total (align (v50708 i))
    (v51417 (((2*i+0)%1024))) 0 (closer (v40417 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1014 17).f) i) (get 0 i) (get (3*(sheet0904 17).h) i) (get 0 i)
private theorem run50708F : ∀ i < 512, run50708 i = true := by decide +kernel
private theorem run50708R : ∀ i < 512, run50708 (i+512) = true := by decide +kernel
theorem run50708P : Phase run50708 := halves _ run50708F run50708R
noncomputable def end50708 (i : Nat) :=
  head (4*(get (Debit.h10x7 8) i / Debit.K)) (v50708 i) (r50708 i)
private theorem end50708F : ∀ i < 512, end50708 i = true := by decide +kernel
private theorem end50708R : ∀ i < 512, end50708 (i+512) = true := by decide +kernel
theorem end50708P : Phase end50708 := halves _ end50708F end50708R
noncomputable def run50709 (i : Nat) :=
  total (align (v50709 i))
    (v51400 (((2*i+0)%1024))) 0 (closer (v40400 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1014 0).f) i) (get 0 i) (get (3*(sheet0904 0).h) i) (get 0 i)
private theorem run50709F : ∀ i < 512, run50709 i = true := by decide +kernel
private theorem run50709R : ∀ i < 512, run50709 (i+512) = true := by decide +kernel
theorem run50709P : Phase run50709 := halves _ run50709F run50709R
noncomputable def end50709 (i : Nat) :=
  head (4*(get (Debit.h10x7 9) i / Debit.K)) (v50709 i) (r50709 i)
private theorem end50709F : ∀ i < 512, end50709 i = true := by decide +kernel
private theorem end50709R : ∀ i < 512, end50709 (i+512) = true := by decide +kernel
theorem end50709P : Phase end50709 := halves _ end50709F end50709R
noncomputable def run50710 (i : Nat) :=
  total (align (v50710 i))
    (v51403 (((2*i+0)%1024))) 0 (closer (v40403 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1014 3).f) i) (get 0 i) (get (3*(sheet0904 3).h) i) (get 0 i)
private theorem run50710F : ∀ i < 512, run50710 i = true := by decide +kernel
private theorem run50710R : ∀ i < 512, run50710 (i+512) = true := by decide +kernel
theorem run50710P : Phase run50710 := halves _ run50710F run50710R
noncomputable def end50710 (i : Nat) :=
  head (4*(get (Debit.h10x7 10) i / Debit.K)) (v50710 i) (r50710 i)
private theorem end50710F : ∀ i < 512, end50710 i = true := by decide +kernel
private theorem end50710R : ∀ i < 512, end50710 (i+512) = true := by decide +kernel
theorem end50710P : Phase end50710 := halves _ end50710F end50710R
noncomputable def run50711 (i : Nat) :=
  total (align (v50711 i))
    (v51404 (((2*i+0)%1024))) 0 (closer (v40404 (((1366*i+341)%1024)))) (closer (v50407 (((1366*i+422)%1024))))
    (get (1*(sheet1014 4).f) i) (get 0 i) (get (3*(sheet0904 4).h) i) (get (9*(sheet1004 7).j) i)
private theorem run50711F : ∀ i < 512, run50711 i = true := by decide +kernel
private theorem run50711R : ∀ i < 512, run50711 (i+512) = true := by decide +kernel
theorem run50711P : Phase run50711 := halves _ run50711F run50711R
noncomputable def end50711 (i : Nat) :=
  head (4*(get (Debit.h10x7 11) i / Debit.K)) (v50711 i) (r50711 i)
private theorem end50711F : ∀ i < 512, end50711 i = true := by decide +kernel
private theorem end50711R : ∀ i < 512, end50711 (i+512) = true := by decide +kernel
theorem end50711P : Phase end50711 := halves _ end50711F end50711R
noncomputable def run50712 (i : Nat) :=
  total (align (v50712 i))
    (v51407 (((2*i+0)%1024))) 0 (closer (v40407 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1014 7).f) i) (get 0 i) (get (3*(sheet0904 7).h) i) (get 0 i)
private theorem run50712F : ∀ i < 512, run50712 i = true := by decide +kernel
private theorem run50712R : ∀ i < 512, run50712 (i+512) = true := by decide +kernel
theorem run50712P : Phase run50712 := halves _ run50712F run50712R
noncomputable def end50712 (i : Nat) :=
  head (4*(get (Debit.h10x7 12) i / Debit.K)) (v50712 i) (r50712 i)
private theorem end50712F : ∀ i < 512, end50712 i = true := by decide +kernel
private theorem end50712R : ∀ i < 512, end50712 (i+512) = true := by decide +kernel
theorem end50712P : Phase end50712 := halves _ end50712F end50712R
noncomputable def run50713 (i : Nat) :=
  total (align (v50713 i))
    (v51408 (((2*i+0)%1024))) 0 (closer (v40408 (((1366*i+341)%1024)))) (closer (v50408 (((1366*i+422)%1024))))
    (get (1*(sheet1014 8).f) i) (get 0 i) (get (3*(sheet0904 8).h) i) (get (9*(sheet1004 8).j) i)
private theorem run50713F : ∀ i < 512, run50713 i = true := by decide +kernel
private theorem run50713R : ∀ i < 512, run50713 (i+512) = true := by decide +kernel
theorem run50713P : Phase run50713 := halves _ run50713F run50713R
noncomputable def end50713 (i : Nat) :=
  head (4*(get (Debit.h10x7 13) i / Debit.K)) (v50713 i) (r50713 i)
private theorem end50713F : ∀ i < 512, end50713 i = true := by decide +kernel
private theorem end50713R : ∀ i < 512, end50713 (i+512) = true := by decide +kernel
theorem end50713P : Phase end50713 := halves _ end50713F end50713R
noncomputable def run50714 (i : Nat) :=
  total (align (v50714 i))
    (v51411 (((2*i+0)%1024))) 0 (closer (v40411 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1014 11).f) i) (get 0 i) (get (3*(sheet0904 11).h) i) (get 0 i)
private theorem run50714F : ∀ i < 512, run50714 i = true := by decide +kernel
private theorem run50714R : ∀ i < 512, run50714 (i+512) = true := by decide +kernel
theorem run50714P : Phase run50714 := halves _ run50714F run50714R
noncomputable def end50714 (i : Nat) :=
  head (4*(get (Debit.h10x7 14) i / Debit.K)) (v50714 i) (r50714 i)
private theorem end50714F : ∀ i < 512, end50714 i = true := by decide +kernel
private theorem end50714R : ∀ i < 512, end50714 (i+512) = true := by decide +kernel
theorem end50714P : Phase end50714 := halves _ end50714F end50714R
noncomputable def run50715 (i : Nat) :=
  total (align (v50715 i))
    (v51412 (((2*i+0)%1024))) 0 (closer (v40412 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1014 12).f) i) (get 0 i) (get (3*(sheet0904 12).h) i) (get 0 i)
private theorem run50715F : ∀ i < 512, run50715 i = true := by decide +kernel
private theorem run50715R : ∀ i < 512, run50715 (i+512) = true := by decide +kernel
theorem run50715P : Phase run50715 := halves _ run50715F run50715R
noncomputable def end50715 (i : Nat) :=
  head (4*(get (Debit.h10x7 15) i / Debit.K)) (v50715 i) (r50715 i)
private theorem end50715F : ∀ i < 512, end50715 i = true := by decide +kernel
private theorem end50715R : ∀ i < 512, end50715 (i+512) = true := by decide +kernel
theorem end50715P : Phase end50715 := halves _ end50715F end50715R
noncomputable def run50716 (i : Nat) :=
  total (align (v50716 i))
    (v51415 (((2*i+0)%1024))) 0 (closer (v40415 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1014 15).f) i) (get 0 i) (get (3*(sheet0904 15).h) i) (get 0 i)
private theorem run50716F : ∀ i < 512, run50716 i = true := by decide +kernel
private theorem run50716R : ∀ i < 512, run50716 (i+512) = true := by decide +kernel
theorem run50716P : Phase run50716 := halves _ run50716F run50716R
noncomputable def end50716 (i : Nat) :=
  head (4*(get (Debit.h10x7 16) i / Debit.K)) (v50716 i) (r50716 i)
private theorem end50716F : ∀ i < 512, end50716 i = true := by decide +kernel
private theorem end50716R : ∀ i < 512, end50716 (i+512) = true := by decide +kernel
theorem end50716P : Phase end50716 := halves _ end50716F end50716R
noncomputable def run50717 (i : Nat) :=
  total (align (v50717 i))
    (v51416 (((2*i+0)%1024))) 0 (closer (v40416 (((1366*i+341)%1024)))) (closer (v50411 (((1366*i+422)%1024))))
    (get (1*(sheet1014 16).f) i) (get 0 i) (get (3*(sheet0904 16).h) i) (get (9*(sheet1004 11).j) i)
private theorem run50717F : ∀ i < 512, run50717 i = true := by decide +kernel
private theorem run50717R : ∀ i < 512, run50717 (i+512) = true := by decide +kernel
theorem run50717P : Phase run50717 := halves _ run50717F run50717R
noncomputable def end50717 (i : Nat) :=
  head (4*(get (Debit.h10x7 17) i / Debit.K)) (v50717 i) (r50717 i)
private theorem end50717F : ∀ i < 512, end50717 i = true := by decide +kernel
private theorem end50717R : ∀ i < 512, end50717 (i+512) = true := by decide +kernel
theorem end50717P : Phase end50717 := halves _ end50717F end50717R
noncomputable def run50718 (i : Nat) :=
  total (align (v50701 i))
    (v51402 (((2*i+0)%1024))) 0 (closer (v40402 (((1366*i+341)%1024)))) (closer (v50412 (((1366*i+422)%1024))))
    (get (1*(sheet1014 2).f) i) (get 0 i) (get (3*(sheet0904 2).h) i) (get (9*(sheet1004 12).j) i)
private theorem run50718F : ∀ i < 512, run50718 i = true := by decide +kernel
private theorem run50718R : ∀ i < 512, run50718 (i+512) = true := by decide +kernel
theorem run50718P : Phase run50718 := halves _ run50718F run50718R
noncomputable def run50719 (i : Nat) :=
  total (align (v50705 i))
    (v51410 (((2*i+0)%1024))) 0 (closer (v40410 (((1366*i+341)%1024)))) (closer (v50415 (((1366*i+422)%1024))))
    (get (1*(sheet1014 10).f) i) (get 0 i) (get (3*(sheet0904 10).h) i) (get (9*(sheet1004 15).j) i)
private theorem run50719F : ∀ i < 512, run50719 i = true := by decide +kernel
private theorem run50719R : ∀ i < 512, run50719 (i+512) = true := by decide +kernel
theorem run50719P : Phase run50719 := halves _ run50719F run50719R
noncomputable def run50720 (i : Nat) :=
  total (align (v50707 i))
    (v51414 (((2*i+0)%1024))) 0 (closer (v40414 (((1366*i+341)%1024)))) (closer (v50416 (((1366*i+422)%1024))))
    (get (1*(sheet1014 14).f) i) (get 0 i) (get (3*(sheet0904 14).h) i) (get (9*(sheet1004 16).j) i)
private theorem run50720F : ∀ i < 512, run50720 i = true := by decide +kernel
private theorem run50720R : ∀ i < 512, run50720 (i+512) = true := by decide +kernel
theorem run50720P : Phase run50720 := halves _ run50720F run50720R
noncomputable def run50721 (i : Nat) :=
  total (align (v50711 i))
    (v51404 (((2*i+0)%1024))) 0 (closer (v40404 (((1366*i+341)%1024)))) (closer (v50401 (((1366*i+422)%1024))))
    (get (1*(sheet1014 4).f) i) (get 0 i) (get (3*(sheet0904 4).h) i) (get (9*(sheet1004 1).j) i)
private theorem run50721F : ∀ i < 512, run50721 i = true := by decide +kernel
private theorem run50721R : ∀ i < 512, run50721 (i+512) = true := by decide +kernel
theorem run50721P : Phase run50721 := halves _ run50721F run50721R
noncomputable def run50722 (i : Nat) :=
  total (align (v50713 i))
    (v51408 (((2*i+0)%1024))) 0 (closer (v40408 (((1366*i+341)%1024)))) (closer (v50402 (((1366*i+422)%1024))))
    (get (1*(sheet1014 8).f) i) (get 0 i) (get (3*(sheet0904 8).h) i) (get (9*(sheet1004 2).j) i)
private theorem run50722F : ∀ i < 512, run50722 i = true := by decide +kernel
private theorem run50722R : ∀ i < 512, run50722 (i+512) = true := by decide +kernel
theorem run50722P : Phase run50722 := halves _ run50722F run50722R
noncomputable def run50723 (i : Nat) :=
  total (align (v50717 i))
    (v51416 (((2*i+0)%1024))) 0 (closer (v40416 (((1366*i+341)%1024)))) (closer (v50405 (((1366*i+422)%1024))))
    (get (1*(sheet1014 16).f) i) (get 0 i) (get (3*(sheet0904 16).h) i) (get (9*(sheet1004 5).j) i)
private theorem run50723F : ∀ i < 512, run50723 i = true := by decide +kernel
private theorem run50723R : ∀ i < 512, run50723 (i+512) = true := by decide +kernel
theorem run50723P : Phase run50723 := halves _ run50723F run50723R
noncomputable def run50724 (i : Nat) :=
  total (align (v50701 i))
    (v51402 (((2*i+0)%1024))) 0 (closer (v40402 (((1366*i+341)%1024)))) (closer (v50406 (((1366*i+422)%1024))))
    (get (1*(sheet1014 2).f) i) (get 0 i) (get (3*(sheet0904 2).h) i) (get (9*(sheet1004 6).j) i)
private theorem run50724F : ∀ i < 512, run50724 i = true := by decide +kernel
private theorem run50724R : ∀ i < 512, run50724 (i+512) = true := by decide +kernel
theorem run50724P : Phase run50724 := halves _ run50724F run50724R
noncomputable def run50725 (i : Nat) :=
  total (align (v50705 i))
    (v51410 (((2*i+0)%1024))) 0 (closer (v40410 (((1366*i+341)%1024)))) (closer (v50409 (((1366*i+422)%1024))))
    (get (1*(sheet1014 10).f) i) (get 0 i) (get (3*(sheet0904 10).h) i) (get (9*(sheet1004 9).j) i)
private theorem run50725F : ∀ i < 512, run50725 i = true := by decide +kernel
private theorem run50725R : ∀ i < 512, run50725 (i+512) = true := by decide +kernel
theorem run50725P : Phase run50725 := halves _ run50725F run50725R
noncomputable def run50726 (i : Nat) :=
  total (align (v50707 i))
    (v51414 (((2*i+0)%1024))) 0 (closer (v40414 (((1366*i+341)%1024)))) (closer (v50410 (((1366*i+422)%1024))))
    (get (1*(sheet1014 14).f) i) (get 0 i) (get (3*(sheet0904 14).h) i) (get (9*(sheet1004 10).j) i)
private theorem run50726F : ∀ i < 512, run50726 i = true := by decide +kernel
private theorem run50726R : ∀ i < 512, run50726 (i+512) = true := by decide +kernel
theorem run50726P : Phase run50726 := halves _ run50726F run50726R
noncomputable def run50727 (i : Nat) :=
  total (align (v50711 i))
    (v51404 (((2*i+0)%1024))) 0 (closer (v40404 (((1366*i+341)%1024)))) (closer (v50413 (((1366*i+422)%1024))))
    (get (1*(sheet1014 4).f) i) (get 0 i) (get (3*(sheet0904 4).h) i) (get (9*(sheet1004 13).j) i)
private theorem run50727F : ∀ i < 512, run50727 i = true := by decide +kernel
private theorem run50727R : ∀ i < 512, run50727 (i+512) = true := by decide +kernel
theorem run50727P : Phase run50727 := halves _ run50727F run50727R
noncomputable def run50728 (i : Nat) :=
  total (align (v50713 i))
    (v51408 (((2*i+0)%1024))) 0 (closer (v40408 (((1366*i+341)%1024)))) (closer (v50414 (((1366*i+422)%1024))))
    (get (1*(sheet1014 8).f) i) (get 0 i) (get (3*(sheet0904 8).h) i) (get (9*(sheet1004 14).j) i)
private theorem run50728F : ∀ i < 512, run50728 i = true := by decide +kernel
private theorem run50728R : ∀ i < 512, run50728 (i+512) = true := by decide +kernel
theorem run50728P : Phase run50728 := halves _ run50728F run50728R
noncomputable def run50729 (i : Nat) :=
  total (align (v50717 i))
    (v51416 (((2*i+0)%1024))) 0 (closer (v40416 (((1366*i+341)%1024)))) (closer (v50417 (((1366*i+422)%1024))))
    (get (1*(sheet1014 16).f) i) (get 0 i) (get (3*(sheet0904 16).h) i) (get (9*(sheet1004 17).j) i)
private theorem run50729F : ∀ i < 512, run50729 i = true := by decide +kernel
private theorem run50729R : ∀ i < 512, run50729 (i+512) = true := by decide +kernel
theorem run50729P : Phase run50729 := halves _ run50729F run50729R

#print axioms run50700P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
