module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37BillH07
public import D37DyadSheet0604
public import D37DyadSheet0704
public import D37DyadSheet0714
public import D37DyadSheet0814
public import D37SafeRowsStart2
import all D37SafeRowsBlock104
import all D37SafeRowsBlock204
import all D37SafeRowsBlock207
import all D37SafeRowsBlock214
import all D37SafeRowsBlock314

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run20700 (i : Nat) :=
  total (align (v20700 i))
    (v21401 (((2*i+0)%1024))) 0 (closer (v10401 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0714 1).f) i) (get 0 i) (get (3*(sheet0604 1).h) i) (get 0 i)
private theorem run20700F : ∀ i < 512, run20700 i = true := by decide +kernel
private theorem run20700R : ∀ i < 512, run20700 (i+512) = true := by decide +kernel
theorem run20700P : Phase run20700 := halves _ run20700F run20700R
noncomputable def end20700 (i : Nat) :=
  head (4*(get (Debit.h07x7 0) i / Debit.K)) (v20700 i) (r20700 i)
private theorem end20700F : ∀ i < 512, end20700 i = true := by decide +kernel
private theorem end20700R : ∀ i < 512, end20700 (i+512) = true := by decide +kernel
theorem end20700P : Phase end20700 := halves _ end20700F end20700R
noncomputable def run20701 (i : Nat) :=
  total (align (v20701 i))
    (v21402 (((2*i+0)%1024))) (v31400 (((2*i+9)%1024))) (closer (v10402 (((1366*i+341)%1024)))) (closer (v20400 (((1366*i+344)%1024))))
    (get (1*(sheet0714 2).f) i) (get (3*(sheet0814 0).g) i) (get (3*(sheet0604 2).h) i) (get (9*(sheet0704 0).j) i)
private theorem run20701F : ∀ i < 512, run20701 i = true := by decide +kernel
private theorem run20701R : ∀ i < 512, run20701 (i+512) = true := by decide +kernel
theorem run20701P : Phase run20701 := halves _ run20701F run20701R
noncomputable def end20701 (i : Nat) :=
  head (4*(get (Debit.h07x7 1) i / Debit.K)) (v20701 i) (r20701 i)
private theorem end20701F : ∀ i < 512, end20701 i = true := by decide +kernel
private theorem end20701R : ∀ i < 512, end20701 (i+512) = true := by decide +kernel
theorem end20701P : Phase end20701 := halves _ end20701F end20701R
noncomputable def run20702 (i : Nat) :=
  total (align (v20702 i))
    (v21405 (((2*i+0)%1024))) 0 (closer (v10405 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0714 5).f) i) (get 0 i) (get (3*(sheet0604 5).h) i) (get 0 i)
private theorem run20702F : ∀ i < 512, run20702 i = true := by decide +kernel
private theorem run20702R : ∀ i < 512, run20702 (i+512) = true := by decide +kernel
theorem run20702P : Phase run20702 := halves _ run20702F run20702R
noncomputable def end20702 (i : Nat) :=
  head (4*(get (Debit.h07x7 2) i / Debit.K)) (v20702 i) (r20702 i)
private theorem end20702F : ∀ i < 512, end20702 i = true := by decide +kernel
private theorem end20702R : ∀ i < 512, end20702 (i+512) = true := by decide +kernel
theorem end20702P : Phase end20702 := halves _ end20702F end20702R
noncomputable def run20703 (i : Nat) :=
  total (align (v20703 i))
    (v21406 (((2*i+0)%1024))) 0 (closer (v10406 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0714 6).f) i) (get 0 i) (get (3*(sheet0604 6).h) i) (get 0 i)
private theorem run20703F : ∀ i < 512, run20703 i = true := by decide +kernel
private theorem run20703R : ∀ i < 512, run20703 (i+512) = true := by decide +kernel
theorem run20703P : Phase run20703 := halves _ run20703F run20703R
noncomputable def end20703 (i : Nat) :=
  head (4*(get (Debit.h07x7 3) i / Debit.K)) (v20703 i) (r20703 i)
private theorem end20703F : ∀ i < 512, end20703 i = true := by decide +kernel
private theorem end20703R : ∀ i < 512, end20703 (i+512) = true := by decide +kernel
theorem end20703P : Phase end20703 := halves _ end20703F end20703R
noncomputable def run20704 (i : Nat) :=
  total (align (v20704 i))
    (v21409 (((2*i+0)%1024))) 0 (closer (v10409 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0714 9).f) i) (get 0 i) (get (3*(sheet0604 9).h) i) (get 0 i)
private theorem run20704F : ∀ i < 512, run20704 i = true := by decide +kernel
private theorem run20704R : ∀ i < 512, run20704 (i+512) = true := by decide +kernel
theorem run20704P : Phase run20704 := halves _ run20704F run20704R
noncomputable def end20704 (i : Nat) :=
  head (4*(get (Debit.h07x7 4) i / Debit.K)) (v20704 i) (r20704 i)
private theorem end20704F : ∀ i < 512, end20704 i = true := by decide +kernel
private theorem end20704R : ∀ i < 512, end20704 (i+512) = true := by decide +kernel
theorem end20704P : Phase end20704 := halves _ end20704F end20704R
noncomputable def run20705 (i : Nat) :=
  total (align (v20705 i))
    (v21410 (((2*i+0)%1024))) (v31403 (((2*i+9)%1024))) (closer (v10410 (((1366*i+341)%1024)))) (closer (v20403 (((1366*i+344)%1024))))
    (get (1*(sheet0714 10).f) i) (get (3*(sheet0814 3).g) i) (get (3*(sheet0604 10).h) i) (get (9*(sheet0704 3).j) i)
private theorem run20705F : ∀ i < 512, run20705 i = true := by decide +kernel
private theorem run20705R : ∀ i < 512, run20705 (i+512) = true := by decide +kernel
theorem run20705P : Phase run20705 := halves _ run20705F run20705R
noncomputable def end20705 (i : Nat) :=
  head (4*(get (Debit.h07x7 5) i / Debit.K)) (v20705 i) (r20705 i)
private theorem end20705F : ∀ i < 512, end20705 i = true := by decide +kernel
private theorem end20705R : ∀ i < 512, end20705 (i+512) = true := by decide +kernel
theorem end20705P : Phase end20705 := halves _ end20705F end20705R
noncomputable def run20706 (i : Nat) :=
  total (align (v20706 i))
    (v21413 (((2*i+0)%1024))) 0 (closer (v10413 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0714 13).f) i) (get 0 i) (get (3*(sheet0604 13).h) i) (get 0 i)
private theorem run20706F : ∀ i < 512, run20706 i = true := by decide +kernel
private theorem run20706R : ∀ i < 512, run20706 (i+512) = true := by decide +kernel
theorem run20706P : Phase run20706 := halves _ run20706F run20706R
noncomputable def end20706 (i : Nat) :=
  head (4*(get (Debit.h07x7 6) i / Debit.K)) (v20706 i) (r20706 i)
private theorem end20706F : ∀ i < 512, end20706 i = true := by decide +kernel
private theorem end20706R : ∀ i < 512, end20706 (i+512) = true := by decide +kernel
theorem end20706P : Phase end20706 := halves _ end20706F end20706R
noncomputable def run20707 (i : Nat) :=
  total (align (v20707 i))
    (v21414 (((2*i+0)%1024))) (v31404 (((2*i+9)%1024))) (closer (v10414 (((1366*i+341)%1024)))) (closer (v20404 (((1366*i+344)%1024))))
    (get (1*(sheet0714 14).f) i) (get (3*(sheet0814 4).g) i) (get (3*(sheet0604 14).h) i) (get (9*(sheet0704 4).j) i)
private theorem run20707F : ∀ i < 512, run20707 i = true := by decide +kernel
private theorem run20707R : ∀ i < 512, run20707 (i+512) = true := by decide +kernel
theorem run20707P : Phase run20707 := halves _ run20707F run20707R
noncomputable def end20707 (i : Nat) :=
  head (4*(get (Debit.h07x7 7) i / Debit.K)) (v20707 i) (r20707 i)
private theorem end20707F : ∀ i < 512, end20707 i = true := by decide +kernel
private theorem end20707R : ∀ i < 512, end20707 (i+512) = true := by decide +kernel
theorem end20707P : Phase end20707 := halves _ end20707F end20707R
noncomputable def run20708 (i : Nat) :=
  total (align (v20708 i))
    (v21417 (((2*i+0)%1024))) 0 (closer (v10417 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0714 17).f) i) (get 0 i) (get (3*(sheet0604 17).h) i) (get 0 i)
private theorem run20708F : ∀ i < 512, run20708 i = true := by decide +kernel
private theorem run20708R : ∀ i < 512, run20708 (i+512) = true := by decide +kernel
theorem run20708P : Phase run20708 := halves _ run20708F run20708R
noncomputable def end20708 (i : Nat) :=
  head (4*(get (Debit.h07x7 8) i / Debit.K)) (v20708 i) (r20708 i)
private theorem end20708F : ∀ i < 512, end20708 i = true := by decide +kernel
private theorem end20708R : ∀ i < 512, end20708 (i+512) = true := by decide +kernel
theorem end20708P : Phase end20708 := halves _ end20708F end20708R
noncomputable def run20709 (i : Nat) :=
  total (align (v20709 i))
    (v21400 (((2*i+0)%1024))) 0 (closer (v10400 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0714 0).f) i) (get 0 i) (get (3*(sheet0604 0).h) i) (get 0 i)
private theorem run20709F : ∀ i < 512, run20709 i = true := by decide +kernel
private theorem run20709R : ∀ i < 512, run20709 (i+512) = true := by decide +kernel
theorem run20709P : Phase run20709 := halves _ run20709F run20709R
noncomputable def end20709 (i : Nat) :=
  head (4*(get (Debit.h07x7 9) i / Debit.K)) (v20709 i) (r20709 i)
private theorem end20709F : ∀ i < 512, end20709 i = true := by decide +kernel
private theorem end20709R : ∀ i < 512, end20709 (i+512) = true := by decide +kernel
theorem end20709P : Phase end20709 := halves _ end20709F end20709R
noncomputable def run20710 (i : Nat) :=
  total (align (v20710 i))
    (v21403 (((2*i+0)%1024))) 0 (closer (v10403 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0714 3).f) i) (get 0 i) (get (3*(sheet0604 3).h) i) (get 0 i)
private theorem run20710F : ∀ i < 512, run20710 i = true := by decide +kernel
private theorem run20710R : ∀ i < 512, run20710 (i+512) = true := by decide +kernel
theorem run20710P : Phase run20710 := halves _ run20710F run20710R
noncomputable def end20710 (i : Nat) :=
  head (4*(get (Debit.h07x7 10) i / Debit.K)) (v20710 i) (r20710 i)
private theorem end20710F : ∀ i < 512, end20710 i = true := by decide +kernel
private theorem end20710R : ∀ i < 512, end20710 (i+512) = true := by decide +kernel
theorem end20710P : Phase end20710 := halves _ end20710F end20710R
noncomputable def run20711 (i : Nat) :=
  total (align (v20711 i))
    (v21404 (((2*i+0)%1024))) (v31407 (((2*i+9)%1024))) (closer (v10404 (((1366*i+341)%1024)))) (closer (v20407 (((1366*i+344)%1024))))
    (get (1*(sheet0714 4).f) i) (get (3*(sheet0814 7).g) i) (get (3*(sheet0604 4).h) i) (get (9*(sheet0704 7).j) i)
private theorem run20711F : ∀ i < 512, run20711 i = true := by decide +kernel
private theorem run20711R : ∀ i < 512, run20711 (i+512) = true := by decide +kernel
theorem run20711P : Phase run20711 := halves _ run20711F run20711R
noncomputable def end20711 (i : Nat) :=
  head (4*(get (Debit.h07x7 11) i / Debit.K)) (v20711 i) (r20711 i)
private theorem end20711F : ∀ i < 512, end20711 i = true := by decide +kernel
private theorem end20711R : ∀ i < 512, end20711 (i+512) = true := by decide +kernel
theorem end20711P : Phase end20711 := halves _ end20711F end20711R
noncomputable def run20712 (i : Nat) :=
  total (align (v20712 i))
    (v21407 (((2*i+0)%1024))) 0 (closer (v10407 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0714 7).f) i) (get 0 i) (get (3*(sheet0604 7).h) i) (get 0 i)
private theorem run20712F : ∀ i < 512, run20712 i = true := by decide +kernel
private theorem run20712R : ∀ i < 512, run20712 (i+512) = true := by decide +kernel
theorem run20712P : Phase run20712 := halves _ run20712F run20712R
noncomputable def end20712 (i : Nat) :=
  head (4*(get (Debit.h07x7 12) i / Debit.K)) (v20712 i) (r20712 i)
private theorem end20712F : ∀ i < 512, end20712 i = true := by decide +kernel
private theorem end20712R : ∀ i < 512, end20712 (i+512) = true := by decide +kernel
theorem end20712P : Phase end20712 := halves _ end20712F end20712R
noncomputable def run20713 (i : Nat) :=
  total (align (v20713 i))
    (v21408 (((2*i+0)%1024))) (v31408 (((2*i+9)%1024))) (closer (v10408 (((1366*i+341)%1024)))) (closer (v20408 (((1366*i+344)%1024))))
    (get (1*(sheet0714 8).f) i) (get (3*(sheet0814 8).g) i) (get (3*(sheet0604 8).h) i) (get (9*(sheet0704 8).j) i)
private theorem run20713F : ∀ i < 512, run20713 i = true := by decide +kernel
private theorem run20713R : ∀ i < 512, run20713 (i+512) = true := by decide +kernel
theorem run20713P : Phase run20713 := halves _ run20713F run20713R
noncomputable def end20713 (i : Nat) :=
  head (4*(get (Debit.h07x7 13) i / Debit.K)) (v20713 i) (r20713 i)
private theorem end20713F : ∀ i < 512, end20713 i = true := by decide +kernel
private theorem end20713R : ∀ i < 512, end20713 (i+512) = true := by decide +kernel
theorem end20713P : Phase end20713 := halves _ end20713F end20713R
noncomputable def run20714 (i : Nat) :=
  total (align (v20714 i))
    (v21411 (((2*i+0)%1024))) 0 (closer (v10411 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0714 11).f) i) (get 0 i) (get (3*(sheet0604 11).h) i) (get 0 i)
private theorem run20714F : ∀ i < 512, run20714 i = true := by decide +kernel
private theorem run20714R : ∀ i < 512, run20714 (i+512) = true := by decide +kernel
theorem run20714P : Phase run20714 := halves _ run20714F run20714R
noncomputable def end20714 (i : Nat) :=
  head (4*(get (Debit.h07x7 14) i / Debit.K)) (v20714 i) (r20714 i)
private theorem end20714F : ∀ i < 512, end20714 i = true := by decide +kernel
private theorem end20714R : ∀ i < 512, end20714 (i+512) = true := by decide +kernel
theorem end20714P : Phase end20714 := halves _ end20714F end20714R
noncomputable def run20715 (i : Nat) :=
  total (align (v20715 i))
    (v21412 (((2*i+0)%1024))) 0 (closer (v10412 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0714 12).f) i) (get 0 i) (get (3*(sheet0604 12).h) i) (get 0 i)
private theorem run20715F : ∀ i < 512, run20715 i = true := by decide +kernel
private theorem run20715R : ∀ i < 512, run20715 (i+512) = true := by decide +kernel
theorem run20715P : Phase run20715 := halves _ run20715F run20715R
noncomputable def end20715 (i : Nat) :=
  head (4*(get (Debit.h07x7 15) i / Debit.K)) (v20715 i) (r20715 i)
private theorem end20715F : ∀ i < 512, end20715 i = true := by decide +kernel
private theorem end20715R : ∀ i < 512, end20715 (i+512) = true := by decide +kernel
theorem end20715P : Phase end20715 := halves _ end20715F end20715R
noncomputable def run20716 (i : Nat) :=
  total (align (v20716 i))
    (v21415 (((2*i+0)%1024))) 0 (closer (v10415 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0714 15).f) i) (get 0 i) (get (3*(sheet0604 15).h) i) (get 0 i)
private theorem run20716F : ∀ i < 512, run20716 i = true := by decide +kernel
private theorem run20716R : ∀ i < 512, run20716 (i+512) = true := by decide +kernel
theorem run20716P : Phase run20716 := halves _ run20716F run20716R
noncomputable def end20716 (i : Nat) :=
  head (4*(get (Debit.h07x7 16) i / Debit.K)) (v20716 i) (r20716 i)
private theorem end20716F : ∀ i < 512, end20716 i = true := by decide +kernel
private theorem end20716R : ∀ i < 512, end20716 (i+512) = true := by decide +kernel
theorem end20716P : Phase end20716 := halves _ end20716F end20716R
noncomputable def run20717 (i : Nat) :=
  total (align (v20717 i))
    (v21416 (((2*i+0)%1024))) (v31411 (((2*i+9)%1024))) (closer (v10416 (((1366*i+341)%1024)))) (closer (v20411 (((1366*i+344)%1024))))
    (get (1*(sheet0714 16).f) i) (get (3*(sheet0814 11).g) i) (get (3*(sheet0604 16).h) i) (get (9*(sheet0704 11).j) i)
private theorem run20717F : ∀ i < 512, run20717 i = true := by decide +kernel
private theorem run20717R : ∀ i < 512, run20717 (i+512) = true := by decide +kernel
theorem run20717P : Phase run20717 := halves _ run20717F run20717R
noncomputable def end20717 (i : Nat) :=
  head (4*(get (Debit.h07x7 17) i / Debit.K)) (v20717 i) (r20717 i)
private theorem end20717F : ∀ i < 512, end20717 i = true := by decide +kernel
private theorem end20717R : ∀ i < 512, end20717 (i+512) = true := by decide +kernel
theorem end20717P : Phase end20717 := halves _ end20717F end20717R
noncomputable def run20718 (i : Nat) :=
  total (align (v20701 i))
    (v21402 (((2*i+0)%1024))) (v31412 (((2*i+9)%1024))) (closer (v10402 (((1366*i+341)%1024)))) (closer (v20412 (((1366*i+344)%1024))))
    (get (1*(sheet0714 2).f) i) (get (3*(sheet0814 12).g) i) (get (3*(sheet0604 2).h) i) (get (9*(sheet0704 12).j) i)
private theorem run20718F : ∀ i < 512, run20718 i = true := by decide +kernel
private theorem run20718R : ∀ i < 512, run20718 (i+512) = true := by decide +kernel
theorem run20718P : Phase run20718 := halves _ run20718F run20718R
noncomputable def run20719 (i : Nat) :=
  total (align (v20705 i))
    (v21410 (((2*i+0)%1024))) (v31415 (((2*i+9)%1024))) (closer (v10410 (((1366*i+341)%1024)))) (closer (v20415 (((1366*i+344)%1024))))
    (get (1*(sheet0714 10).f) i) (get (3*(sheet0814 15).g) i) (get (3*(sheet0604 10).h) i) (get (9*(sheet0704 15).j) i)
private theorem run20719F : ∀ i < 512, run20719 i = true := by decide +kernel
private theorem run20719R : ∀ i < 512, run20719 (i+512) = true := by decide +kernel
theorem run20719P : Phase run20719 := halves _ run20719F run20719R
noncomputable def run20720 (i : Nat) :=
  total (align (v20707 i))
    (v21414 (((2*i+0)%1024))) (v31416 (((2*i+9)%1024))) (closer (v10414 (((1366*i+341)%1024)))) (closer (v20416 (((1366*i+344)%1024))))
    (get (1*(sheet0714 14).f) i) (get (3*(sheet0814 16).g) i) (get (3*(sheet0604 14).h) i) (get (9*(sheet0704 16).j) i)
private theorem run20720F : ∀ i < 512, run20720 i = true := by decide +kernel
private theorem run20720R : ∀ i < 512, run20720 (i+512) = true := by decide +kernel
theorem run20720P : Phase run20720 := halves _ run20720F run20720R
noncomputable def run20721 (i : Nat) :=
  total (align (v20711 i))
    (v21404 (((2*i+0)%1024))) (v31401 (((2*i+9)%1024))) (closer (v10404 (((1366*i+341)%1024)))) (closer (v20401 (((1366*i+344)%1024))))
    (get (1*(sheet0714 4).f) i) (get (3*(sheet0814 1).g) i) (get (3*(sheet0604 4).h) i) (get (9*(sheet0704 1).j) i)
private theorem run20721F : ∀ i < 512, run20721 i = true := by decide +kernel
private theorem run20721R : ∀ i < 512, run20721 (i+512) = true := by decide +kernel
theorem run20721P : Phase run20721 := halves _ run20721F run20721R
noncomputable def run20722 (i : Nat) :=
  total (align (v20713 i))
    (v21408 (((2*i+0)%1024))) (v31402 (((2*i+9)%1024))) (closer (v10408 (((1366*i+341)%1024)))) (closer (v20402 (((1366*i+344)%1024))))
    (get (1*(sheet0714 8).f) i) (get (3*(sheet0814 2).g) i) (get (3*(sheet0604 8).h) i) (get (9*(sheet0704 2).j) i)
private theorem run20722F : ∀ i < 512, run20722 i = true := by decide +kernel
private theorem run20722R : ∀ i < 512, run20722 (i+512) = true := by decide +kernel
theorem run20722P : Phase run20722 := halves _ run20722F run20722R
noncomputable def run20723 (i : Nat) :=
  total (align (v20717 i))
    (v21416 (((2*i+0)%1024))) (v31405 (((2*i+9)%1024))) (closer (v10416 (((1366*i+341)%1024)))) (closer (v20405 (((1366*i+344)%1024))))
    (get (1*(sheet0714 16).f) i) (get (3*(sheet0814 5).g) i) (get (3*(sheet0604 16).h) i) (get (9*(sheet0704 5).j) i)
private theorem run20723F : ∀ i < 512, run20723 i = true := by decide +kernel
private theorem run20723R : ∀ i < 512, run20723 (i+512) = true := by decide +kernel
theorem run20723P : Phase run20723 := halves _ run20723F run20723R
noncomputable def run20724 (i : Nat) :=
  total (align (v20701 i))
    (v21402 (((2*i+0)%1024))) (v31406 (((2*i+9)%1024))) (closer (v10402 (((1366*i+341)%1024)))) (closer (v20406 (((1366*i+344)%1024))))
    (get (1*(sheet0714 2).f) i) (get (3*(sheet0814 6).g) i) (get (3*(sheet0604 2).h) i) (get (9*(sheet0704 6).j) i)
private theorem run20724F : ∀ i < 512, run20724 i = true := by decide +kernel
private theorem run20724R : ∀ i < 512, run20724 (i+512) = true := by decide +kernel
theorem run20724P : Phase run20724 := halves _ run20724F run20724R
noncomputable def run20725 (i : Nat) :=
  total (align (v20705 i))
    (v21410 (((2*i+0)%1024))) (v31409 (((2*i+9)%1024))) (closer (v10410 (((1366*i+341)%1024)))) (closer (v20409 (((1366*i+344)%1024))))
    (get (1*(sheet0714 10).f) i) (get (3*(sheet0814 9).g) i) (get (3*(sheet0604 10).h) i) (get (9*(sheet0704 9).j) i)
private theorem run20725F : ∀ i < 512, run20725 i = true := by decide +kernel
private theorem run20725R : ∀ i < 512, run20725 (i+512) = true := by decide +kernel
theorem run20725P : Phase run20725 := halves _ run20725F run20725R
noncomputable def run20726 (i : Nat) :=
  total (align (v20707 i))
    (v21414 (((2*i+0)%1024))) (v31410 (((2*i+9)%1024))) (closer (v10414 (((1366*i+341)%1024)))) (closer (v20410 (((1366*i+344)%1024))))
    (get (1*(sheet0714 14).f) i) (get (3*(sheet0814 10).g) i) (get (3*(sheet0604 14).h) i) (get (9*(sheet0704 10).j) i)
private theorem run20726F : ∀ i < 512, run20726 i = true := by decide +kernel
private theorem run20726R : ∀ i < 512, run20726 (i+512) = true := by decide +kernel
theorem run20726P : Phase run20726 := halves _ run20726F run20726R
noncomputable def run20727 (i : Nat) :=
  total (align (v20711 i))
    (v21404 (((2*i+0)%1024))) (v31413 (((2*i+9)%1024))) (closer (v10404 (((1366*i+341)%1024)))) (closer (v20413 (((1366*i+344)%1024))))
    (get (1*(sheet0714 4).f) i) (get (3*(sheet0814 13).g) i) (get (3*(sheet0604 4).h) i) (get (9*(sheet0704 13).j) i)
private theorem run20727F : ∀ i < 512, run20727 i = true := by decide +kernel
private theorem run20727R : ∀ i < 512, run20727 (i+512) = true := by decide +kernel
theorem run20727P : Phase run20727 := halves _ run20727F run20727R
noncomputable def run20728 (i : Nat) :=
  total (align (v20713 i))
    (v21408 (((2*i+0)%1024))) (v31414 (((2*i+9)%1024))) (closer (v10408 (((1366*i+341)%1024)))) (closer (v20414 (((1366*i+344)%1024))))
    (get (1*(sheet0714 8).f) i) (get (3*(sheet0814 14).g) i) (get (3*(sheet0604 8).h) i) (get (9*(sheet0704 14).j) i)
private theorem run20728F : ∀ i < 512, run20728 i = true := by decide +kernel
private theorem run20728R : ∀ i < 512, run20728 (i+512) = true := by decide +kernel
theorem run20728P : Phase run20728 := halves _ run20728F run20728R
noncomputable def run20729 (i : Nat) :=
  total (align (v20717 i))
    (v21416 (((2*i+0)%1024))) (v31417 (((2*i+9)%1024))) (closer (v10416 (((1366*i+341)%1024)))) (closer (v20417 (((1366*i+344)%1024))))
    (get (1*(sheet0714 16).f) i) (get (3*(sheet0814 17).g) i) (get (3*(sheet0604 16).h) i) (get (9*(sheet0704 17).j) i)
private theorem run20729F : ∀ i < 512, run20729 i = true := by decide +kernel
private theorem run20729R : ∀ i < 512, run20729 (i+512) = true := by decide +kernel
theorem run20729P : Phase run20729 := halves _ run20729F run20729R

#print axioms run20700P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
