module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37BillH06
public import D37DyadSheet0605
public import D37DyadSheet0705
public import D37SafeRowsStart1
import all D37SafeRowsBlock102
import all D37SafeRowsBlock105
import all D37SafeRowsBlock205

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run10200 (i : Nat) :=
  total (align (v10200 i))
    (v10501 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0605 1).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run10200F : ∀ i < 512, run10200 i = true := by decide +kernel
private theorem run10200R : ∀ i < 512, run10200 (i+512) = true := by decide +kernel
theorem run10200P : Phase run10200 := halves _ run10200F run10200R
noncomputable def end10200 (i : Nat) :=
  head (4*(get (Debit.h06x2 0) i / Debit.K)) (v10200 i) (r10200 i)
private theorem end10200F : ∀ i < 512, end10200 i = true := by decide +kernel
private theorem end10200R : ∀ i < 512, end10200 (i+512) = true := by decide +kernel
theorem end10200P : Phase end10200 := halves _ end10200F end10200R
noncomputable def run10201 (i : Nat) :=
  total (align (v10201 i))
    (v10502 (((2*i+0)%1024))) (v20500 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0605 2).f) i) (get (3*(sheet0705 0).g) i) (get 0 i) (get 0 i)
private theorem run10201F : ∀ i < 512, run10201 i = true := by decide +kernel
private theorem run10201R : ∀ i < 512, run10201 (i+512) = true := by decide +kernel
theorem run10201P : Phase run10201 := halves _ run10201F run10201R
noncomputable def end10201 (i : Nat) :=
  head (4*(get (Debit.h06x2 1) i / Debit.K)) (v10201 i) (r10201 i)
private theorem end10201F : ∀ i < 512, end10201 i = true := by decide +kernel
private theorem end10201R : ∀ i < 512, end10201 (i+512) = true := by decide +kernel
theorem end10201P : Phase end10201 := halves _ end10201F end10201R
noncomputable def run10202 (i : Nat) :=
  total (align (v10202 i))
    (v10505 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0605 5).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run10202F : ∀ i < 512, run10202 i = true := by decide +kernel
private theorem run10202R : ∀ i < 512, run10202 (i+512) = true := by decide +kernel
theorem run10202P : Phase run10202 := halves _ run10202F run10202R
noncomputable def end10202 (i : Nat) :=
  head (4*(get (Debit.h06x2 2) i / Debit.K)) (v10202 i) (r10202 i)
private theorem end10202F : ∀ i < 512, end10202 i = true := by decide +kernel
private theorem end10202R : ∀ i < 512, end10202 (i+512) = true := by decide +kernel
theorem end10202P : Phase end10202 := halves _ end10202F end10202R
noncomputable def run10203 (i : Nat) :=
  total (align (v10203 i))
    (v10506 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0605 6).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run10203F : ∀ i < 512, run10203 i = true := by decide +kernel
private theorem run10203R : ∀ i < 512, run10203 (i+512) = true := by decide +kernel
theorem run10203P : Phase run10203 := halves _ run10203F run10203R
noncomputable def end10203 (i : Nat) :=
  head (4*(get (Debit.h06x2 3) i / Debit.K)) (v10203 i) (r10203 i)
private theorem end10203F : ∀ i < 512, end10203 i = true := by decide +kernel
private theorem end10203R : ∀ i < 512, end10203 (i+512) = true := by decide +kernel
theorem end10203P : Phase end10203 := halves _ end10203F end10203R
noncomputable def run10204 (i : Nat) :=
  total (align (v10204 i))
    (v10509 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0605 9).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run10204F : ∀ i < 512, run10204 i = true := by decide +kernel
private theorem run10204R : ∀ i < 512, run10204 (i+512) = true := by decide +kernel
theorem run10204P : Phase run10204 := halves _ run10204F run10204R
noncomputable def end10204 (i : Nat) :=
  head (4*(get (Debit.h06x2 4) i / Debit.K)) (v10204 i) (r10204 i)
private theorem end10204F : ∀ i < 512, end10204 i = true := by decide +kernel
private theorem end10204R : ∀ i < 512, end10204 (i+512) = true := by decide +kernel
theorem end10204P : Phase end10204 := halves _ end10204F end10204R
noncomputable def run10205 (i : Nat) :=
  total (align (v10205 i))
    (v10510 (((2*i+0)%1024))) (v20503 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0605 10).f) i) (get (3*(sheet0705 3).g) i) (get 0 i) (get 0 i)
private theorem run10205F : ∀ i < 512, run10205 i = true := by decide +kernel
private theorem run10205R : ∀ i < 512, run10205 (i+512) = true := by decide +kernel
theorem run10205P : Phase run10205 := halves _ run10205F run10205R
noncomputable def end10205 (i : Nat) :=
  head (4*(get (Debit.h06x2 5) i / Debit.K)) (v10205 i) (r10205 i)
private theorem end10205F : ∀ i < 512, end10205 i = true := by decide +kernel
private theorem end10205R : ∀ i < 512, end10205 (i+512) = true := by decide +kernel
theorem end10205P : Phase end10205 := halves _ end10205F end10205R
noncomputable def run10206 (i : Nat) :=
  total (align (v10206 i))
    (v10513 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0605 13).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run10206F : ∀ i < 512, run10206 i = true := by decide +kernel
private theorem run10206R : ∀ i < 512, run10206 (i+512) = true := by decide +kernel
theorem run10206P : Phase run10206 := halves _ run10206F run10206R
noncomputable def end10206 (i : Nat) :=
  head (4*(get (Debit.h06x2 6) i / Debit.K)) (v10206 i) (r10206 i)
private theorem end10206F : ∀ i < 512, end10206 i = true := by decide +kernel
private theorem end10206R : ∀ i < 512, end10206 (i+512) = true := by decide +kernel
theorem end10206P : Phase end10206 := halves _ end10206F end10206R
noncomputable def run10207 (i : Nat) :=
  total (align (v10207 i))
    (v10514 (((2*i+0)%1024))) (v20504 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0605 14).f) i) (get (3*(sheet0705 4).g) i) (get 0 i) (get 0 i)
private theorem run10207F : ∀ i < 512, run10207 i = true := by decide +kernel
private theorem run10207R : ∀ i < 512, run10207 (i+512) = true := by decide +kernel
theorem run10207P : Phase run10207 := halves _ run10207F run10207R
noncomputable def end10207 (i : Nat) :=
  head (4*(get (Debit.h06x2 7) i / Debit.K)) (v10207 i) (r10207 i)
private theorem end10207F : ∀ i < 512, end10207 i = true := by decide +kernel
private theorem end10207R : ∀ i < 512, end10207 (i+512) = true := by decide +kernel
theorem end10207P : Phase end10207 := halves _ end10207F end10207R
noncomputable def run10208 (i : Nat) :=
  total (align (v10208 i))
    (v10517 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0605 17).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run10208F : ∀ i < 512, run10208 i = true := by decide +kernel
private theorem run10208R : ∀ i < 512, run10208 (i+512) = true := by decide +kernel
theorem run10208P : Phase run10208 := halves _ run10208F run10208R
noncomputable def end10208 (i : Nat) :=
  head (4*(get (Debit.h06x2 8) i / Debit.K)) (v10208 i) (r10208 i)
private theorem end10208F : ∀ i < 512, end10208 i = true := by decide +kernel
private theorem end10208R : ∀ i < 512, end10208 (i+512) = true := by decide +kernel
theorem end10208P : Phase end10208 := halves _ end10208F end10208R
noncomputable def run10209 (i : Nat) :=
  total (align (v10209 i))
    (v10500 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0605 0).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run10209F : ∀ i < 512, run10209 i = true := by decide +kernel
private theorem run10209R : ∀ i < 512, run10209 (i+512) = true := by decide +kernel
theorem run10209P : Phase run10209 := halves _ run10209F run10209R
noncomputable def end10209 (i : Nat) :=
  head (4*(get (Debit.h06x2 9) i / Debit.K)) (v10209 i) (r10209 i)
private theorem end10209F : ∀ i < 512, end10209 i = true := by decide +kernel
private theorem end10209R : ∀ i < 512, end10209 (i+512) = true := by decide +kernel
theorem end10209P : Phase end10209 := halves _ end10209F end10209R
noncomputable def run10210 (i : Nat) :=
  total (align (v10210 i))
    (v10503 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0605 3).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run10210F : ∀ i < 512, run10210 i = true := by decide +kernel
private theorem run10210R : ∀ i < 512, run10210 (i+512) = true := by decide +kernel
theorem run10210P : Phase run10210 := halves _ run10210F run10210R
noncomputable def end10210 (i : Nat) :=
  head (4*(get (Debit.h06x2 10) i / Debit.K)) (v10210 i) (r10210 i)
private theorem end10210F : ∀ i < 512, end10210 i = true := by decide +kernel
private theorem end10210R : ∀ i < 512, end10210 (i+512) = true := by decide +kernel
theorem end10210P : Phase end10210 := halves _ end10210F end10210R
noncomputable def run10211 (i : Nat) :=
  total (align (v10211 i))
    (v10504 (((2*i+0)%1024))) (v20507 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0605 4).f) i) (get (3*(sheet0705 7).g) i) (get 0 i) (get 0 i)
private theorem run10211F : ∀ i < 512, run10211 i = true := by decide +kernel
private theorem run10211R : ∀ i < 512, run10211 (i+512) = true := by decide +kernel
theorem run10211P : Phase run10211 := halves _ run10211F run10211R
noncomputable def end10211 (i : Nat) :=
  head (4*(get (Debit.h06x2 11) i / Debit.K)) (v10211 i) (r10211 i)
private theorem end10211F : ∀ i < 512, end10211 i = true := by decide +kernel
private theorem end10211R : ∀ i < 512, end10211 (i+512) = true := by decide +kernel
theorem end10211P : Phase end10211 := halves _ end10211F end10211R
noncomputable def run10212 (i : Nat) :=
  total (align (v10212 i))
    (v10507 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0605 7).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run10212F : ∀ i < 512, run10212 i = true := by decide +kernel
private theorem run10212R : ∀ i < 512, run10212 (i+512) = true := by decide +kernel
theorem run10212P : Phase run10212 := halves _ run10212F run10212R
noncomputable def end10212 (i : Nat) :=
  head (4*(get (Debit.h06x2 12) i / Debit.K)) (v10212 i) (r10212 i)
private theorem end10212F : ∀ i < 512, end10212 i = true := by decide +kernel
private theorem end10212R : ∀ i < 512, end10212 (i+512) = true := by decide +kernel
theorem end10212P : Phase end10212 := halves _ end10212F end10212R
noncomputable def run10213 (i : Nat) :=
  total (align (v10213 i))
    (v10508 (((2*i+0)%1024))) (v20508 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0605 8).f) i) (get (3*(sheet0705 8).g) i) (get 0 i) (get 0 i)
private theorem run10213F : ∀ i < 512, run10213 i = true := by decide +kernel
private theorem run10213R : ∀ i < 512, run10213 (i+512) = true := by decide +kernel
theorem run10213P : Phase run10213 := halves _ run10213F run10213R
noncomputable def end10213 (i : Nat) :=
  head (4*(get (Debit.h06x2 13) i / Debit.K)) (v10213 i) (r10213 i)
private theorem end10213F : ∀ i < 512, end10213 i = true := by decide +kernel
private theorem end10213R : ∀ i < 512, end10213 (i+512) = true := by decide +kernel
theorem end10213P : Phase end10213 := halves _ end10213F end10213R
noncomputable def run10214 (i : Nat) :=
  total (align (v10214 i))
    (v10511 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0605 11).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run10214F : ∀ i < 512, run10214 i = true := by decide +kernel
private theorem run10214R : ∀ i < 512, run10214 (i+512) = true := by decide +kernel
theorem run10214P : Phase run10214 := halves _ run10214F run10214R
noncomputable def end10214 (i : Nat) :=
  head (4*(get (Debit.h06x2 14) i / Debit.K)) (v10214 i) (r10214 i)
private theorem end10214F : ∀ i < 512, end10214 i = true := by decide +kernel
private theorem end10214R : ∀ i < 512, end10214 (i+512) = true := by decide +kernel
theorem end10214P : Phase end10214 := halves _ end10214F end10214R
noncomputable def run10215 (i : Nat) :=
  total (align (v10215 i))
    (v10512 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0605 12).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run10215F : ∀ i < 512, run10215 i = true := by decide +kernel
private theorem run10215R : ∀ i < 512, run10215 (i+512) = true := by decide +kernel
theorem run10215P : Phase run10215 := halves _ run10215F run10215R
noncomputable def end10215 (i : Nat) :=
  head (4*(get (Debit.h06x2 15) i / Debit.K)) (v10215 i) (r10215 i)
private theorem end10215F : ∀ i < 512, end10215 i = true := by decide +kernel
private theorem end10215R : ∀ i < 512, end10215 (i+512) = true := by decide +kernel
theorem end10215P : Phase end10215 := halves _ end10215F end10215R
noncomputable def run10216 (i : Nat) :=
  total (align (v10216 i))
    (v10515 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0605 15).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run10216F : ∀ i < 512, run10216 i = true := by decide +kernel
private theorem run10216R : ∀ i < 512, run10216 (i+512) = true := by decide +kernel
theorem run10216P : Phase run10216 := halves _ run10216F run10216R
noncomputable def end10216 (i : Nat) :=
  head (4*(get (Debit.h06x2 16) i / Debit.K)) (v10216 i) (r10216 i)
private theorem end10216F : ∀ i < 512, end10216 i = true := by decide +kernel
private theorem end10216R : ∀ i < 512, end10216 (i+512) = true := by decide +kernel
theorem end10216P : Phase end10216 := halves _ end10216F end10216R
noncomputable def run10217 (i : Nat) :=
  total (align (v10217 i))
    (v10516 (((2*i+0)%1024))) (v20511 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0605 16).f) i) (get (3*(sheet0705 11).g) i) (get 0 i) (get 0 i)
private theorem run10217F : ∀ i < 512, run10217 i = true := by decide +kernel
private theorem run10217R : ∀ i < 512, run10217 (i+512) = true := by decide +kernel
theorem run10217P : Phase run10217 := halves _ run10217F run10217R
noncomputable def end10217 (i : Nat) :=
  head (4*(get (Debit.h06x2 17) i / Debit.K)) (v10217 i) (r10217 i)
private theorem end10217F : ∀ i < 512, end10217 i = true := by decide +kernel
private theorem end10217R : ∀ i < 512, end10217 (i+512) = true := by decide +kernel
theorem end10217P : Phase end10217 := halves _ end10217F end10217R
noncomputable def run10218 (i : Nat) :=
  total (align (v10201 i))
    (v10502 (((2*i+0)%1024))) (v20512 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0605 2).f) i) (get (3*(sheet0705 12).g) i) (get 0 i) (get 0 i)
private theorem run10218F : ∀ i < 512, run10218 i = true := by decide +kernel
private theorem run10218R : ∀ i < 512, run10218 (i+512) = true := by decide +kernel
theorem run10218P : Phase run10218 := halves _ run10218F run10218R
noncomputable def run10219 (i : Nat) :=
  total (align (v10205 i))
    (v10510 (((2*i+0)%1024))) (v20515 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0605 10).f) i) (get (3*(sheet0705 15).g) i) (get 0 i) (get 0 i)
private theorem run10219F : ∀ i < 512, run10219 i = true := by decide +kernel
private theorem run10219R : ∀ i < 512, run10219 (i+512) = true := by decide +kernel
theorem run10219P : Phase run10219 := halves _ run10219F run10219R
noncomputable def run10220 (i : Nat) :=
  total (align (v10207 i))
    (v10514 (((2*i+0)%1024))) (v20516 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0605 14).f) i) (get (3*(sheet0705 16).g) i) (get 0 i) (get 0 i)
private theorem run10220F : ∀ i < 512, run10220 i = true := by decide +kernel
private theorem run10220R : ∀ i < 512, run10220 (i+512) = true := by decide +kernel
theorem run10220P : Phase run10220 := halves _ run10220F run10220R
noncomputable def run10221 (i : Nat) :=
  total (align (v10211 i))
    (v10504 (((2*i+0)%1024))) (v20501 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0605 4).f) i) (get (3*(sheet0705 1).g) i) (get 0 i) (get 0 i)
private theorem run10221F : ∀ i < 512, run10221 i = true := by decide +kernel
private theorem run10221R : ∀ i < 512, run10221 (i+512) = true := by decide +kernel
theorem run10221P : Phase run10221 := halves _ run10221F run10221R
noncomputable def run10222 (i : Nat) :=
  total (align (v10213 i))
    (v10508 (((2*i+0)%1024))) (v20502 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0605 8).f) i) (get (3*(sheet0705 2).g) i) (get 0 i) (get 0 i)
private theorem run10222F : ∀ i < 512, run10222 i = true := by decide +kernel
private theorem run10222R : ∀ i < 512, run10222 (i+512) = true := by decide +kernel
theorem run10222P : Phase run10222 := halves _ run10222F run10222R
noncomputable def run10223 (i : Nat) :=
  total (align (v10217 i))
    (v10516 (((2*i+0)%1024))) (v20505 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0605 16).f) i) (get (3*(sheet0705 5).g) i) (get 0 i) (get 0 i)
private theorem run10223F : ∀ i < 512, run10223 i = true := by decide +kernel
private theorem run10223R : ∀ i < 512, run10223 (i+512) = true := by decide +kernel
theorem run10223P : Phase run10223 := halves _ run10223F run10223R
noncomputable def run10224 (i : Nat) :=
  total (align (v10201 i))
    (v10502 (((2*i+0)%1024))) (v20506 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0605 2).f) i) (get (3*(sheet0705 6).g) i) (get 0 i) (get 0 i)
private theorem run10224F : ∀ i < 512, run10224 i = true := by decide +kernel
private theorem run10224R : ∀ i < 512, run10224 (i+512) = true := by decide +kernel
theorem run10224P : Phase run10224 := halves _ run10224F run10224R
noncomputable def run10225 (i : Nat) :=
  total (align (v10205 i))
    (v10510 (((2*i+0)%1024))) (v20509 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0605 10).f) i) (get (3*(sheet0705 9).g) i) (get 0 i) (get 0 i)
private theorem run10225F : ∀ i < 512, run10225 i = true := by decide +kernel
private theorem run10225R : ∀ i < 512, run10225 (i+512) = true := by decide +kernel
theorem run10225P : Phase run10225 := halves _ run10225F run10225R
noncomputable def run10226 (i : Nat) :=
  total (align (v10207 i))
    (v10514 (((2*i+0)%1024))) (v20510 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0605 14).f) i) (get (3*(sheet0705 10).g) i) (get 0 i) (get 0 i)
private theorem run10226F : ∀ i < 512, run10226 i = true := by decide +kernel
private theorem run10226R : ∀ i < 512, run10226 (i+512) = true := by decide +kernel
theorem run10226P : Phase run10226 := halves _ run10226F run10226R
noncomputable def run10227 (i : Nat) :=
  total (align (v10211 i))
    (v10504 (((2*i+0)%1024))) (v20513 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0605 4).f) i) (get (3*(sheet0705 13).g) i) (get 0 i) (get 0 i)
private theorem run10227F : ∀ i < 512, run10227 i = true := by decide +kernel
private theorem run10227R : ∀ i < 512, run10227 (i+512) = true := by decide +kernel
theorem run10227P : Phase run10227 := halves _ run10227F run10227R
noncomputable def run10228 (i : Nat) :=
  total (align (v10213 i))
    (v10508 (((2*i+0)%1024))) (v20514 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0605 8).f) i) (get (3*(sheet0705 14).g) i) (get 0 i) (get 0 i)
private theorem run10228F : ∀ i < 512, run10228 i = true := by decide +kernel
private theorem run10228R : ∀ i < 512, run10228 (i+512) = true := by decide +kernel
theorem run10228P : Phase run10228 := halves _ run10228F run10228R
noncomputable def run10229 (i : Nat) :=
  total (align (v10217 i))
    (v10516 (((2*i+0)%1024))) (v20517 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0605 16).f) i) (get (3*(sheet0705 17).g) i) (get 0 i) (get 0 i)
private theorem run10229F : ∀ i < 512, run10229 i = true := by decide +kernel
private theorem run10229R : ∀ i < 512, run10229 (i+512) = true := by decide +kernel
theorem run10229P : Phase run10229 := halves _ run10229F run10229R

#print axioms run10200P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
