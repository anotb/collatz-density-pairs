module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37BillH10
public import D37DyadSheet0911
public import D37DyadSheet1011
public import D37DyadSheet1016
public import D37SafeRowsStart5
import all D37SafeRowsBlock411
import all D37SafeRowsBlock511
import all D37SafeRowsBlock516
import all D37SafeRowsBlock517

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run51700 (i : Nat) :=
  total (align (v51700 i))
    (v51601 (((2*i+0)%1024))) 0 (closer (v41101 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1016 1).f) i) (get 0 i) (get (3*(sheet0911 1).h) i) (get 0 i)
private theorem run51700F : ∀ i < 512, run51700 i = true := by decide +kernel
private theorem run51700R : ∀ i < 512, run51700 (i+512) = true := by decide +kernel
theorem run51700P : Phase run51700 := halves _ run51700F run51700R
noncomputable def end51700 (i : Nat) :=
  head (4*(get (Debit.h10x17 0) i / Debit.K)) (v51700 i) (r51700 i)
private theorem end51700F : ∀ i < 512, end51700 i = true := by decide +kernel
private theorem end51700R : ∀ i < 512, end51700 (i+512) = true := by decide +kernel
theorem end51700P : Phase end51700 := halves _ end51700F end51700R
noncomputable def run51701 (i : Nat) :=
  total (align (v51701 i))
    (v51602 (((2*i+0)%1024))) 0 (closer (v41102 (((1366*i+341)%1024)))) (closer (v51100 (((1366*i+422)%1024))))
    (get (1*(sheet1016 2).f) i) (get 0 i) (get (3*(sheet0911 2).h) i) (get (9*(sheet1011 0).j) i)
private theorem run51701F : ∀ i < 512, run51701 i = true := by decide +kernel
private theorem run51701R : ∀ i < 512, run51701 (i+512) = true := by decide +kernel
theorem run51701P : Phase run51701 := halves _ run51701F run51701R
noncomputable def end51701 (i : Nat) :=
  head (4*(get (Debit.h10x17 1) i / Debit.K)) (v51701 i) (r51701 i)
private theorem end51701F : ∀ i < 512, end51701 i = true := by decide +kernel
private theorem end51701R : ∀ i < 512, end51701 (i+512) = true := by decide +kernel
theorem end51701P : Phase end51701 := halves _ end51701F end51701R
noncomputable def run51702 (i : Nat) :=
  total (align (v51702 i))
    (v51605 (((2*i+0)%1024))) 0 (closer (v41105 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1016 5).f) i) (get 0 i) (get (3*(sheet0911 5).h) i) (get 0 i)
private theorem run51702F : ∀ i < 512, run51702 i = true := by decide +kernel
private theorem run51702R : ∀ i < 512, run51702 (i+512) = true := by decide +kernel
theorem run51702P : Phase run51702 := halves _ run51702F run51702R
noncomputable def end51702 (i : Nat) :=
  head (4*(get (Debit.h10x17 2) i / Debit.K)) (v51702 i) (r51702 i)
private theorem end51702F : ∀ i < 512, end51702 i = true := by decide +kernel
private theorem end51702R : ∀ i < 512, end51702 (i+512) = true := by decide +kernel
theorem end51702P : Phase end51702 := halves _ end51702F end51702R
noncomputable def run51703 (i : Nat) :=
  total (align (v51703 i))
    (v51606 (((2*i+0)%1024))) 0 (closer (v41106 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1016 6).f) i) (get 0 i) (get (3*(sheet0911 6).h) i) (get 0 i)
private theorem run51703F : ∀ i < 512, run51703 i = true := by decide +kernel
private theorem run51703R : ∀ i < 512, run51703 (i+512) = true := by decide +kernel
theorem run51703P : Phase run51703 := halves _ run51703F run51703R
noncomputable def end51703 (i : Nat) :=
  head (4*(get (Debit.h10x17 3) i / Debit.K)) (v51703 i) (r51703 i)
private theorem end51703F : ∀ i < 512, end51703 i = true := by decide +kernel
private theorem end51703R : ∀ i < 512, end51703 (i+512) = true := by decide +kernel
theorem end51703P : Phase end51703 := halves _ end51703F end51703R
noncomputable def run51704 (i : Nat) :=
  total (align (v51704 i))
    (v51609 (((2*i+0)%1024))) 0 (closer (v41109 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1016 9).f) i) (get 0 i) (get (3*(sheet0911 9).h) i) (get 0 i)
private theorem run51704F : ∀ i < 512, run51704 i = true := by decide +kernel
private theorem run51704R : ∀ i < 512, run51704 (i+512) = true := by decide +kernel
theorem run51704P : Phase run51704 := halves _ run51704F run51704R
noncomputable def end51704 (i : Nat) :=
  head (4*(get (Debit.h10x17 4) i / Debit.K)) (v51704 i) (r51704 i)
private theorem end51704F : ∀ i < 512, end51704 i = true := by decide +kernel
private theorem end51704R : ∀ i < 512, end51704 (i+512) = true := by decide +kernel
theorem end51704P : Phase end51704 := halves _ end51704F end51704R
noncomputable def run51705 (i : Nat) :=
  total (align (v51705 i))
    (v51610 (((2*i+0)%1024))) 0 (closer (v41110 (((1366*i+341)%1024)))) (closer (v51103 (((1366*i+422)%1024))))
    (get (1*(sheet1016 10).f) i) (get 0 i) (get (3*(sheet0911 10).h) i) (get (9*(sheet1011 3).j) i)
private theorem run51705F : ∀ i < 512, run51705 i = true := by decide +kernel
private theorem run51705R : ∀ i < 512, run51705 (i+512) = true := by decide +kernel
theorem run51705P : Phase run51705 := halves _ run51705F run51705R
noncomputable def end51705 (i : Nat) :=
  head (4*(get (Debit.h10x17 5) i / Debit.K)) (v51705 i) (r51705 i)
private theorem end51705F : ∀ i < 512, end51705 i = true := by decide +kernel
private theorem end51705R : ∀ i < 512, end51705 (i+512) = true := by decide +kernel
theorem end51705P : Phase end51705 := halves _ end51705F end51705R
noncomputable def run51706 (i : Nat) :=
  total (align (v51706 i))
    (v51613 (((2*i+0)%1024))) 0 (closer (v41113 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1016 13).f) i) (get 0 i) (get (3*(sheet0911 13).h) i) (get 0 i)
private theorem run51706F : ∀ i < 512, run51706 i = true := by decide +kernel
private theorem run51706R : ∀ i < 512, run51706 (i+512) = true := by decide +kernel
theorem run51706P : Phase run51706 := halves _ run51706F run51706R
noncomputable def end51706 (i : Nat) :=
  head (4*(get (Debit.h10x17 6) i / Debit.K)) (v51706 i) (r51706 i)
private theorem end51706F : ∀ i < 512, end51706 i = true := by decide +kernel
private theorem end51706R : ∀ i < 512, end51706 (i+512) = true := by decide +kernel
theorem end51706P : Phase end51706 := halves _ end51706F end51706R
noncomputable def run51707 (i : Nat) :=
  total (align (v51707 i))
    (v51614 (((2*i+0)%1024))) 0 (closer (v41114 (((1366*i+341)%1024)))) (closer (v51104 (((1366*i+422)%1024))))
    (get (1*(sheet1016 14).f) i) (get 0 i) (get (3*(sheet0911 14).h) i) (get (9*(sheet1011 4).j) i)
private theorem run51707F : ∀ i < 512, run51707 i = true := by decide +kernel
private theorem run51707R : ∀ i < 512, run51707 (i+512) = true := by decide +kernel
theorem run51707P : Phase run51707 := halves _ run51707F run51707R
noncomputable def end51707 (i : Nat) :=
  head (4*(get (Debit.h10x17 7) i / Debit.K)) (v51707 i) (r51707 i)
private theorem end51707F : ∀ i < 512, end51707 i = true := by decide +kernel
private theorem end51707R : ∀ i < 512, end51707 (i+512) = true := by decide +kernel
theorem end51707P : Phase end51707 := halves _ end51707F end51707R
noncomputable def run51708 (i : Nat) :=
  total (align (v51708 i))
    (v51617 (((2*i+0)%1024))) 0 (closer (v41117 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1016 17).f) i) (get 0 i) (get (3*(sheet0911 17).h) i) (get 0 i)
private theorem run51708F : ∀ i < 512, run51708 i = true := by decide +kernel
private theorem run51708R : ∀ i < 512, run51708 (i+512) = true := by decide +kernel
theorem run51708P : Phase run51708 := halves _ run51708F run51708R
noncomputable def end51708 (i : Nat) :=
  head (4*(get (Debit.h10x17 8) i / Debit.K)) (v51708 i) (r51708 i)
private theorem end51708F : ∀ i < 512, end51708 i = true := by decide +kernel
private theorem end51708R : ∀ i < 512, end51708 (i+512) = true := by decide +kernel
theorem end51708P : Phase end51708 := halves _ end51708F end51708R
noncomputable def run51709 (i : Nat) :=
  total (align (v51709 i))
    (v51600 (((2*i+0)%1024))) 0 (closer (v41100 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1016 0).f) i) (get 0 i) (get (3*(sheet0911 0).h) i) (get 0 i)
private theorem run51709F : ∀ i < 512, run51709 i = true := by decide +kernel
private theorem run51709R : ∀ i < 512, run51709 (i+512) = true := by decide +kernel
theorem run51709P : Phase run51709 := halves _ run51709F run51709R
noncomputable def end51709 (i : Nat) :=
  head (4*(get (Debit.h10x17 9) i / Debit.K)) (v51709 i) (r51709 i)
private theorem end51709F : ∀ i < 512, end51709 i = true := by decide +kernel
private theorem end51709R : ∀ i < 512, end51709 (i+512) = true := by decide +kernel
theorem end51709P : Phase end51709 := halves _ end51709F end51709R
noncomputable def run51710 (i : Nat) :=
  total (align (v51710 i))
    (v51603 (((2*i+0)%1024))) 0 (closer (v41103 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1016 3).f) i) (get 0 i) (get (3*(sheet0911 3).h) i) (get 0 i)
private theorem run51710F : ∀ i < 512, run51710 i = true := by decide +kernel
private theorem run51710R : ∀ i < 512, run51710 (i+512) = true := by decide +kernel
theorem run51710P : Phase run51710 := halves _ run51710F run51710R
noncomputable def end51710 (i : Nat) :=
  head (4*(get (Debit.h10x17 10) i / Debit.K)) (v51710 i) (r51710 i)
private theorem end51710F : ∀ i < 512, end51710 i = true := by decide +kernel
private theorem end51710R : ∀ i < 512, end51710 (i+512) = true := by decide +kernel
theorem end51710P : Phase end51710 := halves _ end51710F end51710R
noncomputable def run51711 (i : Nat) :=
  total (align (v51711 i))
    (v51604 (((2*i+0)%1024))) 0 (closer (v41104 (((1366*i+341)%1024)))) (closer (v51107 (((1366*i+422)%1024))))
    (get (1*(sheet1016 4).f) i) (get 0 i) (get (3*(sheet0911 4).h) i) (get (9*(sheet1011 7).j) i)
private theorem run51711F : ∀ i < 512, run51711 i = true := by decide +kernel
private theorem run51711R : ∀ i < 512, run51711 (i+512) = true := by decide +kernel
theorem run51711P : Phase run51711 := halves _ run51711F run51711R
noncomputable def end51711 (i : Nat) :=
  head (4*(get (Debit.h10x17 11) i / Debit.K)) (v51711 i) (r51711 i)
private theorem end51711F : ∀ i < 512, end51711 i = true := by decide +kernel
private theorem end51711R : ∀ i < 512, end51711 (i+512) = true := by decide +kernel
theorem end51711P : Phase end51711 := halves _ end51711F end51711R
noncomputable def run51712 (i : Nat) :=
  total (align (v51712 i))
    (v51607 (((2*i+0)%1024))) 0 (closer (v41107 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1016 7).f) i) (get 0 i) (get (3*(sheet0911 7).h) i) (get 0 i)
private theorem run51712F : ∀ i < 512, run51712 i = true := by decide +kernel
private theorem run51712R : ∀ i < 512, run51712 (i+512) = true := by decide +kernel
theorem run51712P : Phase run51712 := halves _ run51712F run51712R
noncomputable def end51712 (i : Nat) :=
  head (4*(get (Debit.h10x17 12) i / Debit.K)) (v51712 i) (r51712 i)
private theorem end51712F : ∀ i < 512, end51712 i = true := by decide +kernel
private theorem end51712R : ∀ i < 512, end51712 (i+512) = true := by decide +kernel
theorem end51712P : Phase end51712 := halves _ end51712F end51712R
noncomputable def run51713 (i : Nat) :=
  total (align (v51713 i))
    (v51608 (((2*i+0)%1024))) 0 (closer (v41108 (((1366*i+341)%1024)))) (closer (v51108 (((1366*i+422)%1024))))
    (get (1*(sheet1016 8).f) i) (get 0 i) (get (3*(sheet0911 8).h) i) (get (9*(sheet1011 8).j) i)
private theorem run51713F : ∀ i < 512, run51713 i = true := by decide +kernel
private theorem run51713R : ∀ i < 512, run51713 (i+512) = true := by decide +kernel
theorem run51713P : Phase run51713 := halves _ run51713F run51713R
noncomputable def end51713 (i : Nat) :=
  head (4*(get (Debit.h10x17 13) i / Debit.K)) (v51713 i) (r51713 i)
private theorem end51713F : ∀ i < 512, end51713 i = true := by decide +kernel
private theorem end51713R : ∀ i < 512, end51713 (i+512) = true := by decide +kernel
theorem end51713P : Phase end51713 := halves _ end51713F end51713R
noncomputable def run51714 (i : Nat) :=
  total (align (v51714 i))
    (v51611 (((2*i+0)%1024))) 0 (closer (v41111 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1016 11).f) i) (get 0 i) (get (3*(sheet0911 11).h) i) (get 0 i)
private theorem run51714F : ∀ i < 512, run51714 i = true := by decide +kernel
private theorem run51714R : ∀ i < 512, run51714 (i+512) = true := by decide +kernel
theorem run51714P : Phase run51714 := halves _ run51714F run51714R
noncomputable def end51714 (i : Nat) :=
  head (4*(get (Debit.h10x17 14) i / Debit.K)) (v51714 i) (r51714 i)
private theorem end51714F : ∀ i < 512, end51714 i = true := by decide +kernel
private theorem end51714R : ∀ i < 512, end51714 (i+512) = true := by decide +kernel
theorem end51714P : Phase end51714 := halves _ end51714F end51714R
noncomputable def run51715 (i : Nat) :=
  total (align (v51715 i))
    (v51612 (((2*i+0)%1024))) 0 (closer (v41112 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1016 12).f) i) (get 0 i) (get (3*(sheet0911 12).h) i) (get 0 i)
private theorem run51715F : ∀ i < 512, run51715 i = true := by decide +kernel
private theorem run51715R : ∀ i < 512, run51715 (i+512) = true := by decide +kernel
theorem run51715P : Phase run51715 := halves _ run51715F run51715R
noncomputable def end51715 (i : Nat) :=
  head (4*(get (Debit.h10x17 15) i / Debit.K)) (v51715 i) (r51715 i)
private theorem end51715F : ∀ i < 512, end51715 i = true := by decide +kernel
private theorem end51715R : ∀ i < 512, end51715 (i+512) = true := by decide +kernel
theorem end51715P : Phase end51715 := halves _ end51715F end51715R
noncomputable def run51716 (i : Nat) :=
  total (align (v51716 i))
    (v51615 (((2*i+0)%1024))) 0 (closer (v41115 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1016 15).f) i) (get 0 i) (get (3*(sheet0911 15).h) i) (get 0 i)
private theorem run51716F : ∀ i < 512, run51716 i = true := by decide +kernel
private theorem run51716R : ∀ i < 512, run51716 (i+512) = true := by decide +kernel
theorem run51716P : Phase run51716 := halves _ run51716F run51716R
noncomputable def end51716 (i : Nat) :=
  head (4*(get (Debit.h10x17 16) i / Debit.K)) (v51716 i) (r51716 i)
private theorem end51716F : ∀ i < 512, end51716 i = true := by decide +kernel
private theorem end51716R : ∀ i < 512, end51716 (i+512) = true := by decide +kernel
theorem end51716P : Phase end51716 := halves _ end51716F end51716R
noncomputable def run51717 (i : Nat) :=
  total (align (v51717 i))
    (v51616 (((2*i+0)%1024))) 0 (closer (v41116 (((1366*i+341)%1024)))) (closer (v51111 (((1366*i+422)%1024))))
    (get (1*(sheet1016 16).f) i) (get 0 i) (get (3*(sheet0911 16).h) i) (get (9*(sheet1011 11).j) i)
private theorem run51717F : ∀ i < 512, run51717 i = true := by decide +kernel
private theorem run51717R : ∀ i < 512, run51717 (i+512) = true := by decide +kernel
theorem run51717P : Phase run51717 := halves _ run51717F run51717R
noncomputable def end51717 (i : Nat) :=
  head (4*(get (Debit.h10x17 17) i / Debit.K)) (v51717 i) (r51717 i)
private theorem end51717F : ∀ i < 512, end51717 i = true := by decide +kernel
private theorem end51717R : ∀ i < 512, end51717 (i+512) = true := by decide +kernel
theorem end51717P : Phase end51717 := halves _ end51717F end51717R
noncomputable def run51718 (i : Nat) :=
  total (align (v51701 i))
    (v51602 (((2*i+0)%1024))) 0 (closer (v41102 (((1366*i+341)%1024)))) (closer (v51112 (((1366*i+422)%1024))))
    (get (1*(sheet1016 2).f) i) (get 0 i) (get (3*(sheet0911 2).h) i) (get (9*(sheet1011 12).j) i)
private theorem run51718F : ∀ i < 512, run51718 i = true := by decide +kernel
private theorem run51718R : ∀ i < 512, run51718 (i+512) = true := by decide +kernel
theorem run51718P : Phase run51718 := halves _ run51718F run51718R
noncomputable def run51719 (i : Nat) :=
  total (align (v51705 i))
    (v51610 (((2*i+0)%1024))) 0 (closer (v41110 (((1366*i+341)%1024)))) (closer (v51115 (((1366*i+422)%1024))))
    (get (1*(sheet1016 10).f) i) (get 0 i) (get (3*(sheet0911 10).h) i) (get (9*(sheet1011 15).j) i)
private theorem run51719F : ∀ i < 512, run51719 i = true := by decide +kernel
private theorem run51719R : ∀ i < 512, run51719 (i+512) = true := by decide +kernel
theorem run51719P : Phase run51719 := halves _ run51719F run51719R
noncomputable def run51720 (i : Nat) :=
  total (align (v51707 i))
    (v51614 (((2*i+0)%1024))) 0 (closer (v41114 (((1366*i+341)%1024)))) (closer (v51116 (((1366*i+422)%1024))))
    (get (1*(sheet1016 14).f) i) (get 0 i) (get (3*(sheet0911 14).h) i) (get (9*(sheet1011 16).j) i)
private theorem run51720F : ∀ i < 512, run51720 i = true := by decide +kernel
private theorem run51720R : ∀ i < 512, run51720 (i+512) = true := by decide +kernel
theorem run51720P : Phase run51720 := halves _ run51720F run51720R
noncomputable def run51721 (i : Nat) :=
  total (align (v51711 i))
    (v51604 (((2*i+0)%1024))) 0 (closer (v41104 (((1366*i+341)%1024)))) (closer (v51101 (((1366*i+422)%1024))))
    (get (1*(sheet1016 4).f) i) (get 0 i) (get (3*(sheet0911 4).h) i) (get (9*(sheet1011 1).j) i)
private theorem run51721F : ∀ i < 512, run51721 i = true := by decide +kernel
private theorem run51721R : ∀ i < 512, run51721 (i+512) = true := by decide +kernel
theorem run51721P : Phase run51721 := halves _ run51721F run51721R
noncomputable def run51722 (i : Nat) :=
  total (align (v51713 i))
    (v51608 (((2*i+0)%1024))) 0 (closer (v41108 (((1366*i+341)%1024)))) (closer (v51102 (((1366*i+422)%1024))))
    (get (1*(sheet1016 8).f) i) (get 0 i) (get (3*(sheet0911 8).h) i) (get (9*(sheet1011 2).j) i)
private theorem run51722F : ∀ i < 512, run51722 i = true := by decide +kernel
private theorem run51722R : ∀ i < 512, run51722 (i+512) = true := by decide +kernel
theorem run51722P : Phase run51722 := halves _ run51722F run51722R
noncomputable def run51723 (i : Nat) :=
  total (align (v51717 i))
    (v51616 (((2*i+0)%1024))) 0 (closer (v41116 (((1366*i+341)%1024)))) (closer (v51105 (((1366*i+422)%1024))))
    (get (1*(sheet1016 16).f) i) (get 0 i) (get (3*(sheet0911 16).h) i) (get (9*(sheet1011 5).j) i)
private theorem run51723F : ∀ i < 512, run51723 i = true := by decide +kernel
private theorem run51723R : ∀ i < 512, run51723 (i+512) = true := by decide +kernel
theorem run51723P : Phase run51723 := halves _ run51723F run51723R
noncomputable def run51724 (i : Nat) :=
  total (align (v51701 i))
    (v51602 (((2*i+0)%1024))) 0 (closer (v41102 (((1366*i+341)%1024)))) (closer (v51106 (((1366*i+422)%1024))))
    (get (1*(sheet1016 2).f) i) (get 0 i) (get (3*(sheet0911 2).h) i) (get (9*(sheet1011 6).j) i)
private theorem run51724F : ∀ i < 512, run51724 i = true := by decide +kernel
private theorem run51724R : ∀ i < 512, run51724 (i+512) = true := by decide +kernel
theorem run51724P : Phase run51724 := halves _ run51724F run51724R
noncomputable def run51725 (i : Nat) :=
  total (align (v51705 i))
    (v51610 (((2*i+0)%1024))) 0 (closer (v41110 (((1366*i+341)%1024)))) (closer (v51109 (((1366*i+422)%1024))))
    (get (1*(sheet1016 10).f) i) (get 0 i) (get (3*(sheet0911 10).h) i) (get (9*(sheet1011 9).j) i)
private theorem run51725F : ∀ i < 512, run51725 i = true := by decide +kernel
private theorem run51725R : ∀ i < 512, run51725 (i+512) = true := by decide +kernel
theorem run51725P : Phase run51725 := halves _ run51725F run51725R
noncomputable def run51726 (i : Nat) :=
  total (align (v51707 i))
    (v51614 (((2*i+0)%1024))) 0 (closer (v41114 (((1366*i+341)%1024)))) (closer (v51110 (((1366*i+422)%1024))))
    (get (1*(sheet1016 14).f) i) (get 0 i) (get (3*(sheet0911 14).h) i) (get (9*(sheet1011 10).j) i)
private theorem run51726F : ∀ i < 512, run51726 i = true := by decide +kernel
private theorem run51726R : ∀ i < 512, run51726 (i+512) = true := by decide +kernel
theorem run51726P : Phase run51726 := halves _ run51726F run51726R
noncomputable def run51727 (i : Nat) :=
  total (align (v51711 i))
    (v51604 (((2*i+0)%1024))) 0 (closer (v41104 (((1366*i+341)%1024)))) (closer (v51113 (((1366*i+422)%1024))))
    (get (1*(sheet1016 4).f) i) (get 0 i) (get (3*(sheet0911 4).h) i) (get (9*(sheet1011 13).j) i)
private theorem run51727F : ∀ i < 512, run51727 i = true := by decide +kernel
private theorem run51727R : ∀ i < 512, run51727 (i+512) = true := by decide +kernel
theorem run51727P : Phase run51727 := halves _ run51727F run51727R
noncomputable def run51728 (i : Nat) :=
  total (align (v51713 i))
    (v51608 (((2*i+0)%1024))) 0 (closer (v41108 (((1366*i+341)%1024)))) (closer (v51114 (((1366*i+422)%1024))))
    (get (1*(sheet1016 8).f) i) (get 0 i) (get (3*(sheet0911 8).h) i) (get (9*(sheet1011 14).j) i)
private theorem run51728F : ∀ i < 512, run51728 i = true := by decide +kernel
private theorem run51728R : ∀ i < 512, run51728 (i+512) = true := by decide +kernel
theorem run51728P : Phase run51728 := halves _ run51728F run51728R
noncomputable def run51729 (i : Nat) :=
  total (align (v51717 i))
    (v51616 (((2*i+0)%1024))) 0 (closer (v41116 (((1366*i+341)%1024)))) (closer (v51117 (((1366*i+422)%1024))))
    (get (1*(sheet1016 16).f) i) (get 0 i) (get (3*(sheet0911 16).h) i) (get (9*(sheet1011 17).j) i)
private theorem run51729F : ∀ i < 512, run51729 i = true := by decide +kernel
private theorem run51729R : ∀ i < 512, run51729 (i+512) = true := by decide +kernel
theorem run51729P : Phase run51729 := halves _ run51729F run51729R

#print axioms run51700P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
