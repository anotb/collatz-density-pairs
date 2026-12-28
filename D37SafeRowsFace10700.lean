module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37BillH06
public import D37DyadSheet0504
public import D37DyadSheet0604
public import D37DyadSheet0614
public import D37DyadSheet0714
public import D37SafeRowsStart1
import all D37SafeRowsBlock000
import all D37SafeRowsBlock001
import all D37SafeRowsBlock002
import all D37SafeRowsBlock003
import all D37SafeRowsBlock004
import all D37SafeRowsBlock104
import all D37SafeRowsBlock107
import all D37SafeRowsBlock114
import all D37SafeRowsBlock214

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run10700 (i : Nat) :=
  total (align (v10700 i))
    (v11401 (((2*i+0)%1024))) 0 (closer (v00104 (reflected (((1366*i+341)%1024))))) 0
    (get (1*(sheet0614 1).f) i) (get 0 i) (get (3*(sheet0504 1).h) i) (get 0 i)
private theorem run10700F : ∀ i < 512, run10700 i = true := by decide +kernel
private theorem run10700R : ∀ i < 512, run10700 (i+512) = true := by decide +kernel
theorem run10700P : Phase run10700 := halves _ run10700F run10700R
noncomputable def end10700 (i : Nat) :=
  head (4*(get (Debit.h06x7 0) i / Debit.K)) (v10700 i) (r10700 i)
private theorem end10700F : ∀ i < 512, end10700 i = true := by decide +kernel
private theorem end10700R : ∀ i < 512, end10700 (i+512) = true := by decide +kernel
theorem end10700P : Phase end10700 := halves _ end10700F end10700R
noncomputable def run10701 (i : Nat) :=
  total (align (v10701 i))
    (v11402 (((2*i+0)%1024))) (v21400 (((2*i+3)%1024))) (closer (v00204 (reflected (((1366*i+341)%1024))))) (closer (v10400 (((1366*i+342)%1024))))
    (get (1*(sheet0614 2).f) i) (get (3*(sheet0714 0).g) i) (get (3*(sheet0504 2).h) i) (get (9*(sheet0604 0).j) i)
private theorem run10701F : ∀ i < 512, run10701 i = true := by decide +kernel
private theorem run10701R : ∀ i < 512, run10701 (i+512) = true := by decide +kernel
theorem run10701P : Phase run10701 := halves _ run10701F run10701R
noncomputable def end10701 (i : Nat) :=
  head (4*(get (Debit.h06x7 1) i / Debit.K)) (v10701 i) (r10701 i)
private theorem end10701F : ∀ i < 512, end10701 i = true := by decide +kernel
private theorem end10701R : ∀ i < 512, end10701 (i+512) = true := by decide +kernel
theorem end10701P : Phase end10701 := halves _ end10701F end10701R
noncomputable def run10702 (i : Nat) :=
  total (align (v10702 i))
    (v11405 (((2*i+0)%1024))) 0 (closer (v00405 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0614 5).f) i) (get 0 i) (get (3*(sheet0504 5).h) i) (get 0 i)
private theorem run10702F : ∀ i < 512, run10702 i = true := by decide +kernel
private theorem run10702R : ∀ i < 512, run10702 (i+512) = true := by decide +kernel
theorem run10702P : Phase run10702 := halves _ run10702F run10702R
noncomputable def end10702 (i : Nat) :=
  head (4*(get (Debit.h06x7 2) i / Debit.K)) (v10702 i) (r10702 i)
private theorem end10702F : ∀ i < 512, end10702 i = true := by decide +kernel
private theorem end10702R : ∀ i < 512, end10702 (i+512) = true := by decide +kernel
theorem end10702P : Phase end10702 := halves _ end10702F end10702R
noncomputable def run10703 (i : Nat) :=
  total (align (v10703 i))
    (v11406 (((2*i+0)%1024))) 0 (closer (v00406 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0614 6).f) i) (get 0 i) (get (3*(sheet0504 6).h) i) (get 0 i)
private theorem run10703F : ∀ i < 512, run10703 i = true := by decide +kernel
private theorem run10703R : ∀ i < 512, run10703 (i+512) = true := by decide +kernel
theorem run10703P : Phase run10703 := halves _ run10703F run10703R
noncomputable def end10703 (i : Nat) :=
  head (4*(get (Debit.h06x7 3) i / Debit.K)) (v10703 i) (r10703 i)
private theorem end10703F : ∀ i < 512, end10703 i = true := by decide +kernel
private theorem end10703R : ∀ i < 512, end10703 (i+512) = true := by decide +kernel
theorem end10703P : Phase end10703 := halves _ end10703F end10703R
noncomputable def run10704 (i : Nat) :=
  total (align (v10704 i))
    (v11409 (((2*i+0)%1024))) 0 (closer (v00409 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0614 9).f) i) (get 0 i) (get (3*(sheet0504 9).h) i) (get 0 i)
private theorem run10704F : ∀ i < 512, run10704 i = true := by decide +kernel
private theorem run10704R : ∀ i < 512, run10704 (i+512) = true := by decide +kernel
theorem run10704P : Phase run10704 := halves _ run10704F run10704R
noncomputable def end10704 (i : Nat) :=
  head (4*(get (Debit.h06x7 4) i / Debit.K)) (v10704 i) (r10704 i)
private theorem end10704F : ∀ i < 512, end10704 i = true := by decide +kernel
private theorem end10704R : ∀ i < 512, end10704 (i+512) = true := by decide +kernel
theorem end10704P : Phase end10704 := halves _ end10704F end10704R
noncomputable def run10705 (i : Nat) :=
  total (align (v10705 i))
    (v11410 (((2*i+0)%1024))) (v21403 (((2*i+3)%1024))) (closer (v00410 (((1366*i+341)%1024)))) (closer (v10403 (((1366*i+342)%1024))))
    (get (1*(sheet0614 10).f) i) (get (3*(sheet0714 3).g) i) (get (3*(sheet0504 10).h) i) (get (9*(sheet0604 3).j) i)
private theorem run10705F : ∀ i < 512, run10705 i = true := by decide +kernel
private theorem run10705R : ∀ i < 512, run10705 (i+512) = true := by decide +kernel
theorem run10705P : Phase run10705 := halves _ run10705F run10705R
noncomputable def end10705 (i : Nat) :=
  head (4*(get (Debit.h06x7 5) i / Debit.K)) (v10705 i) (r10705 i)
private theorem end10705F : ∀ i < 512, end10705 i = true := by decide +kernel
private theorem end10705R : ∀ i < 512, end10705 (i+512) = true := by decide +kernel
theorem end10705P : Phase end10705 := halves _ end10705F end10705R
noncomputable def run10706 (i : Nat) :=
  total (align (v10706 i))
    (v11413 (((2*i+0)%1024))) 0 (closer (v00413 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0614 13).f) i) (get 0 i) (get (3*(sheet0504 13).h) i) (get 0 i)
private theorem run10706F : ∀ i < 512, run10706 i = true := by decide +kernel
private theorem run10706R : ∀ i < 512, run10706 (i+512) = true := by decide +kernel
theorem run10706P : Phase run10706 := halves _ run10706F run10706R
noncomputable def end10706 (i : Nat) :=
  head (4*(get (Debit.h06x7 6) i / Debit.K)) (v10706 i) (r10706 i)
private theorem end10706F : ∀ i < 512, end10706 i = true := by decide +kernel
private theorem end10706R : ∀ i < 512, end10706 (i+512) = true := by decide +kernel
theorem end10706P : Phase end10706 := halves _ end10706F end10706R
noncomputable def run10707 (i : Nat) :=
  total (align (v10707 i))
    (v11414 (((2*i+0)%1024))) (v21404 (((2*i+3)%1024))) (closer (v00414 (((1366*i+341)%1024)))) (closer (v10404 (((1366*i+342)%1024))))
    (get (1*(sheet0614 14).f) i) (get (3*(sheet0714 4).g) i) (get (3*(sheet0504 14).h) i) (get (9*(sheet0604 4).j) i)
private theorem run10707F : ∀ i < 512, run10707 i = true := by decide +kernel
private theorem run10707R : ∀ i < 512, run10707 (i+512) = true := by decide +kernel
theorem run10707P : Phase run10707 := halves _ run10707F run10707R
noncomputable def end10707 (i : Nat) :=
  head (4*(get (Debit.h06x7 7) i / Debit.K)) (v10707 i) (r10707 i)
private theorem end10707F : ∀ i < 512, end10707 i = true := by decide +kernel
private theorem end10707R : ∀ i < 512, end10707 (i+512) = true := by decide +kernel
theorem end10707P : Phase end10707 := halves _ end10707F end10707R
noncomputable def run10708 (i : Nat) :=
  total (align (v10708 i))
    (v11417 (((2*i+0)%1024))) 0 (closer (v00417 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0614 17).f) i) (get 0 i) (get (3*(sheet0504 17).h) i) (get 0 i)
private theorem run10708F : ∀ i < 512, run10708 i = true := by decide +kernel
private theorem run10708R : ∀ i < 512, run10708 (i+512) = true := by decide +kernel
theorem run10708P : Phase run10708 := halves _ run10708F run10708R
noncomputable def end10708 (i : Nat) :=
  head (4*(get (Debit.h06x7 8) i / Debit.K)) (v10708 i) (r10708 i)
private theorem end10708F : ∀ i < 512, end10708 i = true := by decide +kernel
private theorem end10708R : ∀ i < 512, end10708 (i+512) = true := by decide +kernel
theorem end10708P : Phase end10708 := halves _ end10708F end10708R
noncomputable def run10709 (i : Nat) :=
  total (align (v10709 i))
    (v11400 (((2*i+0)%1024))) 0 (closer (v00004 (reflected (((1366*i+341)%1024))))) 0
    (get (1*(sheet0614 0).f) i) (get 0 i) (get (3*(sheet0504 0).h) i) (get 0 i)
private theorem run10709F : ∀ i < 512, run10709 i = true := by decide +kernel
private theorem run10709R : ∀ i < 512, run10709 (i+512) = true := by decide +kernel
theorem run10709P : Phase run10709 := halves _ run10709F run10709R
noncomputable def end10709 (i : Nat) :=
  head (4*(get (Debit.h06x7 9) i / Debit.K)) (v10709 i) (r10709 i)
private theorem end10709F : ∀ i < 512, end10709 i = true := by decide +kernel
private theorem end10709R : ∀ i < 512, end10709 (i+512) = true := by decide +kernel
theorem end10709P : Phase end10709 := halves _ end10709F end10709R
noncomputable def run10710 (i : Nat) :=
  total (align (v10710 i))
    (v11403 (((2*i+0)%1024))) 0 (closer (v00304 (reflected (((1366*i+341)%1024))))) 0
    (get (1*(sheet0614 3).f) i) (get 0 i) (get (3*(sheet0504 3).h) i) (get 0 i)
private theorem run10710F : ∀ i < 512, run10710 i = true := by decide +kernel
private theorem run10710R : ∀ i < 512, run10710 (i+512) = true := by decide +kernel
theorem run10710P : Phase run10710 := halves _ run10710F run10710R
noncomputable def end10710 (i : Nat) :=
  head (4*(get (Debit.h06x7 10) i / Debit.K)) (v10710 i) (r10710 i)
private theorem end10710F : ∀ i < 512, end10710 i = true := by decide +kernel
private theorem end10710R : ∀ i < 512, end10710 (i+512) = true := by decide +kernel
theorem end10710P : Phase end10710 := halves _ end10710F end10710R
noncomputable def run10711 (i : Nat) :=
  total (align (v10711 i))
    (v11404 (((2*i+0)%1024))) (v21407 (((2*i+3)%1024))) (closer (v00404 (min (((1366*i+341)%1024)) (reflected (((1366*i+341)%1024)))))) (closer (v10407 (((1366*i+342)%1024))))
    (get (1*(sheet0614 4).f) i) (get (3*(sheet0714 7).g) i) (get (3*(sheet0504 4).h) i) (get (9*(sheet0604 7).j) i)
private theorem run10711F : ∀ i < 512, run10711 i = true := by decide +kernel
private theorem run10711R : ∀ i < 512, run10711 (i+512) = true := by decide +kernel
theorem run10711P : Phase run10711 := halves _ run10711F run10711R
noncomputable def end10711 (i : Nat) :=
  head (4*(get (Debit.h06x7 11) i / Debit.K)) (v10711 i) (r10711 i)
private theorem end10711F : ∀ i < 512, end10711 i = true := by decide +kernel
private theorem end10711R : ∀ i < 512, end10711 (i+512) = true := by decide +kernel
theorem end10711P : Phase end10711 := halves _ end10711F end10711R
noncomputable def run10712 (i : Nat) :=
  total (align (v10712 i))
    (v11407 (((2*i+0)%1024))) 0 (closer (v00407 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0614 7).f) i) (get 0 i) (get (3*(sheet0504 7).h) i) (get 0 i)
private theorem run10712F : ∀ i < 512, run10712 i = true := by decide +kernel
private theorem run10712R : ∀ i < 512, run10712 (i+512) = true := by decide +kernel
theorem run10712P : Phase run10712 := halves _ run10712F run10712R
noncomputable def end10712 (i : Nat) :=
  head (4*(get (Debit.h06x7 12) i / Debit.K)) (v10712 i) (r10712 i)
private theorem end10712F : ∀ i < 512, end10712 i = true := by decide +kernel
private theorem end10712R : ∀ i < 512, end10712 (i+512) = true := by decide +kernel
theorem end10712P : Phase end10712 := halves _ end10712F end10712R
noncomputable def run10713 (i : Nat) :=
  total (align (v10713 i))
    (v11408 (((2*i+0)%1024))) (v21408 (((2*i+3)%1024))) (closer (v00408 (((1366*i+341)%1024)))) (closer (v10408 (((1366*i+342)%1024))))
    (get (1*(sheet0614 8).f) i) (get (3*(sheet0714 8).g) i) (get (3*(sheet0504 8).h) i) (get (9*(sheet0604 8).j) i)
private theorem run10713F : ∀ i < 512, run10713 i = true := by decide +kernel
private theorem run10713R : ∀ i < 512, run10713 (i+512) = true := by decide +kernel
theorem run10713P : Phase run10713 := halves _ run10713F run10713R
noncomputable def end10713 (i : Nat) :=
  head (4*(get (Debit.h06x7 13) i / Debit.K)) (v10713 i) (r10713 i)
private theorem end10713F : ∀ i < 512, end10713 i = true := by decide +kernel
private theorem end10713R : ∀ i < 512, end10713 (i+512) = true := by decide +kernel
theorem end10713P : Phase end10713 := halves _ end10713F end10713R
noncomputable def run10714 (i : Nat) :=
  total (align (v10714 i))
    (v11411 (((2*i+0)%1024))) 0 (closer (v00411 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0614 11).f) i) (get 0 i) (get (3*(sheet0504 11).h) i) (get 0 i)
private theorem run10714F : ∀ i < 512, run10714 i = true := by decide +kernel
private theorem run10714R : ∀ i < 512, run10714 (i+512) = true := by decide +kernel
theorem run10714P : Phase run10714 := halves _ run10714F run10714R
noncomputable def end10714 (i : Nat) :=
  head (4*(get (Debit.h06x7 14) i / Debit.K)) (v10714 i) (r10714 i)
private theorem end10714F : ∀ i < 512, end10714 i = true := by decide +kernel
private theorem end10714R : ∀ i < 512, end10714 (i+512) = true := by decide +kernel
theorem end10714P : Phase end10714 := halves _ end10714F end10714R
noncomputable def run10715 (i : Nat) :=
  total (align (v10715 i))
    (v11412 (((2*i+0)%1024))) 0 (closer (v00412 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0614 12).f) i) (get 0 i) (get (3*(sheet0504 12).h) i) (get 0 i)
private theorem run10715F : ∀ i < 512, run10715 i = true := by decide +kernel
private theorem run10715R : ∀ i < 512, run10715 (i+512) = true := by decide +kernel
theorem run10715P : Phase run10715 := halves _ run10715F run10715R
noncomputable def end10715 (i : Nat) :=
  head (4*(get (Debit.h06x7 15) i / Debit.K)) (v10715 i) (r10715 i)
private theorem end10715F : ∀ i < 512, end10715 i = true := by decide +kernel
private theorem end10715R : ∀ i < 512, end10715 (i+512) = true := by decide +kernel
theorem end10715P : Phase end10715 := halves _ end10715F end10715R
noncomputable def run10716 (i : Nat) :=
  total (align (v10716 i))
    (v11415 (((2*i+0)%1024))) 0 (closer (v00415 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0614 15).f) i) (get 0 i) (get (3*(sheet0504 15).h) i) (get 0 i)
private theorem run10716F : ∀ i < 512, run10716 i = true := by decide +kernel
private theorem run10716R : ∀ i < 512, run10716 (i+512) = true := by decide +kernel
theorem run10716P : Phase run10716 := halves _ run10716F run10716R
noncomputable def end10716 (i : Nat) :=
  head (4*(get (Debit.h06x7 16) i / Debit.K)) (v10716 i) (r10716 i)
private theorem end10716F : ∀ i < 512, end10716 i = true := by decide +kernel
private theorem end10716R : ∀ i < 512, end10716 (i+512) = true := by decide +kernel
theorem end10716P : Phase end10716 := halves _ end10716F end10716R
noncomputable def run10717 (i : Nat) :=
  total (align (v10717 i))
    (v11416 (((2*i+0)%1024))) (v21411 (((2*i+3)%1024))) (closer (v00416 (((1366*i+341)%1024)))) (closer (v10411 (((1366*i+342)%1024))))
    (get (1*(sheet0614 16).f) i) (get (3*(sheet0714 11).g) i) (get (3*(sheet0504 16).h) i) (get (9*(sheet0604 11).j) i)
private theorem run10717F : ∀ i < 512, run10717 i = true := by decide +kernel
private theorem run10717R : ∀ i < 512, run10717 (i+512) = true := by decide +kernel
theorem run10717P : Phase run10717 := halves _ run10717F run10717R
noncomputable def end10717 (i : Nat) :=
  head (4*(get (Debit.h06x7 17) i / Debit.K)) (v10717 i) (r10717 i)
private theorem end10717F : ∀ i < 512, end10717 i = true := by decide +kernel
private theorem end10717R : ∀ i < 512, end10717 (i+512) = true := by decide +kernel
theorem end10717P : Phase end10717 := halves _ end10717F end10717R
noncomputable def run10718 (i : Nat) :=
  total (align (v10701 i))
    (v11402 (((2*i+0)%1024))) (v21412 (((2*i+3)%1024))) (closer (v00204 (reflected (((1366*i+341)%1024))))) (closer (v10412 (((1366*i+342)%1024))))
    (get (1*(sheet0614 2).f) i) (get (3*(sheet0714 12).g) i) (get (3*(sheet0504 2).h) i) (get (9*(sheet0604 12).j) i)
private theorem run10718F : ∀ i < 512, run10718 i = true := by decide +kernel
private theorem run10718R : ∀ i < 512, run10718 (i+512) = true := by decide +kernel
theorem run10718P : Phase run10718 := halves _ run10718F run10718R
noncomputable def run10719 (i : Nat) :=
  total (align (v10705 i))
    (v11410 (((2*i+0)%1024))) (v21415 (((2*i+3)%1024))) (closer (v00410 (((1366*i+341)%1024)))) (closer (v10415 (((1366*i+342)%1024))))
    (get (1*(sheet0614 10).f) i) (get (3*(sheet0714 15).g) i) (get (3*(sheet0504 10).h) i) (get (9*(sheet0604 15).j) i)
private theorem run10719F : ∀ i < 512, run10719 i = true := by decide +kernel
private theorem run10719R : ∀ i < 512, run10719 (i+512) = true := by decide +kernel
theorem run10719P : Phase run10719 := halves _ run10719F run10719R
noncomputable def run10720 (i : Nat) :=
  total (align (v10707 i))
    (v11414 (((2*i+0)%1024))) (v21416 (((2*i+3)%1024))) (closer (v00414 (((1366*i+341)%1024)))) (closer (v10416 (((1366*i+342)%1024))))
    (get (1*(sheet0614 14).f) i) (get (3*(sheet0714 16).g) i) (get (3*(sheet0504 14).h) i) (get (9*(sheet0604 16).j) i)
private theorem run10720F : ∀ i < 512, run10720 i = true := by decide +kernel
private theorem run10720R : ∀ i < 512, run10720 (i+512) = true := by decide +kernel
theorem run10720P : Phase run10720 := halves _ run10720F run10720R
noncomputable def run10721 (i : Nat) :=
  total (align (v10711 i))
    (v11404 (((2*i+0)%1024))) (v21401 (((2*i+3)%1024))) (closer (v00404 (min (((1366*i+341)%1024)) (reflected (((1366*i+341)%1024)))))) (closer (v10401 (((1366*i+342)%1024))))
    (get (1*(sheet0614 4).f) i) (get (3*(sheet0714 1).g) i) (get (3*(sheet0504 4).h) i) (get (9*(sheet0604 1).j) i)
private theorem run10721F : ∀ i < 512, run10721 i = true := by decide +kernel
private theorem run10721R : ∀ i < 512, run10721 (i+512) = true := by decide +kernel
theorem run10721P : Phase run10721 := halves _ run10721F run10721R
noncomputable def run10722 (i : Nat) :=
  total (align (v10713 i))
    (v11408 (((2*i+0)%1024))) (v21402 (((2*i+3)%1024))) (closer (v00408 (((1366*i+341)%1024)))) (closer (v10402 (((1366*i+342)%1024))))
    (get (1*(sheet0614 8).f) i) (get (3*(sheet0714 2).g) i) (get (3*(sheet0504 8).h) i) (get (9*(sheet0604 2).j) i)
private theorem run10722F : ∀ i < 512, run10722 i = true := by decide +kernel
private theorem run10722R : ∀ i < 512, run10722 (i+512) = true := by decide +kernel
theorem run10722P : Phase run10722 := halves _ run10722F run10722R
noncomputable def run10723 (i : Nat) :=
  total (align (v10717 i))
    (v11416 (((2*i+0)%1024))) (v21405 (((2*i+3)%1024))) (closer (v00416 (((1366*i+341)%1024)))) (closer (v10405 (((1366*i+342)%1024))))
    (get (1*(sheet0614 16).f) i) (get (3*(sheet0714 5).g) i) (get (3*(sheet0504 16).h) i) (get (9*(sheet0604 5).j) i)
private theorem run10723F : ∀ i < 512, run10723 i = true := by decide +kernel
private theorem run10723R : ∀ i < 512, run10723 (i+512) = true := by decide +kernel
theorem run10723P : Phase run10723 := halves _ run10723F run10723R
noncomputable def run10724 (i : Nat) :=
  total (align (v10701 i))
    (v11402 (((2*i+0)%1024))) (v21406 (((2*i+3)%1024))) (closer (v00204 (reflected (((1366*i+341)%1024))))) (closer (v10406 (((1366*i+342)%1024))))
    (get (1*(sheet0614 2).f) i) (get (3*(sheet0714 6).g) i) (get (3*(sheet0504 2).h) i) (get (9*(sheet0604 6).j) i)
private theorem run10724F : ∀ i < 512, run10724 i = true := by decide +kernel
private theorem run10724R : ∀ i < 512, run10724 (i+512) = true := by decide +kernel
theorem run10724P : Phase run10724 := halves _ run10724F run10724R
noncomputable def run10725 (i : Nat) :=
  total (align (v10705 i))
    (v11410 (((2*i+0)%1024))) (v21409 (((2*i+3)%1024))) (closer (v00410 (((1366*i+341)%1024)))) (closer (v10409 (((1366*i+342)%1024))))
    (get (1*(sheet0614 10).f) i) (get (3*(sheet0714 9).g) i) (get (3*(sheet0504 10).h) i) (get (9*(sheet0604 9).j) i)
private theorem run10725F : ∀ i < 512, run10725 i = true := by decide +kernel
private theorem run10725R : ∀ i < 512, run10725 (i+512) = true := by decide +kernel
theorem run10725P : Phase run10725 := halves _ run10725F run10725R
noncomputable def run10726 (i : Nat) :=
  total (align (v10707 i))
    (v11414 (((2*i+0)%1024))) (v21410 (((2*i+3)%1024))) (closer (v00414 (((1366*i+341)%1024)))) (closer (v10410 (((1366*i+342)%1024))))
    (get (1*(sheet0614 14).f) i) (get (3*(sheet0714 10).g) i) (get (3*(sheet0504 14).h) i) (get (9*(sheet0604 10).j) i)
private theorem run10726F : ∀ i < 512, run10726 i = true := by decide +kernel
private theorem run10726R : ∀ i < 512, run10726 (i+512) = true := by decide +kernel
theorem run10726P : Phase run10726 := halves _ run10726F run10726R
noncomputable def run10727 (i : Nat) :=
  total (align (v10711 i))
    (v11404 (((2*i+0)%1024))) (v21413 (((2*i+3)%1024))) (closer (v00404 (min (((1366*i+341)%1024)) (reflected (((1366*i+341)%1024)))))) (closer (v10413 (((1366*i+342)%1024))))
    (get (1*(sheet0614 4).f) i) (get (3*(sheet0714 13).g) i) (get (3*(sheet0504 4).h) i) (get (9*(sheet0604 13).j) i)
private theorem run10727F : ∀ i < 512, run10727 i = true := by decide +kernel
private theorem run10727R : ∀ i < 512, run10727 (i+512) = true := by decide +kernel
theorem run10727P : Phase run10727 := halves _ run10727F run10727R
noncomputable def run10728 (i : Nat) :=
  total (align (v10713 i))
    (v11408 (((2*i+0)%1024))) (v21414 (((2*i+3)%1024))) (closer (v00408 (((1366*i+341)%1024)))) (closer (v10414 (((1366*i+342)%1024))))
    (get (1*(sheet0614 8).f) i) (get (3*(sheet0714 14).g) i) (get (3*(sheet0504 8).h) i) (get (9*(sheet0604 14).j) i)
private theorem run10728F : ∀ i < 512, run10728 i = true := by decide +kernel
private theorem run10728R : ∀ i < 512, run10728 (i+512) = true := by decide +kernel
theorem run10728P : Phase run10728 := halves _ run10728F run10728R
noncomputable def run10729 (i : Nat) :=
  total (align (v10717 i))
    (v11416 (((2*i+0)%1024))) (v21417 (((2*i+3)%1024))) (closer (v00416 (((1366*i+341)%1024)))) (closer (v10417 (((1366*i+342)%1024))))
    (get (1*(sheet0614 16).f) i) (get (3*(sheet0714 17).g) i) (get (3*(sheet0504 16).h) i) (get (9*(sheet0604 17).j) i)
private theorem run10729F : ∀ i < 512, run10729 i = true := by decide +kernel
private theorem run10729R : ∀ i < 512, run10729 (i+512) = true := by decide +kernel
theorem run10729P : Phase run10729 := halves _ run10729F run10729R

#print axioms run10700P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
