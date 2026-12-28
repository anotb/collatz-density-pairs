module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0910
public import D37DyadSheet1010
public import D37DyadSheet1014
import all D37SafeRowsBlock410
import all D37SafeRowsBlock507
import all D37SafeRowsBlock510
import all D37SafeRowsBlock514

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run52600 (i : Nat) :=
  total (align (v50700 i))
    (v51401 (((2*i+0)%1024))) 0 (closer (v41001 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1014 1).f) i) (get 0 i) (get (3*(sheet0910 1).h) i) (get 0 i)
private theorem run52600F : ∀ i < 512, run52600 i = true := by decide +kernel
private theorem run52600R : ∀ i < 512, run52600 (i+512) = true := by decide +kernel
theorem run52600P : Phase run52600 := halves _ run52600F run52600R
noncomputable def run52601 (i : Nat) :=
  total (align (v50701 i))
    (v51402 (((2*i+0)%1024))) 0 (closer (v41002 (((1366*i+341)%1024)))) (closer (v51000 (((1366*i+422)%1024))))
    (get (1*(sheet1014 2).f) i) (get 0 i) (get (3*(sheet0910 2).h) i) (get (9*(sheet1010 0).j) i)
private theorem run52601F : ∀ i < 512, run52601 i = true := by decide +kernel
private theorem run52601R : ∀ i < 512, run52601 (i+512) = true := by decide +kernel
theorem run52601P : Phase run52601 := halves _ run52601F run52601R
noncomputable def run52602 (i : Nat) :=
  total (align (v50702 i))
    (v51405 (((2*i+0)%1024))) 0 (closer (v41005 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1014 5).f) i) (get 0 i) (get (3*(sheet0910 5).h) i) (get 0 i)
private theorem run52602F : ∀ i < 512, run52602 i = true := by decide +kernel
private theorem run52602R : ∀ i < 512, run52602 (i+512) = true := by decide +kernel
theorem run52602P : Phase run52602 := halves _ run52602F run52602R
noncomputable def run52603 (i : Nat) :=
  total (align (v50703 i))
    (v51406 (((2*i+0)%1024))) 0 (closer (v41006 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1014 6).f) i) (get 0 i) (get (3*(sheet0910 6).h) i) (get 0 i)
private theorem run52603F : ∀ i < 512, run52603 i = true := by decide +kernel
private theorem run52603R : ∀ i < 512, run52603 (i+512) = true := by decide +kernel
theorem run52603P : Phase run52603 := halves _ run52603F run52603R
noncomputable def run52604 (i : Nat) :=
  total (align (v50704 i))
    (v51409 (((2*i+0)%1024))) 0 (closer (v41009 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1014 9).f) i) (get 0 i) (get (3*(sheet0910 9).h) i) (get 0 i)
private theorem run52604F : ∀ i < 512, run52604 i = true := by decide +kernel
private theorem run52604R : ∀ i < 512, run52604 (i+512) = true := by decide +kernel
theorem run52604P : Phase run52604 := halves _ run52604F run52604R
noncomputable def run52605 (i : Nat) :=
  total (align (v50705 i))
    (v51410 (((2*i+0)%1024))) 0 (closer (v41010 (((1366*i+341)%1024)))) (closer (v51003 (((1366*i+422)%1024))))
    (get (1*(sheet1014 10).f) i) (get 0 i) (get (3*(sheet0910 10).h) i) (get (9*(sheet1010 3).j) i)
private theorem run52605F : ∀ i < 512, run52605 i = true := by decide +kernel
private theorem run52605R : ∀ i < 512, run52605 (i+512) = true := by decide +kernel
theorem run52605P : Phase run52605 := halves _ run52605F run52605R
noncomputable def run52606 (i : Nat) :=
  total (align (v50706 i))
    (v51413 (((2*i+0)%1024))) 0 (closer (v41013 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1014 13).f) i) (get 0 i) (get (3*(sheet0910 13).h) i) (get 0 i)
private theorem run52606F : ∀ i < 512, run52606 i = true := by decide +kernel
private theorem run52606R : ∀ i < 512, run52606 (i+512) = true := by decide +kernel
theorem run52606P : Phase run52606 := halves _ run52606F run52606R
noncomputable def run52607 (i : Nat) :=
  total (align (v50707 i))
    (v51414 (((2*i+0)%1024))) 0 (closer (v41014 (((1366*i+341)%1024)))) (closer (v51004 (((1366*i+422)%1024))))
    (get (1*(sheet1014 14).f) i) (get 0 i) (get (3*(sheet0910 14).h) i) (get (9*(sheet1010 4).j) i)
private theorem run52607F : ∀ i < 512, run52607 i = true := by decide +kernel
private theorem run52607R : ∀ i < 512, run52607 (i+512) = true := by decide +kernel
theorem run52607P : Phase run52607 := halves _ run52607F run52607R
noncomputable def run52608 (i : Nat) :=
  total (align (v50708 i))
    (v51417 (((2*i+0)%1024))) 0 (closer (v41017 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1014 17).f) i) (get 0 i) (get (3*(sheet0910 17).h) i) (get 0 i)
private theorem run52608F : ∀ i < 512, run52608 i = true := by decide +kernel
private theorem run52608R : ∀ i < 512, run52608 (i+512) = true := by decide +kernel
theorem run52608P : Phase run52608 := halves _ run52608F run52608R
noncomputable def run52609 (i : Nat) :=
  total (align (v50709 i))
    (v51400 (((2*i+0)%1024))) 0 (closer (v41000 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1014 0).f) i) (get 0 i) (get (3*(sheet0910 0).h) i) (get 0 i)
private theorem run52609F : ∀ i < 512, run52609 i = true := by decide +kernel
private theorem run52609R : ∀ i < 512, run52609 (i+512) = true := by decide +kernel
theorem run52609P : Phase run52609 := halves _ run52609F run52609R
noncomputable def run52610 (i : Nat) :=
  total (align (v50710 i))
    (v51403 (((2*i+0)%1024))) 0 (closer (v41003 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1014 3).f) i) (get 0 i) (get (3*(sheet0910 3).h) i) (get 0 i)
private theorem run52610F : ∀ i < 512, run52610 i = true := by decide +kernel
private theorem run52610R : ∀ i < 512, run52610 (i+512) = true := by decide +kernel
theorem run52610P : Phase run52610 := halves _ run52610F run52610R
noncomputable def run52611 (i : Nat) :=
  total (align (v50711 i))
    (v51404 (((2*i+0)%1024))) 0 (closer (v41004 (((1366*i+341)%1024)))) (closer (v51007 (((1366*i+422)%1024))))
    (get (1*(sheet1014 4).f) i) (get 0 i) (get (3*(sheet0910 4).h) i) (get (9*(sheet1010 7).j) i)
private theorem run52611F : ∀ i < 512, run52611 i = true := by decide +kernel
private theorem run52611R : ∀ i < 512, run52611 (i+512) = true := by decide +kernel
theorem run52611P : Phase run52611 := halves _ run52611F run52611R
noncomputable def run52612 (i : Nat) :=
  total (align (v50712 i))
    (v51407 (((2*i+0)%1024))) 0 (closer (v41007 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1014 7).f) i) (get 0 i) (get (3*(sheet0910 7).h) i) (get 0 i)
private theorem run52612F : ∀ i < 512, run52612 i = true := by decide +kernel
private theorem run52612R : ∀ i < 512, run52612 (i+512) = true := by decide +kernel
theorem run52612P : Phase run52612 := halves _ run52612F run52612R
noncomputable def run52613 (i : Nat) :=
  total (align (v50713 i))
    (v51408 (((2*i+0)%1024))) 0 (closer (v41008 (((1366*i+341)%1024)))) (closer (v51008 (((1366*i+422)%1024))))
    (get (1*(sheet1014 8).f) i) (get 0 i) (get (3*(sheet0910 8).h) i) (get (9*(sheet1010 8).j) i)
private theorem run52613F : ∀ i < 512, run52613 i = true := by decide +kernel
private theorem run52613R : ∀ i < 512, run52613 (i+512) = true := by decide +kernel
theorem run52613P : Phase run52613 := halves _ run52613F run52613R
noncomputable def run52614 (i : Nat) :=
  total (align (v50714 i))
    (v51411 (((2*i+0)%1024))) 0 (closer (v41011 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1014 11).f) i) (get 0 i) (get (3*(sheet0910 11).h) i) (get 0 i)
private theorem run52614F : ∀ i < 512, run52614 i = true := by decide +kernel
private theorem run52614R : ∀ i < 512, run52614 (i+512) = true := by decide +kernel
theorem run52614P : Phase run52614 := halves _ run52614F run52614R
noncomputable def run52615 (i : Nat) :=
  total (align (v50715 i))
    (v51412 (((2*i+0)%1024))) 0 (closer (v41012 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1014 12).f) i) (get 0 i) (get (3*(sheet0910 12).h) i) (get 0 i)
private theorem run52615F : ∀ i < 512, run52615 i = true := by decide +kernel
private theorem run52615R : ∀ i < 512, run52615 (i+512) = true := by decide +kernel
theorem run52615P : Phase run52615 := halves _ run52615F run52615R
noncomputable def run52616 (i : Nat) :=
  total (align (v50716 i))
    (v51415 (((2*i+0)%1024))) 0 (closer (v41015 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1014 15).f) i) (get 0 i) (get (3*(sheet0910 15).h) i) (get 0 i)
private theorem run52616F : ∀ i < 512, run52616 i = true := by decide +kernel
private theorem run52616R : ∀ i < 512, run52616 (i+512) = true := by decide +kernel
theorem run52616P : Phase run52616 := halves _ run52616F run52616R
noncomputable def run52617 (i : Nat) :=
  total (align (v50717 i))
    (v51416 (((2*i+0)%1024))) 0 (closer (v41016 (((1366*i+341)%1024)))) (closer (v51011 (((1366*i+422)%1024))))
    (get (1*(sheet1014 16).f) i) (get 0 i) (get (3*(sheet0910 16).h) i) (get (9*(sheet1010 11).j) i)
private theorem run52617F : ∀ i < 512, run52617 i = true := by decide +kernel
private theorem run52617R : ∀ i < 512, run52617 (i+512) = true := by decide +kernel
theorem run52617P : Phase run52617 := halves _ run52617F run52617R
noncomputable def run52618 (i : Nat) :=
  total (align (v50701 i))
    (v51402 (((2*i+0)%1024))) 0 (closer (v41002 (((1366*i+341)%1024)))) (closer (v51012 (((1366*i+422)%1024))))
    (get (1*(sheet1014 2).f) i) (get 0 i) (get (3*(sheet0910 2).h) i) (get (9*(sheet1010 12).j) i)
private theorem run52618F : ∀ i < 512, run52618 i = true := by decide +kernel
private theorem run52618R : ∀ i < 512, run52618 (i+512) = true := by decide +kernel
theorem run52618P : Phase run52618 := halves _ run52618F run52618R
noncomputable def run52619 (i : Nat) :=
  total (align (v50705 i))
    (v51410 (((2*i+0)%1024))) 0 (closer (v41010 (((1366*i+341)%1024)))) (closer (v51015 (((1366*i+422)%1024))))
    (get (1*(sheet1014 10).f) i) (get 0 i) (get (3*(sheet0910 10).h) i) (get (9*(sheet1010 15).j) i)
private theorem run52619F : ∀ i < 512, run52619 i = true := by decide +kernel
private theorem run52619R : ∀ i < 512, run52619 (i+512) = true := by decide +kernel
theorem run52619P : Phase run52619 := halves _ run52619F run52619R
noncomputable def run52620 (i : Nat) :=
  total (align (v50707 i))
    (v51414 (((2*i+0)%1024))) 0 (closer (v41014 (((1366*i+341)%1024)))) (closer (v51016 (((1366*i+422)%1024))))
    (get (1*(sheet1014 14).f) i) (get 0 i) (get (3*(sheet0910 14).h) i) (get (9*(sheet1010 16).j) i)
private theorem run52620F : ∀ i < 512, run52620 i = true := by decide +kernel
private theorem run52620R : ∀ i < 512, run52620 (i+512) = true := by decide +kernel
theorem run52620P : Phase run52620 := halves _ run52620F run52620R
noncomputable def run52621 (i : Nat) :=
  total (align (v50711 i))
    (v51404 (((2*i+0)%1024))) 0 (closer (v41004 (((1366*i+341)%1024)))) (closer (v51001 (((1366*i+422)%1024))))
    (get (1*(sheet1014 4).f) i) (get 0 i) (get (3*(sheet0910 4).h) i) (get (9*(sheet1010 1).j) i)
private theorem run52621F : ∀ i < 512, run52621 i = true := by decide +kernel
private theorem run52621R : ∀ i < 512, run52621 (i+512) = true := by decide +kernel
theorem run52621P : Phase run52621 := halves _ run52621F run52621R
noncomputable def run52622 (i : Nat) :=
  total (align (v50713 i))
    (v51408 (((2*i+0)%1024))) 0 (closer (v41008 (((1366*i+341)%1024)))) (closer (v51002 (((1366*i+422)%1024))))
    (get (1*(sheet1014 8).f) i) (get 0 i) (get (3*(sheet0910 8).h) i) (get (9*(sheet1010 2).j) i)
private theorem run52622F : ∀ i < 512, run52622 i = true := by decide +kernel
private theorem run52622R : ∀ i < 512, run52622 (i+512) = true := by decide +kernel
theorem run52622P : Phase run52622 := halves _ run52622F run52622R
noncomputable def run52623 (i : Nat) :=
  total (align (v50717 i))
    (v51416 (((2*i+0)%1024))) 0 (closer (v41016 (((1366*i+341)%1024)))) (closer (v51005 (((1366*i+422)%1024))))
    (get (1*(sheet1014 16).f) i) (get 0 i) (get (3*(sheet0910 16).h) i) (get (9*(sheet1010 5).j) i)
private theorem run52623F : ∀ i < 512, run52623 i = true := by decide +kernel
private theorem run52623R : ∀ i < 512, run52623 (i+512) = true := by decide +kernel
theorem run52623P : Phase run52623 := halves _ run52623F run52623R
noncomputable def run52624 (i : Nat) :=
  total (align (v50701 i))
    (v51402 (((2*i+0)%1024))) 0 (closer (v41002 (((1366*i+341)%1024)))) (closer (v51006 (((1366*i+422)%1024))))
    (get (1*(sheet1014 2).f) i) (get 0 i) (get (3*(sheet0910 2).h) i) (get (9*(sheet1010 6).j) i)
private theorem run52624F : ∀ i < 512, run52624 i = true := by decide +kernel
private theorem run52624R : ∀ i < 512, run52624 (i+512) = true := by decide +kernel
theorem run52624P : Phase run52624 := halves _ run52624F run52624R
noncomputable def run52625 (i : Nat) :=
  total (align (v50705 i))
    (v51410 (((2*i+0)%1024))) 0 (closer (v41010 (((1366*i+341)%1024)))) (closer (v51009 (((1366*i+422)%1024))))
    (get (1*(sheet1014 10).f) i) (get 0 i) (get (3*(sheet0910 10).h) i) (get (9*(sheet1010 9).j) i)
private theorem run52625F : ∀ i < 512, run52625 i = true := by decide +kernel
private theorem run52625R : ∀ i < 512, run52625 (i+512) = true := by decide +kernel
theorem run52625P : Phase run52625 := halves _ run52625F run52625R
noncomputable def run52626 (i : Nat) :=
  total (align (v50707 i))
    (v51414 (((2*i+0)%1024))) 0 (closer (v41014 (((1366*i+341)%1024)))) (closer (v51010 (((1366*i+422)%1024))))
    (get (1*(sheet1014 14).f) i) (get 0 i) (get (3*(sheet0910 14).h) i) (get (9*(sheet1010 10).j) i)
private theorem run52626F : ∀ i < 512, run52626 i = true := by decide +kernel
private theorem run52626R : ∀ i < 512, run52626 (i+512) = true := by decide +kernel
theorem run52626P : Phase run52626 := halves _ run52626F run52626R
noncomputable def run52627 (i : Nat) :=
  total (align (v50711 i))
    (v51404 (((2*i+0)%1024))) 0 (closer (v41004 (((1366*i+341)%1024)))) (closer (v51013 (((1366*i+422)%1024))))
    (get (1*(sheet1014 4).f) i) (get 0 i) (get (3*(sheet0910 4).h) i) (get (9*(sheet1010 13).j) i)
private theorem run52627F : ∀ i < 512, run52627 i = true := by decide +kernel
private theorem run52627R : ∀ i < 512, run52627 (i+512) = true := by decide +kernel
theorem run52627P : Phase run52627 := halves _ run52627F run52627R
noncomputable def run52628 (i : Nat) :=
  total (align (v50713 i))
    (v51408 (((2*i+0)%1024))) 0 (closer (v41008 (((1366*i+341)%1024)))) (closer (v51014 (((1366*i+422)%1024))))
    (get (1*(sheet1014 8).f) i) (get 0 i) (get (3*(sheet0910 8).h) i) (get (9*(sheet1010 14).j) i)
private theorem run52628F : ∀ i < 512, run52628 i = true := by decide +kernel
private theorem run52628R : ∀ i < 512, run52628 (i+512) = true := by decide +kernel
theorem run52628P : Phase run52628 := halves _ run52628F run52628R
noncomputable def run52629 (i : Nat) :=
  total (align (v50717 i))
    (v51416 (((2*i+0)%1024))) 0 (closer (v41016 (((1366*i+341)%1024)))) (closer (v51017 (((1366*i+422)%1024))))
    (get (1*(sheet1014 16).f) i) (get 0 i) (get (3*(sheet0910 16).h) i) (get (9*(sheet1010 17).j) i)
private theorem run52629F : ∀ i < 512, run52629 i = true := by decide +kernel
private theorem run52629R : ∀ i < 512, run52629 (i+512) = true := by decide +kernel
theorem run52629P : Phase run52629 := halves _ run52629F run52629R

#print axioms run52600P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
