module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37BillH10
public import D37DyadSheet0903
public import D37DyadSheet1003
public import D37DyadSheet1010
public import D37SafeRowsStart5
import all D37SafeRowsBlock403
import all D37SafeRowsBlock503
import all D37SafeRowsBlock505
import all D37SafeRowsBlock510

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run50500 (i : Nat) :=
  total (align (v50500 i))
    (v51001 (((2*i+0)%1024))) 0 (closer (v40301 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1010 1).f) i) (get 0 i) (get (3*(sheet0903 1).h) i) (get 0 i)
private theorem run50500F : ∀ i < 512, run50500 i = true := by decide +kernel
private theorem run50500R : ∀ i < 512, run50500 (i+512) = true := by decide +kernel
theorem run50500P : Phase run50500 := halves _ run50500F run50500R
noncomputable def end50500 (i : Nat) :=
  head (4*(get (Debit.h10x5 0) i / Debit.K)) (v50500 i) (r50500 i)
private theorem end50500F : ∀ i < 512, end50500 i = true := by decide +kernel
private theorem end50500R : ∀ i < 512, end50500 (i+512) = true := by decide +kernel
theorem end50500P : Phase end50500 := halves _ end50500F end50500R
noncomputable def run50501 (i : Nat) :=
  total (align (v50501 i))
    (v51002 (((2*i+0)%1024))) 0 (closer (v40302 (((1366*i+341)%1024)))) (closer (v50300 (((1366*i+422)%1024))))
    (get (1*(sheet1010 2).f) i) (get 0 i) (get (3*(sheet0903 2).h) i) (get (9*(sheet1003 0).j) i)
private theorem run50501F : ∀ i < 512, run50501 i = true := by decide +kernel
private theorem run50501R : ∀ i < 512, run50501 (i+512) = true := by decide +kernel
theorem run50501P : Phase run50501 := halves _ run50501F run50501R
noncomputable def end50501 (i : Nat) :=
  head (4*(get (Debit.h10x5 1) i / Debit.K)) (v50501 i) (r50501 i)
private theorem end50501F : ∀ i < 512, end50501 i = true := by decide +kernel
private theorem end50501R : ∀ i < 512, end50501 (i+512) = true := by decide +kernel
theorem end50501P : Phase end50501 := halves _ end50501F end50501R
noncomputable def run50502 (i : Nat) :=
  total (align (v50502 i))
    (v51005 (((2*i+0)%1024))) 0 (closer (v40305 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1010 5).f) i) (get 0 i) (get (3*(sheet0903 5).h) i) (get 0 i)
private theorem run50502F : ∀ i < 512, run50502 i = true := by decide +kernel
private theorem run50502R : ∀ i < 512, run50502 (i+512) = true := by decide +kernel
theorem run50502P : Phase run50502 := halves _ run50502F run50502R
noncomputable def end50502 (i : Nat) :=
  head (4*(get (Debit.h10x5 2) i / Debit.K)) (v50502 i) (r50502 i)
private theorem end50502F : ∀ i < 512, end50502 i = true := by decide +kernel
private theorem end50502R : ∀ i < 512, end50502 (i+512) = true := by decide +kernel
theorem end50502P : Phase end50502 := halves _ end50502F end50502R
noncomputable def run50503 (i : Nat) :=
  total (align (v50503 i))
    (v51006 (((2*i+0)%1024))) 0 (closer (v40306 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1010 6).f) i) (get 0 i) (get (3*(sheet0903 6).h) i) (get 0 i)
private theorem run50503F : ∀ i < 512, run50503 i = true := by decide +kernel
private theorem run50503R : ∀ i < 512, run50503 (i+512) = true := by decide +kernel
theorem run50503P : Phase run50503 := halves _ run50503F run50503R
noncomputable def end50503 (i : Nat) :=
  head (4*(get (Debit.h10x5 3) i / Debit.K)) (v50503 i) (r50503 i)
private theorem end50503F : ∀ i < 512, end50503 i = true := by decide +kernel
private theorem end50503R : ∀ i < 512, end50503 (i+512) = true := by decide +kernel
theorem end50503P : Phase end50503 := halves _ end50503F end50503R
noncomputable def run50504 (i : Nat) :=
  total (align (v50504 i))
    (v51009 (((2*i+0)%1024))) 0 (closer (v40309 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1010 9).f) i) (get 0 i) (get (3*(sheet0903 9).h) i) (get 0 i)
private theorem run50504F : ∀ i < 512, run50504 i = true := by decide +kernel
private theorem run50504R : ∀ i < 512, run50504 (i+512) = true := by decide +kernel
theorem run50504P : Phase run50504 := halves _ run50504F run50504R
noncomputable def end50504 (i : Nat) :=
  head (4*(get (Debit.h10x5 4) i / Debit.K)) (v50504 i) (r50504 i)
private theorem end50504F : ∀ i < 512, end50504 i = true := by decide +kernel
private theorem end50504R : ∀ i < 512, end50504 (i+512) = true := by decide +kernel
theorem end50504P : Phase end50504 := halves _ end50504F end50504R
noncomputable def run50505 (i : Nat) :=
  total (align (v50505 i))
    (v51010 (((2*i+0)%1024))) 0 (closer (v40310 (((1366*i+341)%1024)))) (closer (v50303 (((1366*i+422)%1024))))
    (get (1*(sheet1010 10).f) i) (get 0 i) (get (3*(sheet0903 10).h) i) (get (9*(sheet1003 3).j) i)
private theorem run50505F : ∀ i < 512, run50505 i = true := by decide +kernel
private theorem run50505R : ∀ i < 512, run50505 (i+512) = true := by decide +kernel
theorem run50505P : Phase run50505 := halves _ run50505F run50505R
noncomputable def end50505 (i : Nat) :=
  head (4*(get (Debit.h10x5 5) i / Debit.K)) (v50505 i) (r50505 i)
private theorem end50505F : ∀ i < 512, end50505 i = true := by decide +kernel
private theorem end50505R : ∀ i < 512, end50505 (i+512) = true := by decide +kernel
theorem end50505P : Phase end50505 := halves _ end50505F end50505R
noncomputable def run50506 (i : Nat) :=
  total (align (v50506 i))
    (v51013 (((2*i+0)%1024))) 0 (closer (v40313 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1010 13).f) i) (get 0 i) (get (3*(sheet0903 13).h) i) (get 0 i)
private theorem run50506F : ∀ i < 512, run50506 i = true := by decide +kernel
private theorem run50506R : ∀ i < 512, run50506 (i+512) = true := by decide +kernel
theorem run50506P : Phase run50506 := halves _ run50506F run50506R
noncomputable def end50506 (i : Nat) :=
  head (4*(get (Debit.h10x5 6) i / Debit.K)) (v50506 i) (r50506 i)
private theorem end50506F : ∀ i < 512, end50506 i = true := by decide +kernel
private theorem end50506R : ∀ i < 512, end50506 (i+512) = true := by decide +kernel
theorem end50506P : Phase end50506 := halves _ end50506F end50506R
noncomputable def run50507 (i : Nat) :=
  total (align (v50507 i))
    (v51014 (((2*i+0)%1024))) 0 (closer (v40314 (((1366*i+341)%1024)))) (closer (v50304 (((1366*i+422)%1024))))
    (get (1*(sheet1010 14).f) i) (get 0 i) (get (3*(sheet0903 14).h) i) (get (9*(sheet1003 4).j) i)
private theorem run50507F : ∀ i < 512, run50507 i = true := by decide +kernel
private theorem run50507R : ∀ i < 512, run50507 (i+512) = true := by decide +kernel
theorem run50507P : Phase run50507 := halves _ run50507F run50507R
noncomputable def end50507 (i : Nat) :=
  head (4*(get (Debit.h10x5 7) i / Debit.K)) (v50507 i) (r50507 i)
private theorem end50507F : ∀ i < 512, end50507 i = true := by decide +kernel
private theorem end50507R : ∀ i < 512, end50507 (i+512) = true := by decide +kernel
theorem end50507P : Phase end50507 := halves _ end50507F end50507R
noncomputable def run50508 (i : Nat) :=
  total (align (v50508 i))
    (v51017 (((2*i+0)%1024))) 0 (closer (v40317 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1010 17).f) i) (get 0 i) (get (3*(sheet0903 17).h) i) (get 0 i)
private theorem run50508F : ∀ i < 512, run50508 i = true := by decide +kernel
private theorem run50508R : ∀ i < 512, run50508 (i+512) = true := by decide +kernel
theorem run50508P : Phase run50508 := halves _ run50508F run50508R
noncomputable def end50508 (i : Nat) :=
  head (4*(get (Debit.h10x5 8) i / Debit.K)) (v50508 i) (r50508 i)
private theorem end50508F : ∀ i < 512, end50508 i = true := by decide +kernel
private theorem end50508R : ∀ i < 512, end50508 (i+512) = true := by decide +kernel
theorem end50508P : Phase end50508 := halves _ end50508F end50508R
noncomputable def run50509 (i : Nat) :=
  total (align (v50509 i))
    (v51000 (((2*i+0)%1024))) 0 (closer (v40300 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1010 0).f) i) (get 0 i) (get (3*(sheet0903 0).h) i) (get 0 i)
private theorem run50509F : ∀ i < 512, run50509 i = true := by decide +kernel
private theorem run50509R : ∀ i < 512, run50509 (i+512) = true := by decide +kernel
theorem run50509P : Phase run50509 := halves _ run50509F run50509R
noncomputable def end50509 (i : Nat) :=
  head (4*(get (Debit.h10x5 9) i / Debit.K)) (v50509 i) (r50509 i)
private theorem end50509F : ∀ i < 512, end50509 i = true := by decide +kernel
private theorem end50509R : ∀ i < 512, end50509 (i+512) = true := by decide +kernel
theorem end50509P : Phase end50509 := halves _ end50509F end50509R
noncomputable def run50510 (i : Nat) :=
  total (align (v50510 i))
    (v51003 (((2*i+0)%1024))) 0 (closer (v40303 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1010 3).f) i) (get 0 i) (get (3*(sheet0903 3).h) i) (get 0 i)
private theorem run50510F : ∀ i < 512, run50510 i = true := by decide +kernel
private theorem run50510R : ∀ i < 512, run50510 (i+512) = true := by decide +kernel
theorem run50510P : Phase run50510 := halves _ run50510F run50510R
noncomputable def end50510 (i : Nat) :=
  head (4*(get (Debit.h10x5 10) i / Debit.K)) (v50510 i) (r50510 i)
private theorem end50510F : ∀ i < 512, end50510 i = true := by decide +kernel
private theorem end50510R : ∀ i < 512, end50510 (i+512) = true := by decide +kernel
theorem end50510P : Phase end50510 := halves _ end50510F end50510R
noncomputable def run50511 (i : Nat) :=
  total (align (v50511 i))
    (v51004 (((2*i+0)%1024))) 0 (closer (v40304 (((1366*i+341)%1024)))) (closer (v50307 (((1366*i+422)%1024))))
    (get (1*(sheet1010 4).f) i) (get 0 i) (get (3*(sheet0903 4).h) i) (get (9*(sheet1003 7).j) i)
private theorem run50511F : ∀ i < 512, run50511 i = true := by decide +kernel
private theorem run50511R : ∀ i < 512, run50511 (i+512) = true := by decide +kernel
theorem run50511P : Phase run50511 := halves _ run50511F run50511R
noncomputable def end50511 (i : Nat) :=
  head (4*(get (Debit.h10x5 11) i / Debit.K)) (v50511 i) (r50511 i)
private theorem end50511F : ∀ i < 512, end50511 i = true := by decide +kernel
private theorem end50511R : ∀ i < 512, end50511 (i+512) = true := by decide +kernel
theorem end50511P : Phase end50511 := halves _ end50511F end50511R
noncomputable def run50512 (i : Nat) :=
  total (align (v50512 i))
    (v51007 (((2*i+0)%1024))) 0 (closer (v40307 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1010 7).f) i) (get 0 i) (get (3*(sheet0903 7).h) i) (get 0 i)
private theorem run50512F : ∀ i < 512, run50512 i = true := by decide +kernel
private theorem run50512R : ∀ i < 512, run50512 (i+512) = true := by decide +kernel
theorem run50512P : Phase run50512 := halves _ run50512F run50512R
noncomputable def end50512 (i : Nat) :=
  head (4*(get (Debit.h10x5 12) i / Debit.K)) (v50512 i) (r50512 i)
private theorem end50512F : ∀ i < 512, end50512 i = true := by decide +kernel
private theorem end50512R : ∀ i < 512, end50512 (i+512) = true := by decide +kernel
theorem end50512P : Phase end50512 := halves _ end50512F end50512R
noncomputable def run50513 (i : Nat) :=
  total (align (v50513 i))
    (v51008 (((2*i+0)%1024))) 0 (closer (v40308 (((1366*i+341)%1024)))) (closer (v50308 (((1366*i+422)%1024))))
    (get (1*(sheet1010 8).f) i) (get 0 i) (get (3*(sheet0903 8).h) i) (get (9*(sheet1003 8).j) i)
private theorem run50513F : ∀ i < 512, run50513 i = true := by decide +kernel
private theorem run50513R : ∀ i < 512, run50513 (i+512) = true := by decide +kernel
theorem run50513P : Phase run50513 := halves _ run50513F run50513R
noncomputable def end50513 (i : Nat) :=
  head (4*(get (Debit.h10x5 13) i / Debit.K)) (v50513 i) (r50513 i)
private theorem end50513F : ∀ i < 512, end50513 i = true := by decide +kernel
private theorem end50513R : ∀ i < 512, end50513 (i+512) = true := by decide +kernel
theorem end50513P : Phase end50513 := halves _ end50513F end50513R
noncomputable def run50514 (i : Nat) :=
  total (align (v50514 i))
    (v51011 (((2*i+0)%1024))) 0 (closer (v40311 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1010 11).f) i) (get 0 i) (get (3*(sheet0903 11).h) i) (get 0 i)
private theorem run50514F : ∀ i < 512, run50514 i = true := by decide +kernel
private theorem run50514R : ∀ i < 512, run50514 (i+512) = true := by decide +kernel
theorem run50514P : Phase run50514 := halves _ run50514F run50514R
noncomputable def end50514 (i : Nat) :=
  head (4*(get (Debit.h10x5 14) i / Debit.K)) (v50514 i) (r50514 i)
private theorem end50514F : ∀ i < 512, end50514 i = true := by decide +kernel
private theorem end50514R : ∀ i < 512, end50514 (i+512) = true := by decide +kernel
theorem end50514P : Phase end50514 := halves _ end50514F end50514R
noncomputable def run50515 (i : Nat) :=
  total (align (v50515 i))
    (v51012 (((2*i+0)%1024))) 0 (closer (v40312 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1010 12).f) i) (get 0 i) (get (3*(sheet0903 12).h) i) (get 0 i)
private theorem run50515F : ∀ i < 512, run50515 i = true := by decide +kernel
private theorem run50515R : ∀ i < 512, run50515 (i+512) = true := by decide +kernel
theorem run50515P : Phase run50515 := halves _ run50515F run50515R
noncomputable def end50515 (i : Nat) :=
  head (4*(get (Debit.h10x5 15) i / Debit.K)) (v50515 i) (r50515 i)
private theorem end50515F : ∀ i < 512, end50515 i = true := by decide +kernel
private theorem end50515R : ∀ i < 512, end50515 (i+512) = true := by decide +kernel
theorem end50515P : Phase end50515 := halves _ end50515F end50515R
noncomputable def run50516 (i : Nat) :=
  total (align (v50516 i))
    (v51015 (((2*i+0)%1024))) 0 (closer (v40315 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1010 15).f) i) (get 0 i) (get (3*(sheet0903 15).h) i) (get 0 i)
private theorem run50516F : ∀ i < 512, run50516 i = true := by decide +kernel
private theorem run50516R : ∀ i < 512, run50516 (i+512) = true := by decide +kernel
theorem run50516P : Phase run50516 := halves _ run50516F run50516R
noncomputable def end50516 (i : Nat) :=
  head (4*(get (Debit.h10x5 16) i / Debit.K)) (v50516 i) (r50516 i)
private theorem end50516F : ∀ i < 512, end50516 i = true := by decide +kernel
private theorem end50516R : ∀ i < 512, end50516 (i+512) = true := by decide +kernel
theorem end50516P : Phase end50516 := halves _ end50516F end50516R
noncomputable def run50517 (i : Nat) :=
  total (align (v50517 i))
    (v51016 (((2*i+0)%1024))) 0 (closer (v40316 (((1366*i+341)%1024)))) (closer (v50311 (((1366*i+422)%1024))))
    (get (1*(sheet1010 16).f) i) (get 0 i) (get (3*(sheet0903 16).h) i) (get (9*(sheet1003 11).j) i)
private theorem run50517F : ∀ i < 512, run50517 i = true := by decide +kernel
private theorem run50517R : ∀ i < 512, run50517 (i+512) = true := by decide +kernel
theorem run50517P : Phase run50517 := halves _ run50517F run50517R
noncomputable def end50517 (i : Nat) :=
  head (4*(get (Debit.h10x5 17) i / Debit.K)) (v50517 i) (r50517 i)
private theorem end50517F : ∀ i < 512, end50517 i = true := by decide +kernel
private theorem end50517R : ∀ i < 512, end50517 (i+512) = true := by decide +kernel
theorem end50517P : Phase end50517 := halves _ end50517F end50517R
noncomputable def run50518 (i : Nat) :=
  total (align (v50501 i))
    (v51002 (((2*i+0)%1024))) 0 (closer (v40302 (((1366*i+341)%1024)))) (closer (v50312 (((1366*i+422)%1024))))
    (get (1*(sheet1010 2).f) i) (get 0 i) (get (3*(sheet0903 2).h) i) (get (9*(sheet1003 12).j) i)
private theorem run50518F : ∀ i < 512, run50518 i = true := by decide +kernel
private theorem run50518R : ∀ i < 512, run50518 (i+512) = true := by decide +kernel
theorem run50518P : Phase run50518 := halves _ run50518F run50518R
noncomputable def run50519 (i : Nat) :=
  total (align (v50505 i))
    (v51010 (((2*i+0)%1024))) 0 (closer (v40310 (((1366*i+341)%1024)))) (closer (v50315 (((1366*i+422)%1024))))
    (get (1*(sheet1010 10).f) i) (get 0 i) (get (3*(sheet0903 10).h) i) (get (9*(sheet1003 15).j) i)
private theorem run50519F : ∀ i < 512, run50519 i = true := by decide +kernel
private theorem run50519R : ∀ i < 512, run50519 (i+512) = true := by decide +kernel
theorem run50519P : Phase run50519 := halves _ run50519F run50519R
noncomputable def run50520 (i : Nat) :=
  total (align (v50507 i))
    (v51014 (((2*i+0)%1024))) 0 (closer (v40314 (((1366*i+341)%1024)))) (closer (v50316 (((1366*i+422)%1024))))
    (get (1*(sheet1010 14).f) i) (get 0 i) (get (3*(sheet0903 14).h) i) (get (9*(sheet1003 16).j) i)
private theorem run50520F : ∀ i < 512, run50520 i = true := by decide +kernel
private theorem run50520R : ∀ i < 512, run50520 (i+512) = true := by decide +kernel
theorem run50520P : Phase run50520 := halves _ run50520F run50520R
noncomputable def run50521 (i : Nat) :=
  total (align (v50511 i))
    (v51004 (((2*i+0)%1024))) 0 (closer (v40304 (((1366*i+341)%1024)))) (closer (v50301 (((1366*i+422)%1024))))
    (get (1*(sheet1010 4).f) i) (get 0 i) (get (3*(sheet0903 4).h) i) (get (9*(sheet1003 1).j) i)
private theorem run50521F : ∀ i < 512, run50521 i = true := by decide +kernel
private theorem run50521R : ∀ i < 512, run50521 (i+512) = true := by decide +kernel
theorem run50521P : Phase run50521 := halves _ run50521F run50521R
noncomputable def run50522 (i : Nat) :=
  total (align (v50513 i))
    (v51008 (((2*i+0)%1024))) 0 (closer (v40308 (((1366*i+341)%1024)))) (closer (v50302 (((1366*i+422)%1024))))
    (get (1*(sheet1010 8).f) i) (get 0 i) (get (3*(sheet0903 8).h) i) (get (9*(sheet1003 2).j) i)
private theorem run50522F : ∀ i < 512, run50522 i = true := by decide +kernel
private theorem run50522R : ∀ i < 512, run50522 (i+512) = true := by decide +kernel
theorem run50522P : Phase run50522 := halves _ run50522F run50522R
noncomputable def run50523 (i : Nat) :=
  total (align (v50517 i))
    (v51016 (((2*i+0)%1024))) 0 (closer (v40316 (((1366*i+341)%1024)))) (closer (v50305 (((1366*i+422)%1024))))
    (get (1*(sheet1010 16).f) i) (get 0 i) (get (3*(sheet0903 16).h) i) (get (9*(sheet1003 5).j) i)
private theorem run50523F : ∀ i < 512, run50523 i = true := by decide +kernel
private theorem run50523R : ∀ i < 512, run50523 (i+512) = true := by decide +kernel
theorem run50523P : Phase run50523 := halves _ run50523F run50523R
noncomputable def run50524 (i : Nat) :=
  total (align (v50501 i))
    (v51002 (((2*i+0)%1024))) 0 (closer (v40302 (((1366*i+341)%1024)))) (closer (v50306 (((1366*i+422)%1024))))
    (get (1*(sheet1010 2).f) i) (get 0 i) (get (3*(sheet0903 2).h) i) (get (9*(sheet1003 6).j) i)
private theorem run50524F : ∀ i < 512, run50524 i = true := by decide +kernel
private theorem run50524R : ∀ i < 512, run50524 (i+512) = true := by decide +kernel
theorem run50524P : Phase run50524 := halves _ run50524F run50524R
noncomputable def run50525 (i : Nat) :=
  total (align (v50505 i))
    (v51010 (((2*i+0)%1024))) 0 (closer (v40310 (((1366*i+341)%1024)))) (closer (v50309 (((1366*i+422)%1024))))
    (get (1*(sheet1010 10).f) i) (get 0 i) (get (3*(sheet0903 10).h) i) (get (9*(sheet1003 9).j) i)
private theorem run50525F : ∀ i < 512, run50525 i = true := by decide +kernel
private theorem run50525R : ∀ i < 512, run50525 (i+512) = true := by decide +kernel
theorem run50525P : Phase run50525 := halves _ run50525F run50525R
noncomputable def run50526 (i : Nat) :=
  total (align (v50507 i))
    (v51014 (((2*i+0)%1024))) 0 (closer (v40314 (((1366*i+341)%1024)))) (closer (v50310 (((1366*i+422)%1024))))
    (get (1*(sheet1010 14).f) i) (get 0 i) (get (3*(sheet0903 14).h) i) (get (9*(sheet1003 10).j) i)
private theorem run50526F : ∀ i < 512, run50526 i = true := by decide +kernel
private theorem run50526R : ∀ i < 512, run50526 (i+512) = true := by decide +kernel
theorem run50526P : Phase run50526 := halves _ run50526F run50526R
noncomputable def run50527 (i : Nat) :=
  total (align (v50511 i))
    (v51004 (((2*i+0)%1024))) 0 (closer (v40304 (((1366*i+341)%1024)))) (closer (v50313 (((1366*i+422)%1024))))
    (get (1*(sheet1010 4).f) i) (get 0 i) (get (3*(sheet0903 4).h) i) (get (9*(sheet1003 13).j) i)
private theorem run50527F : ∀ i < 512, run50527 i = true := by decide +kernel
private theorem run50527R : ∀ i < 512, run50527 (i+512) = true := by decide +kernel
theorem run50527P : Phase run50527 := halves _ run50527F run50527R
noncomputable def run50528 (i : Nat) :=
  total (align (v50513 i))
    (v51008 (((2*i+0)%1024))) 0 (closer (v40308 (((1366*i+341)%1024)))) (closer (v50314 (((1366*i+422)%1024))))
    (get (1*(sheet1010 8).f) i) (get 0 i) (get (3*(sheet0903 8).h) i) (get (9*(sheet1003 14).j) i)
private theorem run50528F : ∀ i < 512, run50528 i = true := by decide +kernel
private theorem run50528R : ∀ i < 512, run50528 (i+512) = true := by decide +kernel
theorem run50528P : Phase run50528 := halves _ run50528F run50528R
noncomputable def run50529 (i : Nat) :=
  total (align (v50517 i))
    (v51016 (((2*i+0)%1024))) 0 (closer (v40316 (((1366*i+341)%1024)))) (closer (v50317 (((1366*i+422)%1024))))
    (get (1*(sheet1010 16).f) i) (get 0 i) (get (3*(sheet0903 16).h) i) (get (9*(sheet1003 17).j) i)
private theorem run50529F : ∀ i < 512, run50529 i = true := by decide +kernel
private theorem run50529R : ∀ i < 512, run50529 (i+512) = true := by decide +kernel
theorem run50529P : Phase run50529 := halves _ run50529F run50529R

#print axioms run50500P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
