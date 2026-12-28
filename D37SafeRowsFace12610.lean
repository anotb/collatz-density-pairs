module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0510
public import D37DyadSheet0610
public import D37DyadSheet0614
public import D37DyadSheet0714
import all D37SafeRowsBlock002
import all D37SafeRowsBlock003
import all D37SafeRowsBlock004
import all D37SafeRowsBlock007
import all D37SafeRowsBlock008
import all D37SafeRowsBlock010
import all D37SafeRowsBlock107
import all D37SafeRowsBlock110
import all D37SafeRowsBlock114
import all D37SafeRowsBlock214

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run12610 (i : Nat) :=
  total (align (v10710 i))
    (v11403 (((2*i+0)%1024))) 0 (closer (v00310 (reflected (((1366*i+341)%1024))))) 0
    (get (1*(sheet0614 3).f) i) (get 0 i) (get (3*(sheet0510 3).h) i) (get 0 i)
private theorem run12610F : ∀ i < 512, run12610 i = true := by decide +kernel
private theorem run12610R : ∀ i < 512, run12610 (i+512) = true := by decide +kernel
theorem run12610P : Phase run12610 := halves _ run12610F run12610R
noncomputable def run12611 (i : Nat) :=
  total (align (v10711 i))
    (v11404 (((2*i+0)%1024))) (v21407 (((2*i+3)%1024))) (closer (v00410 (reflected (((1366*i+341)%1024))))) (closer (v11007 (((1366*i+342)%1024))))
    (get (1*(sheet0614 4).f) i) (get (3*(sheet0714 7).g) i) (get (3*(sheet0510 4).h) i) (get (9*(sheet0610 7).j) i)
private theorem run12611F : ∀ i < 512, run12611 i = true := by decide +kernel
private theorem run12611R : ∀ i < 512, run12611 (i+512) = true := by decide +kernel
theorem run12611P : Phase run12611 := halves _ run12611F run12611R
noncomputable def run12612 (i : Nat) :=
  total (align (v10712 i))
    (v11407 (((2*i+0)%1024))) 0 (closer (v00710 (reflected (((1366*i+341)%1024))))) 0
    (get (1*(sheet0614 7).f) i) (get 0 i) (get (3*(sheet0510 7).h) i) (get 0 i)
private theorem run12612F : ∀ i < 512, run12612 i = true := by decide +kernel
private theorem run12612R : ∀ i < 512, run12612 (i+512) = true := by decide +kernel
theorem run12612P : Phase run12612 := halves _ run12612F run12612R
noncomputable def run12613 (i : Nat) :=
  total (align (v10713 i))
    (v11408 (((2*i+0)%1024))) (v21408 (((2*i+3)%1024))) (closer (v00810 (reflected (((1366*i+341)%1024))))) (closer (v11008 (((1366*i+342)%1024))))
    (get (1*(sheet0614 8).f) i) (get (3*(sheet0714 8).g) i) (get (3*(sheet0510 8).h) i) (get (9*(sheet0610 8).j) i)
private theorem run12613F : ∀ i < 512, run12613 i = true := by decide +kernel
private theorem run12613R : ∀ i < 512, run12613 (i+512) = true := by decide +kernel
theorem run12613P : Phase run12613 := halves _ run12613F run12613R
noncomputable def run12614 (i : Nat) :=
  total (align (v10714 i))
    (v11411 (((2*i+0)%1024))) 0 (closer (v01011 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0614 11).f) i) (get 0 i) (get (3*(sheet0510 11).h) i) (get 0 i)
private theorem run12614F : ∀ i < 512, run12614 i = true := by decide +kernel
private theorem run12614R : ∀ i < 512, run12614 (i+512) = true := by decide +kernel
theorem run12614P : Phase run12614 := halves _ run12614F run12614R
noncomputable def run12615 (i : Nat) :=
  total (align (v10715 i))
    (v11412 (((2*i+0)%1024))) 0 (closer (v01012 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0614 12).f) i) (get 0 i) (get (3*(sheet0510 12).h) i) (get 0 i)
private theorem run12615F : ∀ i < 512, run12615 i = true := by decide +kernel
private theorem run12615R : ∀ i < 512, run12615 (i+512) = true := by decide +kernel
theorem run12615P : Phase run12615 := halves _ run12615F run12615R
noncomputable def run12616 (i : Nat) :=
  total (align (v10716 i))
    (v11415 (((2*i+0)%1024))) 0 (closer (v01015 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0614 15).f) i) (get 0 i) (get (3*(sheet0510 15).h) i) (get 0 i)
private theorem run12616F : ∀ i < 512, run12616 i = true := by decide +kernel
private theorem run12616R : ∀ i < 512, run12616 (i+512) = true := by decide +kernel
theorem run12616P : Phase run12616 := halves _ run12616F run12616R
noncomputable def run12617 (i : Nat) :=
  total (align (v10717 i))
    (v11416 (((2*i+0)%1024))) (v21411 (((2*i+3)%1024))) (closer (v01016 (((1366*i+341)%1024)))) (closer (v11011 (((1366*i+342)%1024))))
    (get (1*(sheet0614 16).f) i) (get (3*(sheet0714 11).g) i) (get (3*(sheet0510 16).h) i) (get (9*(sheet0610 11).j) i)
private theorem run12617F : ∀ i < 512, run12617 i = true := by decide +kernel
private theorem run12617R : ∀ i < 512, run12617 (i+512) = true := by decide +kernel
theorem run12617P : Phase run12617 := halves _ run12617F run12617R
noncomputable def run12618 (i : Nat) :=
  total (align (v10701 i))
    (v11402 (((2*i+0)%1024))) (v21412 (((2*i+3)%1024))) (closer (v00210 (reflected (((1366*i+341)%1024))))) (closer (v11012 (((1366*i+342)%1024))))
    (get (1*(sheet0614 2).f) i) (get (3*(sheet0714 12).g) i) (get (3*(sheet0510 2).h) i) (get (9*(sheet0610 12).j) i)
private theorem run12618F : ∀ i < 512, run12618 i = true := by decide +kernel
private theorem run12618R : ∀ i < 512, run12618 (i+512) = true := by decide +kernel
theorem run12618P : Phase run12618 := halves _ run12618F run12618R
noncomputable def run12619 (i : Nat) :=
  total (align (v10705 i))
    (v11410 (((2*i+0)%1024))) (v21415 (((2*i+3)%1024))) (closer (v01010 (min (((1366*i+341)%1024)) (reflected (((1366*i+341)%1024)))))) (closer (v11015 (((1366*i+342)%1024))))
    (get (1*(sheet0614 10).f) i) (get (3*(sheet0714 15).g) i) (get (3*(sheet0510 10).h) i) (get (9*(sheet0610 15).j) i)
private theorem run12619F : ∀ i < 512, run12619 i = true := by decide +kernel
private theorem run12619R : ∀ i < 512, run12619 (i+512) = true := by decide +kernel
theorem run12619P : Phase run12619 := halves _ run12619F run12619R
noncomputable def run12620 (i : Nat) :=
  total (align (v10707 i))
    (v11414 (((2*i+0)%1024))) (v21416 (((2*i+3)%1024))) (closer (v01014 (((1366*i+341)%1024)))) (closer (v11016 (((1366*i+342)%1024))))
    (get (1*(sheet0614 14).f) i) (get (3*(sheet0714 16).g) i) (get (3*(sheet0510 14).h) i) (get (9*(sheet0610 16).j) i)
private theorem run12620F : ∀ i < 512, run12620 i = true := by decide +kernel
private theorem run12620R : ∀ i < 512, run12620 (i+512) = true := by decide +kernel
theorem run12620P : Phase run12620 := halves _ run12620F run12620R
noncomputable def run12621 (i : Nat) :=
  total (align (v10711 i))
    (v11404 (((2*i+0)%1024))) (v21401 (((2*i+3)%1024))) (closer (v00410 (reflected (((1366*i+341)%1024))))) (closer (v11001 (((1366*i+342)%1024))))
    (get (1*(sheet0614 4).f) i) (get (3*(sheet0714 1).g) i) (get (3*(sheet0510 4).h) i) (get (9*(sheet0610 1).j) i)
private theorem run12621F : ∀ i < 512, run12621 i = true := by decide +kernel
private theorem run12621R : ∀ i < 512, run12621 (i+512) = true := by decide +kernel
theorem run12621P : Phase run12621 := halves _ run12621F run12621R
noncomputable def run12622 (i : Nat) :=
  total (align (v10713 i))
    (v11408 (((2*i+0)%1024))) (v21402 (((2*i+3)%1024))) (closer (v00810 (reflected (((1366*i+341)%1024))))) (closer (v11002 (((1366*i+342)%1024))))
    (get (1*(sheet0614 8).f) i) (get (3*(sheet0714 2).g) i) (get (3*(sheet0510 8).h) i) (get (9*(sheet0610 2).j) i)
private theorem run12622F : ∀ i < 512, run12622 i = true := by decide +kernel
private theorem run12622R : ∀ i < 512, run12622 (i+512) = true := by decide +kernel
theorem run12622P : Phase run12622 := halves _ run12622F run12622R
noncomputable def run12623 (i : Nat) :=
  total (align (v10717 i))
    (v11416 (((2*i+0)%1024))) (v21405 (((2*i+3)%1024))) (closer (v01016 (((1366*i+341)%1024)))) (closer (v11005 (((1366*i+342)%1024))))
    (get (1*(sheet0614 16).f) i) (get (3*(sheet0714 5).g) i) (get (3*(sheet0510 16).h) i) (get (9*(sheet0610 5).j) i)
private theorem run12623F : ∀ i < 512, run12623 i = true := by decide +kernel
private theorem run12623R : ∀ i < 512, run12623 (i+512) = true := by decide +kernel
theorem run12623P : Phase run12623 := halves _ run12623F run12623R
noncomputable def run12624 (i : Nat) :=
  total (align (v10701 i))
    (v11402 (((2*i+0)%1024))) (v21406 (((2*i+3)%1024))) (closer (v00210 (reflected (((1366*i+341)%1024))))) (closer (v11006 (((1366*i+342)%1024))))
    (get (1*(sheet0614 2).f) i) (get (3*(sheet0714 6).g) i) (get (3*(sheet0510 2).h) i) (get (9*(sheet0610 6).j) i)
private theorem run12624F : ∀ i < 512, run12624 i = true := by decide +kernel
private theorem run12624R : ∀ i < 512, run12624 (i+512) = true := by decide +kernel
theorem run12624P : Phase run12624 := halves _ run12624F run12624R
noncomputable def run12625 (i : Nat) :=
  total (align (v10705 i))
    (v11410 (((2*i+0)%1024))) (v21409 (((2*i+3)%1024))) (closer (v01010 (min (((1366*i+341)%1024)) (reflected (((1366*i+341)%1024)))))) (closer (v11009 (((1366*i+342)%1024))))
    (get (1*(sheet0614 10).f) i) (get (3*(sheet0714 9).g) i) (get (3*(sheet0510 10).h) i) (get (9*(sheet0610 9).j) i)
private theorem run12625F : ∀ i < 512, run12625 i = true := by decide +kernel
private theorem run12625R : ∀ i < 512, run12625 (i+512) = true := by decide +kernel
theorem run12625P : Phase run12625 := halves _ run12625F run12625R
noncomputable def run12626 (i : Nat) :=
  total (align (v10707 i))
    (v11414 (((2*i+0)%1024))) (v21410 (((2*i+3)%1024))) (closer (v01014 (((1366*i+341)%1024)))) (closer (v11010 (((1366*i+342)%1024))))
    (get (1*(sheet0614 14).f) i) (get (3*(sheet0714 10).g) i) (get (3*(sheet0510 14).h) i) (get (9*(sheet0610 10).j) i)
private theorem run12626F : ∀ i < 512, run12626 i = true := by decide +kernel
private theorem run12626R : ∀ i < 512, run12626 (i+512) = true := by decide +kernel
theorem run12626P : Phase run12626 := halves _ run12626F run12626R
noncomputable def run12627 (i : Nat) :=
  total (align (v10711 i))
    (v11404 (((2*i+0)%1024))) (v21413 (((2*i+3)%1024))) (closer (v00410 (reflected (((1366*i+341)%1024))))) (closer (v11013 (((1366*i+342)%1024))))
    (get (1*(sheet0614 4).f) i) (get (3*(sheet0714 13).g) i) (get (3*(sheet0510 4).h) i) (get (9*(sheet0610 13).j) i)
private theorem run12627F : ∀ i < 512, run12627 i = true := by decide +kernel
private theorem run12627R : ∀ i < 512, run12627 (i+512) = true := by decide +kernel
theorem run12627P : Phase run12627 := halves _ run12627F run12627R
noncomputable def run12628 (i : Nat) :=
  total (align (v10713 i))
    (v11408 (((2*i+0)%1024))) (v21414 (((2*i+3)%1024))) (closer (v00810 (reflected (((1366*i+341)%1024))))) (closer (v11014 (((1366*i+342)%1024))))
    (get (1*(sheet0614 8).f) i) (get (3*(sheet0714 14).g) i) (get (3*(sheet0510 8).h) i) (get (9*(sheet0610 14).j) i)
private theorem run12628F : ∀ i < 512, run12628 i = true := by decide +kernel
private theorem run12628R : ∀ i < 512, run12628 (i+512) = true := by decide +kernel
theorem run12628P : Phase run12628 := halves _ run12628F run12628R
noncomputable def run12629 (i : Nat) :=
  total (align (v10717 i))
    (v11416 (((2*i+0)%1024))) (v21417 (((2*i+3)%1024))) (closer (v01016 (((1366*i+341)%1024)))) (closer (v11017 (((1366*i+342)%1024))))
    (get (1*(sheet0614 16).f) i) (get (3*(sheet0714 17).g) i) (get (3*(sheet0510 16).h) i) (get (9*(sheet0610 17).j) i)
private theorem run12629F : ∀ i < 512, run12629 i = true := by decide +kernel
private theorem run12629R : ∀ i < 512, run12629 (i+512) = true := by decide +kernel
theorem run12629P : Phase run12629 := halves _ run12629F run12629R

#print axioms run12610P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
