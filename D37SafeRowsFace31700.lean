module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37BillH08
public import D37DyadSheet0711
public import D37DyadSheet0811
public import D37DyadSheet0816
public import D37DyadSheet0916
public import D37SafeRowsStart3
import all D37SafeRowsBlock211
import all D37SafeRowsBlock311
import all D37SafeRowsBlock316
import all D37SafeRowsBlock317
import all D37SafeRowsBlock416

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run31700 (i : Nat) :=
  total (align (v31700 i))
    (v31601 (((2*i+0)%1024))) 0 (closer (v21101 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0816 1).f) i) (get 0 i) (get (3*(sheet0711 1).h) i) (get 0 i)
private theorem run31700F : ∀ i < 512, run31700 i = true := by decide +kernel
private theorem run31700R : ∀ i < 512, run31700 (i+512) = true := by decide +kernel
theorem run31700P : Phase run31700 := halves _ run31700F run31700R
noncomputable def end31700 (i : Nat) :=
  head (4*(get (Debit.h08x17 0) i / Debit.K)) (v31700 i) (r31700 i)
private theorem end31700F : ∀ i < 512, end31700 i = true := by decide +kernel
private theorem end31700R : ∀ i < 512, end31700 (i+512) = true := by decide +kernel
theorem end31700P : Phase end31700 := halves _ end31700F end31700R
noncomputable def run31701 (i : Nat) :=
  total (align (v31701 i))
    (v31602 (((2*i+0)%1024))) (v41600 (((2*i+27)%1024))) (closer (v21102 (((1366*i+341)%1024)))) (closer (v31100 (((1366*i+350)%1024))))
    (get (1*(sheet0816 2).f) i) (get (3*(sheet0916 0).g) i) (get (3*(sheet0711 2).h) i) (get (9*(sheet0811 0).j) i)
private theorem run31701F : ∀ i < 512, run31701 i = true := by decide +kernel
private theorem run31701R : ∀ i < 512, run31701 (i+512) = true := by decide +kernel
theorem run31701P : Phase run31701 := halves _ run31701F run31701R
noncomputable def end31701 (i : Nat) :=
  head (4*(get (Debit.h08x17 1) i / Debit.K)) (v31701 i) (r31701 i)
private theorem end31701F : ∀ i < 512, end31701 i = true := by decide +kernel
private theorem end31701R : ∀ i < 512, end31701 (i+512) = true := by decide +kernel
theorem end31701P : Phase end31701 := halves _ end31701F end31701R
noncomputable def run31702 (i : Nat) :=
  total (align (v31702 i))
    (v31605 (((2*i+0)%1024))) 0 (closer (v21105 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0816 5).f) i) (get 0 i) (get (3*(sheet0711 5).h) i) (get 0 i)
private theorem run31702F : ∀ i < 512, run31702 i = true := by decide +kernel
private theorem run31702R : ∀ i < 512, run31702 (i+512) = true := by decide +kernel
theorem run31702P : Phase run31702 := halves _ run31702F run31702R
noncomputable def end31702 (i : Nat) :=
  head (4*(get (Debit.h08x17 2) i / Debit.K)) (v31702 i) (r31702 i)
private theorem end31702F : ∀ i < 512, end31702 i = true := by decide +kernel
private theorem end31702R : ∀ i < 512, end31702 (i+512) = true := by decide +kernel
theorem end31702P : Phase end31702 := halves _ end31702F end31702R
noncomputable def run31703 (i : Nat) :=
  total (align (v31703 i))
    (v31606 (((2*i+0)%1024))) 0 (closer (v21106 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0816 6).f) i) (get 0 i) (get (3*(sheet0711 6).h) i) (get 0 i)
private theorem run31703F : ∀ i < 512, run31703 i = true := by decide +kernel
private theorem run31703R : ∀ i < 512, run31703 (i+512) = true := by decide +kernel
theorem run31703P : Phase run31703 := halves _ run31703F run31703R
noncomputable def end31703 (i : Nat) :=
  head (4*(get (Debit.h08x17 3) i / Debit.K)) (v31703 i) (r31703 i)
private theorem end31703F : ∀ i < 512, end31703 i = true := by decide +kernel
private theorem end31703R : ∀ i < 512, end31703 (i+512) = true := by decide +kernel
theorem end31703P : Phase end31703 := halves _ end31703F end31703R
noncomputable def run31704 (i : Nat) :=
  total (align (v31704 i))
    (v31609 (((2*i+0)%1024))) 0 (closer (v21109 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0816 9).f) i) (get 0 i) (get (3*(sheet0711 9).h) i) (get 0 i)
private theorem run31704F : ∀ i < 512, run31704 i = true := by decide +kernel
private theorem run31704R : ∀ i < 512, run31704 (i+512) = true := by decide +kernel
theorem run31704P : Phase run31704 := halves _ run31704F run31704R
noncomputable def end31704 (i : Nat) :=
  head (4*(get (Debit.h08x17 4) i / Debit.K)) (v31704 i) (r31704 i)
private theorem end31704F : ∀ i < 512, end31704 i = true := by decide +kernel
private theorem end31704R : ∀ i < 512, end31704 (i+512) = true := by decide +kernel
theorem end31704P : Phase end31704 := halves _ end31704F end31704R
noncomputable def run31705 (i : Nat) :=
  total (align (v31705 i))
    (v31610 (((2*i+0)%1024))) (v41603 (((2*i+27)%1024))) (closer (v21110 (((1366*i+341)%1024)))) (closer (v31103 (((1366*i+350)%1024))))
    (get (1*(sheet0816 10).f) i) (get (3*(sheet0916 3).g) i) (get (3*(sheet0711 10).h) i) (get (9*(sheet0811 3).j) i)
private theorem run31705F : ∀ i < 512, run31705 i = true := by decide +kernel
private theorem run31705R : ∀ i < 512, run31705 (i+512) = true := by decide +kernel
theorem run31705P : Phase run31705 := halves _ run31705F run31705R
noncomputable def end31705 (i : Nat) :=
  head (4*(get (Debit.h08x17 5) i / Debit.K)) (v31705 i) (r31705 i)
private theorem end31705F : ∀ i < 512, end31705 i = true := by decide +kernel
private theorem end31705R : ∀ i < 512, end31705 (i+512) = true := by decide +kernel
theorem end31705P : Phase end31705 := halves _ end31705F end31705R
noncomputable def run31706 (i : Nat) :=
  total (align (v31706 i))
    (v31613 (((2*i+0)%1024))) 0 (closer (v21113 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0816 13).f) i) (get 0 i) (get (3*(sheet0711 13).h) i) (get 0 i)
private theorem run31706F : ∀ i < 512, run31706 i = true := by decide +kernel
private theorem run31706R : ∀ i < 512, run31706 (i+512) = true := by decide +kernel
theorem run31706P : Phase run31706 := halves _ run31706F run31706R
noncomputable def end31706 (i : Nat) :=
  head (4*(get (Debit.h08x17 6) i / Debit.K)) (v31706 i) (r31706 i)
private theorem end31706F : ∀ i < 512, end31706 i = true := by decide +kernel
private theorem end31706R : ∀ i < 512, end31706 (i+512) = true := by decide +kernel
theorem end31706P : Phase end31706 := halves _ end31706F end31706R
noncomputable def run31707 (i : Nat) :=
  total (align (v31707 i))
    (v31614 (((2*i+0)%1024))) (v41604 (((2*i+27)%1024))) (closer (v21114 (((1366*i+341)%1024)))) (closer (v31104 (((1366*i+350)%1024))))
    (get (1*(sheet0816 14).f) i) (get (3*(sheet0916 4).g) i) (get (3*(sheet0711 14).h) i) (get (9*(sheet0811 4).j) i)
private theorem run31707F : ∀ i < 512, run31707 i = true := by decide +kernel
private theorem run31707R : ∀ i < 512, run31707 (i+512) = true := by decide +kernel
theorem run31707P : Phase run31707 := halves _ run31707F run31707R
noncomputable def end31707 (i : Nat) :=
  head (4*(get (Debit.h08x17 7) i / Debit.K)) (v31707 i) (r31707 i)
private theorem end31707F : ∀ i < 512, end31707 i = true := by decide +kernel
private theorem end31707R : ∀ i < 512, end31707 (i+512) = true := by decide +kernel
theorem end31707P : Phase end31707 := halves _ end31707F end31707R
noncomputable def run31708 (i : Nat) :=
  total (align (v31708 i))
    (v31617 (((2*i+0)%1024))) 0 (closer (v21117 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0816 17).f) i) (get 0 i) (get (3*(sheet0711 17).h) i) (get 0 i)
private theorem run31708F : ∀ i < 512, run31708 i = true := by decide +kernel
private theorem run31708R : ∀ i < 512, run31708 (i+512) = true := by decide +kernel
theorem run31708P : Phase run31708 := halves _ run31708F run31708R
noncomputable def end31708 (i : Nat) :=
  head (4*(get (Debit.h08x17 8) i / Debit.K)) (v31708 i) (r31708 i)
private theorem end31708F : ∀ i < 512, end31708 i = true := by decide +kernel
private theorem end31708R : ∀ i < 512, end31708 (i+512) = true := by decide +kernel
theorem end31708P : Phase end31708 := halves _ end31708F end31708R
noncomputable def run31709 (i : Nat) :=
  total (align (v31709 i))
    (v31600 (((2*i+0)%1024))) 0 (closer (v21100 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0816 0).f) i) (get 0 i) (get (3*(sheet0711 0).h) i) (get 0 i)
private theorem run31709F : ∀ i < 512, run31709 i = true := by decide +kernel
private theorem run31709R : ∀ i < 512, run31709 (i+512) = true := by decide +kernel
theorem run31709P : Phase run31709 := halves _ run31709F run31709R
noncomputable def end31709 (i : Nat) :=
  head (4*(get (Debit.h08x17 9) i / Debit.K)) (v31709 i) (r31709 i)
private theorem end31709F : ∀ i < 512, end31709 i = true := by decide +kernel
private theorem end31709R : ∀ i < 512, end31709 (i+512) = true := by decide +kernel
theorem end31709P : Phase end31709 := halves _ end31709F end31709R
noncomputable def run31710 (i : Nat) :=
  total (align (v31710 i))
    (v31603 (((2*i+0)%1024))) 0 (closer (v21103 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0816 3).f) i) (get 0 i) (get (3*(sheet0711 3).h) i) (get 0 i)
private theorem run31710F : ∀ i < 512, run31710 i = true := by decide +kernel
private theorem run31710R : ∀ i < 512, run31710 (i+512) = true := by decide +kernel
theorem run31710P : Phase run31710 := halves _ run31710F run31710R
noncomputable def end31710 (i : Nat) :=
  head (4*(get (Debit.h08x17 10) i / Debit.K)) (v31710 i) (r31710 i)
private theorem end31710F : ∀ i < 512, end31710 i = true := by decide +kernel
private theorem end31710R : ∀ i < 512, end31710 (i+512) = true := by decide +kernel
theorem end31710P : Phase end31710 := halves _ end31710F end31710R
noncomputable def run31711 (i : Nat) :=
  total (align (v31711 i))
    (v31604 (((2*i+0)%1024))) (v41607 (((2*i+27)%1024))) (closer (v21104 (((1366*i+341)%1024)))) (closer (v31107 (((1366*i+350)%1024))))
    (get (1*(sheet0816 4).f) i) (get (3*(sheet0916 7).g) i) (get (3*(sheet0711 4).h) i) (get (9*(sheet0811 7).j) i)
private theorem run31711F : ∀ i < 512, run31711 i = true := by decide +kernel
private theorem run31711R : ∀ i < 512, run31711 (i+512) = true := by decide +kernel
theorem run31711P : Phase run31711 := halves _ run31711F run31711R
noncomputable def end31711 (i : Nat) :=
  head (4*(get (Debit.h08x17 11) i / Debit.K)) (v31711 i) (r31711 i)
private theorem end31711F : ∀ i < 512, end31711 i = true := by decide +kernel
private theorem end31711R : ∀ i < 512, end31711 (i+512) = true := by decide +kernel
theorem end31711P : Phase end31711 := halves _ end31711F end31711R
noncomputable def run31712 (i : Nat) :=
  total (align (v31712 i))
    (v31607 (((2*i+0)%1024))) 0 (closer (v21107 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0816 7).f) i) (get 0 i) (get (3*(sheet0711 7).h) i) (get 0 i)
private theorem run31712F : ∀ i < 512, run31712 i = true := by decide +kernel
private theorem run31712R : ∀ i < 512, run31712 (i+512) = true := by decide +kernel
theorem run31712P : Phase run31712 := halves _ run31712F run31712R
noncomputable def end31712 (i : Nat) :=
  head (4*(get (Debit.h08x17 12) i / Debit.K)) (v31712 i) (r31712 i)
private theorem end31712F : ∀ i < 512, end31712 i = true := by decide +kernel
private theorem end31712R : ∀ i < 512, end31712 (i+512) = true := by decide +kernel
theorem end31712P : Phase end31712 := halves _ end31712F end31712R
noncomputable def run31713 (i : Nat) :=
  total (align (v31713 i))
    (v31608 (((2*i+0)%1024))) (v41608 (((2*i+27)%1024))) (closer (v21108 (((1366*i+341)%1024)))) (closer (v31108 (((1366*i+350)%1024))))
    (get (1*(sheet0816 8).f) i) (get (3*(sheet0916 8).g) i) (get (3*(sheet0711 8).h) i) (get (9*(sheet0811 8).j) i)
private theorem run31713F : ∀ i < 512, run31713 i = true := by decide +kernel
private theorem run31713R : ∀ i < 512, run31713 (i+512) = true := by decide +kernel
theorem run31713P : Phase run31713 := halves _ run31713F run31713R
noncomputable def end31713 (i : Nat) :=
  head (4*(get (Debit.h08x17 13) i / Debit.K)) (v31713 i) (r31713 i)
private theorem end31713F : ∀ i < 512, end31713 i = true := by decide +kernel
private theorem end31713R : ∀ i < 512, end31713 (i+512) = true := by decide +kernel
theorem end31713P : Phase end31713 := halves _ end31713F end31713R
noncomputable def run31714 (i : Nat) :=
  total (align (v31714 i))
    (v31611 (((2*i+0)%1024))) 0 (closer (v21111 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0816 11).f) i) (get 0 i) (get (3*(sheet0711 11).h) i) (get 0 i)
private theorem run31714F : ∀ i < 512, run31714 i = true := by decide +kernel
private theorem run31714R : ∀ i < 512, run31714 (i+512) = true := by decide +kernel
theorem run31714P : Phase run31714 := halves _ run31714F run31714R
noncomputable def end31714 (i : Nat) :=
  head (4*(get (Debit.h08x17 14) i / Debit.K)) (v31714 i) (r31714 i)
private theorem end31714F : ∀ i < 512, end31714 i = true := by decide +kernel
private theorem end31714R : ∀ i < 512, end31714 (i+512) = true := by decide +kernel
theorem end31714P : Phase end31714 := halves _ end31714F end31714R
noncomputable def run31715 (i : Nat) :=
  total (align (v31715 i))
    (v31612 (((2*i+0)%1024))) 0 (closer (v21112 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0816 12).f) i) (get 0 i) (get (3*(sheet0711 12).h) i) (get 0 i)
private theorem run31715F : ∀ i < 512, run31715 i = true := by decide +kernel
private theorem run31715R : ∀ i < 512, run31715 (i+512) = true := by decide +kernel
theorem run31715P : Phase run31715 := halves _ run31715F run31715R
noncomputable def end31715 (i : Nat) :=
  head (4*(get (Debit.h08x17 15) i / Debit.K)) (v31715 i) (r31715 i)
private theorem end31715F : ∀ i < 512, end31715 i = true := by decide +kernel
private theorem end31715R : ∀ i < 512, end31715 (i+512) = true := by decide +kernel
theorem end31715P : Phase end31715 := halves _ end31715F end31715R
noncomputable def run31716 (i : Nat) :=
  total (align (v31716 i))
    (v31615 (((2*i+0)%1024))) 0 (closer (v21115 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0816 15).f) i) (get 0 i) (get (3*(sheet0711 15).h) i) (get 0 i)
private theorem run31716F : ∀ i < 512, run31716 i = true := by decide +kernel
private theorem run31716R : ∀ i < 512, run31716 (i+512) = true := by decide +kernel
theorem run31716P : Phase run31716 := halves _ run31716F run31716R
noncomputable def end31716 (i : Nat) :=
  head (4*(get (Debit.h08x17 16) i / Debit.K)) (v31716 i) (r31716 i)
private theorem end31716F : ∀ i < 512, end31716 i = true := by decide +kernel
private theorem end31716R : ∀ i < 512, end31716 (i+512) = true := by decide +kernel
theorem end31716P : Phase end31716 := halves _ end31716F end31716R
noncomputable def run31717 (i : Nat) :=
  total (align (v31717 i))
    (v31616 (((2*i+0)%1024))) (v41611 (((2*i+27)%1024))) (closer (v21116 (((1366*i+341)%1024)))) (closer (v31111 (((1366*i+350)%1024))))
    (get (1*(sheet0816 16).f) i) (get (3*(sheet0916 11).g) i) (get (3*(sheet0711 16).h) i) (get (9*(sheet0811 11).j) i)
private theorem run31717F : ∀ i < 512, run31717 i = true := by decide +kernel
private theorem run31717R : ∀ i < 512, run31717 (i+512) = true := by decide +kernel
theorem run31717P : Phase run31717 := halves _ run31717F run31717R
noncomputable def end31717 (i : Nat) :=
  head (4*(get (Debit.h08x17 17) i / Debit.K)) (v31717 i) (r31717 i)
private theorem end31717F : ∀ i < 512, end31717 i = true := by decide +kernel
private theorem end31717R : ∀ i < 512, end31717 (i+512) = true := by decide +kernel
theorem end31717P : Phase end31717 := halves _ end31717F end31717R
noncomputable def run31718 (i : Nat) :=
  total (align (v31701 i))
    (v31602 (((2*i+0)%1024))) (v41612 (((2*i+27)%1024))) (closer (v21102 (((1366*i+341)%1024)))) (closer (v31112 (((1366*i+350)%1024))))
    (get (1*(sheet0816 2).f) i) (get (3*(sheet0916 12).g) i) (get (3*(sheet0711 2).h) i) (get (9*(sheet0811 12).j) i)
private theorem run31718F : ∀ i < 512, run31718 i = true := by decide +kernel
private theorem run31718R : ∀ i < 512, run31718 (i+512) = true := by decide +kernel
theorem run31718P : Phase run31718 := halves _ run31718F run31718R
noncomputable def run31719 (i : Nat) :=
  total (align (v31705 i))
    (v31610 (((2*i+0)%1024))) (v41615 (((2*i+27)%1024))) (closer (v21110 (((1366*i+341)%1024)))) (closer (v31115 (((1366*i+350)%1024))))
    (get (1*(sheet0816 10).f) i) (get (3*(sheet0916 15).g) i) (get (3*(sheet0711 10).h) i) (get (9*(sheet0811 15).j) i)
private theorem run31719F : ∀ i < 512, run31719 i = true := by decide +kernel
private theorem run31719R : ∀ i < 512, run31719 (i+512) = true := by decide +kernel
theorem run31719P : Phase run31719 := halves _ run31719F run31719R
noncomputable def run31720 (i : Nat) :=
  total (align (v31707 i))
    (v31614 (((2*i+0)%1024))) (v41616 (((2*i+27)%1024))) (closer (v21114 (((1366*i+341)%1024)))) (closer (v31116 (((1366*i+350)%1024))))
    (get (1*(sheet0816 14).f) i) (get (3*(sheet0916 16).g) i) (get (3*(sheet0711 14).h) i) (get (9*(sheet0811 16).j) i)
private theorem run31720F : ∀ i < 512, run31720 i = true := by decide +kernel
private theorem run31720R : ∀ i < 512, run31720 (i+512) = true := by decide +kernel
theorem run31720P : Phase run31720 := halves _ run31720F run31720R
noncomputable def run31721 (i : Nat) :=
  total (align (v31711 i))
    (v31604 (((2*i+0)%1024))) (v41601 (((2*i+27)%1024))) (closer (v21104 (((1366*i+341)%1024)))) (closer (v31101 (((1366*i+350)%1024))))
    (get (1*(sheet0816 4).f) i) (get (3*(sheet0916 1).g) i) (get (3*(sheet0711 4).h) i) (get (9*(sheet0811 1).j) i)
private theorem run31721F : ∀ i < 512, run31721 i = true := by decide +kernel
private theorem run31721R : ∀ i < 512, run31721 (i+512) = true := by decide +kernel
theorem run31721P : Phase run31721 := halves _ run31721F run31721R
noncomputable def run31722 (i : Nat) :=
  total (align (v31713 i))
    (v31608 (((2*i+0)%1024))) (v41602 (((2*i+27)%1024))) (closer (v21108 (((1366*i+341)%1024)))) (closer (v31102 (((1366*i+350)%1024))))
    (get (1*(sheet0816 8).f) i) (get (3*(sheet0916 2).g) i) (get (3*(sheet0711 8).h) i) (get (9*(sheet0811 2).j) i)
private theorem run31722F : ∀ i < 512, run31722 i = true := by decide +kernel
private theorem run31722R : ∀ i < 512, run31722 (i+512) = true := by decide +kernel
theorem run31722P : Phase run31722 := halves _ run31722F run31722R
noncomputable def run31723 (i : Nat) :=
  total (align (v31717 i))
    (v31616 (((2*i+0)%1024))) (v41605 (((2*i+27)%1024))) (closer (v21116 (((1366*i+341)%1024)))) (closer (v31105 (((1366*i+350)%1024))))
    (get (1*(sheet0816 16).f) i) (get (3*(sheet0916 5).g) i) (get (3*(sheet0711 16).h) i) (get (9*(sheet0811 5).j) i)
private theorem run31723F : ∀ i < 512, run31723 i = true := by decide +kernel
private theorem run31723R : ∀ i < 512, run31723 (i+512) = true := by decide +kernel
theorem run31723P : Phase run31723 := halves _ run31723F run31723R
noncomputable def run31724 (i : Nat) :=
  total (align (v31701 i))
    (v31602 (((2*i+0)%1024))) (v41606 (((2*i+27)%1024))) (closer (v21102 (((1366*i+341)%1024)))) (closer (v31106 (((1366*i+350)%1024))))
    (get (1*(sheet0816 2).f) i) (get (3*(sheet0916 6).g) i) (get (3*(sheet0711 2).h) i) (get (9*(sheet0811 6).j) i)
private theorem run31724F : ∀ i < 512, run31724 i = true := by decide +kernel
private theorem run31724R : ∀ i < 512, run31724 (i+512) = true := by decide +kernel
theorem run31724P : Phase run31724 := halves _ run31724F run31724R
noncomputable def run31725 (i : Nat) :=
  total (align (v31705 i))
    (v31610 (((2*i+0)%1024))) (v41609 (((2*i+27)%1024))) (closer (v21110 (((1366*i+341)%1024)))) (closer (v31109 (((1366*i+350)%1024))))
    (get (1*(sheet0816 10).f) i) (get (3*(sheet0916 9).g) i) (get (3*(sheet0711 10).h) i) (get (9*(sheet0811 9).j) i)
private theorem run31725F : ∀ i < 512, run31725 i = true := by decide +kernel
private theorem run31725R : ∀ i < 512, run31725 (i+512) = true := by decide +kernel
theorem run31725P : Phase run31725 := halves _ run31725F run31725R
noncomputable def run31726 (i : Nat) :=
  total (align (v31707 i))
    (v31614 (((2*i+0)%1024))) (v41610 (((2*i+27)%1024))) (closer (v21114 (((1366*i+341)%1024)))) (closer (v31110 (((1366*i+350)%1024))))
    (get (1*(sheet0816 14).f) i) (get (3*(sheet0916 10).g) i) (get (3*(sheet0711 14).h) i) (get (9*(sheet0811 10).j) i)
private theorem run31726F : ∀ i < 512, run31726 i = true := by decide +kernel
private theorem run31726R : ∀ i < 512, run31726 (i+512) = true := by decide +kernel
theorem run31726P : Phase run31726 := halves _ run31726F run31726R
noncomputable def run31727 (i : Nat) :=
  total (align (v31711 i))
    (v31604 (((2*i+0)%1024))) (v41613 (((2*i+27)%1024))) (closer (v21104 (((1366*i+341)%1024)))) (closer (v31113 (((1366*i+350)%1024))))
    (get (1*(sheet0816 4).f) i) (get (3*(sheet0916 13).g) i) (get (3*(sheet0711 4).h) i) (get (9*(sheet0811 13).j) i)
private theorem run31727F : ∀ i < 512, run31727 i = true := by decide +kernel
private theorem run31727R : ∀ i < 512, run31727 (i+512) = true := by decide +kernel
theorem run31727P : Phase run31727 := halves _ run31727F run31727R
noncomputable def run31728 (i : Nat) :=
  total (align (v31713 i))
    (v31608 (((2*i+0)%1024))) (v41614 (((2*i+27)%1024))) (closer (v21108 (((1366*i+341)%1024)))) (closer (v31114 (((1366*i+350)%1024))))
    (get (1*(sheet0816 8).f) i) (get (3*(sheet0916 14).g) i) (get (3*(sheet0711 8).h) i) (get (9*(sheet0811 14).j) i)
private theorem run31728F : ∀ i < 512, run31728 i = true := by decide +kernel
private theorem run31728R : ∀ i < 512, run31728 (i+512) = true := by decide +kernel
theorem run31728P : Phase run31728 := halves _ run31728F run31728R
noncomputable def run31729 (i : Nat) :=
  total (align (v31717 i))
    (v31616 (((2*i+0)%1024))) (v41617 (((2*i+27)%1024))) (closer (v21116 (((1366*i+341)%1024)))) (closer (v31117 (((1366*i+350)%1024))))
    (get (1*(sheet0816 16).f) i) (get (3*(sheet0916 17).g) i) (get (3*(sheet0711 16).h) i) (get (9*(sheet0811 17).j) i)
private theorem run31729F : ∀ i < 512, run31729 i = true := by decide +kernel
private theorem run31729R : ∀ i < 512, run31729 (i+512) = true := by decide +kernel
theorem run31729P : Phase run31729 := halves _ run31729F run31729R

#print axioms run31700P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
