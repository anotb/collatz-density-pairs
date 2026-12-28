module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0506
public import D37DyadSheet0602
public import D37DyadSheet0606
public import D37DyadSheet0702
import all D37SafeRowsBlock000
import all D37SafeRowsBlock001
import all D37SafeRowsBlock002
import all D37SafeRowsBlock003
import all D37SafeRowsBlock004
import all D37SafeRowsBlock005
import all D37SafeRowsBlock006
import all D37SafeRowsBlock101
import all D37SafeRowsBlock102
import all D37SafeRowsBlock106
import all D37SafeRowsBlock202

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run12400 (i : Nat) :=
  total (align (v10100 i))
    (v10201 (((2*i+0)%1024))) 0 (closer (v00106 (reflected (((1366*i+341)%1024))))) 0
    (get (1*(sheet0602 1).f) i) (get 0 i) (get (3*(sheet0506 1).h) i) (get 0 i)
private theorem run12400F : ∀ i < 512, run12400 i = true := by decide +kernel
private theorem run12400R : ∀ i < 512, run12400 (i+512) = true := by decide +kernel
theorem run12400P : Phase run12400 := halves _ run12400F run12400R
noncomputable def run12401 (i : Nat) :=
  total (align (v10101 i))
    (v10202 (((2*i+0)%1024))) (v20200 (((2*i+3)%1024))) (closer (v00206 (reflected (((1366*i+341)%1024))))) (closer (v10600 (((1366*i+342)%1024))))
    (get (1*(sheet0602 2).f) i) (get (3*(sheet0702 0).g) i) (get (3*(sheet0506 2).h) i) (get (9*(sheet0606 0).j) i)
private theorem run12401F : ∀ i < 512, run12401 i = true := by decide +kernel
private theorem run12401R : ∀ i < 512, run12401 (i+512) = true := by decide +kernel
theorem run12401P : Phase run12401 := halves _ run12401F run12401R
noncomputable def run12402 (i : Nat) :=
  total (align (v10102 i))
    (v10205 (((2*i+0)%1024))) 0 (closer (v00506 (reflected (((1366*i+341)%1024))))) 0
    (get (1*(sheet0602 5).f) i) (get 0 i) (get (3*(sheet0506 5).h) i) (get 0 i)
private theorem run12402F : ∀ i < 512, run12402 i = true := by decide +kernel
private theorem run12402R : ∀ i < 512, run12402 (i+512) = true := by decide +kernel
theorem run12402P : Phase run12402 := halves _ run12402F run12402R
noncomputable def run12403 (i : Nat) :=
  total (align (v10103 i))
    (v10206 (((2*i+0)%1024))) 0 (closer (v00606 (min (((1366*i+341)%1024)) (reflected (((1366*i+341)%1024)))))) 0
    (get (1*(sheet0602 6).f) i) (get 0 i) (get (3*(sheet0506 6).h) i) (get 0 i)
private theorem run12403F : ∀ i < 512, run12403 i = true := by decide +kernel
private theorem run12403R : ∀ i < 512, run12403 (i+512) = true := by decide +kernel
theorem run12403P : Phase run12403 := halves _ run12403F run12403R
noncomputable def run12404 (i : Nat) :=
  total (align (v10104 i))
    (v10209 (((2*i+0)%1024))) 0 (closer (v00609 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0602 9).f) i) (get 0 i) (get (3*(sheet0506 9).h) i) (get 0 i)
private theorem run12404F : ∀ i < 512, run12404 i = true := by decide +kernel
private theorem run12404R : ∀ i < 512, run12404 (i+512) = true := by decide +kernel
theorem run12404P : Phase run12404 := halves _ run12404F run12404R
noncomputable def run12405 (i : Nat) :=
  total (align (v10105 i))
    (v10210 (((2*i+0)%1024))) (v20203 (((2*i+3)%1024))) (closer (v00610 (((1366*i+341)%1024)))) (closer (v10603 (((1366*i+342)%1024))))
    (get (1*(sheet0602 10).f) i) (get (3*(sheet0702 3).g) i) (get (3*(sheet0506 10).h) i) (get (9*(sheet0606 3).j) i)
private theorem run12405F : ∀ i < 512, run12405 i = true := by decide +kernel
private theorem run12405R : ∀ i < 512, run12405 (i+512) = true := by decide +kernel
theorem run12405P : Phase run12405 := halves _ run12405F run12405R
noncomputable def run12406 (i : Nat) :=
  total (align (v10106 i))
    (v10213 (((2*i+0)%1024))) 0 (closer (v00613 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0602 13).f) i) (get 0 i) (get (3*(sheet0506 13).h) i) (get 0 i)
private theorem run12406F : ∀ i < 512, run12406 i = true := by decide +kernel
private theorem run12406R : ∀ i < 512, run12406 (i+512) = true := by decide +kernel
theorem run12406P : Phase run12406 := halves _ run12406F run12406R
noncomputable def run12407 (i : Nat) :=
  total (align (v10107 i))
    (v10214 (((2*i+0)%1024))) (v20204 (((2*i+3)%1024))) (closer (v00614 (((1366*i+341)%1024)))) (closer (v10604 (((1366*i+342)%1024))))
    (get (1*(sheet0602 14).f) i) (get (3*(sheet0702 4).g) i) (get (3*(sheet0506 14).h) i) (get (9*(sheet0606 4).j) i)
private theorem run12407F : ∀ i < 512, run12407 i = true := by decide +kernel
private theorem run12407R : ∀ i < 512, run12407 (i+512) = true := by decide +kernel
theorem run12407P : Phase run12407 := halves _ run12407F run12407R
noncomputable def run12408 (i : Nat) :=
  total (align (v10108 i))
    (v10217 (((2*i+0)%1024))) 0 (closer (v00617 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0602 17).f) i) (get 0 i) (get (3*(sheet0506 17).h) i) (get 0 i)
private theorem run12408F : ∀ i < 512, run12408 i = true := by decide +kernel
private theorem run12408R : ∀ i < 512, run12408 (i+512) = true := by decide +kernel
theorem run12408P : Phase run12408 := halves _ run12408F run12408R
noncomputable def run12409 (i : Nat) :=
  total (align (v10109 i))
    (v10200 (((2*i+0)%1024))) 0 (closer (v00006 (reflected (((1366*i+341)%1024))))) 0
    (get (1*(sheet0602 0).f) i) (get 0 i) (get (3*(sheet0506 0).h) i) (get 0 i)
private theorem run12409F : ∀ i < 512, run12409 i = true := by decide +kernel
private theorem run12409R : ∀ i < 512, run12409 (i+512) = true := by decide +kernel
theorem run12409P : Phase run12409 := halves _ run12409F run12409R
noncomputable def run12410 (i : Nat) :=
  total (align (v10110 i))
    (v10203 (((2*i+0)%1024))) 0 (closer (v00306 (reflected (((1366*i+341)%1024))))) 0
    (get (1*(sheet0602 3).f) i) (get 0 i) (get (3*(sheet0506 3).h) i) (get 0 i)
private theorem run12410F : ∀ i < 512, run12410 i = true := by decide +kernel
private theorem run12410R : ∀ i < 512, run12410 (i+512) = true := by decide +kernel
theorem run12410P : Phase run12410 := halves _ run12410F run12410R
noncomputable def run12411 (i : Nat) :=
  total (align (v10111 i))
    (v10204 (((2*i+0)%1024))) (v20207 (((2*i+3)%1024))) (closer (v00406 (reflected (((1366*i+341)%1024))))) (closer (v10607 (((1366*i+342)%1024))))
    (get (1*(sheet0602 4).f) i) (get (3*(sheet0702 7).g) i) (get (3*(sheet0506 4).h) i) (get (9*(sheet0606 7).j) i)
private theorem run12411F : ∀ i < 512, run12411 i = true := by decide +kernel
private theorem run12411R : ∀ i < 512, run12411 (i+512) = true := by decide +kernel
theorem run12411P : Phase run12411 := halves _ run12411F run12411R
noncomputable def run12412 (i : Nat) :=
  total (align (v10112 i))
    (v10207 (((2*i+0)%1024))) 0 (closer (v00607 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0602 7).f) i) (get 0 i) (get (3*(sheet0506 7).h) i) (get 0 i)
private theorem run12412F : ∀ i < 512, run12412 i = true := by decide +kernel
private theorem run12412R : ∀ i < 512, run12412 (i+512) = true := by decide +kernel
theorem run12412P : Phase run12412 := halves _ run12412F run12412R
noncomputable def run12413 (i : Nat) :=
  total (align (v10113 i))
    (v10208 (((2*i+0)%1024))) (v20208 (((2*i+3)%1024))) (closer (v00608 (((1366*i+341)%1024)))) (closer (v10608 (((1366*i+342)%1024))))
    (get (1*(sheet0602 8).f) i) (get (3*(sheet0702 8).g) i) (get (3*(sheet0506 8).h) i) (get (9*(sheet0606 8).j) i)
private theorem run12413F : ∀ i < 512, run12413 i = true := by decide +kernel
private theorem run12413R : ∀ i < 512, run12413 (i+512) = true := by decide +kernel
theorem run12413P : Phase run12413 := halves _ run12413F run12413R
noncomputable def run12414 (i : Nat) :=
  total (align (v10114 i))
    (v10211 (((2*i+0)%1024))) 0 (closer (v00611 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0602 11).f) i) (get 0 i) (get (3*(sheet0506 11).h) i) (get 0 i)
private theorem run12414F : ∀ i < 512, run12414 i = true := by decide +kernel
private theorem run12414R : ∀ i < 512, run12414 (i+512) = true := by decide +kernel
theorem run12414P : Phase run12414 := halves _ run12414F run12414R
noncomputable def run12415 (i : Nat) :=
  total (align (v10115 i))
    (v10212 (((2*i+0)%1024))) 0 (closer (v00612 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0602 12).f) i) (get 0 i) (get (3*(sheet0506 12).h) i) (get 0 i)
private theorem run12415F : ∀ i < 512, run12415 i = true := by decide +kernel
private theorem run12415R : ∀ i < 512, run12415 (i+512) = true := by decide +kernel
theorem run12415P : Phase run12415 := halves _ run12415F run12415R
noncomputable def run12416 (i : Nat) :=
  total (align (v10116 i))
    (v10215 (((2*i+0)%1024))) 0 (closer (v00615 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0602 15).f) i) (get 0 i) (get (3*(sheet0506 15).h) i) (get 0 i)
private theorem run12416F : ∀ i < 512, run12416 i = true := by decide +kernel
private theorem run12416R : ∀ i < 512, run12416 (i+512) = true := by decide +kernel
theorem run12416P : Phase run12416 := halves _ run12416F run12416R
noncomputable def run12417 (i : Nat) :=
  total (align (v10117 i))
    (v10216 (((2*i+0)%1024))) (v20211 (((2*i+3)%1024))) (closer (v00616 (((1366*i+341)%1024)))) (closer (v10611 (((1366*i+342)%1024))))
    (get (1*(sheet0602 16).f) i) (get (3*(sheet0702 11).g) i) (get (3*(sheet0506 16).h) i) (get (9*(sheet0606 11).j) i)
private theorem run12417F : ∀ i < 512, run12417 i = true := by decide +kernel
private theorem run12417R : ∀ i < 512, run12417 (i+512) = true := by decide +kernel
theorem run12417P : Phase run12417 := halves _ run12417F run12417R
noncomputable def run12418 (i : Nat) :=
  total (align (v10101 i))
    (v10202 (((2*i+0)%1024))) (v20212 (((2*i+3)%1024))) (closer (v00206 (reflected (((1366*i+341)%1024))))) (closer (v10612 (((1366*i+342)%1024))))
    (get (1*(sheet0602 2).f) i) (get (3*(sheet0702 12).g) i) (get (3*(sheet0506 2).h) i) (get (9*(sheet0606 12).j) i)
private theorem run12418F : ∀ i < 512, run12418 i = true := by decide +kernel
private theorem run12418R : ∀ i < 512, run12418 (i+512) = true := by decide +kernel
theorem run12418P : Phase run12418 := halves _ run12418F run12418R
noncomputable def run12419 (i : Nat) :=
  total (align (v10105 i))
    (v10210 (((2*i+0)%1024))) (v20215 (((2*i+3)%1024))) (closer (v00610 (((1366*i+341)%1024)))) (closer (v10615 (((1366*i+342)%1024))))
    (get (1*(sheet0602 10).f) i) (get (3*(sheet0702 15).g) i) (get (3*(sheet0506 10).h) i) (get (9*(sheet0606 15).j) i)
private theorem run12419F : ∀ i < 512, run12419 i = true := by decide +kernel
private theorem run12419R : ∀ i < 512, run12419 (i+512) = true := by decide +kernel
theorem run12419P : Phase run12419 := halves _ run12419F run12419R
noncomputable def run12420 (i : Nat) :=
  total (align (v10107 i))
    (v10214 (((2*i+0)%1024))) (v20216 (((2*i+3)%1024))) (closer (v00614 (((1366*i+341)%1024)))) (closer (v10616 (((1366*i+342)%1024))))
    (get (1*(sheet0602 14).f) i) (get (3*(sheet0702 16).g) i) (get (3*(sheet0506 14).h) i) (get (9*(sheet0606 16).j) i)
private theorem run12420F : ∀ i < 512, run12420 i = true := by decide +kernel
private theorem run12420R : ∀ i < 512, run12420 (i+512) = true := by decide +kernel
theorem run12420P : Phase run12420 := halves _ run12420F run12420R
noncomputable def run12421 (i : Nat) :=
  total (align (v10111 i))
    (v10204 (((2*i+0)%1024))) (v20201 (((2*i+3)%1024))) (closer (v00406 (reflected (((1366*i+341)%1024))))) (closer (v10601 (((1366*i+342)%1024))))
    (get (1*(sheet0602 4).f) i) (get (3*(sheet0702 1).g) i) (get (3*(sheet0506 4).h) i) (get (9*(sheet0606 1).j) i)
private theorem run12421F : ∀ i < 512, run12421 i = true := by decide +kernel
private theorem run12421R : ∀ i < 512, run12421 (i+512) = true := by decide +kernel
theorem run12421P : Phase run12421 := halves _ run12421F run12421R
noncomputable def run12422 (i : Nat) :=
  total (align (v10113 i))
    (v10208 (((2*i+0)%1024))) (v20202 (((2*i+3)%1024))) (closer (v00608 (((1366*i+341)%1024)))) (closer (v10602 (((1366*i+342)%1024))))
    (get (1*(sheet0602 8).f) i) (get (3*(sheet0702 2).g) i) (get (3*(sheet0506 8).h) i) (get (9*(sheet0606 2).j) i)
private theorem run12422F : ∀ i < 512, run12422 i = true := by decide +kernel
private theorem run12422R : ∀ i < 512, run12422 (i+512) = true := by decide +kernel
theorem run12422P : Phase run12422 := halves _ run12422F run12422R
noncomputable def run12423 (i : Nat) :=
  total (align (v10117 i))
    (v10216 (((2*i+0)%1024))) (v20205 (((2*i+3)%1024))) (closer (v00616 (((1366*i+341)%1024)))) (closer (v10605 (((1366*i+342)%1024))))
    (get (1*(sheet0602 16).f) i) (get (3*(sheet0702 5).g) i) (get (3*(sheet0506 16).h) i) (get (9*(sheet0606 5).j) i)
private theorem run12423F : ∀ i < 512, run12423 i = true := by decide +kernel
private theorem run12423R : ∀ i < 512, run12423 (i+512) = true := by decide +kernel
theorem run12423P : Phase run12423 := halves _ run12423F run12423R
noncomputable def run12424 (i : Nat) :=
  total (align (v10101 i))
    (v10202 (((2*i+0)%1024))) (v20206 (((2*i+3)%1024))) (closer (v00206 (reflected (((1366*i+341)%1024))))) (closer (v10606 (((1366*i+342)%1024))))
    (get (1*(sheet0602 2).f) i) (get (3*(sheet0702 6).g) i) (get (3*(sheet0506 2).h) i) (get (9*(sheet0606 6).j) i)
private theorem run12424F : ∀ i < 512, run12424 i = true := by decide +kernel
private theorem run12424R : ∀ i < 512, run12424 (i+512) = true := by decide +kernel
theorem run12424P : Phase run12424 := halves _ run12424F run12424R
noncomputable def run12425 (i : Nat) :=
  total (align (v10105 i))
    (v10210 (((2*i+0)%1024))) (v20209 (((2*i+3)%1024))) (closer (v00610 (((1366*i+341)%1024)))) (closer (v10609 (((1366*i+342)%1024))))
    (get (1*(sheet0602 10).f) i) (get (3*(sheet0702 9).g) i) (get (3*(sheet0506 10).h) i) (get (9*(sheet0606 9).j) i)
private theorem run12425F : ∀ i < 512, run12425 i = true := by decide +kernel
private theorem run12425R : ∀ i < 512, run12425 (i+512) = true := by decide +kernel
theorem run12425P : Phase run12425 := halves _ run12425F run12425R
noncomputable def run12426 (i : Nat) :=
  total (align (v10107 i))
    (v10214 (((2*i+0)%1024))) (v20210 (((2*i+3)%1024))) (closer (v00614 (((1366*i+341)%1024)))) (closer (v10610 (((1366*i+342)%1024))))
    (get (1*(sheet0602 14).f) i) (get (3*(sheet0702 10).g) i) (get (3*(sheet0506 14).h) i) (get (9*(sheet0606 10).j) i)
private theorem run12426F : ∀ i < 512, run12426 i = true := by decide +kernel
private theorem run12426R : ∀ i < 512, run12426 (i+512) = true := by decide +kernel
theorem run12426P : Phase run12426 := halves _ run12426F run12426R
noncomputable def run12427 (i : Nat) :=
  total (align (v10111 i))
    (v10204 (((2*i+0)%1024))) (v20213 (((2*i+3)%1024))) (closer (v00406 (reflected (((1366*i+341)%1024))))) (closer (v10613 (((1366*i+342)%1024))))
    (get (1*(sheet0602 4).f) i) (get (3*(sheet0702 13).g) i) (get (3*(sheet0506 4).h) i) (get (9*(sheet0606 13).j) i)
private theorem run12427F : ∀ i < 512, run12427 i = true := by decide +kernel
private theorem run12427R : ∀ i < 512, run12427 (i+512) = true := by decide +kernel
theorem run12427P : Phase run12427 := halves _ run12427F run12427R
noncomputable def run12428 (i : Nat) :=
  total (align (v10113 i))
    (v10208 (((2*i+0)%1024))) (v20214 (((2*i+3)%1024))) (closer (v00608 (((1366*i+341)%1024)))) (closer (v10614 (((1366*i+342)%1024))))
    (get (1*(sheet0602 8).f) i) (get (3*(sheet0702 14).g) i) (get (3*(sheet0506 8).h) i) (get (9*(sheet0606 14).j) i)
private theorem run12428F : ∀ i < 512, run12428 i = true := by decide +kernel
private theorem run12428R : ∀ i < 512, run12428 (i+512) = true := by decide +kernel
theorem run12428P : Phase run12428 := halves _ run12428F run12428R
noncomputable def run12429 (i : Nat) :=
  total (align (v10117 i))
    (v10216 (((2*i+0)%1024))) (v20217 (((2*i+3)%1024))) (closer (v00616 (((1366*i+341)%1024)))) (closer (v10617 (((1366*i+342)%1024))))
    (get (1*(sheet0602 16).f) i) (get (3*(sheet0702 17).g) i) (get (3*(sheet0506 16).h) i) (get (9*(sheet0606 17).j) i)
private theorem run12429F : ∀ i < 512, run12429 i = true := by decide +kernel
private theorem run12429R : ∀ i < 512, run12429 (i+512) = true := by decide +kernel
theorem run12429P : Phase run12429 := halves _ run12429F run12429R

#print axioms run12400P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
