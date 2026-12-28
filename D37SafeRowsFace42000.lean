module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0816
public import D37DyadSheet0914
public import D37DyadSheet0916
public import D37DyadSheet1014
import all D37SafeRowsBlock316
import all D37SafeRowsBlock407
import all D37SafeRowsBlock414
import all D37SafeRowsBlock416
import all D37SafeRowsBlock514

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run42000 (i : Nat) :=
  total (align (v40700 i))
    (v41401 (((2*i+0)%1024))) 0 (closer (v31601 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0914 1).f) i) (get 0 i) (get (3*(sheet0816 1).h) i) (get 0 i)
private theorem run42000F : ∀ i < 512, run42000 i = true := by decide +kernel
private theorem run42000R : ∀ i < 512, run42000 (i+512) = true := by decide +kernel
theorem run42000P : Phase run42000 := halves _ run42000F run42000R
noncomputable def run42001 (i : Nat) :=
  total (align (v40701 i))
    (v41402 (((2*i+0)%1024))) (v51400 (((2*i+81)%1024))) (closer (v31602 (((1366*i+341)%1024)))) (closer (v41600 (((1366*i+368)%1024))))
    (get (1*(sheet0914 2).f) i) (get (3*(sheet1014 0).g) i) (get (3*(sheet0816 2).h) i) (get (9*(sheet0916 0).j) i)
private theorem run42001F : ∀ i < 512, run42001 i = true := by decide +kernel
private theorem run42001R : ∀ i < 512, run42001 (i+512) = true := by decide +kernel
theorem run42001P : Phase run42001 := halves _ run42001F run42001R
noncomputable def run42002 (i : Nat) :=
  total (align (v40702 i))
    (v41405 (((2*i+0)%1024))) 0 (closer (v31605 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0914 5).f) i) (get 0 i) (get (3*(sheet0816 5).h) i) (get 0 i)
private theorem run42002F : ∀ i < 512, run42002 i = true := by decide +kernel
private theorem run42002R : ∀ i < 512, run42002 (i+512) = true := by decide +kernel
theorem run42002P : Phase run42002 := halves _ run42002F run42002R
noncomputable def run42003 (i : Nat) :=
  total (align (v40703 i))
    (v41406 (((2*i+0)%1024))) 0 (closer (v31606 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0914 6).f) i) (get 0 i) (get (3*(sheet0816 6).h) i) (get 0 i)
private theorem run42003F : ∀ i < 512, run42003 i = true := by decide +kernel
private theorem run42003R : ∀ i < 512, run42003 (i+512) = true := by decide +kernel
theorem run42003P : Phase run42003 := halves _ run42003F run42003R
noncomputable def run42004 (i : Nat) :=
  total (align (v40704 i))
    (v41409 (((2*i+0)%1024))) 0 (closer (v31609 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0914 9).f) i) (get 0 i) (get (3*(sheet0816 9).h) i) (get 0 i)
private theorem run42004F : ∀ i < 512, run42004 i = true := by decide +kernel
private theorem run42004R : ∀ i < 512, run42004 (i+512) = true := by decide +kernel
theorem run42004P : Phase run42004 := halves _ run42004F run42004R
noncomputable def run42005 (i : Nat) :=
  total (align (v40705 i))
    (v41410 (((2*i+0)%1024))) (v51403 (((2*i+81)%1024))) (closer (v31610 (((1366*i+341)%1024)))) (closer (v41603 (((1366*i+368)%1024))))
    (get (1*(sheet0914 10).f) i) (get (3*(sheet1014 3).g) i) (get (3*(sheet0816 10).h) i) (get (9*(sheet0916 3).j) i)
private theorem run42005F : ∀ i < 512, run42005 i = true := by decide +kernel
private theorem run42005R : ∀ i < 512, run42005 (i+512) = true := by decide +kernel
theorem run42005P : Phase run42005 := halves _ run42005F run42005R
noncomputable def run42006 (i : Nat) :=
  total (align (v40706 i))
    (v41413 (((2*i+0)%1024))) 0 (closer (v31613 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0914 13).f) i) (get 0 i) (get (3*(sheet0816 13).h) i) (get 0 i)
private theorem run42006F : ∀ i < 512, run42006 i = true := by decide +kernel
private theorem run42006R : ∀ i < 512, run42006 (i+512) = true := by decide +kernel
theorem run42006P : Phase run42006 := halves _ run42006F run42006R
noncomputable def run42007 (i : Nat) :=
  total (align (v40707 i))
    (v41414 (((2*i+0)%1024))) (v51404 (((2*i+81)%1024))) (closer (v31614 (((1366*i+341)%1024)))) (closer (v41604 (((1366*i+368)%1024))))
    (get (1*(sheet0914 14).f) i) (get (3*(sheet1014 4).g) i) (get (3*(sheet0816 14).h) i) (get (9*(sheet0916 4).j) i)
private theorem run42007F : ∀ i < 512, run42007 i = true := by decide +kernel
private theorem run42007R : ∀ i < 512, run42007 (i+512) = true := by decide +kernel
theorem run42007P : Phase run42007 := halves _ run42007F run42007R
noncomputable def run42008 (i : Nat) :=
  total (align (v40708 i))
    (v41417 (((2*i+0)%1024))) 0 (closer (v31617 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0914 17).f) i) (get 0 i) (get (3*(sheet0816 17).h) i) (get 0 i)
private theorem run42008F : ∀ i < 512, run42008 i = true := by decide +kernel
private theorem run42008R : ∀ i < 512, run42008 (i+512) = true := by decide +kernel
theorem run42008P : Phase run42008 := halves _ run42008F run42008R
noncomputable def run42009 (i : Nat) :=
  total (align (v40709 i))
    (v41400 (((2*i+0)%1024))) 0 (closer (v31600 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0914 0).f) i) (get 0 i) (get (3*(sheet0816 0).h) i) (get 0 i)
private theorem run42009F : ∀ i < 512, run42009 i = true := by decide +kernel
private theorem run42009R : ∀ i < 512, run42009 (i+512) = true := by decide +kernel
theorem run42009P : Phase run42009 := halves _ run42009F run42009R
noncomputable def run42010 (i : Nat) :=
  total (align (v40710 i))
    (v41403 (((2*i+0)%1024))) 0 (closer (v31603 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0914 3).f) i) (get 0 i) (get (3*(sheet0816 3).h) i) (get 0 i)
private theorem run42010F : ∀ i < 512, run42010 i = true := by decide +kernel
private theorem run42010R : ∀ i < 512, run42010 (i+512) = true := by decide +kernel
theorem run42010P : Phase run42010 := halves _ run42010F run42010R
noncomputable def run42011 (i : Nat) :=
  total (align (v40711 i))
    (v41404 (((2*i+0)%1024))) (v51407 (((2*i+81)%1024))) (closer (v31604 (((1366*i+341)%1024)))) (closer (v41607 (((1366*i+368)%1024))))
    (get (1*(sheet0914 4).f) i) (get (3*(sheet1014 7).g) i) (get (3*(sheet0816 4).h) i) (get (9*(sheet0916 7).j) i)
private theorem run42011F : ∀ i < 512, run42011 i = true := by decide +kernel
private theorem run42011R : ∀ i < 512, run42011 (i+512) = true := by decide +kernel
theorem run42011P : Phase run42011 := halves _ run42011F run42011R
noncomputable def run42012 (i : Nat) :=
  total (align (v40712 i))
    (v41407 (((2*i+0)%1024))) 0 (closer (v31607 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0914 7).f) i) (get 0 i) (get (3*(sheet0816 7).h) i) (get 0 i)
private theorem run42012F : ∀ i < 512, run42012 i = true := by decide +kernel
private theorem run42012R : ∀ i < 512, run42012 (i+512) = true := by decide +kernel
theorem run42012P : Phase run42012 := halves _ run42012F run42012R
noncomputable def run42013 (i : Nat) :=
  total (align (v40713 i))
    (v41408 (((2*i+0)%1024))) (v51408 (((2*i+81)%1024))) (closer (v31608 (((1366*i+341)%1024)))) (closer (v41608 (((1366*i+368)%1024))))
    (get (1*(sheet0914 8).f) i) (get (3*(sheet1014 8).g) i) (get (3*(sheet0816 8).h) i) (get (9*(sheet0916 8).j) i)
private theorem run42013F : ∀ i < 512, run42013 i = true := by decide +kernel
private theorem run42013R : ∀ i < 512, run42013 (i+512) = true := by decide +kernel
theorem run42013P : Phase run42013 := halves _ run42013F run42013R
noncomputable def run42014 (i : Nat) :=
  total (align (v40714 i))
    (v41411 (((2*i+0)%1024))) 0 (closer (v31611 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0914 11).f) i) (get 0 i) (get (3*(sheet0816 11).h) i) (get 0 i)
private theorem run42014F : ∀ i < 512, run42014 i = true := by decide +kernel
private theorem run42014R : ∀ i < 512, run42014 (i+512) = true := by decide +kernel
theorem run42014P : Phase run42014 := halves _ run42014F run42014R
noncomputable def run42015 (i : Nat) :=
  total (align (v40715 i))
    (v41412 (((2*i+0)%1024))) 0 (closer (v31612 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0914 12).f) i) (get 0 i) (get (3*(sheet0816 12).h) i) (get 0 i)
private theorem run42015F : ∀ i < 512, run42015 i = true := by decide +kernel
private theorem run42015R : ∀ i < 512, run42015 (i+512) = true := by decide +kernel
theorem run42015P : Phase run42015 := halves _ run42015F run42015R
noncomputable def run42016 (i : Nat) :=
  total (align (v40716 i))
    (v41415 (((2*i+0)%1024))) 0 (closer (v31615 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0914 15).f) i) (get 0 i) (get (3*(sheet0816 15).h) i) (get 0 i)
private theorem run42016F : ∀ i < 512, run42016 i = true := by decide +kernel
private theorem run42016R : ∀ i < 512, run42016 (i+512) = true := by decide +kernel
theorem run42016P : Phase run42016 := halves _ run42016F run42016R
noncomputable def run42017 (i : Nat) :=
  total (align (v40717 i))
    (v41416 (((2*i+0)%1024))) (v51411 (((2*i+81)%1024))) (closer (v31616 (((1366*i+341)%1024)))) (closer (v41611 (((1366*i+368)%1024))))
    (get (1*(sheet0914 16).f) i) (get (3*(sheet1014 11).g) i) (get (3*(sheet0816 16).h) i) (get (9*(sheet0916 11).j) i)
private theorem run42017F : ∀ i < 512, run42017 i = true := by decide +kernel
private theorem run42017R : ∀ i < 512, run42017 (i+512) = true := by decide +kernel
theorem run42017P : Phase run42017 := halves _ run42017F run42017R
noncomputable def run42018 (i : Nat) :=
  total (align (v40701 i))
    (v41402 (((2*i+0)%1024))) (v51412 (((2*i+81)%1024))) (closer (v31602 (((1366*i+341)%1024)))) (closer (v41612 (((1366*i+368)%1024))))
    (get (1*(sheet0914 2).f) i) (get (3*(sheet1014 12).g) i) (get (3*(sheet0816 2).h) i) (get (9*(sheet0916 12).j) i)
private theorem run42018F : ∀ i < 512, run42018 i = true := by decide +kernel
private theorem run42018R : ∀ i < 512, run42018 (i+512) = true := by decide +kernel
theorem run42018P : Phase run42018 := halves _ run42018F run42018R
noncomputable def run42019 (i : Nat) :=
  total (align (v40705 i))
    (v41410 (((2*i+0)%1024))) (v51415 (((2*i+81)%1024))) (closer (v31610 (((1366*i+341)%1024)))) (closer (v41615 (((1366*i+368)%1024))))
    (get (1*(sheet0914 10).f) i) (get (3*(sheet1014 15).g) i) (get (3*(sheet0816 10).h) i) (get (9*(sheet0916 15).j) i)
private theorem run42019F : ∀ i < 512, run42019 i = true := by decide +kernel
private theorem run42019R : ∀ i < 512, run42019 (i+512) = true := by decide +kernel
theorem run42019P : Phase run42019 := halves _ run42019F run42019R
noncomputable def run42020 (i : Nat) :=
  total (align (v40707 i))
    (v41414 (((2*i+0)%1024))) (v51416 (((2*i+81)%1024))) (closer (v31614 (((1366*i+341)%1024)))) (closer (v41616 (((1366*i+368)%1024))))
    (get (1*(sheet0914 14).f) i) (get (3*(sheet1014 16).g) i) (get (3*(sheet0816 14).h) i) (get (9*(sheet0916 16).j) i)
private theorem run42020F : ∀ i < 512, run42020 i = true := by decide +kernel
private theorem run42020R : ∀ i < 512, run42020 (i+512) = true := by decide +kernel
theorem run42020P : Phase run42020 := halves _ run42020F run42020R
noncomputable def run42021 (i : Nat) :=
  total (align (v40711 i))
    (v41404 (((2*i+0)%1024))) (v51401 (((2*i+81)%1024))) (closer (v31604 (((1366*i+341)%1024)))) (closer (v41601 (((1366*i+368)%1024))))
    (get (1*(sheet0914 4).f) i) (get (3*(sheet1014 1).g) i) (get (3*(sheet0816 4).h) i) (get (9*(sheet0916 1).j) i)
private theorem run42021F : ∀ i < 512, run42021 i = true := by decide +kernel
private theorem run42021R : ∀ i < 512, run42021 (i+512) = true := by decide +kernel
theorem run42021P : Phase run42021 := halves _ run42021F run42021R
noncomputable def run42022 (i : Nat) :=
  total (align (v40713 i))
    (v41408 (((2*i+0)%1024))) (v51402 (((2*i+81)%1024))) (closer (v31608 (((1366*i+341)%1024)))) (closer (v41602 (((1366*i+368)%1024))))
    (get (1*(sheet0914 8).f) i) (get (3*(sheet1014 2).g) i) (get (3*(sheet0816 8).h) i) (get (9*(sheet0916 2).j) i)
private theorem run42022F : ∀ i < 512, run42022 i = true := by decide +kernel
private theorem run42022R : ∀ i < 512, run42022 (i+512) = true := by decide +kernel
theorem run42022P : Phase run42022 := halves _ run42022F run42022R
noncomputable def run42023 (i : Nat) :=
  total (align (v40717 i))
    (v41416 (((2*i+0)%1024))) (v51405 (((2*i+81)%1024))) (closer (v31616 (((1366*i+341)%1024)))) (closer (v41605 (((1366*i+368)%1024))))
    (get (1*(sheet0914 16).f) i) (get (3*(sheet1014 5).g) i) (get (3*(sheet0816 16).h) i) (get (9*(sheet0916 5).j) i)
private theorem run42023F : ∀ i < 512, run42023 i = true := by decide +kernel
private theorem run42023R : ∀ i < 512, run42023 (i+512) = true := by decide +kernel
theorem run42023P : Phase run42023 := halves _ run42023F run42023R
noncomputable def run42024 (i : Nat) :=
  total (align (v40701 i))
    (v41402 (((2*i+0)%1024))) (v51406 (((2*i+81)%1024))) (closer (v31602 (((1366*i+341)%1024)))) (closer (v41606 (((1366*i+368)%1024))))
    (get (1*(sheet0914 2).f) i) (get (3*(sheet1014 6).g) i) (get (3*(sheet0816 2).h) i) (get (9*(sheet0916 6).j) i)
private theorem run42024F : ∀ i < 512, run42024 i = true := by decide +kernel
private theorem run42024R : ∀ i < 512, run42024 (i+512) = true := by decide +kernel
theorem run42024P : Phase run42024 := halves _ run42024F run42024R
noncomputable def run42025 (i : Nat) :=
  total (align (v40705 i))
    (v41410 (((2*i+0)%1024))) (v51409 (((2*i+81)%1024))) (closer (v31610 (((1366*i+341)%1024)))) (closer (v41609 (((1366*i+368)%1024))))
    (get (1*(sheet0914 10).f) i) (get (3*(sheet1014 9).g) i) (get (3*(sheet0816 10).h) i) (get (9*(sheet0916 9).j) i)
private theorem run42025F : ∀ i < 512, run42025 i = true := by decide +kernel
private theorem run42025R : ∀ i < 512, run42025 (i+512) = true := by decide +kernel
theorem run42025P : Phase run42025 := halves _ run42025F run42025R
noncomputable def run42026 (i : Nat) :=
  total (align (v40707 i))
    (v41414 (((2*i+0)%1024))) (v51410 (((2*i+81)%1024))) (closer (v31614 (((1366*i+341)%1024)))) (closer (v41610 (((1366*i+368)%1024))))
    (get (1*(sheet0914 14).f) i) (get (3*(sheet1014 10).g) i) (get (3*(sheet0816 14).h) i) (get (9*(sheet0916 10).j) i)
private theorem run42026F : ∀ i < 512, run42026 i = true := by decide +kernel
private theorem run42026R : ∀ i < 512, run42026 (i+512) = true := by decide +kernel
theorem run42026P : Phase run42026 := halves _ run42026F run42026R
noncomputable def run42027 (i : Nat) :=
  total (align (v40711 i))
    (v41404 (((2*i+0)%1024))) (v51413 (((2*i+81)%1024))) (closer (v31604 (((1366*i+341)%1024)))) (closer (v41613 (((1366*i+368)%1024))))
    (get (1*(sheet0914 4).f) i) (get (3*(sheet1014 13).g) i) (get (3*(sheet0816 4).h) i) (get (9*(sheet0916 13).j) i)
private theorem run42027F : ∀ i < 512, run42027 i = true := by decide +kernel
private theorem run42027R : ∀ i < 512, run42027 (i+512) = true := by decide +kernel
theorem run42027P : Phase run42027 := halves _ run42027F run42027R
noncomputable def run42028 (i : Nat) :=
  total (align (v40713 i))
    (v41408 (((2*i+0)%1024))) (v51414 (((2*i+81)%1024))) (closer (v31608 (((1366*i+341)%1024)))) (closer (v41614 (((1366*i+368)%1024))))
    (get (1*(sheet0914 8).f) i) (get (3*(sheet1014 14).g) i) (get (3*(sheet0816 8).h) i) (get (9*(sheet0916 14).j) i)
private theorem run42028F : ∀ i < 512, run42028 i = true := by decide +kernel
private theorem run42028R : ∀ i < 512, run42028 (i+512) = true := by decide +kernel
theorem run42028P : Phase run42028 := halves _ run42028F run42028R
noncomputable def run42029 (i : Nat) :=
  total (align (v40717 i))
    (v41416 (((2*i+0)%1024))) (v51417 (((2*i+81)%1024))) (closer (v31616 (((1366*i+341)%1024)))) (closer (v41617 (((1366*i+368)%1024))))
    (get (1*(sheet0914 16).f) i) (get (3*(sheet1014 17).g) i) (get (3*(sheet0816 16).h) i) (get (9*(sheet0916 17).j) i)
private theorem run42029F : ∀ i < 512, run42029 i = true := by decide +kernel
private theorem run42029R : ∀ i < 512, run42029 (i+512) = true := by decide +kernel
theorem run42029P : Phase run42029 := halves _ run42029F run42029R

#print axioms run42000P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
