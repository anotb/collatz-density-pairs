module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37BillH09
public import D37DyadSheet0803
public import D37DyadSheet0903
public import D37DyadSheet0910
public import D37DyadSheet1010
public import D37SafeRowsStart4
import all D37SafeRowsBlock303
import all D37SafeRowsBlock403
import all D37SafeRowsBlock405
import all D37SafeRowsBlock410
import all D37SafeRowsBlock510

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run40500 (i : Nat) :=
  total (align (v40500 i))
    (v41001 (((2*i+0)%1024))) 0 (closer (v30301 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0910 1).f) i) (get 0 i) (get (3*(sheet0803 1).h) i) (get 0 i)
private theorem run40500F : ∀ i < 512, run40500 i = true := by decide +kernel
private theorem run40500R : ∀ i < 512, run40500 (i+512) = true := by decide +kernel
theorem run40500P : Phase run40500 := halves _ run40500F run40500R
noncomputable def end40500 (i : Nat) :=
  head (4*(get (Debit.h09x5 0) i / Debit.K)) (v40500 i) (r40500 i)
private theorem end40500F : ∀ i < 512, end40500 i = true := by decide +kernel
private theorem end40500R : ∀ i < 512, end40500 (i+512) = true := by decide +kernel
theorem end40500P : Phase end40500 := halves _ end40500F end40500R
noncomputable def run40501 (i : Nat) :=
  total (align (v40501 i))
    (v41002 (((2*i+0)%1024))) (v51000 (((2*i+81)%1024))) (closer (v30302 (((1366*i+341)%1024)))) (closer (v40300 (((1366*i+368)%1024))))
    (get (1*(sheet0910 2).f) i) (get (3*(sheet1010 0).g) i) (get (3*(sheet0803 2).h) i) (get (9*(sheet0903 0).j) i)
private theorem run40501F : ∀ i < 512, run40501 i = true := by decide +kernel
private theorem run40501R : ∀ i < 512, run40501 (i+512) = true := by decide +kernel
theorem run40501P : Phase run40501 := halves _ run40501F run40501R
noncomputable def end40501 (i : Nat) :=
  head (4*(get (Debit.h09x5 1) i / Debit.K)) (v40501 i) (r40501 i)
private theorem end40501F : ∀ i < 512, end40501 i = true := by decide +kernel
private theorem end40501R : ∀ i < 512, end40501 (i+512) = true := by decide +kernel
theorem end40501P : Phase end40501 := halves _ end40501F end40501R
noncomputable def run40502 (i : Nat) :=
  total (align (v40502 i))
    (v41005 (((2*i+0)%1024))) 0 (closer (v30305 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0910 5).f) i) (get 0 i) (get (3*(sheet0803 5).h) i) (get 0 i)
private theorem run40502F : ∀ i < 512, run40502 i = true := by decide +kernel
private theorem run40502R : ∀ i < 512, run40502 (i+512) = true := by decide +kernel
theorem run40502P : Phase run40502 := halves _ run40502F run40502R
noncomputable def end40502 (i : Nat) :=
  head (4*(get (Debit.h09x5 2) i / Debit.K)) (v40502 i) (r40502 i)
private theorem end40502F : ∀ i < 512, end40502 i = true := by decide +kernel
private theorem end40502R : ∀ i < 512, end40502 (i+512) = true := by decide +kernel
theorem end40502P : Phase end40502 := halves _ end40502F end40502R
noncomputable def run40503 (i : Nat) :=
  total (align (v40503 i))
    (v41006 (((2*i+0)%1024))) 0 (closer (v30306 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0910 6).f) i) (get 0 i) (get (3*(sheet0803 6).h) i) (get 0 i)
private theorem run40503F : ∀ i < 512, run40503 i = true := by decide +kernel
private theorem run40503R : ∀ i < 512, run40503 (i+512) = true := by decide +kernel
theorem run40503P : Phase run40503 := halves _ run40503F run40503R
noncomputable def end40503 (i : Nat) :=
  head (4*(get (Debit.h09x5 3) i / Debit.K)) (v40503 i) (r40503 i)
private theorem end40503F : ∀ i < 512, end40503 i = true := by decide +kernel
private theorem end40503R : ∀ i < 512, end40503 (i+512) = true := by decide +kernel
theorem end40503P : Phase end40503 := halves _ end40503F end40503R
noncomputable def run40504 (i : Nat) :=
  total (align (v40504 i))
    (v41009 (((2*i+0)%1024))) 0 (closer (v30309 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0910 9).f) i) (get 0 i) (get (3*(sheet0803 9).h) i) (get 0 i)
private theorem run40504F : ∀ i < 512, run40504 i = true := by decide +kernel
private theorem run40504R : ∀ i < 512, run40504 (i+512) = true := by decide +kernel
theorem run40504P : Phase run40504 := halves _ run40504F run40504R
noncomputable def end40504 (i : Nat) :=
  head (4*(get (Debit.h09x5 4) i / Debit.K)) (v40504 i) (r40504 i)
private theorem end40504F : ∀ i < 512, end40504 i = true := by decide +kernel
private theorem end40504R : ∀ i < 512, end40504 (i+512) = true := by decide +kernel
theorem end40504P : Phase end40504 := halves _ end40504F end40504R
noncomputable def run40505 (i : Nat) :=
  total (align (v40505 i))
    (v41010 (((2*i+0)%1024))) (v51003 (((2*i+81)%1024))) (closer (v30310 (((1366*i+341)%1024)))) (closer (v40303 (((1366*i+368)%1024))))
    (get (1*(sheet0910 10).f) i) (get (3*(sheet1010 3).g) i) (get (3*(sheet0803 10).h) i) (get (9*(sheet0903 3).j) i)
private theorem run40505F : ∀ i < 512, run40505 i = true := by decide +kernel
private theorem run40505R : ∀ i < 512, run40505 (i+512) = true := by decide +kernel
theorem run40505P : Phase run40505 := halves _ run40505F run40505R
noncomputable def end40505 (i : Nat) :=
  head (4*(get (Debit.h09x5 5) i / Debit.K)) (v40505 i) (r40505 i)
private theorem end40505F : ∀ i < 512, end40505 i = true := by decide +kernel
private theorem end40505R : ∀ i < 512, end40505 (i+512) = true := by decide +kernel
theorem end40505P : Phase end40505 := halves _ end40505F end40505R
noncomputable def run40506 (i : Nat) :=
  total (align (v40506 i))
    (v41013 (((2*i+0)%1024))) 0 (closer (v30313 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0910 13).f) i) (get 0 i) (get (3*(sheet0803 13).h) i) (get 0 i)
private theorem run40506F : ∀ i < 512, run40506 i = true := by decide +kernel
private theorem run40506R : ∀ i < 512, run40506 (i+512) = true := by decide +kernel
theorem run40506P : Phase run40506 := halves _ run40506F run40506R
noncomputable def end40506 (i : Nat) :=
  head (4*(get (Debit.h09x5 6) i / Debit.K)) (v40506 i) (r40506 i)
private theorem end40506F : ∀ i < 512, end40506 i = true := by decide +kernel
private theorem end40506R : ∀ i < 512, end40506 (i+512) = true := by decide +kernel
theorem end40506P : Phase end40506 := halves _ end40506F end40506R
noncomputable def run40507 (i : Nat) :=
  total (align (v40507 i))
    (v41014 (((2*i+0)%1024))) (v51004 (((2*i+81)%1024))) (closer (v30314 (((1366*i+341)%1024)))) (closer (v40304 (((1366*i+368)%1024))))
    (get (1*(sheet0910 14).f) i) (get (3*(sheet1010 4).g) i) (get (3*(sheet0803 14).h) i) (get (9*(sheet0903 4).j) i)
private theorem run40507F : ∀ i < 512, run40507 i = true := by decide +kernel
private theorem run40507R : ∀ i < 512, run40507 (i+512) = true := by decide +kernel
theorem run40507P : Phase run40507 := halves _ run40507F run40507R
noncomputable def end40507 (i : Nat) :=
  head (4*(get (Debit.h09x5 7) i / Debit.K)) (v40507 i) (r40507 i)
private theorem end40507F : ∀ i < 512, end40507 i = true := by decide +kernel
private theorem end40507R : ∀ i < 512, end40507 (i+512) = true := by decide +kernel
theorem end40507P : Phase end40507 := halves _ end40507F end40507R
noncomputable def run40508 (i : Nat) :=
  total (align (v40508 i))
    (v41017 (((2*i+0)%1024))) 0 (closer (v30317 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0910 17).f) i) (get 0 i) (get (3*(sheet0803 17).h) i) (get 0 i)
private theorem run40508F : ∀ i < 512, run40508 i = true := by decide +kernel
private theorem run40508R : ∀ i < 512, run40508 (i+512) = true := by decide +kernel
theorem run40508P : Phase run40508 := halves _ run40508F run40508R
noncomputable def end40508 (i : Nat) :=
  head (4*(get (Debit.h09x5 8) i / Debit.K)) (v40508 i) (r40508 i)
private theorem end40508F : ∀ i < 512, end40508 i = true := by decide +kernel
private theorem end40508R : ∀ i < 512, end40508 (i+512) = true := by decide +kernel
theorem end40508P : Phase end40508 := halves _ end40508F end40508R
noncomputable def run40509 (i : Nat) :=
  total (align (v40509 i))
    (v41000 (((2*i+0)%1024))) 0 (closer (v30300 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0910 0).f) i) (get 0 i) (get (3*(sheet0803 0).h) i) (get 0 i)
private theorem run40509F : ∀ i < 512, run40509 i = true := by decide +kernel
private theorem run40509R : ∀ i < 512, run40509 (i+512) = true := by decide +kernel
theorem run40509P : Phase run40509 := halves _ run40509F run40509R
noncomputable def end40509 (i : Nat) :=
  head (4*(get (Debit.h09x5 9) i / Debit.K)) (v40509 i) (r40509 i)
private theorem end40509F : ∀ i < 512, end40509 i = true := by decide +kernel
private theorem end40509R : ∀ i < 512, end40509 (i+512) = true := by decide +kernel
theorem end40509P : Phase end40509 := halves _ end40509F end40509R
noncomputable def run40510 (i : Nat) :=
  total (align (v40510 i))
    (v41003 (((2*i+0)%1024))) 0 (closer (v30303 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0910 3).f) i) (get 0 i) (get (3*(sheet0803 3).h) i) (get 0 i)
private theorem run40510F : ∀ i < 512, run40510 i = true := by decide +kernel
private theorem run40510R : ∀ i < 512, run40510 (i+512) = true := by decide +kernel
theorem run40510P : Phase run40510 := halves _ run40510F run40510R
noncomputable def end40510 (i : Nat) :=
  head (4*(get (Debit.h09x5 10) i / Debit.K)) (v40510 i) (r40510 i)
private theorem end40510F : ∀ i < 512, end40510 i = true := by decide +kernel
private theorem end40510R : ∀ i < 512, end40510 (i+512) = true := by decide +kernel
theorem end40510P : Phase end40510 := halves _ end40510F end40510R
noncomputable def run40511 (i : Nat) :=
  total (align (v40511 i))
    (v41004 (((2*i+0)%1024))) (v51007 (((2*i+81)%1024))) (closer (v30304 (((1366*i+341)%1024)))) (closer (v40307 (((1366*i+368)%1024))))
    (get (1*(sheet0910 4).f) i) (get (3*(sheet1010 7).g) i) (get (3*(sheet0803 4).h) i) (get (9*(sheet0903 7).j) i)
private theorem run40511F : ∀ i < 512, run40511 i = true := by decide +kernel
private theorem run40511R : ∀ i < 512, run40511 (i+512) = true := by decide +kernel
theorem run40511P : Phase run40511 := halves _ run40511F run40511R
noncomputable def end40511 (i : Nat) :=
  head (4*(get (Debit.h09x5 11) i / Debit.K)) (v40511 i) (r40511 i)
private theorem end40511F : ∀ i < 512, end40511 i = true := by decide +kernel
private theorem end40511R : ∀ i < 512, end40511 (i+512) = true := by decide +kernel
theorem end40511P : Phase end40511 := halves _ end40511F end40511R
noncomputable def run40512 (i : Nat) :=
  total (align (v40512 i))
    (v41007 (((2*i+0)%1024))) 0 (closer (v30307 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0910 7).f) i) (get 0 i) (get (3*(sheet0803 7).h) i) (get 0 i)
private theorem run40512F : ∀ i < 512, run40512 i = true := by decide +kernel
private theorem run40512R : ∀ i < 512, run40512 (i+512) = true := by decide +kernel
theorem run40512P : Phase run40512 := halves _ run40512F run40512R
noncomputable def end40512 (i : Nat) :=
  head (4*(get (Debit.h09x5 12) i / Debit.K)) (v40512 i) (r40512 i)
private theorem end40512F : ∀ i < 512, end40512 i = true := by decide +kernel
private theorem end40512R : ∀ i < 512, end40512 (i+512) = true := by decide +kernel
theorem end40512P : Phase end40512 := halves _ end40512F end40512R
noncomputable def run40513 (i : Nat) :=
  total (align (v40513 i))
    (v41008 (((2*i+0)%1024))) (v51008 (((2*i+81)%1024))) (closer (v30308 (((1366*i+341)%1024)))) (closer (v40308 (((1366*i+368)%1024))))
    (get (1*(sheet0910 8).f) i) (get (3*(sheet1010 8).g) i) (get (3*(sheet0803 8).h) i) (get (9*(sheet0903 8).j) i)
private theorem run40513F : ∀ i < 512, run40513 i = true := by decide +kernel
private theorem run40513R : ∀ i < 512, run40513 (i+512) = true := by decide +kernel
theorem run40513P : Phase run40513 := halves _ run40513F run40513R
noncomputable def end40513 (i : Nat) :=
  head (4*(get (Debit.h09x5 13) i / Debit.K)) (v40513 i) (r40513 i)
private theorem end40513F : ∀ i < 512, end40513 i = true := by decide +kernel
private theorem end40513R : ∀ i < 512, end40513 (i+512) = true := by decide +kernel
theorem end40513P : Phase end40513 := halves _ end40513F end40513R
noncomputable def run40514 (i : Nat) :=
  total (align (v40514 i))
    (v41011 (((2*i+0)%1024))) 0 (closer (v30311 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0910 11).f) i) (get 0 i) (get (3*(sheet0803 11).h) i) (get 0 i)
private theorem run40514F : ∀ i < 512, run40514 i = true := by decide +kernel
private theorem run40514R : ∀ i < 512, run40514 (i+512) = true := by decide +kernel
theorem run40514P : Phase run40514 := halves _ run40514F run40514R
noncomputable def end40514 (i : Nat) :=
  head (4*(get (Debit.h09x5 14) i / Debit.K)) (v40514 i) (r40514 i)
private theorem end40514F : ∀ i < 512, end40514 i = true := by decide +kernel
private theorem end40514R : ∀ i < 512, end40514 (i+512) = true := by decide +kernel
theorem end40514P : Phase end40514 := halves _ end40514F end40514R
noncomputable def run40515 (i : Nat) :=
  total (align (v40515 i))
    (v41012 (((2*i+0)%1024))) 0 (closer (v30312 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0910 12).f) i) (get 0 i) (get (3*(sheet0803 12).h) i) (get 0 i)
private theorem run40515F : ∀ i < 512, run40515 i = true := by decide +kernel
private theorem run40515R : ∀ i < 512, run40515 (i+512) = true := by decide +kernel
theorem run40515P : Phase run40515 := halves _ run40515F run40515R
noncomputable def end40515 (i : Nat) :=
  head (4*(get (Debit.h09x5 15) i / Debit.K)) (v40515 i) (r40515 i)
private theorem end40515F : ∀ i < 512, end40515 i = true := by decide +kernel
private theorem end40515R : ∀ i < 512, end40515 (i+512) = true := by decide +kernel
theorem end40515P : Phase end40515 := halves _ end40515F end40515R
noncomputable def run40516 (i : Nat) :=
  total (align (v40516 i))
    (v41015 (((2*i+0)%1024))) 0 (closer (v30315 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0910 15).f) i) (get 0 i) (get (3*(sheet0803 15).h) i) (get 0 i)
private theorem run40516F : ∀ i < 512, run40516 i = true := by decide +kernel
private theorem run40516R : ∀ i < 512, run40516 (i+512) = true := by decide +kernel
theorem run40516P : Phase run40516 := halves _ run40516F run40516R
noncomputable def end40516 (i : Nat) :=
  head (4*(get (Debit.h09x5 16) i / Debit.K)) (v40516 i) (r40516 i)
private theorem end40516F : ∀ i < 512, end40516 i = true := by decide +kernel
private theorem end40516R : ∀ i < 512, end40516 (i+512) = true := by decide +kernel
theorem end40516P : Phase end40516 := halves _ end40516F end40516R
noncomputable def run40517 (i : Nat) :=
  total (align (v40517 i))
    (v41016 (((2*i+0)%1024))) (v51011 (((2*i+81)%1024))) (closer (v30316 (((1366*i+341)%1024)))) (closer (v40311 (((1366*i+368)%1024))))
    (get (1*(sheet0910 16).f) i) (get (3*(sheet1010 11).g) i) (get (3*(sheet0803 16).h) i) (get (9*(sheet0903 11).j) i)
private theorem run40517F : ∀ i < 512, run40517 i = true := by decide +kernel
private theorem run40517R : ∀ i < 512, run40517 (i+512) = true := by decide +kernel
theorem run40517P : Phase run40517 := halves _ run40517F run40517R
noncomputable def end40517 (i : Nat) :=
  head (4*(get (Debit.h09x5 17) i / Debit.K)) (v40517 i) (r40517 i)
private theorem end40517F : ∀ i < 512, end40517 i = true := by decide +kernel
private theorem end40517R : ∀ i < 512, end40517 (i+512) = true := by decide +kernel
theorem end40517P : Phase end40517 := halves _ end40517F end40517R
noncomputable def run40518 (i : Nat) :=
  total (align (v40501 i))
    (v41002 (((2*i+0)%1024))) (v51012 (((2*i+81)%1024))) (closer (v30302 (((1366*i+341)%1024)))) (closer (v40312 (((1366*i+368)%1024))))
    (get (1*(sheet0910 2).f) i) (get (3*(sheet1010 12).g) i) (get (3*(sheet0803 2).h) i) (get (9*(sheet0903 12).j) i)
private theorem run40518F : ∀ i < 512, run40518 i = true := by decide +kernel
private theorem run40518R : ∀ i < 512, run40518 (i+512) = true := by decide +kernel
theorem run40518P : Phase run40518 := halves _ run40518F run40518R
noncomputable def run40519 (i : Nat) :=
  total (align (v40505 i))
    (v41010 (((2*i+0)%1024))) (v51015 (((2*i+81)%1024))) (closer (v30310 (((1366*i+341)%1024)))) (closer (v40315 (((1366*i+368)%1024))))
    (get (1*(sheet0910 10).f) i) (get (3*(sheet1010 15).g) i) (get (3*(sheet0803 10).h) i) (get (9*(sheet0903 15).j) i)
private theorem run40519F : ∀ i < 512, run40519 i = true := by decide +kernel
private theorem run40519R : ∀ i < 512, run40519 (i+512) = true := by decide +kernel
theorem run40519P : Phase run40519 := halves _ run40519F run40519R
noncomputable def run40520 (i : Nat) :=
  total (align (v40507 i))
    (v41014 (((2*i+0)%1024))) (v51016 (((2*i+81)%1024))) (closer (v30314 (((1366*i+341)%1024)))) (closer (v40316 (((1366*i+368)%1024))))
    (get (1*(sheet0910 14).f) i) (get (3*(sheet1010 16).g) i) (get (3*(sheet0803 14).h) i) (get (9*(sheet0903 16).j) i)
private theorem run40520F : ∀ i < 512, run40520 i = true := by decide +kernel
private theorem run40520R : ∀ i < 512, run40520 (i+512) = true := by decide +kernel
theorem run40520P : Phase run40520 := halves _ run40520F run40520R
noncomputable def run40521 (i : Nat) :=
  total (align (v40511 i))
    (v41004 (((2*i+0)%1024))) (v51001 (((2*i+81)%1024))) (closer (v30304 (((1366*i+341)%1024)))) (closer (v40301 (((1366*i+368)%1024))))
    (get (1*(sheet0910 4).f) i) (get (3*(sheet1010 1).g) i) (get (3*(sheet0803 4).h) i) (get (9*(sheet0903 1).j) i)
private theorem run40521F : ∀ i < 512, run40521 i = true := by decide +kernel
private theorem run40521R : ∀ i < 512, run40521 (i+512) = true := by decide +kernel
theorem run40521P : Phase run40521 := halves _ run40521F run40521R
noncomputable def run40522 (i : Nat) :=
  total (align (v40513 i))
    (v41008 (((2*i+0)%1024))) (v51002 (((2*i+81)%1024))) (closer (v30308 (((1366*i+341)%1024)))) (closer (v40302 (((1366*i+368)%1024))))
    (get (1*(sheet0910 8).f) i) (get (3*(sheet1010 2).g) i) (get (3*(sheet0803 8).h) i) (get (9*(sheet0903 2).j) i)
private theorem run40522F : ∀ i < 512, run40522 i = true := by decide +kernel
private theorem run40522R : ∀ i < 512, run40522 (i+512) = true := by decide +kernel
theorem run40522P : Phase run40522 := halves _ run40522F run40522R
noncomputable def run40523 (i : Nat) :=
  total (align (v40517 i))
    (v41016 (((2*i+0)%1024))) (v51005 (((2*i+81)%1024))) (closer (v30316 (((1366*i+341)%1024)))) (closer (v40305 (((1366*i+368)%1024))))
    (get (1*(sheet0910 16).f) i) (get (3*(sheet1010 5).g) i) (get (3*(sheet0803 16).h) i) (get (9*(sheet0903 5).j) i)
private theorem run40523F : ∀ i < 512, run40523 i = true := by decide +kernel
private theorem run40523R : ∀ i < 512, run40523 (i+512) = true := by decide +kernel
theorem run40523P : Phase run40523 := halves _ run40523F run40523R
noncomputable def run40524 (i : Nat) :=
  total (align (v40501 i))
    (v41002 (((2*i+0)%1024))) (v51006 (((2*i+81)%1024))) (closer (v30302 (((1366*i+341)%1024)))) (closer (v40306 (((1366*i+368)%1024))))
    (get (1*(sheet0910 2).f) i) (get (3*(sheet1010 6).g) i) (get (3*(sheet0803 2).h) i) (get (9*(sheet0903 6).j) i)
private theorem run40524F : ∀ i < 512, run40524 i = true := by decide +kernel
private theorem run40524R : ∀ i < 512, run40524 (i+512) = true := by decide +kernel
theorem run40524P : Phase run40524 := halves _ run40524F run40524R
noncomputable def run40525 (i : Nat) :=
  total (align (v40505 i))
    (v41010 (((2*i+0)%1024))) (v51009 (((2*i+81)%1024))) (closer (v30310 (((1366*i+341)%1024)))) (closer (v40309 (((1366*i+368)%1024))))
    (get (1*(sheet0910 10).f) i) (get (3*(sheet1010 9).g) i) (get (3*(sheet0803 10).h) i) (get (9*(sheet0903 9).j) i)
private theorem run40525F : ∀ i < 512, run40525 i = true := by decide +kernel
private theorem run40525R : ∀ i < 512, run40525 (i+512) = true := by decide +kernel
theorem run40525P : Phase run40525 := halves _ run40525F run40525R
noncomputable def run40526 (i : Nat) :=
  total (align (v40507 i))
    (v41014 (((2*i+0)%1024))) (v51010 (((2*i+81)%1024))) (closer (v30314 (((1366*i+341)%1024)))) (closer (v40310 (((1366*i+368)%1024))))
    (get (1*(sheet0910 14).f) i) (get (3*(sheet1010 10).g) i) (get (3*(sheet0803 14).h) i) (get (9*(sheet0903 10).j) i)
private theorem run40526F : ∀ i < 512, run40526 i = true := by decide +kernel
private theorem run40526R : ∀ i < 512, run40526 (i+512) = true := by decide +kernel
theorem run40526P : Phase run40526 := halves _ run40526F run40526R
noncomputable def run40527 (i : Nat) :=
  total (align (v40511 i))
    (v41004 (((2*i+0)%1024))) (v51013 (((2*i+81)%1024))) (closer (v30304 (((1366*i+341)%1024)))) (closer (v40313 (((1366*i+368)%1024))))
    (get (1*(sheet0910 4).f) i) (get (3*(sheet1010 13).g) i) (get (3*(sheet0803 4).h) i) (get (9*(sheet0903 13).j) i)
private theorem run40527F : ∀ i < 512, run40527 i = true := by decide +kernel
private theorem run40527R : ∀ i < 512, run40527 (i+512) = true := by decide +kernel
theorem run40527P : Phase run40527 := halves _ run40527F run40527R
noncomputable def run40528 (i : Nat) :=
  total (align (v40513 i))
    (v41008 (((2*i+0)%1024))) (v51014 (((2*i+81)%1024))) (closer (v30308 (((1366*i+341)%1024)))) (closer (v40314 (((1366*i+368)%1024))))
    (get (1*(sheet0910 8).f) i) (get (3*(sheet1010 14).g) i) (get (3*(sheet0803 8).h) i) (get (9*(sheet0903 14).j) i)
private theorem run40528F : ∀ i < 512, run40528 i = true := by decide +kernel
private theorem run40528R : ∀ i < 512, run40528 (i+512) = true := by decide +kernel
theorem run40528P : Phase run40528 := halves _ run40528F run40528R
noncomputable def run40529 (i : Nat) :=
  total (align (v40517 i))
    (v41016 (((2*i+0)%1024))) (v51017 (((2*i+81)%1024))) (closer (v30316 (((1366*i+341)%1024)))) (closer (v40317 (((1366*i+368)%1024))))
    (get (1*(sheet0910 16).f) i) (get (3*(sheet1010 17).g) i) (get (3*(sheet0803 16).h) i) (get (9*(sheet0903 17).j) i)
private theorem run40529F : ∀ i < 512, run40529 i = true := by decide +kernel
private theorem run40529R : ∀ i < 512, run40529 (i+512) = true := by decide +kernel
theorem run40529P : Phase run40529 := halves _ run40529F run40529R

#print axioms run40500P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
