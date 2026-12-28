module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37BillH06
public import D37DyadSheet0511
public import D37DyadSheet0611
public import D37DyadSheet0616
public import D37DyadSheet0716
public import D37SafeRowsStart1
import all D37SafeRowsBlock001
import all D37SafeRowsBlock002
import all D37SafeRowsBlock005
import all D37SafeRowsBlock006
import all D37SafeRowsBlock009
import all D37SafeRowsBlock010
import all D37SafeRowsBlock011
import all D37SafeRowsBlock111
import all D37SafeRowsBlock116
import all D37SafeRowsBlock117
import all D37SafeRowsBlock216

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run11700 (i : Nat) :=
  total (align (v11700 i))
    (v11601 (((2*i+0)%1024))) 0 (closer (v00111 (reflected (((1366*i+341)%1024))))) 0
    (get (1*(sheet0616 1).f) i) (get 0 i) (get (3*(sheet0511 1).h) i) (get 0 i)
private theorem run11700F : ∀ i < 512, run11700 i = true := by decide +kernel
private theorem run11700R : ∀ i < 512, run11700 (i+512) = true := by decide +kernel
theorem run11700P : Phase run11700 := halves _ run11700F run11700R
noncomputable def end11700 (i : Nat) :=
  head (4*(get (Debit.h06x17 0) i / Debit.K)) (v11700 i) (r11700 i)
private theorem end11700F : ∀ i < 512, end11700 i = true := by decide +kernel
private theorem end11700R : ∀ i < 512, end11700 (i+512) = true := by decide +kernel
theorem end11700P : Phase end11700 := halves _ end11700F end11700R
noncomputable def run11701 (i : Nat) :=
  total (align (v11701 i))
    (v11602 (((2*i+0)%1024))) (v21600 (((2*i+3)%1024))) (closer (v00211 (reflected (((1366*i+341)%1024))))) (closer (v11100 (((1366*i+342)%1024))))
    (get (1*(sheet0616 2).f) i) (get (3*(sheet0716 0).g) i) (get (3*(sheet0511 2).h) i) (get (9*(sheet0611 0).j) i)
private theorem run11701F : ∀ i < 512, run11701 i = true := by decide +kernel
private theorem run11701R : ∀ i < 512, run11701 (i+512) = true := by decide +kernel
theorem run11701P : Phase run11701 := halves _ run11701F run11701R
noncomputable def end11701 (i : Nat) :=
  head (4*(get (Debit.h06x17 1) i / Debit.K)) (v11701 i) (r11701 i)
private theorem end11701F : ∀ i < 512, end11701 i = true := by decide +kernel
private theorem end11701R : ∀ i < 512, end11701 (i+512) = true := by decide +kernel
theorem end11701P : Phase end11701 := halves _ end11701F end11701R
noncomputable def run11702 (i : Nat) :=
  total (align (v11702 i))
    (v11605 (((2*i+0)%1024))) 0 (closer (v00511 (reflected (((1366*i+341)%1024))))) 0
    (get (1*(sheet0616 5).f) i) (get 0 i) (get (3*(sheet0511 5).h) i) (get 0 i)
private theorem run11702F : ∀ i < 512, run11702 i = true := by decide +kernel
private theorem run11702R : ∀ i < 512, run11702 (i+512) = true := by decide +kernel
theorem run11702P : Phase run11702 := halves _ run11702F run11702R
noncomputable def end11702 (i : Nat) :=
  head (4*(get (Debit.h06x17 2) i / Debit.K)) (v11702 i) (r11702 i)
private theorem end11702F : ∀ i < 512, end11702 i = true := by decide +kernel
private theorem end11702R : ∀ i < 512, end11702 (i+512) = true := by decide +kernel
theorem end11702P : Phase end11702 := halves _ end11702F end11702R
noncomputable def run11703 (i : Nat) :=
  total (align (v11703 i))
    (v11606 (((2*i+0)%1024))) 0 (closer (v00611 (reflected (((1366*i+341)%1024))))) 0
    (get (1*(sheet0616 6).f) i) (get 0 i) (get (3*(sheet0511 6).h) i) (get 0 i)
private theorem run11703F : ∀ i < 512, run11703 i = true := by decide +kernel
private theorem run11703R : ∀ i < 512, run11703 (i+512) = true := by decide +kernel
theorem run11703P : Phase run11703 := halves _ run11703F run11703R
noncomputable def end11703 (i : Nat) :=
  head (4*(get (Debit.h06x17 3) i / Debit.K)) (v11703 i) (r11703 i)
private theorem end11703F : ∀ i < 512, end11703 i = true := by decide +kernel
private theorem end11703R : ∀ i < 512, end11703 (i+512) = true := by decide +kernel
theorem end11703P : Phase end11703 := halves _ end11703F end11703R
noncomputable def run11704 (i : Nat) :=
  total (align (v11704 i))
    (v11609 (((2*i+0)%1024))) 0 (closer (v00911 (reflected (((1366*i+341)%1024))))) 0
    (get (1*(sheet0616 9).f) i) (get 0 i) (get (3*(sheet0511 9).h) i) (get 0 i)
private theorem run11704F : ∀ i < 512, run11704 i = true := by decide +kernel
private theorem run11704R : ∀ i < 512, run11704 (i+512) = true := by decide +kernel
theorem run11704P : Phase run11704 := halves _ run11704F run11704R
noncomputable def end11704 (i : Nat) :=
  head (4*(get (Debit.h06x17 4) i / Debit.K)) (v11704 i) (r11704 i)
private theorem end11704F : ∀ i < 512, end11704 i = true := by decide +kernel
private theorem end11704R : ∀ i < 512, end11704 (i+512) = true := by decide +kernel
theorem end11704P : Phase end11704 := halves _ end11704F end11704R
noncomputable def run11705 (i : Nat) :=
  total (align (v11705 i))
    (v11610 (((2*i+0)%1024))) (v21603 (((2*i+3)%1024))) (closer (v01011 (reflected (((1366*i+341)%1024))))) (closer (v11103 (((1366*i+342)%1024))))
    (get (1*(sheet0616 10).f) i) (get (3*(sheet0716 3).g) i) (get (3*(sheet0511 10).h) i) (get (9*(sheet0611 3).j) i)
private theorem run11705F : ∀ i < 512, run11705 i = true := by decide +kernel
private theorem run11705R : ∀ i < 512, run11705 (i+512) = true := by decide +kernel
theorem run11705P : Phase run11705 := halves _ run11705F run11705R
noncomputable def end11705 (i : Nat) :=
  head (4*(get (Debit.h06x17 5) i / Debit.K)) (v11705 i) (r11705 i)
private theorem end11705F : ∀ i < 512, end11705 i = true := by decide +kernel
private theorem end11705R : ∀ i < 512, end11705 (i+512) = true := by decide +kernel
theorem end11705P : Phase end11705 := halves _ end11705F end11705R
noncomputable def run11706 (i : Nat) :=
  total (align (v11706 i))
    (v11613 (((2*i+0)%1024))) 0 (closer (v01113 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0616 13).f) i) (get 0 i) (get (3*(sheet0511 13).h) i) (get 0 i)
private theorem run11706F : ∀ i < 512, run11706 i = true := by decide +kernel
private theorem run11706R : ∀ i < 512, run11706 (i+512) = true := by decide +kernel
theorem run11706P : Phase run11706 := halves _ run11706F run11706R
noncomputable def end11706 (i : Nat) :=
  head (4*(get (Debit.h06x17 6) i / Debit.K)) (v11706 i) (r11706 i)
private theorem end11706F : ∀ i < 512, end11706 i = true := by decide +kernel
private theorem end11706R : ∀ i < 512, end11706 (i+512) = true := by decide +kernel
theorem end11706P : Phase end11706 := halves _ end11706F end11706R
noncomputable def run11707 (i : Nat) :=
  total (align (v11707 i))
    (v11614 (((2*i+0)%1024))) (v21604 (((2*i+3)%1024))) (closer (v01114 (((1366*i+341)%1024)))) (closer (v11104 (((1366*i+342)%1024))))
    (get (1*(sheet0616 14).f) i) (get (3*(sheet0716 4).g) i) (get (3*(sheet0511 14).h) i) (get (9*(sheet0611 4).j) i)
private theorem run11707F : ∀ i < 512, run11707 i = true := by decide +kernel
private theorem run11707R : ∀ i < 512, run11707 (i+512) = true := by decide +kernel
theorem run11707P : Phase run11707 := halves _ run11707F run11707R
noncomputable def end11707 (i : Nat) :=
  head (4*(get (Debit.h06x17 7) i / Debit.K)) (v11707 i) (r11707 i)
private theorem end11707F : ∀ i < 512, end11707 i = true := by decide +kernel
private theorem end11707R : ∀ i < 512, end11707 (i+512) = true := by decide +kernel
theorem end11707P : Phase end11707 := halves _ end11707F end11707R
noncomputable def run11708 (i : Nat) :=
  total (align (v11708 i))
    (v11617 (((2*i+0)%1024))) 0 (closer (v01117 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0616 17).f) i) (get 0 i) (get (3*(sheet0511 17).h) i) (get 0 i)
private theorem run11708F : ∀ i < 512, run11708 i = true := by decide +kernel
private theorem run11708R : ∀ i < 512, run11708 (i+512) = true := by decide +kernel
theorem run11708P : Phase run11708 := halves _ run11708F run11708R
noncomputable def end11708 (i : Nat) :=
  head (4*(get (Debit.h06x17 8) i / Debit.K)) (v11708 i) (r11708 i)
private theorem end11708F : ∀ i < 512, end11708 i = true := by decide +kernel
private theorem end11708R : ∀ i < 512, end11708 (i+512) = true := by decide +kernel
theorem end11708P : Phase end11708 := halves _ end11708F end11708R

#print axioms run11700P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
