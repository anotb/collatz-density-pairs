module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37BillH07
public import D37DyadSheet0712
public import D37DyadSheet0812
public import D37SafeRowsStart2
import all D37SafeRowsBlock212
import all D37SafeRowsBlock215
import all D37SafeRowsBlock312

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run21500 (i : Nat) :=
  total (align (v21500 i))
    (v21201 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0712 1).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run21500F : ∀ i < 512, run21500 i = true := by decide +kernel
private theorem run21500R : ∀ i < 512, run21500 (i+512) = true := by decide +kernel
theorem run21500P : Phase run21500 := halves _ run21500F run21500R
noncomputable def end21500 (i : Nat) :=
  head (4*(get (Debit.h07x15 0) i / Debit.K)) (v21500 i) (r21500 i)
private theorem end21500F : ∀ i < 512, end21500 i = true := by decide +kernel
private theorem end21500R : ∀ i < 512, end21500 (i+512) = true := by decide +kernel
theorem end21500P : Phase end21500 := halves _ end21500F end21500R
noncomputable def run21501 (i : Nat) :=
  total (align (v21501 i))
    (v21202 (((2*i+0)%1024))) (v31200 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0712 2).f) i) (get (3*(sheet0812 0).g) i) (get 0 i) (get 0 i)
private theorem run21501F : ∀ i < 512, run21501 i = true := by decide +kernel
private theorem run21501R : ∀ i < 512, run21501 (i+512) = true := by decide +kernel
theorem run21501P : Phase run21501 := halves _ run21501F run21501R
noncomputable def end21501 (i : Nat) :=
  head (4*(get (Debit.h07x15 1) i / Debit.K)) (v21501 i) (r21501 i)
private theorem end21501F : ∀ i < 512, end21501 i = true := by decide +kernel
private theorem end21501R : ∀ i < 512, end21501 (i+512) = true := by decide +kernel
theorem end21501P : Phase end21501 := halves _ end21501F end21501R
noncomputable def run21502 (i : Nat) :=
  total (align (v21502 i))
    (v21205 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0712 5).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run21502F : ∀ i < 512, run21502 i = true := by decide +kernel
private theorem run21502R : ∀ i < 512, run21502 (i+512) = true := by decide +kernel
theorem run21502P : Phase run21502 := halves _ run21502F run21502R
noncomputable def end21502 (i : Nat) :=
  head (4*(get (Debit.h07x15 2) i / Debit.K)) (v21502 i) (r21502 i)
private theorem end21502F : ∀ i < 512, end21502 i = true := by decide +kernel
private theorem end21502R : ∀ i < 512, end21502 (i+512) = true := by decide +kernel
theorem end21502P : Phase end21502 := halves _ end21502F end21502R
noncomputable def run21503 (i : Nat) :=
  total (align (v21503 i))
    (v21206 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0712 6).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run21503F : ∀ i < 512, run21503 i = true := by decide +kernel
private theorem run21503R : ∀ i < 512, run21503 (i+512) = true := by decide +kernel
theorem run21503P : Phase run21503 := halves _ run21503F run21503R
noncomputable def end21503 (i : Nat) :=
  head (4*(get (Debit.h07x15 3) i / Debit.K)) (v21503 i) (r21503 i)
private theorem end21503F : ∀ i < 512, end21503 i = true := by decide +kernel
private theorem end21503R : ∀ i < 512, end21503 (i+512) = true := by decide +kernel
theorem end21503P : Phase end21503 := halves _ end21503F end21503R
noncomputable def run21504 (i : Nat) :=
  total (align (v21504 i))
    (v21209 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0712 9).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run21504F : ∀ i < 512, run21504 i = true := by decide +kernel
private theorem run21504R : ∀ i < 512, run21504 (i+512) = true := by decide +kernel
theorem run21504P : Phase run21504 := halves _ run21504F run21504R
noncomputable def end21504 (i : Nat) :=
  head (4*(get (Debit.h07x15 4) i / Debit.K)) (v21504 i) (r21504 i)
private theorem end21504F : ∀ i < 512, end21504 i = true := by decide +kernel
private theorem end21504R : ∀ i < 512, end21504 (i+512) = true := by decide +kernel
theorem end21504P : Phase end21504 := halves _ end21504F end21504R
noncomputable def run21505 (i : Nat) :=
  total (align (v21505 i))
    (v21210 (((2*i+0)%1024))) (v31203 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0712 10).f) i) (get (3*(sheet0812 3).g) i) (get 0 i) (get 0 i)
private theorem run21505F : ∀ i < 512, run21505 i = true := by decide +kernel
private theorem run21505R : ∀ i < 512, run21505 (i+512) = true := by decide +kernel
theorem run21505P : Phase run21505 := halves _ run21505F run21505R
noncomputable def end21505 (i : Nat) :=
  head (4*(get (Debit.h07x15 5) i / Debit.K)) (v21505 i) (r21505 i)
private theorem end21505F : ∀ i < 512, end21505 i = true := by decide +kernel
private theorem end21505R : ∀ i < 512, end21505 (i+512) = true := by decide +kernel
theorem end21505P : Phase end21505 := halves _ end21505F end21505R
noncomputable def run21506 (i : Nat) :=
  total (align (v21506 i))
    (v21213 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0712 13).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run21506F : ∀ i < 512, run21506 i = true := by decide +kernel
private theorem run21506R : ∀ i < 512, run21506 (i+512) = true := by decide +kernel
theorem run21506P : Phase run21506 := halves _ run21506F run21506R
noncomputable def end21506 (i : Nat) :=
  head (4*(get (Debit.h07x15 6) i / Debit.K)) (v21506 i) (r21506 i)
private theorem end21506F : ∀ i < 512, end21506 i = true := by decide +kernel
private theorem end21506R : ∀ i < 512, end21506 (i+512) = true := by decide +kernel
theorem end21506P : Phase end21506 := halves _ end21506F end21506R
noncomputable def run21507 (i : Nat) :=
  total (align (v21507 i))
    (v21214 (((2*i+0)%1024))) (v31204 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0712 14).f) i) (get (3*(sheet0812 4).g) i) (get 0 i) (get 0 i)
private theorem run21507F : ∀ i < 512, run21507 i = true := by decide +kernel
private theorem run21507R : ∀ i < 512, run21507 (i+512) = true := by decide +kernel
theorem run21507P : Phase run21507 := halves _ run21507F run21507R
noncomputable def end21507 (i : Nat) :=
  head (4*(get (Debit.h07x15 7) i / Debit.K)) (v21507 i) (r21507 i)
private theorem end21507F : ∀ i < 512, end21507 i = true := by decide +kernel
private theorem end21507R : ∀ i < 512, end21507 (i+512) = true := by decide +kernel
theorem end21507P : Phase end21507 := halves _ end21507F end21507R
noncomputable def run21508 (i : Nat) :=
  total (align (v21508 i))
    (v21217 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0712 17).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run21508F : ∀ i < 512, run21508 i = true := by decide +kernel
private theorem run21508R : ∀ i < 512, run21508 (i+512) = true := by decide +kernel
theorem run21508P : Phase run21508 := halves _ run21508F run21508R
noncomputable def end21508 (i : Nat) :=
  head (4*(get (Debit.h07x15 8) i / Debit.K)) (v21508 i) (r21508 i)
private theorem end21508F : ∀ i < 512, end21508 i = true := by decide +kernel
private theorem end21508R : ∀ i < 512, end21508 (i+512) = true := by decide +kernel
theorem end21508P : Phase end21508 := halves _ end21508F end21508R
noncomputable def run21509 (i : Nat) :=
  total (align (v21509 i))
    (v21200 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0712 0).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run21509F : ∀ i < 512, run21509 i = true := by decide +kernel
private theorem run21509R : ∀ i < 512, run21509 (i+512) = true := by decide +kernel
theorem run21509P : Phase run21509 := halves _ run21509F run21509R
noncomputable def end21509 (i : Nat) :=
  head (4*(get (Debit.h07x15 9) i / Debit.K)) (v21509 i) (r21509 i)
private theorem end21509F : ∀ i < 512, end21509 i = true := by decide +kernel
private theorem end21509R : ∀ i < 512, end21509 (i+512) = true := by decide +kernel
theorem end21509P : Phase end21509 := halves _ end21509F end21509R
noncomputable def run21510 (i : Nat) :=
  total (align (v21510 i))
    (v21203 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0712 3).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run21510F : ∀ i < 512, run21510 i = true := by decide +kernel
private theorem run21510R : ∀ i < 512, run21510 (i+512) = true := by decide +kernel
theorem run21510P : Phase run21510 := halves _ run21510F run21510R
noncomputable def end21510 (i : Nat) :=
  head (4*(get (Debit.h07x15 10) i / Debit.K)) (v21510 i) (r21510 i)
private theorem end21510F : ∀ i < 512, end21510 i = true := by decide +kernel
private theorem end21510R : ∀ i < 512, end21510 (i+512) = true := by decide +kernel
theorem end21510P : Phase end21510 := halves _ end21510F end21510R
noncomputable def run21511 (i : Nat) :=
  total (align (v21511 i))
    (v21204 (((2*i+0)%1024))) (v31207 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0712 4).f) i) (get (3*(sheet0812 7).g) i) (get 0 i) (get 0 i)
private theorem run21511F : ∀ i < 512, run21511 i = true := by decide +kernel
private theorem run21511R : ∀ i < 512, run21511 (i+512) = true := by decide +kernel
theorem run21511P : Phase run21511 := halves _ run21511F run21511R
noncomputable def end21511 (i : Nat) :=
  head (4*(get (Debit.h07x15 11) i / Debit.K)) (v21511 i) (r21511 i)
private theorem end21511F : ∀ i < 512, end21511 i = true := by decide +kernel
private theorem end21511R : ∀ i < 512, end21511 (i+512) = true := by decide +kernel
theorem end21511P : Phase end21511 := halves _ end21511F end21511R
noncomputable def run21512 (i : Nat) :=
  total (align (v21512 i))
    (v21207 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0712 7).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run21512F : ∀ i < 512, run21512 i = true := by decide +kernel
private theorem run21512R : ∀ i < 512, run21512 (i+512) = true := by decide +kernel
theorem run21512P : Phase run21512 := halves _ run21512F run21512R
noncomputable def end21512 (i : Nat) :=
  head (4*(get (Debit.h07x15 12) i / Debit.K)) (v21512 i) (r21512 i)
private theorem end21512F : ∀ i < 512, end21512 i = true := by decide +kernel
private theorem end21512R : ∀ i < 512, end21512 (i+512) = true := by decide +kernel
theorem end21512P : Phase end21512 := halves _ end21512F end21512R
noncomputable def run21513 (i : Nat) :=
  total (align (v21513 i))
    (v21208 (((2*i+0)%1024))) (v31208 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0712 8).f) i) (get (3*(sheet0812 8).g) i) (get 0 i) (get 0 i)
private theorem run21513F : ∀ i < 512, run21513 i = true := by decide +kernel
private theorem run21513R : ∀ i < 512, run21513 (i+512) = true := by decide +kernel
theorem run21513P : Phase run21513 := halves _ run21513F run21513R
noncomputable def end21513 (i : Nat) :=
  head (4*(get (Debit.h07x15 13) i / Debit.K)) (v21513 i) (r21513 i)
private theorem end21513F : ∀ i < 512, end21513 i = true := by decide +kernel
private theorem end21513R : ∀ i < 512, end21513 (i+512) = true := by decide +kernel
theorem end21513P : Phase end21513 := halves _ end21513F end21513R
noncomputable def run21514 (i : Nat) :=
  total (align (v21514 i))
    (v21211 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0712 11).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run21514F : ∀ i < 512, run21514 i = true := by decide +kernel
private theorem run21514R : ∀ i < 512, run21514 (i+512) = true := by decide +kernel
theorem run21514P : Phase run21514 := halves _ run21514F run21514R
noncomputable def end21514 (i : Nat) :=
  head (4*(get (Debit.h07x15 14) i / Debit.K)) (v21514 i) (r21514 i)
private theorem end21514F : ∀ i < 512, end21514 i = true := by decide +kernel
private theorem end21514R : ∀ i < 512, end21514 (i+512) = true := by decide +kernel
theorem end21514P : Phase end21514 := halves _ end21514F end21514R
noncomputable def run21515 (i : Nat) :=
  total (align (v21515 i))
    (v21212 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0712 12).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run21515F : ∀ i < 512, run21515 i = true := by decide +kernel
private theorem run21515R : ∀ i < 512, run21515 (i+512) = true := by decide +kernel
theorem run21515P : Phase run21515 := halves _ run21515F run21515R
noncomputable def end21515 (i : Nat) :=
  head (4*(get (Debit.h07x15 15) i / Debit.K)) (v21515 i) (r21515 i)
private theorem end21515F : ∀ i < 512, end21515 i = true := by decide +kernel
private theorem end21515R : ∀ i < 512, end21515 (i+512) = true := by decide +kernel
theorem end21515P : Phase end21515 := halves _ end21515F end21515R
noncomputable def run21516 (i : Nat) :=
  total (align (v21516 i))
    (v21215 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0712 15).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run21516F : ∀ i < 512, run21516 i = true := by decide +kernel
private theorem run21516R : ∀ i < 512, run21516 (i+512) = true := by decide +kernel
theorem run21516P : Phase run21516 := halves _ run21516F run21516R
noncomputable def end21516 (i : Nat) :=
  head (4*(get (Debit.h07x15 16) i / Debit.K)) (v21516 i) (r21516 i)
private theorem end21516F : ∀ i < 512, end21516 i = true := by decide +kernel
private theorem end21516R : ∀ i < 512, end21516 (i+512) = true := by decide +kernel
theorem end21516P : Phase end21516 := halves _ end21516F end21516R
noncomputable def run21517 (i : Nat) :=
  total (align (v21517 i))
    (v21216 (((2*i+0)%1024))) (v31211 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0712 16).f) i) (get (3*(sheet0812 11).g) i) (get 0 i) (get 0 i)
private theorem run21517F : ∀ i < 512, run21517 i = true := by decide +kernel
private theorem run21517R : ∀ i < 512, run21517 (i+512) = true := by decide +kernel
theorem run21517P : Phase run21517 := halves _ run21517F run21517R
noncomputable def end21517 (i : Nat) :=
  head (4*(get (Debit.h07x15 17) i / Debit.K)) (v21517 i) (r21517 i)
private theorem end21517F : ∀ i < 512, end21517 i = true := by decide +kernel
private theorem end21517R : ∀ i < 512, end21517 (i+512) = true := by decide +kernel
theorem end21517P : Phase end21517 := halves _ end21517F end21517R
noncomputable def run21518 (i : Nat) :=
  total (align (v21501 i))
    (v21202 (((2*i+0)%1024))) (v31212 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0712 2).f) i) (get (3*(sheet0812 12).g) i) (get 0 i) (get 0 i)
private theorem run21518F : ∀ i < 512, run21518 i = true := by decide +kernel
private theorem run21518R : ∀ i < 512, run21518 (i+512) = true := by decide +kernel
theorem run21518P : Phase run21518 := halves _ run21518F run21518R
noncomputable def run21519 (i : Nat) :=
  total (align (v21505 i))
    (v21210 (((2*i+0)%1024))) (v31215 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0712 10).f) i) (get (3*(sheet0812 15).g) i) (get 0 i) (get 0 i)
private theorem run21519F : ∀ i < 512, run21519 i = true := by decide +kernel
private theorem run21519R : ∀ i < 512, run21519 (i+512) = true := by decide +kernel
theorem run21519P : Phase run21519 := halves _ run21519F run21519R
noncomputable def run21520 (i : Nat) :=
  total (align (v21507 i))
    (v21214 (((2*i+0)%1024))) (v31216 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0712 14).f) i) (get (3*(sheet0812 16).g) i) (get 0 i) (get 0 i)
private theorem run21520F : ∀ i < 512, run21520 i = true := by decide +kernel
private theorem run21520R : ∀ i < 512, run21520 (i+512) = true := by decide +kernel
theorem run21520P : Phase run21520 := halves _ run21520F run21520R
noncomputable def run21521 (i : Nat) :=
  total (align (v21511 i))
    (v21204 (((2*i+0)%1024))) (v31201 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0712 4).f) i) (get (3*(sheet0812 1).g) i) (get 0 i) (get 0 i)
private theorem run21521F : ∀ i < 512, run21521 i = true := by decide +kernel
private theorem run21521R : ∀ i < 512, run21521 (i+512) = true := by decide +kernel
theorem run21521P : Phase run21521 := halves _ run21521F run21521R
noncomputable def run21522 (i : Nat) :=
  total (align (v21513 i))
    (v21208 (((2*i+0)%1024))) (v31202 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0712 8).f) i) (get (3*(sheet0812 2).g) i) (get 0 i) (get 0 i)
private theorem run21522F : ∀ i < 512, run21522 i = true := by decide +kernel
private theorem run21522R : ∀ i < 512, run21522 (i+512) = true := by decide +kernel
theorem run21522P : Phase run21522 := halves _ run21522F run21522R
noncomputable def run21523 (i : Nat) :=
  total (align (v21517 i))
    (v21216 (((2*i+0)%1024))) (v31205 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0712 16).f) i) (get (3*(sheet0812 5).g) i) (get 0 i) (get 0 i)
private theorem run21523F : ∀ i < 512, run21523 i = true := by decide +kernel
private theorem run21523R : ∀ i < 512, run21523 (i+512) = true := by decide +kernel
theorem run21523P : Phase run21523 := halves _ run21523F run21523R
noncomputable def run21524 (i : Nat) :=
  total (align (v21501 i))
    (v21202 (((2*i+0)%1024))) (v31206 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0712 2).f) i) (get (3*(sheet0812 6).g) i) (get 0 i) (get 0 i)
private theorem run21524F : ∀ i < 512, run21524 i = true := by decide +kernel
private theorem run21524R : ∀ i < 512, run21524 (i+512) = true := by decide +kernel
theorem run21524P : Phase run21524 := halves _ run21524F run21524R
noncomputable def run21525 (i : Nat) :=
  total (align (v21505 i))
    (v21210 (((2*i+0)%1024))) (v31209 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0712 10).f) i) (get (3*(sheet0812 9).g) i) (get 0 i) (get 0 i)
private theorem run21525F : ∀ i < 512, run21525 i = true := by decide +kernel
private theorem run21525R : ∀ i < 512, run21525 (i+512) = true := by decide +kernel
theorem run21525P : Phase run21525 := halves _ run21525F run21525R
noncomputable def run21526 (i : Nat) :=
  total (align (v21507 i))
    (v21214 (((2*i+0)%1024))) (v31210 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0712 14).f) i) (get (3*(sheet0812 10).g) i) (get 0 i) (get 0 i)
private theorem run21526F : ∀ i < 512, run21526 i = true := by decide +kernel
private theorem run21526R : ∀ i < 512, run21526 (i+512) = true := by decide +kernel
theorem run21526P : Phase run21526 := halves _ run21526F run21526R
noncomputable def run21527 (i : Nat) :=
  total (align (v21511 i))
    (v21204 (((2*i+0)%1024))) (v31213 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0712 4).f) i) (get (3*(sheet0812 13).g) i) (get 0 i) (get 0 i)
private theorem run21527F : ∀ i < 512, run21527 i = true := by decide +kernel
private theorem run21527R : ∀ i < 512, run21527 (i+512) = true := by decide +kernel
theorem run21527P : Phase run21527 := halves _ run21527F run21527R
noncomputable def run21528 (i : Nat) :=
  total (align (v21513 i))
    (v21208 (((2*i+0)%1024))) (v31214 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0712 8).f) i) (get (3*(sheet0812 14).g) i) (get 0 i) (get 0 i)
private theorem run21528F : ∀ i < 512, run21528 i = true := by decide +kernel
private theorem run21528R : ∀ i < 512, run21528 (i+512) = true := by decide +kernel
theorem run21528P : Phase run21528 := halves _ run21528F run21528R
noncomputable def run21529 (i : Nat) :=
  total (align (v21517 i))
    (v21216 (((2*i+0)%1024))) (v31217 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0712 16).f) i) (get (3*(sheet0812 17).g) i) (get 0 i) (get 0 i)
private theorem run21529F : ∀ i < 512, run21529 i = true := by decide +kernel
private theorem run21529R : ∀ i < 512, run21529 (i+512) = true := by decide +kernel
theorem run21529P : Phase run21529 := halves _ run21529F run21529R

#print axioms run21500P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
