module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37BillH08
public import D37DyadSheet0817
public import D37DyadSheet0917
public import D37SafeRowsStart3
import all D37SafeRowsBlock308
import all D37SafeRowsBlock317
import all D37SafeRowsBlock417

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run30800 (i : Nat) :=
  total (align (v30800 i))
    (v31701 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0817 1).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run30800F : ∀ i < 512, run30800 i = true := by decide +kernel
private theorem run30800R : ∀ i < 512, run30800 (i+512) = true := by decide +kernel
theorem run30800P : Phase run30800 := halves _ run30800F run30800R
noncomputable def end30800 (i : Nat) :=
  head (4*(get (Debit.h08x8 0) i / Debit.K)) (v30800 i) (r30800 i)
private theorem end30800F : ∀ i < 512, end30800 i = true := by decide +kernel
private theorem end30800R : ∀ i < 512, end30800 (i+512) = true := by decide +kernel
theorem end30800P : Phase end30800 := halves _ end30800F end30800R
noncomputable def run30801 (i : Nat) :=
  total (align (v30801 i))
    (v31702 (((2*i+0)%1024))) (v41700 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0817 2).f) i) (get (3*(sheet0917 0).g) i) (get 0 i) (get 0 i)
private theorem run30801F : ∀ i < 512, run30801 i = true := by decide +kernel
private theorem run30801R : ∀ i < 512, run30801 (i+512) = true := by decide +kernel
theorem run30801P : Phase run30801 := halves _ run30801F run30801R
noncomputable def end30801 (i : Nat) :=
  head (4*(get (Debit.h08x8 1) i / Debit.K)) (v30801 i) (r30801 i)
private theorem end30801F : ∀ i < 512, end30801 i = true := by decide +kernel
private theorem end30801R : ∀ i < 512, end30801 (i+512) = true := by decide +kernel
theorem end30801P : Phase end30801 := halves _ end30801F end30801R
noncomputable def run30802 (i : Nat) :=
  total (align (v30802 i))
    (v31705 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0817 5).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run30802F : ∀ i < 512, run30802 i = true := by decide +kernel
private theorem run30802R : ∀ i < 512, run30802 (i+512) = true := by decide +kernel
theorem run30802P : Phase run30802 := halves _ run30802F run30802R
noncomputable def end30802 (i : Nat) :=
  head (4*(get (Debit.h08x8 2) i / Debit.K)) (v30802 i) (r30802 i)
private theorem end30802F : ∀ i < 512, end30802 i = true := by decide +kernel
private theorem end30802R : ∀ i < 512, end30802 (i+512) = true := by decide +kernel
theorem end30802P : Phase end30802 := halves _ end30802F end30802R
noncomputable def run30803 (i : Nat) :=
  total (align (v30803 i))
    (v31706 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0817 6).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run30803F : ∀ i < 512, run30803 i = true := by decide +kernel
private theorem run30803R : ∀ i < 512, run30803 (i+512) = true := by decide +kernel
theorem run30803P : Phase run30803 := halves _ run30803F run30803R
noncomputable def end30803 (i : Nat) :=
  head (4*(get (Debit.h08x8 3) i / Debit.K)) (v30803 i) (r30803 i)
private theorem end30803F : ∀ i < 512, end30803 i = true := by decide +kernel
private theorem end30803R : ∀ i < 512, end30803 (i+512) = true := by decide +kernel
theorem end30803P : Phase end30803 := halves _ end30803F end30803R
noncomputable def run30804 (i : Nat) :=
  total (align (v30804 i))
    (v31709 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0817 9).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run30804F : ∀ i < 512, run30804 i = true := by decide +kernel
private theorem run30804R : ∀ i < 512, run30804 (i+512) = true := by decide +kernel
theorem run30804P : Phase run30804 := halves _ run30804F run30804R
noncomputable def end30804 (i : Nat) :=
  head (4*(get (Debit.h08x8 4) i / Debit.K)) (v30804 i) (r30804 i)
private theorem end30804F : ∀ i < 512, end30804 i = true := by decide +kernel
private theorem end30804R : ∀ i < 512, end30804 (i+512) = true := by decide +kernel
theorem end30804P : Phase end30804 := halves _ end30804F end30804R
noncomputable def run30805 (i : Nat) :=
  total (align (v30805 i))
    (v31710 (((2*i+0)%1024))) (v41703 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0817 10).f) i) (get (3*(sheet0917 3).g) i) (get 0 i) (get 0 i)
private theorem run30805F : ∀ i < 512, run30805 i = true := by decide +kernel
private theorem run30805R : ∀ i < 512, run30805 (i+512) = true := by decide +kernel
theorem run30805P : Phase run30805 := halves _ run30805F run30805R
noncomputable def end30805 (i : Nat) :=
  head (4*(get (Debit.h08x8 5) i / Debit.K)) (v30805 i) (r30805 i)
private theorem end30805F : ∀ i < 512, end30805 i = true := by decide +kernel
private theorem end30805R : ∀ i < 512, end30805 (i+512) = true := by decide +kernel
theorem end30805P : Phase end30805 := halves _ end30805F end30805R
noncomputable def run30806 (i : Nat) :=
  total (align (v30806 i))
    (v31713 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0817 13).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run30806F : ∀ i < 512, run30806 i = true := by decide +kernel
private theorem run30806R : ∀ i < 512, run30806 (i+512) = true := by decide +kernel
theorem run30806P : Phase run30806 := halves _ run30806F run30806R
noncomputable def end30806 (i : Nat) :=
  head (4*(get (Debit.h08x8 6) i / Debit.K)) (v30806 i) (r30806 i)
private theorem end30806F : ∀ i < 512, end30806 i = true := by decide +kernel
private theorem end30806R : ∀ i < 512, end30806 (i+512) = true := by decide +kernel
theorem end30806P : Phase end30806 := halves _ end30806F end30806R
noncomputable def run30807 (i : Nat) :=
  total (align (v30807 i))
    (v31714 (((2*i+0)%1024))) (v41704 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0817 14).f) i) (get (3*(sheet0917 4).g) i) (get 0 i) (get 0 i)
private theorem run30807F : ∀ i < 512, run30807 i = true := by decide +kernel
private theorem run30807R : ∀ i < 512, run30807 (i+512) = true := by decide +kernel
theorem run30807P : Phase run30807 := halves _ run30807F run30807R
noncomputable def end30807 (i : Nat) :=
  head (4*(get (Debit.h08x8 7) i / Debit.K)) (v30807 i) (r30807 i)
private theorem end30807F : ∀ i < 512, end30807 i = true := by decide +kernel
private theorem end30807R : ∀ i < 512, end30807 (i+512) = true := by decide +kernel
theorem end30807P : Phase end30807 := halves _ end30807F end30807R
noncomputable def run30808 (i : Nat) :=
  total (align (v30808 i))
    (v31717 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0817 17).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run30808F : ∀ i < 512, run30808 i = true := by decide +kernel
private theorem run30808R : ∀ i < 512, run30808 (i+512) = true := by decide +kernel
theorem run30808P : Phase run30808 := halves _ run30808F run30808R
noncomputable def end30808 (i : Nat) :=
  head (4*(get (Debit.h08x8 8) i / Debit.K)) (v30808 i) (r30808 i)
private theorem end30808F : ∀ i < 512, end30808 i = true := by decide +kernel
private theorem end30808R : ∀ i < 512, end30808 (i+512) = true := by decide +kernel
theorem end30808P : Phase end30808 := halves _ end30808F end30808R
noncomputable def run30809 (i : Nat) :=
  total (align (v30809 i))
    (v31700 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0817 0).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run30809F : ∀ i < 512, run30809 i = true := by decide +kernel
private theorem run30809R : ∀ i < 512, run30809 (i+512) = true := by decide +kernel
theorem run30809P : Phase run30809 := halves _ run30809F run30809R
noncomputable def end30809 (i : Nat) :=
  head (4*(get (Debit.h08x8 9) i / Debit.K)) (v30809 i) (r30809 i)
private theorem end30809F : ∀ i < 512, end30809 i = true := by decide +kernel
private theorem end30809R : ∀ i < 512, end30809 (i+512) = true := by decide +kernel
theorem end30809P : Phase end30809 := halves _ end30809F end30809R
noncomputable def run30810 (i : Nat) :=
  total (align (v30810 i))
    (v31703 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0817 3).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run30810F : ∀ i < 512, run30810 i = true := by decide +kernel
private theorem run30810R : ∀ i < 512, run30810 (i+512) = true := by decide +kernel
theorem run30810P : Phase run30810 := halves _ run30810F run30810R
noncomputable def end30810 (i : Nat) :=
  head (4*(get (Debit.h08x8 10) i / Debit.K)) (v30810 i) (r30810 i)
private theorem end30810F : ∀ i < 512, end30810 i = true := by decide +kernel
private theorem end30810R : ∀ i < 512, end30810 (i+512) = true := by decide +kernel
theorem end30810P : Phase end30810 := halves _ end30810F end30810R
noncomputable def run30811 (i : Nat) :=
  total (align (v30811 i))
    (v31704 (((2*i+0)%1024))) (v41707 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0817 4).f) i) (get (3*(sheet0917 7).g) i) (get 0 i) (get 0 i)
private theorem run30811F : ∀ i < 512, run30811 i = true := by decide +kernel
private theorem run30811R : ∀ i < 512, run30811 (i+512) = true := by decide +kernel
theorem run30811P : Phase run30811 := halves _ run30811F run30811R
noncomputable def end30811 (i : Nat) :=
  head (4*(get (Debit.h08x8 11) i / Debit.K)) (v30811 i) (r30811 i)
private theorem end30811F : ∀ i < 512, end30811 i = true := by decide +kernel
private theorem end30811R : ∀ i < 512, end30811 (i+512) = true := by decide +kernel
theorem end30811P : Phase end30811 := halves _ end30811F end30811R
noncomputable def run30812 (i : Nat) :=
  total (align (v30812 i))
    (v31707 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0817 7).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run30812F : ∀ i < 512, run30812 i = true := by decide +kernel
private theorem run30812R : ∀ i < 512, run30812 (i+512) = true := by decide +kernel
theorem run30812P : Phase run30812 := halves _ run30812F run30812R
noncomputable def end30812 (i : Nat) :=
  head (4*(get (Debit.h08x8 12) i / Debit.K)) (v30812 i) (r30812 i)
private theorem end30812F : ∀ i < 512, end30812 i = true := by decide +kernel
private theorem end30812R : ∀ i < 512, end30812 (i+512) = true := by decide +kernel
theorem end30812P : Phase end30812 := halves _ end30812F end30812R
noncomputable def run30813 (i : Nat) :=
  total (align (v30813 i))
    (v31708 (((2*i+0)%1024))) (v41708 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0817 8).f) i) (get (3*(sheet0917 8).g) i) (get 0 i) (get 0 i)
private theorem run30813F : ∀ i < 512, run30813 i = true := by decide +kernel
private theorem run30813R : ∀ i < 512, run30813 (i+512) = true := by decide +kernel
theorem run30813P : Phase run30813 := halves _ run30813F run30813R
noncomputable def end30813 (i : Nat) :=
  head (4*(get (Debit.h08x8 13) i / Debit.K)) (v30813 i) (r30813 i)
private theorem end30813F : ∀ i < 512, end30813 i = true := by decide +kernel
private theorem end30813R : ∀ i < 512, end30813 (i+512) = true := by decide +kernel
theorem end30813P : Phase end30813 := halves _ end30813F end30813R
noncomputable def run30814 (i : Nat) :=
  total (align (v30814 i))
    (v31711 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0817 11).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run30814F : ∀ i < 512, run30814 i = true := by decide +kernel
private theorem run30814R : ∀ i < 512, run30814 (i+512) = true := by decide +kernel
theorem run30814P : Phase run30814 := halves _ run30814F run30814R
noncomputable def end30814 (i : Nat) :=
  head (4*(get (Debit.h08x8 14) i / Debit.K)) (v30814 i) (r30814 i)
private theorem end30814F : ∀ i < 512, end30814 i = true := by decide +kernel
private theorem end30814R : ∀ i < 512, end30814 (i+512) = true := by decide +kernel
theorem end30814P : Phase end30814 := halves _ end30814F end30814R
noncomputable def run30815 (i : Nat) :=
  total (align (v30815 i))
    (v31712 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0817 12).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run30815F : ∀ i < 512, run30815 i = true := by decide +kernel
private theorem run30815R : ∀ i < 512, run30815 (i+512) = true := by decide +kernel
theorem run30815P : Phase run30815 := halves _ run30815F run30815R
noncomputable def end30815 (i : Nat) :=
  head (4*(get (Debit.h08x8 15) i / Debit.K)) (v30815 i) (r30815 i)
private theorem end30815F : ∀ i < 512, end30815 i = true := by decide +kernel
private theorem end30815R : ∀ i < 512, end30815 (i+512) = true := by decide +kernel
theorem end30815P : Phase end30815 := halves _ end30815F end30815R
noncomputable def run30816 (i : Nat) :=
  total (align (v30816 i))
    (v31715 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0817 15).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run30816F : ∀ i < 512, run30816 i = true := by decide +kernel
private theorem run30816R : ∀ i < 512, run30816 (i+512) = true := by decide +kernel
theorem run30816P : Phase run30816 := halves _ run30816F run30816R
noncomputable def end30816 (i : Nat) :=
  head (4*(get (Debit.h08x8 16) i / Debit.K)) (v30816 i) (r30816 i)
private theorem end30816F : ∀ i < 512, end30816 i = true := by decide +kernel
private theorem end30816R : ∀ i < 512, end30816 (i+512) = true := by decide +kernel
theorem end30816P : Phase end30816 := halves _ end30816F end30816R
noncomputable def run30817 (i : Nat) :=
  total (align (v30817 i))
    (v31716 (((2*i+0)%1024))) (v41711 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0817 16).f) i) (get (3*(sheet0917 11).g) i) (get 0 i) (get 0 i)
private theorem run30817F : ∀ i < 512, run30817 i = true := by decide +kernel
private theorem run30817R : ∀ i < 512, run30817 (i+512) = true := by decide +kernel
theorem run30817P : Phase run30817 := halves _ run30817F run30817R
noncomputable def end30817 (i : Nat) :=
  head (4*(get (Debit.h08x8 17) i / Debit.K)) (v30817 i) (r30817 i)
private theorem end30817F : ∀ i < 512, end30817 i = true := by decide +kernel
private theorem end30817R : ∀ i < 512, end30817 (i+512) = true := by decide +kernel
theorem end30817P : Phase end30817 := halves _ end30817F end30817R
noncomputable def run30818 (i : Nat) :=
  total (align (v30801 i))
    (v31702 (((2*i+0)%1024))) (v41712 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0817 2).f) i) (get (3*(sheet0917 12).g) i) (get 0 i) (get 0 i)
private theorem run30818F : ∀ i < 512, run30818 i = true := by decide +kernel
private theorem run30818R : ∀ i < 512, run30818 (i+512) = true := by decide +kernel
theorem run30818P : Phase run30818 := halves _ run30818F run30818R
noncomputable def run30819 (i : Nat) :=
  total (align (v30805 i))
    (v31710 (((2*i+0)%1024))) (v41715 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0817 10).f) i) (get (3*(sheet0917 15).g) i) (get 0 i) (get 0 i)
private theorem run30819F : ∀ i < 512, run30819 i = true := by decide +kernel
private theorem run30819R : ∀ i < 512, run30819 (i+512) = true := by decide +kernel
theorem run30819P : Phase run30819 := halves _ run30819F run30819R
noncomputable def run30820 (i : Nat) :=
  total (align (v30807 i))
    (v31714 (((2*i+0)%1024))) (v41716 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0817 14).f) i) (get (3*(sheet0917 16).g) i) (get 0 i) (get 0 i)
private theorem run30820F : ∀ i < 512, run30820 i = true := by decide +kernel
private theorem run30820R : ∀ i < 512, run30820 (i+512) = true := by decide +kernel
theorem run30820P : Phase run30820 := halves _ run30820F run30820R
noncomputable def run30821 (i : Nat) :=
  total (align (v30811 i))
    (v31704 (((2*i+0)%1024))) (v41701 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0817 4).f) i) (get (3*(sheet0917 1).g) i) (get 0 i) (get 0 i)
private theorem run30821F : ∀ i < 512, run30821 i = true := by decide +kernel
private theorem run30821R : ∀ i < 512, run30821 (i+512) = true := by decide +kernel
theorem run30821P : Phase run30821 := halves _ run30821F run30821R
noncomputable def run30822 (i : Nat) :=
  total (align (v30813 i))
    (v31708 (((2*i+0)%1024))) (v41702 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0817 8).f) i) (get (3*(sheet0917 2).g) i) (get 0 i) (get 0 i)
private theorem run30822F : ∀ i < 512, run30822 i = true := by decide +kernel
private theorem run30822R : ∀ i < 512, run30822 (i+512) = true := by decide +kernel
theorem run30822P : Phase run30822 := halves _ run30822F run30822R
noncomputable def run30823 (i : Nat) :=
  total (align (v30817 i))
    (v31716 (((2*i+0)%1024))) (v41705 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0817 16).f) i) (get (3*(sheet0917 5).g) i) (get 0 i) (get 0 i)
private theorem run30823F : ∀ i < 512, run30823 i = true := by decide +kernel
private theorem run30823R : ∀ i < 512, run30823 (i+512) = true := by decide +kernel
theorem run30823P : Phase run30823 := halves _ run30823F run30823R
noncomputable def run30824 (i : Nat) :=
  total (align (v30801 i))
    (v31702 (((2*i+0)%1024))) (v41706 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0817 2).f) i) (get (3*(sheet0917 6).g) i) (get 0 i) (get 0 i)
private theorem run30824F : ∀ i < 512, run30824 i = true := by decide +kernel
private theorem run30824R : ∀ i < 512, run30824 (i+512) = true := by decide +kernel
theorem run30824P : Phase run30824 := halves _ run30824F run30824R
noncomputable def run30825 (i : Nat) :=
  total (align (v30805 i))
    (v31710 (((2*i+0)%1024))) (v41709 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0817 10).f) i) (get (3*(sheet0917 9).g) i) (get 0 i) (get 0 i)
private theorem run30825F : ∀ i < 512, run30825 i = true := by decide +kernel
private theorem run30825R : ∀ i < 512, run30825 (i+512) = true := by decide +kernel
theorem run30825P : Phase run30825 := halves _ run30825F run30825R
noncomputable def run30826 (i : Nat) :=
  total (align (v30807 i))
    (v31714 (((2*i+0)%1024))) (v41710 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0817 14).f) i) (get (3*(sheet0917 10).g) i) (get 0 i) (get 0 i)
private theorem run30826F : ∀ i < 512, run30826 i = true := by decide +kernel
private theorem run30826R : ∀ i < 512, run30826 (i+512) = true := by decide +kernel
theorem run30826P : Phase run30826 := halves _ run30826F run30826R
noncomputable def run30827 (i : Nat) :=
  total (align (v30811 i))
    (v31704 (((2*i+0)%1024))) (v41713 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0817 4).f) i) (get (3*(sheet0917 13).g) i) (get 0 i) (get 0 i)
private theorem run30827F : ∀ i < 512, run30827 i = true := by decide +kernel
private theorem run30827R : ∀ i < 512, run30827 (i+512) = true := by decide +kernel
theorem run30827P : Phase run30827 := halves _ run30827F run30827R
noncomputable def run30828 (i : Nat) :=
  total (align (v30813 i))
    (v31708 (((2*i+0)%1024))) (v41714 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0817 8).f) i) (get (3*(sheet0917 14).g) i) (get 0 i) (get 0 i)
private theorem run30828F : ∀ i < 512, run30828 i = true := by decide +kernel
private theorem run30828R : ∀ i < 512, run30828 (i+512) = true := by decide +kernel
theorem run30828P : Phase run30828 := halves _ run30828F run30828R
noncomputable def run30829 (i : Nat) :=
  total (align (v30817 i))
    (v31716 (((2*i+0)%1024))) (v41717 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0817 16).f) i) (get (3*(sheet0917 17).g) i) (get 0 i) (get 0 i)
private theorem run30829F : ∀ i < 512, run30829 i = true := by decide +kernel
private theorem run30829R : ∀ i < 512, run30829 (i+512) = true := by decide +kernel
theorem run30829P : Phase run30829 := halves _ run30829F run30829R

#print axioms run30800P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
