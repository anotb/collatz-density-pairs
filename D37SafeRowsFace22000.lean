module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0616
public import D37DyadSheet0714
public import D37DyadSheet0716
public import D37DyadSheet0814
import all D37SafeRowsBlock116
import all D37SafeRowsBlock207
import all D37SafeRowsBlock214
import all D37SafeRowsBlock216
import all D37SafeRowsBlock314

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run22000 (i : Nat) :=
  total (align (v20700 i))
    (v21401 (((2*i+0)%1024))) 0 (closer (v11601 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0714 1).f) i) (get 0 i) (get (3*(sheet0616 1).h) i) (get 0 i)
private theorem run22000F : ∀ i < 512, run22000 i = true := by decide +kernel
private theorem run22000R : ∀ i < 512, run22000 (i+512) = true := by decide +kernel
theorem run22000P : Phase run22000 := halves _ run22000F run22000R
noncomputable def run22001 (i : Nat) :=
  total (align (v20701 i))
    (v21402 (((2*i+0)%1024))) (v31400 (((2*i+9)%1024))) (closer (v11602 (((1366*i+341)%1024)))) (closer (v21600 (((1366*i+344)%1024))))
    (get (1*(sheet0714 2).f) i) (get (3*(sheet0814 0).g) i) (get (3*(sheet0616 2).h) i) (get (9*(sheet0716 0).j) i)
private theorem run22001F : ∀ i < 512, run22001 i = true := by decide +kernel
private theorem run22001R : ∀ i < 512, run22001 (i+512) = true := by decide +kernel
theorem run22001P : Phase run22001 := halves _ run22001F run22001R
noncomputable def run22002 (i : Nat) :=
  total (align (v20702 i))
    (v21405 (((2*i+0)%1024))) 0 (closer (v11605 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0714 5).f) i) (get 0 i) (get (3*(sheet0616 5).h) i) (get 0 i)
private theorem run22002F : ∀ i < 512, run22002 i = true := by decide +kernel
private theorem run22002R : ∀ i < 512, run22002 (i+512) = true := by decide +kernel
theorem run22002P : Phase run22002 := halves _ run22002F run22002R
noncomputable def run22003 (i : Nat) :=
  total (align (v20703 i))
    (v21406 (((2*i+0)%1024))) 0 (closer (v11606 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0714 6).f) i) (get 0 i) (get (3*(sheet0616 6).h) i) (get 0 i)
private theorem run22003F : ∀ i < 512, run22003 i = true := by decide +kernel
private theorem run22003R : ∀ i < 512, run22003 (i+512) = true := by decide +kernel
theorem run22003P : Phase run22003 := halves _ run22003F run22003R
noncomputable def run22004 (i : Nat) :=
  total (align (v20704 i))
    (v21409 (((2*i+0)%1024))) 0 (closer (v11609 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0714 9).f) i) (get 0 i) (get (3*(sheet0616 9).h) i) (get 0 i)
private theorem run22004F : ∀ i < 512, run22004 i = true := by decide +kernel
private theorem run22004R : ∀ i < 512, run22004 (i+512) = true := by decide +kernel
theorem run22004P : Phase run22004 := halves _ run22004F run22004R
noncomputable def run22005 (i : Nat) :=
  total (align (v20705 i))
    (v21410 (((2*i+0)%1024))) (v31403 (((2*i+9)%1024))) (closer (v11610 (((1366*i+341)%1024)))) (closer (v21603 (((1366*i+344)%1024))))
    (get (1*(sheet0714 10).f) i) (get (3*(sheet0814 3).g) i) (get (3*(sheet0616 10).h) i) (get (9*(sheet0716 3).j) i)
private theorem run22005F : ∀ i < 512, run22005 i = true := by decide +kernel
private theorem run22005R : ∀ i < 512, run22005 (i+512) = true := by decide +kernel
theorem run22005P : Phase run22005 := halves _ run22005F run22005R
noncomputable def run22006 (i : Nat) :=
  total (align (v20706 i))
    (v21413 (((2*i+0)%1024))) 0 (closer (v11613 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0714 13).f) i) (get 0 i) (get (3*(sheet0616 13).h) i) (get 0 i)
private theorem run22006F : ∀ i < 512, run22006 i = true := by decide +kernel
private theorem run22006R : ∀ i < 512, run22006 (i+512) = true := by decide +kernel
theorem run22006P : Phase run22006 := halves _ run22006F run22006R
noncomputable def run22007 (i : Nat) :=
  total (align (v20707 i))
    (v21414 (((2*i+0)%1024))) (v31404 (((2*i+9)%1024))) (closer (v11614 (((1366*i+341)%1024)))) (closer (v21604 (((1366*i+344)%1024))))
    (get (1*(sheet0714 14).f) i) (get (3*(sheet0814 4).g) i) (get (3*(sheet0616 14).h) i) (get (9*(sheet0716 4).j) i)
private theorem run22007F : ∀ i < 512, run22007 i = true := by decide +kernel
private theorem run22007R : ∀ i < 512, run22007 (i+512) = true := by decide +kernel
theorem run22007P : Phase run22007 := halves _ run22007F run22007R
noncomputable def run22008 (i : Nat) :=
  total (align (v20708 i))
    (v21417 (((2*i+0)%1024))) 0 (closer (v11617 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0714 17).f) i) (get 0 i) (get (3*(sheet0616 17).h) i) (get 0 i)
private theorem run22008F : ∀ i < 512, run22008 i = true := by decide +kernel
private theorem run22008R : ∀ i < 512, run22008 (i+512) = true := by decide +kernel
theorem run22008P : Phase run22008 := halves _ run22008F run22008R
noncomputable def run22009 (i : Nat) :=
  total (align (v20709 i))
    (v21400 (((2*i+0)%1024))) 0 (closer (v11600 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0714 0).f) i) (get 0 i) (get (3*(sheet0616 0).h) i) (get 0 i)
private theorem run22009F : ∀ i < 512, run22009 i = true := by decide +kernel
private theorem run22009R : ∀ i < 512, run22009 (i+512) = true := by decide +kernel
theorem run22009P : Phase run22009 := halves _ run22009F run22009R
noncomputable def run22010 (i : Nat) :=
  total (align (v20710 i))
    (v21403 (((2*i+0)%1024))) 0 (closer (v11603 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0714 3).f) i) (get 0 i) (get (3*(sheet0616 3).h) i) (get 0 i)
private theorem run22010F : ∀ i < 512, run22010 i = true := by decide +kernel
private theorem run22010R : ∀ i < 512, run22010 (i+512) = true := by decide +kernel
theorem run22010P : Phase run22010 := halves _ run22010F run22010R
noncomputable def run22011 (i : Nat) :=
  total (align (v20711 i))
    (v21404 (((2*i+0)%1024))) (v31407 (((2*i+9)%1024))) (closer (v11604 (((1366*i+341)%1024)))) (closer (v21607 (((1366*i+344)%1024))))
    (get (1*(sheet0714 4).f) i) (get (3*(sheet0814 7).g) i) (get (3*(sheet0616 4).h) i) (get (9*(sheet0716 7).j) i)
private theorem run22011F : ∀ i < 512, run22011 i = true := by decide +kernel
private theorem run22011R : ∀ i < 512, run22011 (i+512) = true := by decide +kernel
theorem run22011P : Phase run22011 := halves _ run22011F run22011R
noncomputable def run22012 (i : Nat) :=
  total (align (v20712 i))
    (v21407 (((2*i+0)%1024))) 0 (closer (v11607 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0714 7).f) i) (get 0 i) (get (3*(sheet0616 7).h) i) (get 0 i)
private theorem run22012F : ∀ i < 512, run22012 i = true := by decide +kernel
private theorem run22012R : ∀ i < 512, run22012 (i+512) = true := by decide +kernel
theorem run22012P : Phase run22012 := halves _ run22012F run22012R
noncomputable def run22013 (i : Nat) :=
  total (align (v20713 i))
    (v21408 (((2*i+0)%1024))) (v31408 (((2*i+9)%1024))) (closer (v11608 (((1366*i+341)%1024)))) (closer (v21608 (((1366*i+344)%1024))))
    (get (1*(sheet0714 8).f) i) (get (3*(sheet0814 8).g) i) (get (3*(sheet0616 8).h) i) (get (9*(sheet0716 8).j) i)
private theorem run22013F : ∀ i < 512, run22013 i = true := by decide +kernel
private theorem run22013R : ∀ i < 512, run22013 (i+512) = true := by decide +kernel
theorem run22013P : Phase run22013 := halves _ run22013F run22013R
noncomputable def run22014 (i : Nat) :=
  total (align (v20714 i))
    (v21411 (((2*i+0)%1024))) 0 (closer (v11611 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0714 11).f) i) (get 0 i) (get (3*(sheet0616 11).h) i) (get 0 i)
private theorem run22014F : ∀ i < 512, run22014 i = true := by decide +kernel
private theorem run22014R : ∀ i < 512, run22014 (i+512) = true := by decide +kernel
theorem run22014P : Phase run22014 := halves _ run22014F run22014R
noncomputable def run22015 (i : Nat) :=
  total (align (v20715 i))
    (v21412 (((2*i+0)%1024))) 0 (closer (v11612 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0714 12).f) i) (get 0 i) (get (3*(sheet0616 12).h) i) (get 0 i)
private theorem run22015F : ∀ i < 512, run22015 i = true := by decide +kernel
private theorem run22015R : ∀ i < 512, run22015 (i+512) = true := by decide +kernel
theorem run22015P : Phase run22015 := halves _ run22015F run22015R
noncomputable def run22016 (i : Nat) :=
  total (align (v20716 i))
    (v21415 (((2*i+0)%1024))) 0 (closer (v11615 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0714 15).f) i) (get 0 i) (get (3*(sheet0616 15).h) i) (get 0 i)
private theorem run22016F : ∀ i < 512, run22016 i = true := by decide +kernel
private theorem run22016R : ∀ i < 512, run22016 (i+512) = true := by decide +kernel
theorem run22016P : Phase run22016 := halves _ run22016F run22016R
noncomputable def run22017 (i : Nat) :=
  total (align (v20717 i))
    (v21416 (((2*i+0)%1024))) (v31411 (((2*i+9)%1024))) (closer (v11616 (((1366*i+341)%1024)))) (closer (v21611 (((1366*i+344)%1024))))
    (get (1*(sheet0714 16).f) i) (get (3*(sheet0814 11).g) i) (get (3*(sheet0616 16).h) i) (get (9*(sheet0716 11).j) i)
private theorem run22017F : ∀ i < 512, run22017 i = true := by decide +kernel
private theorem run22017R : ∀ i < 512, run22017 (i+512) = true := by decide +kernel
theorem run22017P : Phase run22017 := halves _ run22017F run22017R
noncomputable def run22018 (i : Nat) :=
  total (align (v20701 i))
    (v21402 (((2*i+0)%1024))) (v31412 (((2*i+9)%1024))) (closer (v11602 (((1366*i+341)%1024)))) (closer (v21612 (((1366*i+344)%1024))))
    (get (1*(sheet0714 2).f) i) (get (3*(sheet0814 12).g) i) (get (3*(sheet0616 2).h) i) (get (9*(sheet0716 12).j) i)
private theorem run22018F : ∀ i < 512, run22018 i = true := by decide +kernel
private theorem run22018R : ∀ i < 512, run22018 (i+512) = true := by decide +kernel
theorem run22018P : Phase run22018 := halves _ run22018F run22018R
noncomputable def run22019 (i : Nat) :=
  total (align (v20705 i))
    (v21410 (((2*i+0)%1024))) (v31415 (((2*i+9)%1024))) (closer (v11610 (((1366*i+341)%1024)))) (closer (v21615 (((1366*i+344)%1024))))
    (get (1*(sheet0714 10).f) i) (get (3*(sheet0814 15).g) i) (get (3*(sheet0616 10).h) i) (get (9*(sheet0716 15).j) i)
private theorem run22019F : ∀ i < 512, run22019 i = true := by decide +kernel
private theorem run22019R : ∀ i < 512, run22019 (i+512) = true := by decide +kernel
theorem run22019P : Phase run22019 := halves _ run22019F run22019R
noncomputable def run22020 (i : Nat) :=
  total (align (v20707 i))
    (v21414 (((2*i+0)%1024))) (v31416 (((2*i+9)%1024))) (closer (v11614 (((1366*i+341)%1024)))) (closer (v21616 (((1366*i+344)%1024))))
    (get (1*(sheet0714 14).f) i) (get (3*(sheet0814 16).g) i) (get (3*(sheet0616 14).h) i) (get (9*(sheet0716 16).j) i)
private theorem run22020F : ∀ i < 512, run22020 i = true := by decide +kernel
private theorem run22020R : ∀ i < 512, run22020 (i+512) = true := by decide +kernel
theorem run22020P : Phase run22020 := halves _ run22020F run22020R
noncomputable def run22021 (i : Nat) :=
  total (align (v20711 i))
    (v21404 (((2*i+0)%1024))) (v31401 (((2*i+9)%1024))) (closer (v11604 (((1366*i+341)%1024)))) (closer (v21601 (((1366*i+344)%1024))))
    (get (1*(sheet0714 4).f) i) (get (3*(sheet0814 1).g) i) (get (3*(sheet0616 4).h) i) (get (9*(sheet0716 1).j) i)
private theorem run22021F : ∀ i < 512, run22021 i = true := by decide +kernel
private theorem run22021R : ∀ i < 512, run22021 (i+512) = true := by decide +kernel
theorem run22021P : Phase run22021 := halves _ run22021F run22021R
noncomputable def run22022 (i : Nat) :=
  total (align (v20713 i))
    (v21408 (((2*i+0)%1024))) (v31402 (((2*i+9)%1024))) (closer (v11608 (((1366*i+341)%1024)))) (closer (v21602 (((1366*i+344)%1024))))
    (get (1*(sheet0714 8).f) i) (get (3*(sheet0814 2).g) i) (get (3*(sheet0616 8).h) i) (get (9*(sheet0716 2).j) i)
private theorem run22022F : ∀ i < 512, run22022 i = true := by decide +kernel
private theorem run22022R : ∀ i < 512, run22022 (i+512) = true := by decide +kernel
theorem run22022P : Phase run22022 := halves _ run22022F run22022R
noncomputable def run22023 (i : Nat) :=
  total (align (v20717 i))
    (v21416 (((2*i+0)%1024))) (v31405 (((2*i+9)%1024))) (closer (v11616 (((1366*i+341)%1024)))) (closer (v21605 (((1366*i+344)%1024))))
    (get (1*(sheet0714 16).f) i) (get (3*(sheet0814 5).g) i) (get (3*(sheet0616 16).h) i) (get (9*(sheet0716 5).j) i)
private theorem run22023F : ∀ i < 512, run22023 i = true := by decide +kernel
private theorem run22023R : ∀ i < 512, run22023 (i+512) = true := by decide +kernel
theorem run22023P : Phase run22023 := halves _ run22023F run22023R
noncomputable def run22024 (i : Nat) :=
  total (align (v20701 i))
    (v21402 (((2*i+0)%1024))) (v31406 (((2*i+9)%1024))) (closer (v11602 (((1366*i+341)%1024)))) (closer (v21606 (((1366*i+344)%1024))))
    (get (1*(sheet0714 2).f) i) (get (3*(sheet0814 6).g) i) (get (3*(sheet0616 2).h) i) (get (9*(sheet0716 6).j) i)
private theorem run22024F : ∀ i < 512, run22024 i = true := by decide +kernel
private theorem run22024R : ∀ i < 512, run22024 (i+512) = true := by decide +kernel
theorem run22024P : Phase run22024 := halves _ run22024F run22024R
noncomputable def run22025 (i : Nat) :=
  total (align (v20705 i))
    (v21410 (((2*i+0)%1024))) (v31409 (((2*i+9)%1024))) (closer (v11610 (((1366*i+341)%1024)))) (closer (v21609 (((1366*i+344)%1024))))
    (get (1*(sheet0714 10).f) i) (get (3*(sheet0814 9).g) i) (get (3*(sheet0616 10).h) i) (get (9*(sheet0716 9).j) i)
private theorem run22025F : ∀ i < 512, run22025 i = true := by decide +kernel
private theorem run22025R : ∀ i < 512, run22025 (i+512) = true := by decide +kernel
theorem run22025P : Phase run22025 := halves _ run22025F run22025R
noncomputable def run22026 (i : Nat) :=
  total (align (v20707 i))
    (v21414 (((2*i+0)%1024))) (v31410 (((2*i+9)%1024))) (closer (v11614 (((1366*i+341)%1024)))) (closer (v21610 (((1366*i+344)%1024))))
    (get (1*(sheet0714 14).f) i) (get (3*(sheet0814 10).g) i) (get (3*(sheet0616 14).h) i) (get (9*(sheet0716 10).j) i)
private theorem run22026F : ∀ i < 512, run22026 i = true := by decide +kernel
private theorem run22026R : ∀ i < 512, run22026 (i+512) = true := by decide +kernel
theorem run22026P : Phase run22026 := halves _ run22026F run22026R
noncomputable def run22027 (i : Nat) :=
  total (align (v20711 i))
    (v21404 (((2*i+0)%1024))) (v31413 (((2*i+9)%1024))) (closer (v11604 (((1366*i+341)%1024)))) (closer (v21613 (((1366*i+344)%1024))))
    (get (1*(sheet0714 4).f) i) (get (3*(sheet0814 13).g) i) (get (3*(sheet0616 4).h) i) (get (9*(sheet0716 13).j) i)
private theorem run22027F : ∀ i < 512, run22027 i = true := by decide +kernel
private theorem run22027R : ∀ i < 512, run22027 (i+512) = true := by decide +kernel
theorem run22027P : Phase run22027 := halves _ run22027F run22027R
noncomputable def run22028 (i : Nat) :=
  total (align (v20713 i))
    (v21408 (((2*i+0)%1024))) (v31414 (((2*i+9)%1024))) (closer (v11608 (((1366*i+341)%1024)))) (closer (v21614 (((1366*i+344)%1024))))
    (get (1*(sheet0714 8).f) i) (get (3*(sheet0814 14).g) i) (get (3*(sheet0616 8).h) i) (get (9*(sheet0716 14).j) i)
private theorem run22028F : ∀ i < 512, run22028 i = true := by decide +kernel
private theorem run22028R : ∀ i < 512, run22028 (i+512) = true := by decide +kernel
theorem run22028P : Phase run22028 := halves _ run22028F run22028R
noncomputable def run22029 (i : Nat) :=
  total (align (v20717 i))
    (v21416 (((2*i+0)%1024))) (v31417 (((2*i+9)%1024))) (closer (v11616 (((1366*i+341)%1024)))) (closer (v21617 (((1366*i+344)%1024))))
    (get (1*(sheet0714 16).f) i) (get (3*(sheet0814 17).g) i) (get (3*(sheet0616 16).h) i) (get (9*(sheet0716 17).j) i)
private theorem run22029F : ∀ i < 512, run22029 i = true := by decide +kernel
private theorem run22029R : ∀ i < 512, run22029 (i+512) = true := by decide +kernel
theorem run22029P : Phase run22029 := halves _ run22029F run22029R

#print axioms run22000P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
