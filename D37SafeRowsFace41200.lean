module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37BillH09
public import D37DyadSheet0907
public import D37DyadSheet1007
public import D37SafeRowsStart4
import all D37SafeRowsBlock407
import all D37SafeRowsBlock412
import all D37SafeRowsBlock507

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run41200 (i : Nat) :=
  total (align (v41200 i))
    (v40701 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0907 1).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run41200F : ∀ i < 512, run41200 i = true := by decide +kernel
private theorem run41200R : ∀ i < 512, run41200 (i+512) = true := by decide +kernel
theorem run41200P : Phase run41200 := halves _ run41200F run41200R
noncomputable def end41200 (i : Nat) :=
  head (4*(get (Debit.h09x12 0) i / Debit.K)) (v41200 i) (r41200 i)
private theorem end41200F : ∀ i < 512, end41200 i = true := by decide +kernel
private theorem end41200R : ∀ i < 512, end41200 (i+512) = true := by decide +kernel
theorem end41200P : Phase end41200 := halves _ end41200F end41200R
noncomputable def run41201 (i : Nat) :=
  total (align (v41201 i))
    (v40702 (((2*i+0)%1024))) (v50700 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0907 2).f) i) (get (3*(sheet1007 0).g) i) (get 0 i) (get 0 i)
private theorem run41201F : ∀ i < 512, run41201 i = true := by decide +kernel
private theorem run41201R : ∀ i < 512, run41201 (i+512) = true := by decide +kernel
theorem run41201P : Phase run41201 := halves _ run41201F run41201R
noncomputable def end41201 (i : Nat) :=
  head (4*(get (Debit.h09x12 1) i / Debit.K)) (v41201 i) (r41201 i)
private theorem end41201F : ∀ i < 512, end41201 i = true := by decide +kernel
private theorem end41201R : ∀ i < 512, end41201 (i+512) = true := by decide +kernel
theorem end41201P : Phase end41201 := halves _ end41201F end41201R
noncomputable def run41202 (i : Nat) :=
  total (align (v41202 i))
    (v40705 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0907 5).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run41202F : ∀ i < 512, run41202 i = true := by decide +kernel
private theorem run41202R : ∀ i < 512, run41202 (i+512) = true := by decide +kernel
theorem run41202P : Phase run41202 := halves _ run41202F run41202R
noncomputable def end41202 (i : Nat) :=
  head (4*(get (Debit.h09x12 2) i / Debit.K)) (v41202 i) (r41202 i)
private theorem end41202F : ∀ i < 512, end41202 i = true := by decide +kernel
private theorem end41202R : ∀ i < 512, end41202 (i+512) = true := by decide +kernel
theorem end41202P : Phase end41202 := halves _ end41202F end41202R
noncomputable def run41203 (i : Nat) :=
  total (align (v41203 i))
    (v40706 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0907 6).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run41203F : ∀ i < 512, run41203 i = true := by decide +kernel
private theorem run41203R : ∀ i < 512, run41203 (i+512) = true := by decide +kernel
theorem run41203P : Phase run41203 := halves _ run41203F run41203R
noncomputable def end41203 (i : Nat) :=
  head (4*(get (Debit.h09x12 3) i / Debit.K)) (v41203 i) (r41203 i)
private theorem end41203F : ∀ i < 512, end41203 i = true := by decide +kernel
private theorem end41203R : ∀ i < 512, end41203 (i+512) = true := by decide +kernel
theorem end41203P : Phase end41203 := halves _ end41203F end41203R
noncomputable def run41204 (i : Nat) :=
  total (align (v41204 i))
    (v40709 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0907 9).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run41204F : ∀ i < 512, run41204 i = true := by decide +kernel
private theorem run41204R : ∀ i < 512, run41204 (i+512) = true := by decide +kernel
theorem run41204P : Phase run41204 := halves _ run41204F run41204R
noncomputable def end41204 (i : Nat) :=
  head (4*(get (Debit.h09x12 4) i / Debit.K)) (v41204 i) (r41204 i)
private theorem end41204F : ∀ i < 512, end41204 i = true := by decide +kernel
private theorem end41204R : ∀ i < 512, end41204 (i+512) = true := by decide +kernel
theorem end41204P : Phase end41204 := halves _ end41204F end41204R
noncomputable def run41205 (i : Nat) :=
  total (align (v41205 i))
    (v40710 (((2*i+0)%1024))) (v50703 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0907 10).f) i) (get (3*(sheet1007 3).g) i) (get 0 i) (get 0 i)
private theorem run41205F : ∀ i < 512, run41205 i = true := by decide +kernel
private theorem run41205R : ∀ i < 512, run41205 (i+512) = true := by decide +kernel
theorem run41205P : Phase run41205 := halves _ run41205F run41205R
noncomputable def end41205 (i : Nat) :=
  head (4*(get (Debit.h09x12 5) i / Debit.K)) (v41205 i) (r41205 i)
private theorem end41205F : ∀ i < 512, end41205 i = true := by decide +kernel
private theorem end41205R : ∀ i < 512, end41205 (i+512) = true := by decide +kernel
theorem end41205P : Phase end41205 := halves _ end41205F end41205R
noncomputable def run41206 (i : Nat) :=
  total (align (v41206 i))
    (v40713 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0907 13).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run41206F : ∀ i < 512, run41206 i = true := by decide +kernel
private theorem run41206R : ∀ i < 512, run41206 (i+512) = true := by decide +kernel
theorem run41206P : Phase run41206 := halves _ run41206F run41206R
noncomputable def end41206 (i : Nat) :=
  head (4*(get (Debit.h09x12 6) i / Debit.K)) (v41206 i) (r41206 i)
private theorem end41206F : ∀ i < 512, end41206 i = true := by decide +kernel
private theorem end41206R : ∀ i < 512, end41206 (i+512) = true := by decide +kernel
theorem end41206P : Phase end41206 := halves _ end41206F end41206R
noncomputable def run41207 (i : Nat) :=
  total (align (v41207 i))
    (v40714 (((2*i+0)%1024))) (v50704 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0907 14).f) i) (get (3*(sheet1007 4).g) i) (get 0 i) (get 0 i)
private theorem run41207F : ∀ i < 512, run41207 i = true := by decide +kernel
private theorem run41207R : ∀ i < 512, run41207 (i+512) = true := by decide +kernel
theorem run41207P : Phase run41207 := halves _ run41207F run41207R
noncomputable def end41207 (i : Nat) :=
  head (4*(get (Debit.h09x12 7) i / Debit.K)) (v41207 i) (r41207 i)
private theorem end41207F : ∀ i < 512, end41207 i = true := by decide +kernel
private theorem end41207R : ∀ i < 512, end41207 (i+512) = true := by decide +kernel
theorem end41207P : Phase end41207 := halves _ end41207F end41207R
noncomputable def run41208 (i : Nat) :=
  total (align (v41208 i))
    (v40717 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0907 17).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run41208F : ∀ i < 512, run41208 i = true := by decide +kernel
private theorem run41208R : ∀ i < 512, run41208 (i+512) = true := by decide +kernel
theorem run41208P : Phase run41208 := halves _ run41208F run41208R
noncomputable def end41208 (i : Nat) :=
  head (4*(get (Debit.h09x12 8) i / Debit.K)) (v41208 i) (r41208 i)
private theorem end41208F : ∀ i < 512, end41208 i = true := by decide +kernel
private theorem end41208R : ∀ i < 512, end41208 (i+512) = true := by decide +kernel
theorem end41208P : Phase end41208 := halves _ end41208F end41208R
noncomputable def run41209 (i : Nat) :=
  total (align (v41209 i))
    (v40700 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0907 0).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run41209F : ∀ i < 512, run41209 i = true := by decide +kernel
private theorem run41209R : ∀ i < 512, run41209 (i+512) = true := by decide +kernel
theorem run41209P : Phase run41209 := halves _ run41209F run41209R
noncomputable def end41209 (i : Nat) :=
  head (4*(get (Debit.h09x12 9) i / Debit.K)) (v41209 i) (r41209 i)
private theorem end41209F : ∀ i < 512, end41209 i = true := by decide +kernel
private theorem end41209R : ∀ i < 512, end41209 (i+512) = true := by decide +kernel
theorem end41209P : Phase end41209 := halves _ end41209F end41209R
noncomputable def run41210 (i : Nat) :=
  total (align (v41210 i))
    (v40703 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0907 3).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run41210F : ∀ i < 512, run41210 i = true := by decide +kernel
private theorem run41210R : ∀ i < 512, run41210 (i+512) = true := by decide +kernel
theorem run41210P : Phase run41210 := halves _ run41210F run41210R
noncomputable def end41210 (i : Nat) :=
  head (4*(get (Debit.h09x12 10) i / Debit.K)) (v41210 i) (r41210 i)
private theorem end41210F : ∀ i < 512, end41210 i = true := by decide +kernel
private theorem end41210R : ∀ i < 512, end41210 (i+512) = true := by decide +kernel
theorem end41210P : Phase end41210 := halves _ end41210F end41210R
noncomputable def run41211 (i : Nat) :=
  total (align (v41211 i))
    (v40704 (((2*i+0)%1024))) (v50707 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0907 4).f) i) (get (3*(sheet1007 7).g) i) (get 0 i) (get 0 i)
private theorem run41211F : ∀ i < 512, run41211 i = true := by decide +kernel
private theorem run41211R : ∀ i < 512, run41211 (i+512) = true := by decide +kernel
theorem run41211P : Phase run41211 := halves _ run41211F run41211R
noncomputable def end41211 (i : Nat) :=
  head (4*(get (Debit.h09x12 11) i / Debit.K)) (v41211 i) (r41211 i)
private theorem end41211F : ∀ i < 512, end41211 i = true := by decide +kernel
private theorem end41211R : ∀ i < 512, end41211 (i+512) = true := by decide +kernel
theorem end41211P : Phase end41211 := halves _ end41211F end41211R
noncomputable def run41212 (i : Nat) :=
  total (align (v41212 i))
    (v40707 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0907 7).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run41212F : ∀ i < 512, run41212 i = true := by decide +kernel
private theorem run41212R : ∀ i < 512, run41212 (i+512) = true := by decide +kernel
theorem run41212P : Phase run41212 := halves _ run41212F run41212R
noncomputable def end41212 (i : Nat) :=
  head (4*(get (Debit.h09x12 12) i / Debit.K)) (v41212 i) (r41212 i)
private theorem end41212F : ∀ i < 512, end41212 i = true := by decide +kernel
private theorem end41212R : ∀ i < 512, end41212 (i+512) = true := by decide +kernel
theorem end41212P : Phase end41212 := halves _ end41212F end41212R
noncomputable def run41213 (i : Nat) :=
  total (align (v41213 i))
    (v40708 (((2*i+0)%1024))) (v50708 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0907 8).f) i) (get (3*(sheet1007 8).g) i) (get 0 i) (get 0 i)
private theorem run41213F : ∀ i < 512, run41213 i = true := by decide +kernel
private theorem run41213R : ∀ i < 512, run41213 (i+512) = true := by decide +kernel
theorem run41213P : Phase run41213 := halves _ run41213F run41213R
noncomputable def end41213 (i : Nat) :=
  head (4*(get (Debit.h09x12 13) i / Debit.K)) (v41213 i) (r41213 i)
private theorem end41213F : ∀ i < 512, end41213 i = true := by decide +kernel
private theorem end41213R : ∀ i < 512, end41213 (i+512) = true := by decide +kernel
theorem end41213P : Phase end41213 := halves _ end41213F end41213R
noncomputable def run41214 (i : Nat) :=
  total (align (v41214 i))
    (v40711 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0907 11).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run41214F : ∀ i < 512, run41214 i = true := by decide +kernel
private theorem run41214R : ∀ i < 512, run41214 (i+512) = true := by decide +kernel
theorem run41214P : Phase run41214 := halves _ run41214F run41214R
noncomputable def end41214 (i : Nat) :=
  head (4*(get (Debit.h09x12 14) i / Debit.K)) (v41214 i) (r41214 i)
private theorem end41214F : ∀ i < 512, end41214 i = true := by decide +kernel
private theorem end41214R : ∀ i < 512, end41214 (i+512) = true := by decide +kernel
theorem end41214P : Phase end41214 := halves _ end41214F end41214R
noncomputable def run41215 (i : Nat) :=
  total (align (v41215 i))
    (v40712 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0907 12).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run41215F : ∀ i < 512, run41215 i = true := by decide +kernel
private theorem run41215R : ∀ i < 512, run41215 (i+512) = true := by decide +kernel
theorem run41215P : Phase run41215 := halves _ run41215F run41215R
noncomputable def end41215 (i : Nat) :=
  head (4*(get (Debit.h09x12 15) i / Debit.K)) (v41215 i) (r41215 i)
private theorem end41215F : ∀ i < 512, end41215 i = true := by decide +kernel
private theorem end41215R : ∀ i < 512, end41215 (i+512) = true := by decide +kernel
theorem end41215P : Phase end41215 := halves _ end41215F end41215R
noncomputable def run41216 (i : Nat) :=
  total (align (v41216 i))
    (v40715 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0907 15).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run41216F : ∀ i < 512, run41216 i = true := by decide +kernel
private theorem run41216R : ∀ i < 512, run41216 (i+512) = true := by decide +kernel
theorem run41216P : Phase run41216 := halves _ run41216F run41216R
noncomputable def end41216 (i : Nat) :=
  head (4*(get (Debit.h09x12 16) i / Debit.K)) (v41216 i) (r41216 i)
private theorem end41216F : ∀ i < 512, end41216 i = true := by decide +kernel
private theorem end41216R : ∀ i < 512, end41216 (i+512) = true := by decide +kernel
theorem end41216P : Phase end41216 := halves _ end41216F end41216R
noncomputable def run41217 (i : Nat) :=
  total (align (v41217 i))
    (v40716 (((2*i+0)%1024))) (v50711 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0907 16).f) i) (get (3*(sheet1007 11).g) i) (get 0 i) (get 0 i)
private theorem run41217F : ∀ i < 512, run41217 i = true := by decide +kernel
private theorem run41217R : ∀ i < 512, run41217 (i+512) = true := by decide +kernel
theorem run41217P : Phase run41217 := halves _ run41217F run41217R
noncomputable def end41217 (i : Nat) :=
  head (4*(get (Debit.h09x12 17) i / Debit.K)) (v41217 i) (r41217 i)
private theorem end41217F : ∀ i < 512, end41217 i = true := by decide +kernel
private theorem end41217R : ∀ i < 512, end41217 (i+512) = true := by decide +kernel
theorem end41217P : Phase end41217 := halves _ end41217F end41217R
noncomputable def run41218 (i : Nat) :=
  total (align (v41201 i))
    (v40702 (((2*i+0)%1024))) (v50712 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0907 2).f) i) (get (3*(sheet1007 12).g) i) (get 0 i) (get 0 i)
private theorem run41218F : ∀ i < 512, run41218 i = true := by decide +kernel
private theorem run41218R : ∀ i < 512, run41218 (i+512) = true := by decide +kernel
theorem run41218P : Phase run41218 := halves _ run41218F run41218R
noncomputable def run41219 (i : Nat) :=
  total (align (v41205 i))
    (v40710 (((2*i+0)%1024))) (v50715 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0907 10).f) i) (get (3*(sheet1007 15).g) i) (get 0 i) (get 0 i)
private theorem run41219F : ∀ i < 512, run41219 i = true := by decide +kernel
private theorem run41219R : ∀ i < 512, run41219 (i+512) = true := by decide +kernel
theorem run41219P : Phase run41219 := halves _ run41219F run41219R
noncomputable def run41220 (i : Nat) :=
  total (align (v41207 i))
    (v40714 (((2*i+0)%1024))) (v50716 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0907 14).f) i) (get (3*(sheet1007 16).g) i) (get 0 i) (get 0 i)
private theorem run41220F : ∀ i < 512, run41220 i = true := by decide +kernel
private theorem run41220R : ∀ i < 512, run41220 (i+512) = true := by decide +kernel
theorem run41220P : Phase run41220 := halves _ run41220F run41220R
noncomputable def run41221 (i : Nat) :=
  total (align (v41211 i))
    (v40704 (((2*i+0)%1024))) (v50701 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0907 4).f) i) (get (3*(sheet1007 1).g) i) (get 0 i) (get 0 i)
private theorem run41221F : ∀ i < 512, run41221 i = true := by decide +kernel
private theorem run41221R : ∀ i < 512, run41221 (i+512) = true := by decide +kernel
theorem run41221P : Phase run41221 := halves _ run41221F run41221R
noncomputable def run41222 (i : Nat) :=
  total (align (v41213 i))
    (v40708 (((2*i+0)%1024))) (v50702 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0907 8).f) i) (get (3*(sheet1007 2).g) i) (get 0 i) (get 0 i)
private theorem run41222F : ∀ i < 512, run41222 i = true := by decide +kernel
private theorem run41222R : ∀ i < 512, run41222 (i+512) = true := by decide +kernel
theorem run41222P : Phase run41222 := halves _ run41222F run41222R
noncomputable def run41223 (i : Nat) :=
  total (align (v41217 i))
    (v40716 (((2*i+0)%1024))) (v50705 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0907 16).f) i) (get (3*(sheet1007 5).g) i) (get 0 i) (get 0 i)
private theorem run41223F : ∀ i < 512, run41223 i = true := by decide +kernel
private theorem run41223R : ∀ i < 512, run41223 (i+512) = true := by decide +kernel
theorem run41223P : Phase run41223 := halves _ run41223F run41223R
noncomputable def run41224 (i : Nat) :=
  total (align (v41201 i))
    (v40702 (((2*i+0)%1024))) (v50706 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0907 2).f) i) (get (3*(sheet1007 6).g) i) (get 0 i) (get 0 i)
private theorem run41224F : ∀ i < 512, run41224 i = true := by decide +kernel
private theorem run41224R : ∀ i < 512, run41224 (i+512) = true := by decide +kernel
theorem run41224P : Phase run41224 := halves _ run41224F run41224R
noncomputable def run41225 (i : Nat) :=
  total (align (v41205 i))
    (v40710 (((2*i+0)%1024))) (v50709 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0907 10).f) i) (get (3*(sheet1007 9).g) i) (get 0 i) (get 0 i)
private theorem run41225F : ∀ i < 512, run41225 i = true := by decide +kernel
private theorem run41225R : ∀ i < 512, run41225 (i+512) = true := by decide +kernel
theorem run41225P : Phase run41225 := halves _ run41225F run41225R
noncomputable def run41226 (i : Nat) :=
  total (align (v41207 i))
    (v40714 (((2*i+0)%1024))) (v50710 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0907 14).f) i) (get (3*(sheet1007 10).g) i) (get 0 i) (get 0 i)
private theorem run41226F : ∀ i < 512, run41226 i = true := by decide +kernel
private theorem run41226R : ∀ i < 512, run41226 (i+512) = true := by decide +kernel
theorem run41226P : Phase run41226 := halves _ run41226F run41226R
noncomputable def run41227 (i : Nat) :=
  total (align (v41211 i))
    (v40704 (((2*i+0)%1024))) (v50713 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0907 4).f) i) (get (3*(sheet1007 13).g) i) (get 0 i) (get 0 i)
private theorem run41227F : ∀ i < 512, run41227 i = true := by decide +kernel
private theorem run41227R : ∀ i < 512, run41227 (i+512) = true := by decide +kernel
theorem run41227P : Phase run41227 := halves _ run41227F run41227R
noncomputable def run41228 (i : Nat) :=
  total (align (v41213 i))
    (v40708 (((2*i+0)%1024))) (v50714 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0907 8).f) i) (get (3*(sheet1007 14).g) i) (get 0 i) (get 0 i)
private theorem run41228F : ∀ i < 512, run41228 i = true := by decide +kernel
private theorem run41228R : ∀ i < 512, run41228 (i+512) = true := by decide +kernel
theorem run41228P : Phase run41228 := halves _ run41228F run41228R
noncomputable def run41229 (i : Nat) :=
  total (align (v41217 i))
    (v40716 (((2*i+0)%1024))) (v50717 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0907 16).f) i) (get (3*(sheet1007 17).g) i) (get 0 i) (get 0 i)
private theorem run41229F : ∀ i < 512, run41229 i = true := by decide +kernel
private theorem run41229R : ∀ i < 512, run41229 (i+512) = true := by decide +kernel
theorem run41229P : Phase run41229 := halves _ run41229F run41229R

#print axioms run41200P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
