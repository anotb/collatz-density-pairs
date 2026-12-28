module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37BillH10
public import D37DyadSheet1005
public import D37SafeRowsStart5
import all D37SafeRowsBlock502
import all D37SafeRowsBlock505

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run50200 (i : Nat) :=
  total (align (v50200 i))
    (v50501 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1005 1).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50200F : ∀ i < 512, run50200 i = true := by decide +kernel
private theorem run50200R : ∀ i < 512, run50200 (i+512) = true := by decide +kernel
theorem run50200P : Phase run50200 := halves _ run50200F run50200R
noncomputable def end50200 (i : Nat) :=
  head (4*(get (Debit.h10x2 0) i / Debit.K)) (v50200 i) (r50200 i)
private theorem end50200F : ∀ i < 512, end50200 i = true := by decide +kernel
private theorem end50200R : ∀ i < 512, end50200 (i+512) = true := by decide +kernel
theorem end50200P : Phase end50200 := halves _ end50200F end50200R
noncomputable def run50201 (i : Nat) :=
  total (align (v50201 i))
    (v50502 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1005 2).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50201F : ∀ i < 512, run50201 i = true := by decide +kernel
private theorem run50201R : ∀ i < 512, run50201 (i+512) = true := by decide +kernel
theorem run50201P : Phase run50201 := halves _ run50201F run50201R
noncomputable def end50201 (i : Nat) :=
  head (4*(get (Debit.h10x2 1) i / Debit.K)) (v50201 i) (r50201 i)
private theorem end50201F : ∀ i < 512, end50201 i = true := by decide +kernel
private theorem end50201R : ∀ i < 512, end50201 (i+512) = true := by decide +kernel
theorem end50201P : Phase end50201 := halves _ end50201F end50201R
noncomputable def run50202 (i : Nat) :=
  total (align (v50202 i))
    (v50505 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1005 5).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50202F : ∀ i < 512, run50202 i = true := by decide +kernel
private theorem run50202R : ∀ i < 512, run50202 (i+512) = true := by decide +kernel
theorem run50202P : Phase run50202 := halves _ run50202F run50202R
noncomputable def end50202 (i : Nat) :=
  head (4*(get (Debit.h10x2 2) i / Debit.K)) (v50202 i) (r50202 i)
private theorem end50202F : ∀ i < 512, end50202 i = true := by decide +kernel
private theorem end50202R : ∀ i < 512, end50202 (i+512) = true := by decide +kernel
theorem end50202P : Phase end50202 := halves _ end50202F end50202R
noncomputable def run50203 (i : Nat) :=
  total (align (v50203 i))
    (v50506 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1005 6).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50203F : ∀ i < 512, run50203 i = true := by decide +kernel
private theorem run50203R : ∀ i < 512, run50203 (i+512) = true := by decide +kernel
theorem run50203P : Phase run50203 := halves _ run50203F run50203R
noncomputable def end50203 (i : Nat) :=
  head (4*(get (Debit.h10x2 3) i / Debit.K)) (v50203 i) (r50203 i)
private theorem end50203F : ∀ i < 512, end50203 i = true := by decide +kernel
private theorem end50203R : ∀ i < 512, end50203 (i+512) = true := by decide +kernel
theorem end50203P : Phase end50203 := halves _ end50203F end50203R
noncomputable def run50204 (i : Nat) :=
  total (align (v50204 i))
    (v50509 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1005 9).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50204F : ∀ i < 512, run50204 i = true := by decide +kernel
private theorem run50204R : ∀ i < 512, run50204 (i+512) = true := by decide +kernel
theorem run50204P : Phase run50204 := halves _ run50204F run50204R
noncomputable def end50204 (i : Nat) :=
  head (4*(get (Debit.h10x2 4) i / Debit.K)) (v50204 i) (r50204 i)
private theorem end50204F : ∀ i < 512, end50204 i = true := by decide +kernel
private theorem end50204R : ∀ i < 512, end50204 (i+512) = true := by decide +kernel
theorem end50204P : Phase end50204 := halves _ end50204F end50204R
noncomputable def run50205 (i : Nat) :=
  total (align (v50205 i))
    (v50510 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1005 10).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50205F : ∀ i < 512, run50205 i = true := by decide +kernel
private theorem run50205R : ∀ i < 512, run50205 (i+512) = true := by decide +kernel
theorem run50205P : Phase run50205 := halves _ run50205F run50205R
noncomputable def end50205 (i : Nat) :=
  head (4*(get (Debit.h10x2 5) i / Debit.K)) (v50205 i) (r50205 i)
private theorem end50205F : ∀ i < 512, end50205 i = true := by decide +kernel
private theorem end50205R : ∀ i < 512, end50205 (i+512) = true := by decide +kernel
theorem end50205P : Phase end50205 := halves _ end50205F end50205R
noncomputable def run50206 (i : Nat) :=
  total (align (v50206 i))
    (v50513 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1005 13).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50206F : ∀ i < 512, run50206 i = true := by decide +kernel
private theorem run50206R : ∀ i < 512, run50206 (i+512) = true := by decide +kernel
theorem run50206P : Phase run50206 := halves _ run50206F run50206R
noncomputable def end50206 (i : Nat) :=
  head (4*(get (Debit.h10x2 6) i / Debit.K)) (v50206 i) (r50206 i)
private theorem end50206F : ∀ i < 512, end50206 i = true := by decide +kernel
private theorem end50206R : ∀ i < 512, end50206 (i+512) = true := by decide +kernel
theorem end50206P : Phase end50206 := halves _ end50206F end50206R
noncomputable def run50207 (i : Nat) :=
  total (align (v50207 i))
    (v50514 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1005 14).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50207F : ∀ i < 512, run50207 i = true := by decide +kernel
private theorem run50207R : ∀ i < 512, run50207 (i+512) = true := by decide +kernel
theorem run50207P : Phase run50207 := halves _ run50207F run50207R
noncomputable def end50207 (i : Nat) :=
  head (4*(get (Debit.h10x2 7) i / Debit.K)) (v50207 i) (r50207 i)
private theorem end50207F : ∀ i < 512, end50207 i = true := by decide +kernel
private theorem end50207R : ∀ i < 512, end50207 (i+512) = true := by decide +kernel
theorem end50207P : Phase end50207 := halves _ end50207F end50207R
noncomputable def run50208 (i : Nat) :=
  total (align (v50208 i))
    (v50517 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1005 17).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50208F : ∀ i < 512, run50208 i = true := by decide +kernel
private theorem run50208R : ∀ i < 512, run50208 (i+512) = true := by decide +kernel
theorem run50208P : Phase run50208 := halves _ run50208F run50208R
noncomputable def end50208 (i : Nat) :=
  head (4*(get (Debit.h10x2 8) i / Debit.K)) (v50208 i) (r50208 i)
private theorem end50208F : ∀ i < 512, end50208 i = true := by decide +kernel
private theorem end50208R : ∀ i < 512, end50208 (i+512) = true := by decide +kernel
theorem end50208P : Phase end50208 := halves _ end50208F end50208R
noncomputable def run50209 (i : Nat) :=
  total (align (v50209 i))
    (v50500 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1005 0).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50209F : ∀ i < 512, run50209 i = true := by decide +kernel
private theorem run50209R : ∀ i < 512, run50209 (i+512) = true := by decide +kernel
theorem run50209P : Phase run50209 := halves _ run50209F run50209R
noncomputable def end50209 (i : Nat) :=
  head (4*(get (Debit.h10x2 9) i / Debit.K)) (v50209 i) (r50209 i)
private theorem end50209F : ∀ i < 512, end50209 i = true := by decide +kernel
private theorem end50209R : ∀ i < 512, end50209 (i+512) = true := by decide +kernel
theorem end50209P : Phase end50209 := halves _ end50209F end50209R
noncomputable def run50210 (i : Nat) :=
  total (align (v50210 i))
    (v50503 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1005 3).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50210F : ∀ i < 512, run50210 i = true := by decide +kernel
private theorem run50210R : ∀ i < 512, run50210 (i+512) = true := by decide +kernel
theorem run50210P : Phase run50210 := halves _ run50210F run50210R
noncomputable def end50210 (i : Nat) :=
  head (4*(get (Debit.h10x2 10) i / Debit.K)) (v50210 i) (r50210 i)
private theorem end50210F : ∀ i < 512, end50210 i = true := by decide +kernel
private theorem end50210R : ∀ i < 512, end50210 (i+512) = true := by decide +kernel
theorem end50210P : Phase end50210 := halves _ end50210F end50210R
noncomputable def run50211 (i : Nat) :=
  total (align (v50211 i))
    (v50504 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1005 4).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50211F : ∀ i < 512, run50211 i = true := by decide +kernel
private theorem run50211R : ∀ i < 512, run50211 (i+512) = true := by decide +kernel
theorem run50211P : Phase run50211 := halves _ run50211F run50211R
noncomputable def end50211 (i : Nat) :=
  head (4*(get (Debit.h10x2 11) i / Debit.K)) (v50211 i) (r50211 i)
private theorem end50211F : ∀ i < 512, end50211 i = true := by decide +kernel
private theorem end50211R : ∀ i < 512, end50211 (i+512) = true := by decide +kernel
theorem end50211P : Phase end50211 := halves _ end50211F end50211R
noncomputable def run50212 (i : Nat) :=
  total (align (v50212 i))
    (v50507 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1005 7).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50212F : ∀ i < 512, run50212 i = true := by decide +kernel
private theorem run50212R : ∀ i < 512, run50212 (i+512) = true := by decide +kernel
theorem run50212P : Phase run50212 := halves _ run50212F run50212R
noncomputable def end50212 (i : Nat) :=
  head (4*(get (Debit.h10x2 12) i / Debit.K)) (v50212 i) (r50212 i)
private theorem end50212F : ∀ i < 512, end50212 i = true := by decide +kernel
private theorem end50212R : ∀ i < 512, end50212 (i+512) = true := by decide +kernel
theorem end50212P : Phase end50212 := halves _ end50212F end50212R
noncomputable def run50213 (i : Nat) :=
  total (align (v50213 i))
    (v50508 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1005 8).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50213F : ∀ i < 512, run50213 i = true := by decide +kernel
private theorem run50213R : ∀ i < 512, run50213 (i+512) = true := by decide +kernel
theorem run50213P : Phase run50213 := halves _ run50213F run50213R
noncomputable def end50213 (i : Nat) :=
  head (4*(get (Debit.h10x2 13) i / Debit.K)) (v50213 i) (r50213 i)
private theorem end50213F : ∀ i < 512, end50213 i = true := by decide +kernel
private theorem end50213R : ∀ i < 512, end50213 (i+512) = true := by decide +kernel
theorem end50213P : Phase end50213 := halves _ end50213F end50213R
noncomputable def run50214 (i : Nat) :=
  total (align (v50214 i))
    (v50511 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1005 11).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50214F : ∀ i < 512, run50214 i = true := by decide +kernel
private theorem run50214R : ∀ i < 512, run50214 (i+512) = true := by decide +kernel
theorem run50214P : Phase run50214 := halves _ run50214F run50214R
noncomputable def end50214 (i : Nat) :=
  head (4*(get (Debit.h10x2 14) i / Debit.K)) (v50214 i) (r50214 i)
private theorem end50214F : ∀ i < 512, end50214 i = true := by decide +kernel
private theorem end50214R : ∀ i < 512, end50214 (i+512) = true := by decide +kernel
theorem end50214P : Phase end50214 := halves _ end50214F end50214R
noncomputable def run50215 (i : Nat) :=
  total (align (v50215 i))
    (v50512 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1005 12).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50215F : ∀ i < 512, run50215 i = true := by decide +kernel
private theorem run50215R : ∀ i < 512, run50215 (i+512) = true := by decide +kernel
theorem run50215P : Phase run50215 := halves _ run50215F run50215R
noncomputable def end50215 (i : Nat) :=
  head (4*(get (Debit.h10x2 15) i / Debit.K)) (v50215 i) (r50215 i)
private theorem end50215F : ∀ i < 512, end50215 i = true := by decide +kernel
private theorem end50215R : ∀ i < 512, end50215 (i+512) = true := by decide +kernel
theorem end50215P : Phase end50215 := halves _ end50215F end50215R
noncomputable def run50216 (i : Nat) :=
  total (align (v50216 i))
    (v50515 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1005 15).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50216F : ∀ i < 512, run50216 i = true := by decide +kernel
private theorem run50216R : ∀ i < 512, run50216 (i+512) = true := by decide +kernel
theorem run50216P : Phase run50216 := halves _ run50216F run50216R
noncomputable def end50216 (i : Nat) :=
  head (4*(get (Debit.h10x2 16) i / Debit.K)) (v50216 i) (r50216 i)
private theorem end50216F : ∀ i < 512, end50216 i = true := by decide +kernel
private theorem end50216R : ∀ i < 512, end50216 (i+512) = true := by decide +kernel
theorem end50216P : Phase end50216 := halves _ end50216F end50216R
noncomputable def run50217 (i : Nat) :=
  total (align (v50217 i))
    (v50516 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1005 16).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50217F : ∀ i < 512, run50217 i = true := by decide +kernel
private theorem run50217R : ∀ i < 512, run50217 (i+512) = true := by decide +kernel
theorem run50217P : Phase run50217 := halves _ run50217F run50217R
noncomputable def end50217 (i : Nat) :=
  head (4*(get (Debit.h10x2 17) i / Debit.K)) (v50217 i) (r50217 i)
private theorem end50217F : ∀ i < 512, end50217 i = true := by decide +kernel
private theorem end50217R : ∀ i < 512, end50217 (i+512) = true := by decide +kernel
theorem end50217P : Phase end50217 := halves _ end50217F end50217R
noncomputable def run50218 (i : Nat) :=
  total (align (v50201 i))
    (v50502 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1005 2).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50218F : ∀ i < 512, run50218 i = true := by decide +kernel
private theorem run50218R : ∀ i < 512, run50218 (i+512) = true := by decide +kernel
theorem run50218P : Phase run50218 := halves _ run50218F run50218R
noncomputable def run50219 (i : Nat) :=
  total (align (v50205 i))
    (v50510 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1005 10).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50219F : ∀ i < 512, run50219 i = true := by decide +kernel
private theorem run50219R : ∀ i < 512, run50219 (i+512) = true := by decide +kernel
theorem run50219P : Phase run50219 := halves _ run50219F run50219R
noncomputable def run50220 (i : Nat) :=
  total (align (v50207 i))
    (v50514 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1005 14).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50220F : ∀ i < 512, run50220 i = true := by decide +kernel
private theorem run50220R : ∀ i < 512, run50220 (i+512) = true := by decide +kernel
theorem run50220P : Phase run50220 := halves _ run50220F run50220R
noncomputable def run50221 (i : Nat) :=
  total (align (v50211 i))
    (v50504 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1005 4).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50221F : ∀ i < 512, run50221 i = true := by decide +kernel
private theorem run50221R : ∀ i < 512, run50221 (i+512) = true := by decide +kernel
theorem run50221P : Phase run50221 := halves _ run50221F run50221R
noncomputable def run50222 (i : Nat) :=
  total (align (v50213 i))
    (v50508 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1005 8).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50222F : ∀ i < 512, run50222 i = true := by decide +kernel
private theorem run50222R : ∀ i < 512, run50222 (i+512) = true := by decide +kernel
theorem run50222P : Phase run50222 := halves _ run50222F run50222R
noncomputable def run50223 (i : Nat) :=
  total (align (v50217 i))
    (v50516 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1005 16).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50223F : ∀ i < 512, run50223 i = true := by decide +kernel
private theorem run50223R : ∀ i < 512, run50223 (i+512) = true := by decide +kernel
theorem run50223P : Phase run50223 := halves _ run50223F run50223R
noncomputable def run50224 (i : Nat) :=
  total (align (v50201 i))
    (v50502 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1005 2).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50224F : ∀ i < 512, run50224 i = true := by decide +kernel
private theorem run50224R : ∀ i < 512, run50224 (i+512) = true := by decide +kernel
theorem run50224P : Phase run50224 := halves _ run50224F run50224R
noncomputable def run50225 (i : Nat) :=
  total (align (v50205 i))
    (v50510 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1005 10).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50225F : ∀ i < 512, run50225 i = true := by decide +kernel
private theorem run50225R : ∀ i < 512, run50225 (i+512) = true := by decide +kernel
theorem run50225P : Phase run50225 := halves _ run50225F run50225R
noncomputable def run50226 (i : Nat) :=
  total (align (v50207 i))
    (v50514 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1005 14).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50226F : ∀ i < 512, run50226 i = true := by decide +kernel
private theorem run50226R : ∀ i < 512, run50226 (i+512) = true := by decide +kernel
theorem run50226P : Phase run50226 := halves _ run50226F run50226R
noncomputable def run50227 (i : Nat) :=
  total (align (v50211 i))
    (v50504 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1005 4).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50227F : ∀ i < 512, run50227 i = true := by decide +kernel
private theorem run50227R : ∀ i < 512, run50227 (i+512) = true := by decide +kernel
theorem run50227P : Phase run50227 := halves _ run50227F run50227R
noncomputable def run50228 (i : Nat) :=
  total (align (v50213 i))
    (v50508 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1005 8).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50228F : ∀ i < 512, run50228 i = true := by decide +kernel
private theorem run50228R : ∀ i < 512, run50228 (i+512) = true := by decide +kernel
theorem run50228P : Phase run50228 := halves _ run50228F run50228R
noncomputable def run50229 (i : Nat) :=
  total (align (v50217 i))
    (v50516 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1005 16).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50229F : ∀ i < 512, run50229 i = true := by decide +kernel
private theorem run50229R : ∀ i < 512, run50229 (i+512) = true := by decide +kernel
theorem run50229P : Phase run50229 := halves _ run50229F run50229R

#print axioms run50200P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
