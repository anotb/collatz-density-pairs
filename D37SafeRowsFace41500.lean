module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37BillH09
public import D37DyadSheet0912
public import D37DyadSheet1012
public import D37SafeRowsStart4
import all D37SafeRowsBlock412
import all D37SafeRowsBlock415
import all D37SafeRowsBlock512

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run41500 (i : Nat) :=
  total (align (v41500 i))
    (v41201 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0912 1).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run41500F : ∀ i < 512, run41500 i = true := by decide +kernel
private theorem run41500R : ∀ i < 512, run41500 (i+512) = true := by decide +kernel
theorem run41500P : Phase run41500 := halves _ run41500F run41500R
noncomputable def end41500 (i : Nat) :=
  head (4*(get (Debit.h09x15 0) i / Debit.K)) (v41500 i) (r41500 i)
private theorem end41500F : ∀ i < 512, end41500 i = true := by decide +kernel
private theorem end41500R : ∀ i < 512, end41500 (i+512) = true := by decide +kernel
theorem end41500P : Phase end41500 := halves _ end41500F end41500R
noncomputable def run41501 (i : Nat) :=
  total (align (v41501 i))
    (v41202 (((2*i+0)%1024))) (v51200 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0912 2).f) i) (get (3*(sheet1012 0).g) i) (get 0 i) (get 0 i)
private theorem run41501F : ∀ i < 512, run41501 i = true := by decide +kernel
private theorem run41501R : ∀ i < 512, run41501 (i+512) = true := by decide +kernel
theorem run41501P : Phase run41501 := halves _ run41501F run41501R
noncomputable def end41501 (i : Nat) :=
  head (4*(get (Debit.h09x15 1) i / Debit.K)) (v41501 i) (r41501 i)
private theorem end41501F : ∀ i < 512, end41501 i = true := by decide +kernel
private theorem end41501R : ∀ i < 512, end41501 (i+512) = true := by decide +kernel
theorem end41501P : Phase end41501 := halves _ end41501F end41501R
noncomputable def run41502 (i : Nat) :=
  total (align (v41502 i))
    (v41205 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0912 5).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run41502F : ∀ i < 512, run41502 i = true := by decide +kernel
private theorem run41502R : ∀ i < 512, run41502 (i+512) = true := by decide +kernel
theorem run41502P : Phase run41502 := halves _ run41502F run41502R
noncomputable def end41502 (i : Nat) :=
  head (4*(get (Debit.h09x15 2) i / Debit.K)) (v41502 i) (r41502 i)
private theorem end41502F : ∀ i < 512, end41502 i = true := by decide +kernel
private theorem end41502R : ∀ i < 512, end41502 (i+512) = true := by decide +kernel
theorem end41502P : Phase end41502 := halves _ end41502F end41502R
noncomputable def run41503 (i : Nat) :=
  total (align (v41503 i))
    (v41206 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0912 6).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run41503F : ∀ i < 512, run41503 i = true := by decide +kernel
private theorem run41503R : ∀ i < 512, run41503 (i+512) = true := by decide +kernel
theorem run41503P : Phase run41503 := halves _ run41503F run41503R
noncomputable def end41503 (i : Nat) :=
  head (4*(get (Debit.h09x15 3) i / Debit.K)) (v41503 i) (r41503 i)
private theorem end41503F : ∀ i < 512, end41503 i = true := by decide +kernel
private theorem end41503R : ∀ i < 512, end41503 (i+512) = true := by decide +kernel
theorem end41503P : Phase end41503 := halves _ end41503F end41503R
noncomputable def run41504 (i : Nat) :=
  total (align (v41504 i))
    (v41209 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0912 9).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run41504F : ∀ i < 512, run41504 i = true := by decide +kernel
private theorem run41504R : ∀ i < 512, run41504 (i+512) = true := by decide +kernel
theorem run41504P : Phase run41504 := halves _ run41504F run41504R
noncomputable def end41504 (i : Nat) :=
  head (4*(get (Debit.h09x15 4) i / Debit.K)) (v41504 i) (r41504 i)
private theorem end41504F : ∀ i < 512, end41504 i = true := by decide +kernel
private theorem end41504R : ∀ i < 512, end41504 (i+512) = true := by decide +kernel
theorem end41504P : Phase end41504 := halves _ end41504F end41504R
noncomputable def run41505 (i : Nat) :=
  total (align (v41505 i))
    (v41210 (((2*i+0)%1024))) (v51203 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0912 10).f) i) (get (3*(sheet1012 3).g) i) (get 0 i) (get 0 i)
private theorem run41505F : ∀ i < 512, run41505 i = true := by decide +kernel
private theorem run41505R : ∀ i < 512, run41505 (i+512) = true := by decide +kernel
theorem run41505P : Phase run41505 := halves _ run41505F run41505R
noncomputable def end41505 (i : Nat) :=
  head (4*(get (Debit.h09x15 5) i / Debit.K)) (v41505 i) (r41505 i)
private theorem end41505F : ∀ i < 512, end41505 i = true := by decide +kernel
private theorem end41505R : ∀ i < 512, end41505 (i+512) = true := by decide +kernel
theorem end41505P : Phase end41505 := halves _ end41505F end41505R
noncomputable def run41506 (i : Nat) :=
  total (align (v41506 i))
    (v41213 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0912 13).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run41506F : ∀ i < 512, run41506 i = true := by decide +kernel
private theorem run41506R : ∀ i < 512, run41506 (i+512) = true := by decide +kernel
theorem run41506P : Phase run41506 := halves _ run41506F run41506R
noncomputable def end41506 (i : Nat) :=
  head (4*(get (Debit.h09x15 6) i / Debit.K)) (v41506 i) (r41506 i)
private theorem end41506F : ∀ i < 512, end41506 i = true := by decide +kernel
private theorem end41506R : ∀ i < 512, end41506 (i+512) = true := by decide +kernel
theorem end41506P : Phase end41506 := halves _ end41506F end41506R
noncomputable def run41507 (i : Nat) :=
  total (align (v41507 i))
    (v41214 (((2*i+0)%1024))) (v51204 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0912 14).f) i) (get (3*(sheet1012 4).g) i) (get 0 i) (get 0 i)
private theorem run41507F : ∀ i < 512, run41507 i = true := by decide +kernel
private theorem run41507R : ∀ i < 512, run41507 (i+512) = true := by decide +kernel
theorem run41507P : Phase run41507 := halves _ run41507F run41507R
noncomputable def end41507 (i : Nat) :=
  head (4*(get (Debit.h09x15 7) i / Debit.K)) (v41507 i) (r41507 i)
private theorem end41507F : ∀ i < 512, end41507 i = true := by decide +kernel
private theorem end41507R : ∀ i < 512, end41507 (i+512) = true := by decide +kernel
theorem end41507P : Phase end41507 := halves _ end41507F end41507R
noncomputable def run41508 (i : Nat) :=
  total (align (v41508 i))
    (v41217 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0912 17).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run41508F : ∀ i < 512, run41508 i = true := by decide +kernel
private theorem run41508R : ∀ i < 512, run41508 (i+512) = true := by decide +kernel
theorem run41508P : Phase run41508 := halves _ run41508F run41508R
noncomputable def end41508 (i : Nat) :=
  head (4*(get (Debit.h09x15 8) i / Debit.K)) (v41508 i) (r41508 i)
private theorem end41508F : ∀ i < 512, end41508 i = true := by decide +kernel
private theorem end41508R : ∀ i < 512, end41508 (i+512) = true := by decide +kernel
theorem end41508P : Phase end41508 := halves _ end41508F end41508R
noncomputable def run41509 (i : Nat) :=
  total (align (v41509 i))
    (v41200 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0912 0).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run41509F : ∀ i < 512, run41509 i = true := by decide +kernel
private theorem run41509R : ∀ i < 512, run41509 (i+512) = true := by decide +kernel
theorem run41509P : Phase run41509 := halves _ run41509F run41509R
noncomputable def end41509 (i : Nat) :=
  head (4*(get (Debit.h09x15 9) i / Debit.K)) (v41509 i) (r41509 i)
private theorem end41509F : ∀ i < 512, end41509 i = true := by decide +kernel
private theorem end41509R : ∀ i < 512, end41509 (i+512) = true := by decide +kernel
theorem end41509P : Phase end41509 := halves _ end41509F end41509R
noncomputable def run41510 (i : Nat) :=
  total (align (v41510 i))
    (v41203 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0912 3).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run41510F : ∀ i < 512, run41510 i = true := by decide +kernel
private theorem run41510R : ∀ i < 512, run41510 (i+512) = true := by decide +kernel
theorem run41510P : Phase run41510 := halves _ run41510F run41510R
noncomputable def end41510 (i : Nat) :=
  head (4*(get (Debit.h09x15 10) i / Debit.K)) (v41510 i) (r41510 i)
private theorem end41510F : ∀ i < 512, end41510 i = true := by decide +kernel
private theorem end41510R : ∀ i < 512, end41510 (i+512) = true := by decide +kernel
theorem end41510P : Phase end41510 := halves _ end41510F end41510R
noncomputable def run41511 (i : Nat) :=
  total (align (v41511 i))
    (v41204 (((2*i+0)%1024))) (v51207 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0912 4).f) i) (get (3*(sheet1012 7).g) i) (get 0 i) (get 0 i)
private theorem run41511F : ∀ i < 512, run41511 i = true := by decide +kernel
private theorem run41511R : ∀ i < 512, run41511 (i+512) = true := by decide +kernel
theorem run41511P : Phase run41511 := halves _ run41511F run41511R
noncomputable def end41511 (i : Nat) :=
  head (4*(get (Debit.h09x15 11) i / Debit.K)) (v41511 i) (r41511 i)
private theorem end41511F : ∀ i < 512, end41511 i = true := by decide +kernel
private theorem end41511R : ∀ i < 512, end41511 (i+512) = true := by decide +kernel
theorem end41511P : Phase end41511 := halves _ end41511F end41511R
noncomputable def run41512 (i : Nat) :=
  total (align (v41512 i))
    (v41207 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0912 7).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run41512F : ∀ i < 512, run41512 i = true := by decide +kernel
private theorem run41512R : ∀ i < 512, run41512 (i+512) = true := by decide +kernel
theorem run41512P : Phase run41512 := halves _ run41512F run41512R
noncomputable def end41512 (i : Nat) :=
  head (4*(get (Debit.h09x15 12) i / Debit.K)) (v41512 i) (r41512 i)
private theorem end41512F : ∀ i < 512, end41512 i = true := by decide +kernel
private theorem end41512R : ∀ i < 512, end41512 (i+512) = true := by decide +kernel
theorem end41512P : Phase end41512 := halves _ end41512F end41512R
noncomputable def run41513 (i : Nat) :=
  total (align (v41513 i))
    (v41208 (((2*i+0)%1024))) (v51208 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0912 8).f) i) (get (3*(sheet1012 8).g) i) (get 0 i) (get 0 i)
private theorem run41513F : ∀ i < 512, run41513 i = true := by decide +kernel
private theorem run41513R : ∀ i < 512, run41513 (i+512) = true := by decide +kernel
theorem run41513P : Phase run41513 := halves _ run41513F run41513R
noncomputable def end41513 (i : Nat) :=
  head (4*(get (Debit.h09x15 13) i / Debit.K)) (v41513 i) (r41513 i)
private theorem end41513F : ∀ i < 512, end41513 i = true := by decide +kernel
private theorem end41513R : ∀ i < 512, end41513 (i+512) = true := by decide +kernel
theorem end41513P : Phase end41513 := halves _ end41513F end41513R
noncomputable def run41514 (i : Nat) :=
  total (align (v41514 i))
    (v41211 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0912 11).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run41514F : ∀ i < 512, run41514 i = true := by decide +kernel
private theorem run41514R : ∀ i < 512, run41514 (i+512) = true := by decide +kernel
theorem run41514P : Phase run41514 := halves _ run41514F run41514R
noncomputable def end41514 (i : Nat) :=
  head (4*(get (Debit.h09x15 14) i / Debit.K)) (v41514 i) (r41514 i)
private theorem end41514F : ∀ i < 512, end41514 i = true := by decide +kernel
private theorem end41514R : ∀ i < 512, end41514 (i+512) = true := by decide +kernel
theorem end41514P : Phase end41514 := halves _ end41514F end41514R
noncomputable def run41515 (i : Nat) :=
  total (align (v41515 i))
    (v41212 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0912 12).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run41515F : ∀ i < 512, run41515 i = true := by decide +kernel
private theorem run41515R : ∀ i < 512, run41515 (i+512) = true := by decide +kernel
theorem run41515P : Phase run41515 := halves _ run41515F run41515R
noncomputable def end41515 (i : Nat) :=
  head (4*(get (Debit.h09x15 15) i / Debit.K)) (v41515 i) (r41515 i)
private theorem end41515F : ∀ i < 512, end41515 i = true := by decide +kernel
private theorem end41515R : ∀ i < 512, end41515 (i+512) = true := by decide +kernel
theorem end41515P : Phase end41515 := halves _ end41515F end41515R
noncomputable def run41516 (i : Nat) :=
  total (align (v41516 i))
    (v41215 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0912 15).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run41516F : ∀ i < 512, run41516 i = true := by decide +kernel
private theorem run41516R : ∀ i < 512, run41516 (i+512) = true := by decide +kernel
theorem run41516P : Phase run41516 := halves _ run41516F run41516R
noncomputable def end41516 (i : Nat) :=
  head (4*(get (Debit.h09x15 16) i / Debit.K)) (v41516 i) (r41516 i)
private theorem end41516F : ∀ i < 512, end41516 i = true := by decide +kernel
private theorem end41516R : ∀ i < 512, end41516 (i+512) = true := by decide +kernel
theorem end41516P : Phase end41516 := halves _ end41516F end41516R
noncomputable def run41517 (i : Nat) :=
  total (align (v41517 i))
    (v41216 (((2*i+0)%1024))) (v51211 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0912 16).f) i) (get (3*(sheet1012 11).g) i) (get 0 i) (get 0 i)
private theorem run41517F : ∀ i < 512, run41517 i = true := by decide +kernel
private theorem run41517R : ∀ i < 512, run41517 (i+512) = true := by decide +kernel
theorem run41517P : Phase run41517 := halves _ run41517F run41517R
noncomputable def end41517 (i : Nat) :=
  head (4*(get (Debit.h09x15 17) i / Debit.K)) (v41517 i) (r41517 i)
private theorem end41517F : ∀ i < 512, end41517 i = true := by decide +kernel
private theorem end41517R : ∀ i < 512, end41517 (i+512) = true := by decide +kernel
theorem end41517P : Phase end41517 := halves _ end41517F end41517R
noncomputable def run41518 (i : Nat) :=
  total (align (v41501 i))
    (v41202 (((2*i+0)%1024))) (v51212 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0912 2).f) i) (get (3*(sheet1012 12).g) i) (get 0 i) (get 0 i)
private theorem run41518F : ∀ i < 512, run41518 i = true := by decide +kernel
private theorem run41518R : ∀ i < 512, run41518 (i+512) = true := by decide +kernel
theorem run41518P : Phase run41518 := halves _ run41518F run41518R
noncomputable def run41519 (i : Nat) :=
  total (align (v41505 i))
    (v41210 (((2*i+0)%1024))) (v51215 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0912 10).f) i) (get (3*(sheet1012 15).g) i) (get 0 i) (get 0 i)
private theorem run41519F : ∀ i < 512, run41519 i = true := by decide +kernel
private theorem run41519R : ∀ i < 512, run41519 (i+512) = true := by decide +kernel
theorem run41519P : Phase run41519 := halves _ run41519F run41519R
noncomputable def run41520 (i : Nat) :=
  total (align (v41507 i))
    (v41214 (((2*i+0)%1024))) (v51216 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0912 14).f) i) (get (3*(sheet1012 16).g) i) (get 0 i) (get 0 i)
private theorem run41520F : ∀ i < 512, run41520 i = true := by decide +kernel
private theorem run41520R : ∀ i < 512, run41520 (i+512) = true := by decide +kernel
theorem run41520P : Phase run41520 := halves _ run41520F run41520R
noncomputable def run41521 (i : Nat) :=
  total (align (v41511 i))
    (v41204 (((2*i+0)%1024))) (v51201 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0912 4).f) i) (get (3*(sheet1012 1).g) i) (get 0 i) (get 0 i)
private theorem run41521F : ∀ i < 512, run41521 i = true := by decide +kernel
private theorem run41521R : ∀ i < 512, run41521 (i+512) = true := by decide +kernel
theorem run41521P : Phase run41521 := halves _ run41521F run41521R
noncomputable def run41522 (i : Nat) :=
  total (align (v41513 i))
    (v41208 (((2*i+0)%1024))) (v51202 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0912 8).f) i) (get (3*(sheet1012 2).g) i) (get 0 i) (get 0 i)
private theorem run41522F : ∀ i < 512, run41522 i = true := by decide +kernel
private theorem run41522R : ∀ i < 512, run41522 (i+512) = true := by decide +kernel
theorem run41522P : Phase run41522 := halves _ run41522F run41522R
noncomputable def run41523 (i : Nat) :=
  total (align (v41517 i))
    (v41216 (((2*i+0)%1024))) (v51205 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0912 16).f) i) (get (3*(sheet1012 5).g) i) (get 0 i) (get 0 i)
private theorem run41523F : ∀ i < 512, run41523 i = true := by decide +kernel
private theorem run41523R : ∀ i < 512, run41523 (i+512) = true := by decide +kernel
theorem run41523P : Phase run41523 := halves _ run41523F run41523R
noncomputable def run41524 (i : Nat) :=
  total (align (v41501 i))
    (v41202 (((2*i+0)%1024))) (v51206 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0912 2).f) i) (get (3*(sheet1012 6).g) i) (get 0 i) (get 0 i)
private theorem run41524F : ∀ i < 512, run41524 i = true := by decide +kernel
private theorem run41524R : ∀ i < 512, run41524 (i+512) = true := by decide +kernel
theorem run41524P : Phase run41524 := halves _ run41524F run41524R
noncomputable def run41525 (i : Nat) :=
  total (align (v41505 i))
    (v41210 (((2*i+0)%1024))) (v51209 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0912 10).f) i) (get (3*(sheet1012 9).g) i) (get 0 i) (get 0 i)
private theorem run41525F : ∀ i < 512, run41525 i = true := by decide +kernel
private theorem run41525R : ∀ i < 512, run41525 (i+512) = true := by decide +kernel
theorem run41525P : Phase run41525 := halves _ run41525F run41525R
noncomputable def run41526 (i : Nat) :=
  total (align (v41507 i))
    (v41214 (((2*i+0)%1024))) (v51210 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0912 14).f) i) (get (3*(sheet1012 10).g) i) (get 0 i) (get 0 i)
private theorem run41526F : ∀ i < 512, run41526 i = true := by decide +kernel
private theorem run41526R : ∀ i < 512, run41526 (i+512) = true := by decide +kernel
theorem run41526P : Phase run41526 := halves _ run41526F run41526R
noncomputable def run41527 (i : Nat) :=
  total (align (v41511 i))
    (v41204 (((2*i+0)%1024))) (v51213 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0912 4).f) i) (get (3*(sheet1012 13).g) i) (get 0 i) (get 0 i)
private theorem run41527F : ∀ i < 512, run41527 i = true := by decide +kernel
private theorem run41527R : ∀ i < 512, run41527 (i+512) = true := by decide +kernel
theorem run41527P : Phase run41527 := halves _ run41527F run41527R
noncomputable def run41528 (i : Nat) :=
  total (align (v41513 i))
    (v41208 (((2*i+0)%1024))) (v51214 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0912 8).f) i) (get (3*(sheet1012 14).g) i) (get 0 i) (get 0 i)
private theorem run41528F : ∀ i < 512, run41528 i = true := by decide +kernel
private theorem run41528R : ∀ i < 512, run41528 (i+512) = true := by decide +kernel
theorem run41528P : Phase run41528 := halves _ run41528F run41528R
noncomputable def run41529 (i : Nat) :=
  total (align (v41517 i))
    (v41216 (((2*i+0)%1024))) (v51217 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0912 16).f) i) (get (3*(sheet1012 17).g) i) (get 0 i) (get 0 i)
private theorem run41529F : ∀ i < 512, run41529 i = true := by decide +kernel
private theorem run41529R : ∀ i < 512, run41529 (i+512) = true := by decide +kernel
theorem run41529P : Phase run41529 := halves _ run41529F run41529R

#print axioms run41500P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
