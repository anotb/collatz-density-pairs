module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0810
public import D37DyadSheet0910
public import D37DyadSheet0914
public import D37DyadSheet1014
import all D37SafeRowsBlock310
import all D37SafeRowsBlock407
import all D37SafeRowsBlock410
import all D37SafeRowsBlock414
import all D37SafeRowsBlock514

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run42600 (i : Nat) :=
  total (align (v40700 i))
    (v41401 (((2*i+0)%1024))) 0 (closer (v31001 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0914 1).f) i) (get 0 i) (get (3*(sheet0810 1).h) i) (get 0 i)
private theorem run42600F : ∀ i < 512, run42600 i = true := by decide +kernel
private theorem run42600R : ∀ i < 512, run42600 (i+512) = true := by decide +kernel
theorem run42600P : Phase run42600 := halves _ run42600F run42600R
noncomputable def run42601 (i : Nat) :=
  total (align (v40701 i))
    (v41402 (((2*i+0)%1024))) (v51400 (((2*i+81)%1024))) (closer (v31002 (((1366*i+341)%1024)))) (closer (v41000 (((1366*i+368)%1024))))
    (get (1*(sheet0914 2).f) i) (get (3*(sheet1014 0).g) i) (get (3*(sheet0810 2).h) i) (get (9*(sheet0910 0).j) i)
private theorem run42601F : ∀ i < 512, run42601 i = true := by decide +kernel
private theorem run42601R : ∀ i < 512, run42601 (i+512) = true := by decide +kernel
theorem run42601P : Phase run42601 := halves _ run42601F run42601R
noncomputable def run42602 (i : Nat) :=
  total (align (v40702 i))
    (v41405 (((2*i+0)%1024))) 0 (closer (v31005 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0914 5).f) i) (get 0 i) (get (3*(sheet0810 5).h) i) (get 0 i)
private theorem run42602F : ∀ i < 512, run42602 i = true := by decide +kernel
private theorem run42602R : ∀ i < 512, run42602 (i+512) = true := by decide +kernel
theorem run42602P : Phase run42602 := halves _ run42602F run42602R
noncomputable def run42603 (i : Nat) :=
  total (align (v40703 i))
    (v41406 (((2*i+0)%1024))) 0 (closer (v31006 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0914 6).f) i) (get 0 i) (get (3*(sheet0810 6).h) i) (get 0 i)
private theorem run42603F : ∀ i < 512, run42603 i = true := by decide +kernel
private theorem run42603R : ∀ i < 512, run42603 (i+512) = true := by decide +kernel
theorem run42603P : Phase run42603 := halves _ run42603F run42603R
noncomputable def run42604 (i : Nat) :=
  total (align (v40704 i))
    (v41409 (((2*i+0)%1024))) 0 (closer (v31009 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0914 9).f) i) (get 0 i) (get (3*(sheet0810 9).h) i) (get 0 i)
private theorem run42604F : ∀ i < 512, run42604 i = true := by decide +kernel
private theorem run42604R : ∀ i < 512, run42604 (i+512) = true := by decide +kernel
theorem run42604P : Phase run42604 := halves _ run42604F run42604R
noncomputable def run42605 (i : Nat) :=
  total (align (v40705 i))
    (v41410 (((2*i+0)%1024))) (v51403 (((2*i+81)%1024))) (closer (v31010 (((1366*i+341)%1024)))) (closer (v41003 (((1366*i+368)%1024))))
    (get (1*(sheet0914 10).f) i) (get (3*(sheet1014 3).g) i) (get (3*(sheet0810 10).h) i) (get (9*(sheet0910 3).j) i)
private theorem run42605F : ∀ i < 512, run42605 i = true := by decide +kernel
private theorem run42605R : ∀ i < 512, run42605 (i+512) = true := by decide +kernel
theorem run42605P : Phase run42605 := halves _ run42605F run42605R
noncomputable def run42606 (i : Nat) :=
  total (align (v40706 i))
    (v41413 (((2*i+0)%1024))) 0 (closer (v31013 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0914 13).f) i) (get 0 i) (get (3*(sheet0810 13).h) i) (get 0 i)
private theorem run42606F : ∀ i < 512, run42606 i = true := by decide +kernel
private theorem run42606R : ∀ i < 512, run42606 (i+512) = true := by decide +kernel
theorem run42606P : Phase run42606 := halves _ run42606F run42606R
noncomputable def run42607 (i : Nat) :=
  total (align (v40707 i))
    (v41414 (((2*i+0)%1024))) (v51404 (((2*i+81)%1024))) (closer (v31014 (((1366*i+341)%1024)))) (closer (v41004 (((1366*i+368)%1024))))
    (get (1*(sheet0914 14).f) i) (get (3*(sheet1014 4).g) i) (get (3*(sheet0810 14).h) i) (get (9*(sheet0910 4).j) i)
private theorem run42607F : ∀ i < 512, run42607 i = true := by decide +kernel
private theorem run42607R : ∀ i < 512, run42607 (i+512) = true := by decide +kernel
theorem run42607P : Phase run42607 := halves _ run42607F run42607R
noncomputable def run42608 (i : Nat) :=
  total (align (v40708 i))
    (v41417 (((2*i+0)%1024))) 0 (closer (v31017 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0914 17).f) i) (get 0 i) (get (3*(sheet0810 17).h) i) (get 0 i)
private theorem run42608F : ∀ i < 512, run42608 i = true := by decide +kernel
private theorem run42608R : ∀ i < 512, run42608 (i+512) = true := by decide +kernel
theorem run42608P : Phase run42608 := halves _ run42608F run42608R
noncomputable def run42609 (i : Nat) :=
  total (align (v40709 i))
    (v41400 (((2*i+0)%1024))) 0 (closer (v31000 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0914 0).f) i) (get 0 i) (get (3*(sheet0810 0).h) i) (get 0 i)
private theorem run42609F : ∀ i < 512, run42609 i = true := by decide +kernel
private theorem run42609R : ∀ i < 512, run42609 (i+512) = true := by decide +kernel
theorem run42609P : Phase run42609 := halves _ run42609F run42609R
noncomputable def run42610 (i : Nat) :=
  total (align (v40710 i))
    (v41403 (((2*i+0)%1024))) 0 (closer (v31003 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0914 3).f) i) (get 0 i) (get (3*(sheet0810 3).h) i) (get 0 i)
private theorem run42610F : ∀ i < 512, run42610 i = true := by decide +kernel
private theorem run42610R : ∀ i < 512, run42610 (i+512) = true := by decide +kernel
theorem run42610P : Phase run42610 := halves _ run42610F run42610R
noncomputable def run42611 (i : Nat) :=
  total (align (v40711 i))
    (v41404 (((2*i+0)%1024))) (v51407 (((2*i+81)%1024))) (closer (v31004 (((1366*i+341)%1024)))) (closer (v41007 (((1366*i+368)%1024))))
    (get (1*(sheet0914 4).f) i) (get (3*(sheet1014 7).g) i) (get (3*(sheet0810 4).h) i) (get (9*(sheet0910 7).j) i)
private theorem run42611F : ∀ i < 512, run42611 i = true := by decide +kernel
private theorem run42611R : ∀ i < 512, run42611 (i+512) = true := by decide +kernel
theorem run42611P : Phase run42611 := halves _ run42611F run42611R
noncomputable def run42612 (i : Nat) :=
  total (align (v40712 i))
    (v41407 (((2*i+0)%1024))) 0 (closer (v31007 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0914 7).f) i) (get 0 i) (get (3*(sheet0810 7).h) i) (get 0 i)
private theorem run42612F : ∀ i < 512, run42612 i = true := by decide +kernel
private theorem run42612R : ∀ i < 512, run42612 (i+512) = true := by decide +kernel
theorem run42612P : Phase run42612 := halves _ run42612F run42612R
noncomputable def run42613 (i : Nat) :=
  total (align (v40713 i))
    (v41408 (((2*i+0)%1024))) (v51408 (((2*i+81)%1024))) (closer (v31008 (((1366*i+341)%1024)))) (closer (v41008 (((1366*i+368)%1024))))
    (get (1*(sheet0914 8).f) i) (get (3*(sheet1014 8).g) i) (get (3*(sheet0810 8).h) i) (get (9*(sheet0910 8).j) i)
private theorem run42613F : ∀ i < 512, run42613 i = true := by decide +kernel
private theorem run42613R : ∀ i < 512, run42613 (i+512) = true := by decide +kernel
theorem run42613P : Phase run42613 := halves _ run42613F run42613R
noncomputable def run42614 (i : Nat) :=
  total (align (v40714 i))
    (v41411 (((2*i+0)%1024))) 0 (closer (v31011 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0914 11).f) i) (get 0 i) (get (3*(sheet0810 11).h) i) (get 0 i)
private theorem run42614F : ∀ i < 512, run42614 i = true := by decide +kernel
private theorem run42614R : ∀ i < 512, run42614 (i+512) = true := by decide +kernel
theorem run42614P : Phase run42614 := halves _ run42614F run42614R
noncomputable def run42615 (i : Nat) :=
  total (align (v40715 i))
    (v41412 (((2*i+0)%1024))) 0 (closer (v31012 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0914 12).f) i) (get 0 i) (get (3*(sheet0810 12).h) i) (get 0 i)
private theorem run42615F : ∀ i < 512, run42615 i = true := by decide +kernel
private theorem run42615R : ∀ i < 512, run42615 (i+512) = true := by decide +kernel
theorem run42615P : Phase run42615 := halves _ run42615F run42615R
noncomputable def run42616 (i : Nat) :=
  total (align (v40716 i))
    (v41415 (((2*i+0)%1024))) 0 (closer (v31015 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0914 15).f) i) (get 0 i) (get (3*(sheet0810 15).h) i) (get 0 i)
private theorem run42616F : ∀ i < 512, run42616 i = true := by decide +kernel
private theorem run42616R : ∀ i < 512, run42616 (i+512) = true := by decide +kernel
theorem run42616P : Phase run42616 := halves _ run42616F run42616R
noncomputable def run42617 (i : Nat) :=
  total (align (v40717 i))
    (v41416 (((2*i+0)%1024))) (v51411 (((2*i+81)%1024))) (closer (v31016 (((1366*i+341)%1024)))) (closer (v41011 (((1366*i+368)%1024))))
    (get (1*(sheet0914 16).f) i) (get (3*(sheet1014 11).g) i) (get (3*(sheet0810 16).h) i) (get (9*(sheet0910 11).j) i)
private theorem run42617F : ∀ i < 512, run42617 i = true := by decide +kernel
private theorem run42617R : ∀ i < 512, run42617 (i+512) = true := by decide +kernel
theorem run42617P : Phase run42617 := halves _ run42617F run42617R
noncomputable def run42618 (i : Nat) :=
  total (align (v40701 i))
    (v41402 (((2*i+0)%1024))) (v51412 (((2*i+81)%1024))) (closer (v31002 (((1366*i+341)%1024)))) (closer (v41012 (((1366*i+368)%1024))))
    (get (1*(sheet0914 2).f) i) (get (3*(sheet1014 12).g) i) (get (3*(sheet0810 2).h) i) (get (9*(sheet0910 12).j) i)
private theorem run42618F : ∀ i < 512, run42618 i = true := by decide +kernel
private theorem run42618R : ∀ i < 512, run42618 (i+512) = true := by decide +kernel
theorem run42618P : Phase run42618 := halves _ run42618F run42618R
noncomputable def run42619 (i : Nat) :=
  total (align (v40705 i))
    (v41410 (((2*i+0)%1024))) (v51415 (((2*i+81)%1024))) (closer (v31010 (((1366*i+341)%1024)))) (closer (v41015 (((1366*i+368)%1024))))
    (get (1*(sheet0914 10).f) i) (get (3*(sheet1014 15).g) i) (get (3*(sheet0810 10).h) i) (get (9*(sheet0910 15).j) i)
private theorem run42619F : ∀ i < 512, run42619 i = true := by decide +kernel
private theorem run42619R : ∀ i < 512, run42619 (i+512) = true := by decide +kernel
theorem run42619P : Phase run42619 := halves _ run42619F run42619R
noncomputable def run42620 (i : Nat) :=
  total (align (v40707 i))
    (v41414 (((2*i+0)%1024))) (v51416 (((2*i+81)%1024))) (closer (v31014 (((1366*i+341)%1024)))) (closer (v41016 (((1366*i+368)%1024))))
    (get (1*(sheet0914 14).f) i) (get (3*(sheet1014 16).g) i) (get (3*(sheet0810 14).h) i) (get (9*(sheet0910 16).j) i)
private theorem run42620F : ∀ i < 512, run42620 i = true := by decide +kernel
private theorem run42620R : ∀ i < 512, run42620 (i+512) = true := by decide +kernel
theorem run42620P : Phase run42620 := halves _ run42620F run42620R
noncomputable def run42621 (i : Nat) :=
  total (align (v40711 i))
    (v41404 (((2*i+0)%1024))) (v51401 (((2*i+81)%1024))) (closer (v31004 (((1366*i+341)%1024)))) (closer (v41001 (((1366*i+368)%1024))))
    (get (1*(sheet0914 4).f) i) (get (3*(sheet1014 1).g) i) (get (3*(sheet0810 4).h) i) (get (9*(sheet0910 1).j) i)
private theorem run42621F : ∀ i < 512, run42621 i = true := by decide +kernel
private theorem run42621R : ∀ i < 512, run42621 (i+512) = true := by decide +kernel
theorem run42621P : Phase run42621 := halves _ run42621F run42621R
noncomputable def run42622 (i : Nat) :=
  total (align (v40713 i))
    (v41408 (((2*i+0)%1024))) (v51402 (((2*i+81)%1024))) (closer (v31008 (((1366*i+341)%1024)))) (closer (v41002 (((1366*i+368)%1024))))
    (get (1*(sheet0914 8).f) i) (get (3*(sheet1014 2).g) i) (get (3*(sheet0810 8).h) i) (get (9*(sheet0910 2).j) i)
private theorem run42622F : ∀ i < 512, run42622 i = true := by decide +kernel
private theorem run42622R : ∀ i < 512, run42622 (i+512) = true := by decide +kernel
theorem run42622P : Phase run42622 := halves _ run42622F run42622R
noncomputable def run42623 (i : Nat) :=
  total (align (v40717 i))
    (v41416 (((2*i+0)%1024))) (v51405 (((2*i+81)%1024))) (closer (v31016 (((1366*i+341)%1024)))) (closer (v41005 (((1366*i+368)%1024))))
    (get (1*(sheet0914 16).f) i) (get (3*(sheet1014 5).g) i) (get (3*(sheet0810 16).h) i) (get (9*(sheet0910 5).j) i)
private theorem run42623F : ∀ i < 512, run42623 i = true := by decide +kernel
private theorem run42623R : ∀ i < 512, run42623 (i+512) = true := by decide +kernel
theorem run42623P : Phase run42623 := halves _ run42623F run42623R
noncomputable def run42624 (i : Nat) :=
  total (align (v40701 i))
    (v41402 (((2*i+0)%1024))) (v51406 (((2*i+81)%1024))) (closer (v31002 (((1366*i+341)%1024)))) (closer (v41006 (((1366*i+368)%1024))))
    (get (1*(sheet0914 2).f) i) (get (3*(sheet1014 6).g) i) (get (3*(sheet0810 2).h) i) (get (9*(sheet0910 6).j) i)
private theorem run42624F : ∀ i < 512, run42624 i = true := by decide +kernel
private theorem run42624R : ∀ i < 512, run42624 (i+512) = true := by decide +kernel
theorem run42624P : Phase run42624 := halves _ run42624F run42624R
noncomputable def run42625 (i : Nat) :=
  total (align (v40705 i))
    (v41410 (((2*i+0)%1024))) (v51409 (((2*i+81)%1024))) (closer (v31010 (((1366*i+341)%1024)))) (closer (v41009 (((1366*i+368)%1024))))
    (get (1*(sheet0914 10).f) i) (get (3*(sheet1014 9).g) i) (get (3*(sheet0810 10).h) i) (get (9*(sheet0910 9).j) i)
private theorem run42625F : ∀ i < 512, run42625 i = true := by decide +kernel
private theorem run42625R : ∀ i < 512, run42625 (i+512) = true := by decide +kernel
theorem run42625P : Phase run42625 := halves _ run42625F run42625R
noncomputable def run42626 (i : Nat) :=
  total (align (v40707 i))
    (v41414 (((2*i+0)%1024))) (v51410 (((2*i+81)%1024))) (closer (v31014 (((1366*i+341)%1024)))) (closer (v41010 (((1366*i+368)%1024))))
    (get (1*(sheet0914 14).f) i) (get (3*(sheet1014 10).g) i) (get (3*(sheet0810 14).h) i) (get (9*(sheet0910 10).j) i)
private theorem run42626F : ∀ i < 512, run42626 i = true := by decide +kernel
private theorem run42626R : ∀ i < 512, run42626 (i+512) = true := by decide +kernel
theorem run42626P : Phase run42626 := halves _ run42626F run42626R
noncomputable def run42627 (i : Nat) :=
  total (align (v40711 i))
    (v41404 (((2*i+0)%1024))) (v51413 (((2*i+81)%1024))) (closer (v31004 (((1366*i+341)%1024)))) (closer (v41013 (((1366*i+368)%1024))))
    (get (1*(sheet0914 4).f) i) (get (3*(sheet1014 13).g) i) (get (3*(sheet0810 4).h) i) (get (9*(sheet0910 13).j) i)
private theorem run42627F : ∀ i < 512, run42627 i = true := by decide +kernel
private theorem run42627R : ∀ i < 512, run42627 (i+512) = true := by decide +kernel
theorem run42627P : Phase run42627 := halves _ run42627F run42627R
noncomputable def run42628 (i : Nat) :=
  total (align (v40713 i))
    (v41408 (((2*i+0)%1024))) (v51414 (((2*i+81)%1024))) (closer (v31008 (((1366*i+341)%1024)))) (closer (v41014 (((1366*i+368)%1024))))
    (get (1*(sheet0914 8).f) i) (get (3*(sheet1014 14).g) i) (get (3*(sheet0810 8).h) i) (get (9*(sheet0910 14).j) i)
private theorem run42628F : ∀ i < 512, run42628 i = true := by decide +kernel
private theorem run42628R : ∀ i < 512, run42628 (i+512) = true := by decide +kernel
theorem run42628P : Phase run42628 := halves _ run42628F run42628R
noncomputable def run42629 (i : Nat) :=
  total (align (v40717 i))
    (v41416 (((2*i+0)%1024))) (v51417 (((2*i+81)%1024))) (closer (v31016 (((1366*i+341)%1024)))) (closer (v41017 (((1366*i+368)%1024))))
    (get (1*(sheet0914 16).f) i) (get (3*(sheet1014 17).g) i) (get (3*(sheet0810 16).h) i) (get (9*(sheet0910 17).j) i)
private theorem run42629F : ∀ i < 512, run42629 i = true := by decide +kernel
private theorem run42629R : ∀ i < 512, run42629 (i+512) = true := by decide +kernel
theorem run42629P : Phase run42629 := halves _ run42629F run42629R

#print axioms run42600P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
