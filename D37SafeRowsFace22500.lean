module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0609
public import D37DyadSheet0709
public import D37DyadSheet0710
public import D37DyadSheet0810
import all D37SafeRowsBlock109
import all D37SafeRowsBlock205
import all D37SafeRowsBlock209
import all D37SafeRowsBlock210
import all D37SafeRowsBlock310

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run22500 (i : Nat) :=
  total (align (v20500 i))
    (v21001 (((2*i+0)%1024))) 0 (closer (v10901 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0710 1).f) i) (get 0 i) (get (3*(sheet0609 1).h) i) (get 0 i)
private theorem run22500F : ∀ i < 512, run22500 i = true := by decide +kernel
private theorem run22500R : ∀ i < 512, run22500 (i+512) = true := by decide +kernel
theorem run22500P : Phase run22500 := halves _ run22500F run22500R
noncomputable def run22501 (i : Nat) :=
  total (align (v20501 i))
    (v21002 (((2*i+0)%1024))) (v31000 (((2*i+9)%1024))) (closer (v10902 (((1366*i+341)%1024)))) (closer (v20900 (((1366*i+344)%1024))))
    (get (1*(sheet0710 2).f) i) (get (3*(sheet0810 0).g) i) (get (3*(sheet0609 2).h) i) (get (9*(sheet0709 0).j) i)
private theorem run22501F : ∀ i < 512, run22501 i = true := by decide +kernel
private theorem run22501R : ∀ i < 512, run22501 (i+512) = true := by decide +kernel
theorem run22501P : Phase run22501 := halves _ run22501F run22501R
noncomputable def run22502 (i : Nat) :=
  total (align (v20502 i))
    (v21005 (((2*i+0)%1024))) 0 (closer (v10905 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0710 5).f) i) (get 0 i) (get (3*(sheet0609 5).h) i) (get 0 i)
private theorem run22502F : ∀ i < 512, run22502 i = true := by decide +kernel
private theorem run22502R : ∀ i < 512, run22502 (i+512) = true := by decide +kernel
theorem run22502P : Phase run22502 := halves _ run22502F run22502R
noncomputable def run22503 (i : Nat) :=
  total (align (v20503 i))
    (v21006 (((2*i+0)%1024))) 0 (closer (v10906 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0710 6).f) i) (get 0 i) (get (3*(sheet0609 6).h) i) (get 0 i)
private theorem run22503F : ∀ i < 512, run22503 i = true := by decide +kernel
private theorem run22503R : ∀ i < 512, run22503 (i+512) = true := by decide +kernel
theorem run22503P : Phase run22503 := halves _ run22503F run22503R
noncomputable def run22504 (i : Nat) :=
  total (align (v20504 i))
    (v21009 (((2*i+0)%1024))) 0 (closer (v10909 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0710 9).f) i) (get 0 i) (get (3*(sheet0609 9).h) i) (get 0 i)
private theorem run22504F : ∀ i < 512, run22504 i = true := by decide +kernel
private theorem run22504R : ∀ i < 512, run22504 (i+512) = true := by decide +kernel
theorem run22504P : Phase run22504 := halves _ run22504F run22504R
noncomputable def run22505 (i : Nat) :=
  total (align (v20505 i))
    (v21010 (((2*i+0)%1024))) (v31003 (((2*i+9)%1024))) (closer (v10910 (((1366*i+341)%1024)))) (closer (v20903 (((1366*i+344)%1024))))
    (get (1*(sheet0710 10).f) i) (get (3*(sheet0810 3).g) i) (get (3*(sheet0609 10).h) i) (get (9*(sheet0709 3).j) i)
private theorem run22505F : ∀ i < 512, run22505 i = true := by decide +kernel
private theorem run22505R : ∀ i < 512, run22505 (i+512) = true := by decide +kernel
theorem run22505P : Phase run22505 := halves _ run22505F run22505R
noncomputable def run22506 (i : Nat) :=
  total (align (v20506 i))
    (v21013 (((2*i+0)%1024))) 0 (closer (v10913 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0710 13).f) i) (get 0 i) (get (3*(sheet0609 13).h) i) (get 0 i)
private theorem run22506F : ∀ i < 512, run22506 i = true := by decide +kernel
private theorem run22506R : ∀ i < 512, run22506 (i+512) = true := by decide +kernel
theorem run22506P : Phase run22506 := halves _ run22506F run22506R
noncomputable def run22507 (i : Nat) :=
  total (align (v20507 i))
    (v21014 (((2*i+0)%1024))) (v31004 (((2*i+9)%1024))) (closer (v10914 (((1366*i+341)%1024)))) (closer (v20904 (((1366*i+344)%1024))))
    (get (1*(sheet0710 14).f) i) (get (3*(sheet0810 4).g) i) (get (3*(sheet0609 14).h) i) (get (9*(sheet0709 4).j) i)
private theorem run22507F : ∀ i < 512, run22507 i = true := by decide +kernel
private theorem run22507R : ∀ i < 512, run22507 (i+512) = true := by decide +kernel
theorem run22507P : Phase run22507 := halves _ run22507F run22507R
noncomputable def run22508 (i : Nat) :=
  total (align (v20508 i))
    (v21017 (((2*i+0)%1024))) 0 (closer (v10917 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0710 17).f) i) (get 0 i) (get (3*(sheet0609 17).h) i) (get 0 i)
private theorem run22508F : ∀ i < 512, run22508 i = true := by decide +kernel
private theorem run22508R : ∀ i < 512, run22508 (i+512) = true := by decide +kernel
theorem run22508P : Phase run22508 := halves _ run22508F run22508R
noncomputable def run22509 (i : Nat) :=
  total (align (v20509 i))
    (v21000 (((2*i+0)%1024))) 0 (closer (v10900 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0710 0).f) i) (get 0 i) (get (3*(sheet0609 0).h) i) (get 0 i)
private theorem run22509F : ∀ i < 512, run22509 i = true := by decide +kernel
private theorem run22509R : ∀ i < 512, run22509 (i+512) = true := by decide +kernel
theorem run22509P : Phase run22509 := halves _ run22509F run22509R
noncomputable def run22510 (i : Nat) :=
  total (align (v20510 i))
    (v21003 (((2*i+0)%1024))) 0 (closer (v10903 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0710 3).f) i) (get 0 i) (get (3*(sheet0609 3).h) i) (get 0 i)
private theorem run22510F : ∀ i < 512, run22510 i = true := by decide +kernel
private theorem run22510R : ∀ i < 512, run22510 (i+512) = true := by decide +kernel
theorem run22510P : Phase run22510 := halves _ run22510F run22510R
noncomputable def run22511 (i : Nat) :=
  total (align (v20511 i))
    (v21004 (((2*i+0)%1024))) (v31007 (((2*i+9)%1024))) (closer (v10904 (((1366*i+341)%1024)))) (closer (v20907 (((1366*i+344)%1024))))
    (get (1*(sheet0710 4).f) i) (get (3*(sheet0810 7).g) i) (get (3*(sheet0609 4).h) i) (get (9*(sheet0709 7).j) i)
private theorem run22511F : ∀ i < 512, run22511 i = true := by decide +kernel
private theorem run22511R : ∀ i < 512, run22511 (i+512) = true := by decide +kernel
theorem run22511P : Phase run22511 := halves _ run22511F run22511R
noncomputable def run22512 (i : Nat) :=
  total (align (v20512 i))
    (v21007 (((2*i+0)%1024))) 0 (closer (v10907 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0710 7).f) i) (get 0 i) (get (3*(sheet0609 7).h) i) (get 0 i)
private theorem run22512F : ∀ i < 512, run22512 i = true := by decide +kernel
private theorem run22512R : ∀ i < 512, run22512 (i+512) = true := by decide +kernel
theorem run22512P : Phase run22512 := halves _ run22512F run22512R
noncomputable def run22513 (i : Nat) :=
  total (align (v20513 i))
    (v21008 (((2*i+0)%1024))) (v31008 (((2*i+9)%1024))) (closer (v10908 (((1366*i+341)%1024)))) (closer (v20908 (((1366*i+344)%1024))))
    (get (1*(sheet0710 8).f) i) (get (3*(sheet0810 8).g) i) (get (3*(sheet0609 8).h) i) (get (9*(sheet0709 8).j) i)
private theorem run22513F : ∀ i < 512, run22513 i = true := by decide +kernel
private theorem run22513R : ∀ i < 512, run22513 (i+512) = true := by decide +kernel
theorem run22513P : Phase run22513 := halves _ run22513F run22513R
noncomputable def run22514 (i : Nat) :=
  total (align (v20514 i))
    (v21011 (((2*i+0)%1024))) 0 (closer (v10911 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0710 11).f) i) (get 0 i) (get (3*(sheet0609 11).h) i) (get 0 i)
private theorem run22514F : ∀ i < 512, run22514 i = true := by decide +kernel
private theorem run22514R : ∀ i < 512, run22514 (i+512) = true := by decide +kernel
theorem run22514P : Phase run22514 := halves _ run22514F run22514R
noncomputable def run22515 (i : Nat) :=
  total (align (v20515 i))
    (v21012 (((2*i+0)%1024))) 0 (closer (v10912 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0710 12).f) i) (get 0 i) (get (3*(sheet0609 12).h) i) (get 0 i)
private theorem run22515F : ∀ i < 512, run22515 i = true := by decide +kernel
private theorem run22515R : ∀ i < 512, run22515 (i+512) = true := by decide +kernel
theorem run22515P : Phase run22515 := halves _ run22515F run22515R
noncomputable def run22516 (i : Nat) :=
  total (align (v20516 i))
    (v21015 (((2*i+0)%1024))) 0 (closer (v10915 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0710 15).f) i) (get 0 i) (get (3*(sheet0609 15).h) i) (get 0 i)
private theorem run22516F : ∀ i < 512, run22516 i = true := by decide +kernel
private theorem run22516R : ∀ i < 512, run22516 (i+512) = true := by decide +kernel
theorem run22516P : Phase run22516 := halves _ run22516F run22516R
noncomputable def run22517 (i : Nat) :=
  total (align (v20517 i))
    (v21016 (((2*i+0)%1024))) (v31011 (((2*i+9)%1024))) (closer (v10916 (((1366*i+341)%1024)))) (closer (v20911 (((1366*i+344)%1024))))
    (get (1*(sheet0710 16).f) i) (get (3*(sheet0810 11).g) i) (get (3*(sheet0609 16).h) i) (get (9*(sheet0709 11).j) i)
private theorem run22517F : ∀ i < 512, run22517 i = true := by decide +kernel
private theorem run22517R : ∀ i < 512, run22517 (i+512) = true := by decide +kernel
theorem run22517P : Phase run22517 := halves _ run22517F run22517R
noncomputable def run22518 (i : Nat) :=
  total (align (v20501 i))
    (v21002 (((2*i+0)%1024))) (v31012 (((2*i+9)%1024))) (closer (v10902 (((1366*i+341)%1024)))) (closer (v20912 (((1366*i+344)%1024))))
    (get (1*(sheet0710 2).f) i) (get (3*(sheet0810 12).g) i) (get (3*(sheet0609 2).h) i) (get (9*(sheet0709 12).j) i)
private theorem run22518F : ∀ i < 512, run22518 i = true := by decide +kernel
private theorem run22518R : ∀ i < 512, run22518 (i+512) = true := by decide +kernel
theorem run22518P : Phase run22518 := halves _ run22518F run22518R
noncomputable def run22519 (i : Nat) :=
  total (align (v20505 i))
    (v21010 (((2*i+0)%1024))) (v31015 (((2*i+9)%1024))) (closer (v10910 (((1366*i+341)%1024)))) (closer (v20915 (((1366*i+344)%1024))))
    (get (1*(sheet0710 10).f) i) (get (3*(sheet0810 15).g) i) (get (3*(sheet0609 10).h) i) (get (9*(sheet0709 15).j) i)
private theorem run22519F : ∀ i < 512, run22519 i = true := by decide +kernel
private theorem run22519R : ∀ i < 512, run22519 (i+512) = true := by decide +kernel
theorem run22519P : Phase run22519 := halves _ run22519F run22519R
noncomputable def run22520 (i : Nat) :=
  total (align (v20507 i))
    (v21014 (((2*i+0)%1024))) (v31016 (((2*i+9)%1024))) (closer (v10914 (((1366*i+341)%1024)))) (closer (v20916 (((1366*i+344)%1024))))
    (get (1*(sheet0710 14).f) i) (get (3*(sheet0810 16).g) i) (get (3*(sheet0609 14).h) i) (get (9*(sheet0709 16).j) i)
private theorem run22520F : ∀ i < 512, run22520 i = true := by decide +kernel
private theorem run22520R : ∀ i < 512, run22520 (i+512) = true := by decide +kernel
theorem run22520P : Phase run22520 := halves _ run22520F run22520R
noncomputable def run22521 (i : Nat) :=
  total (align (v20511 i))
    (v21004 (((2*i+0)%1024))) (v31001 (((2*i+9)%1024))) (closer (v10904 (((1366*i+341)%1024)))) (closer (v20901 (((1366*i+344)%1024))))
    (get (1*(sheet0710 4).f) i) (get (3*(sheet0810 1).g) i) (get (3*(sheet0609 4).h) i) (get (9*(sheet0709 1).j) i)
private theorem run22521F : ∀ i < 512, run22521 i = true := by decide +kernel
private theorem run22521R : ∀ i < 512, run22521 (i+512) = true := by decide +kernel
theorem run22521P : Phase run22521 := halves _ run22521F run22521R
noncomputable def run22522 (i : Nat) :=
  total (align (v20513 i))
    (v21008 (((2*i+0)%1024))) (v31002 (((2*i+9)%1024))) (closer (v10908 (((1366*i+341)%1024)))) (closer (v20902 (((1366*i+344)%1024))))
    (get (1*(sheet0710 8).f) i) (get (3*(sheet0810 2).g) i) (get (3*(sheet0609 8).h) i) (get (9*(sheet0709 2).j) i)
private theorem run22522F : ∀ i < 512, run22522 i = true := by decide +kernel
private theorem run22522R : ∀ i < 512, run22522 (i+512) = true := by decide +kernel
theorem run22522P : Phase run22522 := halves _ run22522F run22522R
noncomputable def run22523 (i : Nat) :=
  total (align (v20517 i))
    (v21016 (((2*i+0)%1024))) (v31005 (((2*i+9)%1024))) (closer (v10916 (((1366*i+341)%1024)))) (closer (v20905 (((1366*i+344)%1024))))
    (get (1*(sheet0710 16).f) i) (get (3*(sheet0810 5).g) i) (get (3*(sheet0609 16).h) i) (get (9*(sheet0709 5).j) i)
private theorem run22523F : ∀ i < 512, run22523 i = true := by decide +kernel
private theorem run22523R : ∀ i < 512, run22523 (i+512) = true := by decide +kernel
theorem run22523P : Phase run22523 := halves _ run22523F run22523R
noncomputable def run22524 (i : Nat) :=
  total (align (v20501 i))
    (v21002 (((2*i+0)%1024))) (v31006 (((2*i+9)%1024))) (closer (v10902 (((1366*i+341)%1024)))) (closer (v20906 (((1366*i+344)%1024))))
    (get (1*(sheet0710 2).f) i) (get (3*(sheet0810 6).g) i) (get (3*(sheet0609 2).h) i) (get (9*(sheet0709 6).j) i)
private theorem run22524F : ∀ i < 512, run22524 i = true := by decide +kernel
private theorem run22524R : ∀ i < 512, run22524 (i+512) = true := by decide +kernel
theorem run22524P : Phase run22524 := halves _ run22524F run22524R
noncomputable def run22525 (i : Nat) :=
  total (align (v20505 i))
    (v21010 (((2*i+0)%1024))) (v31009 (((2*i+9)%1024))) (closer (v10910 (((1366*i+341)%1024)))) (closer (v20909 (((1366*i+344)%1024))))
    (get (1*(sheet0710 10).f) i) (get (3*(sheet0810 9).g) i) (get (3*(sheet0609 10).h) i) (get (9*(sheet0709 9).j) i)
private theorem run22525F : ∀ i < 512, run22525 i = true := by decide +kernel
private theorem run22525R : ∀ i < 512, run22525 (i+512) = true := by decide +kernel
theorem run22525P : Phase run22525 := halves _ run22525F run22525R
noncomputable def run22526 (i : Nat) :=
  total (align (v20507 i))
    (v21014 (((2*i+0)%1024))) (v31010 (((2*i+9)%1024))) (closer (v10914 (((1366*i+341)%1024)))) (closer (v20910 (((1366*i+344)%1024))))
    (get (1*(sheet0710 14).f) i) (get (3*(sheet0810 10).g) i) (get (3*(sheet0609 14).h) i) (get (9*(sheet0709 10).j) i)
private theorem run22526F : ∀ i < 512, run22526 i = true := by decide +kernel
private theorem run22526R : ∀ i < 512, run22526 (i+512) = true := by decide +kernel
theorem run22526P : Phase run22526 := halves _ run22526F run22526R
noncomputable def run22527 (i : Nat) :=
  total (align (v20511 i))
    (v21004 (((2*i+0)%1024))) (v31013 (((2*i+9)%1024))) (closer (v10904 (((1366*i+341)%1024)))) (closer (v20913 (((1366*i+344)%1024))))
    (get (1*(sheet0710 4).f) i) (get (3*(sheet0810 13).g) i) (get (3*(sheet0609 4).h) i) (get (9*(sheet0709 13).j) i)
private theorem run22527F : ∀ i < 512, run22527 i = true := by decide +kernel
private theorem run22527R : ∀ i < 512, run22527 (i+512) = true := by decide +kernel
theorem run22527P : Phase run22527 := halves _ run22527F run22527R
noncomputable def run22528 (i : Nat) :=
  total (align (v20513 i))
    (v21008 (((2*i+0)%1024))) (v31014 (((2*i+9)%1024))) (closer (v10908 (((1366*i+341)%1024)))) (closer (v20914 (((1366*i+344)%1024))))
    (get (1*(sheet0710 8).f) i) (get (3*(sheet0810 14).g) i) (get (3*(sheet0609 8).h) i) (get (9*(sheet0709 14).j) i)
private theorem run22528F : ∀ i < 512, run22528 i = true := by decide +kernel
private theorem run22528R : ∀ i < 512, run22528 (i+512) = true := by decide +kernel
theorem run22528P : Phase run22528 := halves _ run22528F run22528R
noncomputable def run22529 (i : Nat) :=
  total (align (v20517 i))
    (v21016 (((2*i+0)%1024))) (v31017 (((2*i+9)%1024))) (closer (v10916 (((1366*i+341)%1024)))) (closer (v20917 (((1366*i+344)%1024))))
    (get (1*(sheet0710 16).f) i) (get (3*(sheet0810 17).g) i) (get (3*(sheet0609 16).h) i) (get (9*(sheet0709 17).j) i)
private theorem run22529F : ∀ i < 512, run22529 i = true := by decide +kernel
private theorem run22529R : ∀ i < 512, run22529 (i+512) = true := by decide +kernel
theorem run22529P : Phase run22529 := halves _ run22529F run22529R

#print axioms run22500P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
