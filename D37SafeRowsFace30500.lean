module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37BillH08
public import D37DyadSheet0703
public import D37DyadSheet0803
public import D37DyadSheet0810
public import D37DyadSheet0910
public import D37SafeRowsStart3
import all D37SafeRowsBlock203
import all D37SafeRowsBlock303
import all D37SafeRowsBlock305
import all D37SafeRowsBlock310
import all D37SafeRowsBlock410

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run30500 (i : Nat) :=
  total (align (v30500 i))
    (v31001 (((2*i+0)%1024))) 0 (closer (v20301 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0810 1).f) i) (get 0 i) (get (3*(sheet0703 1).h) i) (get 0 i)
private theorem run30500F : ∀ i < 512, run30500 i = true := by decide +kernel
private theorem run30500R : ∀ i < 512, run30500 (i+512) = true := by decide +kernel
theorem run30500P : Phase run30500 := halves _ run30500F run30500R
noncomputable def end30500 (i : Nat) :=
  head (4*(get (Debit.h08x5 0) i / Debit.K)) (v30500 i) (r30500 i)
private theorem end30500F : ∀ i < 512, end30500 i = true := by decide +kernel
private theorem end30500R : ∀ i < 512, end30500 (i+512) = true := by decide +kernel
theorem end30500P : Phase end30500 := halves _ end30500F end30500R
noncomputable def run30501 (i : Nat) :=
  total (align (v30501 i))
    (v31002 (((2*i+0)%1024))) (v41000 (((2*i+27)%1024))) (closer (v20302 (((1366*i+341)%1024)))) (closer (v30300 (((1366*i+350)%1024))))
    (get (1*(sheet0810 2).f) i) (get (3*(sheet0910 0).g) i) (get (3*(sheet0703 2).h) i) (get (9*(sheet0803 0).j) i)
private theorem run30501F : ∀ i < 512, run30501 i = true := by decide +kernel
private theorem run30501R : ∀ i < 512, run30501 (i+512) = true := by decide +kernel
theorem run30501P : Phase run30501 := halves _ run30501F run30501R
noncomputable def end30501 (i : Nat) :=
  head (4*(get (Debit.h08x5 1) i / Debit.K)) (v30501 i) (r30501 i)
private theorem end30501F : ∀ i < 512, end30501 i = true := by decide +kernel
private theorem end30501R : ∀ i < 512, end30501 (i+512) = true := by decide +kernel
theorem end30501P : Phase end30501 := halves _ end30501F end30501R
noncomputable def run30502 (i : Nat) :=
  total (align (v30502 i))
    (v31005 (((2*i+0)%1024))) 0 (closer (v20305 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0810 5).f) i) (get 0 i) (get (3*(sheet0703 5).h) i) (get 0 i)
private theorem run30502F : ∀ i < 512, run30502 i = true := by decide +kernel
private theorem run30502R : ∀ i < 512, run30502 (i+512) = true := by decide +kernel
theorem run30502P : Phase run30502 := halves _ run30502F run30502R
noncomputable def end30502 (i : Nat) :=
  head (4*(get (Debit.h08x5 2) i / Debit.K)) (v30502 i) (r30502 i)
private theorem end30502F : ∀ i < 512, end30502 i = true := by decide +kernel
private theorem end30502R : ∀ i < 512, end30502 (i+512) = true := by decide +kernel
theorem end30502P : Phase end30502 := halves _ end30502F end30502R
noncomputable def run30503 (i : Nat) :=
  total (align (v30503 i))
    (v31006 (((2*i+0)%1024))) 0 (closer (v20306 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0810 6).f) i) (get 0 i) (get (3*(sheet0703 6).h) i) (get 0 i)
private theorem run30503F : ∀ i < 512, run30503 i = true := by decide +kernel
private theorem run30503R : ∀ i < 512, run30503 (i+512) = true := by decide +kernel
theorem run30503P : Phase run30503 := halves _ run30503F run30503R
noncomputable def end30503 (i : Nat) :=
  head (4*(get (Debit.h08x5 3) i / Debit.K)) (v30503 i) (r30503 i)
private theorem end30503F : ∀ i < 512, end30503 i = true := by decide +kernel
private theorem end30503R : ∀ i < 512, end30503 (i+512) = true := by decide +kernel
theorem end30503P : Phase end30503 := halves _ end30503F end30503R
noncomputable def run30504 (i : Nat) :=
  total (align (v30504 i))
    (v31009 (((2*i+0)%1024))) 0 (closer (v20309 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0810 9).f) i) (get 0 i) (get (3*(sheet0703 9).h) i) (get 0 i)
private theorem run30504F : ∀ i < 512, run30504 i = true := by decide +kernel
private theorem run30504R : ∀ i < 512, run30504 (i+512) = true := by decide +kernel
theorem run30504P : Phase run30504 := halves _ run30504F run30504R
noncomputable def end30504 (i : Nat) :=
  head (4*(get (Debit.h08x5 4) i / Debit.K)) (v30504 i) (r30504 i)
private theorem end30504F : ∀ i < 512, end30504 i = true := by decide +kernel
private theorem end30504R : ∀ i < 512, end30504 (i+512) = true := by decide +kernel
theorem end30504P : Phase end30504 := halves _ end30504F end30504R
noncomputable def run30505 (i : Nat) :=
  total (align (v30505 i))
    (v31010 (((2*i+0)%1024))) (v41003 (((2*i+27)%1024))) (closer (v20310 (((1366*i+341)%1024)))) (closer (v30303 (((1366*i+350)%1024))))
    (get (1*(sheet0810 10).f) i) (get (3*(sheet0910 3).g) i) (get (3*(sheet0703 10).h) i) (get (9*(sheet0803 3).j) i)
private theorem run30505F : ∀ i < 512, run30505 i = true := by decide +kernel
private theorem run30505R : ∀ i < 512, run30505 (i+512) = true := by decide +kernel
theorem run30505P : Phase run30505 := halves _ run30505F run30505R
noncomputable def end30505 (i : Nat) :=
  head (4*(get (Debit.h08x5 5) i / Debit.K)) (v30505 i) (r30505 i)
private theorem end30505F : ∀ i < 512, end30505 i = true := by decide +kernel
private theorem end30505R : ∀ i < 512, end30505 (i+512) = true := by decide +kernel
theorem end30505P : Phase end30505 := halves _ end30505F end30505R
noncomputable def run30506 (i : Nat) :=
  total (align (v30506 i))
    (v31013 (((2*i+0)%1024))) 0 (closer (v20313 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0810 13).f) i) (get 0 i) (get (3*(sheet0703 13).h) i) (get 0 i)
private theorem run30506F : ∀ i < 512, run30506 i = true := by decide +kernel
private theorem run30506R : ∀ i < 512, run30506 (i+512) = true := by decide +kernel
theorem run30506P : Phase run30506 := halves _ run30506F run30506R
noncomputable def end30506 (i : Nat) :=
  head (4*(get (Debit.h08x5 6) i / Debit.K)) (v30506 i) (r30506 i)
private theorem end30506F : ∀ i < 512, end30506 i = true := by decide +kernel
private theorem end30506R : ∀ i < 512, end30506 (i+512) = true := by decide +kernel
theorem end30506P : Phase end30506 := halves _ end30506F end30506R
noncomputable def run30507 (i : Nat) :=
  total (align (v30507 i))
    (v31014 (((2*i+0)%1024))) (v41004 (((2*i+27)%1024))) (closer (v20314 (((1366*i+341)%1024)))) (closer (v30304 (((1366*i+350)%1024))))
    (get (1*(sheet0810 14).f) i) (get (3*(sheet0910 4).g) i) (get (3*(sheet0703 14).h) i) (get (9*(sheet0803 4).j) i)
private theorem run30507F : ∀ i < 512, run30507 i = true := by decide +kernel
private theorem run30507R : ∀ i < 512, run30507 (i+512) = true := by decide +kernel
theorem run30507P : Phase run30507 := halves _ run30507F run30507R
noncomputable def end30507 (i : Nat) :=
  head (4*(get (Debit.h08x5 7) i / Debit.K)) (v30507 i) (r30507 i)
private theorem end30507F : ∀ i < 512, end30507 i = true := by decide +kernel
private theorem end30507R : ∀ i < 512, end30507 (i+512) = true := by decide +kernel
theorem end30507P : Phase end30507 := halves _ end30507F end30507R
noncomputable def run30508 (i : Nat) :=
  total (align (v30508 i))
    (v31017 (((2*i+0)%1024))) 0 (closer (v20317 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0810 17).f) i) (get 0 i) (get (3*(sheet0703 17).h) i) (get 0 i)
private theorem run30508F : ∀ i < 512, run30508 i = true := by decide +kernel
private theorem run30508R : ∀ i < 512, run30508 (i+512) = true := by decide +kernel
theorem run30508P : Phase run30508 := halves _ run30508F run30508R
noncomputable def end30508 (i : Nat) :=
  head (4*(get (Debit.h08x5 8) i / Debit.K)) (v30508 i) (r30508 i)
private theorem end30508F : ∀ i < 512, end30508 i = true := by decide +kernel
private theorem end30508R : ∀ i < 512, end30508 (i+512) = true := by decide +kernel
theorem end30508P : Phase end30508 := halves _ end30508F end30508R
noncomputable def run30509 (i : Nat) :=
  total (align (v30509 i))
    (v31000 (((2*i+0)%1024))) 0 (closer (v20300 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0810 0).f) i) (get 0 i) (get (3*(sheet0703 0).h) i) (get 0 i)
private theorem run30509F : ∀ i < 512, run30509 i = true := by decide +kernel
private theorem run30509R : ∀ i < 512, run30509 (i+512) = true := by decide +kernel
theorem run30509P : Phase run30509 := halves _ run30509F run30509R
noncomputable def end30509 (i : Nat) :=
  head (4*(get (Debit.h08x5 9) i / Debit.K)) (v30509 i) (r30509 i)
private theorem end30509F : ∀ i < 512, end30509 i = true := by decide +kernel
private theorem end30509R : ∀ i < 512, end30509 (i+512) = true := by decide +kernel
theorem end30509P : Phase end30509 := halves _ end30509F end30509R
noncomputable def run30510 (i : Nat) :=
  total (align (v30510 i))
    (v31003 (((2*i+0)%1024))) 0 (closer (v20303 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0810 3).f) i) (get 0 i) (get (3*(sheet0703 3).h) i) (get 0 i)
private theorem run30510F : ∀ i < 512, run30510 i = true := by decide +kernel
private theorem run30510R : ∀ i < 512, run30510 (i+512) = true := by decide +kernel
theorem run30510P : Phase run30510 := halves _ run30510F run30510R
noncomputable def end30510 (i : Nat) :=
  head (4*(get (Debit.h08x5 10) i / Debit.K)) (v30510 i) (r30510 i)
private theorem end30510F : ∀ i < 512, end30510 i = true := by decide +kernel
private theorem end30510R : ∀ i < 512, end30510 (i+512) = true := by decide +kernel
theorem end30510P : Phase end30510 := halves _ end30510F end30510R
noncomputable def run30511 (i : Nat) :=
  total (align (v30511 i))
    (v31004 (((2*i+0)%1024))) (v41007 (((2*i+27)%1024))) (closer (v20304 (((1366*i+341)%1024)))) (closer (v30307 (((1366*i+350)%1024))))
    (get (1*(sheet0810 4).f) i) (get (3*(sheet0910 7).g) i) (get (3*(sheet0703 4).h) i) (get (9*(sheet0803 7).j) i)
private theorem run30511F : ∀ i < 512, run30511 i = true := by decide +kernel
private theorem run30511R : ∀ i < 512, run30511 (i+512) = true := by decide +kernel
theorem run30511P : Phase run30511 := halves _ run30511F run30511R
noncomputable def end30511 (i : Nat) :=
  head (4*(get (Debit.h08x5 11) i / Debit.K)) (v30511 i) (r30511 i)
private theorem end30511F : ∀ i < 512, end30511 i = true := by decide +kernel
private theorem end30511R : ∀ i < 512, end30511 (i+512) = true := by decide +kernel
theorem end30511P : Phase end30511 := halves _ end30511F end30511R
noncomputable def run30512 (i : Nat) :=
  total (align (v30512 i))
    (v31007 (((2*i+0)%1024))) 0 (closer (v20307 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0810 7).f) i) (get 0 i) (get (3*(sheet0703 7).h) i) (get 0 i)
private theorem run30512F : ∀ i < 512, run30512 i = true := by decide +kernel
private theorem run30512R : ∀ i < 512, run30512 (i+512) = true := by decide +kernel
theorem run30512P : Phase run30512 := halves _ run30512F run30512R
noncomputable def end30512 (i : Nat) :=
  head (4*(get (Debit.h08x5 12) i / Debit.K)) (v30512 i) (r30512 i)
private theorem end30512F : ∀ i < 512, end30512 i = true := by decide +kernel
private theorem end30512R : ∀ i < 512, end30512 (i+512) = true := by decide +kernel
theorem end30512P : Phase end30512 := halves _ end30512F end30512R
noncomputable def run30513 (i : Nat) :=
  total (align (v30513 i))
    (v31008 (((2*i+0)%1024))) (v41008 (((2*i+27)%1024))) (closer (v20308 (((1366*i+341)%1024)))) (closer (v30308 (((1366*i+350)%1024))))
    (get (1*(sheet0810 8).f) i) (get (3*(sheet0910 8).g) i) (get (3*(sheet0703 8).h) i) (get (9*(sheet0803 8).j) i)
private theorem run30513F : ∀ i < 512, run30513 i = true := by decide +kernel
private theorem run30513R : ∀ i < 512, run30513 (i+512) = true := by decide +kernel
theorem run30513P : Phase run30513 := halves _ run30513F run30513R
noncomputable def end30513 (i : Nat) :=
  head (4*(get (Debit.h08x5 13) i / Debit.K)) (v30513 i) (r30513 i)
private theorem end30513F : ∀ i < 512, end30513 i = true := by decide +kernel
private theorem end30513R : ∀ i < 512, end30513 (i+512) = true := by decide +kernel
theorem end30513P : Phase end30513 := halves _ end30513F end30513R
noncomputable def run30514 (i : Nat) :=
  total (align (v30514 i))
    (v31011 (((2*i+0)%1024))) 0 (closer (v20311 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0810 11).f) i) (get 0 i) (get (3*(sheet0703 11).h) i) (get 0 i)
private theorem run30514F : ∀ i < 512, run30514 i = true := by decide +kernel
private theorem run30514R : ∀ i < 512, run30514 (i+512) = true := by decide +kernel
theorem run30514P : Phase run30514 := halves _ run30514F run30514R
noncomputable def end30514 (i : Nat) :=
  head (4*(get (Debit.h08x5 14) i / Debit.K)) (v30514 i) (r30514 i)
private theorem end30514F : ∀ i < 512, end30514 i = true := by decide +kernel
private theorem end30514R : ∀ i < 512, end30514 (i+512) = true := by decide +kernel
theorem end30514P : Phase end30514 := halves _ end30514F end30514R
noncomputable def run30515 (i : Nat) :=
  total (align (v30515 i))
    (v31012 (((2*i+0)%1024))) 0 (closer (v20312 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0810 12).f) i) (get 0 i) (get (3*(sheet0703 12).h) i) (get 0 i)
private theorem run30515F : ∀ i < 512, run30515 i = true := by decide +kernel
private theorem run30515R : ∀ i < 512, run30515 (i+512) = true := by decide +kernel
theorem run30515P : Phase run30515 := halves _ run30515F run30515R
noncomputable def end30515 (i : Nat) :=
  head (4*(get (Debit.h08x5 15) i / Debit.K)) (v30515 i) (r30515 i)
private theorem end30515F : ∀ i < 512, end30515 i = true := by decide +kernel
private theorem end30515R : ∀ i < 512, end30515 (i+512) = true := by decide +kernel
theorem end30515P : Phase end30515 := halves _ end30515F end30515R
noncomputable def run30516 (i : Nat) :=
  total (align (v30516 i))
    (v31015 (((2*i+0)%1024))) 0 (closer (v20315 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0810 15).f) i) (get 0 i) (get (3*(sheet0703 15).h) i) (get 0 i)
private theorem run30516F : ∀ i < 512, run30516 i = true := by decide +kernel
private theorem run30516R : ∀ i < 512, run30516 (i+512) = true := by decide +kernel
theorem run30516P : Phase run30516 := halves _ run30516F run30516R
noncomputable def end30516 (i : Nat) :=
  head (4*(get (Debit.h08x5 16) i / Debit.K)) (v30516 i) (r30516 i)
private theorem end30516F : ∀ i < 512, end30516 i = true := by decide +kernel
private theorem end30516R : ∀ i < 512, end30516 (i+512) = true := by decide +kernel
theorem end30516P : Phase end30516 := halves _ end30516F end30516R
noncomputable def run30517 (i : Nat) :=
  total (align (v30517 i))
    (v31016 (((2*i+0)%1024))) (v41011 (((2*i+27)%1024))) (closer (v20316 (((1366*i+341)%1024)))) (closer (v30311 (((1366*i+350)%1024))))
    (get (1*(sheet0810 16).f) i) (get (3*(sheet0910 11).g) i) (get (3*(sheet0703 16).h) i) (get (9*(sheet0803 11).j) i)
private theorem run30517F : ∀ i < 512, run30517 i = true := by decide +kernel
private theorem run30517R : ∀ i < 512, run30517 (i+512) = true := by decide +kernel
theorem run30517P : Phase run30517 := halves _ run30517F run30517R
noncomputable def end30517 (i : Nat) :=
  head (4*(get (Debit.h08x5 17) i / Debit.K)) (v30517 i) (r30517 i)
private theorem end30517F : ∀ i < 512, end30517 i = true := by decide +kernel
private theorem end30517R : ∀ i < 512, end30517 (i+512) = true := by decide +kernel
theorem end30517P : Phase end30517 := halves _ end30517F end30517R
noncomputable def run30518 (i : Nat) :=
  total (align (v30501 i))
    (v31002 (((2*i+0)%1024))) (v41012 (((2*i+27)%1024))) (closer (v20302 (((1366*i+341)%1024)))) (closer (v30312 (((1366*i+350)%1024))))
    (get (1*(sheet0810 2).f) i) (get (3*(sheet0910 12).g) i) (get (3*(sheet0703 2).h) i) (get (9*(sheet0803 12).j) i)
private theorem run30518F : ∀ i < 512, run30518 i = true := by decide +kernel
private theorem run30518R : ∀ i < 512, run30518 (i+512) = true := by decide +kernel
theorem run30518P : Phase run30518 := halves _ run30518F run30518R
noncomputable def run30519 (i : Nat) :=
  total (align (v30505 i))
    (v31010 (((2*i+0)%1024))) (v41015 (((2*i+27)%1024))) (closer (v20310 (((1366*i+341)%1024)))) (closer (v30315 (((1366*i+350)%1024))))
    (get (1*(sheet0810 10).f) i) (get (3*(sheet0910 15).g) i) (get (3*(sheet0703 10).h) i) (get (9*(sheet0803 15).j) i)
private theorem run30519F : ∀ i < 512, run30519 i = true := by decide +kernel
private theorem run30519R : ∀ i < 512, run30519 (i+512) = true := by decide +kernel
theorem run30519P : Phase run30519 := halves _ run30519F run30519R
noncomputable def run30520 (i : Nat) :=
  total (align (v30507 i))
    (v31014 (((2*i+0)%1024))) (v41016 (((2*i+27)%1024))) (closer (v20314 (((1366*i+341)%1024)))) (closer (v30316 (((1366*i+350)%1024))))
    (get (1*(sheet0810 14).f) i) (get (3*(sheet0910 16).g) i) (get (3*(sheet0703 14).h) i) (get (9*(sheet0803 16).j) i)
private theorem run30520F : ∀ i < 512, run30520 i = true := by decide +kernel
private theorem run30520R : ∀ i < 512, run30520 (i+512) = true := by decide +kernel
theorem run30520P : Phase run30520 := halves _ run30520F run30520R
noncomputable def run30521 (i : Nat) :=
  total (align (v30511 i))
    (v31004 (((2*i+0)%1024))) (v41001 (((2*i+27)%1024))) (closer (v20304 (((1366*i+341)%1024)))) (closer (v30301 (((1366*i+350)%1024))))
    (get (1*(sheet0810 4).f) i) (get (3*(sheet0910 1).g) i) (get (3*(sheet0703 4).h) i) (get (9*(sheet0803 1).j) i)
private theorem run30521F : ∀ i < 512, run30521 i = true := by decide +kernel
private theorem run30521R : ∀ i < 512, run30521 (i+512) = true := by decide +kernel
theorem run30521P : Phase run30521 := halves _ run30521F run30521R
noncomputable def run30522 (i : Nat) :=
  total (align (v30513 i))
    (v31008 (((2*i+0)%1024))) (v41002 (((2*i+27)%1024))) (closer (v20308 (((1366*i+341)%1024)))) (closer (v30302 (((1366*i+350)%1024))))
    (get (1*(sheet0810 8).f) i) (get (3*(sheet0910 2).g) i) (get (3*(sheet0703 8).h) i) (get (9*(sheet0803 2).j) i)
private theorem run30522F : ∀ i < 512, run30522 i = true := by decide +kernel
private theorem run30522R : ∀ i < 512, run30522 (i+512) = true := by decide +kernel
theorem run30522P : Phase run30522 := halves _ run30522F run30522R
noncomputable def run30523 (i : Nat) :=
  total (align (v30517 i))
    (v31016 (((2*i+0)%1024))) (v41005 (((2*i+27)%1024))) (closer (v20316 (((1366*i+341)%1024)))) (closer (v30305 (((1366*i+350)%1024))))
    (get (1*(sheet0810 16).f) i) (get (3*(sheet0910 5).g) i) (get (3*(sheet0703 16).h) i) (get (9*(sheet0803 5).j) i)
private theorem run30523F : ∀ i < 512, run30523 i = true := by decide +kernel
private theorem run30523R : ∀ i < 512, run30523 (i+512) = true := by decide +kernel
theorem run30523P : Phase run30523 := halves _ run30523F run30523R
noncomputable def run30524 (i : Nat) :=
  total (align (v30501 i))
    (v31002 (((2*i+0)%1024))) (v41006 (((2*i+27)%1024))) (closer (v20302 (((1366*i+341)%1024)))) (closer (v30306 (((1366*i+350)%1024))))
    (get (1*(sheet0810 2).f) i) (get (3*(sheet0910 6).g) i) (get (3*(sheet0703 2).h) i) (get (9*(sheet0803 6).j) i)
private theorem run30524F : ∀ i < 512, run30524 i = true := by decide +kernel
private theorem run30524R : ∀ i < 512, run30524 (i+512) = true := by decide +kernel
theorem run30524P : Phase run30524 := halves _ run30524F run30524R
noncomputable def run30525 (i : Nat) :=
  total (align (v30505 i))
    (v31010 (((2*i+0)%1024))) (v41009 (((2*i+27)%1024))) (closer (v20310 (((1366*i+341)%1024)))) (closer (v30309 (((1366*i+350)%1024))))
    (get (1*(sheet0810 10).f) i) (get (3*(sheet0910 9).g) i) (get (3*(sheet0703 10).h) i) (get (9*(sheet0803 9).j) i)
private theorem run30525F : ∀ i < 512, run30525 i = true := by decide +kernel
private theorem run30525R : ∀ i < 512, run30525 (i+512) = true := by decide +kernel
theorem run30525P : Phase run30525 := halves _ run30525F run30525R
noncomputable def run30526 (i : Nat) :=
  total (align (v30507 i))
    (v31014 (((2*i+0)%1024))) (v41010 (((2*i+27)%1024))) (closer (v20314 (((1366*i+341)%1024)))) (closer (v30310 (((1366*i+350)%1024))))
    (get (1*(sheet0810 14).f) i) (get (3*(sheet0910 10).g) i) (get (3*(sheet0703 14).h) i) (get (9*(sheet0803 10).j) i)
private theorem run30526F : ∀ i < 512, run30526 i = true := by decide +kernel
private theorem run30526R : ∀ i < 512, run30526 (i+512) = true := by decide +kernel
theorem run30526P : Phase run30526 := halves _ run30526F run30526R
noncomputable def run30527 (i : Nat) :=
  total (align (v30511 i))
    (v31004 (((2*i+0)%1024))) (v41013 (((2*i+27)%1024))) (closer (v20304 (((1366*i+341)%1024)))) (closer (v30313 (((1366*i+350)%1024))))
    (get (1*(sheet0810 4).f) i) (get (3*(sheet0910 13).g) i) (get (3*(sheet0703 4).h) i) (get (9*(sheet0803 13).j) i)
private theorem run30527F : ∀ i < 512, run30527 i = true := by decide +kernel
private theorem run30527R : ∀ i < 512, run30527 (i+512) = true := by decide +kernel
theorem run30527P : Phase run30527 := halves _ run30527F run30527R
noncomputable def run30528 (i : Nat) :=
  total (align (v30513 i))
    (v31008 (((2*i+0)%1024))) (v41014 (((2*i+27)%1024))) (closer (v20308 (((1366*i+341)%1024)))) (closer (v30314 (((1366*i+350)%1024))))
    (get (1*(sheet0810 8).f) i) (get (3*(sheet0910 14).g) i) (get (3*(sheet0703 8).h) i) (get (9*(sheet0803 14).j) i)
private theorem run30528F : ∀ i < 512, run30528 i = true := by decide +kernel
private theorem run30528R : ∀ i < 512, run30528 (i+512) = true := by decide +kernel
theorem run30528P : Phase run30528 := halves _ run30528F run30528R
noncomputable def run30529 (i : Nat) :=
  total (align (v30517 i))
    (v31016 (((2*i+0)%1024))) (v41017 (((2*i+27)%1024))) (closer (v20316 (((1366*i+341)%1024)))) (closer (v30317 (((1366*i+350)%1024))))
    (get (1*(sheet0810 16).f) i) (get (3*(sheet0910 17).g) i) (get (3*(sheet0703 16).h) i) (get (9*(sheet0803 17).j) i)
private theorem run30529F : ∀ i < 512, run30529 i = true := by decide +kernel
private theorem run30529R : ∀ i < 512, run30529 (i+512) = true := by decide +kernel
theorem run30529P : Phase run30529 := halves _ run30529F run30529R

#print axioms run30500P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
