module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37BillH08
public import D37DyadSheet0805
public import D37DyadSheet0905
public import D37SafeRowsStart3
import all D37SafeRowsBlock302
import all D37SafeRowsBlock305
import all D37SafeRowsBlock405

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run30200 (i : Nat) :=
  total (align (v30200 i))
    (v30501 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0805 1).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run30200F : ∀ i < 512, run30200 i = true := by decide +kernel
private theorem run30200R : ∀ i < 512, run30200 (i+512) = true := by decide +kernel
theorem run30200P : Phase run30200 := halves _ run30200F run30200R
noncomputable def end30200 (i : Nat) :=
  head (4*(get (Debit.h08x2 0) i / Debit.K)) (v30200 i) (r30200 i)
private theorem end30200F : ∀ i < 512, end30200 i = true := by decide +kernel
private theorem end30200R : ∀ i < 512, end30200 (i+512) = true := by decide +kernel
theorem end30200P : Phase end30200 := halves _ end30200F end30200R
noncomputable def run30201 (i : Nat) :=
  total (align (v30201 i))
    (v30502 (((2*i+0)%1024))) (v40500 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0805 2).f) i) (get (3*(sheet0905 0).g) i) (get 0 i) (get 0 i)
private theorem run30201F : ∀ i < 512, run30201 i = true := by decide +kernel
private theorem run30201R : ∀ i < 512, run30201 (i+512) = true := by decide +kernel
theorem run30201P : Phase run30201 := halves _ run30201F run30201R
noncomputable def end30201 (i : Nat) :=
  head (4*(get (Debit.h08x2 1) i / Debit.K)) (v30201 i) (r30201 i)
private theorem end30201F : ∀ i < 512, end30201 i = true := by decide +kernel
private theorem end30201R : ∀ i < 512, end30201 (i+512) = true := by decide +kernel
theorem end30201P : Phase end30201 := halves _ end30201F end30201R
noncomputable def run30202 (i : Nat) :=
  total (align (v30202 i))
    (v30505 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0805 5).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run30202F : ∀ i < 512, run30202 i = true := by decide +kernel
private theorem run30202R : ∀ i < 512, run30202 (i+512) = true := by decide +kernel
theorem run30202P : Phase run30202 := halves _ run30202F run30202R
noncomputable def end30202 (i : Nat) :=
  head (4*(get (Debit.h08x2 2) i / Debit.K)) (v30202 i) (r30202 i)
private theorem end30202F : ∀ i < 512, end30202 i = true := by decide +kernel
private theorem end30202R : ∀ i < 512, end30202 (i+512) = true := by decide +kernel
theorem end30202P : Phase end30202 := halves _ end30202F end30202R
noncomputable def run30203 (i : Nat) :=
  total (align (v30203 i))
    (v30506 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0805 6).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run30203F : ∀ i < 512, run30203 i = true := by decide +kernel
private theorem run30203R : ∀ i < 512, run30203 (i+512) = true := by decide +kernel
theorem run30203P : Phase run30203 := halves _ run30203F run30203R
noncomputable def end30203 (i : Nat) :=
  head (4*(get (Debit.h08x2 3) i / Debit.K)) (v30203 i) (r30203 i)
private theorem end30203F : ∀ i < 512, end30203 i = true := by decide +kernel
private theorem end30203R : ∀ i < 512, end30203 (i+512) = true := by decide +kernel
theorem end30203P : Phase end30203 := halves _ end30203F end30203R
noncomputable def run30204 (i : Nat) :=
  total (align (v30204 i))
    (v30509 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0805 9).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run30204F : ∀ i < 512, run30204 i = true := by decide +kernel
private theorem run30204R : ∀ i < 512, run30204 (i+512) = true := by decide +kernel
theorem run30204P : Phase run30204 := halves _ run30204F run30204R
noncomputable def end30204 (i : Nat) :=
  head (4*(get (Debit.h08x2 4) i / Debit.K)) (v30204 i) (r30204 i)
private theorem end30204F : ∀ i < 512, end30204 i = true := by decide +kernel
private theorem end30204R : ∀ i < 512, end30204 (i+512) = true := by decide +kernel
theorem end30204P : Phase end30204 := halves _ end30204F end30204R
noncomputable def run30205 (i : Nat) :=
  total (align (v30205 i))
    (v30510 (((2*i+0)%1024))) (v40503 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0805 10).f) i) (get (3*(sheet0905 3).g) i) (get 0 i) (get 0 i)
private theorem run30205F : ∀ i < 512, run30205 i = true := by decide +kernel
private theorem run30205R : ∀ i < 512, run30205 (i+512) = true := by decide +kernel
theorem run30205P : Phase run30205 := halves _ run30205F run30205R
noncomputable def end30205 (i : Nat) :=
  head (4*(get (Debit.h08x2 5) i / Debit.K)) (v30205 i) (r30205 i)
private theorem end30205F : ∀ i < 512, end30205 i = true := by decide +kernel
private theorem end30205R : ∀ i < 512, end30205 (i+512) = true := by decide +kernel
theorem end30205P : Phase end30205 := halves _ end30205F end30205R
noncomputable def run30206 (i : Nat) :=
  total (align (v30206 i))
    (v30513 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0805 13).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run30206F : ∀ i < 512, run30206 i = true := by decide +kernel
private theorem run30206R : ∀ i < 512, run30206 (i+512) = true := by decide +kernel
theorem run30206P : Phase run30206 := halves _ run30206F run30206R
noncomputable def end30206 (i : Nat) :=
  head (4*(get (Debit.h08x2 6) i / Debit.K)) (v30206 i) (r30206 i)
private theorem end30206F : ∀ i < 512, end30206 i = true := by decide +kernel
private theorem end30206R : ∀ i < 512, end30206 (i+512) = true := by decide +kernel
theorem end30206P : Phase end30206 := halves _ end30206F end30206R
noncomputable def run30207 (i : Nat) :=
  total (align (v30207 i))
    (v30514 (((2*i+0)%1024))) (v40504 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0805 14).f) i) (get (3*(sheet0905 4).g) i) (get 0 i) (get 0 i)
private theorem run30207F : ∀ i < 512, run30207 i = true := by decide +kernel
private theorem run30207R : ∀ i < 512, run30207 (i+512) = true := by decide +kernel
theorem run30207P : Phase run30207 := halves _ run30207F run30207R
noncomputable def end30207 (i : Nat) :=
  head (4*(get (Debit.h08x2 7) i / Debit.K)) (v30207 i) (r30207 i)
private theorem end30207F : ∀ i < 512, end30207 i = true := by decide +kernel
private theorem end30207R : ∀ i < 512, end30207 (i+512) = true := by decide +kernel
theorem end30207P : Phase end30207 := halves _ end30207F end30207R
noncomputable def run30208 (i : Nat) :=
  total (align (v30208 i))
    (v30517 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0805 17).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run30208F : ∀ i < 512, run30208 i = true := by decide +kernel
private theorem run30208R : ∀ i < 512, run30208 (i+512) = true := by decide +kernel
theorem run30208P : Phase run30208 := halves _ run30208F run30208R
noncomputable def end30208 (i : Nat) :=
  head (4*(get (Debit.h08x2 8) i / Debit.K)) (v30208 i) (r30208 i)
private theorem end30208F : ∀ i < 512, end30208 i = true := by decide +kernel
private theorem end30208R : ∀ i < 512, end30208 (i+512) = true := by decide +kernel
theorem end30208P : Phase end30208 := halves _ end30208F end30208R
noncomputable def run30209 (i : Nat) :=
  total (align (v30209 i))
    (v30500 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0805 0).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run30209F : ∀ i < 512, run30209 i = true := by decide +kernel
private theorem run30209R : ∀ i < 512, run30209 (i+512) = true := by decide +kernel
theorem run30209P : Phase run30209 := halves _ run30209F run30209R
noncomputable def end30209 (i : Nat) :=
  head (4*(get (Debit.h08x2 9) i / Debit.K)) (v30209 i) (r30209 i)
private theorem end30209F : ∀ i < 512, end30209 i = true := by decide +kernel
private theorem end30209R : ∀ i < 512, end30209 (i+512) = true := by decide +kernel
theorem end30209P : Phase end30209 := halves _ end30209F end30209R
noncomputable def run30210 (i : Nat) :=
  total (align (v30210 i))
    (v30503 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0805 3).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run30210F : ∀ i < 512, run30210 i = true := by decide +kernel
private theorem run30210R : ∀ i < 512, run30210 (i+512) = true := by decide +kernel
theorem run30210P : Phase run30210 := halves _ run30210F run30210R
noncomputable def end30210 (i : Nat) :=
  head (4*(get (Debit.h08x2 10) i / Debit.K)) (v30210 i) (r30210 i)
private theorem end30210F : ∀ i < 512, end30210 i = true := by decide +kernel
private theorem end30210R : ∀ i < 512, end30210 (i+512) = true := by decide +kernel
theorem end30210P : Phase end30210 := halves _ end30210F end30210R
noncomputable def run30211 (i : Nat) :=
  total (align (v30211 i))
    (v30504 (((2*i+0)%1024))) (v40507 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0805 4).f) i) (get (3*(sheet0905 7).g) i) (get 0 i) (get 0 i)
private theorem run30211F : ∀ i < 512, run30211 i = true := by decide +kernel
private theorem run30211R : ∀ i < 512, run30211 (i+512) = true := by decide +kernel
theorem run30211P : Phase run30211 := halves _ run30211F run30211R
noncomputable def end30211 (i : Nat) :=
  head (4*(get (Debit.h08x2 11) i / Debit.K)) (v30211 i) (r30211 i)
private theorem end30211F : ∀ i < 512, end30211 i = true := by decide +kernel
private theorem end30211R : ∀ i < 512, end30211 (i+512) = true := by decide +kernel
theorem end30211P : Phase end30211 := halves _ end30211F end30211R
noncomputable def run30212 (i : Nat) :=
  total (align (v30212 i))
    (v30507 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0805 7).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run30212F : ∀ i < 512, run30212 i = true := by decide +kernel
private theorem run30212R : ∀ i < 512, run30212 (i+512) = true := by decide +kernel
theorem run30212P : Phase run30212 := halves _ run30212F run30212R
noncomputable def end30212 (i : Nat) :=
  head (4*(get (Debit.h08x2 12) i / Debit.K)) (v30212 i) (r30212 i)
private theorem end30212F : ∀ i < 512, end30212 i = true := by decide +kernel
private theorem end30212R : ∀ i < 512, end30212 (i+512) = true := by decide +kernel
theorem end30212P : Phase end30212 := halves _ end30212F end30212R
noncomputable def run30213 (i : Nat) :=
  total (align (v30213 i))
    (v30508 (((2*i+0)%1024))) (v40508 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0805 8).f) i) (get (3*(sheet0905 8).g) i) (get 0 i) (get 0 i)
private theorem run30213F : ∀ i < 512, run30213 i = true := by decide +kernel
private theorem run30213R : ∀ i < 512, run30213 (i+512) = true := by decide +kernel
theorem run30213P : Phase run30213 := halves _ run30213F run30213R
noncomputable def end30213 (i : Nat) :=
  head (4*(get (Debit.h08x2 13) i / Debit.K)) (v30213 i) (r30213 i)
private theorem end30213F : ∀ i < 512, end30213 i = true := by decide +kernel
private theorem end30213R : ∀ i < 512, end30213 (i+512) = true := by decide +kernel
theorem end30213P : Phase end30213 := halves _ end30213F end30213R
noncomputable def run30214 (i : Nat) :=
  total (align (v30214 i))
    (v30511 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0805 11).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run30214F : ∀ i < 512, run30214 i = true := by decide +kernel
private theorem run30214R : ∀ i < 512, run30214 (i+512) = true := by decide +kernel
theorem run30214P : Phase run30214 := halves _ run30214F run30214R
noncomputable def end30214 (i : Nat) :=
  head (4*(get (Debit.h08x2 14) i / Debit.K)) (v30214 i) (r30214 i)
private theorem end30214F : ∀ i < 512, end30214 i = true := by decide +kernel
private theorem end30214R : ∀ i < 512, end30214 (i+512) = true := by decide +kernel
theorem end30214P : Phase end30214 := halves _ end30214F end30214R
noncomputable def run30215 (i : Nat) :=
  total (align (v30215 i))
    (v30512 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0805 12).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run30215F : ∀ i < 512, run30215 i = true := by decide +kernel
private theorem run30215R : ∀ i < 512, run30215 (i+512) = true := by decide +kernel
theorem run30215P : Phase run30215 := halves _ run30215F run30215R
noncomputable def end30215 (i : Nat) :=
  head (4*(get (Debit.h08x2 15) i / Debit.K)) (v30215 i) (r30215 i)
private theorem end30215F : ∀ i < 512, end30215 i = true := by decide +kernel
private theorem end30215R : ∀ i < 512, end30215 (i+512) = true := by decide +kernel
theorem end30215P : Phase end30215 := halves _ end30215F end30215R
noncomputable def run30216 (i : Nat) :=
  total (align (v30216 i))
    (v30515 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0805 15).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run30216F : ∀ i < 512, run30216 i = true := by decide +kernel
private theorem run30216R : ∀ i < 512, run30216 (i+512) = true := by decide +kernel
theorem run30216P : Phase run30216 := halves _ run30216F run30216R
noncomputable def end30216 (i : Nat) :=
  head (4*(get (Debit.h08x2 16) i / Debit.K)) (v30216 i) (r30216 i)
private theorem end30216F : ∀ i < 512, end30216 i = true := by decide +kernel
private theorem end30216R : ∀ i < 512, end30216 (i+512) = true := by decide +kernel
theorem end30216P : Phase end30216 := halves _ end30216F end30216R
noncomputable def run30217 (i : Nat) :=
  total (align (v30217 i))
    (v30516 (((2*i+0)%1024))) (v40511 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0805 16).f) i) (get (3*(sheet0905 11).g) i) (get 0 i) (get 0 i)
private theorem run30217F : ∀ i < 512, run30217 i = true := by decide +kernel
private theorem run30217R : ∀ i < 512, run30217 (i+512) = true := by decide +kernel
theorem run30217P : Phase run30217 := halves _ run30217F run30217R
noncomputable def end30217 (i : Nat) :=
  head (4*(get (Debit.h08x2 17) i / Debit.K)) (v30217 i) (r30217 i)
private theorem end30217F : ∀ i < 512, end30217 i = true := by decide +kernel
private theorem end30217R : ∀ i < 512, end30217 (i+512) = true := by decide +kernel
theorem end30217P : Phase end30217 := halves _ end30217F end30217R
noncomputable def run30218 (i : Nat) :=
  total (align (v30201 i))
    (v30502 (((2*i+0)%1024))) (v40512 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0805 2).f) i) (get (3*(sheet0905 12).g) i) (get 0 i) (get 0 i)
private theorem run30218F : ∀ i < 512, run30218 i = true := by decide +kernel
private theorem run30218R : ∀ i < 512, run30218 (i+512) = true := by decide +kernel
theorem run30218P : Phase run30218 := halves _ run30218F run30218R
noncomputable def run30219 (i : Nat) :=
  total (align (v30205 i))
    (v30510 (((2*i+0)%1024))) (v40515 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0805 10).f) i) (get (3*(sheet0905 15).g) i) (get 0 i) (get 0 i)
private theorem run30219F : ∀ i < 512, run30219 i = true := by decide +kernel
private theorem run30219R : ∀ i < 512, run30219 (i+512) = true := by decide +kernel
theorem run30219P : Phase run30219 := halves _ run30219F run30219R
noncomputable def run30220 (i : Nat) :=
  total (align (v30207 i))
    (v30514 (((2*i+0)%1024))) (v40516 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0805 14).f) i) (get (3*(sheet0905 16).g) i) (get 0 i) (get 0 i)
private theorem run30220F : ∀ i < 512, run30220 i = true := by decide +kernel
private theorem run30220R : ∀ i < 512, run30220 (i+512) = true := by decide +kernel
theorem run30220P : Phase run30220 := halves _ run30220F run30220R
noncomputable def run30221 (i : Nat) :=
  total (align (v30211 i))
    (v30504 (((2*i+0)%1024))) (v40501 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0805 4).f) i) (get (3*(sheet0905 1).g) i) (get 0 i) (get 0 i)
private theorem run30221F : ∀ i < 512, run30221 i = true := by decide +kernel
private theorem run30221R : ∀ i < 512, run30221 (i+512) = true := by decide +kernel
theorem run30221P : Phase run30221 := halves _ run30221F run30221R
noncomputable def run30222 (i : Nat) :=
  total (align (v30213 i))
    (v30508 (((2*i+0)%1024))) (v40502 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0805 8).f) i) (get (3*(sheet0905 2).g) i) (get 0 i) (get 0 i)
private theorem run30222F : ∀ i < 512, run30222 i = true := by decide +kernel
private theorem run30222R : ∀ i < 512, run30222 (i+512) = true := by decide +kernel
theorem run30222P : Phase run30222 := halves _ run30222F run30222R
noncomputable def run30223 (i : Nat) :=
  total (align (v30217 i))
    (v30516 (((2*i+0)%1024))) (v40505 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0805 16).f) i) (get (3*(sheet0905 5).g) i) (get 0 i) (get 0 i)
private theorem run30223F : ∀ i < 512, run30223 i = true := by decide +kernel
private theorem run30223R : ∀ i < 512, run30223 (i+512) = true := by decide +kernel
theorem run30223P : Phase run30223 := halves _ run30223F run30223R
noncomputable def run30224 (i : Nat) :=
  total (align (v30201 i))
    (v30502 (((2*i+0)%1024))) (v40506 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0805 2).f) i) (get (3*(sheet0905 6).g) i) (get 0 i) (get 0 i)
private theorem run30224F : ∀ i < 512, run30224 i = true := by decide +kernel
private theorem run30224R : ∀ i < 512, run30224 (i+512) = true := by decide +kernel
theorem run30224P : Phase run30224 := halves _ run30224F run30224R
noncomputable def run30225 (i : Nat) :=
  total (align (v30205 i))
    (v30510 (((2*i+0)%1024))) (v40509 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0805 10).f) i) (get (3*(sheet0905 9).g) i) (get 0 i) (get 0 i)
private theorem run30225F : ∀ i < 512, run30225 i = true := by decide +kernel
private theorem run30225R : ∀ i < 512, run30225 (i+512) = true := by decide +kernel
theorem run30225P : Phase run30225 := halves _ run30225F run30225R
noncomputable def run30226 (i : Nat) :=
  total (align (v30207 i))
    (v30514 (((2*i+0)%1024))) (v40510 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0805 14).f) i) (get (3*(sheet0905 10).g) i) (get 0 i) (get 0 i)
private theorem run30226F : ∀ i < 512, run30226 i = true := by decide +kernel
private theorem run30226R : ∀ i < 512, run30226 (i+512) = true := by decide +kernel
theorem run30226P : Phase run30226 := halves _ run30226F run30226R
noncomputable def run30227 (i : Nat) :=
  total (align (v30211 i))
    (v30504 (((2*i+0)%1024))) (v40513 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0805 4).f) i) (get (3*(sheet0905 13).g) i) (get 0 i) (get 0 i)
private theorem run30227F : ∀ i < 512, run30227 i = true := by decide +kernel
private theorem run30227R : ∀ i < 512, run30227 (i+512) = true := by decide +kernel
theorem run30227P : Phase run30227 := halves _ run30227F run30227R
noncomputable def run30228 (i : Nat) :=
  total (align (v30213 i))
    (v30508 (((2*i+0)%1024))) (v40514 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0805 8).f) i) (get (3*(sheet0905 14).g) i) (get 0 i) (get 0 i)
private theorem run30228F : ∀ i < 512, run30228 i = true := by decide +kernel
private theorem run30228R : ∀ i < 512, run30228 (i+512) = true := by decide +kernel
theorem run30228P : Phase run30228 := halves _ run30228F run30228R
noncomputable def run30229 (i : Nat) :=
  total (align (v30217 i))
    (v30516 (((2*i+0)%1024))) (v40517 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0805 16).f) i) (get (3*(sheet0905 17).g) i) (get 0 i) (get 0 i)
private theorem run30229F : ∀ i < 512, run30229 i = true := by decide +kernel
private theorem run30229R : ∀ i < 512, run30229 (i+512) = true := by decide +kernel
theorem run30229P : Phase run30229 := halves _ run30229F run30229R

#print axioms run30200P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
