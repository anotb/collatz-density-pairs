module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0716
public import D37DyadSheet0814
public import D37DyadSheet0816
public import D37DyadSheet0914
import all D37SafeRowsBlock216
import all D37SafeRowsBlock307
import all D37SafeRowsBlock314
import all D37SafeRowsBlock316
import all D37SafeRowsBlock414

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run32000 (i : Nat) :=
  total (align (v30700 i))
    (v31401 (((2*i+0)%1024))) 0 (closer (v21601 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0814 1).f) i) (get 0 i) (get (3*(sheet0716 1).h) i) (get 0 i)
private theorem run32000F : ∀ i < 512, run32000 i = true := by decide +kernel
private theorem run32000R : ∀ i < 512, run32000 (i+512) = true := by decide +kernel
theorem run32000P : Phase run32000 := halves _ run32000F run32000R
noncomputable def run32001 (i : Nat) :=
  total (align (v30701 i))
    (v31402 (((2*i+0)%1024))) (v41400 (((2*i+27)%1024))) (closer (v21602 (((1366*i+341)%1024)))) (closer (v31600 (((1366*i+350)%1024))))
    (get (1*(sheet0814 2).f) i) (get (3*(sheet0914 0).g) i) (get (3*(sheet0716 2).h) i) (get (9*(sheet0816 0).j) i)
private theorem run32001F : ∀ i < 512, run32001 i = true := by decide +kernel
private theorem run32001R : ∀ i < 512, run32001 (i+512) = true := by decide +kernel
theorem run32001P : Phase run32001 := halves _ run32001F run32001R
noncomputable def run32002 (i : Nat) :=
  total (align (v30702 i))
    (v31405 (((2*i+0)%1024))) 0 (closer (v21605 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0814 5).f) i) (get 0 i) (get (3*(sheet0716 5).h) i) (get 0 i)
private theorem run32002F : ∀ i < 512, run32002 i = true := by decide +kernel
private theorem run32002R : ∀ i < 512, run32002 (i+512) = true := by decide +kernel
theorem run32002P : Phase run32002 := halves _ run32002F run32002R
noncomputable def run32003 (i : Nat) :=
  total (align (v30703 i))
    (v31406 (((2*i+0)%1024))) 0 (closer (v21606 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0814 6).f) i) (get 0 i) (get (3*(sheet0716 6).h) i) (get 0 i)
private theorem run32003F : ∀ i < 512, run32003 i = true := by decide +kernel
private theorem run32003R : ∀ i < 512, run32003 (i+512) = true := by decide +kernel
theorem run32003P : Phase run32003 := halves _ run32003F run32003R
noncomputable def run32004 (i : Nat) :=
  total (align (v30704 i))
    (v31409 (((2*i+0)%1024))) 0 (closer (v21609 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0814 9).f) i) (get 0 i) (get (3*(sheet0716 9).h) i) (get 0 i)
private theorem run32004F : ∀ i < 512, run32004 i = true := by decide +kernel
private theorem run32004R : ∀ i < 512, run32004 (i+512) = true := by decide +kernel
theorem run32004P : Phase run32004 := halves _ run32004F run32004R
noncomputable def run32005 (i : Nat) :=
  total (align (v30705 i))
    (v31410 (((2*i+0)%1024))) (v41403 (((2*i+27)%1024))) (closer (v21610 (((1366*i+341)%1024)))) (closer (v31603 (((1366*i+350)%1024))))
    (get (1*(sheet0814 10).f) i) (get (3*(sheet0914 3).g) i) (get (3*(sheet0716 10).h) i) (get (9*(sheet0816 3).j) i)
private theorem run32005F : ∀ i < 512, run32005 i = true := by decide +kernel
private theorem run32005R : ∀ i < 512, run32005 (i+512) = true := by decide +kernel
theorem run32005P : Phase run32005 := halves _ run32005F run32005R
noncomputable def run32006 (i : Nat) :=
  total (align (v30706 i))
    (v31413 (((2*i+0)%1024))) 0 (closer (v21613 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0814 13).f) i) (get 0 i) (get (3*(sheet0716 13).h) i) (get 0 i)
private theorem run32006F : ∀ i < 512, run32006 i = true := by decide +kernel
private theorem run32006R : ∀ i < 512, run32006 (i+512) = true := by decide +kernel
theorem run32006P : Phase run32006 := halves _ run32006F run32006R
noncomputable def run32007 (i : Nat) :=
  total (align (v30707 i))
    (v31414 (((2*i+0)%1024))) (v41404 (((2*i+27)%1024))) (closer (v21614 (((1366*i+341)%1024)))) (closer (v31604 (((1366*i+350)%1024))))
    (get (1*(sheet0814 14).f) i) (get (3*(sheet0914 4).g) i) (get (3*(sheet0716 14).h) i) (get (9*(sheet0816 4).j) i)
private theorem run32007F : ∀ i < 512, run32007 i = true := by decide +kernel
private theorem run32007R : ∀ i < 512, run32007 (i+512) = true := by decide +kernel
theorem run32007P : Phase run32007 := halves _ run32007F run32007R
noncomputable def run32008 (i : Nat) :=
  total (align (v30708 i))
    (v31417 (((2*i+0)%1024))) 0 (closer (v21617 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0814 17).f) i) (get 0 i) (get (3*(sheet0716 17).h) i) (get 0 i)
private theorem run32008F : ∀ i < 512, run32008 i = true := by decide +kernel
private theorem run32008R : ∀ i < 512, run32008 (i+512) = true := by decide +kernel
theorem run32008P : Phase run32008 := halves _ run32008F run32008R
noncomputable def run32009 (i : Nat) :=
  total (align (v30709 i))
    (v31400 (((2*i+0)%1024))) 0 (closer (v21600 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0814 0).f) i) (get 0 i) (get (3*(sheet0716 0).h) i) (get 0 i)
private theorem run32009F : ∀ i < 512, run32009 i = true := by decide +kernel
private theorem run32009R : ∀ i < 512, run32009 (i+512) = true := by decide +kernel
theorem run32009P : Phase run32009 := halves _ run32009F run32009R
noncomputable def run32010 (i : Nat) :=
  total (align (v30710 i))
    (v31403 (((2*i+0)%1024))) 0 (closer (v21603 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0814 3).f) i) (get 0 i) (get (3*(sheet0716 3).h) i) (get 0 i)
private theorem run32010F : ∀ i < 512, run32010 i = true := by decide +kernel
private theorem run32010R : ∀ i < 512, run32010 (i+512) = true := by decide +kernel
theorem run32010P : Phase run32010 := halves _ run32010F run32010R
noncomputable def run32011 (i : Nat) :=
  total (align (v30711 i))
    (v31404 (((2*i+0)%1024))) (v41407 (((2*i+27)%1024))) (closer (v21604 (((1366*i+341)%1024)))) (closer (v31607 (((1366*i+350)%1024))))
    (get (1*(sheet0814 4).f) i) (get (3*(sheet0914 7).g) i) (get (3*(sheet0716 4).h) i) (get (9*(sheet0816 7).j) i)
private theorem run32011F : ∀ i < 512, run32011 i = true := by decide +kernel
private theorem run32011R : ∀ i < 512, run32011 (i+512) = true := by decide +kernel
theorem run32011P : Phase run32011 := halves _ run32011F run32011R
noncomputable def run32012 (i : Nat) :=
  total (align (v30712 i))
    (v31407 (((2*i+0)%1024))) 0 (closer (v21607 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0814 7).f) i) (get 0 i) (get (3*(sheet0716 7).h) i) (get 0 i)
private theorem run32012F : ∀ i < 512, run32012 i = true := by decide +kernel
private theorem run32012R : ∀ i < 512, run32012 (i+512) = true := by decide +kernel
theorem run32012P : Phase run32012 := halves _ run32012F run32012R
noncomputable def run32013 (i : Nat) :=
  total (align (v30713 i))
    (v31408 (((2*i+0)%1024))) (v41408 (((2*i+27)%1024))) (closer (v21608 (((1366*i+341)%1024)))) (closer (v31608 (((1366*i+350)%1024))))
    (get (1*(sheet0814 8).f) i) (get (3*(sheet0914 8).g) i) (get (3*(sheet0716 8).h) i) (get (9*(sheet0816 8).j) i)
private theorem run32013F : ∀ i < 512, run32013 i = true := by decide +kernel
private theorem run32013R : ∀ i < 512, run32013 (i+512) = true := by decide +kernel
theorem run32013P : Phase run32013 := halves _ run32013F run32013R
noncomputable def run32014 (i : Nat) :=
  total (align (v30714 i))
    (v31411 (((2*i+0)%1024))) 0 (closer (v21611 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0814 11).f) i) (get 0 i) (get (3*(sheet0716 11).h) i) (get 0 i)
private theorem run32014F : ∀ i < 512, run32014 i = true := by decide +kernel
private theorem run32014R : ∀ i < 512, run32014 (i+512) = true := by decide +kernel
theorem run32014P : Phase run32014 := halves _ run32014F run32014R
noncomputable def run32015 (i : Nat) :=
  total (align (v30715 i))
    (v31412 (((2*i+0)%1024))) 0 (closer (v21612 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0814 12).f) i) (get 0 i) (get (3*(sheet0716 12).h) i) (get 0 i)
private theorem run32015F : ∀ i < 512, run32015 i = true := by decide +kernel
private theorem run32015R : ∀ i < 512, run32015 (i+512) = true := by decide +kernel
theorem run32015P : Phase run32015 := halves _ run32015F run32015R
noncomputable def run32016 (i : Nat) :=
  total (align (v30716 i))
    (v31415 (((2*i+0)%1024))) 0 (closer (v21615 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0814 15).f) i) (get 0 i) (get (3*(sheet0716 15).h) i) (get 0 i)
private theorem run32016F : ∀ i < 512, run32016 i = true := by decide +kernel
private theorem run32016R : ∀ i < 512, run32016 (i+512) = true := by decide +kernel
theorem run32016P : Phase run32016 := halves _ run32016F run32016R
noncomputable def run32017 (i : Nat) :=
  total (align (v30717 i))
    (v31416 (((2*i+0)%1024))) (v41411 (((2*i+27)%1024))) (closer (v21616 (((1366*i+341)%1024)))) (closer (v31611 (((1366*i+350)%1024))))
    (get (1*(sheet0814 16).f) i) (get (3*(sheet0914 11).g) i) (get (3*(sheet0716 16).h) i) (get (9*(sheet0816 11).j) i)
private theorem run32017F : ∀ i < 512, run32017 i = true := by decide +kernel
private theorem run32017R : ∀ i < 512, run32017 (i+512) = true := by decide +kernel
theorem run32017P : Phase run32017 := halves _ run32017F run32017R
noncomputable def run32018 (i : Nat) :=
  total (align (v30701 i))
    (v31402 (((2*i+0)%1024))) (v41412 (((2*i+27)%1024))) (closer (v21602 (((1366*i+341)%1024)))) (closer (v31612 (((1366*i+350)%1024))))
    (get (1*(sheet0814 2).f) i) (get (3*(sheet0914 12).g) i) (get (3*(sheet0716 2).h) i) (get (9*(sheet0816 12).j) i)
private theorem run32018F : ∀ i < 512, run32018 i = true := by decide +kernel
private theorem run32018R : ∀ i < 512, run32018 (i+512) = true := by decide +kernel
theorem run32018P : Phase run32018 := halves _ run32018F run32018R
noncomputable def run32019 (i : Nat) :=
  total (align (v30705 i))
    (v31410 (((2*i+0)%1024))) (v41415 (((2*i+27)%1024))) (closer (v21610 (((1366*i+341)%1024)))) (closer (v31615 (((1366*i+350)%1024))))
    (get (1*(sheet0814 10).f) i) (get (3*(sheet0914 15).g) i) (get (3*(sheet0716 10).h) i) (get (9*(sheet0816 15).j) i)
private theorem run32019F : ∀ i < 512, run32019 i = true := by decide +kernel
private theorem run32019R : ∀ i < 512, run32019 (i+512) = true := by decide +kernel
theorem run32019P : Phase run32019 := halves _ run32019F run32019R
noncomputable def run32020 (i : Nat) :=
  total (align (v30707 i))
    (v31414 (((2*i+0)%1024))) (v41416 (((2*i+27)%1024))) (closer (v21614 (((1366*i+341)%1024)))) (closer (v31616 (((1366*i+350)%1024))))
    (get (1*(sheet0814 14).f) i) (get (3*(sheet0914 16).g) i) (get (3*(sheet0716 14).h) i) (get (9*(sheet0816 16).j) i)
private theorem run32020F : ∀ i < 512, run32020 i = true := by decide +kernel
private theorem run32020R : ∀ i < 512, run32020 (i+512) = true := by decide +kernel
theorem run32020P : Phase run32020 := halves _ run32020F run32020R
noncomputable def run32021 (i : Nat) :=
  total (align (v30711 i))
    (v31404 (((2*i+0)%1024))) (v41401 (((2*i+27)%1024))) (closer (v21604 (((1366*i+341)%1024)))) (closer (v31601 (((1366*i+350)%1024))))
    (get (1*(sheet0814 4).f) i) (get (3*(sheet0914 1).g) i) (get (3*(sheet0716 4).h) i) (get (9*(sheet0816 1).j) i)
private theorem run32021F : ∀ i < 512, run32021 i = true := by decide +kernel
private theorem run32021R : ∀ i < 512, run32021 (i+512) = true := by decide +kernel
theorem run32021P : Phase run32021 := halves _ run32021F run32021R
noncomputable def run32022 (i : Nat) :=
  total (align (v30713 i))
    (v31408 (((2*i+0)%1024))) (v41402 (((2*i+27)%1024))) (closer (v21608 (((1366*i+341)%1024)))) (closer (v31602 (((1366*i+350)%1024))))
    (get (1*(sheet0814 8).f) i) (get (3*(sheet0914 2).g) i) (get (3*(sheet0716 8).h) i) (get (9*(sheet0816 2).j) i)
private theorem run32022F : ∀ i < 512, run32022 i = true := by decide +kernel
private theorem run32022R : ∀ i < 512, run32022 (i+512) = true := by decide +kernel
theorem run32022P : Phase run32022 := halves _ run32022F run32022R
noncomputable def run32023 (i : Nat) :=
  total (align (v30717 i))
    (v31416 (((2*i+0)%1024))) (v41405 (((2*i+27)%1024))) (closer (v21616 (((1366*i+341)%1024)))) (closer (v31605 (((1366*i+350)%1024))))
    (get (1*(sheet0814 16).f) i) (get (3*(sheet0914 5).g) i) (get (3*(sheet0716 16).h) i) (get (9*(sheet0816 5).j) i)
private theorem run32023F : ∀ i < 512, run32023 i = true := by decide +kernel
private theorem run32023R : ∀ i < 512, run32023 (i+512) = true := by decide +kernel
theorem run32023P : Phase run32023 := halves _ run32023F run32023R
noncomputable def run32024 (i : Nat) :=
  total (align (v30701 i))
    (v31402 (((2*i+0)%1024))) (v41406 (((2*i+27)%1024))) (closer (v21602 (((1366*i+341)%1024)))) (closer (v31606 (((1366*i+350)%1024))))
    (get (1*(sheet0814 2).f) i) (get (3*(sheet0914 6).g) i) (get (3*(sheet0716 2).h) i) (get (9*(sheet0816 6).j) i)
private theorem run32024F : ∀ i < 512, run32024 i = true := by decide +kernel
private theorem run32024R : ∀ i < 512, run32024 (i+512) = true := by decide +kernel
theorem run32024P : Phase run32024 := halves _ run32024F run32024R
noncomputable def run32025 (i : Nat) :=
  total (align (v30705 i))
    (v31410 (((2*i+0)%1024))) (v41409 (((2*i+27)%1024))) (closer (v21610 (((1366*i+341)%1024)))) (closer (v31609 (((1366*i+350)%1024))))
    (get (1*(sheet0814 10).f) i) (get (3*(sheet0914 9).g) i) (get (3*(sheet0716 10).h) i) (get (9*(sheet0816 9).j) i)
private theorem run32025F : ∀ i < 512, run32025 i = true := by decide +kernel
private theorem run32025R : ∀ i < 512, run32025 (i+512) = true := by decide +kernel
theorem run32025P : Phase run32025 := halves _ run32025F run32025R
noncomputable def run32026 (i : Nat) :=
  total (align (v30707 i))
    (v31414 (((2*i+0)%1024))) (v41410 (((2*i+27)%1024))) (closer (v21614 (((1366*i+341)%1024)))) (closer (v31610 (((1366*i+350)%1024))))
    (get (1*(sheet0814 14).f) i) (get (3*(sheet0914 10).g) i) (get (3*(sheet0716 14).h) i) (get (9*(sheet0816 10).j) i)
private theorem run32026F : ∀ i < 512, run32026 i = true := by decide +kernel
private theorem run32026R : ∀ i < 512, run32026 (i+512) = true := by decide +kernel
theorem run32026P : Phase run32026 := halves _ run32026F run32026R
noncomputable def run32027 (i : Nat) :=
  total (align (v30711 i))
    (v31404 (((2*i+0)%1024))) (v41413 (((2*i+27)%1024))) (closer (v21604 (((1366*i+341)%1024)))) (closer (v31613 (((1366*i+350)%1024))))
    (get (1*(sheet0814 4).f) i) (get (3*(sheet0914 13).g) i) (get (3*(sheet0716 4).h) i) (get (9*(sheet0816 13).j) i)
private theorem run32027F : ∀ i < 512, run32027 i = true := by decide +kernel
private theorem run32027R : ∀ i < 512, run32027 (i+512) = true := by decide +kernel
theorem run32027P : Phase run32027 := halves _ run32027F run32027R
noncomputable def run32028 (i : Nat) :=
  total (align (v30713 i))
    (v31408 (((2*i+0)%1024))) (v41414 (((2*i+27)%1024))) (closer (v21608 (((1366*i+341)%1024)))) (closer (v31614 (((1366*i+350)%1024))))
    (get (1*(sheet0814 8).f) i) (get (3*(sheet0914 14).g) i) (get (3*(sheet0716 8).h) i) (get (9*(sheet0816 14).j) i)
private theorem run32028F : ∀ i < 512, run32028 i = true := by decide +kernel
private theorem run32028R : ∀ i < 512, run32028 (i+512) = true := by decide +kernel
theorem run32028P : Phase run32028 := halves _ run32028F run32028R
noncomputable def run32029 (i : Nat) :=
  total (align (v30717 i))
    (v31416 (((2*i+0)%1024))) (v41417 (((2*i+27)%1024))) (closer (v21616 (((1366*i+341)%1024)))) (closer (v31617 (((1366*i+350)%1024))))
    (get (1*(sheet0814 16).f) i) (get (3*(sheet0914 17).g) i) (get (3*(sheet0716 16).h) i) (get (9*(sheet0816 17).j) i)
private theorem run32029F : ∀ i < 512, run32029 i = true := by decide +kernel
private theorem run32029R : ∀ i < 512, run32029 (i+512) = true := by decide +kernel
theorem run32029P : Phase run32029 := halves _ run32029F run32029R

#print axioms run32000P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
