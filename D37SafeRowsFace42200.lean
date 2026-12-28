module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0802
public import D37DyadSheet0902
public import D37DyadSheet0908
public import D37DyadSheet1008
import all D37SafeRowsBlock302
import all D37SafeRowsBlock402
import all D37SafeRowsBlock408
import all D37SafeRowsBlock413
import all D37SafeRowsBlock508

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run42200 (i : Nat) :=
  total (align (v41300 i))
    (v40801 (((2*i+0)%1024))) 0 (closer (v30201 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0908 1).f) i) (get 0 i) (get (3*(sheet0802 1).h) i) (get 0 i)
private theorem run42200F : ∀ i < 512, run42200 i = true := by decide +kernel
private theorem run42200R : ∀ i < 512, run42200 (i+512) = true := by decide +kernel
theorem run42200P : Phase run42200 := halves _ run42200F run42200R
noncomputable def run42201 (i : Nat) :=
  total (align (v41301 i))
    (v40802 (((2*i+0)%1024))) (v50800 (((2*i+81)%1024))) (closer (v30202 (((1366*i+341)%1024)))) (closer (v40200 (((1366*i+368)%1024))))
    (get (1*(sheet0908 2).f) i) (get (3*(sheet1008 0).g) i) (get (3*(sheet0802 2).h) i) (get (9*(sheet0902 0).j) i)
private theorem run42201F : ∀ i < 512, run42201 i = true := by decide +kernel
private theorem run42201R : ∀ i < 512, run42201 (i+512) = true := by decide +kernel
theorem run42201P : Phase run42201 := halves _ run42201F run42201R
noncomputable def run42202 (i : Nat) :=
  total (align (v41302 i))
    (v40805 (((2*i+0)%1024))) 0 (closer (v30205 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0908 5).f) i) (get 0 i) (get (3*(sheet0802 5).h) i) (get 0 i)
private theorem run42202F : ∀ i < 512, run42202 i = true := by decide +kernel
private theorem run42202R : ∀ i < 512, run42202 (i+512) = true := by decide +kernel
theorem run42202P : Phase run42202 := halves _ run42202F run42202R
noncomputable def run42203 (i : Nat) :=
  total (align (v41303 i))
    (v40806 (((2*i+0)%1024))) 0 (closer (v30206 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0908 6).f) i) (get 0 i) (get (3*(sheet0802 6).h) i) (get 0 i)
private theorem run42203F : ∀ i < 512, run42203 i = true := by decide +kernel
private theorem run42203R : ∀ i < 512, run42203 (i+512) = true := by decide +kernel
theorem run42203P : Phase run42203 := halves _ run42203F run42203R
noncomputable def run42204 (i : Nat) :=
  total (align (v41304 i))
    (v40809 (((2*i+0)%1024))) 0 (closer (v30209 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0908 9).f) i) (get 0 i) (get (3*(sheet0802 9).h) i) (get 0 i)
private theorem run42204F : ∀ i < 512, run42204 i = true := by decide +kernel
private theorem run42204R : ∀ i < 512, run42204 (i+512) = true := by decide +kernel
theorem run42204P : Phase run42204 := halves _ run42204F run42204R
noncomputable def run42205 (i : Nat) :=
  total (align (v41305 i))
    (v40810 (((2*i+0)%1024))) (v50803 (((2*i+81)%1024))) (closer (v30210 (((1366*i+341)%1024)))) (closer (v40203 (((1366*i+368)%1024))))
    (get (1*(sheet0908 10).f) i) (get (3*(sheet1008 3).g) i) (get (3*(sheet0802 10).h) i) (get (9*(sheet0902 3).j) i)
private theorem run42205F : ∀ i < 512, run42205 i = true := by decide +kernel
private theorem run42205R : ∀ i < 512, run42205 (i+512) = true := by decide +kernel
theorem run42205P : Phase run42205 := halves _ run42205F run42205R
noncomputable def run42206 (i : Nat) :=
  total (align (v41306 i))
    (v40813 (((2*i+0)%1024))) 0 (closer (v30213 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0908 13).f) i) (get 0 i) (get (3*(sheet0802 13).h) i) (get 0 i)
private theorem run42206F : ∀ i < 512, run42206 i = true := by decide +kernel
private theorem run42206R : ∀ i < 512, run42206 (i+512) = true := by decide +kernel
theorem run42206P : Phase run42206 := halves _ run42206F run42206R
noncomputable def run42207 (i : Nat) :=
  total (align (v41307 i))
    (v40814 (((2*i+0)%1024))) (v50804 (((2*i+81)%1024))) (closer (v30214 (((1366*i+341)%1024)))) (closer (v40204 (((1366*i+368)%1024))))
    (get (1*(sheet0908 14).f) i) (get (3*(sheet1008 4).g) i) (get (3*(sheet0802 14).h) i) (get (9*(sheet0902 4).j) i)
private theorem run42207F : ∀ i < 512, run42207 i = true := by decide +kernel
private theorem run42207R : ∀ i < 512, run42207 (i+512) = true := by decide +kernel
theorem run42207P : Phase run42207 := halves _ run42207F run42207R
noncomputable def run42208 (i : Nat) :=
  total (align (v41308 i))
    (v40817 (((2*i+0)%1024))) 0 (closer (v30217 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0908 17).f) i) (get 0 i) (get (3*(sheet0802 17).h) i) (get 0 i)
private theorem run42208F : ∀ i < 512, run42208 i = true := by decide +kernel
private theorem run42208R : ∀ i < 512, run42208 (i+512) = true := by decide +kernel
theorem run42208P : Phase run42208 := halves _ run42208F run42208R
noncomputable def run42209 (i : Nat) :=
  total (align (v41309 i))
    (v40800 (((2*i+0)%1024))) 0 (closer (v30200 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0908 0).f) i) (get 0 i) (get (3*(sheet0802 0).h) i) (get 0 i)
private theorem run42209F : ∀ i < 512, run42209 i = true := by decide +kernel
private theorem run42209R : ∀ i < 512, run42209 (i+512) = true := by decide +kernel
theorem run42209P : Phase run42209 := halves _ run42209F run42209R
noncomputable def run42210 (i : Nat) :=
  total (align (v41310 i))
    (v40803 (((2*i+0)%1024))) 0 (closer (v30203 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0908 3).f) i) (get 0 i) (get (3*(sheet0802 3).h) i) (get 0 i)
private theorem run42210F : ∀ i < 512, run42210 i = true := by decide +kernel
private theorem run42210R : ∀ i < 512, run42210 (i+512) = true := by decide +kernel
theorem run42210P : Phase run42210 := halves _ run42210F run42210R
noncomputable def run42211 (i : Nat) :=
  total (align (v41311 i))
    (v40804 (((2*i+0)%1024))) (v50807 (((2*i+81)%1024))) (closer (v30204 (((1366*i+341)%1024)))) (closer (v40207 (((1366*i+368)%1024))))
    (get (1*(sheet0908 4).f) i) (get (3*(sheet1008 7).g) i) (get (3*(sheet0802 4).h) i) (get (9*(sheet0902 7).j) i)
private theorem run42211F : ∀ i < 512, run42211 i = true := by decide +kernel
private theorem run42211R : ∀ i < 512, run42211 (i+512) = true := by decide +kernel
theorem run42211P : Phase run42211 := halves _ run42211F run42211R
noncomputable def run42212 (i : Nat) :=
  total (align (v41312 i))
    (v40807 (((2*i+0)%1024))) 0 (closer (v30207 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0908 7).f) i) (get 0 i) (get (3*(sheet0802 7).h) i) (get 0 i)
private theorem run42212F : ∀ i < 512, run42212 i = true := by decide +kernel
private theorem run42212R : ∀ i < 512, run42212 (i+512) = true := by decide +kernel
theorem run42212P : Phase run42212 := halves _ run42212F run42212R
noncomputable def run42213 (i : Nat) :=
  total (align (v41313 i))
    (v40808 (((2*i+0)%1024))) (v50808 (((2*i+81)%1024))) (closer (v30208 (((1366*i+341)%1024)))) (closer (v40208 (((1366*i+368)%1024))))
    (get (1*(sheet0908 8).f) i) (get (3*(sheet1008 8).g) i) (get (3*(sheet0802 8).h) i) (get (9*(sheet0902 8).j) i)
private theorem run42213F : ∀ i < 512, run42213 i = true := by decide +kernel
private theorem run42213R : ∀ i < 512, run42213 (i+512) = true := by decide +kernel
theorem run42213P : Phase run42213 := halves _ run42213F run42213R
noncomputable def run42214 (i : Nat) :=
  total (align (v41314 i))
    (v40811 (((2*i+0)%1024))) 0 (closer (v30211 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0908 11).f) i) (get 0 i) (get (3*(sheet0802 11).h) i) (get 0 i)
private theorem run42214F : ∀ i < 512, run42214 i = true := by decide +kernel
private theorem run42214R : ∀ i < 512, run42214 (i+512) = true := by decide +kernel
theorem run42214P : Phase run42214 := halves _ run42214F run42214R
noncomputable def run42215 (i : Nat) :=
  total (align (v41315 i))
    (v40812 (((2*i+0)%1024))) 0 (closer (v30212 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0908 12).f) i) (get 0 i) (get (3*(sheet0802 12).h) i) (get 0 i)
private theorem run42215F : ∀ i < 512, run42215 i = true := by decide +kernel
private theorem run42215R : ∀ i < 512, run42215 (i+512) = true := by decide +kernel
theorem run42215P : Phase run42215 := halves _ run42215F run42215R
noncomputable def run42216 (i : Nat) :=
  total (align (v41316 i))
    (v40815 (((2*i+0)%1024))) 0 (closer (v30215 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0908 15).f) i) (get 0 i) (get (3*(sheet0802 15).h) i) (get 0 i)
private theorem run42216F : ∀ i < 512, run42216 i = true := by decide +kernel
private theorem run42216R : ∀ i < 512, run42216 (i+512) = true := by decide +kernel
theorem run42216P : Phase run42216 := halves _ run42216F run42216R
noncomputable def run42217 (i : Nat) :=
  total (align (v41317 i))
    (v40816 (((2*i+0)%1024))) (v50811 (((2*i+81)%1024))) (closer (v30216 (((1366*i+341)%1024)))) (closer (v40211 (((1366*i+368)%1024))))
    (get (1*(sheet0908 16).f) i) (get (3*(sheet1008 11).g) i) (get (3*(sheet0802 16).h) i) (get (9*(sheet0902 11).j) i)
private theorem run42217F : ∀ i < 512, run42217 i = true := by decide +kernel
private theorem run42217R : ∀ i < 512, run42217 (i+512) = true := by decide +kernel
theorem run42217P : Phase run42217 := halves _ run42217F run42217R
noncomputable def run42218 (i : Nat) :=
  total (align (v41301 i))
    (v40802 (((2*i+0)%1024))) (v50812 (((2*i+81)%1024))) (closer (v30202 (((1366*i+341)%1024)))) (closer (v40212 (((1366*i+368)%1024))))
    (get (1*(sheet0908 2).f) i) (get (3*(sheet1008 12).g) i) (get (3*(sheet0802 2).h) i) (get (9*(sheet0902 12).j) i)
private theorem run42218F : ∀ i < 512, run42218 i = true := by decide +kernel
private theorem run42218R : ∀ i < 512, run42218 (i+512) = true := by decide +kernel
theorem run42218P : Phase run42218 := halves _ run42218F run42218R
noncomputable def run42219 (i : Nat) :=
  total (align (v41305 i))
    (v40810 (((2*i+0)%1024))) (v50815 (((2*i+81)%1024))) (closer (v30210 (((1366*i+341)%1024)))) (closer (v40215 (((1366*i+368)%1024))))
    (get (1*(sheet0908 10).f) i) (get (3*(sheet1008 15).g) i) (get (3*(sheet0802 10).h) i) (get (9*(sheet0902 15).j) i)
private theorem run42219F : ∀ i < 512, run42219 i = true := by decide +kernel
private theorem run42219R : ∀ i < 512, run42219 (i+512) = true := by decide +kernel
theorem run42219P : Phase run42219 := halves _ run42219F run42219R
noncomputable def run42220 (i : Nat) :=
  total (align (v41307 i))
    (v40814 (((2*i+0)%1024))) (v50816 (((2*i+81)%1024))) (closer (v30214 (((1366*i+341)%1024)))) (closer (v40216 (((1366*i+368)%1024))))
    (get (1*(sheet0908 14).f) i) (get (3*(sheet1008 16).g) i) (get (3*(sheet0802 14).h) i) (get (9*(sheet0902 16).j) i)
private theorem run42220F : ∀ i < 512, run42220 i = true := by decide +kernel
private theorem run42220R : ∀ i < 512, run42220 (i+512) = true := by decide +kernel
theorem run42220P : Phase run42220 := halves _ run42220F run42220R
noncomputable def run42221 (i : Nat) :=
  total (align (v41311 i))
    (v40804 (((2*i+0)%1024))) (v50801 (((2*i+81)%1024))) (closer (v30204 (((1366*i+341)%1024)))) (closer (v40201 (((1366*i+368)%1024))))
    (get (1*(sheet0908 4).f) i) (get (3*(sheet1008 1).g) i) (get (3*(sheet0802 4).h) i) (get (9*(sheet0902 1).j) i)
private theorem run42221F : ∀ i < 512, run42221 i = true := by decide +kernel
private theorem run42221R : ∀ i < 512, run42221 (i+512) = true := by decide +kernel
theorem run42221P : Phase run42221 := halves _ run42221F run42221R
noncomputable def run42222 (i : Nat) :=
  total (align (v41313 i))
    (v40808 (((2*i+0)%1024))) (v50802 (((2*i+81)%1024))) (closer (v30208 (((1366*i+341)%1024)))) (closer (v40202 (((1366*i+368)%1024))))
    (get (1*(sheet0908 8).f) i) (get (3*(sheet1008 2).g) i) (get (3*(sheet0802 8).h) i) (get (9*(sheet0902 2).j) i)
private theorem run42222F : ∀ i < 512, run42222 i = true := by decide +kernel
private theorem run42222R : ∀ i < 512, run42222 (i+512) = true := by decide +kernel
theorem run42222P : Phase run42222 := halves _ run42222F run42222R
noncomputable def run42223 (i : Nat) :=
  total (align (v41317 i))
    (v40816 (((2*i+0)%1024))) (v50805 (((2*i+81)%1024))) (closer (v30216 (((1366*i+341)%1024)))) (closer (v40205 (((1366*i+368)%1024))))
    (get (1*(sheet0908 16).f) i) (get (3*(sheet1008 5).g) i) (get (3*(sheet0802 16).h) i) (get (9*(sheet0902 5).j) i)
private theorem run42223F : ∀ i < 512, run42223 i = true := by decide +kernel
private theorem run42223R : ∀ i < 512, run42223 (i+512) = true := by decide +kernel
theorem run42223P : Phase run42223 := halves _ run42223F run42223R
noncomputable def run42224 (i : Nat) :=
  total (align (v41301 i))
    (v40802 (((2*i+0)%1024))) (v50806 (((2*i+81)%1024))) (closer (v30202 (((1366*i+341)%1024)))) (closer (v40206 (((1366*i+368)%1024))))
    (get (1*(sheet0908 2).f) i) (get (3*(sheet1008 6).g) i) (get (3*(sheet0802 2).h) i) (get (9*(sheet0902 6).j) i)
private theorem run42224F : ∀ i < 512, run42224 i = true := by decide +kernel
private theorem run42224R : ∀ i < 512, run42224 (i+512) = true := by decide +kernel
theorem run42224P : Phase run42224 := halves _ run42224F run42224R
noncomputable def run42225 (i : Nat) :=
  total (align (v41305 i))
    (v40810 (((2*i+0)%1024))) (v50809 (((2*i+81)%1024))) (closer (v30210 (((1366*i+341)%1024)))) (closer (v40209 (((1366*i+368)%1024))))
    (get (1*(sheet0908 10).f) i) (get (3*(sheet1008 9).g) i) (get (3*(sheet0802 10).h) i) (get (9*(sheet0902 9).j) i)
private theorem run42225F : ∀ i < 512, run42225 i = true := by decide +kernel
private theorem run42225R : ∀ i < 512, run42225 (i+512) = true := by decide +kernel
theorem run42225P : Phase run42225 := halves _ run42225F run42225R
noncomputable def run42226 (i : Nat) :=
  total (align (v41307 i))
    (v40814 (((2*i+0)%1024))) (v50810 (((2*i+81)%1024))) (closer (v30214 (((1366*i+341)%1024)))) (closer (v40210 (((1366*i+368)%1024))))
    (get (1*(sheet0908 14).f) i) (get (3*(sheet1008 10).g) i) (get (3*(sheet0802 14).h) i) (get (9*(sheet0902 10).j) i)
private theorem run42226F : ∀ i < 512, run42226 i = true := by decide +kernel
private theorem run42226R : ∀ i < 512, run42226 (i+512) = true := by decide +kernel
theorem run42226P : Phase run42226 := halves _ run42226F run42226R
noncomputable def run42227 (i : Nat) :=
  total (align (v41311 i))
    (v40804 (((2*i+0)%1024))) (v50813 (((2*i+81)%1024))) (closer (v30204 (((1366*i+341)%1024)))) (closer (v40213 (((1366*i+368)%1024))))
    (get (1*(sheet0908 4).f) i) (get (3*(sheet1008 13).g) i) (get (3*(sheet0802 4).h) i) (get (9*(sheet0902 13).j) i)
private theorem run42227F : ∀ i < 512, run42227 i = true := by decide +kernel
private theorem run42227R : ∀ i < 512, run42227 (i+512) = true := by decide +kernel
theorem run42227P : Phase run42227 := halves _ run42227F run42227R
noncomputable def run42228 (i : Nat) :=
  total (align (v41313 i))
    (v40808 (((2*i+0)%1024))) (v50814 (((2*i+81)%1024))) (closer (v30208 (((1366*i+341)%1024)))) (closer (v40214 (((1366*i+368)%1024))))
    (get (1*(sheet0908 8).f) i) (get (3*(sheet1008 14).g) i) (get (3*(sheet0802 8).h) i) (get (9*(sheet0902 14).j) i)
private theorem run42228F : ∀ i < 512, run42228 i = true := by decide +kernel
private theorem run42228R : ∀ i < 512, run42228 (i+512) = true := by decide +kernel
theorem run42228P : Phase run42228 := halves _ run42228F run42228R
noncomputable def run42229 (i : Nat) :=
  total (align (v41317 i))
    (v40816 (((2*i+0)%1024))) (v50817 (((2*i+81)%1024))) (closer (v30216 (((1366*i+341)%1024)))) (closer (v40217 (((1366*i+368)%1024))))
    (get (1*(sheet0908 16).f) i) (get (3*(sheet1008 17).g) i) (get (3*(sheet0802 16).h) i) (get (9*(sheet0902 17).j) i)
private theorem run42229F : ∀ i < 512, run42229 i = true := by decide +kernel
private theorem run42229R : ∀ i < 512, run42229 (i+512) = true := by decide +kernel
theorem run42229P : Phase run42229 := halves _ run42229F run42229R

#print axioms run42200P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
