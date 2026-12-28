module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0509
public import D37DyadSheet0609
public import D37DyadSheet0610
public import D37DyadSheet0710
import all D37SafeRowsBlock002
import all D37SafeRowsBlock004
import all D37SafeRowsBlock007
import all D37SafeRowsBlock008
import all D37SafeRowsBlock009
import all D37SafeRowsBlock105
import all D37SafeRowsBlock109
import all D37SafeRowsBlock110
import all D37SafeRowsBlock210

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run12511 (i : Nat) :=
  total (align (v10511 i))
    (v11004 (((2*i+0)%1024))) (v21007 (((2*i+3)%1024))) (closer (v00409 (reflected (((1366*i+341)%1024))))) (closer (v10907 (((1366*i+342)%1024))))
    (get (1*(sheet0610 4).f) i) (get (3*(sheet0710 7).g) i) (get (3*(sheet0509 4).h) i) (get (9*(sheet0609 7).j) i)
private theorem run12511F : ∀ i < 512, run12511 i = true := by decide +kernel
private theorem run12511R : ∀ i < 512, run12511 (i+512) = true := by decide +kernel
theorem run12511P : Phase run12511 := halves _ run12511F run12511R
noncomputable def run12512 (i : Nat) :=
  total (align (v10512 i))
    (v11007 (((2*i+0)%1024))) 0 (closer (v00709 (reflected (((1366*i+341)%1024))))) 0
    (get (1*(sheet0610 7).f) i) (get 0 i) (get (3*(sheet0509 7).h) i) (get 0 i)
private theorem run12512F : ∀ i < 512, run12512 i = true := by decide +kernel
private theorem run12512R : ∀ i < 512, run12512 (i+512) = true := by decide +kernel
theorem run12512P : Phase run12512 := halves _ run12512F run12512R
noncomputable def run12513 (i : Nat) :=
  total (align (v10513 i))
    (v11008 (((2*i+0)%1024))) (v21008 (((2*i+3)%1024))) (closer (v00809 (reflected (((1366*i+341)%1024))))) (closer (v10908 (((1366*i+342)%1024))))
    (get (1*(sheet0610 8).f) i) (get (3*(sheet0710 8).g) i) (get (3*(sheet0509 8).h) i) (get (9*(sheet0609 8).j) i)
private theorem run12513F : ∀ i < 512, run12513 i = true := by decide +kernel
private theorem run12513R : ∀ i < 512, run12513 (i+512) = true := by decide +kernel
theorem run12513P : Phase run12513 := halves _ run12513F run12513R
noncomputable def run12514 (i : Nat) :=
  total (align (v10514 i))
    (v11011 (((2*i+0)%1024))) 0 (closer (v00911 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0610 11).f) i) (get 0 i) (get (3*(sheet0509 11).h) i) (get 0 i)
private theorem run12514F : ∀ i < 512, run12514 i = true := by decide +kernel
private theorem run12514R : ∀ i < 512, run12514 (i+512) = true := by decide +kernel
theorem run12514P : Phase run12514 := halves _ run12514F run12514R
noncomputable def run12515 (i : Nat) :=
  total (align (v10515 i))
    (v11012 (((2*i+0)%1024))) 0 (closer (v00912 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0610 12).f) i) (get 0 i) (get (3*(sheet0509 12).h) i) (get 0 i)
private theorem run12515F : ∀ i < 512, run12515 i = true := by decide +kernel
private theorem run12515R : ∀ i < 512, run12515 (i+512) = true := by decide +kernel
theorem run12515P : Phase run12515 := halves _ run12515F run12515R
noncomputable def run12516 (i : Nat) :=
  total (align (v10516 i))
    (v11015 (((2*i+0)%1024))) 0 (closer (v00915 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0610 15).f) i) (get 0 i) (get (3*(sheet0509 15).h) i) (get 0 i)
private theorem run12516F : ∀ i < 512, run12516 i = true := by decide +kernel
private theorem run12516R : ∀ i < 512, run12516 (i+512) = true := by decide +kernel
theorem run12516P : Phase run12516 := halves _ run12516F run12516R
noncomputable def run12517 (i : Nat) :=
  total (align (v10517 i))
    (v11016 (((2*i+0)%1024))) (v21011 (((2*i+3)%1024))) (closer (v00916 (((1366*i+341)%1024)))) (closer (v10911 (((1366*i+342)%1024))))
    (get (1*(sheet0610 16).f) i) (get (3*(sheet0710 11).g) i) (get (3*(sheet0509 16).h) i) (get (9*(sheet0609 11).j) i)
private theorem run12517F : ∀ i < 512, run12517 i = true := by decide +kernel
private theorem run12517R : ∀ i < 512, run12517 (i+512) = true := by decide +kernel
theorem run12517P : Phase run12517 := halves _ run12517F run12517R
noncomputable def run12518 (i : Nat) :=
  total (align (v10501 i))
    (v11002 (((2*i+0)%1024))) (v21012 (((2*i+3)%1024))) (closer (v00209 (reflected (((1366*i+341)%1024))))) (closer (v10912 (((1366*i+342)%1024))))
    (get (1*(sheet0610 2).f) i) (get (3*(sheet0710 12).g) i) (get (3*(sheet0509 2).h) i) (get (9*(sheet0609 12).j) i)
private theorem run12518F : ∀ i < 512, run12518 i = true := by decide +kernel
private theorem run12518R : ∀ i < 512, run12518 (i+512) = true := by decide +kernel
theorem run12518P : Phase run12518 := halves _ run12518F run12518R
noncomputable def run12519 (i : Nat) :=
  total (align (v10505 i))
    (v11010 (((2*i+0)%1024))) (v21015 (((2*i+3)%1024))) (closer (v00910 (((1366*i+341)%1024)))) (closer (v10915 (((1366*i+342)%1024))))
    (get (1*(sheet0610 10).f) i) (get (3*(sheet0710 15).g) i) (get (3*(sheet0509 10).h) i) (get (9*(sheet0609 15).j) i)
private theorem run12519F : ∀ i < 512, run12519 i = true := by decide +kernel
private theorem run12519R : ∀ i < 512, run12519 (i+512) = true := by decide +kernel
theorem run12519P : Phase run12519 := halves _ run12519F run12519R
noncomputable def run12520 (i : Nat) :=
  total (align (v10507 i))
    (v11014 (((2*i+0)%1024))) (v21016 (((2*i+3)%1024))) (closer (v00914 (((1366*i+341)%1024)))) (closer (v10916 (((1366*i+342)%1024))))
    (get (1*(sheet0610 14).f) i) (get (3*(sheet0710 16).g) i) (get (3*(sheet0509 14).h) i) (get (9*(sheet0609 16).j) i)
private theorem run12520F : ∀ i < 512, run12520 i = true := by decide +kernel
private theorem run12520R : ∀ i < 512, run12520 (i+512) = true := by decide +kernel
theorem run12520P : Phase run12520 := halves _ run12520F run12520R
noncomputable def run12521 (i : Nat) :=
  total (align (v10511 i))
    (v11004 (((2*i+0)%1024))) (v21001 (((2*i+3)%1024))) (closer (v00409 (reflected (((1366*i+341)%1024))))) (closer (v10901 (((1366*i+342)%1024))))
    (get (1*(sheet0610 4).f) i) (get (3*(sheet0710 1).g) i) (get (3*(sheet0509 4).h) i) (get (9*(sheet0609 1).j) i)
private theorem run12521F : ∀ i < 512, run12521 i = true := by decide +kernel
private theorem run12521R : ∀ i < 512, run12521 (i+512) = true := by decide +kernel
theorem run12521P : Phase run12521 := halves _ run12521F run12521R
noncomputable def run12522 (i : Nat) :=
  total (align (v10513 i))
    (v11008 (((2*i+0)%1024))) (v21002 (((2*i+3)%1024))) (closer (v00809 (reflected (((1366*i+341)%1024))))) (closer (v10902 (((1366*i+342)%1024))))
    (get (1*(sheet0610 8).f) i) (get (3*(sheet0710 2).g) i) (get (3*(sheet0509 8).h) i) (get (9*(sheet0609 2).j) i)
private theorem run12522F : ∀ i < 512, run12522 i = true := by decide +kernel
private theorem run12522R : ∀ i < 512, run12522 (i+512) = true := by decide +kernel
theorem run12522P : Phase run12522 := halves _ run12522F run12522R
noncomputable def run12523 (i : Nat) :=
  total (align (v10517 i))
    (v11016 (((2*i+0)%1024))) (v21005 (((2*i+3)%1024))) (closer (v00916 (((1366*i+341)%1024)))) (closer (v10905 (((1366*i+342)%1024))))
    (get (1*(sheet0610 16).f) i) (get (3*(sheet0710 5).g) i) (get (3*(sheet0509 16).h) i) (get (9*(sheet0609 5).j) i)
private theorem run12523F : ∀ i < 512, run12523 i = true := by decide +kernel
private theorem run12523R : ∀ i < 512, run12523 (i+512) = true := by decide +kernel
theorem run12523P : Phase run12523 := halves _ run12523F run12523R
noncomputable def run12524 (i : Nat) :=
  total (align (v10501 i))
    (v11002 (((2*i+0)%1024))) (v21006 (((2*i+3)%1024))) (closer (v00209 (reflected (((1366*i+341)%1024))))) (closer (v10906 (((1366*i+342)%1024))))
    (get (1*(sheet0610 2).f) i) (get (3*(sheet0710 6).g) i) (get (3*(sheet0509 2).h) i) (get (9*(sheet0609 6).j) i)
private theorem run12524F : ∀ i < 512, run12524 i = true := by decide +kernel
private theorem run12524R : ∀ i < 512, run12524 (i+512) = true := by decide +kernel
theorem run12524P : Phase run12524 := halves _ run12524F run12524R
noncomputable def run12525 (i : Nat) :=
  total (align (v10505 i))
    (v11010 (((2*i+0)%1024))) (v21009 (((2*i+3)%1024))) (closer (v00910 (((1366*i+341)%1024)))) (closer (v10909 (((1366*i+342)%1024))))
    (get (1*(sheet0610 10).f) i) (get (3*(sheet0710 9).g) i) (get (3*(sheet0509 10).h) i) (get (9*(sheet0609 9).j) i)
private theorem run12525F : ∀ i < 512, run12525 i = true := by decide +kernel
private theorem run12525R : ∀ i < 512, run12525 (i+512) = true := by decide +kernel
theorem run12525P : Phase run12525 := halves _ run12525F run12525R
noncomputable def run12526 (i : Nat) :=
  total (align (v10507 i))
    (v11014 (((2*i+0)%1024))) (v21010 (((2*i+3)%1024))) (closer (v00914 (((1366*i+341)%1024)))) (closer (v10910 (((1366*i+342)%1024))))
    (get (1*(sheet0610 14).f) i) (get (3*(sheet0710 10).g) i) (get (3*(sheet0509 14).h) i) (get (9*(sheet0609 10).j) i)
private theorem run12526F : ∀ i < 512, run12526 i = true := by decide +kernel
private theorem run12526R : ∀ i < 512, run12526 (i+512) = true := by decide +kernel
theorem run12526P : Phase run12526 := halves _ run12526F run12526R
noncomputable def run12527 (i : Nat) :=
  total (align (v10511 i))
    (v11004 (((2*i+0)%1024))) (v21013 (((2*i+3)%1024))) (closer (v00409 (reflected (((1366*i+341)%1024))))) (closer (v10913 (((1366*i+342)%1024))))
    (get (1*(sheet0610 4).f) i) (get (3*(sheet0710 13).g) i) (get (3*(sheet0509 4).h) i) (get (9*(sheet0609 13).j) i)
private theorem run12527F : ∀ i < 512, run12527 i = true := by decide +kernel
private theorem run12527R : ∀ i < 512, run12527 (i+512) = true := by decide +kernel
theorem run12527P : Phase run12527 := halves _ run12527F run12527R
noncomputable def run12528 (i : Nat) :=
  total (align (v10513 i))
    (v11008 (((2*i+0)%1024))) (v21014 (((2*i+3)%1024))) (closer (v00809 (reflected (((1366*i+341)%1024))))) (closer (v10914 (((1366*i+342)%1024))))
    (get (1*(sheet0610 8).f) i) (get (3*(sheet0710 14).g) i) (get (3*(sheet0509 8).h) i) (get (9*(sheet0609 14).j) i)
private theorem run12528F : ∀ i < 512, run12528 i = true := by decide +kernel
private theorem run12528R : ∀ i < 512, run12528 (i+512) = true := by decide +kernel
theorem run12528P : Phase run12528 := halves _ run12528F run12528R
noncomputable def run12529 (i : Nat) :=
  total (align (v10517 i))
    (v11016 (((2*i+0)%1024))) (v21017 (((2*i+3)%1024))) (closer (v00916 (((1366*i+341)%1024)))) (closer (v10917 (((1366*i+342)%1024))))
    (get (1*(sheet0610 16).f) i) (get (3*(sheet0710 17).g) i) (get (3*(sheet0509 16).h) i) (get (9*(sheet0609 17).j) i)
private theorem run12529F : ∀ i < 512, run12529 i = true := by decide +kernel
private theorem run12529R : ∀ i < 512, run12529 (i+512) = true := by decide +kernel
theorem run12529P : Phase run12529 := halves _ run12529F run12529R

#print axioms run12511P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
