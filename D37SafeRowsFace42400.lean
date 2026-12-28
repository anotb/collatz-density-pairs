module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0806
public import D37DyadSheet0902
public import D37DyadSheet0906
public import D37DyadSheet1002
import all D37SafeRowsBlock306
import all D37SafeRowsBlock401
import all D37SafeRowsBlock402
import all D37SafeRowsBlock406
import all D37SafeRowsBlock502

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run42400 (i : Nat) :=
  total (align (v40100 i))
    (v40201 (((2*i+0)%1024))) 0 (closer (v30601 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0902 1).f) i) (get 0 i) (get (3*(sheet0806 1).h) i) (get 0 i)
private theorem run42400F : ∀ i < 512, run42400 i = true := by decide +kernel
private theorem run42400R : ∀ i < 512, run42400 (i+512) = true := by decide +kernel
theorem run42400P : Phase run42400 := halves _ run42400F run42400R
noncomputable def run42401 (i : Nat) :=
  total (align (v40101 i))
    (v40202 (((2*i+0)%1024))) (v50200 (((2*i+81)%1024))) (closer (v30602 (((1366*i+341)%1024)))) (closer (v40600 (((1366*i+368)%1024))))
    (get (1*(sheet0902 2).f) i) (get (3*(sheet1002 0).g) i) (get (3*(sheet0806 2).h) i) (get (9*(sheet0906 0).j) i)
private theorem run42401F : ∀ i < 512, run42401 i = true := by decide +kernel
private theorem run42401R : ∀ i < 512, run42401 (i+512) = true := by decide +kernel
theorem run42401P : Phase run42401 := halves _ run42401F run42401R
noncomputable def run42402 (i : Nat) :=
  total (align (v40102 i))
    (v40205 (((2*i+0)%1024))) 0 (closer (v30605 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0902 5).f) i) (get 0 i) (get (3*(sheet0806 5).h) i) (get 0 i)
private theorem run42402F : ∀ i < 512, run42402 i = true := by decide +kernel
private theorem run42402R : ∀ i < 512, run42402 (i+512) = true := by decide +kernel
theorem run42402P : Phase run42402 := halves _ run42402F run42402R
noncomputable def run42403 (i : Nat) :=
  total (align (v40103 i))
    (v40206 (((2*i+0)%1024))) 0 (closer (v30606 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0902 6).f) i) (get 0 i) (get (3*(sheet0806 6).h) i) (get 0 i)
private theorem run42403F : ∀ i < 512, run42403 i = true := by decide +kernel
private theorem run42403R : ∀ i < 512, run42403 (i+512) = true := by decide +kernel
theorem run42403P : Phase run42403 := halves _ run42403F run42403R
noncomputable def run42404 (i : Nat) :=
  total (align (v40104 i))
    (v40209 (((2*i+0)%1024))) 0 (closer (v30609 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0902 9).f) i) (get 0 i) (get (3*(sheet0806 9).h) i) (get 0 i)
private theorem run42404F : ∀ i < 512, run42404 i = true := by decide +kernel
private theorem run42404R : ∀ i < 512, run42404 (i+512) = true := by decide +kernel
theorem run42404P : Phase run42404 := halves _ run42404F run42404R
noncomputable def run42405 (i : Nat) :=
  total (align (v40105 i))
    (v40210 (((2*i+0)%1024))) (v50203 (((2*i+81)%1024))) (closer (v30610 (((1366*i+341)%1024)))) (closer (v40603 (((1366*i+368)%1024))))
    (get (1*(sheet0902 10).f) i) (get (3*(sheet1002 3).g) i) (get (3*(sheet0806 10).h) i) (get (9*(sheet0906 3).j) i)
private theorem run42405F : ∀ i < 512, run42405 i = true := by decide +kernel
private theorem run42405R : ∀ i < 512, run42405 (i+512) = true := by decide +kernel
theorem run42405P : Phase run42405 := halves _ run42405F run42405R
noncomputable def run42406 (i : Nat) :=
  total (align (v40106 i))
    (v40213 (((2*i+0)%1024))) 0 (closer (v30613 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0902 13).f) i) (get 0 i) (get (3*(sheet0806 13).h) i) (get 0 i)
private theorem run42406F : ∀ i < 512, run42406 i = true := by decide +kernel
private theorem run42406R : ∀ i < 512, run42406 (i+512) = true := by decide +kernel
theorem run42406P : Phase run42406 := halves _ run42406F run42406R
noncomputable def run42407 (i : Nat) :=
  total (align (v40107 i))
    (v40214 (((2*i+0)%1024))) (v50204 (((2*i+81)%1024))) (closer (v30614 (((1366*i+341)%1024)))) (closer (v40604 (((1366*i+368)%1024))))
    (get (1*(sheet0902 14).f) i) (get (3*(sheet1002 4).g) i) (get (3*(sheet0806 14).h) i) (get (9*(sheet0906 4).j) i)
private theorem run42407F : ∀ i < 512, run42407 i = true := by decide +kernel
private theorem run42407R : ∀ i < 512, run42407 (i+512) = true := by decide +kernel
theorem run42407P : Phase run42407 := halves _ run42407F run42407R
noncomputable def run42408 (i : Nat) :=
  total (align (v40108 i))
    (v40217 (((2*i+0)%1024))) 0 (closer (v30617 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0902 17).f) i) (get 0 i) (get (3*(sheet0806 17).h) i) (get 0 i)
private theorem run42408F : ∀ i < 512, run42408 i = true := by decide +kernel
private theorem run42408R : ∀ i < 512, run42408 (i+512) = true := by decide +kernel
theorem run42408P : Phase run42408 := halves _ run42408F run42408R
noncomputable def run42409 (i : Nat) :=
  total (align (v40109 i))
    (v40200 (((2*i+0)%1024))) 0 (closer (v30600 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0902 0).f) i) (get 0 i) (get (3*(sheet0806 0).h) i) (get 0 i)
private theorem run42409F : ∀ i < 512, run42409 i = true := by decide +kernel
private theorem run42409R : ∀ i < 512, run42409 (i+512) = true := by decide +kernel
theorem run42409P : Phase run42409 := halves _ run42409F run42409R
noncomputable def run42410 (i : Nat) :=
  total (align (v40110 i))
    (v40203 (((2*i+0)%1024))) 0 (closer (v30603 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0902 3).f) i) (get 0 i) (get (3*(sheet0806 3).h) i) (get 0 i)
private theorem run42410F : ∀ i < 512, run42410 i = true := by decide +kernel
private theorem run42410R : ∀ i < 512, run42410 (i+512) = true := by decide +kernel
theorem run42410P : Phase run42410 := halves _ run42410F run42410R
noncomputable def run42411 (i : Nat) :=
  total (align (v40111 i))
    (v40204 (((2*i+0)%1024))) (v50207 (((2*i+81)%1024))) (closer (v30604 (((1366*i+341)%1024)))) (closer (v40607 (((1366*i+368)%1024))))
    (get (1*(sheet0902 4).f) i) (get (3*(sheet1002 7).g) i) (get (3*(sheet0806 4).h) i) (get (9*(sheet0906 7).j) i)
private theorem run42411F : ∀ i < 512, run42411 i = true := by decide +kernel
private theorem run42411R : ∀ i < 512, run42411 (i+512) = true := by decide +kernel
theorem run42411P : Phase run42411 := halves _ run42411F run42411R
noncomputable def run42412 (i : Nat) :=
  total (align (v40112 i))
    (v40207 (((2*i+0)%1024))) 0 (closer (v30607 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0902 7).f) i) (get 0 i) (get (3*(sheet0806 7).h) i) (get 0 i)
private theorem run42412F : ∀ i < 512, run42412 i = true := by decide +kernel
private theorem run42412R : ∀ i < 512, run42412 (i+512) = true := by decide +kernel
theorem run42412P : Phase run42412 := halves _ run42412F run42412R
noncomputable def run42413 (i : Nat) :=
  total (align (v40113 i))
    (v40208 (((2*i+0)%1024))) (v50208 (((2*i+81)%1024))) (closer (v30608 (((1366*i+341)%1024)))) (closer (v40608 (((1366*i+368)%1024))))
    (get (1*(sheet0902 8).f) i) (get (3*(sheet1002 8).g) i) (get (3*(sheet0806 8).h) i) (get (9*(sheet0906 8).j) i)
private theorem run42413F : ∀ i < 512, run42413 i = true := by decide +kernel
private theorem run42413R : ∀ i < 512, run42413 (i+512) = true := by decide +kernel
theorem run42413P : Phase run42413 := halves _ run42413F run42413R
noncomputable def run42414 (i : Nat) :=
  total (align (v40114 i))
    (v40211 (((2*i+0)%1024))) 0 (closer (v30611 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0902 11).f) i) (get 0 i) (get (3*(sheet0806 11).h) i) (get 0 i)
private theorem run42414F : ∀ i < 512, run42414 i = true := by decide +kernel
private theorem run42414R : ∀ i < 512, run42414 (i+512) = true := by decide +kernel
theorem run42414P : Phase run42414 := halves _ run42414F run42414R
noncomputable def run42415 (i : Nat) :=
  total (align (v40115 i))
    (v40212 (((2*i+0)%1024))) 0 (closer (v30612 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0902 12).f) i) (get 0 i) (get (3*(sheet0806 12).h) i) (get 0 i)
private theorem run42415F : ∀ i < 512, run42415 i = true := by decide +kernel
private theorem run42415R : ∀ i < 512, run42415 (i+512) = true := by decide +kernel
theorem run42415P : Phase run42415 := halves _ run42415F run42415R
noncomputable def run42416 (i : Nat) :=
  total (align (v40116 i))
    (v40215 (((2*i+0)%1024))) 0 (closer (v30615 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0902 15).f) i) (get 0 i) (get (3*(sheet0806 15).h) i) (get 0 i)
private theorem run42416F : ∀ i < 512, run42416 i = true := by decide +kernel
private theorem run42416R : ∀ i < 512, run42416 (i+512) = true := by decide +kernel
theorem run42416P : Phase run42416 := halves _ run42416F run42416R
noncomputable def run42417 (i : Nat) :=
  total (align (v40117 i))
    (v40216 (((2*i+0)%1024))) (v50211 (((2*i+81)%1024))) (closer (v30616 (((1366*i+341)%1024)))) (closer (v40611 (((1366*i+368)%1024))))
    (get (1*(sheet0902 16).f) i) (get (3*(sheet1002 11).g) i) (get (3*(sheet0806 16).h) i) (get (9*(sheet0906 11).j) i)
private theorem run42417F : ∀ i < 512, run42417 i = true := by decide +kernel
private theorem run42417R : ∀ i < 512, run42417 (i+512) = true := by decide +kernel
theorem run42417P : Phase run42417 := halves _ run42417F run42417R
noncomputable def run42418 (i : Nat) :=
  total (align (v40101 i))
    (v40202 (((2*i+0)%1024))) (v50212 (((2*i+81)%1024))) (closer (v30602 (((1366*i+341)%1024)))) (closer (v40612 (((1366*i+368)%1024))))
    (get (1*(sheet0902 2).f) i) (get (3*(sheet1002 12).g) i) (get (3*(sheet0806 2).h) i) (get (9*(sheet0906 12).j) i)
private theorem run42418F : ∀ i < 512, run42418 i = true := by decide +kernel
private theorem run42418R : ∀ i < 512, run42418 (i+512) = true := by decide +kernel
theorem run42418P : Phase run42418 := halves _ run42418F run42418R
noncomputable def run42419 (i : Nat) :=
  total (align (v40105 i))
    (v40210 (((2*i+0)%1024))) (v50215 (((2*i+81)%1024))) (closer (v30610 (((1366*i+341)%1024)))) (closer (v40615 (((1366*i+368)%1024))))
    (get (1*(sheet0902 10).f) i) (get (3*(sheet1002 15).g) i) (get (3*(sheet0806 10).h) i) (get (9*(sheet0906 15).j) i)
private theorem run42419F : ∀ i < 512, run42419 i = true := by decide +kernel
private theorem run42419R : ∀ i < 512, run42419 (i+512) = true := by decide +kernel
theorem run42419P : Phase run42419 := halves _ run42419F run42419R
noncomputable def run42420 (i : Nat) :=
  total (align (v40107 i))
    (v40214 (((2*i+0)%1024))) (v50216 (((2*i+81)%1024))) (closer (v30614 (((1366*i+341)%1024)))) (closer (v40616 (((1366*i+368)%1024))))
    (get (1*(sheet0902 14).f) i) (get (3*(sheet1002 16).g) i) (get (3*(sheet0806 14).h) i) (get (9*(sheet0906 16).j) i)
private theorem run42420F : ∀ i < 512, run42420 i = true := by decide +kernel
private theorem run42420R : ∀ i < 512, run42420 (i+512) = true := by decide +kernel
theorem run42420P : Phase run42420 := halves _ run42420F run42420R
noncomputable def run42421 (i : Nat) :=
  total (align (v40111 i))
    (v40204 (((2*i+0)%1024))) (v50201 (((2*i+81)%1024))) (closer (v30604 (((1366*i+341)%1024)))) (closer (v40601 (((1366*i+368)%1024))))
    (get (1*(sheet0902 4).f) i) (get (3*(sheet1002 1).g) i) (get (3*(sheet0806 4).h) i) (get (9*(sheet0906 1).j) i)
private theorem run42421F : ∀ i < 512, run42421 i = true := by decide +kernel
private theorem run42421R : ∀ i < 512, run42421 (i+512) = true := by decide +kernel
theorem run42421P : Phase run42421 := halves _ run42421F run42421R
noncomputable def run42422 (i : Nat) :=
  total (align (v40113 i))
    (v40208 (((2*i+0)%1024))) (v50202 (((2*i+81)%1024))) (closer (v30608 (((1366*i+341)%1024)))) (closer (v40602 (((1366*i+368)%1024))))
    (get (1*(sheet0902 8).f) i) (get (3*(sheet1002 2).g) i) (get (3*(sheet0806 8).h) i) (get (9*(sheet0906 2).j) i)
private theorem run42422F : ∀ i < 512, run42422 i = true := by decide +kernel
private theorem run42422R : ∀ i < 512, run42422 (i+512) = true := by decide +kernel
theorem run42422P : Phase run42422 := halves _ run42422F run42422R
noncomputable def run42423 (i : Nat) :=
  total (align (v40117 i))
    (v40216 (((2*i+0)%1024))) (v50205 (((2*i+81)%1024))) (closer (v30616 (((1366*i+341)%1024)))) (closer (v40605 (((1366*i+368)%1024))))
    (get (1*(sheet0902 16).f) i) (get (3*(sheet1002 5).g) i) (get (3*(sheet0806 16).h) i) (get (9*(sheet0906 5).j) i)
private theorem run42423F : ∀ i < 512, run42423 i = true := by decide +kernel
private theorem run42423R : ∀ i < 512, run42423 (i+512) = true := by decide +kernel
theorem run42423P : Phase run42423 := halves _ run42423F run42423R
noncomputable def run42424 (i : Nat) :=
  total (align (v40101 i))
    (v40202 (((2*i+0)%1024))) (v50206 (((2*i+81)%1024))) (closer (v30602 (((1366*i+341)%1024)))) (closer (v40606 (((1366*i+368)%1024))))
    (get (1*(sheet0902 2).f) i) (get (3*(sheet1002 6).g) i) (get (3*(sheet0806 2).h) i) (get (9*(sheet0906 6).j) i)
private theorem run42424F : ∀ i < 512, run42424 i = true := by decide +kernel
private theorem run42424R : ∀ i < 512, run42424 (i+512) = true := by decide +kernel
theorem run42424P : Phase run42424 := halves _ run42424F run42424R
noncomputable def run42425 (i : Nat) :=
  total (align (v40105 i))
    (v40210 (((2*i+0)%1024))) (v50209 (((2*i+81)%1024))) (closer (v30610 (((1366*i+341)%1024)))) (closer (v40609 (((1366*i+368)%1024))))
    (get (1*(sheet0902 10).f) i) (get (3*(sheet1002 9).g) i) (get (3*(sheet0806 10).h) i) (get (9*(sheet0906 9).j) i)
private theorem run42425F : ∀ i < 512, run42425 i = true := by decide +kernel
private theorem run42425R : ∀ i < 512, run42425 (i+512) = true := by decide +kernel
theorem run42425P : Phase run42425 := halves _ run42425F run42425R
noncomputable def run42426 (i : Nat) :=
  total (align (v40107 i))
    (v40214 (((2*i+0)%1024))) (v50210 (((2*i+81)%1024))) (closer (v30614 (((1366*i+341)%1024)))) (closer (v40610 (((1366*i+368)%1024))))
    (get (1*(sheet0902 14).f) i) (get (3*(sheet1002 10).g) i) (get (3*(sheet0806 14).h) i) (get (9*(sheet0906 10).j) i)
private theorem run42426F : ∀ i < 512, run42426 i = true := by decide +kernel
private theorem run42426R : ∀ i < 512, run42426 (i+512) = true := by decide +kernel
theorem run42426P : Phase run42426 := halves _ run42426F run42426R
noncomputable def run42427 (i : Nat) :=
  total (align (v40111 i))
    (v40204 (((2*i+0)%1024))) (v50213 (((2*i+81)%1024))) (closer (v30604 (((1366*i+341)%1024)))) (closer (v40613 (((1366*i+368)%1024))))
    (get (1*(sheet0902 4).f) i) (get (3*(sheet1002 13).g) i) (get (3*(sheet0806 4).h) i) (get (9*(sheet0906 13).j) i)
private theorem run42427F : ∀ i < 512, run42427 i = true := by decide +kernel
private theorem run42427R : ∀ i < 512, run42427 (i+512) = true := by decide +kernel
theorem run42427P : Phase run42427 := halves _ run42427F run42427R
noncomputable def run42428 (i : Nat) :=
  total (align (v40113 i))
    (v40208 (((2*i+0)%1024))) (v50214 (((2*i+81)%1024))) (closer (v30608 (((1366*i+341)%1024)))) (closer (v40614 (((1366*i+368)%1024))))
    (get (1*(sheet0902 8).f) i) (get (3*(sheet1002 14).g) i) (get (3*(sheet0806 8).h) i) (get (9*(sheet0906 14).j) i)
private theorem run42428F : ∀ i < 512, run42428 i = true := by decide +kernel
private theorem run42428R : ∀ i < 512, run42428 (i+512) = true := by decide +kernel
theorem run42428P : Phase run42428 := halves _ run42428F run42428R
noncomputable def run42429 (i : Nat) :=
  total (align (v40117 i))
    (v40216 (((2*i+0)%1024))) (v50217 (((2*i+81)%1024))) (closer (v30616 (((1366*i+341)%1024)))) (closer (v40617 (((1366*i+368)%1024))))
    (get (1*(sheet0902 16).f) i) (get (3*(sheet1002 17).g) i) (get (3*(sheet0806 16).h) i) (get (9*(sheet0906 17).j) i)
private theorem run42429F : ∀ i < 512, run42429 i = true := by decide +kernel
private theorem run42429R : ∀ i < 512, run42429 (i+512) = true := by decide +kernel
theorem run42429P : Phase run42429 := halves _ run42429F run42429R

#print axioms run42400P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
