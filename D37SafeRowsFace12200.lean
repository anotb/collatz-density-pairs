module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0502
public import D37DyadSheet0602
public import D37DyadSheet0608
public import D37DyadSheet0708
import all D37SafeRowsBlock000
import all D37SafeRowsBlock001
import all D37SafeRowsBlock002
import all D37SafeRowsBlock102
import all D37SafeRowsBlock108
import all D37SafeRowsBlock113
import all D37SafeRowsBlock208

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run12200 (i : Nat) :=
  total (align (v11300 i))
    (v10801 (((2*i+0)%1024))) 0 (closer (v00102 (reflected (((1366*i+341)%1024))))) 0
    (get (1*(sheet0608 1).f) i) (get 0 i) (get (3*(sheet0502 1).h) i) (get 0 i)
private theorem run12200F : ∀ i < 512, run12200 i = true := by decide +kernel
private theorem run12200R : ∀ i < 512, run12200 (i+512) = true := by decide +kernel
theorem run12200P : Phase run12200 := halves _ run12200F run12200R
noncomputable def run12201 (i : Nat) :=
  total (align (v11301 i))
    (v10802 (((2*i+0)%1024))) (v20800 (((2*i+3)%1024))) (closer (v00202 (min (((1366*i+341)%1024)) (reflected (((1366*i+341)%1024)))))) (closer (v10200 (((1366*i+342)%1024))))
    (get (1*(sheet0608 2).f) i) (get (3*(sheet0708 0).g) i) (get (3*(sheet0502 2).h) i) (get (9*(sheet0602 0).j) i)
private theorem run12201F : ∀ i < 512, run12201 i = true := by decide +kernel
private theorem run12201R : ∀ i < 512, run12201 (i+512) = true := by decide +kernel
theorem run12201P : Phase run12201 := halves _ run12201F run12201R
noncomputable def run12202 (i : Nat) :=
  total (align (v11302 i))
    (v10805 (((2*i+0)%1024))) 0 (closer (v00205 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0608 5).f) i) (get 0 i) (get (3*(sheet0502 5).h) i) (get 0 i)
private theorem run12202F : ∀ i < 512, run12202 i = true := by decide +kernel
private theorem run12202R : ∀ i < 512, run12202 (i+512) = true := by decide +kernel
theorem run12202P : Phase run12202 := halves _ run12202F run12202R
noncomputable def run12203 (i : Nat) :=
  total (align (v11303 i))
    (v10806 (((2*i+0)%1024))) 0 (closer (v00206 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0608 6).f) i) (get 0 i) (get (3*(sheet0502 6).h) i) (get 0 i)
private theorem run12203F : ∀ i < 512, run12203 i = true := by decide +kernel
private theorem run12203R : ∀ i < 512, run12203 (i+512) = true := by decide +kernel
theorem run12203P : Phase run12203 := halves _ run12203F run12203R
noncomputable def run12204 (i : Nat) :=
  total (align (v11304 i))
    (v10809 (((2*i+0)%1024))) 0 (closer (v00209 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0608 9).f) i) (get 0 i) (get (3*(sheet0502 9).h) i) (get 0 i)
private theorem run12204F : ∀ i < 512, run12204 i = true := by decide +kernel
private theorem run12204R : ∀ i < 512, run12204 (i+512) = true := by decide +kernel
theorem run12204P : Phase run12204 := halves _ run12204F run12204R
noncomputable def run12205 (i : Nat) :=
  total (align (v11305 i))
    (v10810 (((2*i+0)%1024))) (v20803 (((2*i+3)%1024))) (closer (v00210 (((1366*i+341)%1024)))) (closer (v10203 (((1366*i+342)%1024))))
    (get (1*(sheet0608 10).f) i) (get (3*(sheet0708 3).g) i) (get (3*(sheet0502 10).h) i) (get (9*(sheet0602 3).j) i)
private theorem run12205F : ∀ i < 512, run12205 i = true := by decide +kernel
private theorem run12205R : ∀ i < 512, run12205 (i+512) = true := by decide +kernel
theorem run12205P : Phase run12205 := halves _ run12205F run12205R
noncomputable def run12206 (i : Nat) :=
  total (align (v11306 i))
    (v10813 (((2*i+0)%1024))) 0 (closer (v00213 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0608 13).f) i) (get 0 i) (get (3*(sheet0502 13).h) i) (get 0 i)
private theorem run12206F : ∀ i < 512, run12206 i = true := by decide +kernel
private theorem run12206R : ∀ i < 512, run12206 (i+512) = true := by decide +kernel
theorem run12206P : Phase run12206 := halves _ run12206F run12206R
noncomputable def run12207 (i : Nat) :=
  total (align (v11307 i))
    (v10814 (((2*i+0)%1024))) (v20804 (((2*i+3)%1024))) (closer (v00214 (((1366*i+341)%1024)))) (closer (v10204 (((1366*i+342)%1024))))
    (get (1*(sheet0608 14).f) i) (get (3*(sheet0708 4).g) i) (get (3*(sheet0502 14).h) i) (get (9*(sheet0602 4).j) i)
private theorem run12207F : ∀ i < 512, run12207 i = true := by decide +kernel
private theorem run12207R : ∀ i < 512, run12207 (i+512) = true := by decide +kernel
theorem run12207P : Phase run12207 := halves _ run12207F run12207R
noncomputable def run12208 (i : Nat) :=
  total (align (v11308 i))
    (v10817 (((2*i+0)%1024))) 0 (closer (v00217 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0608 17).f) i) (get 0 i) (get (3*(sheet0502 17).h) i) (get 0 i)
private theorem run12208F : ∀ i < 512, run12208 i = true := by decide +kernel
private theorem run12208R : ∀ i < 512, run12208 (i+512) = true := by decide +kernel
theorem run12208P : Phase run12208 := halves _ run12208F run12208R
noncomputable def run12209 (i : Nat) :=
  total (align (v11309 i))
    (v10800 (((2*i+0)%1024))) 0 (closer (v00002 (reflected (((1366*i+341)%1024))))) 0
    (get (1*(sheet0608 0).f) i) (get 0 i) (get (3*(sheet0502 0).h) i) (get 0 i)
private theorem run12209F : ∀ i < 512, run12209 i = true := by decide +kernel
private theorem run12209R : ∀ i < 512, run12209 (i+512) = true := by decide +kernel
theorem run12209P : Phase run12209 := halves _ run12209F run12209R
noncomputable def run12210 (i : Nat) :=
  total (align (v11310 i))
    (v10803 (((2*i+0)%1024))) 0 (closer (v00203 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0608 3).f) i) (get 0 i) (get (3*(sheet0502 3).h) i) (get 0 i)
private theorem run12210F : ∀ i < 512, run12210 i = true := by decide +kernel
private theorem run12210R : ∀ i < 512, run12210 (i+512) = true := by decide +kernel
theorem run12210P : Phase run12210 := halves _ run12210F run12210R
noncomputable def run12211 (i : Nat) :=
  total (align (v11311 i))
    (v10804 (((2*i+0)%1024))) (v20807 (((2*i+3)%1024))) (closer (v00204 (((1366*i+341)%1024)))) (closer (v10207 (((1366*i+342)%1024))))
    (get (1*(sheet0608 4).f) i) (get (3*(sheet0708 7).g) i) (get (3*(sheet0502 4).h) i) (get (9*(sheet0602 7).j) i)
private theorem run12211F : ∀ i < 512, run12211 i = true := by decide +kernel
private theorem run12211R : ∀ i < 512, run12211 (i+512) = true := by decide +kernel
theorem run12211P : Phase run12211 := halves _ run12211F run12211R
noncomputable def run12212 (i : Nat) :=
  total (align (v11312 i))
    (v10807 (((2*i+0)%1024))) 0 (closer (v00207 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0608 7).f) i) (get 0 i) (get (3*(sheet0502 7).h) i) (get 0 i)
private theorem run12212F : ∀ i < 512, run12212 i = true := by decide +kernel
private theorem run12212R : ∀ i < 512, run12212 (i+512) = true := by decide +kernel
theorem run12212P : Phase run12212 := halves _ run12212F run12212R
noncomputable def run12213 (i : Nat) :=
  total (align (v11313 i))
    (v10808 (((2*i+0)%1024))) (v20808 (((2*i+3)%1024))) (closer (v00208 (((1366*i+341)%1024)))) (closer (v10208 (((1366*i+342)%1024))))
    (get (1*(sheet0608 8).f) i) (get (3*(sheet0708 8).g) i) (get (3*(sheet0502 8).h) i) (get (9*(sheet0602 8).j) i)
private theorem run12213F : ∀ i < 512, run12213 i = true := by decide +kernel
private theorem run12213R : ∀ i < 512, run12213 (i+512) = true := by decide +kernel
theorem run12213P : Phase run12213 := halves _ run12213F run12213R
noncomputable def run12214 (i : Nat) :=
  total (align (v11314 i))
    (v10811 (((2*i+0)%1024))) 0 (closer (v00211 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0608 11).f) i) (get 0 i) (get (3*(sheet0502 11).h) i) (get 0 i)
private theorem run12214F : ∀ i < 512, run12214 i = true := by decide +kernel
private theorem run12214R : ∀ i < 512, run12214 (i+512) = true := by decide +kernel
theorem run12214P : Phase run12214 := halves _ run12214F run12214R
noncomputable def run12215 (i : Nat) :=
  total (align (v11315 i))
    (v10812 (((2*i+0)%1024))) 0 (closer (v00212 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0608 12).f) i) (get 0 i) (get (3*(sheet0502 12).h) i) (get 0 i)
private theorem run12215F : ∀ i < 512, run12215 i = true := by decide +kernel
private theorem run12215R : ∀ i < 512, run12215 (i+512) = true := by decide +kernel
theorem run12215P : Phase run12215 := halves _ run12215F run12215R
noncomputable def run12216 (i : Nat) :=
  total (align (v11316 i))
    (v10815 (((2*i+0)%1024))) 0 (closer (v00215 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0608 15).f) i) (get 0 i) (get (3*(sheet0502 15).h) i) (get 0 i)
private theorem run12216F : ∀ i < 512, run12216 i = true := by decide +kernel
private theorem run12216R : ∀ i < 512, run12216 (i+512) = true := by decide +kernel
theorem run12216P : Phase run12216 := halves _ run12216F run12216R
noncomputable def run12217 (i : Nat) :=
  total (align (v11317 i))
    (v10816 (((2*i+0)%1024))) (v20811 (((2*i+3)%1024))) (closer (v00216 (((1366*i+341)%1024)))) (closer (v10211 (((1366*i+342)%1024))))
    (get (1*(sheet0608 16).f) i) (get (3*(sheet0708 11).g) i) (get (3*(sheet0502 16).h) i) (get (9*(sheet0602 11).j) i)
private theorem run12217F : ∀ i < 512, run12217 i = true := by decide +kernel
private theorem run12217R : ∀ i < 512, run12217 (i+512) = true := by decide +kernel
theorem run12217P : Phase run12217 := halves _ run12217F run12217R
noncomputable def run12218 (i : Nat) :=
  total (align (v11301 i))
    (v10802 (((2*i+0)%1024))) (v20812 (((2*i+3)%1024))) (closer (v00202 (min (((1366*i+341)%1024)) (reflected (((1366*i+341)%1024)))))) (closer (v10212 (((1366*i+342)%1024))))
    (get (1*(sheet0608 2).f) i) (get (3*(sheet0708 12).g) i) (get (3*(sheet0502 2).h) i) (get (9*(sheet0602 12).j) i)
private theorem run12218F : ∀ i < 512, run12218 i = true := by decide +kernel
private theorem run12218R : ∀ i < 512, run12218 (i+512) = true := by decide +kernel
theorem run12218P : Phase run12218 := halves _ run12218F run12218R
noncomputable def run12219 (i : Nat) :=
  total (align (v11305 i))
    (v10810 (((2*i+0)%1024))) (v20815 (((2*i+3)%1024))) (closer (v00210 (((1366*i+341)%1024)))) (closer (v10215 (((1366*i+342)%1024))))
    (get (1*(sheet0608 10).f) i) (get (3*(sheet0708 15).g) i) (get (3*(sheet0502 10).h) i) (get (9*(sheet0602 15).j) i)
private theorem run12219F : ∀ i < 512, run12219 i = true := by decide +kernel
private theorem run12219R : ∀ i < 512, run12219 (i+512) = true := by decide +kernel
theorem run12219P : Phase run12219 := halves _ run12219F run12219R
noncomputable def run12220 (i : Nat) :=
  total (align (v11307 i))
    (v10814 (((2*i+0)%1024))) (v20816 (((2*i+3)%1024))) (closer (v00214 (((1366*i+341)%1024)))) (closer (v10216 (((1366*i+342)%1024))))
    (get (1*(sheet0608 14).f) i) (get (3*(sheet0708 16).g) i) (get (3*(sheet0502 14).h) i) (get (9*(sheet0602 16).j) i)
private theorem run12220F : ∀ i < 512, run12220 i = true := by decide +kernel
private theorem run12220R : ∀ i < 512, run12220 (i+512) = true := by decide +kernel
theorem run12220P : Phase run12220 := halves _ run12220F run12220R
noncomputable def run12221 (i : Nat) :=
  total (align (v11311 i))
    (v10804 (((2*i+0)%1024))) (v20801 (((2*i+3)%1024))) (closer (v00204 (((1366*i+341)%1024)))) (closer (v10201 (((1366*i+342)%1024))))
    (get (1*(sheet0608 4).f) i) (get (3*(sheet0708 1).g) i) (get (3*(sheet0502 4).h) i) (get (9*(sheet0602 1).j) i)
private theorem run12221F : ∀ i < 512, run12221 i = true := by decide +kernel
private theorem run12221R : ∀ i < 512, run12221 (i+512) = true := by decide +kernel
theorem run12221P : Phase run12221 := halves _ run12221F run12221R
noncomputable def run12222 (i : Nat) :=
  total (align (v11313 i))
    (v10808 (((2*i+0)%1024))) (v20802 (((2*i+3)%1024))) (closer (v00208 (((1366*i+341)%1024)))) (closer (v10202 (((1366*i+342)%1024))))
    (get (1*(sheet0608 8).f) i) (get (3*(sheet0708 2).g) i) (get (3*(sheet0502 8).h) i) (get (9*(sheet0602 2).j) i)
private theorem run12222F : ∀ i < 512, run12222 i = true := by decide +kernel
private theorem run12222R : ∀ i < 512, run12222 (i+512) = true := by decide +kernel
theorem run12222P : Phase run12222 := halves _ run12222F run12222R
noncomputable def run12223 (i : Nat) :=
  total (align (v11317 i))
    (v10816 (((2*i+0)%1024))) (v20805 (((2*i+3)%1024))) (closer (v00216 (((1366*i+341)%1024)))) (closer (v10205 (((1366*i+342)%1024))))
    (get (1*(sheet0608 16).f) i) (get (3*(sheet0708 5).g) i) (get (3*(sheet0502 16).h) i) (get (9*(sheet0602 5).j) i)
private theorem run12223F : ∀ i < 512, run12223 i = true := by decide +kernel
private theorem run12223R : ∀ i < 512, run12223 (i+512) = true := by decide +kernel
theorem run12223P : Phase run12223 := halves _ run12223F run12223R
noncomputable def run12224 (i : Nat) :=
  total (align (v11301 i))
    (v10802 (((2*i+0)%1024))) (v20806 (((2*i+3)%1024))) (closer (v00202 (min (((1366*i+341)%1024)) (reflected (((1366*i+341)%1024)))))) (closer (v10206 (((1366*i+342)%1024))))
    (get (1*(sheet0608 2).f) i) (get (3*(sheet0708 6).g) i) (get (3*(sheet0502 2).h) i) (get (9*(sheet0602 6).j) i)
private theorem run12224F : ∀ i < 512, run12224 i = true := by decide +kernel
private theorem run12224R : ∀ i < 512, run12224 (i+512) = true := by decide +kernel
theorem run12224P : Phase run12224 := halves _ run12224F run12224R
noncomputable def run12225 (i : Nat) :=
  total (align (v11305 i))
    (v10810 (((2*i+0)%1024))) (v20809 (((2*i+3)%1024))) (closer (v00210 (((1366*i+341)%1024)))) (closer (v10209 (((1366*i+342)%1024))))
    (get (1*(sheet0608 10).f) i) (get (3*(sheet0708 9).g) i) (get (3*(sheet0502 10).h) i) (get (9*(sheet0602 9).j) i)
private theorem run12225F : ∀ i < 512, run12225 i = true := by decide +kernel
private theorem run12225R : ∀ i < 512, run12225 (i+512) = true := by decide +kernel
theorem run12225P : Phase run12225 := halves _ run12225F run12225R
noncomputable def run12226 (i : Nat) :=
  total (align (v11307 i))
    (v10814 (((2*i+0)%1024))) (v20810 (((2*i+3)%1024))) (closer (v00214 (((1366*i+341)%1024)))) (closer (v10210 (((1366*i+342)%1024))))
    (get (1*(sheet0608 14).f) i) (get (3*(sheet0708 10).g) i) (get (3*(sheet0502 14).h) i) (get (9*(sheet0602 10).j) i)
private theorem run12226F : ∀ i < 512, run12226 i = true := by decide +kernel
private theorem run12226R : ∀ i < 512, run12226 (i+512) = true := by decide +kernel
theorem run12226P : Phase run12226 := halves _ run12226F run12226R
noncomputable def run12227 (i : Nat) :=
  total (align (v11311 i))
    (v10804 (((2*i+0)%1024))) (v20813 (((2*i+3)%1024))) (closer (v00204 (((1366*i+341)%1024)))) (closer (v10213 (((1366*i+342)%1024))))
    (get (1*(sheet0608 4).f) i) (get (3*(sheet0708 13).g) i) (get (3*(sheet0502 4).h) i) (get (9*(sheet0602 13).j) i)
private theorem run12227F : ∀ i < 512, run12227 i = true := by decide +kernel
private theorem run12227R : ∀ i < 512, run12227 (i+512) = true := by decide +kernel
theorem run12227P : Phase run12227 := halves _ run12227F run12227R
noncomputable def run12228 (i : Nat) :=
  total (align (v11313 i))
    (v10808 (((2*i+0)%1024))) (v20814 (((2*i+3)%1024))) (closer (v00208 (((1366*i+341)%1024)))) (closer (v10214 (((1366*i+342)%1024))))
    (get (1*(sheet0608 8).f) i) (get (3*(sheet0708 14).g) i) (get (3*(sheet0502 8).h) i) (get (9*(sheet0602 14).j) i)
private theorem run12228F : ∀ i < 512, run12228 i = true := by decide +kernel
private theorem run12228R : ∀ i < 512, run12228 (i+512) = true := by decide +kernel
theorem run12228P : Phase run12228 := halves _ run12228F run12228R
noncomputable def run12229 (i : Nat) :=
  total (align (v11317 i))
    (v10816 (((2*i+0)%1024))) (v20817 (((2*i+3)%1024))) (closer (v00216 (((1366*i+341)%1024)))) (closer (v10217 (((1366*i+342)%1024))))
    (get (1*(sheet0608 16).f) i) (get (3*(sheet0708 17).g) i) (get (3*(sheet0502 16).h) i) (get (9*(sheet0602 17).j) i)
private theorem run12229F : ∀ i < 512, run12229 i = true := by decide +kernel
private theorem run12229R : ∀ i < 512, run12229 (i+512) = true := by decide +kernel
theorem run12229P : Phase run12229 := halves _ run12229F run12229R

#print axioms run12200P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
