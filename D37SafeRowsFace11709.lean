module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37BillH06
public import D37DyadSheet0511
public import D37DyadSheet0611
public import D37DyadSheet0616
public import D37DyadSheet0716
public import D37SafeRowsStart1
import all D37SafeRowsBlock000
import all D37SafeRowsBlock002
import all D37SafeRowsBlock003
import all D37SafeRowsBlock004
import all D37SafeRowsBlock007
import all D37SafeRowsBlock008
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
noncomputable def run11709 (i : Nat) :=
  total (align (v11709 i))
    (v11600 (((2*i+0)%1024))) 0 (closer (v00011 (reflected (((1366*i+341)%1024))))) 0
    (get (1*(sheet0616 0).f) i) (get 0 i) (get (3*(sheet0511 0).h) i) (get 0 i)
private theorem run11709F : ∀ i < 512, run11709 i = true := by decide +kernel
private theorem run11709R : ∀ i < 512, run11709 (i+512) = true := by decide +kernel
theorem run11709P : Phase run11709 := halves _ run11709F run11709R
noncomputable def end11709 (i : Nat) :=
  head (4*(get (Debit.h06x17 9) i / Debit.K)) (v11709 i) (r11709 i)
private theorem end11709F : ∀ i < 512, end11709 i = true := by decide +kernel
private theorem end11709R : ∀ i < 512, end11709 (i+512) = true := by decide +kernel
theorem end11709P : Phase end11709 := halves _ end11709F end11709R
noncomputable def run11710 (i : Nat) :=
  total (align (v11710 i))
    (v11603 (((2*i+0)%1024))) 0 (closer (v00311 (reflected (((1366*i+341)%1024))))) 0
    (get (1*(sheet0616 3).f) i) (get 0 i) (get (3*(sheet0511 3).h) i) (get 0 i)
private theorem run11710F : ∀ i < 512, run11710 i = true := by decide +kernel
private theorem run11710R : ∀ i < 512, run11710 (i+512) = true := by decide +kernel
theorem run11710P : Phase run11710 := halves _ run11710F run11710R
noncomputable def end11710 (i : Nat) :=
  head (4*(get (Debit.h06x17 10) i / Debit.K)) (v11710 i) (r11710 i)
private theorem end11710F : ∀ i < 512, end11710 i = true := by decide +kernel
private theorem end11710R : ∀ i < 512, end11710 (i+512) = true := by decide +kernel
theorem end11710P : Phase end11710 := halves _ end11710F end11710R
noncomputable def run11711 (i : Nat) :=
  total (align (v11711 i))
    (v11604 (((2*i+0)%1024))) (v21607 (((2*i+3)%1024))) (closer (v00411 (reflected (((1366*i+341)%1024))))) (closer (v11107 (((1366*i+342)%1024))))
    (get (1*(sheet0616 4).f) i) (get (3*(sheet0716 7).g) i) (get (3*(sheet0511 4).h) i) (get (9*(sheet0611 7).j) i)
private theorem run11711F : ∀ i < 512, run11711 i = true := by decide +kernel
private theorem run11711R : ∀ i < 512, run11711 (i+512) = true := by decide +kernel
theorem run11711P : Phase run11711 := halves _ run11711F run11711R
noncomputable def end11711 (i : Nat) :=
  head (4*(get (Debit.h06x17 11) i / Debit.K)) (v11711 i) (r11711 i)
private theorem end11711F : ∀ i < 512, end11711 i = true := by decide +kernel
private theorem end11711R : ∀ i < 512, end11711 (i+512) = true := by decide +kernel
theorem end11711P : Phase end11711 := halves _ end11711F end11711R
noncomputable def run11712 (i : Nat) :=
  total (align (v11712 i))
    (v11607 (((2*i+0)%1024))) 0 (closer (v00711 (reflected (((1366*i+341)%1024))))) 0
    (get (1*(sheet0616 7).f) i) (get 0 i) (get (3*(sheet0511 7).h) i) (get 0 i)
private theorem run11712F : ∀ i < 512, run11712 i = true := by decide +kernel
private theorem run11712R : ∀ i < 512, run11712 (i+512) = true := by decide +kernel
theorem run11712P : Phase run11712 := halves _ run11712F run11712R
noncomputable def end11712 (i : Nat) :=
  head (4*(get (Debit.h06x17 12) i / Debit.K)) (v11712 i) (r11712 i)
private theorem end11712F : ∀ i < 512, end11712 i = true := by decide +kernel
private theorem end11712R : ∀ i < 512, end11712 (i+512) = true := by decide +kernel
theorem end11712P : Phase end11712 := halves _ end11712F end11712R
noncomputable def run11713 (i : Nat) :=
  total (align (v11713 i))
    (v11608 (((2*i+0)%1024))) (v21608 (((2*i+3)%1024))) (closer (v00811 (reflected (((1366*i+341)%1024))))) (closer (v11108 (((1366*i+342)%1024))))
    (get (1*(sheet0616 8).f) i) (get (3*(sheet0716 8).g) i) (get (3*(sheet0511 8).h) i) (get (9*(sheet0611 8).j) i)
private theorem run11713F : ∀ i < 512, run11713 i = true := by decide +kernel
private theorem run11713R : ∀ i < 512, run11713 (i+512) = true := by decide +kernel
theorem run11713P : Phase run11713 := halves _ run11713F run11713R
noncomputable def end11713 (i : Nat) :=
  head (4*(get (Debit.h06x17 13) i / Debit.K)) (v11713 i) (r11713 i)
private theorem end11713F : ∀ i < 512, end11713 i = true := by decide +kernel
private theorem end11713R : ∀ i < 512, end11713 (i+512) = true := by decide +kernel
theorem end11713P : Phase end11713 := halves _ end11713F end11713R
noncomputable def run11714 (i : Nat) :=
  total (align (v11714 i))
    (v11611 (((2*i+0)%1024))) 0 (closer (v01111 (min (((1366*i+341)%1024)) (reflected (((1366*i+341)%1024)))))) 0
    (get (1*(sheet0616 11).f) i) (get 0 i) (get (3*(sheet0511 11).h) i) (get 0 i)
private theorem run11714F : ∀ i < 512, run11714 i = true := by decide +kernel
private theorem run11714R : ∀ i < 512, run11714 (i+512) = true := by decide +kernel
theorem run11714P : Phase run11714 := halves _ run11714F run11714R
noncomputable def end11714 (i : Nat) :=
  head (4*(get (Debit.h06x17 14) i / Debit.K)) (v11714 i) (r11714 i)
private theorem end11714F : ∀ i < 512, end11714 i = true := by decide +kernel
private theorem end11714R : ∀ i < 512, end11714 (i+512) = true := by decide +kernel
theorem end11714P : Phase end11714 := halves _ end11714F end11714R
noncomputable def run11715 (i : Nat) :=
  total (align (v11715 i))
    (v11612 (((2*i+0)%1024))) 0 (closer (v01112 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0616 12).f) i) (get 0 i) (get (3*(sheet0511 12).h) i) (get 0 i)
private theorem run11715F : ∀ i < 512, run11715 i = true := by decide +kernel
private theorem run11715R : ∀ i < 512, run11715 (i+512) = true := by decide +kernel
theorem run11715P : Phase run11715 := halves _ run11715F run11715R
noncomputable def end11715 (i : Nat) :=
  head (4*(get (Debit.h06x17 15) i / Debit.K)) (v11715 i) (r11715 i)
private theorem end11715F : ∀ i < 512, end11715 i = true := by decide +kernel
private theorem end11715R : ∀ i < 512, end11715 (i+512) = true := by decide +kernel
theorem end11715P : Phase end11715 := halves _ end11715F end11715R
noncomputable def run11716 (i : Nat) :=
  total (align (v11716 i))
    (v11615 (((2*i+0)%1024))) 0 (closer (v01115 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0616 15).f) i) (get 0 i) (get (3*(sheet0511 15).h) i) (get 0 i)
private theorem run11716F : ∀ i < 512, run11716 i = true := by decide +kernel
private theorem run11716R : ∀ i < 512, run11716 (i+512) = true := by decide +kernel
theorem run11716P : Phase run11716 := halves _ run11716F run11716R
noncomputable def end11716 (i : Nat) :=
  head (4*(get (Debit.h06x17 16) i / Debit.K)) (v11716 i) (r11716 i)
private theorem end11716F : ∀ i < 512, end11716 i = true := by decide +kernel
private theorem end11716R : ∀ i < 512, end11716 (i+512) = true := by decide +kernel
theorem end11716P : Phase end11716 := halves _ end11716F end11716R
noncomputable def run11717 (i : Nat) :=
  total (align (v11717 i))
    (v11616 (((2*i+0)%1024))) (v21611 (((2*i+3)%1024))) (closer (v01116 (((1366*i+341)%1024)))) (closer (v11111 (((1366*i+342)%1024))))
    (get (1*(sheet0616 16).f) i) (get (3*(sheet0716 11).g) i) (get (3*(sheet0511 16).h) i) (get (9*(sheet0611 11).j) i)
private theorem run11717F : ∀ i < 512, run11717 i = true := by decide +kernel
private theorem run11717R : ∀ i < 512, run11717 (i+512) = true := by decide +kernel
theorem run11717P : Phase run11717 := halves _ run11717F run11717R
noncomputable def end11717 (i : Nat) :=
  head (4*(get (Debit.h06x17 17) i / Debit.K)) (v11717 i) (r11717 i)
private theorem end11717F : ∀ i < 512, end11717 i = true := by decide +kernel
private theorem end11717R : ∀ i < 512, end11717 (i+512) = true := by decide +kernel
theorem end11717P : Phase end11717 := halves _ end11717F end11717R
noncomputable def run11718 (i : Nat) :=
  total (align (v11701 i))
    (v11602 (((2*i+0)%1024))) (v21612 (((2*i+3)%1024))) (closer (v00211 (reflected (((1366*i+341)%1024))))) (closer (v11112 (((1366*i+342)%1024))))
    (get (1*(sheet0616 2).f) i) (get (3*(sheet0716 12).g) i) (get (3*(sheet0511 2).h) i) (get (9*(sheet0611 12).j) i)
private theorem run11718F : ∀ i < 512, run11718 i = true := by decide +kernel
private theorem run11718R : ∀ i < 512, run11718 (i+512) = true := by decide +kernel
theorem run11718P : Phase run11718 := halves _ run11718F run11718R

#print axioms run11709P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
