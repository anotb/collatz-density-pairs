module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0702
public import D37DyadSheet0802
public import D37DyadSheet0808
public import D37DyadSheet0908
import all D37SafeRowsBlock202
import all D37SafeRowsBlock302
import all D37SafeRowsBlock308
import all D37SafeRowsBlock313
import all D37SafeRowsBlock408

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run32200 (i : Nat) :=
  total (align (v31300 i))
    (v30801 (((2*i+0)%1024))) 0 (closer (v20201 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0808 1).f) i) (get 0 i) (get (3*(sheet0702 1).h) i) (get 0 i)
private theorem run32200F : ∀ i < 512, run32200 i = true := by decide +kernel
private theorem run32200R : ∀ i < 512, run32200 (i+512) = true := by decide +kernel
theorem run32200P : Phase run32200 := halves _ run32200F run32200R
noncomputable def run32201 (i : Nat) :=
  total (align (v31301 i))
    (v30802 (((2*i+0)%1024))) (v40800 (((2*i+27)%1024))) (closer (v20202 (((1366*i+341)%1024)))) (closer (v30200 (((1366*i+350)%1024))))
    (get (1*(sheet0808 2).f) i) (get (3*(sheet0908 0).g) i) (get (3*(sheet0702 2).h) i) (get (9*(sheet0802 0).j) i)
private theorem run32201F : ∀ i < 512, run32201 i = true := by decide +kernel
private theorem run32201R : ∀ i < 512, run32201 (i+512) = true := by decide +kernel
theorem run32201P : Phase run32201 := halves _ run32201F run32201R
noncomputable def run32202 (i : Nat) :=
  total (align (v31302 i))
    (v30805 (((2*i+0)%1024))) 0 (closer (v20205 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0808 5).f) i) (get 0 i) (get (3*(sheet0702 5).h) i) (get 0 i)
private theorem run32202F : ∀ i < 512, run32202 i = true := by decide +kernel
private theorem run32202R : ∀ i < 512, run32202 (i+512) = true := by decide +kernel
theorem run32202P : Phase run32202 := halves _ run32202F run32202R
noncomputable def run32203 (i : Nat) :=
  total (align (v31303 i))
    (v30806 (((2*i+0)%1024))) 0 (closer (v20206 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0808 6).f) i) (get 0 i) (get (3*(sheet0702 6).h) i) (get 0 i)
private theorem run32203F : ∀ i < 512, run32203 i = true := by decide +kernel
private theorem run32203R : ∀ i < 512, run32203 (i+512) = true := by decide +kernel
theorem run32203P : Phase run32203 := halves _ run32203F run32203R
noncomputable def run32204 (i : Nat) :=
  total (align (v31304 i))
    (v30809 (((2*i+0)%1024))) 0 (closer (v20209 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0808 9).f) i) (get 0 i) (get (3*(sheet0702 9).h) i) (get 0 i)
private theorem run32204F : ∀ i < 512, run32204 i = true := by decide +kernel
private theorem run32204R : ∀ i < 512, run32204 (i+512) = true := by decide +kernel
theorem run32204P : Phase run32204 := halves _ run32204F run32204R
noncomputable def run32205 (i : Nat) :=
  total (align (v31305 i))
    (v30810 (((2*i+0)%1024))) (v40803 (((2*i+27)%1024))) (closer (v20210 (((1366*i+341)%1024)))) (closer (v30203 (((1366*i+350)%1024))))
    (get (1*(sheet0808 10).f) i) (get (3*(sheet0908 3).g) i) (get (3*(sheet0702 10).h) i) (get (9*(sheet0802 3).j) i)
private theorem run32205F : ∀ i < 512, run32205 i = true := by decide +kernel
private theorem run32205R : ∀ i < 512, run32205 (i+512) = true := by decide +kernel
theorem run32205P : Phase run32205 := halves _ run32205F run32205R
noncomputable def run32206 (i : Nat) :=
  total (align (v31306 i))
    (v30813 (((2*i+0)%1024))) 0 (closer (v20213 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0808 13).f) i) (get 0 i) (get (3*(sheet0702 13).h) i) (get 0 i)
private theorem run32206F : ∀ i < 512, run32206 i = true := by decide +kernel
private theorem run32206R : ∀ i < 512, run32206 (i+512) = true := by decide +kernel
theorem run32206P : Phase run32206 := halves _ run32206F run32206R
noncomputable def run32207 (i : Nat) :=
  total (align (v31307 i))
    (v30814 (((2*i+0)%1024))) (v40804 (((2*i+27)%1024))) (closer (v20214 (((1366*i+341)%1024)))) (closer (v30204 (((1366*i+350)%1024))))
    (get (1*(sheet0808 14).f) i) (get (3*(sheet0908 4).g) i) (get (3*(sheet0702 14).h) i) (get (9*(sheet0802 4).j) i)
private theorem run32207F : ∀ i < 512, run32207 i = true := by decide +kernel
private theorem run32207R : ∀ i < 512, run32207 (i+512) = true := by decide +kernel
theorem run32207P : Phase run32207 := halves _ run32207F run32207R
noncomputable def run32208 (i : Nat) :=
  total (align (v31308 i))
    (v30817 (((2*i+0)%1024))) 0 (closer (v20217 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0808 17).f) i) (get 0 i) (get (3*(sheet0702 17).h) i) (get 0 i)
private theorem run32208F : ∀ i < 512, run32208 i = true := by decide +kernel
private theorem run32208R : ∀ i < 512, run32208 (i+512) = true := by decide +kernel
theorem run32208P : Phase run32208 := halves _ run32208F run32208R
noncomputable def run32209 (i : Nat) :=
  total (align (v31309 i))
    (v30800 (((2*i+0)%1024))) 0 (closer (v20200 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0808 0).f) i) (get 0 i) (get (3*(sheet0702 0).h) i) (get 0 i)
private theorem run32209F : ∀ i < 512, run32209 i = true := by decide +kernel
private theorem run32209R : ∀ i < 512, run32209 (i+512) = true := by decide +kernel
theorem run32209P : Phase run32209 := halves _ run32209F run32209R
noncomputable def run32210 (i : Nat) :=
  total (align (v31310 i))
    (v30803 (((2*i+0)%1024))) 0 (closer (v20203 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0808 3).f) i) (get 0 i) (get (3*(sheet0702 3).h) i) (get 0 i)
private theorem run32210F : ∀ i < 512, run32210 i = true := by decide +kernel
private theorem run32210R : ∀ i < 512, run32210 (i+512) = true := by decide +kernel
theorem run32210P : Phase run32210 := halves _ run32210F run32210R
noncomputable def run32211 (i : Nat) :=
  total (align (v31311 i))
    (v30804 (((2*i+0)%1024))) (v40807 (((2*i+27)%1024))) (closer (v20204 (((1366*i+341)%1024)))) (closer (v30207 (((1366*i+350)%1024))))
    (get (1*(sheet0808 4).f) i) (get (3*(sheet0908 7).g) i) (get (3*(sheet0702 4).h) i) (get (9*(sheet0802 7).j) i)
private theorem run32211F : ∀ i < 512, run32211 i = true := by decide +kernel
private theorem run32211R : ∀ i < 512, run32211 (i+512) = true := by decide +kernel
theorem run32211P : Phase run32211 := halves _ run32211F run32211R
noncomputable def run32212 (i : Nat) :=
  total (align (v31312 i))
    (v30807 (((2*i+0)%1024))) 0 (closer (v20207 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0808 7).f) i) (get 0 i) (get (3*(sheet0702 7).h) i) (get 0 i)
private theorem run32212F : ∀ i < 512, run32212 i = true := by decide +kernel
private theorem run32212R : ∀ i < 512, run32212 (i+512) = true := by decide +kernel
theorem run32212P : Phase run32212 := halves _ run32212F run32212R
noncomputable def run32213 (i : Nat) :=
  total (align (v31313 i))
    (v30808 (((2*i+0)%1024))) (v40808 (((2*i+27)%1024))) (closer (v20208 (((1366*i+341)%1024)))) (closer (v30208 (((1366*i+350)%1024))))
    (get (1*(sheet0808 8).f) i) (get (3*(sheet0908 8).g) i) (get (3*(sheet0702 8).h) i) (get (9*(sheet0802 8).j) i)
private theorem run32213F : ∀ i < 512, run32213 i = true := by decide +kernel
private theorem run32213R : ∀ i < 512, run32213 (i+512) = true := by decide +kernel
theorem run32213P : Phase run32213 := halves _ run32213F run32213R
noncomputable def run32214 (i : Nat) :=
  total (align (v31314 i))
    (v30811 (((2*i+0)%1024))) 0 (closer (v20211 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0808 11).f) i) (get 0 i) (get (3*(sheet0702 11).h) i) (get 0 i)
private theorem run32214F : ∀ i < 512, run32214 i = true := by decide +kernel
private theorem run32214R : ∀ i < 512, run32214 (i+512) = true := by decide +kernel
theorem run32214P : Phase run32214 := halves _ run32214F run32214R
noncomputable def run32215 (i : Nat) :=
  total (align (v31315 i))
    (v30812 (((2*i+0)%1024))) 0 (closer (v20212 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0808 12).f) i) (get 0 i) (get (3*(sheet0702 12).h) i) (get 0 i)
private theorem run32215F : ∀ i < 512, run32215 i = true := by decide +kernel
private theorem run32215R : ∀ i < 512, run32215 (i+512) = true := by decide +kernel
theorem run32215P : Phase run32215 := halves _ run32215F run32215R
noncomputable def run32216 (i : Nat) :=
  total (align (v31316 i))
    (v30815 (((2*i+0)%1024))) 0 (closer (v20215 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0808 15).f) i) (get 0 i) (get (3*(sheet0702 15).h) i) (get 0 i)
private theorem run32216F : ∀ i < 512, run32216 i = true := by decide +kernel
private theorem run32216R : ∀ i < 512, run32216 (i+512) = true := by decide +kernel
theorem run32216P : Phase run32216 := halves _ run32216F run32216R
noncomputable def run32217 (i : Nat) :=
  total (align (v31317 i))
    (v30816 (((2*i+0)%1024))) (v40811 (((2*i+27)%1024))) (closer (v20216 (((1366*i+341)%1024)))) (closer (v30211 (((1366*i+350)%1024))))
    (get (1*(sheet0808 16).f) i) (get (3*(sheet0908 11).g) i) (get (3*(sheet0702 16).h) i) (get (9*(sheet0802 11).j) i)
private theorem run32217F : ∀ i < 512, run32217 i = true := by decide +kernel
private theorem run32217R : ∀ i < 512, run32217 (i+512) = true := by decide +kernel
theorem run32217P : Phase run32217 := halves _ run32217F run32217R
noncomputable def run32218 (i : Nat) :=
  total (align (v31301 i))
    (v30802 (((2*i+0)%1024))) (v40812 (((2*i+27)%1024))) (closer (v20202 (((1366*i+341)%1024)))) (closer (v30212 (((1366*i+350)%1024))))
    (get (1*(sheet0808 2).f) i) (get (3*(sheet0908 12).g) i) (get (3*(sheet0702 2).h) i) (get (9*(sheet0802 12).j) i)
private theorem run32218F : ∀ i < 512, run32218 i = true := by decide +kernel
private theorem run32218R : ∀ i < 512, run32218 (i+512) = true := by decide +kernel
theorem run32218P : Phase run32218 := halves _ run32218F run32218R
noncomputable def run32219 (i : Nat) :=
  total (align (v31305 i))
    (v30810 (((2*i+0)%1024))) (v40815 (((2*i+27)%1024))) (closer (v20210 (((1366*i+341)%1024)))) (closer (v30215 (((1366*i+350)%1024))))
    (get (1*(sheet0808 10).f) i) (get (3*(sheet0908 15).g) i) (get (3*(sheet0702 10).h) i) (get (9*(sheet0802 15).j) i)
private theorem run32219F : ∀ i < 512, run32219 i = true := by decide +kernel
private theorem run32219R : ∀ i < 512, run32219 (i+512) = true := by decide +kernel
theorem run32219P : Phase run32219 := halves _ run32219F run32219R
noncomputable def run32220 (i : Nat) :=
  total (align (v31307 i))
    (v30814 (((2*i+0)%1024))) (v40816 (((2*i+27)%1024))) (closer (v20214 (((1366*i+341)%1024)))) (closer (v30216 (((1366*i+350)%1024))))
    (get (1*(sheet0808 14).f) i) (get (3*(sheet0908 16).g) i) (get (3*(sheet0702 14).h) i) (get (9*(sheet0802 16).j) i)
private theorem run32220F : ∀ i < 512, run32220 i = true := by decide +kernel
private theorem run32220R : ∀ i < 512, run32220 (i+512) = true := by decide +kernel
theorem run32220P : Phase run32220 := halves _ run32220F run32220R
noncomputable def run32221 (i : Nat) :=
  total (align (v31311 i))
    (v30804 (((2*i+0)%1024))) (v40801 (((2*i+27)%1024))) (closer (v20204 (((1366*i+341)%1024)))) (closer (v30201 (((1366*i+350)%1024))))
    (get (1*(sheet0808 4).f) i) (get (3*(sheet0908 1).g) i) (get (3*(sheet0702 4).h) i) (get (9*(sheet0802 1).j) i)
private theorem run32221F : ∀ i < 512, run32221 i = true := by decide +kernel
private theorem run32221R : ∀ i < 512, run32221 (i+512) = true := by decide +kernel
theorem run32221P : Phase run32221 := halves _ run32221F run32221R
noncomputable def run32222 (i : Nat) :=
  total (align (v31313 i))
    (v30808 (((2*i+0)%1024))) (v40802 (((2*i+27)%1024))) (closer (v20208 (((1366*i+341)%1024)))) (closer (v30202 (((1366*i+350)%1024))))
    (get (1*(sheet0808 8).f) i) (get (3*(sheet0908 2).g) i) (get (3*(sheet0702 8).h) i) (get (9*(sheet0802 2).j) i)
private theorem run32222F : ∀ i < 512, run32222 i = true := by decide +kernel
private theorem run32222R : ∀ i < 512, run32222 (i+512) = true := by decide +kernel
theorem run32222P : Phase run32222 := halves _ run32222F run32222R
noncomputable def run32223 (i : Nat) :=
  total (align (v31317 i))
    (v30816 (((2*i+0)%1024))) (v40805 (((2*i+27)%1024))) (closer (v20216 (((1366*i+341)%1024)))) (closer (v30205 (((1366*i+350)%1024))))
    (get (1*(sheet0808 16).f) i) (get (3*(sheet0908 5).g) i) (get (3*(sheet0702 16).h) i) (get (9*(sheet0802 5).j) i)
private theorem run32223F : ∀ i < 512, run32223 i = true := by decide +kernel
private theorem run32223R : ∀ i < 512, run32223 (i+512) = true := by decide +kernel
theorem run32223P : Phase run32223 := halves _ run32223F run32223R
noncomputable def run32224 (i : Nat) :=
  total (align (v31301 i))
    (v30802 (((2*i+0)%1024))) (v40806 (((2*i+27)%1024))) (closer (v20202 (((1366*i+341)%1024)))) (closer (v30206 (((1366*i+350)%1024))))
    (get (1*(sheet0808 2).f) i) (get (3*(sheet0908 6).g) i) (get (3*(sheet0702 2).h) i) (get (9*(sheet0802 6).j) i)
private theorem run32224F : ∀ i < 512, run32224 i = true := by decide +kernel
private theorem run32224R : ∀ i < 512, run32224 (i+512) = true := by decide +kernel
theorem run32224P : Phase run32224 := halves _ run32224F run32224R
noncomputable def run32225 (i : Nat) :=
  total (align (v31305 i))
    (v30810 (((2*i+0)%1024))) (v40809 (((2*i+27)%1024))) (closer (v20210 (((1366*i+341)%1024)))) (closer (v30209 (((1366*i+350)%1024))))
    (get (1*(sheet0808 10).f) i) (get (3*(sheet0908 9).g) i) (get (3*(sheet0702 10).h) i) (get (9*(sheet0802 9).j) i)
private theorem run32225F : ∀ i < 512, run32225 i = true := by decide +kernel
private theorem run32225R : ∀ i < 512, run32225 (i+512) = true := by decide +kernel
theorem run32225P : Phase run32225 := halves _ run32225F run32225R
noncomputable def run32226 (i : Nat) :=
  total (align (v31307 i))
    (v30814 (((2*i+0)%1024))) (v40810 (((2*i+27)%1024))) (closer (v20214 (((1366*i+341)%1024)))) (closer (v30210 (((1366*i+350)%1024))))
    (get (1*(sheet0808 14).f) i) (get (3*(sheet0908 10).g) i) (get (3*(sheet0702 14).h) i) (get (9*(sheet0802 10).j) i)
private theorem run32226F : ∀ i < 512, run32226 i = true := by decide +kernel
private theorem run32226R : ∀ i < 512, run32226 (i+512) = true := by decide +kernel
theorem run32226P : Phase run32226 := halves _ run32226F run32226R
noncomputable def run32227 (i : Nat) :=
  total (align (v31311 i))
    (v30804 (((2*i+0)%1024))) (v40813 (((2*i+27)%1024))) (closer (v20204 (((1366*i+341)%1024)))) (closer (v30213 (((1366*i+350)%1024))))
    (get (1*(sheet0808 4).f) i) (get (3*(sheet0908 13).g) i) (get (3*(sheet0702 4).h) i) (get (9*(sheet0802 13).j) i)
private theorem run32227F : ∀ i < 512, run32227 i = true := by decide +kernel
private theorem run32227R : ∀ i < 512, run32227 (i+512) = true := by decide +kernel
theorem run32227P : Phase run32227 := halves _ run32227F run32227R
noncomputable def run32228 (i : Nat) :=
  total (align (v31313 i))
    (v30808 (((2*i+0)%1024))) (v40814 (((2*i+27)%1024))) (closer (v20208 (((1366*i+341)%1024)))) (closer (v30214 (((1366*i+350)%1024))))
    (get (1*(sheet0808 8).f) i) (get (3*(sheet0908 14).g) i) (get (3*(sheet0702 8).h) i) (get (9*(sheet0802 14).j) i)
private theorem run32228F : ∀ i < 512, run32228 i = true := by decide +kernel
private theorem run32228R : ∀ i < 512, run32228 (i+512) = true := by decide +kernel
theorem run32228P : Phase run32228 := halves _ run32228F run32228R
noncomputable def run32229 (i : Nat) :=
  total (align (v31317 i))
    (v30816 (((2*i+0)%1024))) (v40817 (((2*i+27)%1024))) (closer (v20216 (((1366*i+341)%1024)))) (closer (v30217 (((1366*i+350)%1024))))
    (get (1*(sheet0808 16).f) i) (get (3*(sheet0908 17).g) i) (get (3*(sheet0702 16).h) i) (get (9*(sheet0802 17).j) i)
private theorem run32229F : ∀ i < 512, run32229 i = true := by decide +kernel
private theorem run32229R : ∀ i < 512, run32229 (i+512) = true := by decide +kernel
theorem run32229P : Phase run32229 := halves _ run32229F run32229R

#print axioms run32200P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
