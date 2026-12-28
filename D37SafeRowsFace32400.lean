module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0706
public import D37DyadSheet0802
public import D37DyadSheet0806
public import D37DyadSheet0902
import all D37SafeRowsBlock206
import all D37SafeRowsBlock301
import all D37SafeRowsBlock302
import all D37SafeRowsBlock306
import all D37SafeRowsBlock402

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run32400 (i : Nat) :=
  total (align (v30100 i))
    (v30201 (((2*i+0)%1024))) 0 (closer (v20601 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0802 1).f) i) (get 0 i) (get (3*(sheet0706 1).h) i) (get 0 i)
private theorem run32400F : ∀ i < 512, run32400 i = true := by decide +kernel
private theorem run32400R : ∀ i < 512, run32400 (i+512) = true := by decide +kernel
theorem run32400P : Phase run32400 := halves _ run32400F run32400R
noncomputable def run32401 (i : Nat) :=
  total (align (v30101 i))
    (v30202 (((2*i+0)%1024))) (v40200 (((2*i+27)%1024))) (closer (v20602 (((1366*i+341)%1024)))) (closer (v30600 (((1366*i+350)%1024))))
    (get (1*(sheet0802 2).f) i) (get (3*(sheet0902 0).g) i) (get (3*(sheet0706 2).h) i) (get (9*(sheet0806 0).j) i)
private theorem run32401F : ∀ i < 512, run32401 i = true := by decide +kernel
private theorem run32401R : ∀ i < 512, run32401 (i+512) = true := by decide +kernel
theorem run32401P : Phase run32401 := halves _ run32401F run32401R
noncomputable def run32402 (i : Nat) :=
  total (align (v30102 i))
    (v30205 (((2*i+0)%1024))) 0 (closer (v20605 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0802 5).f) i) (get 0 i) (get (3*(sheet0706 5).h) i) (get 0 i)
private theorem run32402F : ∀ i < 512, run32402 i = true := by decide +kernel
private theorem run32402R : ∀ i < 512, run32402 (i+512) = true := by decide +kernel
theorem run32402P : Phase run32402 := halves _ run32402F run32402R
noncomputable def run32403 (i : Nat) :=
  total (align (v30103 i))
    (v30206 (((2*i+0)%1024))) 0 (closer (v20606 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0802 6).f) i) (get 0 i) (get (3*(sheet0706 6).h) i) (get 0 i)
private theorem run32403F : ∀ i < 512, run32403 i = true := by decide +kernel
private theorem run32403R : ∀ i < 512, run32403 (i+512) = true := by decide +kernel
theorem run32403P : Phase run32403 := halves _ run32403F run32403R
noncomputable def run32404 (i : Nat) :=
  total (align (v30104 i))
    (v30209 (((2*i+0)%1024))) 0 (closer (v20609 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0802 9).f) i) (get 0 i) (get (3*(sheet0706 9).h) i) (get 0 i)
private theorem run32404F : ∀ i < 512, run32404 i = true := by decide +kernel
private theorem run32404R : ∀ i < 512, run32404 (i+512) = true := by decide +kernel
theorem run32404P : Phase run32404 := halves _ run32404F run32404R
noncomputable def run32405 (i : Nat) :=
  total (align (v30105 i))
    (v30210 (((2*i+0)%1024))) (v40203 (((2*i+27)%1024))) (closer (v20610 (((1366*i+341)%1024)))) (closer (v30603 (((1366*i+350)%1024))))
    (get (1*(sheet0802 10).f) i) (get (3*(sheet0902 3).g) i) (get (3*(sheet0706 10).h) i) (get (9*(sheet0806 3).j) i)
private theorem run32405F : ∀ i < 512, run32405 i = true := by decide +kernel
private theorem run32405R : ∀ i < 512, run32405 (i+512) = true := by decide +kernel
theorem run32405P : Phase run32405 := halves _ run32405F run32405R
noncomputable def run32406 (i : Nat) :=
  total (align (v30106 i))
    (v30213 (((2*i+0)%1024))) 0 (closer (v20613 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0802 13).f) i) (get 0 i) (get (3*(sheet0706 13).h) i) (get 0 i)
private theorem run32406F : ∀ i < 512, run32406 i = true := by decide +kernel
private theorem run32406R : ∀ i < 512, run32406 (i+512) = true := by decide +kernel
theorem run32406P : Phase run32406 := halves _ run32406F run32406R
noncomputable def run32407 (i : Nat) :=
  total (align (v30107 i))
    (v30214 (((2*i+0)%1024))) (v40204 (((2*i+27)%1024))) (closer (v20614 (((1366*i+341)%1024)))) (closer (v30604 (((1366*i+350)%1024))))
    (get (1*(sheet0802 14).f) i) (get (3*(sheet0902 4).g) i) (get (3*(sheet0706 14).h) i) (get (9*(sheet0806 4).j) i)
private theorem run32407F : ∀ i < 512, run32407 i = true := by decide +kernel
private theorem run32407R : ∀ i < 512, run32407 (i+512) = true := by decide +kernel
theorem run32407P : Phase run32407 := halves _ run32407F run32407R
noncomputable def run32408 (i : Nat) :=
  total (align (v30108 i))
    (v30217 (((2*i+0)%1024))) 0 (closer (v20617 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0802 17).f) i) (get 0 i) (get (3*(sheet0706 17).h) i) (get 0 i)
private theorem run32408F : ∀ i < 512, run32408 i = true := by decide +kernel
private theorem run32408R : ∀ i < 512, run32408 (i+512) = true := by decide +kernel
theorem run32408P : Phase run32408 := halves _ run32408F run32408R
noncomputable def run32409 (i : Nat) :=
  total (align (v30109 i))
    (v30200 (((2*i+0)%1024))) 0 (closer (v20600 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0802 0).f) i) (get 0 i) (get (3*(sheet0706 0).h) i) (get 0 i)
private theorem run32409F : ∀ i < 512, run32409 i = true := by decide +kernel
private theorem run32409R : ∀ i < 512, run32409 (i+512) = true := by decide +kernel
theorem run32409P : Phase run32409 := halves _ run32409F run32409R
noncomputable def run32410 (i : Nat) :=
  total (align (v30110 i))
    (v30203 (((2*i+0)%1024))) 0 (closer (v20603 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0802 3).f) i) (get 0 i) (get (3*(sheet0706 3).h) i) (get 0 i)
private theorem run32410F : ∀ i < 512, run32410 i = true := by decide +kernel
private theorem run32410R : ∀ i < 512, run32410 (i+512) = true := by decide +kernel
theorem run32410P : Phase run32410 := halves _ run32410F run32410R
noncomputable def run32411 (i : Nat) :=
  total (align (v30111 i))
    (v30204 (((2*i+0)%1024))) (v40207 (((2*i+27)%1024))) (closer (v20604 (((1366*i+341)%1024)))) (closer (v30607 (((1366*i+350)%1024))))
    (get (1*(sheet0802 4).f) i) (get (3*(sheet0902 7).g) i) (get (3*(sheet0706 4).h) i) (get (9*(sheet0806 7).j) i)
private theorem run32411F : ∀ i < 512, run32411 i = true := by decide +kernel
private theorem run32411R : ∀ i < 512, run32411 (i+512) = true := by decide +kernel
theorem run32411P : Phase run32411 := halves _ run32411F run32411R
noncomputable def run32412 (i : Nat) :=
  total (align (v30112 i))
    (v30207 (((2*i+0)%1024))) 0 (closer (v20607 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0802 7).f) i) (get 0 i) (get (3*(sheet0706 7).h) i) (get 0 i)
private theorem run32412F : ∀ i < 512, run32412 i = true := by decide +kernel
private theorem run32412R : ∀ i < 512, run32412 (i+512) = true := by decide +kernel
theorem run32412P : Phase run32412 := halves _ run32412F run32412R
noncomputable def run32413 (i : Nat) :=
  total (align (v30113 i))
    (v30208 (((2*i+0)%1024))) (v40208 (((2*i+27)%1024))) (closer (v20608 (((1366*i+341)%1024)))) (closer (v30608 (((1366*i+350)%1024))))
    (get (1*(sheet0802 8).f) i) (get (3*(sheet0902 8).g) i) (get (3*(sheet0706 8).h) i) (get (9*(sheet0806 8).j) i)
private theorem run32413F : ∀ i < 512, run32413 i = true := by decide +kernel
private theorem run32413R : ∀ i < 512, run32413 (i+512) = true := by decide +kernel
theorem run32413P : Phase run32413 := halves _ run32413F run32413R
noncomputable def run32414 (i : Nat) :=
  total (align (v30114 i))
    (v30211 (((2*i+0)%1024))) 0 (closer (v20611 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0802 11).f) i) (get 0 i) (get (3*(sheet0706 11).h) i) (get 0 i)
private theorem run32414F : ∀ i < 512, run32414 i = true := by decide +kernel
private theorem run32414R : ∀ i < 512, run32414 (i+512) = true := by decide +kernel
theorem run32414P : Phase run32414 := halves _ run32414F run32414R
noncomputable def run32415 (i : Nat) :=
  total (align (v30115 i))
    (v30212 (((2*i+0)%1024))) 0 (closer (v20612 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0802 12).f) i) (get 0 i) (get (3*(sheet0706 12).h) i) (get 0 i)
private theorem run32415F : ∀ i < 512, run32415 i = true := by decide +kernel
private theorem run32415R : ∀ i < 512, run32415 (i+512) = true := by decide +kernel
theorem run32415P : Phase run32415 := halves _ run32415F run32415R
noncomputable def run32416 (i : Nat) :=
  total (align (v30116 i))
    (v30215 (((2*i+0)%1024))) 0 (closer (v20615 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0802 15).f) i) (get 0 i) (get (3*(sheet0706 15).h) i) (get 0 i)
private theorem run32416F : ∀ i < 512, run32416 i = true := by decide +kernel
private theorem run32416R : ∀ i < 512, run32416 (i+512) = true := by decide +kernel
theorem run32416P : Phase run32416 := halves _ run32416F run32416R
noncomputable def run32417 (i : Nat) :=
  total (align (v30117 i))
    (v30216 (((2*i+0)%1024))) (v40211 (((2*i+27)%1024))) (closer (v20616 (((1366*i+341)%1024)))) (closer (v30611 (((1366*i+350)%1024))))
    (get (1*(sheet0802 16).f) i) (get (3*(sheet0902 11).g) i) (get (3*(sheet0706 16).h) i) (get (9*(sheet0806 11).j) i)
private theorem run32417F : ∀ i < 512, run32417 i = true := by decide +kernel
private theorem run32417R : ∀ i < 512, run32417 (i+512) = true := by decide +kernel
theorem run32417P : Phase run32417 := halves _ run32417F run32417R
noncomputable def run32418 (i : Nat) :=
  total (align (v30101 i))
    (v30202 (((2*i+0)%1024))) (v40212 (((2*i+27)%1024))) (closer (v20602 (((1366*i+341)%1024)))) (closer (v30612 (((1366*i+350)%1024))))
    (get (1*(sheet0802 2).f) i) (get (3*(sheet0902 12).g) i) (get (3*(sheet0706 2).h) i) (get (9*(sheet0806 12).j) i)
private theorem run32418F : ∀ i < 512, run32418 i = true := by decide +kernel
private theorem run32418R : ∀ i < 512, run32418 (i+512) = true := by decide +kernel
theorem run32418P : Phase run32418 := halves _ run32418F run32418R
noncomputable def run32419 (i : Nat) :=
  total (align (v30105 i))
    (v30210 (((2*i+0)%1024))) (v40215 (((2*i+27)%1024))) (closer (v20610 (((1366*i+341)%1024)))) (closer (v30615 (((1366*i+350)%1024))))
    (get (1*(sheet0802 10).f) i) (get (3*(sheet0902 15).g) i) (get (3*(sheet0706 10).h) i) (get (9*(sheet0806 15).j) i)
private theorem run32419F : ∀ i < 512, run32419 i = true := by decide +kernel
private theorem run32419R : ∀ i < 512, run32419 (i+512) = true := by decide +kernel
theorem run32419P : Phase run32419 := halves _ run32419F run32419R
noncomputable def run32420 (i : Nat) :=
  total (align (v30107 i))
    (v30214 (((2*i+0)%1024))) (v40216 (((2*i+27)%1024))) (closer (v20614 (((1366*i+341)%1024)))) (closer (v30616 (((1366*i+350)%1024))))
    (get (1*(sheet0802 14).f) i) (get (3*(sheet0902 16).g) i) (get (3*(sheet0706 14).h) i) (get (9*(sheet0806 16).j) i)
private theorem run32420F : ∀ i < 512, run32420 i = true := by decide +kernel
private theorem run32420R : ∀ i < 512, run32420 (i+512) = true := by decide +kernel
theorem run32420P : Phase run32420 := halves _ run32420F run32420R
noncomputable def run32421 (i : Nat) :=
  total (align (v30111 i))
    (v30204 (((2*i+0)%1024))) (v40201 (((2*i+27)%1024))) (closer (v20604 (((1366*i+341)%1024)))) (closer (v30601 (((1366*i+350)%1024))))
    (get (1*(sheet0802 4).f) i) (get (3*(sheet0902 1).g) i) (get (3*(sheet0706 4).h) i) (get (9*(sheet0806 1).j) i)
private theorem run32421F : ∀ i < 512, run32421 i = true := by decide +kernel
private theorem run32421R : ∀ i < 512, run32421 (i+512) = true := by decide +kernel
theorem run32421P : Phase run32421 := halves _ run32421F run32421R
noncomputable def run32422 (i : Nat) :=
  total (align (v30113 i))
    (v30208 (((2*i+0)%1024))) (v40202 (((2*i+27)%1024))) (closer (v20608 (((1366*i+341)%1024)))) (closer (v30602 (((1366*i+350)%1024))))
    (get (1*(sheet0802 8).f) i) (get (3*(sheet0902 2).g) i) (get (3*(sheet0706 8).h) i) (get (9*(sheet0806 2).j) i)
private theorem run32422F : ∀ i < 512, run32422 i = true := by decide +kernel
private theorem run32422R : ∀ i < 512, run32422 (i+512) = true := by decide +kernel
theorem run32422P : Phase run32422 := halves _ run32422F run32422R
noncomputable def run32423 (i : Nat) :=
  total (align (v30117 i))
    (v30216 (((2*i+0)%1024))) (v40205 (((2*i+27)%1024))) (closer (v20616 (((1366*i+341)%1024)))) (closer (v30605 (((1366*i+350)%1024))))
    (get (1*(sheet0802 16).f) i) (get (3*(sheet0902 5).g) i) (get (3*(sheet0706 16).h) i) (get (9*(sheet0806 5).j) i)
private theorem run32423F : ∀ i < 512, run32423 i = true := by decide +kernel
private theorem run32423R : ∀ i < 512, run32423 (i+512) = true := by decide +kernel
theorem run32423P : Phase run32423 := halves _ run32423F run32423R
noncomputable def run32424 (i : Nat) :=
  total (align (v30101 i))
    (v30202 (((2*i+0)%1024))) (v40206 (((2*i+27)%1024))) (closer (v20602 (((1366*i+341)%1024)))) (closer (v30606 (((1366*i+350)%1024))))
    (get (1*(sheet0802 2).f) i) (get (3*(sheet0902 6).g) i) (get (3*(sheet0706 2).h) i) (get (9*(sheet0806 6).j) i)
private theorem run32424F : ∀ i < 512, run32424 i = true := by decide +kernel
private theorem run32424R : ∀ i < 512, run32424 (i+512) = true := by decide +kernel
theorem run32424P : Phase run32424 := halves _ run32424F run32424R
noncomputable def run32425 (i : Nat) :=
  total (align (v30105 i))
    (v30210 (((2*i+0)%1024))) (v40209 (((2*i+27)%1024))) (closer (v20610 (((1366*i+341)%1024)))) (closer (v30609 (((1366*i+350)%1024))))
    (get (1*(sheet0802 10).f) i) (get (3*(sheet0902 9).g) i) (get (3*(sheet0706 10).h) i) (get (9*(sheet0806 9).j) i)
private theorem run32425F : ∀ i < 512, run32425 i = true := by decide +kernel
private theorem run32425R : ∀ i < 512, run32425 (i+512) = true := by decide +kernel
theorem run32425P : Phase run32425 := halves _ run32425F run32425R
noncomputable def run32426 (i : Nat) :=
  total (align (v30107 i))
    (v30214 (((2*i+0)%1024))) (v40210 (((2*i+27)%1024))) (closer (v20614 (((1366*i+341)%1024)))) (closer (v30610 (((1366*i+350)%1024))))
    (get (1*(sheet0802 14).f) i) (get (3*(sheet0902 10).g) i) (get (3*(sheet0706 14).h) i) (get (9*(sheet0806 10).j) i)
private theorem run32426F : ∀ i < 512, run32426 i = true := by decide +kernel
private theorem run32426R : ∀ i < 512, run32426 (i+512) = true := by decide +kernel
theorem run32426P : Phase run32426 := halves _ run32426F run32426R
noncomputable def run32427 (i : Nat) :=
  total (align (v30111 i))
    (v30204 (((2*i+0)%1024))) (v40213 (((2*i+27)%1024))) (closer (v20604 (((1366*i+341)%1024)))) (closer (v30613 (((1366*i+350)%1024))))
    (get (1*(sheet0802 4).f) i) (get (3*(sheet0902 13).g) i) (get (3*(sheet0706 4).h) i) (get (9*(sheet0806 13).j) i)
private theorem run32427F : ∀ i < 512, run32427 i = true := by decide +kernel
private theorem run32427R : ∀ i < 512, run32427 (i+512) = true := by decide +kernel
theorem run32427P : Phase run32427 := halves _ run32427F run32427R
noncomputable def run32428 (i : Nat) :=
  total (align (v30113 i))
    (v30208 (((2*i+0)%1024))) (v40214 (((2*i+27)%1024))) (closer (v20608 (((1366*i+341)%1024)))) (closer (v30614 (((1366*i+350)%1024))))
    (get (1*(sheet0802 8).f) i) (get (3*(sheet0902 14).g) i) (get (3*(sheet0706 8).h) i) (get (9*(sheet0806 14).j) i)
private theorem run32428F : ∀ i < 512, run32428 i = true := by decide +kernel
private theorem run32428R : ∀ i < 512, run32428 (i+512) = true := by decide +kernel
theorem run32428P : Phase run32428 := halves _ run32428F run32428R
noncomputable def run32429 (i : Nat) :=
  total (align (v30117 i))
    (v30216 (((2*i+0)%1024))) (v40217 (((2*i+27)%1024))) (closer (v20616 (((1366*i+341)%1024)))) (closer (v30617 (((1366*i+350)%1024))))
    (get (1*(sheet0802 16).f) i) (get (3*(sheet0902 17).g) i) (get (3*(sheet0706 16).h) i) (get (9*(sheet0806 17).j) i)
private theorem run32429F : ∀ i < 512, run32429 i = true := by decide +kernel
private theorem run32429R : ∀ i < 512, run32429 (i+512) = true := by decide +kernel
theorem run32429P : Phase run32429 := halves _ run32429F run32429R

#print axioms run32400P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
