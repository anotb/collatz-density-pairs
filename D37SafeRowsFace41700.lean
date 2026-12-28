module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37BillH09
public import D37DyadSheet0811
public import D37DyadSheet0911
public import D37DyadSheet0916
public import D37DyadSheet1016
public import D37SafeRowsStart4
import all D37SafeRowsBlock311
import all D37SafeRowsBlock411
import all D37SafeRowsBlock416
import all D37SafeRowsBlock417
import all D37SafeRowsBlock516

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run41700 (i : Nat) :=
  total (align (v41700 i))
    (v41601 (((2*i+0)%1024))) 0 (closer (v31101 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0916 1).f) i) (get 0 i) (get (3*(sheet0811 1).h) i) (get 0 i)
private theorem run41700F : ∀ i < 512, run41700 i = true := by decide +kernel
private theorem run41700R : ∀ i < 512, run41700 (i+512) = true := by decide +kernel
theorem run41700P : Phase run41700 := halves _ run41700F run41700R
noncomputable def end41700 (i : Nat) :=
  head (4*(get (Debit.h09x17 0) i / Debit.K)) (v41700 i) (r41700 i)
private theorem end41700F : ∀ i < 512, end41700 i = true := by decide +kernel
private theorem end41700R : ∀ i < 512, end41700 (i+512) = true := by decide +kernel
theorem end41700P : Phase end41700 := halves _ end41700F end41700R
noncomputable def run41701 (i : Nat) :=
  total (align (v41701 i))
    (v41602 (((2*i+0)%1024))) (v51600 (((2*i+81)%1024))) (closer (v31102 (((1366*i+341)%1024)))) (closer (v41100 (((1366*i+368)%1024))))
    (get (1*(sheet0916 2).f) i) (get (3*(sheet1016 0).g) i) (get (3*(sheet0811 2).h) i) (get (9*(sheet0911 0).j) i)
private theorem run41701F : ∀ i < 512, run41701 i = true := by decide +kernel
private theorem run41701R : ∀ i < 512, run41701 (i+512) = true := by decide +kernel
theorem run41701P : Phase run41701 := halves _ run41701F run41701R
noncomputable def end41701 (i : Nat) :=
  head (4*(get (Debit.h09x17 1) i / Debit.K)) (v41701 i) (r41701 i)
private theorem end41701F : ∀ i < 512, end41701 i = true := by decide +kernel
private theorem end41701R : ∀ i < 512, end41701 (i+512) = true := by decide +kernel
theorem end41701P : Phase end41701 := halves _ end41701F end41701R
noncomputable def run41702 (i : Nat) :=
  total (align (v41702 i))
    (v41605 (((2*i+0)%1024))) 0 (closer (v31105 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0916 5).f) i) (get 0 i) (get (3*(sheet0811 5).h) i) (get 0 i)
private theorem run41702F : ∀ i < 512, run41702 i = true := by decide +kernel
private theorem run41702R : ∀ i < 512, run41702 (i+512) = true := by decide +kernel
theorem run41702P : Phase run41702 := halves _ run41702F run41702R
noncomputable def end41702 (i : Nat) :=
  head (4*(get (Debit.h09x17 2) i / Debit.K)) (v41702 i) (r41702 i)
private theorem end41702F : ∀ i < 512, end41702 i = true := by decide +kernel
private theorem end41702R : ∀ i < 512, end41702 (i+512) = true := by decide +kernel
theorem end41702P : Phase end41702 := halves _ end41702F end41702R
noncomputable def run41703 (i : Nat) :=
  total (align (v41703 i))
    (v41606 (((2*i+0)%1024))) 0 (closer (v31106 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0916 6).f) i) (get 0 i) (get (3*(sheet0811 6).h) i) (get 0 i)
private theorem run41703F : ∀ i < 512, run41703 i = true := by decide +kernel
private theorem run41703R : ∀ i < 512, run41703 (i+512) = true := by decide +kernel
theorem run41703P : Phase run41703 := halves _ run41703F run41703R
noncomputable def end41703 (i : Nat) :=
  head (4*(get (Debit.h09x17 3) i / Debit.K)) (v41703 i) (r41703 i)
private theorem end41703F : ∀ i < 512, end41703 i = true := by decide +kernel
private theorem end41703R : ∀ i < 512, end41703 (i+512) = true := by decide +kernel
theorem end41703P : Phase end41703 := halves _ end41703F end41703R
noncomputable def run41704 (i : Nat) :=
  total (align (v41704 i))
    (v41609 (((2*i+0)%1024))) 0 (closer (v31109 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0916 9).f) i) (get 0 i) (get (3*(sheet0811 9).h) i) (get 0 i)
private theorem run41704F : ∀ i < 512, run41704 i = true := by decide +kernel
private theorem run41704R : ∀ i < 512, run41704 (i+512) = true := by decide +kernel
theorem run41704P : Phase run41704 := halves _ run41704F run41704R
noncomputable def end41704 (i : Nat) :=
  head (4*(get (Debit.h09x17 4) i / Debit.K)) (v41704 i) (r41704 i)
private theorem end41704F : ∀ i < 512, end41704 i = true := by decide +kernel
private theorem end41704R : ∀ i < 512, end41704 (i+512) = true := by decide +kernel
theorem end41704P : Phase end41704 := halves _ end41704F end41704R
noncomputable def run41705 (i : Nat) :=
  total (align (v41705 i))
    (v41610 (((2*i+0)%1024))) (v51603 (((2*i+81)%1024))) (closer (v31110 (((1366*i+341)%1024)))) (closer (v41103 (((1366*i+368)%1024))))
    (get (1*(sheet0916 10).f) i) (get (3*(sheet1016 3).g) i) (get (3*(sheet0811 10).h) i) (get (9*(sheet0911 3).j) i)
private theorem run41705F : ∀ i < 512, run41705 i = true := by decide +kernel
private theorem run41705R : ∀ i < 512, run41705 (i+512) = true := by decide +kernel
theorem run41705P : Phase run41705 := halves _ run41705F run41705R
noncomputable def end41705 (i : Nat) :=
  head (4*(get (Debit.h09x17 5) i / Debit.K)) (v41705 i) (r41705 i)
private theorem end41705F : ∀ i < 512, end41705 i = true := by decide +kernel
private theorem end41705R : ∀ i < 512, end41705 (i+512) = true := by decide +kernel
theorem end41705P : Phase end41705 := halves _ end41705F end41705R
noncomputable def run41706 (i : Nat) :=
  total (align (v41706 i))
    (v41613 (((2*i+0)%1024))) 0 (closer (v31113 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0916 13).f) i) (get 0 i) (get (3*(sheet0811 13).h) i) (get 0 i)
private theorem run41706F : ∀ i < 512, run41706 i = true := by decide +kernel
private theorem run41706R : ∀ i < 512, run41706 (i+512) = true := by decide +kernel
theorem run41706P : Phase run41706 := halves _ run41706F run41706R
noncomputable def end41706 (i : Nat) :=
  head (4*(get (Debit.h09x17 6) i / Debit.K)) (v41706 i) (r41706 i)
private theorem end41706F : ∀ i < 512, end41706 i = true := by decide +kernel
private theorem end41706R : ∀ i < 512, end41706 (i+512) = true := by decide +kernel
theorem end41706P : Phase end41706 := halves _ end41706F end41706R
noncomputable def run41707 (i : Nat) :=
  total (align (v41707 i))
    (v41614 (((2*i+0)%1024))) (v51604 (((2*i+81)%1024))) (closer (v31114 (((1366*i+341)%1024)))) (closer (v41104 (((1366*i+368)%1024))))
    (get (1*(sheet0916 14).f) i) (get (3*(sheet1016 4).g) i) (get (3*(sheet0811 14).h) i) (get (9*(sheet0911 4).j) i)
private theorem run41707F : ∀ i < 512, run41707 i = true := by decide +kernel
private theorem run41707R : ∀ i < 512, run41707 (i+512) = true := by decide +kernel
theorem run41707P : Phase run41707 := halves _ run41707F run41707R
noncomputable def end41707 (i : Nat) :=
  head (4*(get (Debit.h09x17 7) i / Debit.K)) (v41707 i) (r41707 i)
private theorem end41707F : ∀ i < 512, end41707 i = true := by decide +kernel
private theorem end41707R : ∀ i < 512, end41707 (i+512) = true := by decide +kernel
theorem end41707P : Phase end41707 := halves _ end41707F end41707R
noncomputable def run41708 (i : Nat) :=
  total (align (v41708 i))
    (v41617 (((2*i+0)%1024))) 0 (closer (v31117 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0916 17).f) i) (get 0 i) (get (3*(sheet0811 17).h) i) (get 0 i)
private theorem run41708F : ∀ i < 512, run41708 i = true := by decide +kernel
private theorem run41708R : ∀ i < 512, run41708 (i+512) = true := by decide +kernel
theorem run41708P : Phase run41708 := halves _ run41708F run41708R
noncomputable def end41708 (i : Nat) :=
  head (4*(get (Debit.h09x17 8) i / Debit.K)) (v41708 i) (r41708 i)
private theorem end41708F : ∀ i < 512, end41708 i = true := by decide +kernel
private theorem end41708R : ∀ i < 512, end41708 (i+512) = true := by decide +kernel
theorem end41708P : Phase end41708 := halves _ end41708F end41708R
noncomputable def run41709 (i : Nat) :=
  total (align (v41709 i))
    (v41600 (((2*i+0)%1024))) 0 (closer (v31100 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0916 0).f) i) (get 0 i) (get (3*(sheet0811 0).h) i) (get 0 i)
private theorem run41709F : ∀ i < 512, run41709 i = true := by decide +kernel
private theorem run41709R : ∀ i < 512, run41709 (i+512) = true := by decide +kernel
theorem run41709P : Phase run41709 := halves _ run41709F run41709R
noncomputable def end41709 (i : Nat) :=
  head (4*(get (Debit.h09x17 9) i / Debit.K)) (v41709 i) (r41709 i)
private theorem end41709F : ∀ i < 512, end41709 i = true := by decide +kernel
private theorem end41709R : ∀ i < 512, end41709 (i+512) = true := by decide +kernel
theorem end41709P : Phase end41709 := halves _ end41709F end41709R
noncomputable def run41710 (i : Nat) :=
  total (align (v41710 i))
    (v41603 (((2*i+0)%1024))) 0 (closer (v31103 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0916 3).f) i) (get 0 i) (get (3*(sheet0811 3).h) i) (get 0 i)
private theorem run41710F : ∀ i < 512, run41710 i = true := by decide +kernel
private theorem run41710R : ∀ i < 512, run41710 (i+512) = true := by decide +kernel
theorem run41710P : Phase run41710 := halves _ run41710F run41710R
noncomputable def end41710 (i : Nat) :=
  head (4*(get (Debit.h09x17 10) i / Debit.K)) (v41710 i) (r41710 i)
private theorem end41710F : ∀ i < 512, end41710 i = true := by decide +kernel
private theorem end41710R : ∀ i < 512, end41710 (i+512) = true := by decide +kernel
theorem end41710P : Phase end41710 := halves _ end41710F end41710R
noncomputable def run41711 (i : Nat) :=
  total (align (v41711 i))
    (v41604 (((2*i+0)%1024))) (v51607 (((2*i+81)%1024))) (closer (v31104 (((1366*i+341)%1024)))) (closer (v41107 (((1366*i+368)%1024))))
    (get (1*(sheet0916 4).f) i) (get (3*(sheet1016 7).g) i) (get (3*(sheet0811 4).h) i) (get (9*(sheet0911 7).j) i)
private theorem run41711F : ∀ i < 512, run41711 i = true := by decide +kernel
private theorem run41711R : ∀ i < 512, run41711 (i+512) = true := by decide +kernel
theorem run41711P : Phase run41711 := halves _ run41711F run41711R
noncomputable def end41711 (i : Nat) :=
  head (4*(get (Debit.h09x17 11) i / Debit.K)) (v41711 i) (r41711 i)
private theorem end41711F : ∀ i < 512, end41711 i = true := by decide +kernel
private theorem end41711R : ∀ i < 512, end41711 (i+512) = true := by decide +kernel
theorem end41711P : Phase end41711 := halves _ end41711F end41711R
noncomputable def run41712 (i : Nat) :=
  total (align (v41712 i))
    (v41607 (((2*i+0)%1024))) 0 (closer (v31107 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0916 7).f) i) (get 0 i) (get (3*(sheet0811 7).h) i) (get 0 i)
private theorem run41712F : ∀ i < 512, run41712 i = true := by decide +kernel
private theorem run41712R : ∀ i < 512, run41712 (i+512) = true := by decide +kernel
theorem run41712P : Phase run41712 := halves _ run41712F run41712R
noncomputable def end41712 (i : Nat) :=
  head (4*(get (Debit.h09x17 12) i / Debit.K)) (v41712 i) (r41712 i)
private theorem end41712F : ∀ i < 512, end41712 i = true := by decide +kernel
private theorem end41712R : ∀ i < 512, end41712 (i+512) = true := by decide +kernel
theorem end41712P : Phase end41712 := halves _ end41712F end41712R
noncomputable def run41713 (i : Nat) :=
  total (align (v41713 i))
    (v41608 (((2*i+0)%1024))) (v51608 (((2*i+81)%1024))) (closer (v31108 (((1366*i+341)%1024)))) (closer (v41108 (((1366*i+368)%1024))))
    (get (1*(sheet0916 8).f) i) (get (3*(sheet1016 8).g) i) (get (3*(sheet0811 8).h) i) (get (9*(sheet0911 8).j) i)
private theorem run41713F : ∀ i < 512, run41713 i = true := by decide +kernel
private theorem run41713R : ∀ i < 512, run41713 (i+512) = true := by decide +kernel
theorem run41713P : Phase run41713 := halves _ run41713F run41713R
noncomputable def end41713 (i : Nat) :=
  head (4*(get (Debit.h09x17 13) i / Debit.K)) (v41713 i) (r41713 i)
private theorem end41713F : ∀ i < 512, end41713 i = true := by decide +kernel
private theorem end41713R : ∀ i < 512, end41713 (i+512) = true := by decide +kernel
theorem end41713P : Phase end41713 := halves _ end41713F end41713R
noncomputable def run41714 (i : Nat) :=
  total (align (v41714 i))
    (v41611 (((2*i+0)%1024))) 0 (closer (v31111 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0916 11).f) i) (get 0 i) (get (3*(sheet0811 11).h) i) (get 0 i)
private theorem run41714F : ∀ i < 512, run41714 i = true := by decide +kernel
private theorem run41714R : ∀ i < 512, run41714 (i+512) = true := by decide +kernel
theorem run41714P : Phase run41714 := halves _ run41714F run41714R
noncomputable def end41714 (i : Nat) :=
  head (4*(get (Debit.h09x17 14) i / Debit.K)) (v41714 i) (r41714 i)
private theorem end41714F : ∀ i < 512, end41714 i = true := by decide +kernel
private theorem end41714R : ∀ i < 512, end41714 (i+512) = true := by decide +kernel
theorem end41714P : Phase end41714 := halves _ end41714F end41714R
noncomputable def run41715 (i : Nat) :=
  total (align (v41715 i))
    (v41612 (((2*i+0)%1024))) 0 (closer (v31112 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0916 12).f) i) (get 0 i) (get (3*(sheet0811 12).h) i) (get 0 i)
private theorem run41715F : ∀ i < 512, run41715 i = true := by decide +kernel
private theorem run41715R : ∀ i < 512, run41715 (i+512) = true := by decide +kernel
theorem run41715P : Phase run41715 := halves _ run41715F run41715R
noncomputable def end41715 (i : Nat) :=
  head (4*(get (Debit.h09x17 15) i / Debit.K)) (v41715 i) (r41715 i)
private theorem end41715F : ∀ i < 512, end41715 i = true := by decide +kernel
private theorem end41715R : ∀ i < 512, end41715 (i+512) = true := by decide +kernel
theorem end41715P : Phase end41715 := halves _ end41715F end41715R
noncomputable def run41716 (i : Nat) :=
  total (align (v41716 i))
    (v41615 (((2*i+0)%1024))) 0 (closer (v31115 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0916 15).f) i) (get 0 i) (get (3*(sheet0811 15).h) i) (get 0 i)
private theorem run41716F : ∀ i < 512, run41716 i = true := by decide +kernel
private theorem run41716R : ∀ i < 512, run41716 (i+512) = true := by decide +kernel
theorem run41716P : Phase run41716 := halves _ run41716F run41716R
noncomputable def end41716 (i : Nat) :=
  head (4*(get (Debit.h09x17 16) i / Debit.K)) (v41716 i) (r41716 i)
private theorem end41716F : ∀ i < 512, end41716 i = true := by decide +kernel
private theorem end41716R : ∀ i < 512, end41716 (i+512) = true := by decide +kernel
theorem end41716P : Phase end41716 := halves _ end41716F end41716R
noncomputable def run41717 (i : Nat) :=
  total (align (v41717 i))
    (v41616 (((2*i+0)%1024))) (v51611 (((2*i+81)%1024))) (closer (v31116 (((1366*i+341)%1024)))) (closer (v41111 (((1366*i+368)%1024))))
    (get (1*(sheet0916 16).f) i) (get (3*(sheet1016 11).g) i) (get (3*(sheet0811 16).h) i) (get (9*(sheet0911 11).j) i)
private theorem run41717F : ∀ i < 512, run41717 i = true := by decide +kernel
private theorem run41717R : ∀ i < 512, run41717 (i+512) = true := by decide +kernel
theorem run41717P : Phase run41717 := halves _ run41717F run41717R
noncomputable def end41717 (i : Nat) :=
  head (4*(get (Debit.h09x17 17) i / Debit.K)) (v41717 i) (r41717 i)
private theorem end41717F : ∀ i < 512, end41717 i = true := by decide +kernel
private theorem end41717R : ∀ i < 512, end41717 (i+512) = true := by decide +kernel
theorem end41717P : Phase end41717 := halves _ end41717F end41717R
noncomputable def run41718 (i : Nat) :=
  total (align (v41701 i))
    (v41602 (((2*i+0)%1024))) (v51612 (((2*i+81)%1024))) (closer (v31102 (((1366*i+341)%1024)))) (closer (v41112 (((1366*i+368)%1024))))
    (get (1*(sheet0916 2).f) i) (get (3*(sheet1016 12).g) i) (get (3*(sheet0811 2).h) i) (get (9*(sheet0911 12).j) i)
private theorem run41718F : ∀ i < 512, run41718 i = true := by decide +kernel
private theorem run41718R : ∀ i < 512, run41718 (i+512) = true := by decide +kernel
theorem run41718P : Phase run41718 := halves _ run41718F run41718R
noncomputable def run41719 (i : Nat) :=
  total (align (v41705 i))
    (v41610 (((2*i+0)%1024))) (v51615 (((2*i+81)%1024))) (closer (v31110 (((1366*i+341)%1024)))) (closer (v41115 (((1366*i+368)%1024))))
    (get (1*(sheet0916 10).f) i) (get (3*(sheet1016 15).g) i) (get (3*(sheet0811 10).h) i) (get (9*(sheet0911 15).j) i)
private theorem run41719F : ∀ i < 512, run41719 i = true := by decide +kernel
private theorem run41719R : ∀ i < 512, run41719 (i+512) = true := by decide +kernel
theorem run41719P : Phase run41719 := halves _ run41719F run41719R
noncomputable def run41720 (i : Nat) :=
  total (align (v41707 i))
    (v41614 (((2*i+0)%1024))) (v51616 (((2*i+81)%1024))) (closer (v31114 (((1366*i+341)%1024)))) (closer (v41116 (((1366*i+368)%1024))))
    (get (1*(sheet0916 14).f) i) (get (3*(sheet1016 16).g) i) (get (3*(sheet0811 14).h) i) (get (9*(sheet0911 16).j) i)
private theorem run41720F : ∀ i < 512, run41720 i = true := by decide +kernel
private theorem run41720R : ∀ i < 512, run41720 (i+512) = true := by decide +kernel
theorem run41720P : Phase run41720 := halves _ run41720F run41720R
noncomputable def run41721 (i : Nat) :=
  total (align (v41711 i))
    (v41604 (((2*i+0)%1024))) (v51601 (((2*i+81)%1024))) (closer (v31104 (((1366*i+341)%1024)))) (closer (v41101 (((1366*i+368)%1024))))
    (get (1*(sheet0916 4).f) i) (get (3*(sheet1016 1).g) i) (get (3*(sheet0811 4).h) i) (get (9*(sheet0911 1).j) i)
private theorem run41721F : ∀ i < 512, run41721 i = true := by decide +kernel
private theorem run41721R : ∀ i < 512, run41721 (i+512) = true := by decide +kernel
theorem run41721P : Phase run41721 := halves _ run41721F run41721R
noncomputable def run41722 (i : Nat) :=
  total (align (v41713 i))
    (v41608 (((2*i+0)%1024))) (v51602 (((2*i+81)%1024))) (closer (v31108 (((1366*i+341)%1024)))) (closer (v41102 (((1366*i+368)%1024))))
    (get (1*(sheet0916 8).f) i) (get (3*(sheet1016 2).g) i) (get (3*(sheet0811 8).h) i) (get (9*(sheet0911 2).j) i)
private theorem run41722F : ∀ i < 512, run41722 i = true := by decide +kernel
private theorem run41722R : ∀ i < 512, run41722 (i+512) = true := by decide +kernel
theorem run41722P : Phase run41722 := halves _ run41722F run41722R
noncomputable def run41723 (i : Nat) :=
  total (align (v41717 i))
    (v41616 (((2*i+0)%1024))) (v51605 (((2*i+81)%1024))) (closer (v31116 (((1366*i+341)%1024)))) (closer (v41105 (((1366*i+368)%1024))))
    (get (1*(sheet0916 16).f) i) (get (3*(sheet1016 5).g) i) (get (3*(sheet0811 16).h) i) (get (9*(sheet0911 5).j) i)
private theorem run41723F : ∀ i < 512, run41723 i = true := by decide +kernel
private theorem run41723R : ∀ i < 512, run41723 (i+512) = true := by decide +kernel
theorem run41723P : Phase run41723 := halves _ run41723F run41723R
noncomputable def run41724 (i : Nat) :=
  total (align (v41701 i))
    (v41602 (((2*i+0)%1024))) (v51606 (((2*i+81)%1024))) (closer (v31102 (((1366*i+341)%1024)))) (closer (v41106 (((1366*i+368)%1024))))
    (get (1*(sheet0916 2).f) i) (get (3*(sheet1016 6).g) i) (get (3*(sheet0811 2).h) i) (get (9*(sheet0911 6).j) i)
private theorem run41724F : ∀ i < 512, run41724 i = true := by decide +kernel
private theorem run41724R : ∀ i < 512, run41724 (i+512) = true := by decide +kernel
theorem run41724P : Phase run41724 := halves _ run41724F run41724R
noncomputable def run41725 (i : Nat) :=
  total (align (v41705 i))
    (v41610 (((2*i+0)%1024))) (v51609 (((2*i+81)%1024))) (closer (v31110 (((1366*i+341)%1024)))) (closer (v41109 (((1366*i+368)%1024))))
    (get (1*(sheet0916 10).f) i) (get (3*(sheet1016 9).g) i) (get (3*(sheet0811 10).h) i) (get (9*(sheet0911 9).j) i)
private theorem run41725F : ∀ i < 512, run41725 i = true := by decide +kernel
private theorem run41725R : ∀ i < 512, run41725 (i+512) = true := by decide +kernel
theorem run41725P : Phase run41725 := halves _ run41725F run41725R
noncomputable def run41726 (i : Nat) :=
  total (align (v41707 i))
    (v41614 (((2*i+0)%1024))) (v51610 (((2*i+81)%1024))) (closer (v31114 (((1366*i+341)%1024)))) (closer (v41110 (((1366*i+368)%1024))))
    (get (1*(sheet0916 14).f) i) (get (3*(sheet1016 10).g) i) (get (3*(sheet0811 14).h) i) (get (9*(sheet0911 10).j) i)
private theorem run41726F : ∀ i < 512, run41726 i = true := by decide +kernel
private theorem run41726R : ∀ i < 512, run41726 (i+512) = true := by decide +kernel
theorem run41726P : Phase run41726 := halves _ run41726F run41726R
noncomputable def run41727 (i : Nat) :=
  total (align (v41711 i))
    (v41604 (((2*i+0)%1024))) (v51613 (((2*i+81)%1024))) (closer (v31104 (((1366*i+341)%1024)))) (closer (v41113 (((1366*i+368)%1024))))
    (get (1*(sheet0916 4).f) i) (get (3*(sheet1016 13).g) i) (get (3*(sheet0811 4).h) i) (get (9*(sheet0911 13).j) i)
private theorem run41727F : ∀ i < 512, run41727 i = true := by decide +kernel
private theorem run41727R : ∀ i < 512, run41727 (i+512) = true := by decide +kernel
theorem run41727P : Phase run41727 := halves _ run41727F run41727R
noncomputable def run41728 (i : Nat) :=
  total (align (v41713 i))
    (v41608 (((2*i+0)%1024))) (v51614 (((2*i+81)%1024))) (closer (v31108 (((1366*i+341)%1024)))) (closer (v41114 (((1366*i+368)%1024))))
    (get (1*(sheet0916 8).f) i) (get (3*(sheet1016 14).g) i) (get (3*(sheet0811 8).h) i) (get (9*(sheet0911 14).j) i)
private theorem run41728F : ∀ i < 512, run41728 i = true := by decide +kernel
private theorem run41728R : ∀ i < 512, run41728 (i+512) = true := by decide +kernel
theorem run41728P : Phase run41728 := halves _ run41728F run41728R
noncomputable def run41729 (i : Nat) :=
  total (align (v41717 i))
    (v41616 (((2*i+0)%1024))) (v51617 (((2*i+81)%1024))) (closer (v31116 (((1366*i+341)%1024)))) (closer (v41117 (((1366*i+368)%1024))))
    (get (1*(sheet0916 16).f) i) (get (3*(sheet1016 17).g) i) (get (3*(sheet0811 16).h) i) (get (9*(sheet0911 17).j) i)
private theorem run41729F : ∀ i < 512, run41729 i = true := by decide +kernel
private theorem run41729R : ∀ i < 512, run41729 (i+512) = true := by decide +kernel
theorem run41729P : Phase run41729 := halves _ run41729F run41729R

#print axioms run41700P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
