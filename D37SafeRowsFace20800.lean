module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37BillH07
public import D37DyadSheet0717
public import D37DyadSheet0817
public import D37SafeRowsStart2
import all D37SafeRowsBlock208
import all D37SafeRowsBlock217
import all D37SafeRowsBlock317

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run20800 (i : Nat) :=
  total (align (v20800 i))
    (v21701 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0717 1).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run20800F : ∀ i < 512, run20800 i = true := by decide +kernel
private theorem run20800R : ∀ i < 512, run20800 (i+512) = true := by decide +kernel
theorem run20800P : Phase run20800 := halves _ run20800F run20800R
noncomputable def end20800 (i : Nat) :=
  head (4*(get (Debit.h07x8 0) i / Debit.K)) (v20800 i) (r20800 i)
private theorem end20800F : ∀ i < 512, end20800 i = true := by decide +kernel
private theorem end20800R : ∀ i < 512, end20800 (i+512) = true := by decide +kernel
theorem end20800P : Phase end20800 := halves _ end20800F end20800R
noncomputable def run20801 (i : Nat) :=
  total (align (v20801 i))
    (v21702 (((2*i+0)%1024))) (v31700 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0717 2).f) i) (get (3*(sheet0817 0).g) i) (get 0 i) (get 0 i)
private theorem run20801F : ∀ i < 512, run20801 i = true := by decide +kernel
private theorem run20801R : ∀ i < 512, run20801 (i+512) = true := by decide +kernel
theorem run20801P : Phase run20801 := halves _ run20801F run20801R
noncomputable def end20801 (i : Nat) :=
  head (4*(get (Debit.h07x8 1) i / Debit.K)) (v20801 i) (r20801 i)
private theorem end20801F : ∀ i < 512, end20801 i = true := by decide +kernel
private theorem end20801R : ∀ i < 512, end20801 (i+512) = true := by decide +kernel
theorem end20801P : Phase end20801 := halves _ end20801F end20801R
noncomputable def run20802 (i : Nat) :=
  total (align (v20802 i))
    (v21705 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0717 5).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run20802F : ∀ i < 512, run20802 i = true := by decide +kernel
private theorem run20802R : ∀ i < 512, run20802 (i+512) = true := by decide +kernel
theorem run20802P : Phase run20802 := halves _ run20802F run20802R
noncomputable def end20802 (i : Nat) :=
  head (4*(get (Debit.h07x8 2) i / Debit.K)) (v20802 i) (r20802 i)
private theorem end20802F : ∀ i < 512, end20802 i = true := by decide +kernel
private theorem end20802R : ∀ i < 512, end20802 (i+512) = true := by decide +kernel
theorem end20802P : Phase end20802 := halves _ end20802F end20802R
noncomputable def run20803 (i : Nat) :=
  total (align (v20803 i))
    (v21706 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0717 6).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run20803F : ∀ i < 512, run20803 i = true := by decide +kernel
private theorem run20803R : ∀ i < 512, run20803 (i+512) = true := by decide +kernel
theorem run20803P : Phase run20803 := halves _ run20803F run20803R
noncomputable def end20803 (i : Nat) :=
  head (4*(get (Debit.h07x8 3) i / Debit.K)) (v20803 i) (r20803 i)
private theorem end20803F : ∀ i < 512, end20803 i = true := by decide +kernel
private theorem end20803R : ∀ i < 512, end20803 (i+512) = true := by decide +kernel
theorem end20803P : Phase end20803 := halves _ end20803F end20803R
noncomputable def run20804 (i : Nat) :=
  total (align (v20804 i))
    (v21709 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0717 9).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run20804F : ∀ i < 512, run20804 i = true := by decide +kernel
private theorem run20804R : ∀ i < 512, run20804 (i+512) = true := by decide +kernel
theorem run20804P : Phase run20804 := halves _ run20804F run20804R
noncomputable def end20804 (i : Nat) :=
  head (4*(get (Debit.h07x8 4) i / Debit.K)) (v20804 i) (r20804 i)
private theorem end20804F : ∀ i < 512, end20804 i = true := by decide +kernel
private theorem end20804R : ∀ i < 512, end20804 (i+512) = true := by decide +kernel
theorem end20804P : Phase end20804 := halves _ end20804F end20804R
noncomputable def run20805 (i : Nat) :=
  total (align (v20805 i))
    (v21710 (((2*i+0)%1024))) (v31703 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0717 10).f) i) (get (3*(sheet0817 3).g) i) (get 0 i) (get 0 i)
private theorem run20805F : ∀ i < 512, run20805 i = true := by decide +kernel
private theorem run20805R : ∀ i < 512, run20805 (i+512) = true := by decide +kernel
theorem run20805P : Phase run20805 := halves _ run20805F run20805R
noncomputable def end20805 (i : Nat) :=
  head (4*(get (Debit.h07x8 5) i / Debit.K)) (v20805 i) (r20805 i)
private theorem end20805F : ∀ i < 512, end20805 i = true := by decide +kernel
private theorem end20805R : ∀ i < 512, end20805 (i+512) = true := by decide +kernel
theorem end20805P : Phase end20805 := halves _ end20805F end20805R
noncomputable def run20806 (i : Nat) :=
  total (align (v20806 i))
    (v21713 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0717 13).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run20806F : ∀ i < 512, run20806 i = true := by decide +kernel
private theorem run20806R : ∀ i < 512, run20806 (i+512) = true := by decide +kernel
theorem run20806P : Phase run20806 := halves _ run20806F run20806R
noncomputable def end20806 (i : Nat) :=
  head (4*(get (Debit.h07x8 6) i / Debit.K)) (v20806 i) (r20806 i)
private theorem end20806F : ∀ i < 512, end20806 i = true := by decide +kernel
private theorem end20806R : ∀ i < 512, end20806 (i+512) = true := by decide +kernel
theorem end20806P : Phase end20806 := halves _ end20806F end20806R
noncomputable def run20807 (i : Nat) :=
  total (align (v20807 i))
    (v21714 (((2*i+0)%1024))) (v31704 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0717 14).f) i) (get (3*(sheet0817 4).g) i) (get 0 i) (get 0 i)
private theorem run20807F : ∀ i < 512, run20807 i = true := by decide +kernel
private theorem run20807R : ∀ i < 512, run20807 (i+512) = true := by decide +kernel
theorem run20807P : Phase run20807 := halves _ run20807F run20807R
noncomputable def end20807 (i : Nat) :=
  head (4*(get (Debit.h07x8 7) i / Debit.K)) (v20807 i) (r20807 i)
private theorem end20807F : ∀ i < 512, end20807 i = true := by decide +kernel
private theorem end20807R : ∀ i < 512, end20807 (i+512) = true := by decide +kernel
theorem end20807P : Phase end20807 := halves _ end20807F end20807R
noncomputable def run20808 (i : Nat) :=
  total (align (v20808 i))
    (v21717 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0717 17).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run20808F : ∀ i < 512, run20808 i = true := by decide +kernel
private theorem run20808R : ∀ i < 512, run20808 (i+512) = true := by decide +kernel
theorem run20808P : Phase run20808 := halves _ run20808F run20808R
noncomputable def end20808 (i : Nat) :=
  head (4*(get (Debit.h07x8 8) i / Debit.K)) (v20808 i) (r20808 i)
private theorem end20808F : ∀ i < 512, end20808 i = true := by decide +kernel
private theorem end20808R : ∀ i < 512, end20808 (i+512) = true := by decide +kernel
theorem end20808P : Phase end20808 := halves _ end20808F end20808R
noncomputable def run20809 (i : Nat) :=
  total (align (v20809 i))
    (v21700 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0717 0).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run20809F : ∀ i < 512, run20809 i = true := by decide +kernel
private theorem run20809R : ∀ i < 512, run20809 (i+512) = true := by decide +kernel
theorem run20809P : Phase run20809 := halves _ run20809F run20809R
noncomputable def end20809 (i : Nat) :=
  head (4*(get (Debit.h07x8 9) i / Debit.K)) (v20809 i) (r20809 i)
private theorem end20809F : ∀ i < 512, end20809 i = true := by decide +kernel
private theorem end20809R : ∀ i < 512, end20809 (i+512) = true := by decide +kernel
theorem end20809P : Phase end20809 := halves _ end20809F end20809R
noncomputable def run20810 (i : Nat) :=
  total (align (v20810 i))
    (v21703 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0717 3).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run20810F : ∀ i < 512, run20810 i = true := by decide +kernel
private theorem run20810R : ∀ i < 512, run20810 (i+512) = true := by decide +kernel
theorem run20810P : Phase run20810 := halves _ run20810F run20810R
noncomputable def end20810 (i : Nat) :=
  head (4*(get (Debit.h07x8 10) i / Debit.K)) (v20810 i) (r20810 i)
private theorem end20810F : ∀ i < 512, end20810 i = true := by decide +kernel
private theorem end20810R : ∀ i < 512, end20810 (i+512) = true := by decide +kernel
theorem end20810P : Phase end20810 := halves _ end20810F end20810R
noncomputable def run20811 (i : Nat) :=
  total (align (v20811 i))
    (v21704 (((2*i+0)%1024))) (v31707 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0717 4).f) i) (get (3*(sheet0817 7).g) i) (get 0 i) (get 0 i)
private theorem run20811F : ∀ i < 512, run20811 i = true := by decide +kernel
private theorem run20811R : ∀ i < 512, run20811 (i+512) = true := by decide +kernel
theorem run20811P : Phase run20811 := halves _ run20811F run20811R
noncomputable def end20811 (i : Nat) :=
  head (4*(get (Debit.h07x8 11) i / Debit.K)) (v20811 i) (r20811 i)
private theorem end20811F : ∀ i < 512, end20811 i = true := by decide +kernel
private theorem end20811R : ∀ i < 512, end20811 (i+512) = true := by decide +kernel
theorem end20811P : Phase end20811 := halves _ end20811F end20811R
noncomputable def run20812 (i : Nat) :=
  total (align (v20812 i))
    (v21707 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0717 7).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run20812F : ∀ i < 512, run20812 i = true := by decide +kernel
private theorem run20812R : ∀ i < 512, run20812 (i+512) = true := by decide +kernel
theorem run20812P : Phase run20812 := halves _ run20812F run20812R
noncomputable def end20812 (i : Nat) :=
  head (4*(get (Debit.h07x8 12) i / Debit.K)) (v20812 i) (r20812 i)
private theorem end20812F : ∀ i < 512, end20812 i = true := by decide +kernel
private theorem end20812R : ∀ i < 512, end20812 (i+512) = true := by decide +kernel
theorem end20812P : Phase end20812 := halves _ end20812F end20812R
noncomputable def run20813 (i : Nat) :=
  total (align (v20813 i))
    (v21708 (((2*i+0)%1024))) (v31708 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0717 8).f) i) (get (3*(sheet0817 8).g) i) (get 0 i) (get 0 i)
private theorem run20813F : ∀ i < 512, run20813 i = true := by decide +kernel
private theorem run20813R : ∀ i < 512, run20813 (i+512) = true := by decide +kernel
theorem run20813P : Phase run20813 := halves _ run20813F run20813R
noncomputable def end20813 (i : Nat) :=
  head (4*(get (Debit.h07x8 13) i / Debit.K)) (v20813 i) (r20813 i)
private theorem end20813F : ∀ i < 512, end20813 i = true := by decide +kernel
private theorem end20813R : ∀ i < 512, end20813 (i+512) = true := by decide +kernel
theorem end20813P : Phase end20813 := halves _ end20813F end20813R
noncomputable def run20814 (i : Nat) :=
  total (align (v20814 i))
    (v21711 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0717 11).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run20814F : ∀ i < 512, run20814 i = true := by decide +kernel
private theorem run20814R : ∀ i < 512, run20814 (i+512) = true := by decide +kernel
theorem run20814P : Phase run20814 := halves _ run20814F run20814R
noncomputable def end20814 (i : Nat) :=
  head (4*(get (Debit.h07x8 14) i / Debit.K)) (v20814 i) (r20814 i)
private theorem end20814F : ∀ i < 512, end20814 i = true := by decide +kernel
private theorem end20814R : ∀ i < 512, end20814 (i+512) = true := by decide +kernel
theorem end20814P : Phase end20814 := halves _ end20814F end20814R
noncomputable def run20815 (i : Nat) :=
  total (align (v20815 i))
    (v21712 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0717 12).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run20815F : ∀ i < 512, run20815 i = true := by decide +kernel
private theorem run20815R : ∀ i < 512, run20815 (i+512) = true := by decide +kernel
theorem run20815P : Phase run20815 := halves _ run20815F run20815R
noncomputable def end20815 (i : Nat) :=
  head (4*(get (Debit.h07x8 15) i / Debit.K)) (v20815 i) (r20815 i)
private theorem end20815F : ∀ i < 512, end20815 i = true := by decide +kernel
private theorem end20815R : ∀ i < 512, end20815 (i+512) = true := by decide +kernel
theorem end20815P : Phase end20815 := halves _ end20815F end20815R
noncomputable def run20816 (i : Nat) :=
  total (align (v20816 i))
    (v21715 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0717 15).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run20816F : ∀ i < 512, run20816 i = true := by decide +kernel
private theorem run20816R : ∀ i < 512, run20816 (i+512) = true := by decide +kernel
theorem run20816P : Phase run20816 := halves _ run20816F run20816R
noncomputable def end20816 (i : Nat) :=
  head (4*(get (Debit.h07x8 16) i / Debit.K)) (v20816 i) (r20816 i)
private theorem end20816F : ∀ i < 512, end20816 i = true := by decide +kernel
private theorem end20816R : ∀ i < 512, end20816 (i+512) = true := by decide +kernel
theorem end20816P : Phase end20816 := halves _ end20816F end20816R
noncomputable def run20817 (i : Nat) :=
  total (align (v20817 i))
    (v21716 (((2*i+0)%1024))) (v31711 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0717 16).f) i) (get (3*(sheet0817 11).g) i) (get 0 i) (get 0 i)
private theorem run20817F : ∀ i < 512, run20817 i = true := by decide +kernel
private theorem run20817R : ∀ i < 512, run20817 (i+512) = true := by decide +kernel
theorem run20817P : Phase run20817 := halves _ run20817F run20817R
noncomputable def end20817 (i : Nat) :=
  head (4*(get (Debit.h07x8 17) i / Debit.K)) (v20817 i) (r20817 i)
private theorem end20817F : ∀ i < 512, end20817 i = true := by decide +kernel
private theorem end20817R : ∀ i < 512, end20817 (i+512) = true := by decide +kernel
theorem end20817P : Phase end20817 := halves _ end20817F end20817R
noncomputable def run20818 (i : Nat) :=
  total (align (v20801 i))
    (v21702 (((2*i+0)%1024))) (v31712 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0717 2).f) i) (get (3*(sheet0817 12).g) i) (get 0 i) (get 0 i)
private theorem run20818F : ∀ i < 512, run20818 i = true := by decide +kernel
private theorem run20818R : ∀ i < 512, run20818 (i+512) = true := by decide +kernel
theorem run20818P : Phase run20818 := halves _ run20818F run20818R
noncomputable def run20819 (i : Nat) :=
  total (align (v20805 i))
    (v21710 (((2*i+0)%1024))) (v31715 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0717 10).f) i) (get (3*(sheet0817 15).g) i) (get 0 i) (get 0 i)
private theorem run20819F : ∀ i < 512, run20819 i = true := by decide +kernel
private theorem run20819R : ∀ i < 512, run20819 (i+512) = true := by decide +kernel
theorem run20819P : Phase run20819 := halves _ run20819F run20819R
noncomputable def run20820 (i : Nat) :=
  total (align (v20807 i))
    (v21714 (((2*i+0)%1024))) (v31716 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0717 14).f) i) (get (3*(sheet0817 16).g) i) (get 0 i) (get 0 i)
private theorem run20820F : ∀ i < 512, run20820 i = true := by decide +kernel
private theorem run20820R : ∀ i < 512, run20820 (i+512) = true := by decide +kernel
theorem run20820P : Phase run20820 := halves _ run20820F run20820R
noncomputable def run20821 (i : Nat) :=
  total (align (v20811 i))
    (v21704 (((2*i+0)%1024))) (v31701 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0717 4).f) i) (get (3*(sheet0817 1).g) i) (get 0 i) (get 0 i)
private theorem run20821F : ∀ i < 512, run20821 i = true := by decide +kernel
private theorem run20821R : ∀ i < 512, run20821 (i+512) = true := by decide +kernel
theorem run20821P : Phase run20821 := halves _ run20821F run20821R
noncomputable def run20822 (i : Nat) :=
  total (align (v20813 i))
    (v21708 (((2*i+0)%1024))) (v31702 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0717 8).f) i) (get (3*(sheet0817 2).g) i) (get 0 i) (get 0 i)
private theorem run20822F : ∀ i < 512, run20822 i = true := by decide +kernel
private theorem run20822R : ∀ i < 512, run20822 (i+512) = true := by decide +kernel
theorem run20822P : Phase run20822 := halves _ run20822F run20822R
noncomputable def run20823 (i : Nat) :=
  total (align (v20817 i))
    (v21716 (((2*i+0)%1024))) (v31705 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0717 16).f) i) (get (3*(sheet0817 5).g) i) (get 0 i) (get 0 i)
private theorem run20823F : ∀ i < 512, run20823 i = true := by decide +kernel
private theorem run20823R : ∀ i < 512, run20823 (i+512) = true := by decide +kernel
theorem run20823P : Phase run20823 := halves _ run20823F run20823R
noncomputable def run20824 (i : Nat) :=
  total (align (v20801 i))
    (v21702 (((2*i+0)%1024))) (v31706 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0717 2).f) i) (get (3*(sheet0817 6).g) i) (get 0 i) (get 0 i)
private theorem run20824F : ∀ i < 512, run20824 i = true := by decide +kernel
private theorem run20824R : ∀ i < 512, run20824 (i+512) = true := by decide +kernel
theorem run20824P : Phase run20824 := halves _ run20824F run20824R
noncomputable def run20825 (i : Nat) :=
  total (align (v20805 i))
    (v21710 (((2*i+0)%1024))) (v31709 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0717 10).f) i) (get (3*(sheet0817 9).g) i) (get 0 i) (get 0 i)
private theorem run20825F : ∀ i < 512, run20825 i = true := by decide +kernel
private theorem run20825R : ∀ i < 512, run20825 (i+512) = true := by decide +kernel
theorem run20825P : Phase run20825 := halves _ run20825F run20825R
noncomputable def run20826 (i : Nat) :=
  total (align (v20807 i))
    (v21714 (((2*i+0)%1024))) (v31710 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0717 14).f) i) (get (3*(sheet0817 10).g) i) (get 0 i) (get 0 i)
private theorem run20826F : ∀ i < 512, run20826 i = true := by decide +kernel
private theorem run20826R : ∀ i < 512, run20826 (i+512) = true := by decide +kernel
theorem run20826P : Phase run20826 := halves _ run20826F run20826R
noncomputable def run20827 (i : Nat) :=
  total (align (v20811 i))
    (v21704 (((2*i+0)%1024))) (v31713 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0717 4).f) i) (get (3*(sheet0817 13).g) i) (get 0 i) (get 0 i)
private theorem run20827F : ∀ i < 512, run20827 i = true := by decide +kernel
private theorem run20827R : ∀ i < 512, run20827 (i+512) = true := by decide +kernel
theorem run20827P : Phase run20827 := halves _ run20827F run20827R
noncomputable def run20828 (i : Nat) :=
  total (align (v20813 i))
    (v21708 (((2*i+0)%1024))) (v31714 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0717 8).f) i) (get (3*(sheet0817 14).g) i) (get 0 i) (get 0 i)
private theorem run20828F : ∀ i < 512, run20828 i = true := by decide +kernel
private theorem run20828R : ∀ i < 512, run20828 (i+512) = true := by decide +kernel
theorem run20828P : Phase run20828 := halves _ run20828F run20828R
noncomputable def run20829 (i : Nat) :=
  total (align (v20817 i))
    (v21716 (((2*i+0)%1024))) (v31717 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0717 16).f) i) (get (3*(sheet0817 17).g) i) (get 0 i) (get 0 i)
private theorem run20829F : ∀ i < 512, run20829 i = true := by decide +kernel
private theorem run20829R : ∀ i < 512, run20829 (i+512) = true := by decide +kernel
theorem run20829P : Phase run20829 := halves _ run20829F run20829R

#print axioms run20800P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
