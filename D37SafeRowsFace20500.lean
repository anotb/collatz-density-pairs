module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37BillH07
public import D37DyadSheet0603
public import D37DyadSheet0703
public import D37DyadSheet0710
public import D37DyadSheet0810
public import D37SafeRowsStart2
import all D37SafeRowsBlock103
import all D37SafeRowsBlock203
import all D37SafeRowsBlock205
import all D37SafeRowsBlock210
import all D37SafeRowsBlock310

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run20500 (i : Nat) :=
  total (align (v20500 i))
    (v21001 (((2*i+0)%1024))) 0 (closer (v10301 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0710 1).f) i) (get 0 i) (get (3*(sheet0603 1).h) i) (get 0 i)
private theorem run20500F : ∀ i < 512, run20500 i = true := by decide +kernel
private theorem run20500R : ∀ i < 512, run20500 (i+512) = true := by decide +kernel
theorem run20500P : Phase run20500 := halves _ run20500F run20500R
noncomputable def end20500 (i : Nat) :=
  head (4*(get (Debit.h07x5 0) i / Debit.K)) (v20500 i) (r20500 i)
private theorem end20500F : ∀ i < 512, end20500 i = true := by decide +kernel
private theorem end20500R : ∀ i < 512, end20500 (i+512) = true := by decide +kernel
theorem end20500P : Phase end20500 := halves _ end20500F end20500R
noncomputable def run20501 (i : Nat) :=
  total (align (v20501 i))
    (v21002 (((2*i+0)%1024))) (v31000 (((2*i+9)%1024))) (closer (v10302 (((1366*i+341)%1024)))) (closer (v20300 (((1366*i+344)%1024))))
    (get (1*(sheet0710 2).f) i) (get (3*(sheet0810 0).g) i) (get (3*(sheet0603 2).h) i) (get (9*(sheet0703 0).j) i)
private theorem run20501F : ∀ i < 512, run20501 i = true := by decide +kernel
private theorem run20501R : ∀ i < 512, run20501 (i+512) = true := by decide +kernel
theorem run20501P : Phase run20501 := halves _ run20501F run20501R
noncomputable def end20501 (i : Nat) :=
  head (4*(get (Debit.h07x5 1) i / Debit.K)) (v20501 i) (r20501 i)
private theorem end20501F : ∀ i < 512, end20501 i = true := by decide +kernel
private theorem end20501R : ∀ i < 512, end20501 (i+512) = true := by decide +kernel
theorem end20501P : Phase end20501 := halves _ end20501F end20501R
noncomputable def run20502 (i : Nat) :=
  total (align (v20502 i))
    (v21005 (((2*i+0)%1024))) 0 (closer (v10305 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0710 5).f) i) (get 0 i) (get (3*(sheet0603 5).h) i) (get 0 i)
private theorem run20502F : ∀ i < 512, run20502 i = true := by decide +kernel
private theorem run20502R : ∀ i < 512, run20502 (i+512) = true := by decide +kernel
theorem run20502P : Phase run20502 := halves _ run20502F run20502R
noncomputable def end20502 (i : Nat) :=
  head (4*(get (Debit.h07x5 2) i / Debit.K)) (v20502 i) (r20502 i)
private theorem end20502F : ∀ i < 512, end20502 i = true := by decide +kernel
private theorem end20502R : ∀ i < 512, end20502 (i+512) = true := by decide +kernel
theorem end20502P : Phase end20502 := halves _ end20502F end20502R
noncomputable def run20503 (i : Nat) :=
  total (align (v20503 i))
    (v21006 (((2*i+0)%1024))) 0 (closer (v10306 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0710 6).f) i) (get 0 i) (get (3*(sheet0603 6).h) i) (get 0 i)
private theorem run20503F : ∀ i < 512, run20503 i = true := by decide +kernel
private theorem run20503R : ∀ i < 512, run20503 (i+512) = true := by decide +kernel
theorem run20503P : Phase run20503 := halves _ run20503F run20503R
noncomputable def end20503 (i : Nat) :=
  head (4*(get (Debit.h07x5 3) i / Debit.K)) (v20503 i) (r20503 i)
private theorem end20503F : ∀ i < 512, end20503 i = true := by decide +kernel
private theorem end20503R : ∀ i < 512, end20503 (i+512) = true := by decide +kernel
theorem end20503P : Phase end20503 := halves _ end20503F end20503R
noncomputable def run20504 (i : Nat) :=
  total (align (v20504 i))
    (v21009 (((2*i+0)%1024))) 0 (closer (v10309 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0710 9).f) i) (get 0 i) (get (3*(sheet0603 9).h) i) (get 0 i)
private theorem run20504F : ∀ i < 512, run20504 i = true := by decide +kernel
private theorem run20504R : ∀ i < 512, run20504 (i+512) = true := by decide +kernel
theorem run20504P : Phase run20504 := halves _ run20504F run20504R
noncomputable def end20504 (i : Nat) :=
  head (4*(get (Debit.h07x5 4) i / Debit.K)) (v20504 i) (r20504 i)
private theorem end20504F : ∀ i < 512, end20504 i = true := by decide +kernel
private theorem end20504R : ∀ i < 512, end20504 (i+512) = true := by decide +kernel
theorem end20504P : Phase end20504 := halves _ end20504F end20504R
noncomputable def run20505 (i : Nat) :=
  total (align (v20505 i))
    (v21010 (((2*i+0)%1024))) (v31003 (((2*i+9)%1024))) (closer (v10310 (((1366*i+341)%1024)))) (closer (v20303 (((1366*i+344)%1024))))
    (get (1*(sheet0710 10).f) i) (get (3*(sheet0810 3).g) i) (get (3*(sheet0603 10).h) i) (get (9*(sheet0703 3).j) i)
private theorem run20505F : ∀ i < 512, run20505 i = true := by decide +kernel
private theorem run20505R : ∀ i < 512, run20505 (i+512) = true := by decide +kernel
theorem run20505P : Phase run20505 := halves _ run20505F run20505R
noncomputable def end20505 (i : Nat) :=
  head (4*(get (Debit.h07x5 5) i / Debit.K)) (v20505 i) (r20505 i)
private theorem end20505F : ∀ i < 512, end20505 i = true := by decide +kernel
private theorem end20505R : ∀ i < 512, end20505 (i+512) = true := by decide +kernel
theorem end20505P : Phase end20505 := halves _ end20505F end20505R
noncomputable def run20506 (i : Nat) :=
  total (align (v20506 i))
    (v21013 (((2*i+0)%1024))) 0 (closer (v10313 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0710 13).f) i) (get 0 i) (get (3*(sheet0603 13).h) i) (get 0 i)
private theorem run20506F : ∀ i < 512, run20506 i = true := by decide +kernel
private theorem run20506R : ∀ i < 512, run20506 (i+512) = true := by decide +kernel
theorem run20506P : Phase run20506 := halves _ run20506F run20506R
noncomputable def end20506 (i : Nat) :=
  head (4*(get (Debit.h07x5 6) i / Debit.K)) (v20506 i) (r20506 i)
private theorem end20506F : ∀ i < 512, end20506 i = true := by decide +kernel
private theorem end20506R : ∀ i < 512, end20506 (i+512) = true := by decide +kernel
theorem end20506P : Phase end20506 := halves _ end20506F end20506R
noncomputable def run20507 (i : Nat) :=
  total (align (v20507 i))
    (v21014 (((2*i+0)%1024))) (v31004 (((2*i+9)%1024))) (closer (v10314 (((1366*i+341)%1024)))) (closer (v20304 (((1366*i+344)%1024))))
    (get (1*(sheet0710 14).f) i) (get (3*(sheet0810 4).g) i) (get (3*(sheet0603 14).h) i) (get (9*(sheet0703 4).j) i)
private theorem run20507F : ∀ i < 512, run20507 i = true := by decide +kernel
private theorem run20507R : ∀ i < 512, run20507 (i+512) = true := by decide +kernel
theorem run20507P : Phase run20507 := halves _ run20507F run20507R
noncomputable def end20507 (i : Nat) :=
  head (4*(get (Debit.h07x5 7) i / Debit.K)) (v20507 i) (r20507 i)
private theorem end20507F : ∀ i < 512, end20507 i = true := by decide +kernel
private theorem end20507R : ∀ i < 512, end20507 (i+512) = true := by decide +kernel
theorem end20507P : Phase end20507 := halves _ end20507F end20507R
noncomputable def run20508 (i : Nat) :=
  total (align (v20508 i))
    (v21017 (((2*i+0)%1024))) 0 (closer (v10317 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0710 17).f) i) (get 0 i) (get (3*(sheet0603 17).h) i) (get 0 i)
private theorem run20508F : ∀ i < 512, run20508 i = true := by decide +kernel
private theorem run20508R : ∀ i < 512, run20508 (i+512) = true := by decide +kernel
theorem run20508P : Phase run20508 := halves _ run20508F run20508R
noncomputable def end20508 (i : Nat) :=
  head (4*(get (Debit.h07x5 8) i / Debit.K)) (v20508 i) (r20508 i)
private theorem end20508F : ∀ i < 512, end20508 i = true := by decide +kernel
private theorem end20508R : ∀ i < 512, end20508 (i+512) = true := by decide +kernel
theorem end20508P : Phase end20508 := halves _ end20508F end20508R
noncomputable def run20509 (i : Nat) :=
  total (align (v20509 i))
    (v21000 (((2*i+0)%1024))) 0 (closer (v10300 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0710 0).f) i) (get 0 i) (get (3*(sheet0603 0).h) i) (get 0 i)
private theorem run20509F : ∀ i < 512, run20509 i = true := by decide +kernel
private theorem run20509R : ∀ i < 512, run20509 (i+512) = true := by decide +kernel
theorem run20509P : Phase run20509 := halves _ run20509F run20509R
noncomputable def end20509 (i : Nat) :=
  head (4*(get (Debit.h07x5 9) i / Debit.K)) (v20509 i) (r20509 i)
private theorem end20509F : ∀ i < 512, end20509 i = true := by decide +kernel
private theorem end20509R : ∀ i < 512, end20509 (i+512) = true := by decide +kernel
theorem end20509P : Phase end20509 := halves _ end20509F end20509R
noncomputable def run20510 (i : Nat) :=
  total (align (v20510 i))
    (v21003 (((2*i+0)%1024))) 0 (closer (v10303 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0710 3).f) i) (get 0 i) (get (3*(sheet0603 3).h) i) (get 0 i)
private theorem run20510F : ∀ i < 512, run20510 i = true := by decide +kernel
private theorem run20510R : ∀ i < 512, run20510 (i+512) = true := by decide +kernel
theorem run20510P : Phase run20510 := halves _ run20510F run20510R
noncomputable def end20510 (i : Nat) :=
  head (4*(get (Debit.h07x5 10) i / Debit.K)) (v20510 i) (r20510 i)
private theorem end20510F : ∀ i < 512, end20510 i = true := by decide +kernel
private theorem end20510R : ∀ i < 512, end20510 (i+512) = true := by decide +kernel
theorem end20510P : Phase end20510 := halves _ end20510F end20510R
noncomputable def run20511 (i : Nat) :=
  total (align (v20511 i))
    (v21004 (((2*i+0)%1024))) (v31007 (((2*i+9)%1024))) (closer (v10304 (((1366*i+341)%1024)))) (closer (v20307 (((1366*i+344)%1024))))
    (get (1*(sheet0710 4).f) i) (get (3*(sheet0810 7).g) i) (get (3*(sheet0603 4).h) i) (get (9*(sheet0703 7).j) i)
private theorem run20511F : ∀ i < 512, run20511 i = true := by decide +kernel
private theorem run20511R : ∀ i < 512, run20511 (i+512) = true := by decide +kernel
theorem run20511P : Phase run20511 := halves _ run20511F run20511R
noncomputable def end20511 (i : Nat) :=
  head (4*(get (Debit.h07x5 11) i / Debit.K)) (v20511 i) (r20511 i)
private theorem end20511F : ∀ i < 512, end20511 i = true := by decide +kernel
private theorem end20511R : ∀ i < 512, end20511 (i+512) = true := by decide +kernel
theorem end20511P : Phase end20511 := halves _ end20511F end20511R
noncomputable def run20512 (i : Nat) :=
  total (align (v20512 i))
    (v21007 (((2*i+0)%1024))) 0 (closer (v10307 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0710 7).f) i) (get 0 i) (get (3*(sheet0603 7).h) i) (get 0 i)
private theorem run20512F : ∀ i < 512, run20512 i = true := by decide +kernel
private theorem run20512R : ∀ i < 512, run20512 (i+512) = true := by decide +kernel
theorem run20512P : Phase run20512 := halves _ run20512F run20512R
noncomputable def end20512 (i : Nat) :=
  head (4*(get (Debit.h07x5 12) i / Debit.K)) (v20512 i) (r20512 i)
private theorem end20512F : ∀ i < 512, end20512 i = true := by decide +kernel
private theorem end20512R : ∀ i < 512, end20512 (i+512) = true := by decide +kernel
theorem end20512P : Phase end20512 := halves _ end20512F end20512R
noncomputable def run20513 (i : Nat) :=
  total (align (v20513 i))
    (v21008 (((2*i+0)%1024))) (v31008 (((2*i+9)%1024))) (closer (v10308 (((1366*i+341)%1024)))) (closer (v20308 (((1366*i+344)%1024))))
    (get (1*(sheet0710 8).f) i) (get (3*(sheet0810 8).g) i) (get (3*(sheet0603 8).h) i) (get (9*(sheet0703 8).j) i)
private theorem run20513F : ∀ i < 512, run20513 i = true := by decide +kernel
private theorem run20513R : ∀ i < 512, run20513 (i+512) = true := by decide +kernel
theorem run20513P : Phase run20513 := halves _ run20513F run20513R
noncomputable def end20513 (i : Nat) :=
  head (4*(get (Debit.h07x5 13) i / Debit.K)) (v20513 i) (r20513 i)
private theorem end20513F : ∀ i < 512, end20513 i = true := by decide +kernel
private theorem end20513R : ∀ i < 512, end20513 (i+512) = true := by decide +kernel
theorem end20513P : Phase end20513 := halves _ end20513F end20513R
noncomputable def run20514 (i : Nat) :=
  total (align (v20514 i))
    (v21011 (((2*i+0)%1024))) 0 (closer (v10311 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0710 11).f) i) (get 0 i) (get (3*(sheet0603 11).h) i) (get 0 i)
private theorem run20514F : ∀ i < 512, run20514 i = true := by decide +kernel
private theorem run20514R : ∀ i < 512, run20514 (i+512) = true := by decide +kernel
theorem run20514P : Phase run20514 := halves _ run20514F run20514R
noncomputable def end20514 (i : Nat) :=
  head (4*(get (Debit.h07x5 14) i / Debit.K)) (v20514 i) (r20514 i)
private theorem end20514F : ∀ i < 512, end20514 i = true := by decide +kernel
private theorem end20514R : ∀ i < 512, end20514 (i+512) = true := by decide +kernel
theorem end20514P : Phase end20514 := halves _ end20514F end20514R
noncomputable def run20515 (i : Nat) :=
  total (align (v20515 i))
    (v21012 (((2*i+0)%1024))) 0 (closer (v10312 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0710 12).f) i) (get 0 i) (get (3*(sheet0603 12).h) i) (get 0 i)
private theorem run20515F : ∀ i < 512, run20515 i = true := by decide +kernel
private theorem run20515R : ∀ i < 512, run20515 (i+512) = true := by decide +kernel
theorem run20515P : Phase run20515 := halves _ run20515F run20515R
noncomputable def end20515 (i : Nat) :=
  head (4*(get (Debit.h07x5 15) i / Debit.K)) (v20515 i) (r20515 i)
private theorem end20515F : ∀ i < 512, end20515 i = true := by decide +kernel
private theorem end20515R : ∀ i < 512, end20515 (i+512) = true := by decide +kernel
theorem end20515P : Phase end20515 := halves _ end20515F end20515R
noncomputable def run20516 (i : Nat) :=
  total (align (v20516 i))
    (v21015 (((2*i+0)%1024))) 0 (closer (v10315 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0710 15).f) i) (get 0 i) (get (3*(sheet0603 15).h) i) (get 0 i)
private theorem run20516F : ∀ i < 512, run20516 i = true := by decide +kernel
private theorem run20516R : ∀ i < 512, run20516 (i+512) = true := by decide +kernel
theorem run20516P : Phase run20516 := halves _ run20516F run20516R
noncomputable def end20516 (i : Nat) :=
  head (4*(get (Debit.h07x5 16) i / Debit.K)) (v20516 i) (r20516 i)
private theorem end20516F : ∀ i < 512, end20516 i = true := by decide +kernel
private theorem end20516R : ∀ i < 512, end20516 (i+512) = true := by decide +kernel
theorem end20516P : Phase end20516 := halves _ end20516F end20516R
noncomputable def run20517 (i : Nat) :=
  total (align (v20517 i))
    (v21016 (((2*i+0)%1024))) (v31011 (((2*i+9)%1024))) (closer (v10316 (((1366*i+341)%1024)))) (closer (v20311 (((1366*i+344)%1024))))
    (get (1*(sheet0710 16).f) i) (get (3*(sheet0810 11).g) i) (get (3*(sheet0603 16).h) i) (get (9*(sheet0703 11).j) i)
private theorem run20517F : ∀ i < 512, run20517 i = true := by decide +kernel
private theorem run20517R : ∀ i < 512, run20517 (i+512) = true := by decide +kernel
theorem run20517P : Phase run20517 := halves _ run20517F run20517R
noncomputable def end20517 (i : Nat) :=
  head (4*(get (Debit.h07x5 17) i / Debit.K)) (v20517 i) (r20517 i)
private theorem end20517F : ∀ i < 512, end20517 i = true := by decide +kernel
private theorem end20517R : ∀ i < 512, end20517 (i+512) = true := by decide +kernel
theorem end20517P : Phase end20517 := halves _ end20517F end20517R
noncomputable def run20518 (i : Nat) :=
  total (align (v20501 i))
    (v21002 (((2*i+0)%1024))) (v31012 (((2*i+9)%1024))) (closer (v10302 (((1366*i+341)%1024)))) (closer (v20312 (((1366*i+344)%1024))))
    (get (1*(sheet0710 2).f) i) (get (3*(sheet0810 12).g) i) (get (3*(sheet0603 2).h) i) (get (9*(sheet0703 12).j) i)
private theorem run20518F : ∀ i < 512, run20518 i = true := by decide +kernel
private theorem run20518R : ∀ i < 512, run20518 (i+512) = true := by decide +kernel
theorem run20518P : Phase run20518 := halves _ run20518F run20518R
noncomputable def run20519 (i : Nat) :=
  total (align (v20505 i))
    (v21010 (((2*i+0)%1024))) (v31015 (((2*i+9)%1024))) (closer (v10310 (((1366*i+341)%1024)))) (closer (v20315 (((1366*i+344)%1024))))
    (get (1*(sheet0710 10).f) i) (get (3*(sheet0810 15).g) i) (get (3*(sheet0603 10).h) i) (get (9*(sheet0703 15).j) i)
private theorem run20519F : ∀ i < 512, run20519 i = true := by decide +kernel
private theorem run20519R : ∀ i < 512, run20519 (i+512) = true := by decide +kernel
theorem run20519P : Phase run20519 := halves _ run20519F run20519R
noncomputable def run20520 (i : Nat) :=
  total (align (v20507 i))
    (v21014 (((2*i+0)%1024))) (v31016 (((2*i+9)%1024))) (closer (v10314 (((1366*i+341)%1024)))) (closer (v20316 (((1366*i+344)%1024))))
    (get (1*(sheet0710 14).f) i) (get (3*(sheet0810 16).g) i) (get (3*(sheet0603 14).h) i) (get (9*(sheet0703 16).j) i)
private theorem run20520F : ∀ i < 512, run20520 i = true := by decide +kernel
private theorem run20520R : ∀ i < 512, run20520 (i+512) = true := by decide +kernel
theorem run20520P : Phase run20520 := halves _ run20520F run20520R
noncomputable def run20521 (i : Nat) :=
  total (align (v20511 i))
    (v21004 (((2*i+0)%1024))) (v31001 (((2*i+9)%1024))) (closer (v10304 (((1366*i+341)%1024)))) (closer (v20301 (((1366*i+344)%1024))))
    (get (1*(sheet0710 4).f) i) (get (3*(sheet0810 1).g) i) (get (3*(sheet0603 4).h) i) (get (9*(sheet0703 1).j) i)
private theorem run20521F : ∀ i < 512, run20521 i = true := by decide +kernel
private theorem run20521R : ∀ i < 512, run20521 (i+512) = true := by decide +kernel
theorem run20521P : Phase run20521 := halves _ run20521F run20521R
noncomputable def run20522 (i : Nat) :=
  total (align (v20513 i))
    (v21008 (((2*i+0)%1024))) (v31002 (((2*i+9)%1024))) (closer (v10308 (((1366*i+341)%1024)))) (closer (v20302 (((1366*i+344)%1024))))
    (get (1*(sheet0710 8).f) i) (get (3*(sheet0810 2).g) i) (get (3*(sheet0603 8).h) i) (get (9*(sheet0703 2).j) i)
private theorem run20522F : ∀ i < 512, run20522 i = true := by decide +kernel
private theorem run20522R : ∀ i < 512, run20522 (i+512) = true := by decide +kernel
theorem run20522P : Phase run20522 := halves _ run20522F run20522R
noncomputable def run20523 (i : Nat) :=
  total (align (v20517 i))
    (v21016 (((2*i+0)%1024))) (v31005 (((2*i+9)%1024))) (closer (v10316 (((1366*i+341)%1024)))) (closer (v20305 (((1366*i+344)%1024))))
    (get (1*(sheet0710 16).f) i) (get (3*(sheet0810 5).g) i) (get (3*(sheet0603 16).h) i) (get (9*(sheet0703 5).j) i)
private theorem run20523F : ∀ i < 512, run20523 i = true := by decide +kernel
private theorem run20523R : ∀ i < 512, run20523 (i+512) = true := by decide +kernel
theorem run20523P : Phase run20523 := halves _ run20523F run20523R
noncomputable def run20524 (i : Nat) :=
  total (align (v20501 i))
    (v21002 (((2*i+0)%1024))) (v31006 (((2*i+9)%1024))) (closer (v10302 (((1366*i+341)%1024)))) (closer (v20306 (((1366*i+344)%1024))))
    (get (1*(sheet0710 2).f) i) (get (3*(sheet0810 6).g) i) (get (3*(sheet0603 2).h) i) (get (9*(sheet0703 6).j) i)
private theorem run20524F : ∀ i < 512, run20524 i = true := by decide +kernel
private theorem run20524R : ∀ i < 512, run20524 (i+512) = true := by decide +kernel
theorem run20524P : Phase run20524 := halves _ run20524F run20524R
noncomputable def run20525 (i : Nat) :=
  total (align (v20505 i))
    (v21010 (((2*i+0)%1024))) (v31009 (((2*i+9)%1024))) (closer (v10310 (((1366*i+341)%1024)))) (closer (v20309 (((1366*i+344)%1024))))
    (get (1*(sheet0710 10).f) i) (get (3*(sheet0810 9).g) i) (get (3*(sheet0603 10).h) i) (get (9*(sheet0703 9).j) i)
private theorem run20525F : ∀ i < 512, run20525 i = true := by decide +kernel
private theorem run20525R : ∀ i < 512, run20525 (i+512) = true := by decide +kernel
theorem run20525P : Phase run20525 := halves _ run20525F run20525R
noncomputable def run20526 (i : Nat) :=
  total (align (v20507 i))
    (v21014 (((2*i+0)%1024))) (v31010 (((2*i+9)%1024))) (closer (v10314 (((1366*i+341)%1024)))) (closer (v20310 (((1366*i+344)%1024))))
    (get (1*(sheet0710 14).f) i) (get (3*(sheet0810 10).g) i) (get (3*(sheet0603 14).h) i) (get (9*(sheet0703 10).j) i)
private theorem run20526F : ∀ i < 512, run20526 i = true := by decide +kernel
private theorem run20526R : ∀ i < 512, run20526 (i+512) = true := by decide +kernel
theorem run20526P : Phase run20526 := halves _ run20526F run20526R
noncomputable def run20527 (i : Nat) :=
  total (align (v20511 i))
    (v21004 (((2*i+0)%1024))) (v31013 (((2*i+9)%1024))) (closer (v10304 (((1366*i+341)%1024)))) (closer (v20313 (((1366*i+344)%1024))))
    (get (1*(sheet0710 4).f) i) (get (3*(sheet0810 13).g) i) (get (3*(sheet0603 4).h) i) (get (9*(sheet0703 13).j) i)
private theorem run20527F : ∀ i < 512, run20527 i = true := by decide +kernel
private theorem run20527R : ∀ i < 512, run20527 (i+512) = true := by decide +kernel
theorem run20527P : Phase run20527 := halves _ run20527F run20527R
noncomputable def run20528 (i : Nat) :=
  total (align (v20513 i))
    (v21008 (((2*i+0)%1024))) (v31014 (((2*i+9)%1024))) (closer (v10308 (((1366*i+341)%1024)))) (closer (v20314 (((1366*i+344)%1024))))
    (get (1*(sheet0710 8).f) i) (get (3*(sheet0810 14).g) i) (get (3*(sheet0603 8).h) i) (get (9*(sheet0703 14).j) i)
private theorem run20528F : ∀ i < 512, run20528 i = true := by decide +kernel
private theorem run20528R : ∀ i < 512, run20528 (i+512) = true := by decide +kernel
theorem run20528P : Phase run20528 := halves _ run20528F run20528R
noncomputable def run20529 (i : Nat) :=
  total (align (v20517 i))
    (v21016 (((2*i+0)%1024))) (v31017 (((2*i+9)%1024))) (closer (v10316 (((1366*i+341)%1024)))) (closer (v20317 (((1366*i+344)%1024))))
    (get (1*(sheet0710 16).f) i) (get (3*(sheet0810 17).g) i) (get (3*(sheet0603 16).h) i) (get (9*(sheet0703 17).j) i)
private theorem run20529F : ∀ i < 512, run20529 i = true := by decide +kernel
private theorem run20529R : ∀ i < 512, run20529 (i+512) = true := by decide +kernel
theorem run20529P : Phase run20529 := halves _ run20529F run20529R

#print axioms run20500P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
