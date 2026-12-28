module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37BillH10
public import D37DyadSheet1007
public import D37SafeRowsStart5
import all D37SafeRowsBlock507
import all D37SafeRowsBlock512

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run51200 (i : Nat) :=
  total (align (v51200 i))
    (v50701 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1007 1).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run51200F : ∀ i < 512, run51200 i = true := by decide +kernel
private theorem run51200R : ∀ i < 512, run51200 (i+512) = true := by decide +kernel
theorem run51200P : Phase run51200 := halves _ run51200F run51200R
noncomputable def end51200 (i : Nat) :=
  head (4*(get (Debit.h10x12 0) i / Debit.K)) (v51200 i) (r51200 i)
private theorem end51200F : ∀ i < 512, end51200 i = true := by decide +kernel
private theorem end51200R : ∀ i < 512, end51200 (i+512) = true := by decide +kernel
theorem end51200P : Phase end51200 := halves _ end51200F end51200R
noncomputable def run51201 (i : Nat) :=
  total (align (v51201 i))
    (v50702 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1007 2).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run51201F : ∀ i < 512, run51201 i = true := by decide +kernel
private theorem run51201R : ∀ i < 512, run51201 (i+512) = true := by decide +kernel
theorem run51201P : Phase run51201 := halves _ run51201F run51201R
noncomputable def end51201 (i : Nat) :=
  head (4*(get (Debit.h10x12 1) i / Debit.K)) (v51201 i) (r51201 i)
private theorem end51201F : ∀ i < 512, end51201 i = true := by decide +kernel
private theorem end51201R : ∀ i < 512, end51201 (i+512) = true := by decide +kernel
theorem end51201P : Phase end51201 := halves _ end51201F end51201R
noncomputable def run51202 (i : Nat) :=
  total (align (v51202 i))
    (v50705 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1007 5).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run51202F : ∀ i < 512, run51202 i = true := by decide +kernel
private theorem run51202R : ∀ i < 512, run51202 (i+512) = true := by decide +kernel
theorem run51202P : Phase run51202 := halves _ run51202F run51202R
noncomputable def end51202 (i : Nat) :=
  head (4*(get (Debit.h10x12 2) i / Debit.K)) (v51202 i) (r51202 i)
private theorem end51202F : ∀ i < 512, end51202 i = true := by decide +kernel
private theorem end51202R : ∀ i < 512, end51202 (i+512) = true := by decide +kernel
theorem end51202P : Phase end51202 := halves _ end51202F end51202R
noncomputable def run51203 (i : Nat) :=
  total (align (v51203 i))
    (v50706 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1007 6).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run51203F : ∀ i < 512, run51203 i = true := by decide +kernel
private theorem run51203R : ∀ i < 512, run51203 (i+512) = true := by decide +kernel
theorem run51203P : Phase run51203 := halves _ run51203F run51203R
noncomputable def end51203 (i : Nat) :=
  head (4*(get (Debit.h10x12 3) i / Debit.K)) (v51203 i) (r51203 i)
private theorem end51203F : ∀ i < 512, end51203 i = true := by decide +kernel
private theorem end51203R : ∀ i < 512, end51203 (i+512) = true := by decide +kernel
theorem end51203P : Phase end51203 := halves _ end51203F end51203R
noncomputable def run51204 (i : Nat) :=
  total (align (v51204 i))
    (v50709 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1007 9).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run51204F : ∀ i < 512, run51204 i = true := by decide +kernel
private theorem run51204R : ∀ i < 512, run51204 (i+512) = true := by decide +kernel
theorem run51204P : Phase run51204 := halves _ run51204F run51204R
noncomputable def end51204 (i : Nat) :=
  head (4*(get (Debit.h10x12 4) i / Debit.K)) (v51204 i) (r51204 i)
private theorem end51204F : ∀ i < 512, end51204 i = true := by decide +kernel
private theorem end51204R : ∀ i < 512, end51204 (i+512) = true := by decide +kernel
theorem end51204P : Phase end51204 := halves _ end51204F end51204R
noncomputable def run51205 (i : Nat) :=
  total (align (v51205 i))
    (v50710 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1007 10).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run51205F : ∀ i < 512, run51205 i = true := by decide +kernel
private theorem run51205R : ∀ i < 512, run51205 (i+512) = true := by decide +kernel
theorem run51205P : Phase run51205 := halves _ run51205F run51205R
noncomputable def end51205 (i : Nat) :=
  head (4*(get (Debit.h10x12 5) i / Debit.K)) (v51205 i) (r51205 i)
private theorem end51205F : ∀ i < 512, end51205 i = true := by decide +kernel
private theorem end51205R : ∀ i < 512, end51205 (i+512) = true := by decide +kernel
theorem end51205P : Phase end51205 := halves _ end51205F end51205R
noncomputable def run51206 (i : Nat) :=
  total (align (v51206 i))
    (v50713 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1007 13).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run51206F : ∀ i < 512, run51206 i = true := by decide +kernel
private theorem run51206R : ∀ i < 512, run51206 (i+512) = true := by decide +kernel
theorem run51206P : Phase run51206 := halves _ run51206F run51206R
noncomputable def end51206 (i : Nat) :=
  head (4*(get (Debit.h10x12 6) i / Debit.K)) (v51206 i) (r51206 i)
private theorem end51206F : ∀ i < 512, end51206 i = true := by decide +kernel
private theorem end51206R : ∀ i < 512, end51206 (i+512) = true := by decide +kernel
theorem end51206P : Phase end51206 := halves _ end51206F end51206R
noncomputable def run51207 (i : Nat) :=
  total (align (v51207 i))
    (v50714 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1007 14).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run51207F : ∀ i < 512, run51207 i = true := by decide +kernel
private theorem run51207R : ∀ i < 512, run51207 (i+512) = true := by decide +kernel
theorem run51207P : Phase run51207 := halves _ run51207F run51207R
noncomputable def end51207 (i : Nat) :=
  head (4*(get (Debit.h10x12 7) i / Debit.K)) (v51207 i) (r51207 i)
private theorem end51207F : ∀ i < 512, end51207 i = true := by decide +kernel
private theorem end51207R : ∀ i < 512, end51207 (i+512) = true := by decide +kernel
theorem end51207P : Phase end51207 := halves _ end51207F end51207R
noncomputable def run51208 (i : Nat) :=
  total (align (v51208 i))
    (v50717 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1007 17).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run51208F : ∀ i < 512, run51208 i = true := by decide +kernel
private theorem run51208R : ∀ i < 512, run51208 (i+512) = true := by decide +kernel
theorem run51208P : Phase run51208 := halves _ run51208F run51208R
noncomputable def end51208 (i : Nat) :=
  head (4*(get (Debit.h10x12 8) i / Debit.K)) (v51208 i) (r51208 i)
private theorem end51208F : ∀ i < 512, end51208 i = true := by decide +kernel
private theorem end51208R : ∀ i < 512, end51208 (i+512) = true := by decide +kernel
theorem end51208P : Phase end51208 := halves _ end51208F end51208R
noncomputable def run51209 (i : Nat) :=
  total (align (v51209 i))
    (v50700 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1007 0).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run51209F : ∀ i < 512, run51209 i = true := by decide +kernel
private theorem run51209R : ∀ i < 512, run51209 (i+512) = true := by decide +kernel
theorem run51209P : Phase run51209 := halves _ run51209F run51209R
noncomputable def end51209 (i : Nat) :=
  head (4*(get (Debit.h10x12 9) i / Debit.K)) (v51209 i) (r51209 i)
private theorem end51209F : ∀ i < 512, end51209 i = true := by decide +kernel
private theorem end51209R : ∀ i < 512, end51209 (i+512) = true := by decide +kernel
theorem end51209P : Phase end51209 := halves _ end51209F end51209R
noncomputable def run51210 (i : Nat) :=
  total (align (v51210 i))
    (v50703 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1007 3).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run51210F : ∀ i < 512, run51210 i = true := by decide +kernel
private theorem run51210R : ∀ i < 512, run51210 (i+512) = true := by decide +kernel
theorem run51210P : Phase run51210 := halves _ run51210F run51210R
noncomputable def end51210 (i : Nat) :=
  head (4*(get (Debit.h10x12 10) i / Debit.K)) (v51210 i) (r51210 i)
private theorem end51210F : ∀ i < 512, end51210 i = true := by decide +kernel
private theorem end51210R : ∀ i < 512, end51210 (i+512) = true := by decide +kernel
theorem end51210P : Phase end51210 := halves _ end51210F end51210R
noncomputable def run51211 (i : Nat) :=
  total (align (v51211 i))
    (v50704 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1007 4).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run51211F : ∀ i < 512, run51211 i = true := by decide +kernel
private theorem run51211R : ∀ i < 512, run51211 (i+512) = true := by decide +kernel
theorem run51211P : Phase run51211 := halves _ run51211F run51211R
noncomputable def end51211 (i : Nat) :=
  head (4*(get (Debit.h10x12 11) i / Debit.K)) (v51211 i) (r51211 i)
private theorem end51211F : ∀ i < 512, end51211 i = true := by decide +kernel
private theorem end51211R : ∀ i < 512, end51211 (i+512) = true := by decide +kernel
theorem end51211P : Phase end51211 := halves _ end51211F end51211R
noncomputable def run51212 (i : Nat) :=
  total (align (v51212 i))
    (v50707 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1007 7).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run51212F : ∀ i < 512, run51212 i = true := by decide +kernel
private theorem run51212R : ∀ i < 512, run51212 (i+512) = true := by decide +kernel
theorem run51212P : Phase run51212 := halves _ run51212F run51212R
noncomputable def end51212 (i : Nat) :=
  head (4*(get (Debit.h10x12 12) i / Debit.K)) (v51212 i) (r51212 i)
private theorem end51212F : ∀ i < 512, end51212 i = true := by decide +kernel
private theorem end51212R : ∀ i < 512, end51212 (i+512) = true := by decide +kernel
theorem end51212P : Phase end51212 := halves _ end51212F end51212R
noncomputable def run51213 (i : Nat) :=
  total (align (v51213 i))
    (v50708 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1007 8).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run51213F : ∀ i < 512, run51213 i = true := by decide +kernel
private theorem run51213R : ∀ i < 512, run51213 (i+512) = true := by decide +kernel
theorem run51213P : Phase run51213 := halves _ run51213F run51213R
noncomputable def end51213 (i : Nat) :=
  head (4*(get (Debit.h10x12 13) i / Debit.K)) (v51213 i) (r51213 i)
private theorem end51213F : ∀ i < 512, end51213 i = true := by decide +kernel
private theorem end51213R : ∀ i < 512, end51213 (i+512) = true := by decide +kernel
theorem end51213P : Phase end51213 := halves _ end51213F end51213R
noncomputable def run51214 (i : Nat) :=
  total (align (v51214 i))
    (v50711 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1007 11).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run51214F : ∀ i < 512, run51214 i = true := by decide +kernel
private theorem run51214R : ∀ i < 512, run51214 (i+512) = true := by decide +kernel
theorem run51214P : Phase run51214 := halves _ run51214F run51214R
noncomputable def end51214 (i : Nat) :=
  head (4*(get (Debit.h10x12 14) i / Debit.K)) (v51214 i) (r51214 i)
private theorem end51214F : ∀ i < 512, end51214 i = true := by decide +kernel
private theorem end51214R : ∀ i < 512, end51214 (i+512) = true := by decide +kernel
theorem end51214P : Phase end51214 := halves _ end51214F end51214R
noncomputable def run51215 (i : Nat) :=
  total (align (v51215 i))
    (v50712 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1007 12).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run51215F : ∀ i < 512, run51215 i = true := by decide +kernel
private theorem run51215R : ∀ i < 512, run51215 (i+512) = true := by decide +kernel
theorem run51215P : Phase run51215 := halves _ run51215F run51215R
noncomputable def end51215 (i : Nat) :=
  head (4*(get (Debit.h10x12 15) i / Debit.K)) (v51215 i) (r51215 i)
private theorem end51215F : ∀ i < 512, end51215 i = true := by decide +kernel
private theorem end51215R : ∀ i < 512, end51215 (i+512) = true := by decide +kernel
theorem end51215P : Phase end51215 := halves _ end51215F end51215R
noncomputable def run51216 (i : Nat) :=
  total (align (v51216 i))
    (v50715 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1007 15).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run51216F : ∀ i < 512, run51216 i = true := by decide +kernel
private theorem run51216R : ∀ i < 512, run51216 (i+512) = true := by decide +kernel
theorem run51216P : Phase run51216 := halves _ run51216F run51216R
noncomputable def end51216 (i : Nat) :=
  head (4*(get (Debit.h10x12 16) i / Debit.K)) (v51216 i) (r51216 i)
private theorem end51216F : ∀ i < 512, end51216 i = true := by decide +kernel
private theorem end51216R : ∀ i < 512, end51216 (i+512) = true := by decide +kernel
theorem end51216P : Phase end51216 := halves _ end51216F end51216R
noncomputable def run51217 (i : Nat) :=
  total (align (v51217 i))
    (v50716 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1007 16).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run51217F : ∀ i < 512, run51217 i = true := by decide +kernel
private theorem run51217R : ∀ i < 512, run51217 (i+512) = true := by decide +kernel
theorem run51217P : Phase run51217 := halves _ run51217F run51217R
noncomputable def end51217 (i : Nat) :=
  head (4*(get (Debit.h10x12 17) i / Debit.K)) (v51217 i) (r51217 i)
private theorem end51217F : ∀ i < 512, end51217 i = true := by decide +kernel
private theorem end51217R : ∀ i < 512, end51217 (i+512) = true := by decide +kernel
theorem end51217P : Phase end51217 := halves _ end51217F end51217R
noncomputable def run51218 (i : Nat) :=
  total (align (v51201 i))
    (v50702 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1007 2).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run51218F : ∀ i < 512, run51218 i = true := by decide +kernel
private theorem run51218R : ∀ i < 512, run51218 (i+512) = true := by decide +kernel
theorem run51218P : Phase run51218 := halves _ run51218F run51218R
noncomputable def run51219 (i : Nat) :=
  total (align (v51205 i))
    (v50710 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1007 10).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run51219F : ∀ i < 512, run51219 i = true := by decide +kernel
private theorem run51219R : ∀ i < 512, run51219 (i+512) = true := by decide +kernel
theorem run51219P : Phase run51219 := halves _ run51219F run51219R
noncomputable def run51220 (i : Nat) :=
  total (align (v51207 i))
    (v50714 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1007 14).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run51220F : ∀ i < 512, run51220 i = true := by decide +kernel
private theorem run51220R : ∀ i < 512, run51220 (i+512) = true := by decide +kernel
theorem run51220P : Phase run51220 := halves _ run51220F run51220R
noncomputable def run51221 (i : Nat) :=
  total (align (v51211 i))
    (v50704 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1007 4).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run51221F : ∀ i < 512, run51221 i = true := by decide +kernel
private theorem run51221R : ∀ i < 512, run51221 (i+512) = true := by decide +kernel
theorem run51221P : Phase run51221 := halves _ run51221F run51221R
noncomputable def run51222 (i : Nat) :=
  total (align (v51213 i))
    (v50708 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1007 8).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run51222F : ∀ i < 512, run51222 i = true := by decide +kernel
private theorem run51222R : ∀ i < 512, run51222 (i+512) = true := by decide +kernel
theorem run51222P : Phase run51222 := halves _ run51222F run51222R
noncomputable def run51223 (i : Nat) :=
  total (align (v51217 i))
    (v50716 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1007 16).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run51223F : ∀ i < 512, run51223 i = true := by decide +kernel
private theorem run51223R : ∀ i < 512, run51223 (i+512) = true := by decide +kernel
theorem run51223P : Phase run51223 := halves _ run51223F run51223R
noncomputable def run51224 (i : Nat) :=
  total (align (v51201 i))
    (v50702 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1007 2).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run51224F : ∀ i < 512, run51224 i = true := by decide +kernel
private theorem run51224R : ∀ i < 512, run51224 (i+512) = true := by decide +kernel
theorem run51224P : Phase run51224 := halves _ run51224F run51224R
noncomputable def run51225 (i : Nat) :=
  total (align (v51205 i))
    (v50710 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1007 10).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run51225F : ∀ i < 512, run51225 i = true := by decide +kernel
private theorem run51225R : ∀ i < 512, run51225 (i+512) = true := by decide +kernel
theorem run51225P : Phase run51225 := halves _ run51225F run51225R
noncomputable def run51226 (i : Nat) :=
  total (align (v51207 i))
    (v50714 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1007 14).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run51226F : ∀ i < 512, run51226 i = true := by decide +kernel
private theorem run51226R : ∀ i < 512, run51226 (i+512) = true := by decide +kernel
theorem run51226P : Phase run51226 := halves _ run51226F run51226R
noncomputable def run51227 (i : Nat) :=
  total (align (v51211 i))
    (v50704 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1007 4).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run51227F : ∀ i < 512, run51227 i = true := by decide +kernel
private theorem run51227R : ∀ i < 512, run51227 (i+512) = true := by decide +kernel
theorem run51227P : Phase run51227 := halves _ run51227F run51227R
noncomputable def run51228 (i : Nat) :=
  total (align (v51213 i))
    (v50708 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1007 8).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run51228F : ∀ i < 512, run51228 i = true := by decide +kernel
private theorem run51228R : ∀ i < 512, run51228 (i+512) = true := by decide +kernel
theorem run51228P : Phase run51228 := halves _ run51228F run51228R
noncomputable def run51229 (i : Nat) :=
  total (align (v51217 i))
    (v50716 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1007 16).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run51229F : ∀ i < 512, run51229 i = true := by decide +kernel
private theorem run51229R : ∀ i < 512, run51229 (i+512) = true := by decide +kernel
theorem run51229P : Phase run51229 := halves _ run51229F run51229R

#print axioms run51200P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
