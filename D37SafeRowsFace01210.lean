module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37BillH05
public import D37DyadSheet0507
public import D37DyadSheet0607
public import D37SafeRowsStart0
import all D37SafeRowsBlock001
import all D37SafeRowsBlock002
import all D37SafeRowsBlock003
import all D37SafeRowsBlock004
import all D37SafeRowsBlock005
import all D37SafeRowsBlock007
import all D37SafeRowsBlock010
import all D37SafeRowsBlock011
import all D37SafeRowsBlock012
import all D37SafeRowsBlock107

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run01210 (i : Nat) :=
  total (align (v01012 (reflected i)))
    (v00307 (reflected (((2*i+0)%1024)))) 0 0 0
    (get (1*(sheet0507 3).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run01210F : ∀ i < 512, run01210 i = true := by decide +kernel
private theorem run01210R : ∀ i < 512, run01210 (i+512) = true := by decide +kernel
theorem run01210P : Phase run01210 := halves _ run01210F run01210R
noncomputable def end01210 (i : Nat) :=
  head (4*(get (Debit.h05x12 10) i / Debit.K)) (v01012 (reflected i)) (r01012 (reflected i))
private theorem end01210F : ∀ i < 512, end01210 i = true := by decide +kernel
private theorem end01210R : ∀ i < 512, end01210 (i+512) = true := by decide +kernel
theorem end01210P : Phase end01210 := halves _ end01210F end01210R
noncomputable def run01211 (i : Nat) :=
  total (align (v01112 (reflected i)))
    (v00407 (reflected (((2*i+0)%1024)))) (v10707 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0507 4).f) i) (get (3*(sheet0607 7).g) i) (get 0 i) (get 0 i)
private theorem run01211F : ∀ i < 512, run01211 i = true := by decide +kernel
private theorem run01211R : ∀ i < 512, run01211 (i+512) = true := by decide +kernel
theorem run01211P : Phase run01211 := halves _ run01211F run01211R
noncomputable def end01211 (i : Nat) :=
  head (4*(get (Debit.h05x12 11) i / Debit.K)) (v01112 (reflected i)) (r01112 (reflected i))
private theorem end01211F : ∀ i < 512, end01211 i = true := by decide +kernel
private theorem end01211R : ∀ i < 512, end01211 (i+512) = true := by decide +kernel
theorem end01211P : Phase end01211 := halves _ end01211F end01211R
noncomputable def run01212 (i : Nat) :=
  total (align (v01212 (min i (reflected i))))
    (v00707 (min (((2*i+0)%1024)) (reflected (((2*i+0)%1024))))) 0 0 0
    (get (1*(sheet0507 7).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run01212F : ∀ i < 512, run01212 i = true := by decide +kernel
private theorem run01212R : ∀ i < 512, run01212 (i+512) = true := by decide +kernel
theorem run01212P : Phase run01212 := halves _ run01212F run01212R
noncomputable def end01212 (i : Nat) :=
  head (4*(get (Debit.h05x12 12) i / Debit.K)) (v01212 (min i (reflected i))) (r01212 (min i (reflected i)))
private theorem end01212F : ∀ i < 512, end01212 i = true := by decide +kernel
private theorem end01212R : ∀ i < 512, end01212 (i+512) = true := by decide +kernel
theorem end01212P : Phase end01212 := halves _ end01212F end01212R
noncomputable def run01213 (i : Nat) :=
  total (align (v01213 i))
    (v00708 (((2*i+0)%1024))) (v10708 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0507 8).f) i) (get (3*(sheet0607 8).g) i) (get 0 i) (get 0 i)
private theorem run01213F : ∀ i < 512, run01213 i = true := by decide +kernel
private theorem run01213R : ∀ i < 512, run01213 (i+512) = true := by decide +kernel
theorem run01213P : Phase run01213 := halves _ run01213F run01213R
noncomputable def end01213 (i : Nat) :=
  head (4*(get (Debit.h05x12 13) i / Debit.K)) (v01213 i) (r01213 i)
private theorem end01213F : ∀ i < 512, end01213 i = true := by decide +kernel
private theorem end01213R : ∀ i < 512, end01213 (i+512) = true := by decide +kernel
theorem end01213P : Phase end01213 := halves _ end01213F end01213R
noncomputable def run01214 (i : Nat) :=
  total (align (v01214 i))
    (v00711 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0507 11).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run01214F : ∀ i < 512, run01214 i = true := by decide +kernel
private theorem run01214R : ∀ i < 512, run01214 (i+512) = true := by decide +kernel
theorem run01214P : Phase run01214 := halves _ run01214F run01214R
noncomputable def end01214 (i : Nat) :=
  head (4*(get (Debit.h05x12 14) i / Debit.K)) (v01214 i) (r01214 i)
private theorem end01214F : ∀ i < 512, end01214 i = true := by decide +kernel
private theorem end01214R : ∀ i < 512, end01214 (i+512) = true := by decide +kernel
theorem end01214P : Phase end01214 := halves _ end01214F end01214R
noncomputable def run01215 (i : Nat) :=
  total (align (v01215 i))
    (v00712 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0507 12).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run01215F : ∀ i < 512, run01215 i = true := by decide +kernel
private theorem run01215R : ∀ i < 512, run01215 (i+512) = true := by decide +kernel
theorem run01215P : Phase run01215 := halves _ run01215F run01215R
noncomputable def end01215 (i : Nat) :=
  head (4*(get (Debit.h05x12 15) i / Debit.K)) (v01215 i) (r01215 i)
private theorem end01215F : ∀ i < 512, end01215 i = true := by decide +kernel
private theorem end01215R : ∀ i < 512, end01215 (i+512) = true := by decide +kernel
theorem end01215P : Phase end01215 := halves _ end01215F end01215R
noncomputable def run01216 (i : Nat) :=
  total (align (v01216 i))
    (v00715 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0507 15).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run01216F : ∀ i < 512, run01216 i = true := by decide +kernel
private theorem run01216R : ∀ i < 512, run01216 (i+512) = true := by decide +kernel
theorem run01216P : Phase run01216 := halves _ run01216F run01216R
noncomputable def end01216 (i : Nat) :=
  head (4*(get (Debit.h05x12 16) i / Debit.K)) (v01216 i) (r01216 i)
private theorem end01216F : ∀ i < 512, end01216 i = true := by decide +kernel
private theorem end01216R : ∀ i < 512, end01216 (i+512) = true := by decide +kernel
theorem end01216P : Phase end01216 := halves _ end01216F end01216R
noncomputable def run01217 (i : Nat) :=
  total (align (v01217 i))
    (v00716 (((2*i+0)%1024))) (v10711 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0507 16).f) i) (get (3*(sheet0607 11).g) i) (get 0 i) (get 0 i)
private theorem run01217F : ∀ i < 512, run01217 i = true := by decide +kernel
private theorem run01217R : ∀ i < 512, run01217 (i+512) = true := by decide +kernel
theorem run01217P : Phase run01217 := halves _ run01217F run01217R
noncomputable def end01217 (i : Nat) :=
  head (4*(get (Debit.h05x12 17) i / Debit.K)) (v01217 i) (r01217 i)
private theorem end01217F : ∀ i < 512, end01217 i = true := by decide +kernel
private theorem end01217R : ∀ i < 512, end01217 (i+512) = true := by decide +kernel
theorem end01217P : Phase end01217 := halves _ end01217F end01217R
noncomputable def run01218 (i : Nat) :=
  total (align (v00112 (reflected i)))
    (v00207 (reflected (((2*i+0)%1024)))) (v10712 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0507 2).f) i) (get (3*(sheet0607 12).g) i) (get 0 i) (get 0 i)
private theorem run01218F : ∀ i < 512, run01218 i = true := by decide +kernel
private theorem run01218R : ∀ i < 512, run01218 (i+512) = true := by decide +kernel
theorem run01218P : Phase run01218 := halves _ run01218F run01218R
noncomputable def run01219 (i : Nat) :=
  total (align (v00512 (reflected i)))
    (v00710 (((2*i+0)%1024))) (v10715 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0507 10).f) i) (get (3*(sheet0607 15).g) i) (get 0 i) (get 0 i)
private theorem run01219F : ∀ i < 512, run01219 i = true := by decide +kernel
private theorem run01219R : ∀ i < 512, run01219 (i+512) = true := by decide +kernel
theorem run01219P : Phase run01219 := halves _ run01219F run01219R
noncomputable def run01220 (i : Nat) :=
  total (align (v00712 (reflected i)))
    (v00714 (((2*i+0)%1024))) (v10716 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0507 14).f) i) (get (3*(sheet0607 16).g) i) (get 0 i) (get 0 i)
private theorem run01220F : ∀ i < 512, run01220 i = true := by decide +kernel
private theorem run01220R : ∀ i < 512, run01220 (i+512) = true := by decide +kernel
theorem run01220P : Phase run01220 := halves _ run01220F run01220R
noncomputable def run01221 (i : Nat) :=
  total (align (v01112 (reflected i)))
    (v00407 (reflected (((2*i+0)%1024)))) (v10701 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0507 4).f) i) (get (3*(sheet0607 1).g) i) (get 0 i) (get 0 i)
private theorem run01221F : ∀ i < 512, run01221 i = true := by decide +kernel
private theorem run01221R : ∀ i < 512, run01221 (i+512) = true := by decide +kernel
theorem run01221P : Phase run01221 := halves _ run01221F run01221R
noncomputable def run01222 (i : Nat) :=
  total (align (v01213 i))
    (v00708 (((2*i+0)%1024))) (v10702 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0507 8).f) i) (get (3*(sheet0607 2).g) i) (get 0 i) (get 0 i)
private theorem run01222F : ∀ i < 512, run01222 i = true := by decide +kernel
private theorem run01222R : ∀ i < 512, run01222 (i+512) = true := by decide +kernel
theorem run01222P : Phase run01222 := halves _ run01222F run01222R
noncomputable def run01223 (i : Nat) :=
  total (align (v01217 i))
    (v00716 (((2*i+0)%1024))) (v10705 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0507 16).f) i) (get (3*(sheet0607 5).g) i) (get 0 i) (get 0 i)
private theorem run01223F : ∀ i < 512, run01223 i = true := by decide +kernel
private theorem run01223R : ∀ i < 512, run01223 (i+512) = true := by decide +kernel
theorem run01223P : Phase run01223 := halves _ run01223F run01223R
noncomputable def run01224 (i : Nat) :=
  total (align (v00112 (reflected i)))
    (v00207 (reflected (((2*i+0)%1024)))) (v10706 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0507 2).f) i) (get (3*(sheet0607 6).g) i) (get 0 i) (get 0 i)
private theorem run01224F : ∀ i < 512, run01224 i = true := by decide +kernel
private theorem run01224R : ∀ i < 512, run01224 (i+512) = true := by decide +kernel
theorem run01224P : Phase run01224 := halves _ run01224F run01224R
noncomputable def run01225 (i : Nat) :=
  total (align (v00512 (reflected i)))
    (v00710 (((2*i+0)%1024))) (v10709 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0507 10).f) i) (get (3*(sheet0607 9).g) i) (get 0 i) (get 0 i)
private theorem run01225F : ∀ i < 512, run01225 i = true := by decide +kernel
private theorem run01225R : ∀ i < 512, run01225 (i+512) = true := by decide +kernel
theorem run01225P : Phase run01225 := halves _ run01225F run01225R
noncomputable def run01226 (i : Nat) :=
  total (align (v00712 (reflected i)))
    (v00714 (((2*i+0)%1024))) (v10710 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0507 14).f) i) (get (3*(sheet0607 10).g) i) (get 0 i) (get 0 i)
private theorem run01226F : ∀ i < 512, run01226 i = true := by decide +kernel
private theorem run01226R : ∀ i < 512, run01226 (i+512) = true := by decide +kernel
theorem run01226P : Phase run01226 := halves _ run01226F run01226R
noncomputable def run01227 (i : Nat) :=
  total (align (v01112 (reflected i)))
    (v00407 (reflected (((2*i+0)%1024)))) (v10713 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0507 4).f) i) (get (3*(sheet0607 13).g) i) (get 0 i) (get 0 i)
private theorem run01227F : ∀ i < 512, run01227 i = true := by decide +kernel
private theorem run01227R : ∀ i < 512, run01227 (i+512) = true := by decide +kernel
theorem run01227P : Phase run01227 := halves _ run01227F run01227R
noncomputable def run01228 (i : Nat) :=
  total (align (v01213 i))
    (v00708 (((2*i+0)%1024))) (v10714 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0507 8).f) i) (get (3*(sheet0607 14).g) i) (get 0 i) (get 0 i)
private theorem run01228F : ∀ i < 512, run01228 i = true := by decide +kernel
private theorem run01228R : ∀ i < 512, run01228 (i+512) = true := by decide +kernel
theorem run01228P : Phase run01228 := halves _ run01228F run01228R
noncomputable def run01229 (i : Nat) :=
  total (align (v01217 i))
    (v00716 (((2*i+0)%1024))) (v10717 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0507 16).f) i) (get (3*(sheet0607 17).g) i) (get 0 i) (get 0 i)
private theorem run01229F : ∀ i < 512, run01229 i = true := by decide +kernel
private theorem run01229R : ∀ i < 512, run01229 (i+512) = true := by decide +kernel
theorem run01229P : Phase run01229 := halves _ run01229F run01229R

#print axioms run01210P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
