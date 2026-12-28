module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0916
public import D37DyadSheet1014
public import D37DyadSheet1016
import all D37SafeRowsBlock416
import all D37SafeRowsBlock507
import all D37SafeRowsBlock514
import all D37SafeRowsBlock516

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run52000 (i : Nat) :=
  total (align (v50700 i))
    (v51401 (((2*i+0)%1024))) 0 (closer (v41601 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1014 1).f) i) (get 0 i) (get (3*(sheet0916 1).h) i) (get 0 i)
private theorem run52000F : ∀ i < 512, run52000 i = true := by decide +kernel
private theorem run52000R : ∀ i < 512, run52000 (i+512) = true := by decide +kernel
theorem run52000P : Phase run52000 := halves _ run52000F run52000R
noncomputable def run52001 (i : Nat) :=
  total (align (v50701 i))
    (v51402 (((2*i+0)%1024))) 0 (closer (v41602 (((1366*i+341)%1024)))) (closer (v51600 (((1366*i+422)%1024))))
    (get (1*(sheet1014 2).f) i) (get 0 i) (get (3*(sheet0916 2).h) i) (get (9*(sheet1016 0).j) i)
private theorem run52001F : ∀ i < 512, run52001 i = true := by decide +kernel
private theorem run52001R : ∀ i < 512, run52001 (i+512) = true := by decide +kernel
theorem run52001P : Phase run52001 := halves _ run52001F run52001R
noncomputable def run52002 (i : Nat) :=
  total (align (v50702 i))
    (v51405 (((2*i+0)%1024))) 0 (closer (v41605 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1014 5).f) i) (get 0 i) (get (3*(sheet0916 5).h) i) (get 0 i)
private theorem run52002F : ∀ i < 512, run52002 i = true := by decide +kernel
private theorem run52002R : ∀ i < 512, run52002 (i+512) = true := by decide +kernel
theorem run52002P : Phase run52002 := halves _ run52002F run52002R
noncomputable def run52003 (i : Nat) :=
  total (align (v50703 i))
    (v51406 (((2*i+0)%1024))) 0 (closer (v41606 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1014 6).f) i) (get 0 i) (get (3*(sheet0916 6).h) i) (get 0 i)
private theorem run52003F : ∀ i < 512, run52003 i = true := by decide +kernel
private theorem run52003R : ∀ i < 512, run52003 (i+512) = true := by decide +kernel
theorem run52003P : Phase run52003 := halves _ run52003F run52003R
noncomputable def run52004 (i : Nat) :=
  total (align (v50704 i))
    (v51409 (((2*i+0)%1024))) 0 (closer (v41609 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1014 9).f) i) (get 0 i) (get (3*(sheet0916 9).h) i) (get 0 i)
private theorem run52004F : ∀ i < 512, run52004 i = true := by decide +kernel
private theorem run52004R : ∀ i < 512, run52004 (i+512) = true := by decide +kernel
theorem run52004P : Phase run52004 := halves _ run52004F run52004R
noncomputable def run52005 (i : Nat) :=
  total (align (v50705 i))
    (v51410 (((2*i+0)%1024))) 0 (closer (v41610 (((1366*i+341)%1024)))) (closer (v51603 (((1366*i+422)%1024))))
    (get (1*(sheet1014 10).f) i) (get 0 i) (get (3*(sheet0916 10).h) i) (get (9*(sheet1016 3).j) i)
private theorem run52005F : ∀ i < 512, run52005 i = true := by decide +kernel
private theorem run52005R : ∀ i < 512, run52005 (i+512) = true := by decide +kernel
theorem run52005P : Phase run52005 := halves _ run52005F run52005R
noncomputable def run52006 (i : Nat) :=
  total (align (v50706 i))
    (v51413 (((2*i+0)%1024))) 0 (closer (v41613 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1014 13).f) i) (get 0 i) (get (3*(sheet0916 13).h) i) (get 0 i)
private theorem run52006F : ∀ i < 512, run52006 i = true := by decide +kernel
private theorem run52006R : ∀ i < 512, run52006 (i+512) = true := by decide +kernel
theorem run52006P : Phase run52006 := halves _ run52006F run52006R
noncomputable def run52007 (i : Nat) :=
  total (align (v50707 i))
    (v51414 (((2*i+0)%1024))) 0 (closer (v41614 (((1366*i+341)%1024)))) (closer (v51604 (((1366*i+422)%1024))))
    (get (1*(sheet1014 14).f) i) (get 0 i) (get (3*(sheet0916 14).h) i) (get (9*(sheet1016 4).j) i)
private theorem run52007F : ∀ i < 512, run52007 i = true := by decide +kernel
private theorem run52007R : ∀ i < 512, run52007 (i+512) = true := by decide +kernel
theorem run52007P : Phase run52007 := halves _ run52007F run52007R
noncomputable def run52008 (i : Nat) :=
  total (align (v50708 i))
    (v51417 (((2*i+0)%1024))) 0 (closer (v41617 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1014 17).f) i) (get 0 i) (get (3*(sheet0916 17).h) i) (get 0 i)
private theorem run52008F : ∀ i < 512, run52008 i = true := by decide +kernel
private theorem run52008R : ∀ i < 512, run52008 (i+512) = true := by decide +kernel
theorem run52008P : Phase run52008 := halves _ run52008F run52008R
noncomputable def run52009 (i : Nat) :=
  total (align (v50709 i))
    (v51400 (((2*i+0)%1024))) 0 (closer (v41600 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1014 0).f) i) (get 0 i) (get (3*(sheet0916 0).h) i) (get 0 i)
private theorem run52009F : ∀ i < 512, run52009 i = true := by decide +kernel
private theorem run52009R : ∀ i < 512, run52009 (i+512) = true := by decide +kernel
theorem run52009P : Phase run52009 := halves _ run52009F run52009R
noncomputable def run52010 (i : Nat) :=
  total (align (v50710 i))
    (v51403 (((2*i+0)%1024))) 0 (closer (v41603 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1014 3).f) i) (get 0 i) (get (3*(sheet0916 3).h) i) (get 0 i)
private theorem run52010F : ∀ i < 512, run52010 i = true := by decide +kernel
private theorem run52010R : ∀ i < 512, run52010 (i+512) = true := by decide +kernel
theorem run52010P : Phase run52010 := halves _ run52010F run52010R
noncomputable def run52011 (i : Nat) :=
  total (align (v50711 i))
    (v51404 (((2*i+0)%1024))) 0 (closer (v41604 (((1366*i+341)%1024)))) (closer (v51607 (((1366*i+422)%1024))))
    (get (1*(sheet1014 4).f) i) (get 0 i) (get (3*(sheet0916 4).h) i) (get (9*(sheet1016 7).j) i)
private theorem run52011F : ∀ i < 512, run52011 i = true := by decide +kernel
private theorem run52011R : ∀ i < 512, run52011 (i+512) = true := by decide +kernel
theorem run52011P : Phase run52011 := halves _ run52011F run52011R
noncomputable def run52012 (i : Nat) :=
  total (align (v50712 i))
    (v51407 (((2*i+0)%1024))) 0 (closer (v41607 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1014 7).f) i) (get 0 i) (get (3*(sheet0916 7).h) i) (get 0 i)
private theorem run52012F : ∀ i < 512, run52012 i = true := by decide +kernel
private theorem run52012R : ∀ i < 512, run52012 (i+512) = true := by decide +kernel
theorem run52012P : Phase run52012 := halves _ run52012F run52012R
noncomputable def run52013 (i : Nat) :=
  total (align (v50713 i))
    (v51408 (((2*i+0)%1024))) 0 (closer (v41608 (((1366*i+341)%1024)))) (closer (v51608 (((1366*i+422)%1024))))
    (get (1*(sheet1014 8).f) i) (get 0 i) (get (3*(sheet0916 8).h) i) (get (9*(sheet1016 8).j) i)
private theorem run52013F : ∀ i < 512, run52013 i = true := by decide +kernel
private theorem run52013R : ∀ i < 512, run52013 (i+512) = true := by decide +kernel
theorem run52013P : Phase run52013 := halves _ run52013F run52013R
noncomputable def run52014 (i : Nat) :=
  total (align (v50714 i))
    (v51411 (((2*i+0)%1024))) 0 (closer (v41611 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1014 11).f) i) (get 0 i) (get (3*(sheet0916 11).h) i) (get 0 i)
private theorem run52014F : ∀ i < 512, run52014 i = true := by decide +kernel
private theorem run52014R : ∀ i < 512, run52014 (i+512) = true := by decide +kernel
theorem run52014P : Phase run52014 := halves _ run52014F run52014R
noncomputable def run52015 (i : Nat) :=
  total (align (v50715 i))
    (v51412 (((2*i+0)%1024))) 0 (closer (v41612 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1014 12).f) i) (get 0 i) (get (3*(sheet0916 12).h) i) (get 0 i)
private theorem run52015F : ∀ i < 512, run52015 i = true := by decide +kernel
private theorem run52015R : ∀ i < 512, run52015 (i+512) = true := by decide +kernel
theorem run52015P : Phase run52015 := halves _ run52015F run52015R
noncomputable def run52016 (i : Nat) :=
  total (align (v50716 i))
    (v51415 (((2*i+0)%1024))) 0 (closer (v41615 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1014 15).f) i) (get 0 i) (get (3*(sheet0916 15).h) i) (get 0 i)
private theorem run52016F : ∀ i < 512, run52016 i = true := by decide +kernel
private theorem run52016R : ∀ i < 512, run52016 (i+512) = true := by decide +kernel
theorem run52016P : Phase run52016 := halves _ run52016F run52016R
noncomputable def run52017 (i : Nat) :=
  total (align (v50717 i))
    (v51416 (((2*i+0)%1024))) 0 (closer (v41616 (((1366*i+341)%1024)))) (closer (v51611 (((1366*i+422)%1024))))
    (get (1*(sheet1014 16).f) i) (get 0 i) (get (3*(sheet0916 16).h) i) (get (9*(sheet1016 11).j) i)
private theorem run52017F : ∀ i < 512, run52017 i = true := by decide +kernel
private theorem run52017R : ∀ i < 512, run52017 (i+512) = true := by decide +kernel
theorem run52017P : Phase run52017 := halves _ run52017F run52017R
noncomputable def run52018 (i : Nat) :=
  total (align (v50701 i))
    (v51402 (((2*i+0)%1024))) 0 (closer (v41602 (((1366*i+341)%1024)))) (closer (v51612 (((1366*i+422)%1024))))
    (get (1*(sheet1014 2).f) i) (get 0 i) (get (3*(sheet0916 2).h) i) (get (9*(sheet1016 12).j) i)
private theorem run52018F : ∀ i < 512, run52018 i = true := by decide +kernel
private theorem run52018R : ∀ i < 512, run52018 (i+512) = true := by decide +kernel
theorem run52018P : Phase run52018 := halves _ run52018F run52018R
noncomputable def run52019 (i : Nat) :=
  total (align (v50705 i))
    (v51410 (((2*i+0)%1024))) 0 (closer (v41610 (((1366*i+341)%1024)))) (closer (v51615 (((1366*i+422)%1024))))
    (get (1*(sheet1014 10).f) i) (get 0 i) (get (3*(sheet0916 10).h) i) (get (9*(sheet1016 15).j) i)
private theorem run52019F : ∀ i < 512, run52019 i = true := by decide +kernel
private theorem run52019R : ∀ i < 512, run52019 (i+512) = true := by decide +kernel
theorem run52019P : Phase run52019 := halves _ run52019F run52019R
noncomputable def run52020 (i : Nat) :=
  total (align (v50707 i))
    (v51414 (((2*i+0)%1024))) 0 (closer (v41614 (((1366*i+341)%1024)))) (closer (v51616 (((1366*i+422)%1024))))
    (get (1*(sheet1014 14).f) i) (get 0 i) (get (3*(sheet0916 14).h) i) (get (9*(sheet1016 16).j) i)
private theorem run52020F : ∀ i < 512, run52020 i = true := by decide +kernel
private theorem run52020R : ∀ i < 512, run52020 (i+512) = true := by decide +kernel
theorem run52020P : Phase run52020 := halves _ run52020F run52020R
noncomputable def run52021 (i : Nat) :=
  total (align (v50711 i))
    (v51404 (((2*i+0)%1024))) 0 (closer (v41604 (((1366*i+341)%1024)))) (closer (v51601 (((1366*i+422)%1024))))
    (get (1*(sheet1014 4).f) i) (get 0 i) (get (3*(sheet0916 4).h) i) (get (9*(sheet1016 1).j) i)
private theorem run52021F : ∀ i < 512, run52021 i = true := by decide +kernel
private theorem run52021R : ∀ i < 512, run52021 (i+512) = true := by decide +kernel
theorem run52021P : Phase run52021 := halves _ run52021F run52021R
noncomputable def run52022 (i : Nat) :=
  total (align (v50713 i))
    (v51408 (((2*i+0)%1024))) 0 (closer (v41608 (((1366*i+341)%1024)))) (closer (v51602 (((1366*i+422)%1024))))
    (get (1*(sheet1014 8).f) i) (get 0 i) (get (3*(sheet0916 8).h) i) (get (9*(sheet1016 2).j) i)
private theorem run52022F : ∀ i < 512, run52022 i = true := by decide +kernel
private theorem run52022R : ∀ i < 512, run52022 (i+512) = true := by decide +kernel
theorem run52022P : Phase run52022 := halves _ run52022F run52022R
noncomputable def run52023 (i : Nat) :=
  total (align (v50717 i))
    (v51416 (((2*i+0)%1024))) 0 (closer (v41616 (((1366*i+341)%1024)))) (closer (v51605 (((1366*i+422)%1024))))
    (get (1*(sheet1014 16).f) i) (get 0 i) (get (3*(sheet0916 16).h) i) (get (9*(sheet1016 5).j) i)
private theorem run52023F : ∀ i < 512, run52023 i = true := by decide +kernel
private theorem run52023R : ∀ i < 512, run52023 (i+512) = true := by decide +kernel
theorem run52023P : Phase run52023 := halves _ run52023F run52023R
noncomputable def run52024 (i : Nat) :=
  total (align (v50701 i))
    (v51402 (((2*i+0)%1024))) 0 (closer (v41602 (((1366*i+341)%1024)))) (closer (v51606 (((1366*i+422)%1024))))
    (get (1*(sheet1014 2).f) i) (get 0 i) (get (3*(sheet0916 2).h) i) (get (9*(sheet1016 6).j) i)
private theorem run52024F : ∀ i < 512, run52024 i = true := by decide +kernel
private theorem run52024R : ∀ i < 512, run52024 (i+512) = true := by decide +kernel
theorem run52024P : Phase run52024 := halves _ run52024F run52024R
noncomputable def run52025 (i : Nat) :=
  total (align (v50705 i))
    (v51410 (((2*i+0)%1024))) 0 (closer (v41610 (((1366*i+341)%1024)))) (closer (v51609 (((1366*i+422)%1024))))
    (get (1*(sheet1014 10).f) i) (get 0 i) (get (3*(sheet0916 10).h) i) (get (9*(sheet1016 9).j) i)
private theorem run52025F : ∀ i < 512, run52025 i = true := by decide +kernel
private theorem run52025R : ∀ i < 512, run52025 (i+512) = true := by decide +kernel
theorem run52025P : Phase run52025 := halves _ run52025F run52025R
noncomputable def run52026 (i : Nat) :=
  total (align (v50707 i))
    (v51414 (((2*i+0)%1024))) 0 (closer (v41614 (((1366*i+341)%1024)))) (closer (v51610 (((1366*i+422)%1024))))
    (get (1*(sheet1014 14).f) i) (get 0 i) (get (3*(sheet0916 14).h) i) (get (9*(sheet1016 10).j) i)
private theorem run52026F : ∀ i < 512, run52026 i = true := by decide +kernel
private theorem run52026R : ∀ i < 512, run52026 (i+512) = true := by decide +kernel
theorem run52026P : Phase run52026 := halves _ run52026F run52026R
noncomputable def run52027 (i : Nat) :=
  total (align (v50711 i))
    (v51404 (((2*i+0)%1024))) 0 (closer (v41604 (((1366*i+341)%1024)))) (closer (v51613 (((1366*i+422)%1024))))
    (get (1*(sheet1014 4).f) i) (get 0 i) (get (3*(sheet0916 4).h) i) (get (9*(sheet1016 13).j) i)
private theorem run52027F : ∀ i < 512, run52027 i = true := by decide +kernel
private theorem run52027R : ∀ i < 512, run52027 (i+512) = true := by decide +kernel
theorem run52027P : Phase run52027 := halves _ run52027F run52027R
noncomputable def run52028 (i : Nat) :=
  total (align (v50713 i))
    (v51408 (((2*i+0)%1024))) 0 (closer (v41608 (((1366*i+341)%1024)))) (closer (v51614 (((1366*i+422)%1024))))
    (get (1*(sheet1014 8).f) i) (get 0 i) (get (3*(sheet0916 8).h) i) (get (9*(sheet1016 14).j) i)
private theorem run52028F : ∀ i < 512, run52028 i = true := by decide +kernel
private theorem run52028R : ∀ i < 512, run52028 (i+512) = true := by decide +kernel
theorem run52028P : Phase run52028 := halves _ run52028F run52028R
noncomputable def run52029 (i : Nat) :=
  total (align (v50717 i))
    (v51416 (((2*i+0)%1024))) 0 (closer (v41616 (((1366*i+341)%1024)))) (closer (v51617 (((1366*i+422)%1024))))
    (get (1*(sheet1014 16).f) i) (get 0 i) (get (3*(sheet0916 16).h) i) (get (9*(sheet1016 17).j) i)
private theorem run52029F : ∀ i < 512, run52029 i = true := by decide +kernel
private theorem run52029R : ∀ i < 512, run52029 (i+512) = true := by decide +kernel
theorem run52029P : Phase run52029 := halves _ run52029F run52029R

#print axioms run52000P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
