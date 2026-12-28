module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37BillH06
public import D37DyadSheet0617
public import D37DyadSheet0717
public import D37SafeRowsStart1
import all D37SafeRowsBlock108
import all D37SafeRowsBlock117
import all D37SafeRowsBlock217

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run10800 (i : Nat) :=
  total (align (v10800 i))
    (v11701 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0617 1).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run10800F : ∀ i < 512, run10800 i = true := by decide +kernel
private theorem run10800R : ∀ i < 512, run10800 (i+512) = true := by decide +kernel
theorem run10800P : Phase run10800 := halves _ run10800F run10800R
noncomputable def end10800 (i : Nat) :=
  head (4*(get (Debit.h06x8 0) i / Debit.K)) (v10800 i) (r10800 i)
private theorem end10800F : ∀ i < 512, end10800 i = true := by decide +kernel
private theorem end10800R : ∀ i < 512, end10800 (i+512) = true := by decide +kernel
theorem end10800P : Phase end10800 := halves _ end10800F end10800R
noncomputable def run10801 (i : Nat) :=
  total (align (v10801 i))
    (v11702 (((2*i+0)%1024))) (v21700 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0617 2).f) i) (get (3*(sheet0717 0).g) i) (get 0 i) (get 0 i)
private theorem run10801F : ∀ i < 512, run10801 i = true := by decide +kernel
private theorem run10801R : ∀ i < 512, run10801 (i+512) = true := by decide +kernel
theorem run10801P : Phase run10801 := halves _ run10801F run10801R
noncomputable def end10801 (i : Nat) :=
  head (4*(get (Debit.h06x8 1) i / Debit.K)) (v10801 i) (r10801 i)
private theorem end10801F : ∀ i < 512, end10801 i = true := by decide +kernel
private theorem end10801R : ∀ i < 512, end10801 (i+512) = true := by decide +kernel
theorem end10801P : Phase end10801 := halves _ end10801F end10801R
noncomputable def run10802 (i : Nat) :=
  total (align (v10802 i))
    (v11705 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0617 5).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run10802F : ∀ i < 512, run10802 i = true := by decide +kernel
private theorem run10802R : ∀ i < 512, run10802 (i+512) = true := by decide +kernel
theorem run10802P : Phase run10802 := halves _ run10802F run10802R
noncomputable def end10802 (i : Nat) :=
  head (4*(get (Debit.h06x8 2) i / Debit.K)) (v10802 i) (r10802 i)
private theorem end10802F : ∀ i < 512, end10802 i = true := by decide +kernel
private theorem end10802R : ∀ i < 512, end10802 (i+512) = true := by decide +kernel
theorem end10802P : Phase end10802 := halves _ end10802F end10802R
noncomputable def run10803 (i : Nat) :=
  total (align (v10803 i))
    (v11706 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0617 6).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run10803F : ∀ i < 512, run10803 i = true := by decide +kernel
private theorem run10803R : ∀ i < 512, run10803 (i+512) = true := by decide +kernel
theorem run10803P : Phase run10803 := halves _ run10803F run10803R
noncomputable def end10803 (i : Nat) :=
  head (4*(get (Debit.h06x8 3) i / Debit.K)) (v10803 i) (r10803 i)
private theorem end10803F : ∀ i < 512, end10803 i = true := by decide +kernel
private theorem end10803R : ∀ i < 512, end10803 (i+512) = true := by decide +kernel
theorem end10803P : Phase end10803 := halves _ end10803F end10803R
noncomputable def run10804 (i : Nat) :=
  total (align (v10804 i))
    (v11709 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0617 9).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run10804F : ∀ i < 512, run10804 i = true := by decide +kernel
private theorem run10804R : ∀ i < 512, run10804 (i+512) = true := by decide +kernel
theorem run10804P : Phase run10804 := halves _ run10804F run10804R
noncomputable def end10804 (i : Nat) :=
  head (4*(get (Debit.h06x8 4) i / Debit.K)) (v10804 i) (r10804 i)
private theorem end10804F : ∀ i < 512, end10804 i = true := by decide +kernel
private theorem end10804R : ∀ i < 512, end10804 (i+512) = true := by decide +kernel
theorem end10804P : Phase end10804 := halves _ end10804F end10804R
noncomputable def run10805 (i : Nat) :=
  total (align (v10805 i))
    (v11710 (((2*i+0)%1024))) (v21703 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0617 10).f) i) (get (3*(sheet0717 3).g) i) (get 0 i) (get 0 i)
private theorem run10805F : ∀ i < 512, run10805 i = true := by decide +kernel
private theorem run10805R : ∀ i < 512, run10805 (i+512) = true := by decide +kernel
theorem run10805P : Phase run10805 := halves _ run10805F run10805R
noncomputable def end10805 (i : Nat) :=
  head (4*(get (Debit.h06x8 5) i / Debit.K)) (v10805 i) (r10805 i)
private theorem end10805F : ∀ i < 512, end10805 i = true := by decide +kernel
private theorem end10805R : ∀ i < 512, end10805 (i+512) = true := by decide +kernel
theorem end10805P : Phase end10805 := halves _ end10805F end10805R
noncomputable def run10806 (i : Nat) :=
  total (align (v10806 i))
    (v11713 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0617 13).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run10806F : ∀ i < 512, run10806 i = true := by decide +kernel
private theorem run10806R : ∀ i < 512, run10806 (i+512) = true := by decide +kernel
theorem run10806P : Phase run10806 := halves _ run10806F run10806R
noncomputable def end10806 (i : Nat) :=
  head (4*(get (Debit.h06x8 6) i / Debit.K)) (v10806 i) (r10806 i)
private theorem end10806F : ∀ i < 512, end10806 i = true := by decide +kernel
private theorem end10806R : ∀ i < 512, end10806 (i+512) = true := by decide +kernel
theorem end10806P : Phase end10806 := halves _ end10806F end10806R
noncomputable def run10807 (i : Nat) :=
  total (align (v10807 i))
    (v11714 (((2*i+0)%1024))) (v21704 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0617 14).f) i) (get (3*(sheet0717 4).g) i) (get 0 i) (get 0 i)
private theorem run10807F : ∀ i < 512, run10807 i = true := by decide +kernel
private theorem run10807R : ∀ i < 512, run10807 (i+512) = true := by decide +kernel
theorem run10807P : Phase run10807 := halves _ run10807F run10807R
noncomputable def end10807 (i : Nat) :=
  head (4*(get (Debit.h06x8 7) i / Debit.K)) (v10807 i) (r10807 i)
private theorem end10807F : ∀ i < 512, end10807 i = true := by decide +kernel
private theorem end10807R : ∀ i < 512, end10807 (i+512) = true := by decide +kernel
theorem end10807P : Phase end10807 := halves _ end10807F end10807R
noncomputable def run10808 (i : Nat) :=
  total (align (v10808 i))
    (v11717 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0617 17).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run10808F : ∀ i < 512, run10808 i = true := by decide +kernel
private theorem run10808R : ∀ i < 512, run10808 (i+512) = true := by decide +kernel
theorem run10808P : Phase run10808 := halves _ run10808F run10808R
noncomputable def end10808 (i : Nat) :=
  head (4*(get (Debit.h06x8 8) i / Debit.K)) (v10808 i) (r10808 i)
private theorem end10808F : ∀ i < 512, end10808 i = true := by decide +kernel
private theorem end10808R : ∀ i < 512, end10808 (i+512) = true := by decide +kernel
theorem end10808P : Phase end10808 := halves _ end10808F end10808R
noncomputable def run10809 (i : Nat) :=
  total (align (v10809 i))
    (v11700 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0617 0).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run10809F : ∀ i < 512, run10809 i = true := by decide +kernel
private theorem run10809R : ∀ i < 512, run10809 (i+512) = true := by decide +kernel
theorem run10809P : Phase run10809 := halves _ run10809F run10809R
noncomputable def end10809 (i : Nat) :=
  head (4*(get (Debit.h06x8 9) i / Debit.K)) (v10809 i) (r10809 i)
private theorem end10809F : ∀ i < 512, end10809 i = true := by decide +kernel
private theorem end10809R : ∀ i < 512, end10809 (i+512) = true := by decide +kernel
theorem end10809P : Phase end10809 := halves _ end10809F end10809R
noncomputable def run10810 (i : Nat) :=
  total (align (v10810 i))
    (v11703 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0617 3).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run10810F : ∀ i < 512, run10810 i = true := by decide +kernel
private theorem run10810R : ∀ i < 512, run10810 (i+512) = true := by decide +kernel
theorem run10810P : Phase run10810 := halves _ run10810F run10810R
noncomputable def end10810 (i : Nat) :=
  head (4*(get (Debit.h06x8 10) i / Debit.K)) (v10810 i) (r10810 i)
private theorem end10810F : ∀ i < 512, end10810 i = true := by decide +kernel
private theorem end10810R : ∀ i < 512, end10810 (i+512) = true := by decide +kernel
theorem end10810P : Phase end10810 := halves _ end10810F end10810R
noncomputable def run10811 (i : Nat) :=
  total (align (v10811 i))
    (v11704 (((2*i+0)%1024))) (v21707 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0617 4).f) i) (get (3*(sheet0717 7).g) i) (get 0 i) (get 0 i)
private theorem run10811F : ∀ i < 512, run10811 i = true := by decide +kernel
private theorem run10811R : ∀ i < 512, run10811 (i+512) = true := by decide +kernel
theorem run10811P : Phase run10811 := halves _ run10811F run10811R
noncomputable def end10811 (i : Nat) :=
  head (4*(get (Debit.h06x8 11) i / Debit.K)) (v10811 i) (r10811 i)
private theorem end10811F : ∀ i < 512, end10811 i = true := by decide +kernel
private theorem end10811R : ∀ i < 512, end10811 (i+512) = true := by decide +kernel
theorem end10811P : Phase end10811 := halves _ end10811F end10811R
noncomputable def run10812 (i : Nat) :=
  total (align (v10812 i))
    (v11707 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0617 7).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run10812F : ∀ i < 512, run10812 i = true := by decide +kernel
private theorem run10812R : ∀ i < 512, run10812 (i+512) = true := by decide +kernel
theorem run10812P : Phase run10812 := halves _ run10812F run10812R
noncomputable def end10812 (i : Nat) :=
  head (4*(get (Debit.h06x8 12) i / Debit.K)) (v10812 i) (r10812 i)
private theorem end10812F : ∀ i < 512, end10812 i = true := by decide +kernel
private theorem end10812R : ∀ i < 512, end10812 (i+512) = true := by decide +kernel
theorem end10812P : Phase end10812 := halves _ end10812F end10812R
noncomputable def run10813 (i : Nat) :=
  total (align (v10813 i))
    (v11708 (((2*i+0)%1024))) (v21708 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0617 8).f) i) (get (3*(sheet0717 8).g) i) (get 0 i) (get 0 i)
private theorem run10813F : ∀ i < 512, run10813 i = true := by decide +kernel
private theorem run10813R : ∀ i < 512, run10813 (i+512) = true := by decide +kernel
theorem run10813P : Phase run10813 := halves _ run10813F run10813R
noncomputable def end10813 (i : Nat) :=
  head (4*(get (Debit.h06x8 13) i / Debit.K)) (v10813 i) (r10813 i)
private theorem end10813F : ∀ i < 512, end10813 i = true := by decide +kernel
private theorem end10813R : ∀ i < 512, end10813 (i+512) = true := by decide +kernel
theorem end10813P : Phase end10813 := halves _ end10813F end10813R
noncomputable def run10814 (i : Nat) :=
  total (align (v10814 i))
    (v11711 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0617 11).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run10814F : ∀ i < 512, run10814 i = true := by decide +kernel
private theorem run10814R : ∀ i < 512, run10814 (i+512) = true := by decide +kernel
theorem run10814P : Phase run10814 := halves _ run10814F run10814R
noncomputable def end10814 (i : Nat) :=
  head (4*(get (Debit.h06x8 14) i / Debit.K)) (v10814 i) (r10814 i)
private theorem end10814F : ∀ i < 512, end10814 i = true := by decide +kernel
private theorem end10814R : ∀ i < 512, end10814 (i+512) = true := by decide +kernel
theorem end10814P : Phase end10814 := halves _ end10814F end10814R
noncomputable def run10815 (i : Nat) :=
  total (align (v10815 i))
    (v11712 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0617 12).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run10815F : ∀ i < 512, run10815 i = true := by decide +kernel
private theorem run10815R : ∀ i < 512, run10815 (i+512) = true := by decide +kernel
theorem run10815P : Phase run10815 := halves _ run10815F run10815R
noncomputable def end10815 (i : Nat) :=
  head (4*(get (Debit.h06x8 15) i / Debit.K)) (v10815 i) (r10815 i)
private theorem end10815F : ∀ i < 512, end10815 i = true := by decide +kernel
private theorem end10815R : ∀ i < 512, end10815 (i+512) = true := by decide +kernel
theorem end10815P : Phase end10815 := halves _ end10815F end10815R
noncomputable def run10816 (i : Nat) :=
  total (align (v10816 i))
    (v11715 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0617 15).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run10816F : ∀ i < 512, run10816 i = true := by decide +kernel
private theorem run10816R : ∀ i < 512, run10816 (i+512) = true := by decide +kernel
theorem run10816P : Phase run10816 := halves _ run10816F run10816R
noncomputable def end10816 (i : Nat) :=
  head (4*(get (Debit.h06x8 16) i / Debit.K)) (v10816 i) (r10816 i)
private theorem end10816F : ∀ i < 512, end10816 i = true := by decide +kernel
private theorem end10816R : ∀ i < 512, end10816 (i+512) = true := by decide +kernel
theorem end10816P : Phase end10816 := halves _ end10816F end10816R
noncomputable def run10817 (i : Nat) :=
  total (align (v10817 i))
    (v11716 (((2*i+0)%1024))) (v21711 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0617 16).f) i) (get (3*(sheet0717 11).g) i) (get 0 i) (get 0 i)
private theorem run10817F : ∀ i < 512, run10817 i = true := by decide +kernel
private theorem run10817R : ∀ i < 512, run10817 (i+512) = true := by decide +kernel
theorem run10817P : Phase run10817 := halves _ run10817F run10817R
noncomputable def end10817 (i : Nat) :=
  head (4*(get (Debit.h06x8 17) i / Debit.K)) (v10817 i) (r10817 i)
private theorem end10817F : ∀ i < 512, end10817 i = true := by decide +kernel
private theorem end10817R : ∀ i < 512, end10817 (i+512) = true := by decide +kernel
theorem end10817P : Phase end10817 := halves _ end10817F end10817R
noncomputable def run10818 (i : Nat) :=
  total (align (v10801 i))
    (v11702 (((2*i+0)%1024))) (v21712 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0617 2).f) i) (get (3*(sheet0717 12).g) i) (get 0 i) (get 0 i)
private theorem run10818F : ∀ i < 512, run10818 i = true := by decide +kernel
private theorem run10818R : ∀ i < 512, run10818 (i+512) = true := by decide +kernel
theorem run10818P : Phase run10818 := halves _ run10818F run10818R
noncomputable def run10819 (i : Nat) :=
  total (align (v10805 i))
    (v11710 (((2*i+0)%1024))) (v21715 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0617 10).f) i) (get (3*(sheet0717 15).g) i) (get 0 i) (get 0 i)
private theorem run10819F : ∀ i < 512, run10819 i = true := by decide +kernel
private theorem run10819R : ∀ i < 512, run10819 (i+512) = true := by decide +kernel
theorem run10819P : Phase run10819 := halves _ run10819F run10819R
noncomputable def run10820 (i : Nat) :=
  total (align (v10807 i))
    (v11714 (((2*i+0)%1024))) (v21716 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0617 14).f) i) (get (3*(sheet0717 16).g) i) (get 0 i) (get 0 i)
private theorem run10820F : ∀ i < 512, run10820 i = true := by decide +kernel
private theorem run10820R : ∀ i < 512, run10820 (i+512) = true := by decide +kernel
theorem run10820P : Phase run10820 := halves _ run10820F run10820R
noncomputable def run10821 (i : Nat) :=
  total (align (v10811 i))
    (v11704 (((2*i+0)%1024))) (v21701 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0617 4).f) i) (get (3*(sheet0717 1).g) i) (get 0 i) (get 0 i)
private theorem run10821F : ∀ i < 512, run10821 i = true := by decide +kernel
private theorem run10821R : ∀ i < 512, run10821 (i+512) = true := by decide +kernel
theorem run10821P : Phase run10821 := halves _ run10821F run10821R
noncomputable def run10822 (i : Nat) :=
  total (align (v10813 i))
    (v11708 (((2*i+0)%1024))) (v21702 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0617 8).f) i) (get (3*(sheet0717 2).g) i) (get 0 i) (get 0 i)
private theorem run10822F : ∀ i < 512, run10822 i = true := by decide +kernel
private theorem run10822R : ∀ i < 512, run10822 (i+512) = true := by decide +kernel
theorem run10822P : Phase run10822 := halves _ run10822F run10822R
noncomputable def run10823 (i : Nat) :=
  total (align (v10817 i))
    (v11716 (((2*i+0)%1024))) (v21705 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0617 16).f) i) (get (3*(sheet0717 5).g) i) (get 0 i) (get 0 i)
private theorem run10823F : ∀ i < 512, run10823 i = true := by decide +kernel
private theorem run10823R : ∀ i < 512, run10823 (i+512) = true := by decide +kernel
theorem run10823P : Phase run10823 := halves _ run10823F run10823R
noncomputable def run10824 (i : Nat) :=
  total (align (v10801 i))
    (v11702 (((2*i+0)%1024))) (v21706 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0617 2).f) i) (get (3*(sheet0717 6).g) i) (get 0 i) (get 0 i)
private theorem run10824F : ∀ i < 512, run10824 i = true := by decide +kernel
private theorem run10824R : ∀ i < 512, run10824 (i+512) = true := by decide +kernel
theorem run10824P : Phase run10824 := halves _ run10824F run10824R
noncomputable def run10825 (i : Nat) :=
  total (align (v10805 i))
    (v11710 (((2*i+0)%1024))) (v21709 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0617 10).f) i) (get (3*(sheet0717 9).g) i) (get 0 i) (get 0 i)
private theorem run10825F : ∀ i < 512, run10825 i = true := by decide +kernel
private theorem run10825R : ∀ i < 512, run10825 (i+512) = true := by decide +kernel
theorem run10825P : Phase run10825 := halves _ run10825F run10825R
noncomputable def run10826 (i : Nat) :=
  total (align (v10807 i))
    (v11714 (((2*i+0)%1024))) (v21710 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0617 14).f) i) (get (3*(sheet0717 10).g) i) (get 0 i) (get 0 i)
private theorem run10826F : ∀ i < 512, run10826 i = true := by decide +kernel
private theorem run10826R : ∀ i < 512, run10826 (i+512) = true := by decide +kernel
theorem run10826P : Phase run10826 := halves _ run10826F run10826R
noncomputable def run10827 (i : Nat) :=
  total (align (v10811 i))
    (v11704 (((2*i+0)%1024))) (v21713 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0617 4).f) i) (get (3*(sheet0717 13).g) i) (get 0 i) (get 0 i)
private theorem run10827F : ∀ i < 512, run10827 i = true := by decide +kernel
private theorem run10827R : ∀ i < 512, run10827 (i+512) = true := by decide +kernel
theorem run10827P : Phase run10827 := halves _ run10827F run10827R
noncomputable def run10828 (i : Nat) :=
  total (align (v10813 i))
    (v11708 (((2*i+0)%1024))) (v21714 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0617 8).f) i) (get (3*(sheet0717 14).g) i) (get 0 i) (get 0 i)
private theorem run10828F : ∀ i < 512, run10828 i = true := by decide +kernel
private theorem run10828R : ∀ i < 512, run10828 (i+512) = true := by decide +kernel
theorem run10828P : Phase run10828 := halves _ run10828F run10828R
noncomputable def run10829 (i : Nat) :=
  total (align (v10817 i))
    (v11716 (((2*i+0)%1024))) (v21717 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0617 16).f) i) (get (3*(sheet0717 17).g) i) (get 0 i) (get 0 i)
private theorem run10829F : ∀ i < 512, run10829 i = true := by decide +kernel
private theorem run10829R : ∀ i < 512, run10829 (i+512) = true := by decide +kernel
theorem run10829P : Phase run10829 := halves _ run10829F run10829R

#print axioms run10800P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
