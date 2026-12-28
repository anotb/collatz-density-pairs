module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37BillH06
public import D37DyadSheet0612
public import D37DyadSheet0712
public import D37SafeRowsStart1
import all D37SafeRowsBlock112
import all D37SafeRowsBlock115
import all D37SafeRowsBlock212

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run11500 (i : Nat) :=
  total (align (v11500 i))
    (v11201 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0612 1).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run11500F : ∀ i < 512, run11500 i = true := by decide +kernel
private theorem run11500R : ∀ i < 512, run11500 (i+512) = true := by decide +kernel
theorem run11500P : Phase run11500 := halves _ run11500F run11500R
noncomputable def end11500 (i : Nat) :=
  head (4*(get (Debit.h06x15 0) i / Debit.K)) (v11500 i) (r11500 i)
private theorem end11500F : ∀ i < 512, end11500 i = true := by decide +kernel
private theorem end11500R : ∀ i < 512, end11500 (i+512) = true := by decide +kernel
theorem end11500P : Phase end11500 := halves _ end11500F end11500R
noncomputable def run11501 (i : Nat) :=
  total (align (v11501 i))
    (v11202 (((2*i+0)%1024))) (v21200 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0612 2).f) i) (get (3*(sheet0712 0).g) i) (get 0 i) (get 0 i)
private theorem run11501F : ∀ i < 512, run11501 i = true := by decide +kernel
private theorem run11501R : ∀ i < 512, run11501 (i+512) = true := by decide +kernel
theorem run11501P : Phase run11501 := halves _ run11501F run11501R
noncomputable def end11501 (i : Nat) :=
  head (4*(get (Debit.h06x15 1) i / Debit.K)) (v11501 i) (r11501 i)
private theorem end11501F : ∀ i < 512, end11501 i = true := by decide +kernel
private theorem end11501R : ∀ i < 512, end11501 (i+512) = true := by decide +kernel
theorem end11501P : Phase end11501 := halves _ end11501F end11501R
noncomputable def run11502 (i : Nat) :=
  total (align (v11502 i))
    (v11205 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0612 5).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run11502F : ∀ i < 512, run11502 i = true := by decide +kernel
private theorem run11502R : ∀ i < 512, run11502 (i+512) = true := by decide +kernel
theorem run11502P : Phase run11502 := halves _ run11502F run11502R
noncomputable def end11502 (i : Nat) :=
  head (4*(get (Debit.h06x15 2) i / Debit.K)) (v11502 i) (r11502 i)
private theorem end11502F : ∀ i < 512, end11502 i = true := by decide +kernel
private theorem end11502R : ∀ i < 512, end11502 (i+512) = true := by decide +kernel
theorem end11502P : Phase end11502 := halves _ end11502F end11502R
noncomputable def run11503 (i : Nat) :=
  total (align (v11503 i))
    (v11206 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0612 6).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run11503F : ∀ i < 512, run11503 i = true := by decide +kernel
private theorem run11503R : ∀ i < 512, run11503 (i+512) = true := by decide +kernel
theorem run11503P : Phase run11503 := halves _ run11503F run11503R
noncomputable def end11503 (i : Nat) :=
  head (4*(get (Debit.h06x15 3) i / Debit.K)) (v11503 i) (r11503 i)
private theorem end11503F : ∀ i < 512, end11503 i = true := by decide +kernel
private theorem end11503R : ∀ i < 512, end11503 (i+512) = true := by decide +kernel
theorem end11503P : Phase end11503 := halves _ end11503F end11503R
noncomputable def run11504 (i : Nat) :=
  total (align (v11504 i))
    (v11209 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0612 9).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run11504F : ∀ i < 512, run11504 i = true := by decide +kernel
private theorem run11504R : ∀ i < 512, run11504 (i+512) = true := by decide +kernel
theorem run11504P : Phase run11504 := halves _ run11504F run11504R
noncomputable def end11504 (i : Nat) :=
  head (4*(get (Debit.h06x15 4) i / Debit.K)) (v11504 i) (r11504 i)
private theorem end11504F : ∀ i < 512, end11504 i = true := by decide +kernel
private theorem end11504R : ∀ i < 512, end11504 (i+512) = true := by decide +kernel
theorem end11504P : Phase end11504 := halves _ end11504F end11504R
noncomputable def run11505 (i : Nat) :=
  total (align (v11505 i))
    (v11210 (((2*i+0)%1024))) (v21203 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0612 10).f) i) (get (3*(sheet0712 3).g) i) (get 0 i) (get 0 i)
private theorem run11505F : ∀ i < 512, run11505 i = true := by decide +kernel
private theorem run11505R : ∀ i < 512, run11505 (i+512) = true := by decide +kernel
theorem run11505P : Phase run11505 := halves _ run11505F run11505R
noncomputable def end11505 (i : Nat) :=
  head (4*(get (Debit.h06x15 5) i / Debit.K)) (v11505 i) (r11505 i)
private theorem end11505F : ∀ i < 512, end11505 i = true := by decide +kernel
private theorem end11505R : ∀ i < 512, end11505 (i+512) = true := by decide +kernel
theorem end11505P : Phase end11505 := halves _ end11505F end11505R
noncomputable def run11506 (i : Nat) :=
  total (align (v11506 i))
    (v11213 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0612 13).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run11506F : ∀ i < 512, run11506 i = true := by decide +kernel
private theorem run11506R : ∀ i < 512, run11506 (i+512) = true := by decide +kernel
theorem run11506P : Phase run11506 := halves _ run11506F run11506R
noncomputable def end11506 (i : Nat) :=
  head (4*(get (Debit.h06x15 6) i / Debit.K)) (v11506 i) (r11506 i)
private theorem end11506F : ∀ i < 512, end11506 i = true := by decide +kernel
private theorem end11506R : ∀ i < 512, end11506 (i+512) = true := by decide +kernel
theorem end11506P : Phase end11506 := halves _ end11506F end11506R
noncomputable def run11507 (i : Nat) :=
  total (align (v11507 i))
    (v11214 (((2*i+0)%1024))) (v21204 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0612 14).f) i) (get (3*(sheet0712 4).g) i) (get 0 i) (get 0 i)
private theorem run11507F : ∀ i < 512, run11507 i = true := by decide +kernel
private theorem run11507R : ∀ i < 512, run11507 (i+512) = true := by decide +kernel
theorem run11507P : Phase run11507 := halves _ run11507F run11507R
noncomputable def end11507 (i : Nat) :=
  head (4*(get (Debit.h06x15 7) i / Debit.K)) (v11507 i) (r11507 i)
private theorem end11507F : ∀ i < 512, end11507 i = true := by decide +kernel
private theorem end11507R : ∀ i < 512, end11507 (i+512) = true := by decide +kernel
theorem end11507P : Phase end11507 := halves _ end11507F end11507R
noncomputable def run11508 (i : Nat) :=
  total (align (v11508 i))
    (v11217 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0612 17).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run11508F : ∀ i < 512, run11508 i = true := by decide +kernel
private theorem run11508R : ∀ i < 512, run11508 (i+512) = true := by decide +kernel
theorem run11508P : Phase run11508 := halves _ run11508F run11508R
noncomputable def end11508 (i : Nat) :=
  head (4*(get (Debit.h06x15 8) i / Debit.K)) (v11508 i) (r11508 i)
private theorem end11508F : ∀ i < 512, end11508 i = true := by decide +kernel
private theorem end11508R : ∀ i < 512, end11508 (i+512) = true := by decide +kernel
theorem end11508P : Phase end11508 := halves _ end11508F end11508R
noncomputable def run11509 (i : Nat) :=
  total (align (v11509 i))
    (v11200 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0612 0).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run11509F : ∀ i < 512, run11509 i = true := by decide +kernel
private theorem run11509R : ∀ i < 512, run11509 (i+512) = true := by decide +kernel
theorem run11509P : Phase run11509 := halves _ run11509F run11509R
noncomputable def end11509 (i : Nat) :=
  head (4*(get (Debit.h06x15 9) i / Debit.K)) (v11509 i) (r11509 i)
private theorem end11509F : ∀ i < 512, end11509 i = true := by decide +kernel
private theorem end11509R : ∀ i < 512, end11509 (i+512) = true := by decide +kernel
theorem end11509P : Phase end11509 := halves _ end11509F end11509R
noncomputable def run11510 (i : Nat) :=
  total (align (v11510 i))
    (v11203 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0612 3).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run11510F : ∀ i < 512, run11510 i = true := by decide +kernel
private theorem run11510R : ∀ i < 512, run11510 (i+512) = true := by decide +kernel
theorem run11510P : Phase run11510 := halves _ run11510F run11510R
noncomputable def end11510 (i : Nat) :=
  head (4*(get (Debit.h06x15 10) i / Debit.K)) (v11510 i) (r11510 i)
private theorem end11510F : ∀ i < 512, end11510 i = true := by decide +kernel
private theorem end11510R : ∀ i < 512, end11510 (i+512) = true := by decide +kernel
theorem end11510P : Phase end11510 := halves _ end11510F end11510R
noncomputable def run11511 (i : Nat) :=
  total (align (v11511 i))
    (v11204 (((2*i+0)%1024))) (v21207 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0612 4).f) i) (get (3*(sheet0712 7).g) i) (get 0 i) (get 0 i)
private theorem run11511F : ∀ i < 512, run11511 i = true := by decide +kernel
private theorem run11511R : ∀ i < 512, run11511 (i+512) = true := by decide +kernel
theorem run11511P : Phase run11511 := halves _ run11511F run11511R
noncomputable def end11511 (i : Nat) :=
  head (4*(get (Debit.h06x15 11) i / Debit.K)) (v11511 i) (r11511 i)
private theorem end11511F : ∀ i < 512, end11511 i = true := by decide +kernel
private theorem end11511R : ∀ i < 512, end11511 (i+512) = true := by decide +kernel
theorem end11511P : Phase end11511 := halves _ end11511F end11511R
noncomputable def run11512 (i : Nat) :=
  total (align (v11512 i))
    (v11207 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0612 7).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run11512F : ∀ i < 512, run11512 i = true := by decide +kernel
private theorem run11512R : ∀ i < 512, run11512 (i+512) = true := by decide +kernel
theorem run11512P : Phase run11512 := halves _ run11512F run11512R
noncomputable def end11512 (i : Nat) :=
  head (4*(get (Debit.h06x15 12) i / Debit.K)) (v11512 i) (r11512 i)
private theorem end11512F : ∀ i < 512, end11512 i = true := by decide +kernel
private theorem end11512R : ∀ i < 512, end11512 (i+512) = true := by decide +kernel
theorem end11512P : Phase end11512 := halves _ end11512F end11512R
noncomputable def run11513 (i : Nat) :=
  total (align (v11513 i))
    (v11208 (((2*i+0)%1024))) (v21208 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0612 8).f) i) (get (3*(sheet0712 8).g) i) (get 0 i) (get 0 i)
private theorem run11513F : ∀ i < 512, run11513 i = true := by decide +kernel
private theorem run11513R : ∀ i < 512, run11513 (i+512) = true := by decide +kernel
theorem run11513P : Phase run11513 := halves _ run11513F run11513R
noncomputable def end11513 (i : Nat) :=
  head (4*(get (Debit.h06x15 13) i / Debit.K)) (v11513 i) (r11513 i)
private theorem end11513F : ∀ i < 512, end11513 i = true := by decide +kernel
private theorem end11513R : ∀ i < 512, end11513 (i+512) = true := by decide +kernel
theorem end11513P : Phase end11513 := halves _ end11513F end11513R
noncomputable def run11514 (i : Nat) :=
  total (align (v11514 i))
    (v11211 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0612 11).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run11514F : ∀ i < 512, run11514 i = true := by decide +kernel
private theorem run11514R : ∀ i < 512, run11514 (i+512) = true := by decide +kernel
theorem run11514P : Phase run11514 := halves _ run11514F run11514R
noncomputable def end11514 (i : Nat) :=
  head (4*(get (Debit.h06x15 14) i / Debit.K)) (v11514 i) (r11514 i)
private theorem end11514F : ∀ i < 512, end11514 i = true := by decide +kernel
private theorem end11514R : ∀ i < 512, end11514 (i+512) = true := by decide +kernel
theorem end11514P : Phase end11514 := halves _ end11514F end11514R
noncomputable def run11515 (i : Nat) :=
  total (align (v11515 i))
    (v11212 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0612 12).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run11515F : ∀ i < 512, run11515 i = true := by decide +kernel
private theorem run11515R : ∀ i < 512, run11515 (i+512) = true := by decide +kernel
theorem run11515P : Phase run11515 := halves _ run11515F run11515R
noncomputable def end11515 (i : Nat) :=
  head (4*(get (Debit.h06x15 15) i / Debit.K)) (v11515 i) (r11515 i)
private theorem end11515F : ∀ i < 512, end11515 i = true := by decide +kernel
private theorem end11515R : ∀ i < 512, end11515 (i+512) = true := by decide +kernel
theorem end11515P : Phase end11515 := halves _ end11515F end11515R
noncomputable def run11516 (i : Nat) :=
  total (align (v11516 i))
    (v11215 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0612 15).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run11516F : ∀ i < 512, run11516 i = true := by decide +kernel
private theorem run11516R : ∀ i < 512, run11516 (i+512) = true := by decide +kernel
theorem run11516P : Phase run11516 := halves _ run11516F run11516R
noncomputable def end11516 (i : Nat) :=
  head (4*(get (Debit.h06x15 16) i / Debit.K)) (v11516 i) (r11516 i)
private theorem end11516F : ∀ i < 512, end11516 i = true := by decide +kernel
private theorem end11516R : ∀ i < 512, end11516 (i+512) = true := by decide +kernel
theorem end11516P : Phase end11516 := halves _ end11516F end11516R
noncomputable def run11517 (i : Nat) :=
  total (align (v11517 i))
    (v11216 (((2*i+0)%1024))) (v21211 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0612 16).f) i) (get (3*(sheet0712 11).g) i) (get 0 i) (get 0 i)
private theorem run11517F : ∀ i < 512, run11517 i = true := by decide +kernel
private theorem run11517R : ∀ i < 512, run11517 (i+512) = true := by decide +kernel
theorem run11517P : Phase run11517 := halves _ run11517F run11517R
noncomputable def end11517 (i : Nat) :=
  head (4*(get (Debit.h06x15 17) i / Debit.K)) (v11517 i) (r11517 i)
private theorem end11517F : ∀ i < 512, end11517 i = true := by decide +kernel
private theorem end11517R : ∀ i < 512, end11517 (i+512) = true := by decide +kernel
theorem end11517P : Phase end11517 := halves _ end11517F end11517R
noncomputable def run11518 (i : Nat) :=
  total (align (v11501 i))
    (v11202 (((2*i+0)%1024))) (v21212 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0612 2).f) i) (get (3*(sheet0712 12).g) i) (get 0 i) (get 0 i)
private theorem run11518F : ∀ i < 512, run11518 i = true := by decide +kernel
private theorem run11518R : ∀ i < 512, run11518 (i+512) = true := by decide +kernel
theorem run11518P : Phase run11518 := halves _ run11518F run11518R
noncomputable def run11519 (i : Nat) :=
  total (align (v11505 i))
    (v11210 (((2*i+0)%1024))) (v21215 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0612 10).f) i) (get (3*(sheet0712 15).g) i) (get 0 i) (get 0 i)
private theorem run11519F : ∀ i < 512, run11519 i = true := by decide +kernel
private theorem run11519R : ∀ i < 512, run11519 (i+512) = true := by decide +kernel
theorem run11519P : Phase run11519 := halves _ run11519F run11519R
noncomputable def run11520 (i : Nat) :=
  total (align (v11507 i))
    (v11214 (((2*i+0)%1024))) (v21216 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0612 14).f) i) (get (3*(sheet0712 16).g) i) (get 0 i) (get 0 i)
private theorem run11520F : ∀ i < 512, run11520 i = true := by decide +kernel
private theorem run11520R : ∀ i < 512, run11520 (i+512) = true := by decide +kernel
theorem run11520P : Phase run11520 := halves _ run11520F run11520R
noncomputable def run11521 (i : Nat) :=
  total (align (v11511 i))
    (v11204 (((2*i+0)%1024))) (v21201 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0612 4).f) i) (get (3*(sheet0712 1).g) i) (get 0 i) (get 0 i)
private theorem run11521F : ∀ i < 512, run11521 i = true := by decide +kernel
private theorem run11521R : ∀ i < 512, run11521 (i+512) = true := by decide +kernel
theorem run11521P : Phase run11521 := halves _ run11521F run11521R
noncomputable def run11522 (i : Nat) :=
  total (align (v11513 i))
    (v11208 (((2*i+0)%1024))) (v21202 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0612 8).f) i) (get (3*(sheet0712 2).g) i) (get 0 i) (get 0 i)
private theorem run11522F : ∀ i < 512, run11522 i = true := by decide +kernel
private theorem run11522R : ∀ i < 512, run11522 (i+512) = true := by decide +kernel
theorem run11522P : Phase run11522 := halves _ run11522F run11522R
noncomputable def run11523 (i : Nat) :=
  total (align (v11517 i))
    (v11216 (((2*i+0)%1024))) (v21205 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0612 16).f) i) (get (3*(sheet0712 5).g) i) (get 0 i) (get 0 i)
private theorem run11523F : ∀ i < 512, run11523 i = true := by decide +kernel
private theorem run11523R : ∀ i < 512, run11523 (i+512) = true := by decide +kernel
theorem run11523P : Phase run11523 := halves _ run11523F run11523R
noncomputable def run11524 (i : Nat) :=
  total (align (v11501 i))
    (v11202 (((2*i+0)%1024))) (v21206 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0612 2).f) i) (get (3*(sheet0712 6).g) i) (get 0 i) (get 0 i)
private theorem run11524F : ∀ i < 512, run11524 i = true := by decide +kernel
private theorem run11524R : ∀ i < 512, run11524 (i+512) = true := by decide +kernel
theorem run11524P : Phase run11524 := halves _ run11524F run11524R
noncomputable def run11525 (i : Nat) :=
  total (align (v11505 i))
    (v11210 (((2*i+0)%1024))) (v21209 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0612 10).f) i) (get (3*(sheet0712 9).g) i) (get 0 i) (get 0 i)
private theorem run11525F : ∀ i < 512, run11525 i = true := by decide +kernel
private theorem run11525R : ∀ i < 512, run11525 (i+512) = true := by decide +kernel
theorem run11525P : Phase run11525 := halves _ run11525F run11525R
noncomputable def run11526 (i : Nat) :=
  total (align (v11507 i))
    (v11214 (((2*i+0)%1024))) (v21210 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0612 14).f) i) (get (3*(sheet0712 10).g) i) (get 0 i) (get 0 i)
private theorem run11526F : ∀ i < 512, run11526 i = true := by decide +kernel
private theorem run11526R : ∀ i < 512, run11526 (i+512) = true := by decide +kernel
theorem run11526P : Phase run11526 := halves _ run11526F run11526R
noncomputable def run11527 (i : Nat) :=
  total (align (v11511 i))
    (v11204 (((2*i+0)%1024))) (v21213 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0612 4).f) i) (get (3*(sheet0712 13).g) i) (get 0 i) (get 0 i)
private theorem run11527F : ∀ i < 512, run11527 i = true := by decide +kernel
private theorem run11527R : ∀ i < 512, run11527 (i+512) = true := by decide +kernel
theorem run11527P : Phase run11527 := halves _ run11527F run11527R
noncomputable def run11528 (i : Nat) :=
  total (align (v11513 i))
    (v11208 (((2*i+0)%1024))) (v21214 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0612 8).f) i) (get (3*(sheet0712 14).g) i) (get 0 i) (get 0 i)
private theorem run11528F : ∀ i < 512, run11528 i = true := by decide +kernel
private theorem run11528R : ∀ i < 512, run11528 (i+512) = true := by decide +kernel
theorem run11528P : Phase run11528 := halves _ run11528F run11528R
noncomputable def run11529 (i : Nat) :=
  total (align (v11517 i))
    (v11216 (((2*i+0)%1024))) (v21217 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0612 16).f) i) (get (3*(sheet0712 17).g) i) (get 0 i) (get 0 i)
private theorem run11529F : ∀ i < 512, run11529 i = true := by decide +kernel
private theorem run11529R : ∀ i < 512, run11529 (i+512) = true := by decide +kernel
theorem run11529P : Phase run11529 := halves _ run11529F run11529R

#print axioms run11500P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
