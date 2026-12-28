module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37BillH10
public import D37DyadSheet1017
public import D37SafeRowsStart5
import all D37SafeRowsBlock508
import all D37SafeRowsBlock517

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run50800 (i : Nat) :=
  total (align (v50800 i))
    (v51701 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1017 1).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50800F : ∀ i < 512, run50800 i = true := by decide +kernel
private theorem run50800R : ∀ i < 512, run50800 (i+512) = true := by decide +kernel
theorem run50800P : Phase run50800 := halves _ run50800F run50800R
noncomputable def end50800 (i : Nat) :=
  head (4*(get (Debit.h10x8 0) i / Debit.K)) (v50800 i) (r50800 i)
private theorem end50800F : ∀ i < 512, end50800 i = true := by decide +kernel
private theorem end50800R : ∀ i < 512, end50800 (i+512) = true := by decide +kernel
theorem end50800P : Phase end50800 := halves _ end50800F end50800R
noncomputable def run50801 (i : Nat) :=
  total (align (v50801 i))
    (v51702 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1017 2).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50801F : ∀ i < 512, run50801 i = true := by decide +kernel
private theorem run50801R : ∀ i < 512, run50801 (i+512) = true := by decide +kernel
theorem run50801P : Phase run50801 := halves _ run50801F run50801R
noncomputable def end50801 (i : Nat) :=
  head (4*(get (Debit.h10x8 1) i / Debit.K)) (v50801 i) (r50801 i)
private theorem end50801F : ∀ i < 512, end50801 i = true := by decide +kernel
private theorem end50801R : ∀ i < 512, end50801 (i+512) = true := by decide +kernel
theorem end50801P : Phase end50801 := halves _ end50801F end50801R
noncomputable def run50802 (i : Nat) :=
  total (align (v50802 i))
    (v51705 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1017 5).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50802F : ∀ i < 512, run50802 i = true := by decide +kernel
private theorem run50802R : ∀ i < 512, run50802 (i+512) = true := by decide +kernel
theorem run50802P : Phase run50802 := halves _ run50802F run50802R
noncomputable def end50802 (i : Nat) :=
  head (4*(get (Debit.h10x8 2) i / Debit.K)) (v50802 i) (r50802 i)
private theorem end50802F : ∀ i < 512, end50802 i = true := by decide +kernel
private theorem end50802R : ∀ i < 512, end50802 (i+512) = true := by decide +kernel
theorem end50802P : Phase end50802 := halves _ end50802F end50802R
noncomputable def run50803 (i : Nat) :=
  total (align (v50803 i))
    (v51706 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1017 6).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50803F : ∀ i < 512, run50803 i = true := by decide +kernel
private theorem run50803R : ∀ i < 512, run50803 (i+512) = true := by decide +kernel
theorem run50803P : Phase run50803 := halves _ run50803F run50803R
noncomputable def end50803 (i : Nat) :=
  head (4*(get (Debit.h10x8 3) i / Debit.K)) (v50803 i) (r50803 i)
private theorem end50803F : ∀ i < 512, end50803 i = true := by decide +kernel
private theorem end50803R : ∀ i < 512, end50803 (i+512) = true := by decide +kernel
theorem end50803P : Phase end50803 := halves _ end50803F end50803R
noncomputable def run50804 (i : Nat) :=
  total (align (v50804 i))
    (v51709 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1017 9).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50804F : ∀ i < 512, run50804 i = true := by decide +kernel
private theorem run50804R : ∀ i < 512, run50804 (i+512) = true := by decide +kernel
theorem run50804P : Phase run50804 := halves _ run50804F run50804R
noncomputable def end50804 (i : Nat) :=
  head (4*(get (Debit.h10x8 4) i / Debit.K)) (v50804 i) (r50804 i)
private theorem end50804F : ∀ i < 512, end50804 i = true := by decide +kernel
private theorem end50804R : ∀ i < 512, end50804 (i+512) = true := by decide +kernel
theorem end50804P : Phase end50804 := halves _ end50804F end50804R
noncomputable def run50805 (i : Nat) :=
  total (align (v50805 i))
    (v51710 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1017 10).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50805F : ∀ i < 512, run50805 i = true := by decide +kernel
private theorem run50805R : ∀ i < 512, run50805 (i+512) = true := by decide +kernel
theorem run50805P : Phase run50805 := halves _ run50805F run50805R
noncomputable def end50805 (i : Nat) :=
  head (4*(get (Debit.h10x8 5) i / Debit.K)) (v50805 i) (r50805 i)
private theorem end50805F : ∀ i < 512, end50805 i = true := by decide +kernel
private theorem end50805R : ∀ i < 512, end50805 (i+512) = true := by decide +kernel
theorem end50805P : Phase end50805 := halves _ end50805F end50805R
noncomputable def run50806 (i : Nat) :=
  total (align (v50806 i))
    (v51713 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1017 13).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50806F : ∀ i < 512, run50806 i = true := by decide +kernel
private theorem run50806R : ∀ i < 512, run50806 (i+512) = true := by decide +kernel
theorem run50806P : Phase run50806 := halves _ run50806F run50806R
noncomputable def end50806 (i : Nat) :=
  head (4*(get (Debit.h10x8 6) i / Debit.K)) (v50806 i) (r50806 i)
private theorem end50806F : ∀ i < 512, end50806 i = true := by decide +kernel
private theorem end50806R : ∀ i < 512, end50806 (i+512) = true := by decide +kernel
theorem end50806P : Phase end50806 := halves _ end50806F end50806R
noncomputable def run50807 (i : Nat) :=
  total (align (v50807 i))
    (v51714 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1017 14).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50807F : ∀ i < 512, run50807 i = true := by decide +kernel
private theorem run50807R : ∀ i < 512, run50807 (i+512) = true := by decide +kernel
theorem run50807P : Phase run50807 := halves _ run50807F run50807R
noncomputable def end50807 (i : Nat) :=
  head (4*(get (Debit.h10x8 7) i / Debit.K)) (v50807 i) (r50807 i)
private theorem end50807F : ∀ i < 512, end50807 i = true := by decide +kernel
private theorem end50807R : ∀ i < 512, end50807 (i+512) = true := by decide +kernel
theorem end50807P : Phase end50807 := halves _ end50807F end50807R
noncomputable def run50808 (i : Nat) :=
  total (align (v50808 i))
    (v51717 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1017 17).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50808F : ∀ i < 512, run50808 i = true := by decide +kernel
private theorem run50808R : ∀ i < 512, run50808 (i+512) = true := by decide +kernel
theorem run50808P : Phase run50808 := halves _ run50808F run50808R
noncomputable def end50808 (i : Nat) :=
  head (4*(get (Debit.h10x8 8) i / Debit.K)) (v50808 i) (r50808 i)
private theorem end50808F : ∀ i < 512, end50808 i = true := by decide +kernel
private theorem end50808R : ∀ i < 512, end50808 (i+512) = true := by decide +kernel
theorem end50808P : Phase end50808 := halves _ end50808F end50808R
noncomputable def run50809 (i : Nat) :=
  total (align (v50809 i))
    (v51700 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1017 0).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50809F : ∀ i < 512, run50809 i = true := by decide +kernel
private theorem run50809R : ∀ i < 512, run50809 (i+512) = true := by decide +kernel
theorem run50809P : Phase run50809 := halves _ run50809F run50809R
noncomputable def end50809 (i : Nat) :=
  head (4*(get (Debit.h10x8 9) i / Debit.K)) (v50809 i) (r50809 i)
private theorem end50809F : ∀ i < 512, end50809 i = true := by decide +kernel
private theorem end50809R : ∀ i < 512, end50809 (i+512) = true := by decide +kernel
theorem end50809P : Phase end50809 := halves _ end50809F end50809R
noncomputable def run50810 (i : Nat) :=
  total (align (v50810 i))
    (v51703 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1017 3).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50810F : ∀ i < 512, run50810 i = true := by decide +kernel
private theorem run50810R : ∀ i < 512, run50810 (i+512) = true := by decide +kernel
theorem run50810P : Phase run50810 := halves _ run50810F run50810R
noncomputable def end50810 (i : Nat) :=
  head (4*(get (Debit.h10x8 10) i / Debit.K)) (v50810 i) (r50810 i)
private theorem end50810F : ∀ i < 512, end50810 i = true := by decide +kernel
private theorem end50810R : ∀ i < 512, end50810 (i+512) = true := by decide +kernel
theorem end50810P : Phase end50810 := halves _ end50810F end50810R
noncomputable def run50811 (i : Nat) :=
  total (align (v50811 i))
    (v51704 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1017 4).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50811F : ∀ i < 512, run50811 i = true := by decide +kernel
private theorem run50811R : ∀ i < 512, run50811 (i+512) = true := by decide +kernel
theorem run50811P : Phase run50811 := halves _ run50811F run50811R
noncomputable def end50811 (i : Nat) :=
  head (4*(get (Debit.h10x8 11) i / Debit.K)) (v50811 i) (r50811 i)
private theorem end50811F : ∀ i < 512, end50811 i = true := by decide +kernel
private theorem end50811R : ∀ i < 512, end50811 (i+512) = true := by decide +kernel
theorem end50811P : Phase end50811 := halves _ end50811F end50811R
noncomputable def run50812 (i : Nat) :=
  total (align (v50812 i))
    (v51707 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1017 7).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50812F : ∀ i < 512, run50812 i = true := by decide +kernel
private theorem run50812R : ∀ i < 512, run50812 (i+512) = true := by decide +kernel
theorem run50812P : Phase run50812 := halves _ run50812F run50812R
noncomputable def end50812 (i : Nat) :=
  head (4*(get (Debit.h10x8 12) i / Debit.K)) (v50812 i) (r50812 i)
private theorem end50812F : ∀ i < 512, end50812 i = true := by decide +kernel
private theorem end50812R : ∀ i < 512, end50812 (i+512) = true := by decide +kernel
theorem end50812P : Phase end50812 := halves _ end50812F end50812R
noncomputable def run50813 (i : Nat) :=
  total (align (v50813 i))
    (v51708 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1017 8).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50813F : ∀ i < 512, run50813 i = true := by decide +kernel
private theorem run50813R : ∀ i < 512, run50813 (i+512) = true := by decide +kernel
theorem run50813P : Phase run50813 := halves _ run50813F run50813R
noncomputable def end50813 (i : Nat) :=
  head (4*(get (Debit.h10x8 13) i / Debit.K)) (v50813 i) (r50813 i)
private theorem end50813F : ∀ i < 512, end50813 i = true := by decide +kernel
private theorem end50813R : ∀ i < 512, end50813 (i+512) = true := by decide +kernel
theorem end50813P : Phase end50813 := halves _ end50813F end50813R
noncomputable def run50814 (i : Nat) :=
  total (align (v50814 i))
    (v51711 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1017 11).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50814F : ∀ i < 512, run50814 i = true := by decide +kernel
private theorem run50814R : ∀ i < 512, run50814 (i+512) = true := by decide +kernel
theorem run50814P : Phase run50814 := halves _ run50814F run50814R
noncomputable def end50814 (i : Nat) :=
  head (4*(get (Debit.h10x8 14) i / Debit.K)) (v50814 i) (r50814 i)
private theorem end50814F : ∀ i < 512, end50814 i = true := by decide +kernel
private theorem end50814R : ∀ i < 512, end50814 (i+512) = true := by decide +kernel
theorem end50814P : Phase end50814 := halves _ end50814F end50814R
noncomputable def run50815 (i : Nat) :=
  total (align (v50815 i))
    (v51712 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1017 12).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50815F : ∀ i < 512, run50815 i = true := by decide +kernel
private theorem run50815R : ∀ i < 512, run50815 (i+512) = true := by decide +kernel
theorem run50815P : Phase run50815 := halves _ run50815F run50815R
noncomputable def end50815 (i : Nat) :=
  head (4*(get (Debit.h10x8 15) i / Debit.K)) (v50815 i) (r50815 i)
private theorem end50815F : ∀ i < 512, end50815 i = true := by decide +kernel
private theorem end50815R : ∀ i < 512, end50815 (i+512) = true := by decide +kernel
theorem end50815P : Phase end50815 := halves _ end50815F end50815R
noncomputable def run50816 (i : Nat) :=
  total (align (v50816 i))
    (v51715 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1017 15).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50816F : ∀ i < 512, run50816 i = true := by decide +kernel
private theorem run50816R : ∀ i < 512, run50816 (i+512) = true := by decide +kernel
theorem run50816P : Phase run50816 := halves _ run50816F run50816R
noncomputable def end50816 (i : Nat) :=
  head (4*(get (Debit.h10x8 16) i / Debit.K)) (v50816 i) (r50816 i)
private theorem end50816F : ∀ i < 512, end50816 i = true := by decide +kernel
private theorem end50816R : ∀ i < 512, end50816 (i+512) = true := by decide +kernel
theorem end50816P : Phase end50816 := halves _ end50816F end50816R
noncomputable def run50817 (i : Nat) :=
  total (align (v50817 i))
    (v51716 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1017 16).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50817F : ∀ i < 512, run50817 i = true := by decide +kernel
private theorem run50817R : ∀ i < 512, run50817 (i+512) = true := by decide +kernel
theorem run50817P : Phase run50817 := halves _ run50817F run50817R
noncomputable def end50817 (i : Nat) :=
  head (4*(get (Debit.h10x8 17) i / Debit.K)) (v50817 i) (r50817 i)
private theorem end50817F : ∀ i < 512, end50817 i = true := by decide +kernel
private theorem end50817R : ∀ i < 512, end50817 (i+512) = true := by decide +kernel
theorem end50817P : Phase end50817 := halves _ end50817F end50817R
noncomputable def run50818 (i : Nat) :=
  total (align (v50801 i))
    (v51702 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1017 2).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50818F : ∀ i < 512, run50818 i = true := by decide +kernel
private theorem run50818R : ∀ i < 512, run50818 (i+512) = true := by decide +kernel
theorem run50818P : Phase run50818 := halves _ run50818F run50818R
noncomputable def run50819 (i : Nat) :=
  total (align (v50805 i))
    (v51710 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1017 10).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50819F : ∀ i < 512, run50819 i = true := by decide +kernel
private theorem run50819R : ∀ i < 512, run50819 (i+512) = true := by decide +kernel
theorem run50819P : Phase run50819 := halves _ run50819F run50819R
noncomputable def run50820 (i : Nat) :=
  total (align (v50807 i))
    (v51714 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1017 14).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50820F : ∀ i < 512, run50820 i = true := by decide +kernel
private theorem run50820R : ∀ i < 512, run50820 (i+512) = true := by decide +kernel
theorem run50820P : Phase run50820 := halves _ run50820F run50820R
noncomputable def run50821 (i : Nat) :=
  total (align (v50811 i))
    (v51704 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1017 4).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50821F : ∀ i < 512, run50821 i = true := by decide +kernel
private theorem run50821R : ∀ i < 512, run50821 (i+512) = true := by decide +kernel
theorem run50821P : Phase run50821 := halves _ run50821F run50821R
noncomputable def run50822 (i : Nat) :=
  total (align (v50813 i))
    (v51708 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1017 8).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50822F : ∀ i < 512, run50822 i = true := by decide +kernel
private theorem run50822R : ∀ i < 512, run50822 (i+512) = true := by decide +kernel
theorem run50822P : Phase run50822 := halves _ run50822F run50822R
noncomputable def run50823 (i : Nat) :=
  total (align (v50817 i))
    (v51716 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1017 16).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50823F : ∀ i < 512, run50823 i = true := by decide +kernel
private theorem run50823R : ∀ i < 512, run50823 (i+512) = true := by decide +kernel
theorem run50823P : Phase run50823 := halves _ run50823F run50823R
noncomputable def run50824 (i : Nat) :=
  total (align (v50801 i))
    (v51702 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1017 2).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50824F : ∀ i < 512, run50824 i = true := by decide +kernel
private theorem run50824R : ∀ i < 512, run50824 (i+512) = true := by decide +kernel
theorem run50824P : Phase run50824 := halves _ run50824F run50824R
noncomputable def run50825 (i : Nat) :=
  total (align (v50805 i))
    (v51710 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1017 10).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50825F : ∀ i < 512, run50825 i = true := by decide +kernel
private theorem run50825R : ∀ i < 512, run50825 (i+512) = true := by decide +kernel
theorem run50825P : Phase run50825 := halves _ run50825F run50825R
noncomputable def run50826 (i : Nat) :=
  total (align (v50807 i))
    (v51714 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1017 14).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50826F : ∀ i < 512, run50826 i = true := by decide +kernel
private theorem run50826R : ∀ i < 512, run50826 (i+512) = true := by decide +kernel
theorem run50826P : Phase run50826 := halves _ run50826F run50826R
noncomputable def run50827 (i : Nat) :=
  total (align (v50811 i))
    (v51704 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1017 4).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50827F : ∀ i < 512, run50827 i = true := by decide +kernel
private theorem run50827R : ∀ i < 512, run50827 (i+512) = true := by decide +kernel
theorem run50827P : Phase run50827 := halves _ run50827F run50827R
noncomputable def run50828 (i : Nat) :=
  total (align (v50813 i))
    (v51708 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1017 8).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50828F : ∀ i < 512, run50828 i = true := by decide +kernel
private theorem run50828R : ∀ i < 512, run50828 (i+512) = true := by decide +kernel
theorem run50828P : Phase run50828 := halves _ run50828F run50828R
noncomputable def run50829 (i : Nat) :=
  total (align (v50817 i))
    (v51716 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1017 16).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50829F : ∀ i < 512, run50829 i = true := by decide +kernel
private theorem run50829R : ∀ i < 512, run50829 (i+512) = true := by decide +kernel
theorem run50829P : Phase run50829 := halves _ run50829F run50829R

#print axioms run50800P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
