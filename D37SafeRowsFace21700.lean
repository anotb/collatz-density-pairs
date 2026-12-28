module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37BillH07
public import D37DyadSheet0611
public import D37DyadSheet0711
public import D37DyadSheet0716
public import D37DyadSheet0816
public import D37SafeRowsStart2
import all D37SafeRowsBlock111
import all D37SafeRowsBlock211
import all D37SafeRowsBlock216
import all D37SafeRowsBlock217
import all D37SafeRowsBlock316

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run21700 (i : Nat) :=
  total (align (v21700 i))
    (v21601 (((2*i+0)%1024))) 0 (closer (v11101 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0716 1).f) i) (get 0 i) (get (3*(sheet0611 1).h) i) (get 0 i)
private theorem run21700F : ∀ i < 512, run21700 i = true := by decide +kernel
private theorem run21700R : ∀ i < 512, run21700 (i+512) = true := by decide +kernel
theorem run21700P : Phase run21700 := halves _ run21700F run21700R
noncomputable def end21700 (i : Nat) :=
  head (4*(get (Debit.h07x17 0) i / Debit.K)) (v21700 i) (r21700 i)
private theorem end21700F : ∀ i < 512, end21700 i = true := by decide +kernel
private theorem end21700R : ∀ i < 512, end21700 (i+512) = true := by decide +kernel
theorem end21700P : Phase end21700 := halves _ end21700F end21700R
noncomputable def run21701 (i : Nat) :=
  total (align (v21701 i))
    (v21602 (((2*i+0)%1024))) (v31600 (((2*i+9)%1024))) (closer (v11102 (((1366*i+341)%1024)))) (closer (v21100 (((1366*i+344)%1024))))
    (get (1*(sheet0716 2).f) i) (get (3*(sheet0816 0).g) i) (get (3*(sheet0611 2).h) i) (get (9*(sheet0711 0).j) i)
private theorem run21701F : ∀ i < 512, run21701 i = true := by decide +kernel
private theorem run21701R : ∀ i < 512, run21701 (i+512) = true := by decide +kernel
theorem run21701P : Phase run21701 := halves _ run21701F run21701R
noncomputable def end21701 (i : Nat) :=
  head (4*(get (Debit.h07x17 1) i / Debit.K)) (v21701 i) (r21701 i)
private theorem end21701F : ∀ i < 512, end21701 i = true := by decide +kernel
private theorem end21701R : ∀ i < 512, end21701 (i+512) = true := by decide +kernel
theorem end21701P : Phase end21701 := halves _ end21701F end21701R
noncomputable def run21702 (i : Nat) :=
  total (align (v21702 i))
    (v21605 (((2*i+0)%1024))) 0 (closer (v11105 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0716 5).f) i) (get 0 i) (get (3*(sheet0611 5).h) i) (get 0 i)
private theorem run21702F : ∀ i < 512, run21702 i = true := by decide +kernel
private theorem run21702R : ∀ i < 512, run21702 (i+512) = true := by decide +kernel
theorem run21702P : Phase run21702 := halves _ run21702F run21702R
noncomputable def end21702 (i : Nat) :=
  head (4*(get (Debit.h07x17 2) i / Debit.K)) (v21702 i) (r21702 i)
private theorem end21702F : ∀ i < 512, end21702 i = true := by decide +kernel
private theorem end21702R : ∀ i < 512, end21702 (i+512) = true := by decide +kernel
theorem end21702P : Phase end21702 := halves _ end21702F end21702R
noncomputable def run21703 (i : Nat) :=
  total (align (v21703 i))
    (v21606 (((2*i+0)%1024))) 0 (closer (v11106 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0716 6).f) i) (get 0 i) (get (3*(sheet0611 6).h) i) (get 0 i)
private theorem run21703F : ∀ i < 512, run21703 i = true := by decide +kernel
private theorem run21703R : ∀ i < 512, run21703 (i+512) = true := by decide +kernel
theorem run21703P : Phase run21703 := halves _ run21703F run21703R
noncomputable def end21703 (i : Nat) :=
  head (4*(get (Debit.h07x17 3) i / Debit.K)) (v21703 i) (r21703 i)
private theorem end21703F : ∀ i < 512, end21703 i = true := by decide +kernel
private theorem end21703R : ∀ i < 512, end21703 (i+512) = true := by decide +kernel
theorem end21703P : Phase end21703 := halves _ end21703F end21703R
noncomputable def run21704 (i : Nat) :=
  total (align (v21704 i))
    (v21609 (((2*i+0)%1024))) 0 (closer (v11109 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0716 9).f) i) (get 0 i) (get (3*(sheet0611 9).h) i) (get 0 i)
private theorem run21704F : ∀ i < 512, run21704 i = true := by decide +kernel
private theorem run21704R : ∀ i < 512, run21704 (i+512) = true := by decide +kernel
theorem run21704P : Phase run21704 := halves _ run21704F run21704R
noncomputable def end21704 (i : Nat) :=
  head (4*(get (Debit.h07x17 4) i / Debit.K)) (v21704 i) (r21704 i)
private theorem end21704F : ∀ i < 512, end21704 i = true := by decide +kernel
private theorem end21704R : ∀ i < 512, end21704 (i+512) = true := by decide +kernel
theorem end21704P : Phase end21704 := halves _ end21704F end21704R
noncomputable def run21705 (i : Nat) :=
  total (align (v21705 i))
    (v21610 (((2*i+0)%1024))) (v31603 (((2*i+9)%1024))) (closer (v11110 (((1366*i+341)%1024)))) (closer (v21103 (((1366*i+344)%1024))))
    (get (1*(sheet0716 10).f) i) (get (3*(sheet0816 3).g) i) (get (3*(sheet0611 10).h) i) (get (9*(sheet0711 3).j) i)
private theorem run21705F : ∀ i < 512, run21705 i = true := by decide +kernel
private theorem run21705R : ∀ i < 512, run21705 (i+512) = true := by decide +kernel
theorem run21705P : Phase run21705 := halves _ run21705F run21705R
noncomputable def end21705 (i : Nat) :=
  head (4*(get (Debit.h07x17 5) i / Debit.K)) (v21705 i) (r21705 i)
private theorem end21705F : ∀ i < 512, end21705 i = true := by decide +kernel
private theorem end21705R : ∀ i < 512, end21705 (i+512) = true := by decide +kernel
theorem end21705P : Phase end21705 := halves _ end21705F end21705R
noncomputable def run21706 (i : Nat) :=
  total (align (v21706 i))
    (v21613 (((2*i+0)%1024))) 0 (closer (v11113 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0716 13).f) i) (get 0 i) (get (3*(sheet0611 13).h) i) (get 0 i)
private theorem run21706F : ∀ i < 512, run21706 i = true := by decide +kernel
private theorem run21706R : ∀ i < 512, run21706 (i+512) = true := by decide +kernel
theorem run21706P : Phase run21706 := halves _ run21706F run21706R
noncomputable def end21706 (i : Nat) :=
  head (4*(get (Debit.h07x17 6) i / Debit.K)) (v21706 i) (r21706 i)
private theorem end21706F : ∀ i < 512, end21706 i = true := by decide +kernel
private theorem end21706R : ∀ i < 512, end21706 (i+512) = true := by decide +kernel
theorem end21706P : Phase end21706 := halves _ end21706F end21706R
noncomputable def run21707 (i : Nat) :=
  total (align (v21707 i))
    (v21614 (((2*i+0)%1024))) (v31604 (((2*i+9)%1024))) (closer (v11114 (((1366*i+341)%1024)))) (closer (v21104 (((1366*i+344)%1024))))
    (get (1*(sheet0716 14).f) i) (get (3*(sheet0816 4).g) i) (get (3*(sheet0611 14).h) i) (get (9*(sheet0711 4).j) i)
private theorem run21707F : ∀ i < 512, run21707 i = true := by decide +kernel
private theorem run21707R : ∀ i < 512, run21707 (i+512) = true := by decide +kernel
theorem run21707P : Phase run21707 := halves _ run21707F run21707R
noncomputable def end21707 (i : Nat) :=
  head (4*(get (Debit.h07x17 7) i / Debit.K)) (v21707 i) (r21707 i)
private theorem end21707F : ∀ i < 512, end21707 i = true := by decide +kernel
private theorem end21707R : ∀ i < 512, end21707 (i+512) = true := by decide +kernel
theorem end21707P : Phase end21707 := halves _ end21707F end21707R
noncomputable def run21708 (i : Nat) :=
  total (align (v21708 i))
    (v21617 (((2*i+0)%1024))) 0 (closer (v11117 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0716 17).f) i) (get 0 i) (get (3*(sheet0611 17).h) i) (get 0 i)
private theorem run21708F : ∀ i < 512, run21708 i = true := by decide +kernel
private theorem run21708R : ∀ i < 512, run21708 (i+512) = true := by decide +kernel
theorem run21708P : Phase run21708 := halves _ run21708F run21708R
noncomputable def end21708 (i : Nat) :=
  head (4*(get (Debit.h07x17 8) i / Debit.K)) (v21708 i) (r21708 i)
private theorem end21708F : ∀ i < 512, end21708 i = true := by decide +kernel
private theorem end21708R : ∀ i < 512, end21708 (i+512) = true := by decide +kernel
theorem end21708P : Phase end21708 := halves _ end21708F end21708R
noncomputable def run21709 (i : Nat) :=
  total (align (v21709 i))
    (v21600 (((2*i+0)%1024))) 0 (closer (v11100 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0716 0).f) i) (get 0 i) (get (3*(sheet0611 0).h) i) (get 0 i)
private theorem run21709F : ∀ i < 512, run21709 i = true := by decide +kernel
private theorem run21709R : ∀ i < 512, run21709 (i+512) = true := by decide +kernel
theorem run21709P : Phase run21709 := halves _ run21709F run21709R
noncomputable def end21709 (i : Nat) :=
  head (4*(get (Debit.h07x17 9) i / Debit.K)) (v21709 i) (r21709 i)
private theorem end21709F : ∀ i < 512, end21709 i = true := by decide +kernel
private theorem end21709R : ∀ i < 512, end21709 (i+512) = true := by decide +kernel
theorem end21709P : Phase end21709 := halves _ end21709F end21709R
noncomputable def run21710 (i : Nat) :=
  total (align (v21710 i))
    (v21603 (((2*i+0)%1024))) 0 (closer (v11103 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0716 3).f) i) (get 0 i) (get (3*(sheet0611 3).h) i) (get 0 i)
private theorem run21710F : ∀ i < 512, run21710 i = true := by decide +kernel
private theorem run21710R : ∀ i < 512, run21710 (i+512) = true := by decide +kernel
theorem run21710P : Phase run21710 := halves _ run21710F run21710R
noncomputable def end21710 (i : Nat) :=
  head (4*(get (Debit.h07x17 10) i / Debit.K)) (v21710 i) (r21710 i)
private theorem end21710F : ∀ i < 512, end21710 i = true := by decide +kernel
private theorem end21710R : ∀ i < 512, end21710 (i+512) = true := by decide +kernel
theorem end21710P : Phase end21710 := halves _ end21710F end21710R
noncomputable def run21711 (i : Nat) :=
  total (align (v21711 i))
    (v21604 (((2*i+0)%1024))) (v31607 (((2*i+9)%1024))) (closer (v11104 (((1366*i+341)%1024)))) (closer (v21107 (((1366*i+344)%1024))))
    (get (1*(sheet0716 4).f) i) (get (3*(sheet0816 7).g) i) (get (3*(sheet0611 4).h) i) (get (9*(sheet0711 7).j) i)
private theorem run21711F : ∀ i < 512, run21711 i = true := by decide +kernel
private theorem run21711R : ∀ i < 512, run21711 (i+512) = true := by decide +kernel
theorem run21711P : Phase run21711 := halves _ run21711F run21711R
noncomputable def end21711 (i : Nat) :=
  head (4*(get (Debit.h07x17 11) i / Debit.K)) (v21711 i) (r21711 i)
private theorem end21711F : ∀ i < 512, end21711 i = true := by decide +kernel
private theorem end21711R : ∀ i < 512, end21711 (i+512) = true := by decide +kernel
theorem end21711P : Phase end21711 := halves _ end21711F end21711R
noncomputable def run21712 (i : Nat) :=
  total (align (v21712 i))
    (v21607 (((2*i+0)%1024))) 0 (closer (v11107 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0716 7).f) i) (get 0 i) (get (3*(sheet0611 7).h) i) (get 0 i)
private theorem run21712F : ∀ i < 512, run21712 i = true := by decide +kernel
private theorem run21712R : ∀ i < 512, run21712 (i+512) = true := by decide +kernel
theorem run21712P : Phase run21712 := halves _ run21712F run21712R
noncomputable def end21712 (i : Nat) :=
  head (4*(get (Debit.h07x17 12) i / Debit.K)) (v21712 i) (r21712 i)
private theorem end21712F : ∀ i < 512, end21712 i = true := by decide +kernel
private theorem end21712R : ∀ i < 512, end21712 (i+512) = true := by decide +kernel
theorem end21712P : Phase end21712 := halves _ end21712F end21712R
noncomputable def run21713 (i : Nat) :=
  total (align (v21713 i))
    (v21608 (((2*i+0)%1024))) (v31608 (((2*i+9)%1024))) (closer (v11108 (((1366*i+341)%1024)))) (closer (v21108 (((1366*i+344)%1024))))
    (get (1*(sheet0716 8).f) i) (get (3*(sheet0816 8).g) i) (get (3*(sheet0611 8).h) i) (get (9*(sheet0711 8).j) i)
private theorem run21713F : ∀ i < 512, run21713 i = true := by decide +kernel
private theorem run21713R : ∀ i < 512, run21713 (i+512) = true := by decide +kernel
theorem run21713P : Phase run21713 := halves _ run21713F run21713R
noncomputable def end21713 (i : Nat) :=
  head (4*(get (Debit.h07x17 13) i / Debit.K)) (v21713 i) (r21713 i)
private theorem end21713F : ∀ i < 512, end21713 i = true := by decide +kernel
private theorem end21713R : ∀ i < 512, end21713 (i+512) = true := by decide +kernel
theorem end21713P : Phase end21713 := halves _ end21713F end21713R
noncomputable def run21714 (i : Nat) :=
  total (align (v21714 i))
    (v21611 (((2*i+0)%1024))) 0 (closer (v11111 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0716 11).f) i) (get 0 i) (get (3*(sheet0611 11).h) i) (get 0 i)
private theorem run21714F : ∀ i < 512, run21714 i = true := by decide +kernel
private theorem run21714R : ∀ i < 512, run21714 (i+512) = true := by decide +kernel
theorem run21714P : Phase run21714 := halves _ run21714F run21714R
noncomputable def end21714 (i : Nat) :=
  head (4*(get (Debit.h07x17 14) i / Debit.K)) (v21714 i) (r21714 i)
private theorem end21714F : ∀ i < 512, end21714 i = true := by decide +kernel
private theorem end21714R : ∀ i < 512, end21714 (i+512) = true := by decide +kernel
theorem end21714P : Phase end21714 := halves _ end21714F end21714R
noncomputable def run21715 (i : Nat) :=
  total (align (v21715 i))
    (v21612 (((2*i+0)%1024))) 0 (closer (v11112 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0716 12).f) i) (get 0 i) (get (3*(sheet0611 12).h) i) (get 0 i)
private theorem run21715F : ∀ i < 512, run21715 i = true := by decide +kernel
private theorem run21715R : ∀ i < 512, run21715 (i+512) = true := by decide +kernel
theorem run21715P : Phase run21715 := halves _ run21715F run21715R
noncomputable def end21715 (i : Nat) :=
  head (4*(get (Debit.h07x17 15) i / Debit.K)) (v21715 i) (r21715 i)
private theorem end21715F : ∀ i < 512, end21715 i = true := by decide +kernel
private theorem end21715R : ∀ i < 512, end21715 (i+512) = true := by decide +kernel
theorem end21715P : Phase end21715 := halves _ end21715F end21715R
noncomputable def run21716 (i : Nat) :=
  total (align (v21716 i))
    (v21615 (((2*i+0)%1024))) 0 (closer (v11115 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0716 15).f) i) (get 0 i) (get (3*(sheet0611 15).h) i) (get 0 i)
private theorem run21716F : ∀ i < 512, run21716 i = true := by decide +kernel
private theorem run21716R : ∀ i < 512, run21716 (i+512) = true := by decide +kernel
theorem run21716P : Phase run21716 := halves _ run21716F run21716R
noncomputable def end21716 (i : Nat) :=
  head (4*(get (Debit.h07x17 16) i / Debit.K)) (v21716 i) (r21716 i)
private theorem end21716F : ∀ i < 512, end21716 i = true := by decide +kernel
private theorem end21716R : ∀ i < 512, end21716 (i+512) = true := by decide +kernel
theorem end21716P : Phase end21716 := halves _ end21716F end21716R
noncomputable def run21717 (i : Nat) :=
  total (align (v21717 i))
    (v21616 (((2*i+0)%1024))) (v31611 (((2*i+9)%1024))) (closer (v11116 (((1366*i+341)%1024)))) (closer (v21111 (((1366*i+344)%1024))))
    (get (1*(sheet0716 16).f) i) (get (3*(sheet0816 11).g) i) (get (3*(sheet0611 16).h) i) (get (9*(sheet0711 11).j) i)
private theorem run21717F : ∀ i < 512, run21717 i = true := by decide +kernel
private theorem run21717R : ∀ i < 512, run21717 (i+512) = true := by decide +kernel
theorem run21717P : Phase run21717 := halves _ run21717F run21717R
noncomputable def end21717 (i : Nat) :=
  head (4*(get (Debit.h07x17 17) i / Debit.K)) (v21717 i) (r21717 i)
private theorem end21717F : ∀ i < 512, end21717 i = true := by decide +kernel
private theorem end21717R : ∀ i < 512, end21717 (i+512) = true := by decide +kernel
theorem end21717P : Phase end21717 := halves _ end21717F end21717R
noncomputable def run21718 (i : Nat) :=
  total (align (v21701 i))
    (v21602 (((2*i+0)%1024))) (v31612 (((2*i+9)%1024))) (closer (v11102 (((1366*i+341)%1024)))) (closer (v21112 (((1366*i+344)%1024))))
    (get (1*(sheet0716 2).f) i) (get (3*(sheet0816 12).g) i) (get (3*(sheet0611 2).h) i) (get (9*(sheet0711 12).j) i)
private theorem run21718F : ∀ i < 512, run21718 i = true := by decide +kernel
private theorem run21718R : ∀ i < 512, run21718 (i+512) = true := by decide +kernel
theorem run21718P : Phase run21718 := halves _ run21718F run21718R
noncomputable def run21719 (i : Nat) :=
  total (align (v21705 i))
    (v21610 (((2*i+0)%1024))) (v31615 (((2*i+9)%1024))) (closer (v11110 (((1366*i+341)%1024)))) (closer (v21115 (((1366*i+344)%1024))))
    (get (1*(sheet0716 10).f) i) (get (3*(sheet0816 15).g) i) (get (3*(sheet0611 10).h) i) (get (9*(sheet0711 15).j) i)
private theorem run21719F : ∀ i < 512, run21719 i = true := by decide +kernel
private theorem run21719R : ∀ i < 512, run21719 (i+512) = true := by decide +kernel
theorem run21719P : Phase run21719 := halves _ run21719F run21719R
noncomputable def run21720 (i : Nat) :=
  total (align (v21707 i))
    (v21614 (((2*i+0)%1024))) (v31616 (((2*i+9)%1024))) (closer (v11114 (((1366*i+341)%1024)))) (closer (v21116 (((1366*i+344)%1024))))
    (get (1*(sheet0716 14).f) i) (get (3*(sheet0816 16).g) i) (get (3*(sheet0611 14).h) i) (get (9*(sheet0711 16).j) i)
private theorem run21720F : ∀ i < 512, run21720 i = true := by decide +kernel
private theorem run21720R : ∀ i < 512, run21720 (i+512) = true := by decide +kernel
theorem run21720P : Phase run21720 := halves _ run21720F run21720R
noncomputable def run21721 (i : Nat) :=
  total (align (v21711 i))
    (v21604 (((2*i+0)%1024))) (v31601 (((2*i+9)%1024))) (closer (v11104 (((1366*i+341)%1024)))) (closer (v21101 (((1366*i+344)%1024))))
    (get (1*(sheet0716 4).f) i) (get (3*(sheet0816 1).g) i) (get (3*(sheet0611 4).h) i) (get (9*(sheet0711 1).j) i)
private theorem run21721F : ∀ i < 512, run21721 i = true := by decide +kernel
private theorem run21721R : ∀ i < 512, run21721 (i+512) = true := by decide +kernel
theorem run21721P : Phase run21721 := halves _ run21721F run21721R
noncomputable def run21722 (i : Nat) :=
  total (align (v21713 i))
    (v21608 (((2*i+0)%1024))) (v31602 (((2*i+9)%1024))) (closer (v11108 (((1366*i+341)%1024)))) (closer (v21102 (((1366*i+344)%1024))))
    (get (1*(sheet0716 8).f) i) (get (3*(sheet0816 2).g) i) (get (3*(sheet0611 8).h) i) (get (9*(sheet0711 2).j) i)
private theorem run21722F : ∀ i < 512, run21722 i = true := by decide +kernel
private theorem run21722R : ∀ i < 512, run21722 (i+512) = true := by decide +kernel
theorem run21722P : Phase run21722 := halves _ run21722F run21722R
noncomputable def run21723 (i : Nat) :=
  total (align (v21717 i))
    (v21616 (((2*i+0)%1024))) (v31605 (((2*i+9)%1024))) (closer (v11116 (((1366*i+341)%1024)))) (closer (v21105 (((1366*i+344)%1024))))
    (get (1*(sheet0716 16).f) i) (get (3*(sheet0816 5).g) i) (get (3*(sheet0611 16).h) i) (get (9*(sheet0711 5).j) i)
private theorem run21723F : ∀ i < 512, run21723 i = true := by decide +kernel
private theorem run21723R : ∀ i < 512, run21723 (i+512) = true := by decide +kernel
theorem run21723P : Phase run21723 := halves _ run21723F run21723R
noncomputable def run21724 (i : Nat) :=
  total (align (v21701 i))
    (v21602 (((2*i+0)%1024))) (v31606 (((2*i+9)%1024))) (closer (v11102 (((1366*i+341)%1024)))) (closer (v21106 (((1366*i+344)%1024))))
    (get (1*(sheet0716 2).f) i) (get (3*(sheet0816 6).g) i) (get (3*(sheet0611 2).h) i) (get (9*(sheet0711 6).j) i)
private theorem run21724F : ∀ i < 512, run21724 i = true := by decide +kernel
private theorem run21724R : ∀ i < 512, run21724 (i+512) = true := by decide +kernel
theorem run21724P : Phase run21724 := halves _ run21724F run21724R
noncomputable def run21725 (i : Nat) :=
  total (align (v21705 i))
    (v21610 (((2*i+0)%1024))) (v31609 (((2*i+9)%1024))) (closer (v11110 (((1366*i+341)%1024)))) (closer (v21109 (((1366*i+344)%1024))))
    (get (1*(sheet0716 10).f) i) (get (3*(sheet0816 9).g) i) (get (3*(sheet0611 10).h) i) (get (9*(sheet0711 9).j) i)
private theorem run21725F : ∀ i < 512, run21725 i = true := by decide +kernel
private theorem run21725R : ∀ i < 512, run21725 (i+512) = true := by decide +kernel
theorem run21725P : Phase run21725 := halves _ run21725F run21725R
noncomputable def run21726 (i : Nat) :=
  total (align (v21707 i))
    (v21614 (((2*i+0)%1024))) (v31610 (((2*i+9)%1024))) (closer (v11114 (((1366*i+341)%1024)))) (closer (v21110 (((1366*i+344)%1024))))
    (get (1*(sheet0716 14).f) i) (get (3*(sheet0816 10).g) i) (get (3*(sheet0611 14).h) i) (get (9*(sheet0711 10).j) i)
private theorem run21726F : ∀ i < 512, run21726 i = true := by decide +kernel
private theorem run21726R : ∀ i < 512, run21726 (i+512) = true := by decide +kernel
theorem run21726P : Phase run21726 := halves _ run21726F run21726R
noncomputable def run21727 (i : Nat) :=
  total (align (v21711 i))
    (v21604 (((2*i+0)%1024))) (v31613 (((2*i+9)%1024))) (closer (v11104 (((1366*i+341)%1024)))) (closer (v21113 (((1366*i+344)%1024))))
    (get (1*(sheet0716 4).f) i) (get (3*(sheet0816 13).g) i) (get (3*(sheet0611 4).h) i) (get (9*(sheet0711 13).j) i)
private theorem run21727F : ∀ i < 512, run21727 i = true := by decide +kernel
private theorem run21727R : ∀ i < 512, run21727 (i+512) = true := by decide +kernel
theorem run21727P : Phase run21727 := halves _ run21727F run21727R
noncomputable def run21728 (i : Nat) :=
  total (align (v21713 i))
    (v21608 (((2*i+0)%1024))) (v31614 (((2*i+9)%1024))) (closer (v11108 (((1366*i+341)%1024)))) (closer (v21114 (((1366*i+344)%1024))))
    (get (1*(sheet0716 8).f) i) (get (3*(sheet0816 14).g) i) (get (3*(sheet0611 8).h) i) (get (9*(sheet0711 14).j) i)
private theorem run21728F : ∀ i < 512, run21728 i = true := by decide +kernel
private theorem run21728R : ∀ i < 512, run21728 (i+512) = true := by decide +kernel
theorem run21728P : Phase run21728 := halves _ run21728F run21728R
noncomputable def run21729 (i : Nat) :=
  total (align (v21717 i))
    (v21616 (((2*i+0)%1024))) (v31617 (((2*i+9)%1024))) (closer (v11116 (((1366*i+341)%1024)))) (closer (v21117 (((1366*i+344)%1024))))
    (get (1*(sheet0716 16).f) i) (get (3*(sheet0816 17).g) i) (get (3*(sheet0611 16).h) i) (get (9*(sheet0711 17).j) i)
private theorem run21729F : ∀ i < 512, run21729 i = true := by decide +kernel
private theorem run21729R : ∀ i < 512, run21729 (i+512) = true := by decide +kernel
theorem run21729P : Phase run21729 := halves _ run21729F run21729R

#print axioms run21700P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
