module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37BillH08
public import D37DyadSheet0807
public import D37DyadSheet0907
public import D37SafeRowsStart3
import all D37SafeRowsBlock307
import all D37SafeRowsBlock312
import all D37SafeRowsBlock407

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run31200 (i : Nat) :=
  total (align (v31200 i))
    (v30701 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0807 1).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run31200F : ∀ i < 512, run31200 i = true := by decide +kernel
private theorem run31200R : ∀ i < 512, run31200 (i+512) = true := by decide +kernel
theorem run31200P : Phase run31200 := halves _ run31200F run31200R
noncomputable def end31200 (i : Nat) :=
  head (4*(get (Debit.h08x12 0) i / Debit.K)) (v31200 i) (r31200 i)
private theorem end31200F : ∀ i < 512, end31200 i = true := by decide +kernel
private theorem end31200R : ∀ i < 512, end31200 (i+512) = true := by decide +kernel
theorem end31200P : Phase end31200 := halves _ end31200F end31200R
noncomputable def run31201 (i : Nat) :=
  total (align (v31201 i))
    (v30702 (((2*i+0)%1024))) (v40700 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0807 2).f) i) (get (3*(sheet0907 0).g) i) (get 0 i) (get 0 i)
private theorem run31201F : ∀ i < 512, run31201 i = true := by decide +kernel
private theorem run31201R : ∀ i < 512, run31201 (i+512) = true := by decide +kernel
theorem run31201P : Phase run31201 := halves _ run31201F run31201R
noncomputable def end31201 (i : Nat) :=
  head (4*(get (Debit.h08x12 1) i / Debit.K)) (v31201 i) (r31201 i)
private theorem end31201F : ∀ i < 512, end31201 i = true := by decide +kernel
private theorem end31201R : ∀ i < 512, end31201 (i+512) = true := by decide +kernel
theorem end31201P : Phase end31201 := halves _ end31201F end31201R
noncomputable def run31202 (i : Nat) :=
  total (align (v31202 i))
    (v30705 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0807 5).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run31202F : ∀ i < 512, run31202 i = true := by decide +kernel
private theorem run31202R : ∀ i < 512, run31202 (i+512) = true := by decide +kernel
theorem run31202P : Phase run31202 := halves _ run31202F run31202R
noncomputable def end31202 (i : Nat) :=
  head (4*(get (Debit.h08x12 2) i / Debit.K)) (v31202 i) (r31202 i)
private theorem end31202F : ∀ i < 512, end31202 i = true := by decide +kernel
private theorem end31202R : ∀ i < 512, end31202 (i+512) = true := by decide +kernel
theorem end31202P : Phase end31202 := halves _ end31202F end31202R
noncomputable def run31203 (i : Nat) :=
  total (align (v31203 i))
    (v30706 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0807 6).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run31203F : ∀ i < 512, run31203 i = true := by decide +kernel
private theorem run31203R : ∀ i < 512, run31203 (i+512) = true := by decide +kernel
theorem run31203P : Phase run31203 := halves _ run31203F run31203R
noncomputable def end31203 (i : Nat) :=
  head (4*(get (Debit.h08x12 3) i / Debit.K)) (v31203 i) (r31203 i)
private theorem end31203F : ∀ i < 512, end31203 i = true := by decide +kernel
private theorem end31203R : ∀ i < 512, end31203 (i+512) = true := by decide +kernel
theorem end31203P : Phase end31203 := halves _ end31203F end31203R
noncomputable def run31204 (i : Nat) :=
  total (align (v31204 i))
    (v30709 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0807 9).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run31204F : ∀ i < 512, run31204 i = true := by decide +kernel
private theorem run31204R : ∀ i < 512, run31204 (i+512) = true := by decide +kernel
theorem run31204P : Phase run31204 := halves _ run31204F run31204R
noncomputable def end31204 (i : Nat) :=
  head (4*(get (Debit.h08x12 4) i / Debit.K)) (v31204 i) (r31204 i)
private theorem end31204F : ∀ i < 512, end31204 i = true := by decide +kernel
private theorem end31204R : ∀ i < 512, end31204 (i+512) = true := by decide +kernel
theorem end31204P : Phase end31204 := halves _ end31204F end31204R
noncomputable def run31205 (i : Nat) :=
  total (align (v31205 i))
    (v30710 (((2*i+0)%1024))) (v40703 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0807 10).f) i) (get (3*(sheet0907 3).g) i) (get 0 i) (get 0 i)
private theorem run31205F : ∀ i < 512, run31205 i = true := by decide +kernel
private theorem run31205R : ∀ i < 512, run31205 (i+512) = true := by decide +kernel
theorem run31205P : Phase run31205 := halves _ run31205F run31205R
noncomputable def end31205 (i : Nat) :=
  head (4*(get (Debit.h08x12 5) i / Debit.K)) (v31205 i) (r31205 i)
private theorem end31205F : ∀ i < 512, end31205 i = true := by decide +kernel
private theorem end31205R : ∀ i < 512, end31205 (i+512) = true := by decide +kernel
theorem end31205P : Phase end31205 := halves _ end31205F end31205R
noncomputable def run31206 (i : Nat) :=
  total (align (v31206 i))
    (v30713 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0807 13).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run31206F : ∀ i < 512, run31206 i = true := by decide +kernel
private theorem run31206R : ∀ i < 512, run31206 (i+512) = true := by decide +kernel
theorem run31206P : Phase run31206 := halves _ run31206F run31206R
noncomputable def end31206 (i : Nat) :=
  head (4*(get (Debit.h08x12 6) i / Debit.K)) (v31206 i) (r31206 i)
private theorem end31206F : ∀ i < 512, end31206 i = true := by decide +kernel
private theorem end31206R : ∀ i < 512, end31206 (i+512) = true := by decide +kernel
theorem end31206P : Phase end31206 := halves _ end31206F end31206R
noncomputable def run31207 (i : Nat) :=
  total (align (v31207 i))
    (v30714 (((2*i+0)%1024))) (v40704 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0807 14).f) i) (get (3*(sheet0907 4).g) i) (get 0 i) (get 0 i)
private theorem run31207F : ∀ i < 512, run31207 i = true := by decide +kernel
private theorem run31207R : ∀ i < 512, run31207 (i+512) = true := by decide +kernel
theorem run31207P : Phase run31207 := halves _ run31207F run31207R
noncomputable def end31207 (i : Nat) :=
  head (4*(get (Debit.h08x12 7) i / Debit.K)) (v31207 i) (r31207 i)
private theorem end31207F : ∀ i < 512, end31207 i = true := by decide +kernel
private theorem end31207R : ∀ i < 512, end31207 (i+512) = true := by decide +kernel
theorem end31207P : Phase end31207 := halves _ end31207F end31207R
noncomputable def run31208 (i : Nat) :=
  total (align (v31208 i))
    (v30717 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0807 17).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run31208F : ∀ i < 512, run31208 i = true := by decide +kernel
private theorem run31208R : ∀ i < 512, run31208 (i+512) = true := by decide +kernel
theorem run31208P : Phase run31208 := halves _ run31208F run31208R
noncomputable def end31208 (i : Nat) :=
  head (4*(get (Debit.h08x12 8) i / Debit.K)) (v31208 i) (r31208 i)
private theorem end31208F : ∀ i < 512, end31208 i = true := by decide +kernel
private theorem end31208R : ∀ i < 512, end31208 (i+512) = true := by decide +kernel
theorem end31208P : Phase end31208 := halves _ end31208F end31208R
noncomputable def run31209 (i : Nat) :=
  total (align (v31209 i))
    (v30700 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0807 0).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run31209F : ∀ i < 512, run31209 i = true := by decide +kernel
private theorem run31209R : ∀ i < 512, run31209 (i+512) = true := by decide +kernel
theorem run31209P : Phase run31209 := halves _ run31209F run31209R
noncomputable def end31209 (i : Nat) :=
  head (4*(get (Debit.h08x12 9) i / Debit.K)) (v31209 i) (r31209 i)
private theorem end31209F : ∀ i < 512, end31209 i = true := by decide +kernel
private theorem end31209R : ∀ i < 512, end31209 (i+512) = true := by decide +kernel
theorem end31209P : Phase end31209 := halves _ end31209F end31209R
noncomputable def run31210 (i : Nat) :=
  total (align (v31210 i))
    (v30703 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0807 3).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run31210F : ∀ i < 512, run31210 i = true := by decide +kernel
private theorem run31210R : ∀ i < 512, run31210 (i+512) = true := by decide +kernel
theorem run31210P : Phase run31210 := halves _ run31210F run31210R
noncomputable def end31210 (i : Nat) :=
  head (4*(get (Debit.h08x12 10) i / Debit.K)) (v31210 i) (r31210 i)
private theorem end31210F : ∀ i < 512, end31210 i = true := by decide +kernel
private theorem end31210R : ∀ i < 512, end31210 (i+512) = true := by decide +kernel
theorem end31210P : Phase end31210 := halves _ end31210F end31210R
noncomputable def run31211 (i : Nat) :=
  total (align (v31211 i))
    (v30704 (((2*i+0)%1024))) (v40707 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0807 4).f) i) (get (3*(sheet0907 7).g) i) (get 0 i) (get 0 i)
private theorem run31211F : ∀ i < 512, run31211 i = true := by decide +kernel
private theorem run31211R : ∀ i < 512, run31211 (i+512) = true := by decide +kernel
theorem run31211P : Phase run31211 := halves _ run31211F run31211R
noncomputable def end31211 (i : Nat) :=
  head (4*(get (Debit.h08x12 11) i / Debit.K)) (v31211 i) (r31211 i)
private theorem end31211F : ∀ i < 512, end31211 i = true := by decide +kernel
private theorem end31211R : ∀ i < 512, end31211 (i+512) = true := by decide +kernel
theorem end31211P : Phase end31211 := halves _ end31211F end31211R
noncomputable def run31212 (i : Nat) :=
  total (align (v31212 i))
    (v30707 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0807 7).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run31212F : ∀ i < 512, run31212 i = true := by decide +kernel
private theorem run31212R : ∀ i < 512, run31212 (i+512) = true := by decide +kernel
theorem run31212P : Phase run31212 := halves _ run31212F run31212R
noncomputable def end31212 (i : Nat) :=
  head (4*(get (Debit.h08x12 12) i / Debit.K)) (v31212 i) (r31212 i)
private theorem end31212F : ∀ i < 512, end31212 i = true := by decide +kernel
private theorem end31212R : ∀ i < 512, end31212 (i+512) = true := by decide +kernel
theorem end31212P : Phase end31212 := halves _ end31212F end31212R
noncomputable def run31213 (i : Nat) :=
  total (align (v31213 i))
    (v30708 (((2*i+0)%1024))) (v40708 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0807 8).f) i) (get (3*(sheet0907 8).g) i) (get 0 i) (get 0 i)
private theorem run31213F : ∀ i < 512, run31213 i = true := by decide +kernel
private theorem run31213R : ∀ i < 512, run31213 (i+512) = true := by decide +kernel
theorem run31213P : Phase run31213 := halves _ run31213F run31213R
noncomputable def end31213 (i : Nat) :=
  head (4*(get (Debit.h08x12 13) i / Debit.K)) (v31213 i) (r31213 i)
private theorem end31213F : ∀ i < 512, end31213 i = true := by decide +kernel
private theorem end31213R : ∀ i < 512, end31213 (i+512) = true := by decide +kernel
theorem end31213P : Phase end31213 := halves _ end31213F end31213R
noncomputable def run31214 (i : Nat) :=
  total (align (v31214 i))
    (v30711 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0807 11).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run31214F : ∀ i < 512, run31214 i = true := by decide +kernel
private theorem run31214R : ∀ i < 512, run31214 (i+512) = true := by decide +kernel
theorem run31214P : Phase run31214 := halves _ run31214F run31214R
noncomputable def end31214 (i : Nat) :=
  head (4*(get (Debit.h08x12 14) i / Debit.K)) (v31214 i) (r31214 i)
private theorem end31214F : ∀ i < 512, end31214 i = true := by decide +kernel
private theorem end31214R : ∀ i < 512, end31214 (i+512) = true := by decide +kernel
theorem end31214P : Phase end31214 := halves _ end31214F end31214R
noncomputable def run31215 (i : Nat) :=
  total (align (v31215 i))
    (v30712 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0807 12).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run31215F : ∀ i < 512, run31215 i = true := by decide +kernel
private theorem run31215R : ∀ i < 512, run31215 (i+512) = true := by decide +kernel
theorem run31215P : Phase run31215 := halves _ run31215F run31215R
noncomputable def end31215 (i : Nat) :=
  head (4*(get (Debit.h08x12 15) i / Debit.K)) (v31215 i) (r31215 i)
private theorem end31215F : ∀ i < 512, end31215 i = true := by decide +kernel
private theorem end31215R : ∀ i < 512, end31215 (i+512) = true := by decide +kernel
theorem end31215P : Phase end31215 := halves _ end31215F end31215R
noncomputable def run31216 (i : Nat) :=
  total (align (v31216 i))
    (v30715 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0807 15).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run31216F : ∀ i < 512, run31216 i = true := by decide +kernel
private theorem run31216R : ∀ i < 512, run31216 (i+512) = true := by decide +kernel
theorem run31216P : Phase run31216 := halves _ run31216F run31216R
noncomputable def end31216 (i : Nat) :=
  head (4*(get (Debit.h08x12 16) i / Debit.K)) (v31216 i) (r31216 i)
private theorem end31216F : ∀ i < 512, end31216 i = true := by decide +kernel
private theorem end31216R : ∀ i < 512, end31216 (i+512) = true := by decide +kernel
theorem end31216P : Phase end31216 := halves _ end31216F end31216R
noncomputable def run31217 (i : Nat) :=
  total (align (v31217 i))
    (v30716 (((2*i+0)%1024))) (v40711 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0807 16).f) i) (get (3*(sheet0907 11).g) i) (get 0 i) (get 0 i)
private theorem run31217F : ∀ i < 512, run31217 i = true := by decide +kernel
private theorem run31217R : ∀ i < 512, run31217 (i+512) = true := by decide +kernel
theorem run31217P : Phase run31217 := halves _ run31217F run31217R
noncomputable def end31217 (i : Nat) :=
  head (4*(get (Debit.h08x12 17) i / Debit.K)) (v31217 i) (r31217 i)
private theorem end31217F : ∀ i < 512, end31217 i = true := by decide +kernel
private theorem end31217R : ∀ i < 512, end31217 (i+512) = true := by decide +kernel
theorem end31217P : Phase end31217 := halves _ end31217F end31217R
noncomputable def run31218 (i : Nat) :=
  total (align (v31201 i))
    (v30702 (((2*i+0)%1024))) (v40712 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0807 2).f) i) (get (3*(sheet0907 12).g) i) (get 0 i) (get 0 i)
private theorem run31218F : ∀ i < 512, run31218 i = true := by decide +kernel
private theorem run31218R : ∀ i < 512, run31218 (i+512) = true := by decide +kernel
theorem run31218P : Phase run31218 := halves _ run31218F run31218R
noncomputable def run31219 (i : Nat) :=
  total (align (v31205 i))
    (v30710 (((2*i+0)%1024))) (v40715 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0807 10).f) i) (get (3*(sheet0907 15).g) i) (get 0 i) (get 0 i)
private theorem run31219F : ∀ i < 512, run31219 i = true := by decide +kernel
private theorem run31219R : ∀ i < 512, run31219 (i+512) = true := by decide +kernel
theorem run31219P : Phase run31219 := halves _ run31219F run31219R
noncomputable def run31220 (i : Nat) :=
  total (align (v31207 i))
    (v30714 (((2*i+0)%1024))) (v40716 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0807 14).f) i) (get (3*(sheet0907 16).g) i) (get 0 i) (get 0 i)
private theorem run31220F : ∀ i < 512, run31220 i = true := by decide +kernel
private theorem run31220R : ∀ i < 512, run31220 (i+512) = true := by decide +kernel
theorem run31220P : Phase run31220 := halves _ run31220F run31220R
noncomputable def run31221 (i : Nat) :=
  total (align (v31211 i))
    (v30704 (((2*i+0)%1024))) (v40701 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0807 4).f) i) (get (3*(sheet0907 1).g) i) (get 0 i) (get 0 i)
private theorem run31221F : ∀ i < 512, run31221 i = true := by decide +kernel
private theorem run31221R : ∀ i < 512, run31221 (i+512) = true := by decide +kernel
theorem run31221P : Phase run31221 := halves _ run31221F run31221R
noncomputable def run31222 (i : Nat) :=
  total (align (v31213 i))
    (v30708 (((2*i+0)%1024))) (v40702 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0807 8).f) i) (get (3*(sheet0907 2).g) i) (get 0 i) (get 0 i)
private theorem run31222F : ∀ i < 512, run31222 i = true := by decide +kernel
private theorem run31222R : ∀ i < 512, run31222 (i+512) = true := by decide +kernel
theorem run31222P : Phase run31222 := halves _ run31222F run31222R
noncomputable def run31223 (i : Nat) :=
  total (align (v31217 i))
    (v30716 (((2*i+0)%1024))) (v40705 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0807 16).f) i) (get (3*(sheet0907 5).g) i) (get 0 i) (get 0 i)
private theorem run31223F : ∀ i < 512, run31223 i = true := by decide +kernel
private theorem run31223R : ∀ i < 512, run31223 (i+512) = true := by decide +kernel
theorem run31223P : Phase run31223 := halves _ run31223F run31223R
noncomputable def run31224 (i : Nat) :=
  total (align (v31201 i))
    (v30702 (((2*i+0)%1024))) (v40706 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0807 2).f) i) (get (3*(sheet0907 6).g) i) (get 0 i) (get 0 i)
private theorem run31224F : ∀ i < 512, run31224 i = true := by decide +kernel
private theorem run31224R : ∀ i < 512, run31224 (i+512) = true := by decide +kernel
theorem run31224P : Phase run31224 := halves _ run31224F run31224R
noncomputable def run31225 (i : Nat) :=
  total (align (v31205 i))
    (v30710 (((2*i+0)%1024))) (v40709 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0807 10).f) i) (get (3*(sheet0907 9).g) i) (get 0 i) (get 0 i)
private theorem run31225F : ∀ i < 512, run31225 i = true := by decide +kernel
private theorem run31225R : ∀ i < 512, run31225 (i+512) = true := by decide +kernel
theorem run31225P : Phase run31225 := halves _ run31225F run31225R
noncomputable def run31226 (i : Nat) :=
  total (align (v31207 i))
    (v30714 (((2*i+0)%1024))) (v40710 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0807 14).f) i) (get (3*(sheet0907 10).g) i) (get 0 i) (get 0 i)
private theorem run31226F : ∀ i < 512, run31226 i = true := by decide +kernel
private theorem run31226R : ∀ i < 512, run31226 (i+512) = true := by decide +kernel
theorem run31226P : Phase run31226 := halves _ run31226F run31226R
noncomputable def run31227 (i : Nat) :=
  total (align (v31211 i))
    (v30704 (((2*i+0)%1024))) (v40713 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0807 4).f) i) (get (3*(sheet0907 13).g) i) (get 0 i) (get 0 i)
private theorem run31227F : ∀ i < 512, run31227 i = true := by decide +kernel
private theorem run31227R : ∀ i < 512, run31227 (i+512) = true := by decide +kernel
theorem run31227P : Phase run31227 := halves _ run31227F run31227R
noncomputable def run31228 (i : Nat) :=
  total (align (v31213 i))
    (v30708 (((2*i+0)%1024))) (v40714 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0807 8).f) i) (get (3*(sheet0907 14).g) i) (get 0 i) (get 0 i)
private theorem run31228F : ∀ i < 512, run31228 i = true := by decide +kernel
private theorem run31228R : ∀ i < 512, run31228 (i+512) = true := by decide +kernel
theorem run31228P : Phase run31228 := halves _ run31228F run31228R
noncomputable def run31229 (i : Nat) :=
  total (align (v31217 i))
    (v30716 (((2*i+0)%1024))) (v40717 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0807 16).f) i) (get (3*(sheet0907 17).g) i) (get 0 i) (get 0 i)
private theorem run31229F : ∀ i < 512, run31229 i = true := by decide +kernel
private theorem run31229R : ∀ i < 512, run31229 (i+512) = true := by decide +kernel
theorem run31229P : Phase run31229 := halves _ run31229F run31229R

#print axioms run31200P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
