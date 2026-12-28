module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0610
public import D37DyadSheet0710
public import D37DyadSheet0714
public import D37DyadSheet0814
import all D37SafeRowsBlock110
import all D37SafeRowsBlock207
import all D37SafeRowsBlock210
import all D37SafeRowsBlock214
import all D37SafeRowsBlock314

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run22600 (i : Nat) :=
  total (align (v20700 i))
    (v21401 (((2*i+0)%1024))) 0 (closer (v11001 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0714 1).f) i) (get 0 i) (get (3*(sheet0610 1).h) i) (get 0 i)
private theorem run22600F : ∀ i < 512, run22600 i = true := by decide +kernel
private theorem run22600R : ∀ i < 512, run22600 (i+512) = true := by decide +kernel
theorem run22600P : Phase run22600 := halves _ run22600F run22600R
noncomputable def run22601 (i : Nat) :=
  total (align (v20701 i))
    (v21402 (((2*i+0)%1024))) (v31400 (((2*i+9)%1024))) (closer (v11002 (((1366*i+341)%1024)))) (closer (v21000 (((1366*i+344)%1024))))
    (get (1*(sheet0714 2).f) i) (get (3*(sheet0814 0).g) i) (get (3*(sheet0610 2).h) i) (get (9*(sheet0710 0).j) i)
private theorem run22601F : ∀ i < 512, run22601 i = true := by decide +kernel
private theorem run22601R : ∀ i < 512, run22601 (i+512) = true := by decide +kernel
theorem run22601P : Phase run22601 := halves _ run22601F run22601R
noncomputable def run22602 (i : Nat) :=
  total (align (v20702 i))
    (v21405 (((2*i+0)%1024))) 0 (closer (v11005 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0714 5).f) i) (get 0 i) (get (3*(sheet0610 5).h) i) (get 0 i)
private theorem run22602F : ∀ i < 512, run22602 i = true := by decide +kernel
private theorem run22602R : ∀ i < 512, run22602 (i+512) = true := by decide +kernel
theorem run22602P : Phase run22602 := halves _ run22602F run22602R
noncomputable def run22603 (i : Nat) :=
  total (align (v20703 i))
    (v21406 (((2*i+0)%1024))) 0 (closer (v11006 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0714 6).f) i) (get 0 i) (get (3*(sheet0610 6).h) i) (get 0 i)
private theorem run22603F : ∀ i < 512, run22603 i = true := by decide +kernel
private theorem run22603R : ∀ i < 512, run22603 (i+512) = true := by decide +kernel
theorem run22603P : Phase run22603 := halves _ run22603F run22603R
noncomputable def run22604 (i : Nat) :=
  total (align (v20704 i))
    (v21409 (((2*i+0)%1024))) 0 (closer (v11009 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0714 9).f) i) (get 0 i) (get (3*(sheet0610 9).h) i) (get 0 i)
private theorem run22604F : ∀ i < 512, run22604 i = true := by decide +kernel
private theorem run22604R : ∀ i < 512, run22604 (i+512) = true := by decide +kernel
theorem run22604P : Phase run22604 := halves _ run22604F run22604R
noncomputable def run22605 (i : Nat) :=
  total (align (v20705 i))
    (v21410 (((2*i+0)%1024))) (v31403 (((2*i+9)%1024))) (closer (v11010 (((1366*i+341)%1024)))) (closer (v21003 (((1366*i+344)%1024))))
    (get (1*(sheet0714 10).f) i) (get (3*(sheet0814 3).g) i) (get (3*(sheet0610 10).h) i) (get (9*(sheet0710 3).j) i)
private theorem run22605F : ∀ i < 512, run22605 i = true := by decide +kernel
private theorem run22605R : ∀ i < 512, run22605 (i+512) = true := by decide +kernel
theorem run22605P : Phase run22605 := halves _ run22605F run22605R
noncomputable def run22606 (i : Nat) :=
  total (align (v20706 i))
    (v21413 (((2*i+0)%1024))) 0 (closer (v11013 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0714 13).f) i) (get 0 i) (get (3*(sheet0610 13).h) i) (get 0 i)
private theorem run22606F : ∀ i < 512, run22606 i = true := by decide +kernel
private theorem run22606R : ∀ i < 512, run22606 (i+512) = true := by decide +kernel
theorem run22606P : Phase run22606 := halves _ run22606F run22606R
noncomputable def run22607 (i : Nat) :=
  total (align (v20707 i))
    (v21414 (((2*i+0)%1024))) (v31404 (((2*i+9)%1024))) (closer (v11014 (((1366*i+341)%1024)))) (closer (v21004 (((1366*i+344)%1024))))
    (get (1*(sheet0714 14).f) i) (get (3*(sheet0814 4).g) i) (get (3*(sheet0610 14).h) i) (get (9*(sheet0710 4).j) i)
private theorem run22607F : ∀ i < 512, run22607 i = true := by decide +kernel
private theorem run22607R : ∀ i < 512, run22607 (i+512) = true := by decide +kernel
theorem run22607P : Phase run22607 := halves _ run22607F run22607R
noncomputable def run22608 (i : Nat) :=
  total (align (v20708 i))
    (v21417 (((2*i+0)%1024))) 0 (closer (v11017 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0714 17).f) i) (get 0 i) (get (3*(sheet0610 17).h) i) (get 0 i)
private theorem run22608F : ∀ i < 512, run22608 i = true := by decide +kernel
private theorem run22608R : ∀ i < 512, run22608 (i+512) = true := by decide +kernel
theorem run22608P : Phase run22608 := halves _ run22608F run22608R
noncomputable def run22609 (i : Nat) :=
  total (align (v20709 i))
    (v21400 (((2*i+0)%1024))) 0 (closer (v11000 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0714 0).f) i) (get 0 i) (get (3*(sheet0610 0).h) i) (get 0 i)
private theorem run22609F : ∀ i < 512, run22609 i = true := by decide +kernel
private theorem run22609R : ∀ i < 512, run22609 (i+512) = true := by decide +kernel
theorem run22609P : Phase run22609 := halves _ run22609F run22609R
noncomputable def run22610 (i : Nat) :=
  total (align (v20710 i))
    (v21403 (((2*i+0)%1024))) 0 (closer (v11003 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0714 3).f) i) (get 0 i) (get (3*(sheet0610 3).h) i) (get 0 i)
private theorem run22610F : ∀ i < 512, run22610 i = true := by decide +kernel
private theorem run22610R : ∀ i < 512, run22610 (i+512) = true := by decide +kernel
theorem run22610P : Phase run22610 := halves _ run22610F run22610R
noncomputable def run22611 (i : Nat) :=
  total (align (v20711 i))
    (v21404 (((2*i+0)%1024))) (v31407 (((2*i+9)%1024))) (closer (v11004 (((1366*i+341)%1024)))) (closer (v21007 (((1366*i+344)%1024))))
    (get (1*(sheet0714 4).f) i) (get (3*(sheet0814 7).g) i) (get (3*(sheet0610 4).h) i) (get (9*(sheet0710 7).j) i)
private theorem run22611F : ∀ i < 512, run22611 i = true := by decide +kernel
private theorem run22611R : ∀ i < 512, run22611 (i+512) = true := by decide +kernel
theorem run22611P : Phase run22611 := halves _ run22611F run22611R
noncomputable def run22612 (i : Nat) :=
  total (align (v20712 i))
    (v21407 (((2*i+0)%1024))) 0 (closer (v11007 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0714 7).f) i) (get 0 i) (get (3*(sheet0610 7).h) i) (get 0 i)
private theorem run22612F : ∀ i < 512, run22612 i = true := by decide +kernel
private theorem run22612R : ∀ i < 512, run22612 (i+512) = true := by decide +kernel
theorem run22612P : Phase run22612 := halves _ run22612F run22612R
noncomputable def run22613 (i : Nat) :=
  total (align (v20713 i))
    (v21408 (((2*i+0)%1024))) (v31408 (((2*i+9)%1024))) (closer (v11008 (((1366*i+341)%1024)))) (closer (v21008 (((1366*i+344)%1024))))
    (get (1*(sheet0714 8).f) i) (get (3*(sheet0814 8).g) i) (get (3*(sheet0610 8).h) i) (get (9*(sheet0710 8).j) i)
private theorem run22613F : ∀ i < 512, run22613 i = true := by decide +kernel
private theorem run22613R : ∀ i < 512, run22613 (i+512) = true := by decide +kernel
theorem run22613P : Phase run22613 := halves _ run22613F run22613R
noncomputable def run22614 (i : Nat) :=
  total (align (v20714 i))
    (v21411 (((2*i+0)%1024))) 0 (closer (v11011 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0714 11).f) i) (get 0 i) (get (3*(sheet0610 11).h) i) (get 0 i)
private theorem run22614F : ∀ i < 512, run22614 i = true := by decide +kernel
private theorem run22614R : ∀ i < 512, run22614 (i+512) = true := by decide +kernel
theorem run22614P : Phase run22614 := halves _ run22614F run22614R
noncomputable def run22615 (i : Nat) :=
  total (align (v20715 i))
    (v21412 (((2*i+0)%1024))) 0 (closer (v11012 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0714 12).f) i) (get 0 i) (get (3*(sheet0610 12).h) i) (get 0 i)
private theorem run22615F : ∀ i < 512, run22615 i = true := by decide +kernel
private theorem run22615R : ∀ i < 512, run22615 (i+512) = true := by decide +kernel
theorem run22615P : Phase run22615 := halves _ run22615F run22615R
noncomputable def run22616 (i : Nat) :=
  total (align (v20716 i))
    (v21415 (((2*i+0)%1024))) 0 (closer (v11015 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0714 15).f) i) (get 0 i) (get (3*(sheet0610 15).h) i) (get 0 i)
private theorem run22616F : ∀ i < 512, run22616 i = true := by decide +kernel
private theorem run22616R : ∀ i < 512, run22616 (i+512) = true := by decide +kernel
theorem run22616P : Phase run22616 := halves _ run22616F run22616R
noncomputable def run22617 (i : Nat) :=
  total (align (v20717 i))
    (v21416 (((2*i+0)%1024))) (v31411 (((2*i+9)%1024))) (closer (v11016 (((1366*i+341)%1024)))) (closer (v21011 (((1366*i+344)%1024))))
    (get (1*(sheet0714 16).f) i) (get (3*(sheet0814 11).g) i) (get (3*(sheet0610 16).h) i) (get (9*(sheet0710 11).j) i)
private theorem run22617F : ∀ i < 512, run22617 i = true := by decide +kernel
private theorem run22617R : ∀ i < 512, run22617 (i+512) = true := by decide +kernel
theorem run22617P : Phase run22617 := halves _ run22617F run22617R
noncomputable def run22618 (i : Nat) :=
  total (align (v20701 i))
    (v21402 (((2*i+0)%1024))) (v31412 (((2*i+9)%1024))) (closer (v11002 (((1366*i+341)%1024)))) (closer (v21012 (((1366*i+344)%1024))))
    (get (1*(sheet0714 2).f) i) (get (3*(sheet0814 12).g) i) (get (3*(sheet0610 2).h) i) (get (9*(sheet0710 12).j) i)
private theorem run22618F : ∀ i < 512, run22618 i = true := by decide +kernel
private theorem run22618R : ∀ i < 512, run22618 (i+512) = true := by decide +kernel
theorem run22618P : Phase run22618 := halves _ run22618F run22618R
noncomputable def run22619 (i : Nat) :=
  total (align (v20705 i))
    (v21410 (((2*i+0)%1024))) (v31415 (((2*i+9)%1024))) (closer (v11010 (((1366*i+341)%1024)))) (closer (v21015 (((1366*i+344)%1024))))
    (get (1*(sheet0714 10).f) i) (get (3*(sheet0814 15).g) i) (get (3*(sheet0610 10).h) i) (get (9*(sheet0710 15).j) i)
private theorem run22619F : ∀ i < 512, run22619 i = true := by decide +kernel
private theorem run22619R : ∀ i < 512, run22619 (i+512) = true := by decide +kernel
theorem run22619P : Phase run22619 := halves _ run22619F run22619R
noncomputable def run22620 (i : Nat) :=
  total (align (v20707 i))
    (v21414 (((2*i+0)%1024))) (v31416 (((2*i+9)%1024))) (closer (v11014 (((1366*i+341)%1024)))) (closer (v21016 (((1366*i+344)%1024))))
    (get (1*(sheet0714 14).f) i) (get (3*(sheet0814 16).g) i) (get (3*(sheet0610 14).h) i) (get (9*(sheet0710 16).j) i)
private theorem run22620F : ∀ i < 512, run22620 i = true := by decide +kernel
private theorem run22620R : ∀ i < 512, run22620 (i+512) = true := by decide +kernel
theorem run22620P : Phase run22620 := halves _ run22620F run22620R
noncomputable def run22621 (i : Nat) :=
  total (align (v20711 i))
    (v21404 (((2*i+0)%1024))) (v31401 (((2*i+9)%1024))) (closer (v11004 (((1366*i+341)%1024)))) (closer (v21001 (((1366*i+344)%1024))))
    (get (1*(sheet0714 4).f) i) (get (3*(sheet0814 1).g) i) (get (3*(sheet0610 4).h) i) (get (9*(sheet0710 1).j) i)
private theorem run22621F : ∀ i < 512, run22621 i = true := by decide +kernel
private theorem run22621R : ∀ i < 512, run22621 (i+512) = true := by decide +kernel
theorem run22621P : Phase run22621 := halves _ run22621F run22621R
noncomputable def run22622 (i : Nat) :=
  total (align (v20713 i))
    (v21408 (((2*i+0)%1024))) (v31402 (((2*i+9)%1024))) (closer (v11008 (((1366*i+341)%1024)))) (closer (v21002 (((1366*i+344)%1024))))
    (get (1*(sheet0714 8).f) i) (get (3*(sheet0814 2).g) i) (get (3*(sheet0610 8).h) i) (get (9*(sheet0710 2).j) i)
private theorem run22622F : ∀ i < 512, run22622 i = true := by decide +kernel
private theorem run22622R : ∀ i < 512, run22622 (i+512) = true := by decide +kernel
theorem run22622P : Phase run22622 := halves _ run22622F run22622R
noncomputable def run22623 (i : Nat) :=
  total (align (v20717 i))
    (v21416 (((2*i+0)%1024))) (v31405 (((2*i+9)%1024))) (closer (v11016 (((1366*i+341)%1024)))) (closer (v21005 (((1366*i+344)%1024))))
    (get (1*(sheet0714 16).f) i) (get (3*(sheet0814 5).g) i) (get (3*(sheet0610 16).h) i) (get (9*(sheet0710 5).j) i)
private theorem run22623F : ∀ i < 512, run22623 i = true := by decide +kernel
private theorem run22623R : ∀ i < 512, run22623 (i+512) = true := by decide +kernel
theorem run22623P : Phase run22623 := halves _ run22623F run22623R
noncomputable def run22624 (i : Nat) :=
  total (align (v20701 i))
    (v21402 (((2*i+0)%1024))) (v31406 (((2*i+9)%1024))) (closer (v11002 (((1366*i+341)%1024)))) (closer (v21006 (((1366*i+344)%1024))))
    (get (1*(sheet0714 2).f) i) (get (3*(sheet0814 6).g) i) (get (3*(sheet0610 2).h) i) (get (9*(sheet0710 6).j) i)
private theorem run22624F : ∀ i < 512, run22624 i = true := by decide +kernel
private theorem run22624R : ∀ i < 512, run22624 (i+512) = true := by decide +kernel
theorem run22624P : Phase run22624 := halves _ run22624F run22624R
noncomputable def run22625 (i : Nat) :=
  total (align (v20705 i))
    (v21410 (((2*i+0)%1024))) (v31409 (((2*i+9)%1024))) (closer (v11010 (((1366*i+341)%1024)))) (closer (v21009 (((1366*i+344)%1024))))
    (get (1*(sheet0714 10).f) i) (get (3*(sheet0814 9).g) i) (get (3*(sheet0610 10).h) i) (get (9*(sheet0710 9).j) i)
private theorem run22625F : ∀ i < 512, run22625 i = true := by decide +kernel
private theorem run22625R : ∀ i < 512, run22625 (i+512) = true := by decide +kernel
theorem run22625P : Phase run22625 := halves _ run22625F run22625R
noncomputable def run22626 (i : Nat) :=
  total (align (v20707 i))
    (v21414 (((2*i+0)%1024))) (v31410 (((2*i+9)%1024))) (closer (v11014 (((1366*i+341)%1024)))) (closer (v21010 (((1366*i+344)%1024))))
    (get (1*(sheet0714 14).f) i) (get (3*(sheet0814 10).g) i) (get (3*(sheet0610 14).h) i) (get (9*(sheet0710 10).j) i)
private theorem run22626F : ∀ i < 512, run22626 i = true := by decide +kernel
private theorem run22626R : ∀ i < 512, run22626 (i+512) = true := by decide +kernel
theorem run22626P : Phase run22626 := halves _ run22626F run22626R
noncomputable def run22627 (i : Nat) :=
  total (align (v20711 i))
    (v21404 (((2*i+0)%1024))) (v31413 (((2*i+9)%1024))) (closer (v11004 (((1366*i+341)%1024)))) (closer (v21013 (((1366*i+344)%1024))))
    (get (1*(sheet0714 4).f) i) (get (3*(sheet0814 13).g) i) (get (3*(sheet0610 4).h) i) (get (9*(sheet0710 13).j) i)
private theorem run22627F : ∀ i < 512, run22627 i = true := by decide +kernel
private theorem run22627R : ∀ i < 512, run22627 (i+512) = true := by decide +kernel
theorem run22627P : Phase run22627 := halves _ run22627F run22627R
noncomputable def run22628 (i : Nat) :=
  total (align (v20713 i))
    (v21408 (((2*i+0)%1024))) (v31414 (((2*i+9)%1024))) (closer (v11008 (((1366*i+341)%1024)))) (closer (v21014 (((1366*i+344)%1024))))
    (get (1*(sheet0714 8).f) i) (get (3*(sheet0814 14).g) i) (get (3*(sheet0610 8).h) i) (get (9*(sheet0710 14).j) i)
private theorem run22628F : ∀ i < 512, run22628 i = true := by decide +kernel
private theorem run22628R : ∀ i < 512, run22628 (i+512) = true := by decide +kernel
theorem run22628P : Phase run22628 := halves _ run22628F run22628R
noncomputable def run22629 (i : Nat) :=
  total (align (v20717 i))
    (v21416 (((2*i+0)%1024))) (v31417 (((2*i+9)%1024))) (closer (v11016 (((1366*i+341)%1024)))) (closer (v21017 (((1366*i+344)%1024))))
    (get (1*(sheet0714 16).f) i) (get (3*(sheet0814 17).g) i) (get (3*(sheet0610 16).h) i) (get (9*(sheet0710 17).j) i)
private theorem run22629F : ∀ i < 512, run22629 i = true := by decide +kernel
private theorem run22629R : ∀ i < 512, run22629 (i+512) = true := by decide +kernel
theorem run22629P : Phase run22629 := halves _ run22629F run22629R

#print axioms run22600P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
