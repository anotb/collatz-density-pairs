module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0906
public import D37DyadSheet1002
public import D37DyadSheet1006
import all D37SafeRowsBlock406
import all D37SafeRowsBlock501
import all D37SafeRowsBlock502
import all D37SafeRowsBlock506

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run52400 (i : Nat) :=
  total (align (v50100 i))
    (v50201 (((2*i+0)%1024))) 0 (closer (v40601 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1002 1).f) i) (get 0 i) (get (3*(sheet0906 1).h) i) (get 0 i)
private theorem run52400F : ∀ i < 512, run52400 i = true := by decide +kernel
private theorem run52400R : ∀ i < 512, run52400 (i+512) = true := by decide +kernel
theorem run52400P : Phase run52400 := halves _ run52400F run52400R
noncomputable def run52401 (i : Nat) :=
  total (align (v50101 i))
    (v50202 (((2*i+0)%1024))) 0 (closer (v40602 (((1366*i+341)%1024)))) (closer (v50600 (((1366*i+422)%1024))))
    (get (1*(sheet1002 2).f) i) (get 0 i) (get (3*(sheet0906 2).h) i) (get (9*(sheet1006 0).j) i)
private theorem run52401F : ∀ i < 512, run52401 i = true := by decide +kernel
private theorem run52401R : ∀ i < 512, run52401 (i+512) = true := by decide +kernel
theorem run52401P : Phase run52401 := halves _ run52401F run52401R
noncomputable def run52402 (i : Nat) :=
  total (align (v50102 i))
    (v50205 (((2*i+0)%1024))) 0 (closer (v40605 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1002 5).f) i) (get 0 i) (get (3*(sheet0906 5).h) i) (get 0 i)
private theorem run52402F : ∀ i < 512, run52402 i = true := by decide +kernel
private theorem run52402R : ∀ i < 512, run52402 (i+512) = true := by decide +kernel
theorem run52402P : Phase run52402 := halves _ run52402F run52402R
noncomputable def run52403 (i : Nat) :=
  total (align (v50103 i))
    (v50206 (((2*i+0)%1024))) 0 (closer (v40606 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1002 6).f) i) (get 0 i) (get (3*(sheet0906 6).h) i) (get 0 i)
private theorem run52403F : ∀ i < 512, run52403 i = true := by decide +kernel
private theorem run52403R : ∀ i < 512, run52403 (i+512) = true := by decide +kernel
theorem run52403P : Phase run52403 := halves _ run52403F run52403R
noncomputable def run52404 (i : Nat) :=
  total (align (v50104 i))
    (v50209 (((2*i+0)%1024))) 0 (closer (v40609 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1002 9).f) i) (get 0 i) (get (3*(sheet0906 9).h) i) (get 0 i)
private theorem run52404F : ∀ i < 512, run52404 i = true := by decide +kernel
private theorem run52404R : ∀ i < 512, run52404 (i+512) = true := by decide +kernel
theorem run52404P : Phase run52404 := halves _ run52404F run52404R
noncomputable def run52405 (i : Nat) :=
  total (align (v50105 i))
    (v50210 (((2*i+0)%1024))) 0 (closer (v40610 (((1366*i+341)%1024)))) (closer (v50603 (((1366*i+422)%1024))))
    (get (1*(sheet1002 10).f) i) (get 0 i) (get (3*(sheet0906 10).h) i) (get (9*(sheet1006 3).j) i)
private theorem run52405F : ∀ i < 512, run52405 i = true := by decide +kernel
private theorem run52405R : ∀ i < 512, run52405 (i+512) = true := by decide +kernel
theorem run52405P : Phase run52405 := halves _ run52405F run52405R
noncomputable def run52406 (i : Nat) :=
  total (align (v50106 i))
    (v50213 (((2*i+0)%1024))) 0 (closer (v40613 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1002 13).f) i) (get 0 i) (get (3*(sheet0906 13).h) i) (get 0 i)
private theorem run52406F : ∀ i < 512, run52406 i = true := by decide +kernel
private theorem run52406R : ∀ i < 512, run52406 (i+512) = true := by decide +kernel
theorem run52406P : Phase run52406 := halves _ run52406F run52406R
noncomputable def run52407 (i : Nat) :=
  total (align (v50107 i))
    (v50214 (((2*i+0)%1024))) 0 (closer (v40614 (((1366*i+341)%1024)))) (closer (v50604 (((1366*i+422)%1024))))
    (get (1*(sheet1002 14).f) i) (get 0 i) (get (3*(sheet0906 14).h) i) (get (9*(sheet1006 4).j) i)
private theorem run52407F : ∀ i < 512, run52407 i = true := by decide +kernel
private theorem run52407R : ∀ i < 512, run52407 (i+512) = true := by decide +kernel
theorem run52407P : Phase run52407 := halves _ run52407F run52407R
noncomputable def run52408 (i : Nat) :=
  total (align (v50108 i))
    (v50217 (((2*i+0)%1024))) 0 (closer (v40617 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1002 17).f) i) (get 0 i) (get (3*(sheet0906 17).h) i) (get 0 i)
private theorem run52408F : ∀ i < 512, run52408 i = true := by decide +kernel
private theorem run52408R : ∀ i < 512, run52408 (i+512) = true := by decide +kernel
theorem run52408P : Phase run52408 := halves _ run52408F run52408R
noncomputable def run52409 (i : Nat) :=
  total (align (v50109 i))
    (v50200 (((2*i+0)%1024))) 0 (closer (v40600 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1002 0).f) i) (get 0 i) (get (3*(sheet0906 0).h) i) (get 0 i)
private theorem run52409F : ∀ i < 512, run52409 i = true := by decide +kernel
private theorem run52409R : ∀ i < 512, run52409 (i+512) = true := by decide +kernel
theorem run52409P : Phase run52409 := halves _ run52409F run52409R
noncomputable def run52410 (i : Nat) :=
  total (align (v50110 i))
    (v50203 (((2*i+0)%1024))) 0 (closer (v40603 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1002 3).f) i) (get 0 i) (get (3*(sheet0906 3).h) i) (get 0 i)
private theorem run52410F : ∀ i < 512, run52410 i = true := by decide +kernel
private theorem run52410R : ∀ i < 512, run52410 (i+512) = true := by decide +kernel
theorem run52410P : Phase run52410 := halves _ run52410F run52410R
noncomputable def run52411 (i : Nat) :=
  total (align (v50111 i))
    (v50204 (((2*i+0)%1024))) 0 (closer (v40604 (((1366*i+341)%1024)))) (closer (v50607 (((1366*i+422)%1024))))
    (get (1*(sheet1002 4).f) i) (get 0 i) (get (3*(sheet0906 4).h) i) (get (9*(sheet1006 7).j) i)
private theorem run52411F : ∀ i < 512, run52411 i = true := by decide +kernel
private theorem run52411R : ∀ i < 512, run52411 (i+512) = true := by decide +kernel
theorem run52411P : Phase run52411 := halves _ run52411F run52411R
noncomputable def run52412 (i : Nat) :=
  total (align (v50112 i))
    (v50207 (((2*i+0)%1024))) 0 (closer (v40607 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1002 7).f) i) (get 0 i) (get (3*(sheet0906 7).h) i) (get 0 i)
private theorem run52412F : ∀ i < 512, run52412 i = true := by decide +kernel
private theorem run52412R : ∀ i < 512, run52412 (i+512) = true := by decide +kernel
theorem run52412P : Phase run52412 := halves _ run52412F run52412R
noncomputable def run52413 (i : Nat) :=
  total (align (v50113 i))
    (v50208 (((2*i+0)%1024))) 0 (closer (v40608 (((1366*i+341)%1024)))) (closer (v50608 (((1366*i+422)%1024))))
    (get (1*(sheet1002 8).f) i) (get 0 i) (get (3*(sheet0906 8).h) i) (get (9*(sheet1006 8).j) i)
private theorem run52413F : ∀ i < 512, run52413 i = true := by decide +kernel
private theorem run52413R : ∀ i < 512, run52413 (i+512) = true := by decide +kernel
theorem run52413P : Phase run52413 := halves _ run52413F run52413R
noncomputable def run52414 (i : Nat) :=
  total (align (v50114 i))
    (v50211 (((2*i+0)%1024))) 0 (closer (v40611 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1002 11).f) i) (get 0 i) (get (3*(sheet0906 11).h) i) (get 0 i)
private theorem run52414F : ∀ i < 512, run52414 i = true := by decide +kernel
private theorem run52414R : ∀ i < 512, run52414 (i+512) = true := by decide +kernel
theorem run52414P : Phase run52414 := halves _ run52414F run52414R
noncomputable def run52415 (i : Nat) :=
  total (align (v50115 i))
    (v50212 (((2*i+0)%1024))) 0 (closer (v40612 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1002 12).f) i) (get 0 i) (get (3*(sheet0906 12).h) i) (get 0 i)
private theorem run52415F : ∀ i < 512, run52415 i = true := by decide +kernel
private theorem run52415R : ∀ i < 512, run52415 (i+512) = true := by decide +kernel
theorem run52415P : Phase run52415 := halves _ run52415F run52415R
noncomputable def run52416 (i : Nat) :=
  total (align (v50116 i))
    (v50215 (((2*i+0)%1024))) 0 (closer (v40615 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1002 15).f) i) (get 0 i) (get (3*(sheet0906 15).h) i) (get 0 i)
private theorem run52416F : ∀ i < 512, run52416 i = true := by decide +kernel
private theorem run52416R : ∀ i < 512, run52416 (i+512) = true := by decide +kernel
theorem run52416P : Phase run52416 := halves _ run52416F run52416R
noncomputable def run52417 (i : Nat) :=
  total (align (v50117 i))
    (v50216 (((2*i+0)%1024))) 0 (closer (v40616 (((1366*i+341)%1024)))) (closer (v50611 (((1366*i+422)%1024))))
    (get (1*(sheet1002 16).f) i) (get 0 i) (get (3*(sheet0906 16).h) i) (get (9*(sheet1006 11).j) i)
private theorem run52417F : ∀ i < 512, run52417 i = true := by decide +kernel
private theorem run52417R : ∀ i < 512, run52417 (i+512) = true := by decide +kernel
theorem run52417P : Phase run52417 := halves _ run52417F run52417R
noncomputable def run52418 (i : Nat) :=
  total (align (v50101 i))
    (v50202 (((2*i+0)%1024))) 0 (closer (v40602 (((1366*i+341)%1024)))) (closer (v50612 (((1366*i+422)%1024))))
    (get (1*(sheet1002 2).f) i) (get 0 i) (get (3*(sheet0906 2).h) i) (get (9*(sheet1006 12).j) i)
private theorem run52418F : ∀ i < 512, run52418 i = true := by decide +kernel
private theorem run52418R : ∀ i < 512, run52418 (i+512) = true := by decide +kernel
theorem run52418P : Phase run52418 := halves _ run52418F run52418R
noncomputable def run52419 (i : Nat) :=
  total (align (v50105 i))
    (v50210 (((2*i+0)%1024))) 0 (closer (v40610 (((1366*i+341)%1024)))) (closer (v50615 (((1366*i+422)%1024))))
    (get (1*(sheet1002 10).f) i) (get 0 i) (get (3*(sheet0906 10).h) i) (get (9*(sheet1006 15).j) i)
private theorem run52419F : ∀ i < 512, run52419 i = true := by decide +kernel
private theorem run52419R : ∀ i < 512, run52419 (i+512) = true := by decide +kernel
theorem run52419P : Phase run52419 := halves _ run52419F run52419R
noncomputable def run52420 (i : Nat) :=
  total (align (v50107 i))
    (v50214 (((2*i+0)%1024))) 0 (closer (v40614 (((1366*i+341)%1024)))) (closer (v50616 (((1366*i+422)%1024))))
    (get (1*(sheet1002 14).f) i) (get 0 i) (get (3*(sheet0906 14).h) i) (get (9*(sheet1006 16).j) i)
private theorem run52420F : ∀ i < 512, run52420 i = true := by decide +kernel
private theorem run52420R : ∀ i < 512, run52420 (i+512) = true := by decide +kernel
theorem run52420P : Phase run52420 := halves _ run52420F run52420R
noncomputable def run52421 (i : Nat) :=
  total (align (v50111 i))
    (v50204 (((2*i+0)%1024))) 0 (closer (v40604 (((1366*i+341)%1024)))) (closer (v50601 (((1366*i+422)%1024))))
    (get (1*(sheet1002 4).f) i) (get 0 i) (get (3*(sheet0906 4).h) i) (get (9*(sheet1006 1).j) i)
private theorem run52421F : ∀ i < 512, run52421 i = true := by decide +kernel
private theorem run52421R : ∀ i < 512, run52421 (i+512) = true := by decide +kernel
theorem run52421P : Phase run52421 := halves _ run52421F run52421R
noncomputable def run52422 (i : Nat) :=
  total (align (v50113 i))
    (v50208 (((2*i+0)%1024))) 0 (closer (v40608 (((1366*i+341)%1024)))) (closer (v50602 (((1366*i+422)%1024))))
    (get (1*(sheet1002 8).f) i) (get 0 i) (get (3*(sheet0906 8).h) i) (get (9*(sheet1006 2).j) i)
private theorem run52422F : ∀ i < 512, run52422 i = true := by decide +kernel
private theorem run52422R : ∀ i < 512, run52422 (i+512) = true := by decide +kernel
theorem run52422P : Phase run52422 := halves _ run52422F run52422R
noncomputable def run52423 (i : Nat) :=
  total (align (v50117 i))
    (v50216 (((2*i+0)%1024))) 0 (closer (v40616 (((1366*i+341)%1024)))) (closer (v50605 (((1366*i+422)%1024))))
    (get (1*(sheet1002 16).f) i) (get 0 i) (get (3*(sheet0906 16).h) i) (get (9*(sheet1006 5).j) i)
private theorem run52423F : ∀ i < 512, run52423 i = true := by decide +kernel
private theorem run52423R : ∀ i < 512, run52423 (i+512) = true := by decide +kernel
theorem run52423P : Phase run52423 := halves _ run52423F run52423R
noncomputable def run52424 (i : Nat) :=
  total (align (v50101 i))
    (v50202 (((2*i+0)%1024))) 0 (closer (v40602 (((1366*i+341)%1024)))) (closer (v50606 (((1366*i+422)%1024))))
    (get (1*(sheet1002 2).f) i) (get 0 i) (get (3*(sheet0906 2).h) i) (get (9*(sheet1006 6).j) i)
private theorem run52424F : ∀ i < 512, run52424 i = true := by decide +kernel
private theorem run52424R : ∀ i < 512, run52424 (i+512) = true := by decide +kernel
theorem run52424P : Phase run52424 := halves _ run52424F run52424R
noncomputable def run52425 (i : Nat) :=
  total (align (v50105 i))
    (v50210 (((2*i+0)%1024))) 0 (closer (v40610 (((1366*i+341)%1024)))) (closer (v50609 (((1366*i+422)%1024))))
    (get (1*(sheet1002 10).f) i) (get 0 i) (get (3*(sheet0906 10).h) i) (get (9*(sheet1006 9).j) i)
private theorem run52425F : ∀ i < 512, run52425 i = true := by decide +kernel
private theorem run52425R : ∀ i < 512, run52425 (i+512) = true := by decide +kernel
theorem run52425P : Phase run52425 := halves _ run52425F run52425R
noncomputable def run52426 (i : Nat) :=
  total (align (v50107 i))
    (v50214 (((2*i+0)%1024))) 0 (closer (v40614 (((1366*i+341)%1024)))) (closer (v50610 (((1366*i+422)%1024))))
    (get (1*(sheet1002 14).f) i) (get 0 i) (get (3*(sheet0906 14).h) i) (get (9*(sheet1006 10).j) i)
private theorem run52426F : ∀ i < 512, run52426 i = true := by decide +kernel
private theorem run52426R : ∀ i < 512, run52426 (i+512) = true := by decide +kernel
theorem run52426P : Phase run52426 := halves _ run52426F run52426R
noncomputable def run52427 (i : Nat) :=
  total (align (v50111 i))
    (v50204 (((2*i+0)%1024))) 0 (closer (v40604 (((1366*i+341)%1024)))) (closer (v50613 (((1366*i+422)%1024))))
    (get (1*(sheet1002 4).f) i) (get 0 i) (get (3*(sheet0906 4).h) i) (get (9*(sheet1006 13).j) i)
private theorem run52427F : ∀ i < 512, run52427 i = true := by decide +kernel
private theorem run52427R : ∀ i < 512, run52427 (i+512) = true := by decide +kernel
theorem run52427P : Phase run52427 := halves _ run52427F run52427R
noncomputable def run52428 (i : Nat) :=
  total (align (v50113 i))
    (v50208 (((2*i+0)%1024))) 0 (closer (v40608 (((1366*i+341)%1024)))) (closer (v50614 (((1366*i+422)%1024))))
    (get (1*(sheet1002 8).f) i) (get 0 i) (get (3*(sheet0906 8).h) i) (get (9*(sheet1006 14).j) i)
private theorem run52428F : ∀ i < 512, run52428 i = true := by decide +kernel
private theorem run52428R : ∀ i < 512, run52428 (i+512) = true := by decide +kernel
theorem run52428P : Phase run52428 := halves _ run52428F run52428R
noncomputable def run52429 (i : Nat) :=
  total (align (v50117 i))
    (v50216 (((2*i+0)%1024))) 0 (closer (v40616 (((1366*i+341)%1024)))) (closer (v50617 (((1366*i+422)%1024))))
    (get (1*(sheet1002 16).f) i) (get 0 i) (get (3*(sheet0906 16).h) i) (get (9*(sheet1006 17).j) i)
private theorem run52429F : ∀ i < 512, run52429 i = true := by decide +kernel
private theorem run52429R : ∀ i < 512, run52429 (i+512) = true := by decide +kernel
theorem run52429P : Phase run52429 := halves _ run52429F run52429R

#print axioms run52400P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
