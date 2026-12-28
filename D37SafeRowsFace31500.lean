module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37BillH08
public import D37DyadSheet0812
public import D37DyadSheet0912
public import D37SafeRowsStart3
import all D37SafeRowsBlock312
import all D37SafeRowsBlock315
import all D37SafeRowsBlock412

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run31500 (i : Nat) :=
  total (align (v31500 i))
    (v31201 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0812 1).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run31500F : ∀ i < 512, run31500 i = true := by decide +kernel
private theorem run31500R : ∀ i < 512, run31500 (i+512) = true := by decide +kernel
theorem run31500P : Phase run31500 := halves _ run31500F run31500R
noncomputable def end31500 (i : Nat) :=
  head (4*(get (Debit.h08x15 0) i / Debit.K)) (v31500 i) (r31500 i)
private theorem end31500F : ∀ i < 512, end31500 i = true := by decide +kernel
private theorem end31500R : ∀ i < 512, end31500 (i+512) = true := by decide +kernel
theorem end31500P : Phase end31500 := halves _ end31500F end31500R
noncomputable def run31501 (i : Nat) :=
  total (align (v31501 i))
    (v31202 (((2*i+0)%1024))) (v41200 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0812 2).f) i) (get (3*(sheet0912 0).g) i) (get 0 i) (get 0 i)
private theorem run31501F : ∀ i < 512, run31501 i = true := by decide +kernel
private theorem run31501R : ∀ i < 512, run31501 (i+512) = true := by decide +kernel
theorem run31501P : Phase run31501 := halves _ run31501F run31501R
noncomputable def end31501 (i : Nat) :=
  head (4*(get (Debit.h08x15 1) i / Debit.K)) (v31501 i) (r31501 i)
private theorem end31501F : ∀ i < 512, end31501 i = true := by decide +kernel
private theorem end31501R : ∀ i < 512, end31501 (i+512) = true := by decide +kernel
theorem end31501P : Phase end31501 := halves _ end31501F end31501R
noncomputable def run31502 (i : Nat) :=
  total (align (v31502 i))
    (v31205 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0812 5).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run31502F : ∀ i < 512, run31502 i = true := by decide +kernel
private theorem run31502R : ∀ i < 512, run31502 (i+512) = true := by decide +kernel
theorem run31502P : Phase run31502 := halves _ run31502F run31502R
noncomputable def end31502 (i : Nat) :=
  head (4*(get (Debit.h08x15 2) i / Debit.K)) (v31502 i) (r31502 i)
private theorem end31502F : ∀ i < 512, end31502 i = true := by decide +kernel
private theorem end31502R : ∀ i < 512, end31502 (i+512) = true := by decide +kernel
theorem end31502P : Phase end31502 := halves _ end31502F end31502R
noncomputable def run31503 (i : Nat) :=
  total (align (v31503 i))
    (v31206 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0812 6).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run31503F : ∀ i < 512, run31503 i = true := by decide +kernel
private theorem run31503R : ∀ i < 512, run31503 (i+512) = true := by decide +kernel
theorem run31503P : Phase run31503 := halves _ run31503F run31503R
noncomputable def end31503 (i : Nat) :=
  head (4*(get (Debit.h08x15 3) i / Debit.K)) (v31503 i) (r31503 i)
private theorem end31503F : ∀ i < 512, end31503 i = true := by decide +kernel
private theorem end31503R : ∀ i < 512, end31503 (i+512) = true := by decide +kernel
theorem end31503P : Phase end31503 := halves _ end31503F end31503R
noncomputable def run31504 (i : Nat) :=
  total (align (v31504 i))
    (v31209 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0812 9).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run31504F : ∀ i < 512, run31504 i = true := by decide +kernel
private theorem run31504R : ∀ i < 512, run31504 (i+512) = true := by decide +kernel
theorem run31504P : Phase run31504 := halves _ run31504F run31504R
noncomputable def end31504 (i : Nat) :=
  head (4*(get (Debit.h08x15 4) i / Debit.K)) (v31504 i) (r31504 i)
private theorem end31504F : ∀ i < 512, end31504 i = true := by decide +kernel
private theorem end31504R : ∀ i < 512, end31504 (i+512) = true := by decide +kernel
theorem end31504P : Phase end31504 := halves _ end31504F end31504R
noncomputable def run31505 (i : Nat) :=
  total (align (v31505 i))
    (v31210 (((2*i+0)%1024))) (v41203 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0812 10).f) i) (get (3*(sheet0912 3).g) i) (get 0 i) (get 0 i)
private theorem run31505F : ∀ i < 512, run31505 i = true := by decide +kernel
private theorem run31505R : ∀ i < 512, run31505 (i+512) = true := by decide +kernel
theorem run31505P : Phase run31505 := halves _ run31505F run31505R
noncomputable def end31505 (i : Nat) :=
  head (4*(get (Debit.h08x15 5) i / Debit.K)) (v31505 i) (r31505 i)
private theorem end31505F : ∀ i < 512, end31505 i = true := by decide +kernel
private theorem end31505R : ∀ i < 512, end31505 (i+512) = true := by decide +kernel
theorem end31505P : Phase end31505 := halves _ end31505F end31505R
noncomputable def run31506 (i : Nat) :=
  total (align (v31506 i))
    (v31213 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0812 13).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run31506F : ∀ i < 512, run31506 i = true := by decide +kernel
private theorem run31506R : ∀ i < 512, run31506 (i+512) = true := by decide +kernel
theorem run31506P : Phase run31506 := halves _ run31506F run31506R
noncomputable def end31506 (i : Nat) :=
  head (4*(get (Debit.h08x15 6) i / Debit.K)) (v31506 i) (r31506 i)
private theorem end31506F : ∀ i < 512, end31506 i = true := by decide +kernel
private theorem end31506R : ∀ i < 512, end31506 (i+512) = true := by decide +kernel
theorem end31506P : Phase end31506 := halves _ end31506F end31506R
noncomputable def run31507 (i : Nat) :=
  total (align (v31507 i))
    (v31214 (((2*i+0)%1024))) (v41204 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0812 14).f) i) (get (3*(sheet0912 4).g) i) (get 0 i) (get 0 i)
private theorem run31507F : ∀ i < 512, run31507 i = true := by decide +kernel
private theorem run31507R : ∀ i < 512, run31507 (i+512) = true := by decide +kernel
theorem run31507P : Phase run31507 := halves _ run31507F run31507R
noncomputable def end31507 (i : Nat) :=
  head (4*(get (Debit.h08x15 7) i / Debit.K)) (v31507 i) (r31507 i)
private theorem end31507F : ∀ i < 512, end31507 i = true := by decide +kernel
private theorem end31507R : ∀ i < 512, end31507 (i+512) = true := by decide +kernel
theorem end31507P : Phase end31507 := halves _ end31507F end31507R
noncomputable def run31508 (i : Nat) :=
  total (align (v31508 i))
    (v31217 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0812 17).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run31508F : ∀ i < 512, run31508 i = true := by decide +kernel
private theorem run31508R : ∀ i < 512, run31508 (i+512) = true := by decide +kernel
theorem run31508P : Phase run31508 := halves _ run31508F run31508R
noncomputable def end31508 (i : Nat) :=
  head (4*(get (Debit.h08x15 8) i / Debit.K)) (v31508 i) (r31508 i)
private theorem end31508F : ∀ i < 512, end31508 i = true := by decide +kernel
private theorem end31508R : ∀ i < 512, end31508 (i+512) = true := by decide +kernel
theorem end31508P : Phase end31508 := halves _ end31508F end31508R
noncomputable def run31509 (i : Nat) :=
  total (align (v31509 i))
    (v31200 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0812 0).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run31509F : ∀ i < 512, run31509 i = true := by decide +kernel
private theorem run31509R : ∀ i < 512, run31509 (i+512) = true := by decide +kernel
theorem run31509P : Phase run31509 := halves _ run31509F run31509R
noncomputable def end31509 (i : Nat) :=
  head (4*(get (Debit.h08x15 9) i / Debit.K)) (v31509 i) (r31509 i)
private theorem end31509F : ∀ i < 512, end31509 i = true := by decide +kernel
private theorem end31509R : ∀ i < 512, end31509 (i+512) = true := by decide +kernel
theorem end31509P : Phase end31509 := halves _ end31509F end31509R
noncomputable def run31510 (i : Nat) :=
  total (align (v31510 i))
    (v31203 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0812 3).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run31510F : ∀ i < 512, run31510 i = true := by decide +kernel
private theorem run31510R : ∀ i < 512, run31510 (i+512) = true := by decide +kernel
theorem run31510P : Phase run31510 := halves _ run31510F run31510R
noncomputable def end31510 (i : Nat) :=
  head (4*(get (Debit.h08x15 10) i / Debit.K)) (v31510 i) (r31510 i)
private theorem end31510F : ∀ i < 512, end31510 i = true := by decide +kernel
private theorem end31510R : ∀ i < 512, end31510 (i+512) = true := by decide +kernel
theorem end31510P : Phase end31510 := halves _ end31510F end31510R
noncomputable def run31511 (i : Nat) :=
  total (align (v31511 i))
    (v31204 (((2*i+0)%1024))) (v41207 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0812 4).f) i) (get (3*(sheet0912 7).g) i) (get 0 i) (get 0 i)
private theorem run31511F : ∀ i < 512, run31511 i = true := by decide +kernel
private theorem run31511R : ∀ i < 512, run31511 (i+512) = true := by decide +kernel
theorem run31511P : Phase run31511 := halves _ run31511F run31511R
noncomputable def end31511 (i : Nat) :=
  head (4*(get (Debit.h08x15 11) i / Debit.K)) (v31511 i) (r31511 i)
private theorem end31511F : ∀ i < 512, end31511 i = true := by decide +kernel
private theorem end31511R : ∀ i < 512, end31511 (i+512) = true := by decide +kernel
theorem end31511P : Phase end31511 := halves _ end31511F end31511R
noncomputable def run31512 (i : Nat) :=
  total (align (v31512 i))
    (v31207 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0812 7).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run31512F : ∀ i < 512, run31512 i = true := by decide +kernel
private theorem run31512R : ∀ i < 512, run31512 (i+512) = true := by decide +kernel
theorem run31512P : Phase run31512 := halves _ run31512F run31512R
noncomputable def end31512 (i : Nat) :=
  head (4*(get (Debit.h08x15 12) i / Debit.K)) (v31512 i) (r31512 i)
private theorem end31512F : ∀ i < 512, end31512 i = true := by decide +kernel
private theorem end31512R : ∀ i < 512, end31512 (i+512) = true := by decide +kernel
theorem end31512P : Phase end31512 := halves _ end31512F end31512R
noncomputable def run31513 (i : Nat) :=
  total (align (v31513 i))
    (v31208 (((2*i+0)%1024))) (v41208 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0812 8).f) i) (get (3*(sheet0912 8).g) i) (get 0 i) (get 0 i)
private theorem run31513F : ∀ i < 512, run31513 i = true := by decide +kernel
private theorem run31513R : ∀ i < 512, run31513 (i+512) = true := by decide +kernel
theorem run31513P : Phase run31513 := halves _ run31513F run31513R
noncomputable def end31513 (i : Nat) :=
  head (4*(get (Debit.h08x15 13) i / Debit.K)) (v31513 i) (r31513 i)
private theorem end31513F : ∀ i < 512, end31513 i = true := by decide +kernel
private theorem end31513R : ∀ i < 512, end31513 (i+512) = true := by decide +kernel
theorem end31513P : Phase end31513 := halves _ end31513F end31513R
noncomputable def run31514 (i : Nat) :=
  total (align (v31514 i))
    (v31211 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0812 11).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run31514F : ∀ i < 512, run31514 i = true := by decide +kernel
private theorem run31514R : ∀ i < 512, run31514 (i+512) = true := by decide +kernel
theorem run31514P : Phase run31514 := halves _ run31514F run31514R
noncomputable def end31514 (i : Nat) :=
  head (4*(get (Debit.h08x15 14) i / Debit.K)) (v31514 i) (r31514 i)
private theorem end31514F : ∀ i < 512, end31514 i = true := by decide +kernel
private theorem end31514R : ∀ i < 512, end31514 (i+512) = true := by decide +kernel
theorem end31514P : Phase end31514 := halves _ end31514F end31514R
noncomputable def run31515 (i : Nat) :=
  total (align (v31515 i))
    (v31212 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0812 12).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run31515F : ∀ i < 512, run31515 i = true := by decide +kernel
private theorem run31515R : ∀ i < 512, run31515 (i+512) = true := by decide +kernel
theorem run31515P : Phase run31515 := halves _ run31515F run31515R
noncomputable def end31515 (i : Nat) :=
  head (4*(get (Debit.h08x15 15) i / Debit.K)) (v31515 i) (r31515 i)
private theorem end31515F : ∀ i < 512, end31515 i = true := by decide +kernel
private theorem end31515R : ∀ i < 512, end31515 (i+512) = true := by decide +kernel
theorem end31515P : Phase end31515 := halves _ end31515F end31515R
noncomputable def run31516 (i : Nat) :=
  total (align (v31516 i))
    (v31215 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0812 15).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run31516F : ∀ i < 512, run31516 i = true := by decide +kernel
private theorem run31516R : ∀ i < 512, run31516 (i+512) = true := by decide +kernel
theorem run31516P : Phase run31516 := halves _ run31516F run31516R
noncomputable def end31516 (i : Nat) :=
  head (4*(get (Debit.h08x15 16) i / Debit.K)) (v31516 i) (r31516 i)
private theorem end31516F : ∀ i < 512, end31516 i = true := by decide +kernel
private theorem end31516R : ∀ i < 512, end31516 (i+512) = true := by decide +kernel
theorem end31516P : Phase end31516 := halves _ end31516F end31516R
noncomputable def run31517 (i : Nat) :=
  total (align (v31517 i))
    (v31216 (((2*i+0)%1024))) (v41211 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0812 16).f) i) (get (3*(sheet0912 11).g) i) (get 0 i) (get 0 i)
private theorem run31517F : ∀ i < 512, run31517 i = true := by decide +kernel
private theorem run31517R : ∀ i < 512, run31517 (i+512) = true := by decide +kernel
theorem run31517P : Phase run31517 := halves _ run31517F run31517R
noncomputable def end31517 (i : Nat) :=
  head (4*(get (Debit.h08x15 17) i / Debit.K)) (v31517 i) (r31517 i)
private theorem end31517F : ∀ i < 512, end31517 i = true := by decide +kernel
private theorem end31517R : ∀ i < 512, end31517 (i+512) = true := by decide +kernel
theorem end31517P : Phase end31517 := halves _ end31517F end31517R
noncomputable def run31518 (i : Nat) :=
  total (align (v31501 i))
    (v31202 (((2*i+0)%1024))) (v41212 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0812 2).f) i) (get (3*(sheet0912 12).g) i) (get 0 i) (get 0 i)
private theorem run31518F : ∀ i < 512, run31518 i = true := by decide +kernel
private theorem run31518R : ∀ i < 512, run31518 (i+512) = true := by decide +kernel
theorem run31518P : Phase run31518 := halves _ run31518F run31518R
noncomputable def run31519 (i : Nat) :=
  total (align (v31505 i))
    (v31210 (((2*i+0)%1024))) (v41215 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0812 10).f) i) (get (3*(sheet0912 15).g) i) (get 0 i) (get 0 i)
private theorem run31519F : ∀ i < 512, run31519 i = true := by decide +kernel
private theorem run31519R : ∀ i < 512, run31519 (i+512) = true := by decide +kernel
theorem run31519P : Phase run31519 := halves _ run31519F run31519R
noncomputable def run31520 (i : Nat) :=
  total (align (v31507 i))
    (v31214 (((2*i+0)%1024))) (v41216 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0812 14).f) i) (get (3*(sheet0912 16).g) i) (get 0 i) (get 0 i)
private theorem run31520F : ∀ i < 512, run31520 i = true := by decide +kernel
private theorem run31520R : ∀ i < 512, run31520 (i+512) = true := by decide +kernel
theorem run31520P : Phase run31520 := halves _ run31520F run31520R
noncomputable def run31521 (i : Nat) :=
  total (align (v31511 i))
    (v31204 (((2*i+0)%1024))) (v41201 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0812 4).f) i) (get (3*(sheet0912 1).g) i) (get 0 i) (get 0 i)
private theorem run31521F : ∀ i < 512, run31521 i = true := by decide +kernel
private theorem run31521R : ∀ i < 512, run31521 (i+512) = true := by decide +kernel
theorem run31521P : Phase run31521 := halves _ run31521F run31521R
noncomputable def run31522 (i : Nat) :=
  total (align (v31513 i))
    (v31208 (((2*i+0)%1024))) (v41202 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0812 8).f) i) (get (3*(sheet0912 2).g) i) (get 0 i) (get 0 i)
private theorem run31522F : ∀ i < 512, run31522 i = true := by decide +kernel
private theorem run31522R : ∀ i < 512, run31522 (i+512) = true := by decide +kernel
theorem run31522P : Phase run31522 := halves _ run31522F run31522R
noncomputable def run31523 (i : Nat) :=
  total (align (v31517 i))
    (v31216 (((2*i+0)%1024))) (v41205 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0812 16).f) i) (get (3*(sheet0912 5).g) i) (get 0 i) (get 0 i)
private theorem run31523F : ∀ i < 512, run31523 i = true := by decide +kernel
private theorem run31523R : ∀ i < 512, run31523 (i+512) = true := by decide +kernel
theorem run31523P : Phase run31523 := halves _ run31523F run31523R
noncomputable def run31524 (i : Nat) :=
  total (align (v31501 i))
    (v31202 (((2*i+0)%1024))) (v41206 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0812 2).f) i) (get (3*(sheet0912 6).g) i) (get 0 i) (get 0 i)
private theorem run31524F : ∀ i < 512, run31524 i = true := by decide +kernel
private theorem run31524R : ∀ i < 512, run31524 (i+512) = true := by decide +kernel
theorem run31524P : Phase run31524 := halves _ run31524F run31524R
noncomputable def run31525 (i : Nat) :=
  total (align (v31505 i))
    (v31210 (((2*i+0)%1024))) (v41209 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0812 10).f) i) (get (3*(sheet0912 9).g) i) (get 0 i) (get 0 i)
private theorem run31525F : ∀ i < 512, run31525 i = true := by decide +kernel
private theorem run31525R : ∀ i < 512, run31525 (i+512) = true := by decide +kernel
theorem run31525P : Phase run31525 := halves _ run31525F run31525R
noncomputable def run31526 (i : Nat) :=
  total (align (v31507 i))
    (v31214 (((2*i+0)%1024))) (v41210 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0812 14).f) i) (get (3*(sheet0912 10).g) i) (get 0 i) (get 0 i)
private theorem run31526F : ∀ i < 512, run31526 i = true := by decide +kernel
private theorem run31526R : ∀ i < 512, run31526 (i+512) = true := by decide +kernel
theorem run31526P : Phase run31526 := halves _ run31526F run31526R
noncomputable def run31527 (i : Nat) :=
  total (align (v31511 i))
    (v31204 (((2*i+0)%1024))) (v41213 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0812 4).f) i) (get (3*(sheet0912 13).g) i) (get 0 i) (get 0 i)
private theorem run31527F : ∀ i < 512, run31527 i = true := by decide +kernel
private theorem run31527R : ∀ i < 512, run31527 (i+512) = true := by decide +kernel
theorem run31527P : Phase run31527 := halves _ run31527F run31527R
noncomputable def run31528 (i : Nat) :=
  total (align (v31513 i))
    (v31208 (((2*i+0)%1024))) (v41214 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0812 8).f) i) (get (3*(sheet0912 14).g) i) (get 0 i) (get 0 i)
private theorem run31528F : ∀ i < 512, run31528 i = true := by decide +kernel
private theorem run31528R : ∀ i < 512, run31528 (i+512) = true := by decide +kernel
theorem run31528P : Phase run31528 := halves _ run31528F run31528R
noncomputable def run31529 (i : Nat) :=
  total (align (v31517 i))
    (v31216 (((2*i+0)%1024))) (v41217 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0812 16).f) i) (get (3*(sheet0912 17).g) i) (get 0 i) (get 0 i)
private theorem run31529F : ∀ i < 512, run31529 i = true := by decide +kernel
private theorem run31529R : ∀ i < 512, run31529 (i+512) = true := by decide +kernel
theorem run31529P : Phase run31529 := halves _ run31529F run31529R

#print axioms run31500P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
