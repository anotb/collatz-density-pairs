module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37BillH09
public import D37DyadSheet0905
public import D37DyadSheet1005
public import D37SafeRowsStart4
import all D37SafeRowsBlock402
import all D37SafeRowsBlock405
import all D37SafeRowsBlock505

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run40200 (i : Nat) :=
  total (align (v40200 i))
    (v40501 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0905 1).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run40200F : ∀ i < 512, run40200 i = true := by decide +kernel
private theorem run40200R : ∀ i < 512, run40200 (i+512) = true := by decide +kernel
theorem run40200P : Phase run40200 := halves _ run40200F run40200R
noncomputable def end40200 (i : Nat) :=
  head (4*(get (Debit.h09x2 0) i / Debit.K)) (v40200 i) (r40200 i)
private theorem end40200F : ∀ i < 512, end40200 i = true := by decide +kernel
private theorem end40200R : ∀ i < 512, end40200 (i+512) = true := by decide +kernel
theorem end40200P : Phase end40200 := halves _ end40200F end40200R
noncomputable def run40201 (i : Nat) :=
  total (align (v40201 i))
    (v40502 (((2*i+0)%1024))) (v50500 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0905 2).f) i) (get (3*(sheet1005 0).g) i) (get 0 i) (get 0 i)
private theorem run40201F : ∀ i < 512, run40201 i = true := by decide +kernel
private theorem run40201R : ∀ i < 512, run40201 (i+512) = true := by decide +kernel
theorem run40201P : Phase run40201 := halves _ run40201F run40201R
noncomputable def end40201 (i : Nat) :=
  head (4*(get (Debit.h09x2 1) i / Debit.K)) (v40201 i) (r40201 i)
private theorem end40201F : ∀ i < 512, end40201 i = true := by decide +kernel
private theorem end40201R : ∀ i < 512, end40201 (i+512) = true := by decide +kernel
theorem end40201P : Phase end40201 := halves _ end40201F end40201R
noncomputable def run40202 (i : Nat) :=
  total (align (v40202 i))
    (v40505 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0905 5).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run40202F : ∀ i < 512, run40202 i = true := by decide +kernel
private theorem run40202R : ∀ i < 512, run40202 (i+512) = true := by decide +kernel
theorem run40202P : Phase run40202 := halves _ run40202F run40202R
noncomputable def end40202 (i : Nat) :=
  head (4*(get (Debit.h09x2 2) i / Debit.K)) (v40202 i) (r40202 i)
private theorem end40202F : ∀ i < 512, end40202 i = true := by decide +kernel
private theorem end40202R : ∀ i < 512, end40202 (i+512) = true := by decide +kernel
theorem end40202P : Phase end40202 := halves _ end40202F end40202R
noncomputable def run40203 (i : Nat) :=
  total (align (v40203 i))
    (v40506 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0905 6).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run40203F : ∀ i < 512, run40203 i = true := by decide +kernel
private theorem run40203R : ∀ i < 512, run40203 (i+512) = true := by decide +kernel
theorem run40203P : Phase run40203 := halves _ run40203F run40203R
noncomputable def end40203 (i : Nat) :=
  head (4*(get (Debit.h09x2 3) i / Debit.K)) (v40203 i) (r40203 i)
private theorem end40203F : ∀ i < 512, end40203 i = true := by decide +kernel
private theorem end40203R : ∀ i < 512, end40203 (i+512) = true := by decide +kernel
theorem end40203P : Phase end40203 := halves _ end40203F end40203R
noncomputable def run40204 (i : Nat) :=
  total (align (v40204 i))
    (v40509 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0905 9).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run40204F : ∀ i < 512, run40204 i = true := by decide +kernel
private theorem run40204R : ∀ i < 512, run40204 (i+512) = true := by decide +kernel
theorem run40204P : Phase run40204 := halves _ run40204F run40204R
noncomputable def end40204 (i : Nat) :=
  head (4*(get (Debit.h09x2 4) i / Debit.K)) (v40204 i) (r40204 i)
private theorem end40204F : ∀ i < 512, end40204 i = true := by decide +kernel
private theorem end40204R : ∀ i < 512, end40204 (i+512) = true := by decide +kernel
theorem end40204P : Phase end40204 := halves _ end40204F end40204R
noncomputable def run40205 (i : Nat) :=
  total (align (v40205 i))
    (v40510 (((2*i+0)%1024))) (v50503 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0905 10).f) i) (get (3*(sheet1005 3).g) i) (get 0 i) (get 0 i)
private theorem run40205F : ∀ i < 512, run40205 i = true := by decide +kernel
private theorem run40205R : ∀ i < 512, run40205 (i+512) = true := by decide +kernel
theorem run40205P : Phase run40205 := halves _ run40205F run40205R
noncomputable def end40205 (i : Nat) :=
  head (4*(get (Debit.h09x2 5) i / Debit.K)) (v40205 i) (r40205 i)
private theorem end40205F : ∀ i < 512, end40205 i = true := by decide +kernel
private theorem end40205R : ∀ i < 512, end40205 (i+512) = true := by decide +kernel
theorem end40205P : Phase end40205 := halves _ end40205F end40205R
noncomputable def run40206 (i : Nat) :=
  total (align (v40206 i))
    (v40513 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0905 13).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run40206F : ∀ i < 512, run40206 i = true := by decide +kernel
private theorem run40206R : ∀ i < 512, run40206 (i+512) = true := by decide +kernel
theorem run40206P : Phase run40206 := halves _ run40206F run40206R
noncomputable def end40206 (i : Nat) :=
  head (4*(get (Debit.h09x2 6) i / Debit.K)) (v40206 i) (r40206 i)
private theorem end40206F : ∀ i < 512, end40206 i = true := by decide +kernel
private theorem end40206R : ∀ i < 512, end40206 (i+512) = true := by decide +kernel
theorem end40206P : Phase end40206 := halves _ end40206F end40206R
noncomputable def run40207 (i : Nat) :=
  total (align (v40207 i))
    (v40514 (((2*i+0)%1024))) (v50504 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0905 14).f) i) (get (3*(sheet1005 4).g) i) (get 0 i) (get 0 i)
private theorem run40207F : ∀ i < 512, run40207 i = true := by decide +kernel
private theorem run40207R : ∀ i < 512, run40207 (i+512) = true := by decide +kernel
theorem run40207P : Phase run40207 := halves _ run40207F run40207R
noncomputable def end40207 (i : Nat) :=
  head (4*(get (Debit.h09x2 7) i / Debit.K)) (v40207 i) (r40207 i)
private theorem end40207F : ∀ i < 512, end40207 i = true := by decide +kernel
private theorem end40207R : ∀ i < 512, end40207 (i+512) = true := by decide +kernel
theorem end40207P : Phase end40207 := halves _ end40207F end40207R
noncomputable def run40208 (i : Nat) :=
  total (align (v40208 i))
    (v40517 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0905 17).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run40208F : ∀ i < 512, run40208 i = true := by decide +kernel
private theorem run40208R : ∀ i < 512, run40208 (i+512) = true := by decide +kernel
theorem run40208P : Phase run40208 := halves _ run40208F run40208R
noncomputable def end40208 (i : Nat) :=
  head (4*(get (Debit.h09x2 8) i / Debit.K)) (v40208 i) (r40208 i)
private theorem end40208F : ∀ i < 512, end40208 i = true := by decide +kernel
private theorem end40208R : ∀ i < 512, end40208 (i+512) = true := by decide +kernel
theorem end40208P : Phase end40208 := halves _ end40208F end40208R
noncomputable def run40209 (i : Nat) :=
  total (align (v40209 i))
    (v40500 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0905 0).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run40209F : ∀ i < 512, run40209 i = true := by decide +kernel
private theorem run40209R : ∀ i < 512, run40209 (i+512) = true := by decide +kernel
theorem run40209P : Phase run40209 := halves _ run40209F run40209R
noncomputable def end40209 (i : Nat) :=
  head (4*(get (Debit.h09x2 9) i / Debit.K)) (v40209 i) (r40209 i)
private theorem end40209F : ∀ i < 512, end40209 i = true := by decide +kernel
private theorem end40209R : ∀ i < 512, end40209 (i+512) = true := by decide +kernel
theorem end40209P : Phase end40209 := halves _ end40209F end40209R
noncomputable def run40210 (i : Nat) :=
  total (align (v40210 i))
    (v40503 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0905 3).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run40210F : ∀ i < 512, run40210 i = true := by decide +kernel
private theorem run40210R : ∀ i < 512, run40210 (i+512) = true := by decide +kernel
theorem run40210P : Phase run40210 := halves _ run40210F run40210R
noncomputable def end40210 (i : Nat) :=
  head (4*(get (Debit.h09x2 10) i / Debit.K)) (v40210 i) (r40210 i)
private theorem end40210F : ∀ i < 512, end40210 i = true := by decide +kernel
private theorem end40210R : ∀ i < 512, end40210 (i+512) = true := by decide +kernel
theorem end40210P : Phase end40210 := halves _ end40210F end40210R
noncomputable def run40211 (i : Nat) :=
  total (align (v40211 i))
    (v40504 (((2*i+0)%1024))) (v50507 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0905 4).f) i) (get (3*(sheet1005 7).g) i) (get 0 i) (get 0 i)
private theorem run40211F : ∀ i < 512, run40211 i = true := by decide +kernel
private theorem run40211R : ∀ i < 512, run40211 (i+512) = true := by decide +kernel
theorem run40211P : Phase run40211 := halves _ run40211F run40211R
noncomputable def end40211 (i : Nat) :=
  head (4*(get (Debit.h09x2 11) i / Debit.K)) (v40211 i) (r40211 i)
private theorem end40211F : ∀ i < 512, end40211 i = true := by decide +kernel
private theorem end40211R : ∀ i < 512, end40211 (i+512) = true := by decide +kernel
theorem end40211P : Phase end40211 := halves _ end40211F end40211R
noncomputable def run40212 (i : Nat) :=
  total (align (v40212 i))
    (v40507 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0905 7).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run40212F : ∀ i < 512, run40212 i = true := by decide +kernel
private theorem run40212R : ∀ i < 512, run40212 (i+512) = true := by decide +kernel
theorem run40212P : Phase run40212 := halves _ run40212F run40212R
noncomputable def end40212 (i : Nat) :=
  head (4*(get (Debit.h09x2 12) i / Debit.K)) (v40212 i) (r40212 i)
private theorem end40212F : ∀ i < 512, end40212 i = true := by decide +kernel
private theorem end40212R : ∀ i < 512, end40212 (i+512) = true := by decide +kernel
theorem end40212P : Phase end40212 := halves _ end40212F end40212R
noncomputable def run40213 (i : Nat) :=
  total (align (v40213 i))
    (v40508 (((2*i+0)%1024))) (v50508 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0905 8).f) i) (get (3*(sheet1005 8).g) i) (get 0 i) (get 0 i)
private theorem run40213F : ∀ i < 512, run40213 i = true := by decide +kernel
private theorem run40213R : ∀ i < 512, run40213 (i+512) = true := by decide +kernel
theorem run40213P : Phase run40213 := halves _ run40213F run40213R
noncomputable def end40213 (i : Nat) :=
  head (4*(get (Debit.h09x2 13) i / Debit.K)) (v40213 i) (r40213 i)
private theorem end40213F : ∀ i < 512, end40213 i = true := by decide +kernel
private theorem end40213R : ∀ i < 512, end40213 (i+512) = true := by decide +kernel
theorem end40213P : Phase end40213 := halves _ end40213F end40213R
noncomputable def run40214 (i : Nat) :=
  total (align (v40214 i))
    (v40511 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0905 11).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run40214F : ∀ i < 512, run40214 i = true := by decide +kernel
private theorem run40214R : ∀ i < 512, run40214 (i+512) = true := by decide +kernel
theorem run40214P : Phase run40214 := halves _ run40214F run40214R
noncomputable def end40214 (i : Nat) :=
  head (4*(get (Debit.h09x2 14) i / Debit.K)) (v40214 i) (r40214 i)
private theorem end40214F : ∀ i < 512, end40214 i = true := by decide +kernel
private theorem end40214R : ∀ i < 512, end40214 (i+512) = true := by decide +kernel
theorem end40214P : Phase end40214 := halves _ end40214F end40214R
noncomputable def run40215 (i : Nat) :=
  total (align (v40215 i))
    (v40512 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0905 12).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run40215F : ∀ i < 512, run40215 i = true := by decide +kernel
private theorem run40215R : ∀ i < 512, run40215 (i+512) = true := by decide +kernel
theorem run40215P : Phase run40215 := halves _ run40215F run40215R
noncomputable def end40215 (i : Nat) :=
  head (4*(get (Debit.h09x2 15) i / Debit.K)) (v40215 i) (r40215 i)
private theorem end40215F : ∀ i < 512, end40215 i = true := by decide +kernel
private theorem end40215R : ∀ i < 512, end40215 (i+512) = true := by decide +kernel
theorem end40215P : Phase end40215 := halves _ end40215F end40215R
noncomputable def run40216 (i : Nat) :=
  total (align (v40216 i))
    (v40515 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0905 15).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run40216F : ∀ i < 512, run40216 i = true := by decide +kernel
private theorem run40216R : ∀ i < 512, run40216 (i+512) = true := by decide +kernel
theorem run40216P : Phase run40216 := halves _ run40216F run40216R
noncomputable def end40216 (i : Nat) :=
  head (4*(get (Debit.h09x2 16) i / Debit.K)) (v40216 i) (r40216 i)
private theorem end40216F : ∀ i < 512, end40216 i = true := by decide +kernel
private theorem end40216R : ∀ i < 512, end40216 (i+512) = true := by decide +kernel
theorem end40216P : Phase end40216 := halves _ end40216F end40216R
noncomputable def run40217 (i : Nat) :=
  total (align (v40217 i))
    (v40516 (((2*i+0)%1024))) (v50511 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0905 16).f) i) (get (3*(sheet1005 11).g) i) (get 0 i) (get 0 i)
private theorem run40217F : ∀ i < 512, run40217 i = true := by decide +kernel
private theorem run40217R : ∀ i < 512, run40217 (i+512) = true := by decide +kernel
theorem run40217P : Phase run40217 := halves _ run40217F run40217R
noncomputable def end40217 (i : Nat) :=
  head (4*(get (Debit.h09x2 17) i / Debit.K)) (v40217 i) (r40217 i)
private theorem end40217F : ∀ i < 512, end40217 i = true := by decide +kernel
private theorem end40217R : ∀ i < 512, end40217 (i+512) = true := by decide +kernel
theorem end40217P : Phase end40217 := halves _ end40217F end40217R
noncomputable def run40218 (i : Nat) :=
  total (align (v40201 i))
    (v40502 (((2*i+0)%1024))) (v50512 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0905 2).f) i) (get (3*(sheet1005 12).g) i) (get 0 i) (get 0 i)
private theorem run40218F : ∀ i < 512, run40218 i = true := by decide +kernel
private theorem run40218R : ∀ i < 512, run40218 (i+512) = true := by decide +kernel
theorem run40218P : Phase run40218 := halves _ run40218F run40218R
noncomputable def run40219 (i : Nat) :=
  total (align (v40205 i))
    (v40510 (((2*i+0)%1024))) (v50515 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0905 10).f) i) (get (3*(sheet1005 15).g) i) (get 0 i) (get 0 i)
private theorem run40219F : ∀ i < 512, run40219 i = true := by decide +kernel
private theorem run40219R : ∀ i < 512, run40219 (i+512) = true := by decide +kernel
theorem run40219P : Phase run40219 := halves _ run40219F run40219R
noncomputable def run40220 (i : Nat) :=
  total (align (v40207 i))
    (v40514 (((2*i+0)%1024))) (v50516 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0905 14).f) i) (get (3*(sheet1005 16).g) i) (get 0 i) (get 0 i)
private theorem run40220F : ∀ i < 512, run40220 i = true := by decide +kernel
private theorem run40220R : ∀ i < 512, run40220 (i+512) = true := by decide +kernel
theorem run40220P : Phase run40220 := halves _ run40220F run40220R
noncomputable def run40221 (i : Nat) :=
  total (align (v40211 i))
    (v40504 (((2*i+0)%1024))) (v50501 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0905 4).f) i) (get (3*(sheet1005 1).g) i) (get 0 i) (get 0 i)
private theorem run40221F : ∀ i < 512, run40221 i = true := by decide +kernel
private theorem run40221R : ∀ i < 512, run40221 (i+512) = true := by decide +kernel
theorem run40221P : Phase run40221 := halves _ run40221F run40221R
noncomputable def run40222 (i : Nat) :=
  total (align (v40213 i))
    (v40508 (((2*i+0)%1024))) (v50502 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0905 8).f) i) (get (3*(sheet1005 2).g) i) (get 0 i) (get 0 i)
private theorem run40222F : ∀ i < 512, run40222 i = true := by decide +kernel
private theorem run40222R : ∀ i < 512, run40222 (i+512) = true := by decide +kernel
theorem run40222P : Phase run40222 := halves _ run40222F run40222R
noncomputable def run40223 (i : Nat) :=
  total (align (v40217 i))
    (v40516 (((2*i+0)%1024))) (v50505 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0905 16).f) i) (get (3*(sheet1005 5).g) i) (get 0 i) (get 0 i)
private theorem run40223F : ∀ i < 512, run40223 i = true := by decide +kernel
private theorem run40223R : ∀ i < 512, run40223 (i+512) = true := by decide +kernel
theorem run40223P : Phase run40223 := halves _ run40223F run40223R
noncomputable def run40224 (i : Nat) :=
  total (align (v40201 i))
    (v40502 (((2*i+0)%1024))) (v50506 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0905 2).f) i) (get (3*(sheet1005 6).g) i) (get 0 i) (get 0 i)
private theorem run40224F : ∀ i < 512, run40224 i = true := by decide +kernel
private theorem run40224R : ∀ i < 512, run40224 (i+512) = true := by decide +kernel
theorem run40224P : Phase run40224 := halves _ run40224F run40224R
noncomputable def run40225 (i : Nat) :=
  total (align (v40205 i))
    (v40510 (((2*i+0)%1024))) (v50509 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0905 10).f) i) (get (3*(sheet1005 9).g) i) (get 0 i) (get 0 i)
private theorem run40225F : ∀ i < 512, run40225 i = true := by decide +kernel
private theorem run40225R : ∀ i < 512, run40225 (i+512) = true := by decide +kernel
theorem run40225P : Phase run40225 := halves _ run40225F run40225R
noncomputable def run40226 (i : Nat) :=
  total (align (v40207 i))
    (v40514 (((2*i+0)%1024))) (v50510 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0905 14).f) i) (get (3*(sheet1005 10).g) i) (get 0 i) (get 0 i)
private theorem run40226F : ∀ i < 512, run40226 i = true := by decide +kernel
private theorem run40226R : ∀ i < 512, run40226 (i+512) = true := by decide +kernel
theorem run40226P : Phase run40226 := halves _ run40226F run40226R
noncomputable def run40227 (i : Nat) :=
  total (align (v40211 i))
    (v40504 (((2*i+0)%1024))) (v50513 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0905 4).f) i) (get (3*(sheet1005 13).g) i) (get 0 i) (get 0 i)
private theorem run40227F : ∀ i < 512, run40227 i = true := by decide +kernel
private theorem run40227R : ∀ i < 512, run40227 (i+512) = true := by decide +kernel
theorem run40227P : Phase run40227 := halves _ run40227F run40227R
noncomputable def run40228 (i : Nat) :=
  total (align (v40213 i))
    (v40508 (((2*i+0)%1024))) (v50514 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0905 8).f) i) (get (3*(sheet1005 14).g) i) (get 0 i) (get 0 i)
private theorem run40228F : ∀ i < 512, run40228 i = true := by decide +kernel
private theorem run40228R : ∀ i < 512, run40228 (i+512) = true := by decide +kernel
theorem run40228P : Phase run40228 := halves _ run40228F run40228R
noncomputable def run40229 (i : Nat) :=
  total (align (v40217 i))
    (v40516 (((2*i+0)%1024))) (v50517 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0905 16).f) i) (get (3*(sheet1005 17).g) i) (get 0 i) (get 0 i)
private theorem run40229F : ∀ i < 512, run40229 i = true := by decide +kernel
private theorem run40229R : ∀ i < 512, run40229 (i+512) = true := by decide +kernel
theorem run40229P : Phase run40229 := halves _ run40229F run40229R

#print axioms run40200P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
