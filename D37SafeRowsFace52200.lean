module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0902
public import D37DyadSheet1002
public import D37DyadSheet1008
import all D37SafeRowsBlock402
import all D37SafeRowsBlock502
import all D37SafeRowsBlock508
import all D37SafeRowsBlock513

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run52200 (i : Nat) :=
  total (align (v51300 i))
    (v50801 (((2*i+0)%1024))) 0 (closer (v40201 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1008 1).f) i) (get 0 i) (get (3*(sheet0902 1).h) i) (get 0 i)
private theorem run52200F : ∀ i < 512, run52200 i = true := by decide +kernel
private theorem run52200R : ∀ i < 512, run52200 (i+512) = true := by decide +kernel
theorem run52200P : Phase run52200 := halves _ run52200F run52200R
noncomputable def run52201 (i : Nat) :=
  total (align (v51301 i))
    (v50802 (((2*i+0)%1024))) 0 (closer (v40202 (((1366*i+341)%1024)))) (closer (v50200 (((1366*i+422)%1024))))
    (get (1*(sheet1008 2).f) i) (get 0 i) (get (3*(sheet0902 2).h) i) (get (9*(sheet1002 0).j) i)
private theorem run52201F : ∀ i < 512, run52201 i = true := by decide +kernel
private theorem run52201R : ∀ i < 512, run52201 (i+512) = true := by decide +kernel
theorem run52201P : Phase run52201 := halves _ run52201F run52201R
noncomputable def run52202 (i : Nat) :=
  total (align (v51302 i))
    (v50805 (((2*i+0)%1024))) 0 (closer (v40205 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1008 5).f) i) (get 0 i) (get (3*(sheet0902 5).h) i) (get 0 i)
private theorem run52202F : ∀ i < 512, run52202 i = true := by decide +kernel
private theorem run52202R : ∀ i < 512, run52202 (i+512) = true := by decide +kernel
theorem run52202P : Phase run52202 := halves _ run52202F run52202R
noncomputable def run52203 (i : Nat) :=
  total (align (v51303 i))
    (v50806 (((2*i+0)%1024))) 0 (closer (v40206 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1008 6).f) i) (get 0 i) (get (3*(sheet0902 6).h) i) (get 0 i)
private theorem run52203F : ∀ i < 512, run52203 i = true := by decide +kernel
private theorem run52203R : ∀ i < 512, run52203 (i+512) = true := by decide +kernel
theorem run52203P : Phase run52203 := halves _ run52203F run52203R
noncomputable def run52204 (i : Nat) :=
  total (align (v51304 i))
    (v50809 (((2*i+0)%1024))) 0 (closer (v40209 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1008 9).f) i) (get 0 i) (get (3*(sheet0902 9).h) i) (get 0 i)
private theorem run52204F : ∀ i < 512, run52204 i = true := by decide +kernel
private theorem run52204R : ∀ i < 512, run52204 (i+512) = true := by decide +kernel
theorem run52204P : Phase run52204 := halves _ run52204F run52204R
noncomputable def run52205 (i : Nat) :=
  total (align (v51305 i))
    (v50810 (((2*i+0)%1024))) 0 (closer (v40210 (((1366*i+341)%1024)))) (closer (v50203 (((1366*i+422)%1024))))
    (get (1*(sheet1008 10).f) i) (get 0 i) (get (3*(sheet0902 10).h) i) (get (9*(sheet1002 3).j) i)
private theorem run52205F : ∀ i < 512, run52205 i = true := by decide +kernel
private theorem run52205R : ∀ i < 512, run52205 (i+512) = true := by decide +kernel
theorem run52205P : Phase run52205 := halves _ run52205F run52205R
noncomputable def run52206 (i : Nat) :=
  total (align (v51306 i))
    (v50813 (((2*i+0)%1024))) 0 (closer (v40213 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1008 13).f) i) (get 0 i) (get (3*(sheet0902 13).h) i) (get 0 i)
private theorem run52206F : ∀ i < 512, run52206 i = true := by decide +kernel
private theorem run52206R : ∀ i < 512, run52206 (i+512) = true := by decide +kernel
theorem run52206P : Phase run52206 := halves _ run52206F run52206R
noncomputable def run52207 (i : Nat) :=
  total (align (v51307 i))
    (v50814 (((2*i+0)%1024))) 0 (closer (v40214 (((1366*i+341)%1024)))) (closer (v50204 (((1366*i+422)%1024))))
    (get (1*(sheet1008 14).f) i) (get 0 i) (get (3*(sheet0902 14).h) i) (get (9*(sheet1002 4).j) i)
private theorem run52207F : ∀ i < 512, run52207 i = true := by decide +kernel
private theorem run52207R : ∀ i < 512, run52207 (i+512) = true := by decide +kernel
theorem run52207P : Phase run52207 := halves _ run52207F run52207R
noncomputable def run52208 (i : Nat) :=
  total (align (v51308 i))
    (v50817 (((2*i+0)%1024))) 0 (closer (v40217 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1008 17).f) i) (get 0 i) (get (3*(sheet0902 17).h) i) (get 0 i)
private theorem run52208F : ∀ i < 512, run52208 i = true := by decide +kernel
private theorem run52208R : ∀ i < 512, run52208 (i+512) = true := by decide +kernel
theorem run52208P : Phase run52208 := halves _ run52208F run52208R
noncomputable def run52209 (i : Nat) :=
  total (align (v51309 i))
    (v50800 (((2*i+0)%1024))) 0 (closer (v40200 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1008 0).f) i) (get 0 i) (get (3*(sheet0902 0).h) i) (get 0 i)
private theorem run52209F : ∀ i < 512, run52209 i = true := by decide +kernel
private theorem run52209R : ∀ i < 512, run52209 (i+512) = true := by decide +kernel
theorem run52209P : Phase run52209 := halves _ run52209F run52209R
noncomputable def run52210 (i : Nat) :=
  total (align (v51310 i))
    (v50803 (((2*i+0)%1024))) 0 (closer (v40203 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1008 3).f) i) (get 0 i) (get (3*(sheet0902 3).h) i) (get 0 i)
private theorem run52210F : ∀ i < 512, run52210 i = true := by decide +kernel
private theorem run52210R : ∀ i < 512, run52210 (i+512) = true := by decide +kernel
theorem run52210P : Phase run52210 := halves _ run52210F run52210R
noncomputable def run52211 (i : Nat) :=
  total (align (v51311 i))
    (v50804 (((2*i+0)%1024))) 0 (closer (v40204 (((1366*i+341)%1024)))) (closer (v50207 (((1366*i+422)%1024))))
    (get (1*(sheet1008 4).f) i) (get 0 i) (get (3*(sheet0902 4).h) i) (get (9*(sheet1002 7).j) i)
private theorem run52211F : ∀ i < 512, run52211 i = true := by decide +kernel
private theorem run52211R : ∀ i < 512, run52211 (i+512) = true := by decide +kernel
theorem run52211P : Phase run52211 := halves _ run52211F run52211R
noncomputable def run52212 (i : Nat) :=
  total (align (v51312 i))
    (v50807 (((2*i+0)%1024))) 0 (closer (v40207 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1008 7).f) i) (get 0 i) (get (3*(sheet0902 7).h) i) (get 0 i)
private theorem run52212F : ∀ i < 512, run52212 i = true := by decide +kernel
private theorem run52212R : ∀ i < 512, run52212 (i+512) = true := by decide +kernel
theorem run52212P : Phase run52212 := halves _ run52212F run52212R
noncomputable def run52213 (i : Nat) :=
  total (align (v51313 i))
    (v50808 (((2*i+0)%1024))) 0 (closer (v40208 (((1366*i+341)%1024)))) (closer (v50208 (((1366*i+422)%1024))))
    (get (1*(sheet1008 8).f) i) (get 0 i) (get (3*(sheet0902 8).h) i) (get (9*(sheet1002 8).j) i)
private theorem run52213F : ∀ i < 512, run52213 i = true := by decide +kernel
private theorem run52213R : ∀ i < 512, run52213 (i+512) = true := by decide +kernel
theorem run52213P : Phase run52213 := halves _ run52213F run52213R
noncomputable def run52214 (i : Nat) :=
  total (align (v51314 i))
    (v50811 (((2*i+0)%1024))) 0 (closer (v40211 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1008 11).f) i) (get 0 i) (get (3*(sheet0902 11).h) i) (get 0 i)
private theorem run52214F : ∀ i < 512, run52214 i = true := by decide +kernel
private theorem run52214R : ∀ i < 512, run52214 (i+512) = true := by decide +kernel
theorem run52214P : Phase run52214 := halves _ run52214F run52214R
noncomputable def run52215 (i : Nat) :=
  total (align (v51315 i))
    (v50812 (((2*i+0)%1024))) 0 (closer (v40212 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1008 12).f) i) (get 0 i) (get (3*(sheet0902 12).h) i) (get 0 i)
private theorem run52215F : ∀ i < 512, run52215 i = true := by decide +kernel
private theorem run52215R : ∀ i < 512, run52215 (i+512) = true := by decide +kernel
theorem run52215P : Phase run52215 := halves _ run52215F run52215R
noncomputable def run52216 (i : Nat) :=
  total (align (v51316 i))
    (v50815 (((2*i+0)%1024))) 0 (closer (v40215 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1008 15).f) i) (get 0 i) (get (3*(sheet0902 15).h) i) (get 0 i)
private theorem run52216F : ∀ i < 512, run52216 i = true := by decide +kernel
private theorem run52216R : ∀ i < 512, run52216 (i+512) = true := by decide +kernel
theorem run52216P : Phase run52216 := halves _ run52216F run52216R
noncomputable def run52217 (i : Nat) :=
  total (align (v51317 i))
    (v50816 (((2*i+0)%1024))) 0 (closer (v40216 (((1366*i+341)%1024)))) (closer (v50211 (((1366*i+422)%1024))))
    (get (1*(sheet1008 16).f) i) (get 0 i) (get (3*(sheet0902 16).h) i) (get (9*(sheet1002 11).j) i)
private theorem run52217F : ∀ i < 512, run52217 i = true := by decide +kernel
private theorem run52217R : ∀ i < 512, run52217 (i+512) = true := by decide +kernel
theorem run52217P : Phase run52217 := halves _ run52217F run52217R
noncomputable def run52218 (i : Nat) :=
  total (align (v51301 i))
    (v50802 (((2*i+0)%1024))) 0 (closer (v40202 (((1366*i+341)%1024)))) (closer (v50212 (((1366*i+422)%1024))))
    (get (1*(sheet1008 2).f) i) (get 0 i) (get (3*(sheet0902 2).h) i) (get (9*(sheet1002 12).j) i)
private theorem run52218F : ∀ i < 512, run52218 i = true := by decide +kernel
private theorem run52218R : ∀ i < 512, run52218 (i+512) = true := by decide +kernel
theorem run52218P : Phase run52218 := halves _ run52218F run52218R
noncomputable def run52219 (i : Nat) :=
  total (align (v51305 i))
    (v50810 (((2*i+0)%1024))) 0 (closer (v40210 (((1366*i+341)%1024)))) (closer (v50215 (((1366*i+422)%1024))))
    (get (1*(sheet1008 10).f) i) (get 0 i) (get (3*(sheet0902 10).h) i) (get (9*(sheet1002 15).j) i)
private theorem run52219F : ∀ i < 512, run52219 i = true := by decide +kernel
private theorem run52219R : ∀ i < 512, run52219 (i+512) = true := by decide +kernel
theorem run52219P : Phase run52219 := halves _ run52219F run52219R
noncomputable def run52220 (i : Nat) :=
  total (align (v51307 i))
    (v50814 (((2*i+0)%1024))) 0 (closer (v40214 (((1366*i+341)%1024)))) (closer (v50216 (((1366*i+422)%1024))))
    (get (1*(sheet1008 14).f) i) (get 0 i) (get (3*(sheet0902 14).h) i) (get (9*(sheet1002 16).j) i)
private theorem run52220F : ∀ i < 512, run52220 i = true := by decide +kernel
private theorem run52220R : ∀ i < 512, run52220 (i+512) = true := by decide +kernel
theorem run52220P : Phase run52220 := halves _ run52220F run52220R
noncomputable def run52221 (i : Nat) :=
  total (align (v51311 i))
    (v50804 (((2*i+0)%1024))) 0 (closer (v40204 (((1366*i+341)%1024)))) (closer (v50201 (((1366*i+422)%1024))))
    (get (1*(sheet1008 4).f) i) (get 0 i) (get (3*(sheet0902 4).h) i) (get (9*(sheet1002 1).j) i)
private theorem run52221F : ∀ i < 512, run52221 i = true := by decide +kernel
private theorem run52221R : ∀ i < 512, run52221 (i+512) = true := by decide +kernel
theorem run52221P : Phase run52221 := halves _ run52221F run52221R
noncomputable def run52222 (i : Nat) :=
  total (align (v51313 i))
    (v50808 (((2*i+0)%1024))) 0 (closer (v40208 (((1366*i+341)%1024)))) (closer (v50202 (((1366*i+422)%1024))))
    (get (1*(sheet1008 8).f) i) (get 0 i) (get (3*(sheet0902 8).h) i) (get (9*(sheet1002 2).j) i)
private theorem run52222F : ∀ i < 512, run52222 i = true := by decide +kernel
private theorem run52222R : ∀ i < 512, run52222 (i+512) = true := by decide +kernel
theorem run52222P : Phase run52222 := halves _ run52222F run52222R
noncomputable def run52223 (i : Nat) :=
  total (align (v51317 i))
    (v50816 (((2*i+0)%1024))) 0 (closer (v40216 (((1366*i+341)%1024)))) (closer (v50205 (((1366*i+422)%1024))))
    (get (1*(sheet1008 16).f) i) (get 0 i) (get (3*(sheet0902 16).h) i) (get (9*(sheet1002 5).j) i)
private theorem run52223F : ∀ i < 512, run52223 i = true := by decide +kernel
private theorem run52223R : ∀ i < 512, run52223 (i+512) = true := by decide +kernel
theorem run52223P : Phase run52223 := halves _ run52223F run52223R
noncomputable def run52224 (i : Nat) :=
  total (align (v51301 i))
    (v50802 (((2*i+0)%1024))) 0 (closer (v40202 (((1366*i+341)%1024)))) (closer (v50206 (((1366*i+422)%1024))))
    (get (1*(sheet1008 2).f) i) (get 0 i) (get (3*(sheet0902 2).h) i) (get (9*(sheet1002 6).j) i)
private theorem run52224F : ∀ i < 512, run52224 i = true := by decide +kernel
private theorem run52224R : ∀ i < 512, run52224 (i+512) = true := by decide +kernel
theorem run52224P : Phase run52224 := halves _ run52224F run52224R
noncomputable def run52225 (i : Nat) :=
  total (align (v51305 i))
    (v50810 (((2*i+0)%1024))) 0 (closer (v40210 (((1366*i+341)%1024)))) (closer (v50209 (((1366*i+422)%1024))))
    (get (1*(sheet1008 10).f) i) (get 0 i) (get (3*(sheet0902 10).h) i) (get (9*(sheet1002 9).j) i)
private theorem run52225F : ∀ i < 512, run52225 i = true := by decide +kernel
private theorem run52225R : ∀ i < 512, run52225 (i+512) = true := by decide +kernel
theorem run52225P : Phase run52225 := halves _ run52225F run52225R
noncomputable def run52226 (i : Nat) :=
  total (align (v51307 i))
    (v50814 (((2*i+0)%1024))) 0 (closer (v40214 (((1366*i+341)%1024)))) (closer (v50210 (((1366*i+422)%1024))))
    (get (1*(sheet1008 14).f) i) (get 0 i) (get (3*(sheet0902 14).h) i) (get (9*(sheet1002 10).j) i)
private theorem run52226F : ∀ i < 512, run52226 i = true := by decide +kernel
private theorem run52226R : ∀ i < 512, run52226 (i+512) = true := by decide +kernel
theorem run52226P : Phase run52226 := halves _ run52226F run52226R
noncomputable def run52227 (i : Nat) :=
  total (align (v51311 i))
    (v50804 (((2*i+0)%1024))) 0 (closer (v40204 (((1366*i+341)%1024)))) (closer (v50213 (((1366*i+422)%1024))))
    (get (1*(sheet1008 4).f) i) (get 0 i) (get (3*(sheet0902 4).h) i) (get (9*(sheet1002 13).j) i)
private theorem run52227F : ∀ i < 512, run52227 i = true := by decide +kernel
private theorem run52227R : ∀ i < 512, run52227 (i+512) = true := by decide +kernel
theorem run52227P : Phase run52227 := halves _ run52227F run52227R
noncomputable def run52228 (i : Nat) :=
  total (align (v51313 i))
    (v50808 (((2*i+0)%1024))) 0 (closer (v40208 (((1366*i+341)%1024)))) (closer (v50214 (((1366*i+422)%1024))))
    (get (1*(sheet1008 8).f) i) (get 0 i) (get (3*(sheet0902 8).h) i) (get (9*(sheet1002 14).j) i)
private theorem run52228F : ∀ i < 512, run52228 i = true := by decide +kernel
private theorem run52228R : ∀ i < 512, run52228 (i+512) = true := by decide +kernel
theorem run52228P : Phase run52228 := halves _ run52228F run52228R
noncomputable def run52229 (i : Nat) :=
  total (align (v51317 i))
    (v50816 (((2*i+0)%1024))) 0 (closer (v40216 (((1366*i+341)%1024)))) (closer (v50217 (((1366*i+422)%1024))))
    (get (1*(sheet1008 16).f) i) (get 0 i) (get (3*(sheet0902 16).h) i) (get (9*(sheet1002 17).j) i)
private theorem run52229F : ∀ i < 512, run52229 i = true := by decide +kernel
private theorem run52229R : ∀ i < 512, run52229 (i+512) = true := by decide +kernel
theorem run52229P : Phase run52229 := halves _ run52229F run52229R

#print axioms run52200P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
