module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37BillH10
public import D37DyadSheet1012
public import D37SafeRowsStart5
import all D37SafeRowsBlock512
import all D37SafeRowsBlock515

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run51500 (i : Nat) :=
  total (align (v51500 i))
    (v51201 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1012 1).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run51500F : ∀ i < 512, run51500 i = true := by decide +kernel
private theorem run51500R : ∀ i < 512, run51500 (i+512) = true := by decide +kernel
theorem run51500P : Phase run51500 := halves _ run51500F run51500R
noncomputable def end51500 (i : Nat) :=
  head (4*(get (Debit.h10x15 0) i / Debit.K)) (v51500 i) (r51500 i)
private theorem end51500F : ∀ i < 512, end51500 i = true := by decide +kernel
private theorem end51500R : ∀ i < 512, end51500 (i+512) = true := by decide +kernel
theorem end51500P : Phase end51500 := halves _ end51500F end51500R
noncomputable def run51501 (i : Nat) :=
  total (align (v51501 i))
    (v51202 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1012 2).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run51501F : ∀ i < 512, run51501 i = true := by decide +kernel
private theorem run51501R : ∀ i < 512, run51501 (i+512) = true := by decide +kernel
theorem run51501P : Phase run51501 := halves _ run51501F run51501R
noncomputable def end51501 (i : Nat) :=
  head (4*(get (Debit.h10x15 1) i / Debit.K)) (v51501 i) (r51501 i)
private theorem end51501F : ∀ i < 512, end51501 i = true := by decide +kernel
private theorem end51501R : ∀ i < 512, end51501 (i+512) = true := by decide +kernel
theorem end51501P : Phase end51501 := halves _ end51501F end51501R
noncomputable def run51502 (i : Nat) :=
  total (align (v51502 i))
    (v51205 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1012 5).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run51502F : ∀ i < 512, run51502 i = true := by decide +kernel
private theorem run51502R : ∀ i < 512, run51502 (i+512) = true := by decide +kernel
theorem run51502P : Phase run51502 := halves _ run51502F run51502R
noncomputable def end51502 (i : Nat) :=
  head (4*(get (Debit.h10x15 2) i / Debit.K)) (v51502 i) (r51502 i)
private theorem end51502F : ∀ i < 512, end51502 i = true := by decide +kernel
private theorem end51502R : ∀ i < 512, end51502 (i+512) = true := by decide +kernel
theorem end51502P : Phase end51502 := halves _ end51502F end51502R
noncomputable def run51503 (i : Nat) :=
  total (align (v51503 i))
    (v51206 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1012 6).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run51503F : ∀ i < 512, run51503 i = true := by decide +kernel
private theorem run51503R : ∀ i < 512, run51503 (i+512) = true := by decide +kernel
theorem run51503P : Phase run51503 := halves _ run51503F run51503R
noncomputable def end51503 (i : Nat) :=
  head (4*(get (Debit.h10x15 3) i / Debit.K)) (v51503 i) (r51503 i)
private theorem end51503F : ∀ i < 512, end51503 i = true := by decide +kernel
private theorem end51503R : ∀ i < 512, end51503 (i+512) = true := by decide +kernel
theorem end51503P : Phase end51503 := halves _ end51503F end51503R
noncomputable def run51504 (i : Nat) :=
  total (align (v51504 i))
    (v51209 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1012 9).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run51504F : ∀ i < 512, run51504 i = true := by decide +kernel
private theorem run51504R : ∀ i < 512, run51504 (i+512) = true := by decide +kernel
theorem run51504P : Phase run51504 := halves _ run51504F run51504R
noncomputable def end51504 (i : Nat) :=
  head (4*(get (Debit.h10x15 4) i / Debit.K)) (v51504 i) (r51504 i)
private theorem end51504F : ∀ i < 512, end51504 i = true := by decide +kernel
private theorem end51504R : ∀ i < 512, end51504 (i+512) = true := by decide +kernel
theorem end51504P : Phase end51504 := halves _ end51504F end51504R
noncomputable def run51505 (i : Nat) :=
  total (align (v51505 i))
    (v51210 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1012 10).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run51505F : ∀ i < 512, run51505 i = true := by decide +kernel
private theorem run51505R : ∀ i < 512, run51505 (i+512) = true := by decide +kernel
theorem run51505P : Phase run51505 := halves _ run51505F run51505R
noncomputable def end51505 (i : Nat) :=
  head (4*(get (Debit.h10x15 5) i / Debit.K)) (v51505 i) (r51505 i)
private theorem end51505F : ∀ i < 512, end51505 i = true := by decide +kernel
private theorem end51505R : ∀ i < 512, end51505 (i+512) = true := by decide +kernel
theorem end51505P : Phase end51505 := halves _ end51505F end51505R
noncomputable def run51506 (i : Nat) :=
  total (align (v51506 i))
    (v51213 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1012 13).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run51506F : ∀ i < 512, run51506 i = true := by decide +kernel
private theorem run51506R : ∀ i < 512, run51506 (i+512) = true := by decide +kernel
theorem run51506P : Phase run51506 := halves _ run51506F run51506R
noncomputable def end51506 (i : Nat) :=
  head (4*(get (Debit.h10x15 6) i / Debit.K)) (v51506 i) (r51506 i)
private theorem end51506F : ∀ i < 512, end51506 i = true := by decide +kernel
private theorem end51506R : ∀ i < 512, end51506 (i+512) = true := by decide +kernel
theorem end51506P : Phase end51506 := halves _ end51506F end51506R
noncomputable def run51507 (i : Nat) :=
  total (align (v51507 i))
    (v51214 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1012 14).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run51507F : ∀ i < 512, run51507 i = true := by decide +kernel
private theorem run51507R : ∀ i < 512, run51507 (i+512) = true := by decide +kernel
theorem run51507P : Phase run51507 := halves _ run51507F run51507R
noncomputable def end51507 (i : Nat) :=
  head (4*(get (Debit.h10x15 7) i / Debit.K)) (v51507 i) (r51507 i)
private theorem end51507F : ∀ i < 512, end51507 i = true := by decide +kernel
private theorem end51507R : ∀ i < 512, end51507 (i+512) = true := by decide +kernel
theorem end51507P : Phase end51507 := halves _ end51507F end51507R
noncomputable def run51508 (i : Nat) :=
  total (align (v51508 i))
    (v51217 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1012 17).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run51508F : ∀ i < 512, run51508 i = true := by decide +kernel
private theorem run51508R : ∀ i < 512, run51508 (i+512) = true := by decide +kernel
theorem run51508P : Phase run51508 := halves _ run51508F run51508R
noncomputable def end51508 (i : Nat) :=
  head (4*(get (Debit.h10x15 8) i / Debit.K)) (v51508 i) (r51508 i)
private theorem end51508F : ∀ i < 512, end51508 i = true := by decide +kernel
private theorem end51508R : ∀ i < 512, end51508 (i+512) = true := by decide +kernel
theorem end51508P : Phase end51508 := halves _ end51508F end51508R
noncomputable def run51509 (i : Nat) :=
  total (align (v51509 i))
    (v51200 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1012 0).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run51509F : ∀ i < 512, run51509 i = true := by decide +kernel
private theorem run51509R : ∀ i < 512, run51509 (i+512) = true := by decide +kernel
theorem run51509P : Phase run51509 := halves _ run51509F run51509R
noncomputable def end51509 (i : Nat) :=
  head (4*(get (Debit.h10x15 9) i / Debit.K)) (v51509 i) (r51509 i)
private theorem end51509F : ∀ i < 512, end51509 i = true := by decide +kernel
private theorem end51509R : ∀ i < 512, end51509 (i+512) = true := by decide +kernel
theorem end51509P : Phase end51509 := halves _ end51509F end51509R
noncomputable def run51510 (i : Nat) :=
  total (align (v51510 i))
    (v51203 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1012 3).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run51510F : ∀ i < 512, run51510 i = true := by decide +kernel
private theorem run51510R : ∀ i < 512, run51510 (i+512) = true := by decide +kernel
theorem run51510P : Phase run51510 := halves _ run51510F run51510R
noncomputable def end51510 (i : Nat) :=
  head (4*(get (Debit.h10x15 10) i / Debit.K)) (v51510 i) (r51510 i)
private theorem end51510F : ∀ i < 512, end51510 i = true := by decide +kernel
private theorem end51510R : ∀ i < 512, end51510 (i+512) = true := by decide +kernel
theorem end51510P : Phase end51510 := halves _ end51510F end51510R
noncomputable def run51511 (i : Nat) :=
  total (align (v51511 i))
    (v51204 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1012 4).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run51511F : ∀ i < 512, run51511 i = true := by decide +kernel
private theorem run51511R : ∀ i < 512, run51511 (i+512) = true := by decide +kernel
theorem run51511P : Phase run51511 := halves _ run51511F run51511R
noncomputable def end51511 (i : Nat) :=
  head (4*(get (Debit.h10x15 11) i / Debit.K)) (v51511 i) (r51511 i)
private theorem end51511F : ∀ i < 512, end51511 i = true := by decide +kernel
private theorem end51511R : ∀ i < 512, end51511 (i+512) = true := by decide +kernel
theorem end51511P : Phase end51511 := halves _ end51511F end51511R
noncomputable def run51512 (i : Nat) :=
  total (align (v51512 i))
    (v51207 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1012 7).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run51512F : ∀ i < 512, run51512 i = true := by decide +kernel
private theorem run51512R : ∀ i < 512, run51512 (i+512) = true := by decide +kernel
theorem run51512P : Phase run51512 := halves _ run51512F run51512R
noncomputable def end51512 (i : Nat) :=
  head (4*(get (Debit.h10x15 12) i / Debit.K)) (v51512 i) (r51512 i)
private theorem end51512F : ∀ i < 512, end51512 i = true := by decide +kernel
private theorem end51512R : ∀ i < 512, end51512 (i+512) = true := by decide +kernel
theorem end51512P : Phase end51512 := halves _ end51512F end51512R
noncomputable def run51513 (i : Nat) :=
  total (align (v51513 i))
    (v51208 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1012 8).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run51513F : ∀ i < 512, run51513 i = true := by decide +kernel
private theorem run51513R : ∀ i < 512, run51513 (i+512) = true := by decide +kernel
theorem run51513P : Phase run51513 := halves _ run51513F run51513R
noncomputable def end51513 (i : Nat) :=
  head (4*(get (Debit.h10x15 13) i / Debit.K)) (v51513 i) (r51513 i)
private theorem end51513F : ∀ i < 512, end51513 i = true := by decide +kernel
private theorem end51513R : ∀ i < 512, end51513 (i+512) = true := by decide +kernel
theorem end51513P : Phase end51513 := halves _ end51513F end51513R
noncomputable def run51514 (i : Nat) :=
  total (align (v51514 i))
    (v51211 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1012 11).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run51514F : ∀ i < 512, run51514 i = true := by decide +kernel
private theorem run51514R : ∀ i < 512, run51514 (i+512) = true := by decide +kernel
theorem run51514P : Phase run51514 := halves _ run51514F run51514R
noncomputable def end51514 (i : Nat) :=
  head (4*(get (Debit.h10x15 14) i / Debit.K)) (v51514 i) (r51514 i)
private theorem end51514F : ∀ i < 512, end51514 i = true := by decide +kernel
private theorem end51514R : ∀ i < 512, end51514 (i+512) = true := by decide +kernel
theorem end51514P : Phase end51514 := halves _ end51514F end51514R
noncomputable def run51515 (i : Nat) :=
  total (align (v51515 i))
    (v51212 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1012 12).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run51515F : ∀ i < 512, run51515 i = true := by decide +kernel
private theorem run51515R : ∀ i < 512, run51515 (i+512) = true := by decide +kernel
theorem run51515P : Phase run51515 := halves _ run51515F run51515R
noncomputable def end51515 (i : Nat) :=
  head (4*(get (Debit.h10x15 15) i / Debit.K)) (v51515 i) (r51515 i)
private theorem end51515F : ∀ i < 512, end51515 i = true := by decide +kernel
private theorem end51515R : ∀ i < 512, end51515 (i+512) = true := by decide +kernel
theorem end51515P : Phase end51515 := halves _ end51515F end51515R
noncomputable def run51516 (i : Nat) :=
  total (align (v51516 i))
    (v51215 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1012 15).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run51516F : ∀ i < 512, run51516 i = true := by decide +kernel
private theorem run51516R : ∀ i < 512, run51516 (i+512) = true := by decide +kernel
theorem run51516P : Phase run51516 := halves _ run51516F run51516R
noncomputable def end51516 (i : Nat) :=
  head (4*(get (Debit.h10x15 16) i / Debit.K)) (v51516 i) (r51516 i)
private theorem end51516F : ∀ i < 512, end51516 i = true := by decide +kernel
private theorem end51516R : ∀ i < 512, end51516 (i+512) = true := by decide +kernel
theorem end51516P : Phase end51516 := halves _ end51516F end51516R
noncomputable def run51517 (i : Nat) :=
  total (align (v51517 i))
    (v51216 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1012 16).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run51517F : ∀ i < 512, run51517 i = true := by decide +kernel
private theorem run51517R : ∀ i < 512, run51517 (i+512) = true := by decide +kernel
theorem run51517P : Phase run51517 := halves _ run51517F run51517R
noncomputable def end51517 (i : Nat) :=
  head (4*(get (Debit.h10x15 17) i / Debit.K)) (v51517 i) (r51517 i)
private theorem end51517F : ∀ i < 512, end51517 i = true := by decide +kernel
private theorem end51517R : ∀ i < 512, end51517 (i+512) = true := by decide +kernel
theorem end51517P : Phase end51517 := halves _ end51517F end51517R
noncomputable def run51518 (i : Nat) :=
  total (align (v51501 i))
    (v51202 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1012 2).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run51518F : ∀ i < 512, run51518 i = true := by decide +kernel
private theorem run51518R : ∀ i < 512, run51518 (i+512) = true := by decide +kernel
theorem run51518P : Phase run51518 := halves _ run51518F run51518R
noncomputable def run51519 (i : Nat) :=
  total (align (v51505 i))
    (v51210 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1012 10).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run51519F : ∀ i < 512, run51519 i = true := by decide +kernel
private theorem run51519R : ∀ i < 512, run51519 (i+512) = true := by decide +kernel
theorem run51519P : Phase run51519 := halves _ run51519F run51519R
noncomputable def run51520 (i : Nat) :=
  total (align (v51507 i))
    (v51214 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1012 14).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run51520F : ∀ i < 512, run51520 i = true := by decide +kernel
private theorem run51520R : ∀ i < 512, run51520 (i+512) = true := by decide +kernel
theorem run51520P : Phase run51520 := halves _ run51520F run51520R
noncomputable def run51521 (i : Nat) :=
  total (align (v51511 i))
    (v51204 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1012 4).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run51521F : ∀ i < 512, run51521 i = true := by decide +kernel
private theorem run51521R : ∀ i < 512, run51521 (i+512) = true := by decide +kernel
theorem run51521P : Phase run51521 := halves _ run51521F run51521R
noncomputable def run51522 (i : Nat) :=
  total (align (v51513 i))
    (v51208 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1012 8).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run51522F : ∀ i < 512, run51522 i = true := by decide +kernel
private theorem run51522R : ∀ i < 512, run51522 (i+512) = true := by decide +kernel
theorem run51522P : Phase run51522 := halves _ run51522F run51522R
noncomputable def run51523 (i : Nat) :=
  total (align (v51517 i))
    (v51216 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1012 16).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run51523F : ∀ i < 512, run51523 i = true := by decide +kernel
private theorem run51523R : ∀ i < 512, run51523 (i+512) = true := by decide +kernel
theorem run51523P : Phase run51523 := halves _ run51523F run51523R
noncomputable def run51524 (i : Nat) :=
  total (align (v51501 i))
    (v51202 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1012 2).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run51524F : ∀ i < 512, run51524 i = true := by decide +kernel
private theorem run51524R : ∀ i < 512, run51524 (i+512) = true := by decide +kernel
theorem run51524P : Phase run51524 := halves _ run51524F run51524R
noncomputable def run51525 (i : Nat) :=
  total (align (v51505 i))
    (v51210 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1012 10).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run51525F : ∀ i < 512, run51525 i = true := by decide +kernel
private theorem run51525R : ∀ i < 512, run51525 (i+512) = true := by decide +kernel
theorem run51525P : Phase run51525 := halves _ run51525F run51525R
noncomputable def run51526 (i : Nat) :=
  total (align (v51507 i))
    (v51214 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1012 14).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run51526F : ∀ i < 512, run51526 i = true := by decide +kernel
private theorem run51526R : ∀ i < 512, run51526 (i+512) = true := by decide +kernel
theorem run51526P : Phase run51526 := halves _ run51526F run51526R
noncomputable def run51527 (i : Nat) :=
  total (align (v51511 i))
    (v51204 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1012 4).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run51527F : ∀ i < 512, run51527 i = true := by decide +kernel
private theorem run51527R : ∀ i < 512, run51527 (i+512) = true := by decide +kernel
theorem run51527P : Phase run51527 := halves _ run51527F run51527R
noncomputable def run51528 (i : Nat) :=
  total (align (v51513 i))
    (v51208 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1012 8).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run51528F : ∀ i < 512, run51528 i = true := by decide +kernel
private theorem run51528R : ∀ i < 512, run51528 (i+512) = true := by decide +kernel
theorem run51528P : Phase run51528 := halves _ run51528F run51528R
noncomputable def run51529 (i : Nat) :=
  total (align (v51517 i))
    (v51216 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1012 16).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run51529F : ∀ i < 512, run51529 i = true := by decide +kernel
private theorem run51529R : ∀ i < 512, run51529 (i+512) = true := by decide +kernel
theorem run51529P : Phase run51529 := halves _ run51529F run51529R

#print axioms run51500P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
