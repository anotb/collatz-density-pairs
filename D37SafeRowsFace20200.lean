module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37BillH07
public import D37DyadSheet0705
public import D37DyadSheet0805
public import D37SafeRowsStart2
import all D37SafeRowsBlock202
import all D37SafeRowsBlock205
import all D37SafeRowsBlock305

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run20200 (i : Nat) :=
  total (align (v20200 i))
    (v20501 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0705 1).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run20200F : ∀ i < 512, run20200 i = true := by decide +kernel
private theorem run20200R : ∀ i < 512, run20200 (i+512) = true := by decide +kernel
theorem run20200P : Phase run20200 := halves _ run20200F run20200R
noncomputable def end20200 (i : Nat) :=
  head (4*(get (Debit.h07x2 0) i / Debit.K)) (v20200 i) (r20200 i)
private theorem end20200F : ∀ i < 512, end20200 i = true := by decide +kernel
private theorem end20200R : ∀ i < 512, end20200 (i+512) = true := by decide +kernel
theorem end20200P : Phase end20200 := halves _ end20200F end20200R
noncomputable def run20201 (i : Nat) :=
  total (align (v20201 i))
    (v20502 (((2*i+0)%1024))) (v30500 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0705 2).f) i) (get (3*(sheet0805 0).g) i) (get 0 i) (get 0 i)
private theorem run20201F : ∀ i < 512, run20201 i = true := by decide +kernel
private theorem run20201R : ∀ i < 512, run20201 (i+512) = true := by decide +kernel
theorem run20201P : Phase run20201 := halves _ run20201F run20201R
noncomputable def end20201 (i : Nat) :=
  head (4*(get (Debit.h07x2 1) i / Debit.K)) (v20201 i) (r20201 i)
private theorem end20201F : ∀ i < 512, end20201 i = true := by decide +kernel
private theorem end20201R : ∀ i < 512, end20201 (i+512) = true := by decide +kernel
theorem end20201P : Phase end20201 := halves _ end20201F end20201R
noncomputable def run20202 (i : Nat) :=
  total (align (v20202 i))
    (v20505 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0705 5).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run20202F : ∀ i < 512, run20202 i = true := by decide +kernel
private theorem run20202R : ∀ i < 512, run20202 (i+512) = true := by decide +kernel
theorem run20202P : Phase run20202 := halves _ run20202F run20202R
noncomputable def end20202 (i : Nat) :=
  head (4*(get (Debit.h07x2 2) i / Debit.K)) (v20202 i) (r20202 i)
private theorem end20202F : ∀ i < 512, end20202 i = true := by decide +kernel
private theorem end20202R : ∀ i < 512, end20202 (i+512) = true := by decide +kernel
theorem end20202P : Phase end20202 := halves _ end20202F end20202R
noncomputable def run20203 (i : Nat) :=
  total (align (v20203 i))
    (v20506 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0705 6).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run20203F : ∀ i < 512, run20203 i = true := by decide +kernel
private theorem run20203R : ∀ i < 512, run20203 (i+512) = true := by decide +kernel
theorem run20203P : Phase run20203 := halves _ run20203F run20203R
noncomputable def end20203 (i : Nat) :=
  head (4*(get (Debit.h07x2 3) i / Debit.K)) (v20203 i) (r20203 i)
private theorem end20203F : ∀ i < 512, end20203 i = true := by decide +kernel
private theorem end20203R : ∀ i < 512, end20203 (i+512) = true := by decide +kernel
theorem end20203P : Phase end20203 := halves _ end20203F end20203R
noncomputable def run20204 (i : Nat) :=
  total (align (v20204 i))
    (v20509 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0705 9).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run20204F : ∀ i < 512, run20204 i = true := by decide +kernel
private theorem run20204R : ∀ i < 512, run20204 (i+512) = true := by decide +kernel
theorem run20204P : Phase run20204 := halves _ run20204F run20204R
noncomputable def end20204 (i : Nat) :=
  head (4*(get (Debit.h07x2 4) i / Debit.K)) (v20204 i) (r20204 i)
private theorem end20204F : ∀ i < 512, end20204 i = true := by decide +kernel
private theorem end20204R : ∀ i < 512, end20204 (i+512) = true := by decide +kernel
theorem end20204P : Phase end20204 := halves _ end20204F end20204R
noncomputable def run20205 (i : Nat) :=
  total (align (v20205 i))
    (v20510 (((2*i+0)%1024))) (v30503 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0705 10).f) i) (get (3*(sheet0805 3).g) i) (get 0 i) (get 0 i)
private theorem run20205F : ∀ i < 512, run20205 i = true := by decide +kernel
private theorem run20205R : ∀ i < 512, run20205 (i+512) = true := by decide +kernel
theorem run20205P : Phase run20205 := halves _ run20205F run20205R
noncomputable def end20205 (i : Nat) :=
  head (4*(get (Debit.h07x2 5) i / Debit.K)) (v20205 i) (r20205 i)
private theorem end20205F : ∀ i < 512, end20205 i = true := by decide +kernel
private theorem end20205R : ∀ i < 512, end20205 (i+512) = true := by decide +kernel
theorem end20205P : Phase end20205 := halves _ end20205F end20205R
noncomputable def run20206 (i : Nat) :=
  total (align (v20206 i))
    (v20513 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0705 13).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run20206F : ∀ i < 512, run20206 i = true := by decide +kernel
private theorem run20206R : ∀ i < 512, run20206 (i+512) = true := by decide +kernel
theorem run20206P : Phase run20206 := halves _ run20206F run20206R
noncomputable def end20206 (i : Nat) :=
  head (4*(get (Debit.h07x2 6) i / Debit.K)) (v20206 i) (r20206 i)
private theorem end20206F : ∀ i < 512, end20206 i = true := by decide +kernel
private theorem end20206R : ∀ i < 512, end20206 (i+512) = true := by decide +kernel
theorem end20206P : Phase end20206 := halves _ end20206F end20206R
noncomputable def run20207 (i : Nat) :=
  total (align (v20207 i))
    (v20514 (((2*i+0)%1024))) (v30504 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0705 14).f) i) (get (3*(sheet0805 4).g) i) (get 0 i) (get 0 i)
private theorem run20207F : ∀ i < 512, run20207 i = true := by decide +kernel
private theorem run20207R : ∀ i < 512, run20207 (i+512) = true := by decide +kernel
theorem run20207P : Phase run20207 := halves _ run20207F run20207R
noncomputable def end20207 (i : Nat) :=
  head (4*(get (Debit.h07x2 7) i / Debit.K)) (v20207 i) (r20207 i)
private theorem end20207F : ∀ i < 512, end20207 i = true := by decide +kernel
private theorem end20207R : ∀ i < 512, end20207 (i+512) = true := by decide +kernel
theorem end20207P : Phase end20207 := halves _ end20207F end20207R
noncomputable def run20208 (i : Nat) :=
  total (align (v20208 i))
    (v20517 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0705 17).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run20208F : ∀ i < 512, run20208 i = true := by decide +kernel
private theorem run20208R : ∀ i < 512, run20208 (i+512) = true := by decide +kernel
theorem run20208P : Phase run20208 := halves _ run20208F run20208R
noncomputable def end20208 (i : Nat) :=
  head (4*(get (Debit.h07x2 8) i / Debit.K)) (v20208 i) (r20208 i)
private theorem end20208F : ∀ i < 512, end20208 i = true := by decide +kernel
private theorem end20208R : ∀ i < 512, end20208 (i+512) = true := by decide +kernel
theorem end20208P : Phase end20208 := halves _ end20208F end20208R
noncomputable def run20209 (i : Nat) :=
  total (align (v20209 i))
    (v20500 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0705 0).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run20209F : ∀ i < 512, run20209 i = true := by decide +kernel
private theorem run20209R : ∀ i < 512, run20209 (i+512) = true := by decide +kernel
theorem run20209P : Phase run20209 := halves _ run20209F run20209R
noncomputable def end20209 (i : Nat) :=
  head (4*(get (Debit.h07x2 9) i / Debit.K)) (v20209 i) (r20209 i)
private theorem end20209F : ∀ i < 512, end20209 i = true := by decide +kernel
private theorem end20209R : ∀ i < 512, end20209 (i+512) = true := by decide +kernel
theorem end20209P : Phase end20209 := halves _ end20209F end20209R
noncomputable def run20210 (i : Nat) :=
  total (align (v20210 i))
    (v20503 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0705 3).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run20210F : ∀ i < 512, run20210 i = true := by decide +kernel
private theorem run20210R : ∀ i < 512, run20210 (i+512) = true := by decide +kernel
theorem run20210P : Phase run20210 := halves _ run20210F run20210R
noncomputable def end20210 (i : Nat) :=
  head (4*(get (Debit.h07x2 10) i / Debit.K)) (v20210 i) (r20210 i)
private theorem end20210F : ∀ i < 512, end20210 i = true := by decide +kernel
private theorem end20210R : ∀ i < 512, end20210 (i+512) = true := by decide +kernel
theorem end20210P : Phase end20210 := halves _ end20210F end20210R
noncomputable def run20211 (i : Nat) :=
  total (align (v20211 i))
    (v20504 (((2*i+0)%1024))) (v30507 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0705 4).f) i) (get (3*(sheet0805 7).g) i) (get 0 i) (get 0 i)
private theorem run20211F : ∀ i < 512, run20211 i = true := by decide +kernel
private theorem run20211R : ∀ i < 512, run20211 (i+512) = true := by decide +kernel
theorem run20211P : Phase run20211 := halves _ run20211F run20211R
noncomputable def end20211 (i : Nat) :=
  head (4*(get (Debit.h07x2 11) i / Debit.K)) (v20211 i) (r20211 i)
private theorem end20211F : ∀ i < 512, end20211 i = true := by decide +kernel
private theorem end20211R : ∀ i < 512, end20211 (i+512) = true := by decide +kernel
theorem end20211P : Phase end20211 := halves _ end20211F end20211R
noncomputable def run20212 (i : Nat) :=
  total (align (v20212 i))
    (v20507 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0705 7).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run20212F : ∀ i < 512, run20212 i = true := by decide +kernel
private theorem run20212R : ∀ i < 512, run20212 (i+512) = true := by decide +kernel
theorem run20212P : Phase run20212 := halves _ run20212F run20212R
noncomputable def end20212 (i : Nat) :=
  head (4*(get (Debit.h07x2 12) i / Debit.K)) (v20212 i) (r20212 i)
private theorem end20212F : ∀ i < 512, end20212 i = true := by decide +kernel
private theorem end20212R : ∀ i < 512, end20212 (i+512) = true := by decide +kernel
theorem end20212P : Phase end20212 := halves _ end20212F end20212R
noncomputable def run20213 (i : Nat) :=
  total (align (v20213 i))
    (v20508 (((2*i+0)%1024))) (v30508 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0705 8).f) i) (get (3*(sheet0805 8).g) i) (get 0 i) (get 0 i)
private theorem run20213F : ∀ i < 512, run20213 i = true := by decide +kernel
private theorem run20213R : ∀ i < 512, run20213 (i+512) = true := by decide +kernel
theorem run20213P : Phase run20213 := halves _ run20213F run20213R
noncomputable def end20213 (i : Nat) :=
  head (4*(get (Debit.h07x2 13) i / Debit.K)) (v20213 i) (r20213 i)
private theorem end20213F : ∀ i < 512, end20213 i = true := by decide +kernel
private theorem end20213R : ∀ i < 512, end20213 (i+512) = true := by decide +kernel
theorem end20213P : Phase end20213 := halves _ end20213F end20213R
noncomputable def run20214 (i : Nat) :=
  total (align (v20214 i))
    (v20511 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0705 11).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run20214F : ∀ i < 512, run20214 i = true := by decide +kernel
private theorem run20214R : ∀ i < 512, run20214 (i+512) = true := by decide +kernel
theorem run20214P : Phase run20214 := halves _ run20214F run20214R
noncomputable def end20214 (i : Nat) :=
  head (4*(get (Debit.h07x2 14) i / Debit.K)) (v20214 i) (r20214 i)
private theorem end20214F : ∀ i < 512, end20214 i = true := by decide +kernel
private theorem end20214R : ∀ i < 512, end20214 (i+512) = true := by decide +kernel
theorem end20214P : Phase end20214 := halves _ end20214F end20214R
noncomputable def run20215 (i : Nat) :=
  total (align (v20215 i))
    (v20512 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0705 12).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run20215F : ∀ i < 512, run20215 i = true := by decide +kernel
private theorem run20215R : ∀ i < 512, run20215 (i+512) = true := by decide +kernel
theorem run20215P : Phase run20215 := halves _ run20215F run20215R
noncomputable def end20215 (i : Nat) :=
  head (4*(get (Debit.h07x2 15) i / Debit.K)) (v20215 i) (r20215 i)
private theorem end20215F : ∀ i < 512, end20215 i = true := by decide +kernel
private theorem end20215R : ∀ i < 512, end20215 (i+512) = true := by decide +kernel
theorem end20215P : Phase end20215 := halves _ end20215F end20215R
noncomputable def run20216 (i : Nat) :=
  total (align (v20216 i))
    (v20515 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0705 15).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run20216F : ∀ i < 512, run20216 i = true := by decide +kernel
private theorem run20216R : ∀ i < 512, run20216 (i+512) = true := by decide +kernel
theorem run20216P : Phase run20216 := halves _ run20216F run20216R
noncomputable def end20216 (i : Nat) :=
  head (4*(get (Debit.h07x2 16) i / Debit.K)) (v20216 i) (r20216 i)
private theorem end20216F : ∀ i < 512, end20216 i = true := by decide +kernel
private theorem end20216R : ∀ i < 512, end20216 (i+512) = true := by decide +kernel
theorem end20216P : Phase end20216 := halves _ end20216F end20216R
noncomputable def run20217 (i : Nat) :=
  total (align (v20217 i))
    (v20516 (((2*i+0)%1024))) (v30511 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0705 16).f) i) (get (3*(sheet0805 11).g) i) (get 0 i) (get 0 i)
private theorem run20217F : ∀ i < 512, run20217 i = true := by decide +kernel
private theorem run20217R : ∀ i < 512, run20217 (i+512) = true := by decide +kernel
theorem run20217P : Phase run20217 := halves _ run20217F run20217R
noncomputable def end20217 (i : Nat) :=
  head (4*(get (Debit.h07x2 17) i / Debit.K)) (v20217 i) (r20217 i)
private theorem end20217F : ∀ i < 512, end20217 i = true := by decide +kernel
private theorem end20217R : ∀ i < 512, end20217 (i+512) = true := by decide +kernel
theorem end20217P : Phase end20217 := halves _ end20217F end20217R
noncomputable def run20218 (i : Nat) :=
  total (align (v20201 i))
    (v20502 (((2*i+0)%1024))) (v30512 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0705 2).f) i) (get (3*(sheet0805 12).g) i) (get 0 i) (get 0 i)
private theorem run20218F : ∀ i < 512, run20218 i = true := by decide +kernel
private theorem run20218R : ∀ i < 512, run20218 (i+512) = true := by decide +kernel
theorem run20218P : Phase run20218 := halves _ run20218F run20218R
noncomputable def run20219 (i : Nat) :=
  total (align (v20205 i))
    (v20510 (((2*i+0)%1024))) (v30515 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0705 10).f) i) (get (3*(sheet0805 15).g) i) (get 0 i) (get 0 i)
private theorem run20219F : ∀ i < 512, run20219 i = true := by decide +kernel
private theorem run20219R : ∀ i < 512, run20219 (i+512) = true := by decide +kernel
theorem run20219P : Phase run20219 := halves _ run20219F run20219R
noncomputable def run20220 (i : Nat) :=
  total (align (v20207 i))
    (v20514 (((2*i+0)%1024))) (v30516 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0705 14).f) i) (get (3*(sheet0805 16).g) i) (get 0 i) (get 0 i)
private theorem run20220F : ∀ i < 512, run20220 i = true := by decide +kernel
private theorem run20220R : ∀ i < 512, run20220 (i+512) = true := by decide +kernel
theorem run20220P : Phase run20220 := halves _ run20220F run20220R
noncomputable def run20221 (i : Nat) :=
  total (align (v20211 i))
    (v20504 (((2*i+0)%1024))) (v30501 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0705 4).f) i) (get (3*(sheet0805 1).g) i) (get 0 i) (get 0 i)
private theorem run20221F : ∀ i < 512, run20221 i = true := by decide +kernel
private theorem run20221R : ∀ i < 512, run20221 (i+512) = true := by decide +kernel
theorem run20221P : Phase run20221 := halves _ run20221F run20221R
noncomputable def run20222 (i : Nat) :=
  total (align (v20213 i))
    (v20508 (((2*i+0)%1024))) (v30502 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0705 8).f) i) (get (3*(sheet0805 2).g) i) (get 0 i) (get 0 i)
private theorem run20222F : ∀ i < 512, run20222 i = true := by decide +kernel
private theorem run20222R : ∀ i < 512, run20222 (i+512) = true := by decide +kernel
theorem run20222P : Phase run20222 := halves _ run20222F run20222R
noncomputable def run20223 (i : Nat) :=
  total (align (v20217 i))
    (v20516 (((2*i+0)%1024))) (v30505 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0705 16).f) i) (get (3*(sheet0805 5).g) i) (get 0 i) (get 0 i)
private theorem run20223F : ∀ i < 512, run20223 i = true := by decide +kernel
private theorem run20223R : ∀ i < 512, run20223 (i+512) = true := by decide +kernel
theorem run20223P : Phase run20223 := halves _ run20223F run20223R
noncomputable def run20224 (i : Nat) :=
  total (align (v20201 i))
    (v20502 (((2*i+0)%1024))) (v30506 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0705 2).f) i) (get (3*(sheet0805 6).g) i) (get 0 i) (get 0 i)
private theorem run20224F : ∀ i < 512, run20224 i = true := by decide +kernel
private theorem run20224R : ∀ i < 512, run20224 (i+512) = true := by decide +kernel
theorem run20224P : Phase run20224 := halves _ run20224F run20224R
noncomputable def run20225 (i : Nat) :=
  total (align (v20205 i))
    (v20510 (((2*i+0)%1024))) (v30509 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0705 10).f) i) (get (3*(sheet0805 9).g) i) (get 0 i) (get 0 i)
private theorem run20225F : ∀ i < 512, run20225 i = true := by decide +kernel
private theorem run20225R : ∀ i < 512, run20225 (i+512) = true := by decide +kernel
theorem run20225P : Phase run20225 := halves _ run20225F run20225R
noncomputable def run20226 (i : Nat) :=
  total (align (v20207 i))
    (v20514 (((2*i+0)%1024))) (v30510 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0705 14).f) i) (get (3*(sheet0805 10).g) i) (get 0 i) (get 0 i)
private theorem run20226F : ∀ i < 512, run20226 i = true := by decide +kernel
private theorem run20226R : ∀ i < 512, run20226 (i+512) = true := by decide +kernel
theorem run20226P : Phase run20226 := halves _ run20226F run20226R
noncomputable def run20227 (i : Nat) :=
  total (align (v20211 i))
    (v20504 (((2*i+0)%1024))) (v30513 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0705 4).f) i) (get (3*(sheet0805 13).g) i) (get 0 i) (get 0 i)
private theorem run20227F : ∀ i < 512, run20227 i = true := by decide +kernel
private theorem run20227R : ∀ i < 512, run20227 (i+512) = true := by decide +kernel
theorem run20227P : Phase run20227 := halves _ run20227F run20227R
noncomputable def run20228 (i : Nat) :=
  total (align (v20213 i))
    (v20508 (((2*i+0)%1024))) (v30514 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0705 8).f) i) (get (3*(sheet0805 14).g) i) (get 0 i) (get 0 i)
private theorem run20228F : ∀ i < 512, run20228 i = true := by decide +kernel
private theorem run20228R : ∀ i < 512, run20228 (i+512) = true := by decide +kernel
theorem run20228P : Phase run20228 := halves _ run20228F run20228R
noncomputable def run20229 (i : Nat) :=
  total (align (v20217 i))
    (v20516 (((2*i+0)%1024))) (v30517 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0705 16).f) i) (get (3*(sheet0805 17).g) i) (get 0 i) (get 0 i)
private theorem run20229F : ∀ i < 512, run20229 i = true := by decide +kernel
private theorem run20229R : ∀ i < 512, run20229 (i+512) = true := by decide +kernel
theorem run20229P : Phase run20229 := halves _ run20229F run20229R

#print axioms run20200P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
