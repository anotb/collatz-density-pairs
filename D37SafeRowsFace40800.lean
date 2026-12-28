module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37BillH09
public import D37DyadSheet0917
public import D37DyadSheet1017
public import D37SafeRowsStart4
import all D37SafeRowsBlock408
import all D37SafeRowsBlock417
import all D37SafeRowsBlock517

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run40800 (i : Nat) :=
  total (align (v40800 i))
    (v41701 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0917 1).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run40800F : ∀ i < 512, run40800 i = true := by decide +kernel
private theorem run40800R : ∀ i < 512, run40800 (i+512) = true := by decide +kernel
theorem run40800P : Phase run40800 := halves _ run40800F run40800R
noncomputable def end40800 (i : Nat) :=
  head (4*(get (Debit.h09x8 0) i / Debit.K)) (v40800 i) (r40800 i)
private theorem end40800F : ∀ i < 512, end40800 i = true := by decide +kernel
private theorem end40800R : ∀ i < 512, end40800 (i+512) = true := by decide +kernel
theorem end40800P : Phase end40800 := halves _ end40800F end40800R
noncomputable def run40801 (i : Nat) :=
  total (align (v40801 i))
    (v41702 (((2*i+0)%1024))) (v51700 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0917 2).f) i) (get (3*(sheet1017 0).g) i) (get 0 i) (get 0 i)
private theorem run40801F : ∀ i < 512, run40801 i = true := by decide +kernel
private theorem run40801R : ∀ i < 512, run40801 (i+512) = true := by decide +kernel
theorem run40801P : Phase run40801 := halves _ run40801F run40801R
noncomputable def end40801 (i : Nat) :=
  head (4*(get (Debit.h09x8 1) i / Debit.K)) (v40801 i) (r40801 i)
private theorem end40801F : ∀ i < 512, end40801 i = true := by decide +kernel
private theorem end40801R : ∀ i < 512, end40801 (i+512) = true := by decide +kernel
theorem end40801P : Phase end40801 := halves _ end40801F end40801R
noncomputable def run40802 (i : Nat) :=
  total (align (v40802 i))
    (v41705 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0917 5).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run40802F : ∀ i < 512, run40802 i = true := by decide +kernel
private theorem run40802R : ∀ i < 512, run40802 (i+512) = true := by decide +kernel
theorem run40802P : Phase run40802 := halves _ run40802F run40802R
noncomputable def end40802 (i : Nat) :=
  head (4*(get (Debit.h09x8 2) i / Debit.K)) (v40802 i) (r40802 i)
private theorem end40802F : ∀ i < 512, end40802 i = true := by decide +kernel
private theorem end40802R : ∀ i < 512, end40802 (i+512) = true := by decide +kernel
theorem end40802P : Phase end40802 := halves _ end40802F end40802R
noncomputable def run40803 (i : Nat) :=
  total (align (v40803 i))
    (v41706 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0917 6).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run40803F : ∀ i < 512, run40803 i = true := by decide +kernel
private theorem run40803R : ∀ i < 512, run40803 (i+512) = true := by decide +kernel
theorem run40803P : Phase run40803 := halves _ run40803F run40803R
noncomputable def end40803 (i : Nat) :=
  head (4*(get (Debit.h09x8 3) i / Debit.K)) (v40803 i) (r40803 i)
private theorem end40803F : ∀ i < 512, end40803 i = true := by decide +kernel
private theorem end40803R : ∀ i < 512, end40803 (i+512) = true := by decide +kernel
theorem end40803P : Phase end40803 := halves _ end40803F end40803R
noncomputable def run40804 (i : Nat) :=
  total (align (v40804 i))
    (v41709 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0917 9).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run40804F : ∀ i < 512, run40804 i = true := by decide +kernel
private theorem run40804R : ∀ i < 512, run40804 (i+512) = true := by decide +kernel
theorem run40804P : Phase run40804 := halves _ run40804F run40804R
noncomputable def end40804 (i : Nat) :=
  head (4*(get (Debit.h09x8 4) i / Debit.K)) (v40804 i) (r40804 i)
private theorem end40804F : ∀ i < 512, end40804 i = true := by decide +kernel
private theorem end40804R : ∀ i < 512, end40804 (i+512) = true := by decide +kernel
theorem end40804P : Phase end40804 := halves _ end40804F end40804R
noncomputable def run40805 (i : Nat) :=
  total (align (v40805 i))
    (v41710 (((2*i+0)%1024))) (v51703 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0917 10).f) i) (get (3*(sheet1017 3).g) i) (get 0 i) (get 0 i)
private theorem run40805F : ∀ i < 512, run40805 i = true := by decide +kernel
private theorem run40805R : ∀ i < 512, run40805 (i+512) = true := by decide +kernel
theorem run40805P : Phase run40805 := halves _ run40805F run40805R
noncomputable def end40805 (i : Nat) :=
  head (4*(get (Debit.h09x8 5) i / Debit.K)) (v40805 i) (r40805 i)
private theorem end40805F : ∀ i < 512, end40805 i = true := by decide +kernel
private theorem end40805R : ∀ i < 512, end40805 (i+512) = true := by decide +kernel
theorem end40805P : Phase end40805 := halves _ end40805F end40805R
noncomputable def run40806 (i : Nat) :=
  total (align (v40806 i))
    (v41713 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0917 13).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run40806F : ∀ i < 512, run40806 i = true := by decide +kernel
private theorem run40806R : ∀ i < 512, run40806 (i+512) = true := by decide +kernel
theorem run40806P : Phase run40806 := halves _ run40806F run40806R
noncomputable def end40806 (i : Nat) :=
  head (4*(get (Debit.h09x8 6) i / Debit.K)) (v40806 i) (r40806 i)
private theorem end40806F : ∀ i < 512, end40806 i = true := by decide +kernel
private theorem end40806R : ∀ i < 512, end40806 (i+512) = true := by decide +kernel
theorem end40806P : Phase end40806 := halves _ end40806F end40806R
noncomputable def run40807 (i : Nat) :=
  total (align (v40807 i))
    (v41714 (((2*i+0)%1024))) (v51704 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0917 14).f) i) (get (3*(sheet1017 4).g) i) (get 0 i) (get 0 i)
private theorem run40807F : ∀ i < 512, run40807 i = true := by decide +kernel
private theorem run40807R : ∀ i < 512, run40807 (i+512) = true := by decide +kernel
theorem run40807P : Phase run40807 := halves _ run40807F run40807R
noncomputable def end40807 (i : Nat) :=
  head (4*(get (Debit.h09x8 7) i / Debit.K)) (v40807 i) (r40807 i)
private theorem end40807F : ∀ i < 512, end40807 i = true := by decide +kernel
private theorem end40807R : ∀ i < 512, end40807 (i+512) = true := by decide +kernel
theorem end40807P : Phase end40807 := halves _ end40807F end40807R
noncomputable def run40808 (i : Nat) :=
  total (align (v40808 i))
    (v41717 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0917 17).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run40808F : ∀ i < 512, run40808 i = true := by decide +kernel
private theorem run40808R : ∀ i < 512, run40808 (i+512) = true := by decide +kernel
theorem run40808P : Phase run40808 := halves _ run40808F run40808R
noncomputable def end40808 (i : Nat) :=
  head (4*(get (Debit.h09x8 8) i / Debit.K)) (v40808 i) (r40808 i)
private theorem end40808F : ∀ i < 512, end40808 i = true := by decide +kernel
private theorem end40808R : ∀ i < 512, end40808 (i+512) = true := by decide +kernel
theorem end40808P : Phase end40808 := halves _ end40808F end40808R
noncomputable def run40809 (i : Nat) :=
  total (align (v40809 i))
    (v41700 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0917 0).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run40809F : ∀ i < 512, run40809 i = true := by decide +kernel
private theorem run40809R : ∀ i < 512, run40809 (i+512) = true := by decide +kernel
theorem run40809P : Phase run40809 := halves _ run40809F run40809R
noncomputable def end40809 (i : Nat) :=
  head (4*(get (Debit.h09x8 9) i / Debit.K)) (v40809 i) (r40809 i)
private theorem end40809F : ∀ i < 512, end40809 i = true := by decide +kernel
private theorem end40809R : ∀ i < 512, end40809 (i+512) = true := by decide +kernel
theorem end40809P : Phase end40809 := halves _ end40809F end40809R
noncomputable def run40810 (i : Nat) :=
  total (align (v40810 i))
    (v41703 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0917 3).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run40810F : ∀ i < 512, run40810 i = true := by decide +kernel
private theorem run40810R : ∀ i < 512, run40810 (i+512) = true := by decide +kernel
theorem run40810P : Phase run40810 := halves _ run40810F run40810R
noncomputable def end40810 (i : Nat) :=
  head (4*(get (Debit.h09x8 10) i / Debit.K)) (v40810 i) (r40810 i)
private theorem end40810F : ∀ i < 512, end40810 i = true := by decide +kernel
private theorem end40810R : ∀ i < 512, end40810 (i+512) = true := by decide +kernel
theorem end40810P : Phase end40810 := halves _ end40810F end40810R
noncomputable def run40811 (i : Nat) :=
  total (align (v40811 i))
    (v41704 (((2*i+0)%1024))) (v51707 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0917 4).f) i) (get (3*(sheet1017 7).g) i) (get 0 i) (get 0 i)
private theorem run40811F : ∀ i < 512, run40811 i = true := by decide +kernel
private theorem run40811R : ∀ i < 512, run40811 (i+512) = true := by decide +kernel
theorem run40811P : Phase run40811 := halves _ run40811F run40811R
noncomputable def end40811 (i : Nat) :=
  head (4*(get (Debit.h09x8 11) i / Debit.K)) (v40811 i) (r40811 i)
private theorem end40811F : ∀ i < 512, end40811 i = true := by decide +kernel
private theorem end40811R : ∀ i < 512, end40811 (i+512) = true := by decide +kernel
theorem end40811P : Phase end40811 := halves _ end40811F end40811R
noncomputable def run40812 (i : Nat) :=
  total (align (v40812 i))
    (v41707 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0917 7).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run40812F : ∀ i < 512, run40812 i = true := by decide +kernel
private theorem run40812R : ∀ i < 512, run40812 (i+512) = true := by decide +kernel
theorem run40812P : Phase run40812 := halves _ run40812F run40812R
noncomputable def end40812 (i : Nat) :=
  head (4*(get (Debit.h09x8 12) i / Debit.K)) (v40812 i) (r40812 i)
private theorem end40812F : ∀ i < 512, end40812 i = true := by decide +kernel
private theorem end40812R : ∀ i < 512, end40812 (i+512) = true := by decide +kernel
theorem end40812P : Phase end40812 := halves _ end40812F end40812R
noncomputable def run40813 (i : Nat) :=
  total (align (v40813 i))
    (v41708 (((2*i+0)%1024))) (v51708 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0917 8).f) i) (get (3*(sheet1017 8).g) i) (get 0 i) (get 0 i)
private theorem run40813F : ∀ i < 512, run40813 i = true := by decide +kernel
private theorem run40813R : ∀ i < 512, run40813 (i+512) = true := by decide +kernel
theorem run40813P : Phase run40813 := halves _ run40813F run40813R
noncomputable def end40813 (i : Nat) :=
  head (4*(get (Debit.h09x8 13) i / Debit.K)) (v40813 i) (r40813 i)
private theorem end40813F : ∀ i < 512, end40813 i = true := by decide +kernel
private theorem end40813R : ∀ i < 512, end40813 (i+512) = true := by decide +kernel
theorem end40813P : Phase end40813 := halves _ end40813F end40813R
noncomputable def run40814 (i : Nat) :=
  total (align (v40814 i))
    (v41711 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0917 11).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run40814F : ∀ i < 512, run40814 i = true := by decide +kernel
private theorem run40814R : ∀ i < 512, run40814 (i+512) = true := by decide +kernel
theorem run40814P : Phase run40814 := halves _ run40814F run40814R
noncomputable def end40814 (i : Nat) :=
  head (4*(get (Debit.h09x8 14) i / Debit.K)) (v40814 i) (r40814 i)
private theorem end40814F : ∀ i < 512, end40814 i = true := by decide +kernel
private theorem end40814R : ∀ i < 512, end40814 (i+512) = true := by decide +kernel
theorem end40814P : Phase end40814 := halves _ end40814F end40814R
noncomputable def run40815 (i : Nat) :=
  total (align (v40815 i))
    (v41712 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0917 12).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run40815F : ∀ i < 512, run40815 i = true := by decide +kernel
private theorem run40815R : ∀ i < 512, run40815 (i+512) = true := by decide +kernel
theorem run40815P : Phase run40815 := halves _ run40815F run40815R
noncomputable def end40815 (i : Nat) :=
  head (4*(get (Debit.h09x8 15) i / Debit.K)) (v40815 i) (r40815 i)
private theorem end40815F : ∀ i < 512, end40815 i = true := by decide +kernel
private theorem end40815R : ∀ i < 512, end40815 (i+512) = true := by decide +kernel
theorem end40815P : Phase end40815 := halves _ end40815F end40815R
noncomputable def run40816 (i : Nat) :=
  total (align (v40816 i))
    (v41715 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0917 15).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run40816F : ∀ i < 512, run40816 i = true := by decide +kernel
private theorem run40816R : ∀ i < 512, run40816 (i+512) = true := by decide +kernel
theorem run40816P : Phase run40816 := halves _ run40816F run40816R
noncomputable def end40816 (i : Nat) :=
  head (4*(get (Debit.h09x8 16) i / Debit.K)) (v40816 i) (r40816 i)
private theorem end40816F : ∀ i < 512, end40816 i = true := by decide +kernel
private theorem end40816R : ∀ i < 512, end40816 (i+512) = true := by decide +kernel
theorem end40816P : Phase end40816 := halves _ end40816F end40816R
noncomputable def run40817 (i : Nat) :=
  total (align (v40817 i))
    (v41716 (((2*i+0)%1024))) (v51711 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0917 16).f) i) (get (3*(sheet1017 11).g) i) (get 0 i) (get 0 i)
private theorem run40817F : ∀ i < 512, run40817 i = true := by decide +kernel
private theorem run40817R : ∀ i < 512, run40817 (i+512) = true := by decide +kernel
theorem run40817P : Phase run40817 := halves _ run40817F run40817R
noncomputable def end40817 (i : Nat) :=
  head (4*(get (Debit.h09x8 17) i / Debit.K)) (v40817 i) (r40817 i)
private theorem end40817F : ∀ i < 512, end40817 i = true := by decide +kernel
private theorem end40817R : ∀ i < 512, end40817 (i+512) = true := by decide +kernel
theorem end40817P : Phase end40817 := halves _ end40817F end40817R
noncomputable def run40818 (i : Nat) :=
  total (align (v40801 i))
    (v41702 (((2*i+0)%1024))) (v51712 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0917 2).f) i) (get (3*(sheet1017 12).g) i) (get 0 i) (get 0 i)
private theorem run40818F : ∀ i < 512, run40818 i = true := by decide +kernel
private theorem run40818R : ∀ i < 512, run40818 (i+512) = true := by decide +kernel
theorem run40818P : Phase run40818 := halves _ run40818F run40818R
noncomputable def run40819 (i : Nat) :=
  total (align (v40805 i))
    (v41710 (((2*i+0)%1024))) (v51715 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0917 10).f) i) (get (3*(sheet1017 15).g) i) (get 0 i) (get 0 i)
private theorem run40819F : ∀ i < 512, run40819 i = true := by decide +kernel
private theorem run40819R : ∀ i < 512, run40819 (i+512) = true := by decide +kernel
theorem run40819P : Phase run40819 := halves _ run40819F run40819R
noncomputable def run40820 (i : Nat) :=
  total (align (v40807 i))
    (v41714 (((2*i+0)%1024))) (v51716 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0917 14).f) i) (get (3*(sheet1017 16).g) i) (get 0 i) (get 0 i)
private theorem run40820F : ∀ i < 512, run40820 i = true := by decide +kernel
private theorem run40820R : ∀ i < 512, run40820 (i+512) = true := by decide +kernel
theorem run40820P : Phase run40820 := halves _ run40820F run40820R
noncomputable def run40821 (i : Nat) :=
  total (align (v40811 i))
    (v41704 (((2*i+0)%1024))) (v51701 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0917 4).f) i) (get (3*(sheet1017 1).g) i) (get 0 i) (get 0 i)
private theorem run40821F : ∀ i < 512, run40821 i = true := by decide +kernel
private theorem run40821R : ∀ i < 512, run40821 (i+512) = true := by decide +kernel
theorem run40821P : Phase run40821 := halves _ run40821F run40821R
noncomputable def run40822 (i : Nat) :=
  total (align (v40813 i))
    (v41708 (((2*i+0)%1024))) (v51702 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0917 8).f) i) (get (3*(sheet1017 2).g) i) (get 0 i) (get 0 i)
private theorem run40822F : ∀ i < 512, run40822 i = true := by decide +kernel
private theorem run40822R : ∀ i < 512, run40822 (i+512) = true := by decide +kernel
theorem run40822P : Phase run40822 := halves _ run40822F run40822R
noncomputable def run40823 (i : Nat) :=
  total (align (v40817 i))
    (v41716 (((2*i+0)%1024))) (v51705 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0917 16).f) i) (get (3*(sheet1017 5).g) i) (get 0 i) (get 0 i)
private theorem run40823F : ∀ i < 512, run40823 i = true := by decide +kernel
private theorem run40823R : ∀ i < 512, run40823 (i+512) = true := by decide +kernel
theorem run40823P : Phase run40823 := halves _ run40823F run40823R
noncomputable def run40824 (i : Nat) :=
  total (align (v40801 i))
    (v41702 (((2*i+0)%1024))) (v51706 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0917 2).f) i) (get (3*(sheet1017 6).g) i) (get 0 i) (get 0 i)
private theorem run40824F : ∀ i < 512, run40824 i = true := by decide +kernel
private theorem run40824R : ∀ i < 512, run40824 (i+512) = true := by decide +kernel
theorem run40824P : Phase run40824 := halves _ run40824F run40824R
noncomputable def run40825 (i : Nat) :=
  total (align (v40805 i))
    (v41710 (((2*i+0)%1024))) (v51709 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0917 10).f) i) (get (3*(sheet1017 9).g) i) (get 0 i) (get 0 i)
private theorem run40825F : ∀ i < 512, run40825 i = true := by decide +kernel
private theorem run40825R : ∀ i < 512, run40825 (i+512) = true := by decide +kernel
theorem run40825P : Phase run40825 := halves _ run40825F run40825R
noncomputable def run40826 (i : Nat) :=
  total (align (v40807 i))
    (v41714 (((2*i+0)%1024))) (v51710 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0917 14).f) i) (get (3*(sheet1017 10).g) i) (get 0 i) (get 0 i)
private theorem run40826F : ∀ i < 512, run40826 i = true := by decide +kernel
private theorem run40826R : ∀ i < 512, run40826 (i+512) = true := by decide +kernel
theorem run40826P : Phase run40826 := halves _ run40826F run40826R
noncomputable def run40827 (i : Nat) :=
  total (align (v40811 i))
    (v41704 (((2*i+0)%1024))) (v51713 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0917 4).f) i) (get (3*(sheet1017 13).g) i) (get 0 i) (get 0 i)
private theorem run40827F : ∀ i < 512, run40827 i = true := by decide +kernel
private theorem run40827R : ∀ i < 512, run40827 (i+512) = true := by decide +kernel
theorem run40827P : Phase run40827 := halves _ run40827F run40827R
noncomputable def run40828 (i : Nat) :=
  total (align (v40813 i))
    (v41708 (((2*i+0)%1024))) (v51714 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0917 8).f) i) (get (3*(sheet1017 14).g) i) (get 0 i) (get 0 i)
private theorem run40828F : ∀ i < 512, run40828 i = true := by decide +kernel
private theorem run40828R : ∀ i < 512, run40828 (i+512) = true := by decide +kernel
theorem run40828P : Phase run40828 := halves _ run40828F run40828R
noncomputable def run40829 (i : Nat) :=
  total (align (v40817 i))
    (v41716 (((2*i+0)%1024))) (v51717 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0917 16).f) i) (get (3*(sheet1017 17).g) i) (get 0 i) (get 0 i)
private theorem run40829F : ∀ i < 512, run40829 i = true := by decide +kernel
private theorem run40829R : ∀ i < 512, run40829 (i+512) = true := by decide +kernel
theorem run40829P : Phase run40829 := halves _ run40829F run40829R

#print axioms run40800P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
