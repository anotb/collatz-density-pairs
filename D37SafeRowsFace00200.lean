module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37BillH05
public import D37DyadSheet0505
public import D37DyadSheet0605
public import D37SafeRowsStart0
import all D37SafeRowsBlock000
import all D37SafeRowsBlock001
import all D37SafeRowsBlock002
import all D37SafeRowsBlock003
import all D37SafeRowsBlock004
import all D37SafeRowsBlock005
import all D37SafeRowsBlock105

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run00200 (i : Nat) :=
  total (align (v00002 (reflected i)))
    (v00105 (reflected (((2*i+0)%1024)))) 0 0 0
    (get (1*(sheet0505 1).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run00200F : ∀ i < 512, run00200 i = true := by decide +kernel
private theorem run00200R : ∀ i < 512, run00200 (i+512) = true := by decide +kernel
theorem run00200P : Phase run00200 := halves _ run00200F run00200R
noncomputable def end00200 (i : Nat) :=
  head (4*(get (Debit.h05x2 0) i / Debit.K)) (v00002 (reflected i)) (r00002 (reflected i))
private theorem end00200F : ∀ i < 512, end00200 i = true := by decide +kernel
private theorem end00200R : ∀ i < 512, end00200 (i+512) = true := by decide +kernel
theorem end00200P : Phase end00200 := halves _ end00200F end00200R
noncomputable def run00201 (i : Nat) :=
  total (align (v00102 (reflected i)))
    (v00205 (reflected (((2*i+0)%1024)))) (v10500 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0505 2).f) i) (get (3*(sheet0605 0).g) i) (get 0 i) (get 0 i)
private theorem run00201F : ∀ i < 512, run00201 i = true := by decide +kernel
private theorem run00201R : ∀ i < 512, run00201 (i+512) = true := by decide +kernel
theorem run00201P : Phase run00201 := halves _ run00201F run00201R
noncomputable def end00201 (i : Nat) :=
  head (4*(get (Debit.h05x2 1) i / Debit.K)) (v00102 (reflected i)) (r00102 (reflected i))
private theorem end00201F : ∀ i < 512, end00201 i = true := by decide +kernel
private theorem end00201R : ∀ i < 512, end00201 (i+512) = true := by decide +kernel
theorem end00201P : Phase end00201 := halves _ end00201F end00201R
noncomputable def run00202 (i : Nat) :=
  total (align (v00202 (min i (reflected i))))
    (v00505 (min (((2*i+0)%1024)) (reflected (((2*i+0)%1024))))) 0 0 0
    (get (1*(sheet0505 5).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run00202F : ∀ i < 512, run00202 i = true := by decide +kernel
private theorem run00202R : ∀ i < 512, run00202 (i+512) = true := by decide +kernel
theorem run00202P : Phase run00202 := halves _ run00202F run00202R
noncomputable def end00202 (i : Nat) :=
  head (4*(get (Debit.h05x2 2) i / Debit.K)) (v00202 (min i (reflected i))) (r00202 (min i (reflected i)))
private theorem end00202F : ∀ i < 512, end00202 i = true := by decide +kernel
private theorem end00202R : ∀ i < 512, end00202 (i+512) = true := by decide +kernel
theorem end00202P : Phase end00202 := halves _ end00202F end00202R
noncomputable def run00203 (i : Nat) :=
  total (align (v00203 i))
    (v00506 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0505 6).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run00203F : ∀ i < 512, run00203 i = true := by decide +kernel
private theorem run00203R : ∀ i < 512, run00203 (i+512) = true := by decide +kernel
theorem run00203P : Phase run00203 := halves _ run00203F run00203R
noncomputable def end00203 (i : Nat) :=
  head (4*(get (Debit.h05x2 3) i / Debit.K)) (v00203 i) (r00203 i)
private theorem end00203F : ∀ i < 512, end00203 i = true := by decide +kernel
private theorem end00203R : ∀ i < 512, end00203 (i+512) = true := by decide +kernel
theorem end00203P : Phase end00203 := halves _ end00203F end00203R
noncomputable def run00204 (i : Nat) :=
  total (align (v00204 i))
    (v00509 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0505 9).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run00204F : ∀ i < 512, run00204 i = true := by decide +kernel
private theorem run00204R : ∀ i < 512, run00204 (i+512) = true := by decide +kernel
theorem run00204P : Phase run00204 := halves _ run00204F run00204R
noncomputable def end00204 (i : Nat) :=
  head (4*(get (Debit.h05x2 4) i / Debit.K)) (v00204 i) (r00204 i)
private theorem end00204F : ∀ i < 512, end00204 i = true := by decide +kernel
private theorem end00204R : ∀ i < 512, end00204 (i+512) = true := by decide +kernel
theorem end00204P : Phase end00204 := halves _ end00204F end00204R
noncomputable def run00205 (i : Nat) :=
  total (align (v00205 i))
    (v00510 (((2*i+0)%1024))) (v10503 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0505 10).f) i) (get (3*(sheet0605 3).g) i) (get 0 i) (get 0 i)
private theorem run00205F : ∀ i < 512, run00205 i = true := by decide +kernel
private theorem run00205R : ∀ i < 512, run00205 (i+512) = true := by decide +kernel
theorem run00205P : Phase run00205 := halves _ run00205F run00205R
noncomputable def end00205 (i : Nat) :=
  head (4*(get (Debit.h05x2 5) i / Debit.K)) (v00205 i) (r00205 i)
private theorem end00205F : ∀ i < 512, end00205 i = true := by decide +kernel
private theorem end00205R : ∀ i < 512, end00205 (i+512) = true := by decide +kernel
theorem end00205P : Phase end00205 := halves _ end00205F end00205R
noncomputable def run00206 (i : Nat) :=
  total (align (v00206 i))
    (v00513 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0505 13).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run00206F : ∀ i < 512, run00206 i = true := by decide +kernel
private theorem run00206R : ∀ i < 512, run00206 (i+512) = true := by decide +kernel
theorem run00206P : Phase run00206 := halves _ run00206F run00206R
noncomputable def end00206 (i : Nat) :=
  head (4*(get (Debit.h05x2 6) i / Debit.K)) (v00206 i) (r00206 i)
private theorem end00206F : ∀ i < 512, end00206 i = true := by decide +kernel
private theorem end00206R : ∀ i < 512, end00206 (i+512) = true := by decide +kernel
theorem end00206P : Phase end00206 := halves _ end00206F end00206R
noncomputable def run00207 (i : Nat) :=
  total (align (v00207 i))
    (v00514 (((2*i+0)%1024))) (v10504 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0505 14).f) i) (get (3*(sheet0605 4).g) i) (get 0 i) (get 0 i)
private theorem run00207F : ∀ i < 512, run00207 i = true := by decide +kernel
private theorem run00207R : ∀ i < 512, run00207 (i+512) = true := by decide +kernel
theorem run00207P : Phase run00207 := halves _ run00207F run00207R
noncomputable def end00207 (i : Nat) :=
  head (4*(get (Debit.h05x2 7) i / Debit.K)) (v00207 i) (r00207 i)
private theorem end00207F : ∀ i < 512, end00207 i = true := by decide +kernel
private theorem end00207R : ∀ i < 512, end00207 (i+512) = true := by decide +kernel
theorem end00207P : Phase end00207 := halves _ end00207F end00207R
noncomputable def run00208 (i : Nat) :=
  total (align (v00208 i))
    (v00517 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0505 17).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run00208F : ∀ i < 512, run00208 i = true := by decide +kernel
private theorem run00208R : ∀ i < 512, run00208 (i+512) = true := by decide +kernel
theorem run00208P : Phase run00208 := halves _ run00208F run00208R
noncomputable def end00208 (i : Nat) :=
  head (4*(get (Debit.h05x2 8) i / Debit.K)) (v00208 i) (r00208 i)
private theorem end00208F : ∀ i < 512, end00208 i = true := by decide +kernel
private theorem end00208R : ∀ i < 512, end00208 (i+512) = true := by decide +kernel
theorem end00208P : Phase end00208 := halves _ end00208F end00208R
noncomputable def run00209 (i : Nat) :=
  total (align (v00209 i))
    (v00005 (reflected (((2*i+0)%1024)))) 0 0 0
    (get (1*(sheet0505 0).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run00209F : ∀ i < 512, run00209 i = true := by decide +kernel
private theorem run00209R : ∀ i < 512, run00209 (i+512) = true := by decide +kernel
theorem run00209P : Phase run00209 := halves _ run00209F run00209R
noncomputable def end00209 (i : Nat) :=
  head (4*(get (Debit.h05x2 9) i / Debit.K)) (v00209 i) (r00209 i)
private theorem end00209F : ∀ i < 512, end00209 i = true := by decide +kernel
private theorem end00209R : ∀ i < 512, end00209 (i+512) = true := by decide +kernel
theorem end00209P : Phase end00209 := halves _ end00209F end00209R
noncomputable def run00210 (i : Nat) :=
  total (align (v00210 i))
    (v00305 (reflected (((2*i+0)%1024)))) 0 0 0
    (get (1*(sheet0505 3).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run00210F : ∀ i < 512, run00210 i = true := by decide +kernel
private theorem run00210R : ∀ i < 512, run00210 (i+512) = true := by decide +kernel
theorem run00210P : Phase run00210 := halves _ run00210F run00210R
noncomputable def end00210 (i : Nat) :=
  head (4*(get (Debit.h05x2 10) i / Debit.K)) (v00210 i) (r00210 i)
private theorem end00210F : ∀ i < 512, end00210 i = true := by decide +kernel
private theorem end00210R : ∀ i < 512, end00210 (i+512) = true := by decide +kernel
theorem end00210P : Phase end00210 := halves _ end00210F end00210R
noncomputable def run00211 (i : Nat) :=
  total (align (v00211 i))
    (v00405 (reflected (((2*i+0)%1024)))) (v10507 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0505 4).f) i) (get (3*(sheet0605 7).g) i) (get 0 i) (get 0 i)
private theorem run00211F : ∀ i < 512, run00211 i = true := by decide +kernel
private theorem run00211R : ∀ i < 512, run00211 (i+512) = true := by decide +kernel
theorem run00211P : Phase run00211 := halves _ run00211F run00211R
noncomputable def end00211 (i : Nat) :=
  head (4*(get (Debit.h05x2 11) i / Debit.K)) (v00211 i) (r00211 i)
private theorem end00211F : ∀ i < 512, end00211 i = true := by decide +kernel
private theorem end00211R : ∀ i < 512, end00211 (i+512) = true := by decide +kernel
theorem end00211P : Phase end00211 := halves _ end00211F end00211R
noncomputable def run00212 (i : Nat) :=
  total (align (v00212 i))
    (v00507 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0505 7).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run00212F : ∀ i < 512, run00212 i = true := by decide +kernel
private theorem run00212R : ∀ i < 512, run00212 (i+512) = true := by decide +kernel
theorem run00212P : Phase run00212 := halves _ run00212F run00212R
noncomputable def end00212 (i : Nat) :=
  head (4*(get (Debit.h05x2 12) i / Debit.K)) (v00212 i) (r00212 i)
private theorem end00212F : ∀ i < 512, end00212 i = true := by decide +kernel
private theorem end00212R : ∀ i < 512, end00212 (i+512) = true := by decide +kernel
theorem end00212P : Phase end00212 := halves _ end00212F end00212R
noncomputable def run00213 (i : Nat) :=
  total (align (v00213 i))
    (v00508 (((2*i+0)%1024))) (v10508 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0505 8).f) i) (get (3*(sheet0605 8).g) i) (get 0 i) (get 0 i)
private theorem run00213F : ∀ i < 512, run00213 i = true := by decide +kernel
private theorem run00213R : ∀ i < 512, run00213 (i+512) = true := by decide +kernel
theorem run00213P : Phase run00213 := halves _ run00213F run00213R
noncomputable def end00213 (i : Nat) :=
  head (4*(get (Debit.h05x2 13) i / Debit.K)) (v00213 i) (r00213 i)
private theorem end00213F : ∀ i < 512, end00213 i = true := by decide +kernel
private theorem end00213R : ∀ i < 512, end00213 (i+512) = true := by decide +kernel
theorem end00213P : Phase end00213 := halves _ end00213F end00213R
noncomputable def run00214 (i : Nat) :=
  total (align (v00214 i))
    (v00511 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0505 11).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run00214F : ∀ i < 512, run00214 i = true := by decide +kernel
private theorem run00214R : ∀ i < 512, run00214 (i+512) = true := by decide +kernel
theorem run00214P : Phase run00214 := halves _ run00214F run00214R
noncomputable def end00214 (i : Nat) :=
  head (4*(get (Debit.h05x2 14) i / Debit.K)) (v00214 i) (r00214 i)
private theorem end00214F : ∀ i < 512, end00214 i = true := by decide +kernel
private theorem end00214R : ∀ i < 512, end00214 (i+512) = true := by decide +kernel
theorem end00214P : Phase end00214 := halves _ end00214F end00214R
noncomputable def run00215 (i : Nat) :=
  total (align (v00215 i))
    (v00512 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0505 12).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run00215F : ∀ i < 512, run00215 i = true := by decide +kernel
private theorem run00215R : ∀ i < 512, run00215 (i+512) = true := by decide +kernel
theorem run00215P : Phase run00215 := halves _ run00215F run00215R
noncomputable def end00215 (i : Nat) :=
  head (4*(get (Debit.h05x2 15) i / Debit.K)) (v00215 i) (r00215 i)
private theorem end00215F : ∀ i < 512, end00215 i = true := by decide +kernel
private theorem end00215R : ∀ i < 512, end00215 (i+512) = true := by decide +kernel
theorem end00215P : Phase end00215 := halves _ end00215F end00215R
noncomputable def run00216 (i : Nat) :=
  total (align (v00216 i))
    (v00515 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0505 15).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run00216F : ∀ i < 512, run00216 i = true := by decide +kernel
private theorem run00216R : ∀ i < 512, run00216 (i+512) = true := by decide +kernel
theorem run00216P : Phase run00216 := halves _ run00216F run00216R
noncomputable def end00216 (i : Nat) :=
  head (4*(get (Debit.h05x2 16) i / Debit.K)) (v00216 i) (r00216 i)
private theorem end00216F : ∀ i < 512, end00216 i = true := by decide +kernel
private theorem end00216R : ∀ i < 512, end00216 (i+512) = true := by decide +kernel
theorem end00216P : Phase end00216 := halves _ end00216F end00216R
noncomputable def run00217 (i : Nat) :=
  total (align (v00217 i))
    (v00516 (((2*i+0)%1024))) (v10511 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0505 16).f) i) (get (3*(sheet0605 11).g) i) (get 0 i) (get 0 i)
private theorem run00217F : ∀ i < 512, run00217 i = true := by decide +kernel
private theorem run00217R : ∀ i < 512, run00217 (i+512) = true := by decide +kernel
theorem run00217P : Phase run00217 := halves _ run00217F run00217R
noncomputable def end00217 (i : Nat) :=
  head (4*(get (Debit.h05x2 17) i / Debit.K)) (v00217 i) (r00217 i)
private theorem end00217F : ∀ i < 512, end00217 i = true := by decide +kernel
private theorem end00217R : ∀ i < 512, end00217 (i+512) = true := by decide +kernel
theorem end00217P : Phase end00217 := halves _ end00217F end00217R
noncomputable def run00218 (i : Nat) :=
  total (align (v00102 (reflected i)))
    (v00205 (reflected (((2*i+0)%1024)))) (v10512 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0505 2).f) i) (get (3*(sheet0605 12).g) i) (get 0 i) (get 0 i)
private theorem run00218F : ∀ i < 512, run00218 i = true := by decide +kernel
private theorem run00218R : ∀ i < 512, run00218 (i+512) = true := by decide +kernel
theorem run00218P : Phase run00218 := halves _ run00218F run00218R
noncomputable def run00219 (i : Nat) :=
  total (align (v00205 i))
    (v00510 (((2*i+0)%1024))) (v10515 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0505 10).f) i) (get (3*(sheet0605 15).g) i) (get 0 i) (get 0 i)
private theorem run00219F : ∀ i < 512, run00219 i = true := by decide +kernel
private theorem run00219R : ∀ i < 512, run00219 (i+512) = true := by decide +kernel
theorem run00219P : Phase run00219 := halves _ run00219F run00219R
noncomputable def run00220 (i : Nat) :=
  total (align (v00207 i))
    (v00514 (((2*i+0)%1024))) (v10516 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0505 14).f) i) (get (3*(sheet0605 16).g) i) (get 0 i) (get 0 i)
private theorem run00220F : ∀ i < 512, run00220 i = true := by decide +kernel
private theorem run00220R : ∀ i < 512, run00220 (i+512) = true := by decide +kernel
theorem run00220P : Phase run00220 := halves _ run00220F run00220R
noncomputable def run00221 (i : Nat) :=
  total (align (v00211 i))
    (v00405 (reflected (((2*i+0)%1024)))) (v10501 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0505 4).f) i) (get (3*(sheet0605 1).g) i) (get 0 i) (get 0 i)
private theorem run00221F : ∀ i < 512, run00221 i = true := by decide +kernel
private theorem run00221R : ∀ i < 512, run00221 (i+512) = true := by decide +kernel
theorem run00221P : Phase run00221 := halves _ run00221F run00221R
noncomputable def run00222 (i : Nat) :=
  total (align (v00213 i))
    (v00508 (((2*i+0)%1024))) (v10502 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0505 8).f) i) (get (3*(sheet0605 2).g) i) (get 0 i) (get 0 i)
private theorem run00222F : ∀ i < 512, run00222 i = true := by decide +kernel
private theorem run00222R : ∀ i < 512, run00222 (i+512) = true := by decide +kernel
theorem run00222P : Phase run00222 := halves _ run00222F run00222R
noncomputable def run00223 (i : Nat) :=
  total (align (v00217 i))
    (v00516 (((2*i+0)%1024))) (v10505 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0505 16).f) i) (get (3*(sheet0605 5).g) i) (get 0 i) (get 0 i)
private theorem run00223F : ∀ i < 512, run00223 i = true := by decide +kernel
private theorem run00223R : ∀ i < 512, run00223 (i+512) = true := by decide +kernel
theorem run00223P : Phase run00223 := halves _ run00223F run00223R
noncomputable def run00224 (i : Nat) :=
  total (align (v00102 (reflected i)))
    (v00205 (reflected (((2*i+0)%1024)))) (v10506 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0505 2).f) i) (get (3*(sheet0605 6).g) i) (get 0 i) (get 0 i)
private theorem run00224F : ∀ i < 512, run00224 i = true := by decide +kernel
private theorem run00224R : ∀ i < 512, run00224 (i+512) = true := by decide +kernel
theorem run00224P : Phase run00224 := halves _ run00224F run00224R
noncomputable def run00225 (i : Nat) :=
  total (align (v00205 i))
    (v00510 (((2*i+0)%1024))) (v10509 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0505 10).f) i) (get (3*(sheet0605 9).g) i) (get 0 i) (get 0 i)
private theorem run00225F : ∀ i < 512, run00225 i = true := by decide +kernel
private theorem run00225R : ∀ i < 512, run00225 (i+512) = true := by decide +kernel
theorem run00225P : Phase run00225 := halves _ run00225F run00225R
noncomputable def run00226 (i : Nat) :=
  total (align (v00207 i))
    (v00514 (((2*i+0)%1024))) (v10510 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0505 14).f) i) (get (3*(sheet0605 10).g) i) (get 0 i) (get 0 i)
private theorem run00226F : ∀ i < 512, run00226 i = true := by decide +kernel
private theorem run00226R : ∀ i < 512, run00226 (i+512) = true := by decide +kernel
theorem run00226P : Phase run00226 := halves _ run00226F run00226R
noncomputable def run00227 (i : Nat) :=
  total (align (v00211 i))
    (v00405 (reflected (((2*i+0)%1024)))) (v10513 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0505 4).f) i) (get (3*(sheet0605 13).g) i) (get 0 i) (get 0 i)
private theorem run00227F : ∀ i < 512, run00227 i = true := by decide +kernel
private theorem run00227R : ∀ i < 512, run00227 (i+512) = true := by decide +kernel
theorem run00227P : Phase run00227 := halves _ run00227F run00227R
noncomputable def run00228 (i : Nat) :=
  total (align (v00213 i))
    (v00508 (((2*i+0)%1024))) (v10514 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0505 8).f) i) (get (3*(sheet0605 14).g) i) (get 0 i) (get 0 i)
private theorem run00228F : ∀ i < 512, run00228 i = true := by decide +kernel
private theorem run00228R : ∀ i < 512, run00228 (i+512) = true := by decide +kernel
theorem run00228P : Phase run00228 := halves _ run00228F run00228R
noncomputable def run00229 (i : Nat) :=
  total (align (v00217 i))
    (v00516 (((2*i+0)%1024))) (v10517 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0505 16).f) i) (get (3*(sheet0605 17).g) i) (get 0 i) (get 0 i)
private theorem run00229F : ∀ i < 512, run00229 i = true := by decide +kernel
private theorem run00229R : ∀ i < 512, run00229 (i+512) = true := by decide +kernel
theorem run00229P : Phase run00229 := halves _ run00229F run00229R

#print axioms run00200P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
