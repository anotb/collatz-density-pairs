module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0606
public import D37DyadSheet0702
public import D37DyadSheet0706
public import D37DyadSheet0802
import all D37SafeRowsBlock106
import all D37SafeRowsBlock201
import all D37SafeRowsBlock202
import all D37SafeRowsBlock206
import all D37SafeRowsBlock302

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run22400 (i : Nat) :=
  total (align (v20100 i))
    (v20201 (((2*i+0)%1024))) 0 (closer (v10601 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0702 1).f) i) (get 0 i) (get (3*(sheet0606 1).h) i) (get 0 i)
private theorem run22400F : ∀ i < 512, run22400 i = true := by decide +kernel
private theorem run22400R : ∀ i < 512, run22400 (i+512) = true := by decide +kernel
theorem run22400P : Phase run22400 := halves _ run22400F run22400R
noncomputable def run22401 (i : Nat) :=
  total (align (v20101 i))
    (v20202 (((2*i+0)%1024))) (v30200 (((2*i+9)%1024))) (closer (v10602 (((1366*i+341)%1024)))) (closer (v20600 (((1366*i+344)%1024))))
    (get (1*(sheet0702 2).f) i) (get (3*(sheet0802 0).g) i) (get (3*(sheet0606 2).h) i) (get (9*(sheet0706 0).j) i)
private theorem run22401F : ∀ i < 512, run22401 i = true := by decide +kernel
private theorem run22401R : ∀ i < 512, run22401 (i+512) = true := by decide +kernel
theorem run22401P : Phase run22401 := halves _ run22401F run22401R
noncomputable def run22402 (i : Nat) :=
  total (align (v20102 i))
    (v20205 (((2*i+0)%1024))) 0 (closer (v10605 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0702 5).f) i) (get 0 i) (get (3*(sheet0606 5).h) i) (get 0 i)
private theorem run22402F : ∀ i < 512, run22402 i = true := by decide +kernel
private theorem run22402R : ∀ i < 512, run22402 (i+512) = true := by decide +kernel
theorem run22402P : Phase run22402 := halves _ run22402F run22402R
noncomputable def run22403 (i : Nat) :=
  total (align (v20103 i))
    (v20206 (((2*i+0)%1024))) 0 (closer (v10606 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0702 6).f) i) (get 0 i) (get (3*(sheet0606 6).h) i) (get 0 i)
private theorem run22403F : ∀ i < 512, run22403 i = true := by decide +kernel
private theorem run22403R : ∀ i < 512, run22403 (i+512) = true := by decide +kernel
theorem run22403P : Phase run22403 := halves _ run22403F run22403R
noncomputable def run22404 (i : Nat) :=
  total (align (v20104 i))
    (v20209 (((2*i+0)%1024))) 0 (closer (v10609 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0702 9).f) i) (get 0 i) (get (3*(sheet0606 9).h) i) (get 0 i)
private theorem run22404F : ∀ i < 512, run22404 i = true := by decide +kernel
private theorem run22404R : ∀ i < 512, run22404 (i+512) = true := by decide +kernel
theorem run22404P : Phase run22404 := halves _ run22404F run22404R
noncomputable def run22405 (i : Nat) :=
  total (align (v20105 i))
    (v20210 (((2*i+0)%1024))) (v30203 (((2*i+9)%1024))) (closer (v10610 (((1366*i+341)%1024)))) (closer (v20603 (((1366*i+344)%1024))))
    (get (1*(sheet0702 10).f) i) (get (3*(sheet0802 3).g) i) (get (3*(sheet0606 10).h) i) (get (9*(sheet0706 3).j) i)
private theorem run22405F : ∀ i < 512, run22405 i = true := by decide +kernel
private theorem run22405R : ∀ i < 512, run22405 (i+512) = true := by decide +kernel
theorem run22405P : Phase run22405 := halves _ run22405F run22405R
noncomputable def run22406 (i : Nat) :=
  total (align (v20106 i))
    (v20213 (((2*i+0)%1024))) 0 (closer (v10613 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0702 13).f) i) (get 0 i) (get (3*(sheet0606 13).h) i) (get 0 i)
private theorem run22406F : ∀ i < 512, run22406 i = true := by decide +kernel
private theorem run22406R : ∀ i < 512, run22406 (i+512) = true := by decide +kernel
theorem run22406P : Phase run22406 := halves _ run22406F run22406R
noncomputable def run22407 (i : Nat) :=
  total (align (v20107 i))
    (v20214 (((2*i+0)%1024))) (v30204 (((2*i+9)%1024))) (closer (v10614 (((1366*i+341)%1024)))) (closer (v20604 (((1366*i+344)%1024))))
    (get (1*(sheet0702 14).f) i) (get (3*(sheet0802 4).g) i) (get (3*(sheet0606 14).h) i) (get (9*(sheet0706 4).j) i)
private theorem run22407F : ∀ i < 512, run22407 i = true := by decide +kernel
private theorem run22407R : ∀ i < 512, run22407 (i+512) = true := by decide +kernel
theorem run22407P : Phase run22407 := halves _ run22407F run22407R
noncomputable def run22408 (i : Nat) :=
  total (align (v20108 i))
    (v20217 (((2*i+0)%1024))) 0 (closer (v10617 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0702 17).f) i) (get 0 i) (get (3*(sheet0606 17).h) i) (get 0 i)
private theorem run22408F : ∀ i < 512, run22408 i = true := by decide +kernel
private theorem run22408R : ∀ i < 512, run22408 (i+512) = true := by decide +kernel
theorem run22408P : Phase run22408 := halves _ run22408F run22408R
noncomputable def run22409 (i : Nat) :=
  total (align (v20109 i))
    (v20200 (((2*i+0)%1024))) 0 (closer (v10600 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0702 0).f) i) (get 0 i) (get (3*(sheet0606 0).h) i) (get 0 i)
private theorem run22409F : ∀ i < 512, run22409 i = true := by decide +kernel
private theorem run22409R : ∀ i < 512, run22409 (i+512) = true := by decide +kernel
theorem run22409P : Phase run22409 := halves _ run22409F run22409R
noncomputable def run22410 (i : Nat) :=
  total (align (v20110 i))
    (v20203 (((2*i+0)%1024))) 0 (closer (v10603 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0702 3).f) i) (get 0 i) (get (3*(sheet0606 3).h) i) (get 0 i)
private theorem run22410F : ∀ i < 512, run22410 i = true := by decide +kernel
private theorem run22410R : ∀ i < 512, run22410 (i+512) = true := by decide +kernel
theorem run22410P : Phase run22410 := halves _ run22410F run22410R
noncomputable def run22411 (i : Nat) :=
  total (align (v20111 i))
    (v20204 (((2*i+0)%1024))) (v30207 (((2*i+9)%1024))) (closer (v10604 (((1366*i+341)%1024)))) (closer (v20607 (((1366*i+344)%1024))))
    (get (1*(sheet0702 4).f) i) (get (3*(sheet0802 7).g) i) (get (3*(sheet0606 4).h) i) (get (9*(sheet0706 7).j) i)
private theorem run22411F : ∀ i < 512, run22411 i = true := by decide +kernel
private theorem run22411R : ∀ i < 512, run22411 (i+512) = true := by decide +kernel
theorem run22411P : Phase run22411 := halves _ run22411F run22411R
noncomputable def run22412 (i : Nat) :=
  total (align (v20112 i))
    (v20207 (((2*i+0)%1024))) 0 (closer (v10607 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0702 7).f) i) (get 0 i) (get (3*(sheet0606 7).h) i) (get 0 i)
private theorem run22412F : ∀ i < 512, run22412 i = true := by decide +kernel
private theorem run22412R : ∀ i < 512, run22412 (i+512) = true := by decide +kernel
theorem run22412P : Phase run22412 := halves _ run22412F run22412R
noncomputable def run22413 (i : Nat) :=
  total (align (v20113 i))
    (v20208 (((2*i+0)%1024))) (v30208 (((2*i+9)%1024))) (closer (v10608 (((1366*i+341)%1024)))) (closer (v20608 (((1366*i+344)%1024))))
    (get (1*(sheet0702 8).f) i) (get (3*(sheet0802 8).g) i) (get (3*(sheet0606 8).h) i) (get (9*(sheet0706 8).j) i)
private theorem run22413F : ∀ i < 512, run22413 i = true := by decide +kernel
private theorem run22413R : ∀ i < 512, run22413 (i+512) = true := by decide +kernel
theorem run22413P : Phase run22413 := halves _ run22413F run22413R
noncomputable def run22414 (i : Nat) :=
  total (align (v20114 i))
    (v20211 (((2*i+0)%1024))) 0 (closer (v10611 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0702 11).f) i) (get 0 i) (get (3*(sheet0606 11).h) i) (get 0 i)
private theorem run22414F : ∀ i < 512, run22414 i = true := by decide +kernel
private theorem run22414R : ∀ i < 512, run22414 (i+512) = true := by decide +kernel
theorem run22414P : Phase run22414 := halves _ run22414F run22414R
noncomputable def run22415 (i : Nat) :=
  total (align (v20115 i))
    (v20212 (((2*i+0)%1024))) 0 (closer (v10612 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0702 12).f) i) (get 0 i) (get (3*(sheet0606 12).h) i) (get 0 i)
private theorem run22415F : ∀ i < 512, run22415 i = true := by decide +kernel
private theorem run22415R : ∀ i < 512, run22415 (i+512) = true := by decide +kernel
theorem run22415P : Phase run22415 := halves _ run22415F run22415R
noncomputable def run22416 (i : Nat) :=
  total (align (v20116 i))
    (v20215 (((2*i+0)%1024))) 0 (closer (v10615 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0702 15).f) i) (get 0 i) (get (3*(sheet0606 15).h) i) (get 0 i)
private theorem run22416F : ∀ i < 512, run22416 i = true := by decide +kernel
private theorem run22416R : ∀ i < 512, run22416 (i+512) = true := by decide +kernel
theorem run22416P : Phase run22416 := halves _ run22416F run22416R
noncomputable def run22417 (i : Nat) :=
  total (align (v20117 i))
    (v20216 (((2*i+0)%1024))) (v30211 (((2*i+9)%1024))) (closer (v10616 (((1366*i+341)%1024)))) (closer (v20611 (((1366*i+344)%1024))))
    (get (1*(sheet0702 16).f) i) (get (3*(sheet0802 11).g) i) (get (3*(sheet0606 16).h) i) (get (9*(sheet0706 11).j) i)
private theorem run22417F : ∀ i < 512, run22417 i = true := by decide +kernel
private theorem run22417R : ∀ i < 512, run22417 (i+512) = true := by decide +kernel
theorem run22417P : Phase run22417 := halves _ run22417F run22417R
noncomputable def run22418 (i : Nat) :=
  total (align (v20101 i))
    (v20202 (((2*i+0)%1024))) (v30212 (((2*i+9)%1024))) (closer (v10602 (((1366*i+341)%1024)))) (closer (v20612 (((1366*i+344)%1024))))
    (get (1*(sheet0702 2).f) i) (get (3*(sheet0802 12).g) i) (get (3*(sheet0606 2).h) i) (get (9*(sheet0706 12).j) i)
private theorem run22418F : ∀ i < 512, run22418 i = true := by decide +kernel
private theorem run22418R : ∀ i < 512, run22418 (i+512) = true := by decide +kernel
theorem run22418P : Phase run22418 := halves _ run22418F run22418R
noncomputable def run22419 (i : Nat) :=
  total (align (v20105 i))
    (v20210 (((2*i+0)%1024))) (v30215 (((2*i+9)%1024))) (closer (v10610 (((1366*i+341)%1024)))) (closer (v20615 (((1366*i+344)%1024))))
    (get (1*(sheet0702 10).f) i) (get (3*(sheet0802 15).g) i) (get (3*(sheet0606 10).h) i) (get (9*(sheet0706 15).j) i)
private theorem run22419F : ∀ i < 512, run22419 i = true := by decide +kernel
private theorem run22419R : ∀ i < 512, run22419 (i+512) = true := by decide +kernel
theorem run22419P : Phase run22419 := halves _ run22419F run22419R
noncomputable def run22420 (i : Nat) :=
  total (align (v20107 i))
    (v20214 (((2*i+0)%1024))) (v30216 (((2*i+9)%1024))) (closer (v10614 (((1366*i+341)%1024)))) (closer (v20616 (((1366*i+344)%1024))))
    (get (1*(sheet0702 14).f) i) (get (3*(sheet0802 16).g) i) (get (3*(sheet0606 14).h) i) (get (9*(sheet0706 16).j) i)
private theorem run22420F : ∀ i < 512, run22420 i = true := by decide +kernel
private theorem run22420R : ∀ i < 512, run22420 (i+512) = true := by decide +kernel
theorem run22420P : Phase run22420 := halves _ run22420F run22420R
noncomputable def run22421 (i : Nat) :=
  total (align (v20111 i))
    (v20204 (((2*i+0)%1024))) (v30201 (((2*i+9)%1024))) (closer (v10604 (((1366*i+341)%1024)))) (closer (v20601 (((1366*i+344)%1024))))
    (get (1*(sheet0702 4).f) i) (get (3*(sheet0802 1).g) i) (get (3*(sheet0606 4).h) i) (get (9*(sheet0706 1).j) i)
private theorem run22421F : ∀ i < 512, run22421 i = true := by decide +kernel
private theorem run22421R : ∀ i < 512, run22421 (i+512) = true := by decide +kernel
theorem run22421P : Phase run22421 := halves _ run22421F run22421R
noncomputable def run22422 (i : Nat) :=
  total (align (v20113 i))
    (v20208 (((2*i+0)%1024))) (v30202 (((2*i+9)%1024))) (closer (v10608 (((1366*i+341)%1024)))) (closer (v20602 (((1366*i+344)%1024))))
    (get (1*(sheet0702 8).f) i) (get (3*(sheet0802 2).g) i) (get (3*(sheet0606 8).h) i) (get (9*(sheet0706 2).j) i)
private theorem run22422F : ∀ i < 512, run22422 i = true := by decide +kernel
private theorem run22422R : ∀ i < 512, run22422 (i+512) = true := by decide +kernel
theorem run22422P : Phase run22422 := halves _ run22422F run22422R
noncomputable def run22423 (i : Nat) :=
  total (align (v20117 i))
    (v20216 (((2*i+0)%1024))) (v30205 (((2*i+9)%1024))) (closer (v10616 (((1366*i+341)%1024)))) (closer (v20605 (((1366*i+344)%1024))))
    (get (1*(sheet0702 16).f) i) (get (3*(sheet0802 5).g) i) (get (3*(sheet0606 16).h) i) (get (9*(sheet0706 5).j) i)
private theorem run22423F : ∀ i < 512, run22423 i = true := by decide +kernel
private theorem run22423R : ∀ i < 512, run22423 (i+512) = true := by decide +kernel
theorem run22423P : Phase run22423 := halves _ run22423F run22423R
noncomputable def run22424 (i : Nat) :=
  total (align (v20101 i))
    (v20202 (((2*i+0)%1024))) (v30206 (((2*i+9)%1024))) (closer (v10602 (((1366*i+341)%1024)))) (closer (v20606 (((1366*i+344)%1024))))
    (get (1*(sheet0702 2).f) i) (get (3*(sheet0802 6).g) i) (get (3*(sheet0606 2).h) i) (get (9*(sheet0706 6).j) i)
private theorem run22424F : ∀ i < 512, run22424 i = true := by decide +kernel
private theorem run22424R : ∀ i < 512, run22424 (i+512) = true := by decide +kernel
theorem run22424P : Phase run22424 := halves _ run22424F run22424R
noncomputable def run22425 (i : Nat) :=
  total (align (v20105 i))
    (v20210 (((2*i+0)%1024))) (v30209 (((2*i+9)%1024))) (closer (v10610 (((1366*i+341)%1024)))) (closer (v20609 (((1366*i+344)%1024))))
    (get (1*(sheet0702 10).f) i) (get (3*(sheet0802 9).g) i) (get (3*(sheet0606 10).h) i) (get (9*(sheet0706 9).j) i)
private theorem run22425F : ∀ i < 512, run22425 i = true := by decide +kernel
private theorem run22425R : ∀ i < 512, run22425 (i+512) = true := by decide +kernel
theorem run22425P : Phase run22425 := halves _ run22425F run22425R
noncomputable def run22426 (i : Nat) :=
  total (align (v20107 i))
    (v20214 (((2*i+0)%1024))) (v30210 (((2*i+9)%1024))) (closer (v10614 (((1366*i+341)%1024)))) (closer (v20610 (((1366*i+344)%1024))))
    (get (1*(sheet0702 14).f) i) (get (3*(sheet0802 10).g) i) (get (3*(sheet0606 14).h) i) (get (9*(sheet0706 10).j) i)
private theorem run22426F : ∀ i < 512, run22426 i = true := by decide +kernel
private theorem run22426R : ∀ i < 512, run22426 (i+512) = true := by decide +kernel
theorem run22426P : Phase run22426 := halves _ run22426F run22426R
noncomputable def run22427 (i : Nat) :=
  total (align (v20111 i))
    (v20204 (((2*i+0)%1024))) (v30213 (((2*i+9)%1024))) (closer (v10604 (((1366*i+341)%1024)))) (closer (v20613 (((1366*i+344)%1024))))
    (get (1*(sheet0702 4).f) i) (get (3*(sheet0802 13).g) i) (get (3*(sheet0606 4).h) i) (get (9*(sheet0706 13).j) i)
private theorem run22427F : ∀ i < 512, run22427 i = true := by decide +kernel
private theorem run22427R : ∀ i < 512, run22427 (i+512) = true := by decide +kernel
theorem run22427P : Phase run22427 := halves _ run22427F run22427R
noncomputable def run22428 (i : Nat) :=
  total (align (v20113 i))
    (v20208 (((2*i+0)%1024))) (v30214 (((2*i+9)%1024))) (closer (v10608 (((1366*i+341)%1024)))) (closer (v20614 (((1366*i+344)%1024))))
    (get (1*(sheet0702 8).f) i) (get (3*(sheet0802 14).g) i) (get (3*(sheet0606 8).h) i) (get (9*(sheet0706 14).j) i)
private theorem run22428F : ∀ i < 512, run22428 i = true := by decide +kernel
private theorem run22428R : ∀ i < 512, run22428 (i+512) = true := by decide +kernel
theorem run22428P : Phase run22428 := halves _ run22428F run22428R
noncomputable def run22429 (i : Nat) :=
  total (align (v20117 i))
    (v20216 (((2*i+0)%1024))) (v30217 (((2*i+9)%1024))) (closer (v10616 (((1366*i+341)%1024)))) (closer (v20617 (((1366*i+344)%1024))))
    (get (1*(sheet0702 16).f) i) (get (3*(sheet0802 17).g) i) (get (3*(sheet0606 16).h) i) (get (9*(sheet0706 17).j) i)
private theorem run22429F : ∀ i < 512, run22429 i = true := by decide +kernel
private theorem run22429R : ∀ i < 512, run22429 (i+512) = true := by decide +kernel
theorem run22429P : Phase run22429 := halves _ run22429F run22429R

#print axioms run22400P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
