module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0909
public import D37DyadSheet1009
public import D37DyadSheet1010
import all D37SafeRowsBlock409
import all D37SafeRowsBlock505
import all D37SafeRowsBlock509
import all D37SafeRowsBlock510

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run52500 (i : Nat) :=
  total (align (v50500 i))
    (v51001 (((2*i+0)%1024))) 0 (closer (v40901 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1010 1).f) i) (get 0 i) (get (3*(sheet0909 1).h) i) (get 0 i)
private theorem run52500F : ∀ i < 512, run52500 i = true := by decide +kernel
private theorem run52500R : ∀ i < 512, run52500 (i+512) = true := by decide +kernel
theorem run52500P : Phase run52500 := halves _ run52500F run52500R
noncomputable def run52501 (i : Nat) :=
  total (align (v50501 i))
    (v51002 (((2*i+0)%1024))) 0 (closer (v40902 (((1366*i+341)%1024)))) (closer (v50900 (((1366*i+422)%1024))))
    (get (1*(sheet1010 2).f) i) (get 0 i) (get (3*(sheet0909 2).h) i) (get (9*(sheet1009 0).j) i)
private theorem run52501F : ∀ i < 512, run52501 i = true := by decide +kernel
private theorem run52501R : ∀ i < 512, run52501 (i+512) = true := by decide +kernel
theorem run52501P : Phase run52501 := halves _ run52501F run52501R
noncomputable def run52502 (i : Nat) :=
  total (align (v50502 i))
    (v51005 (((2*i+0)%1024))) 0 (closer (v40905 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1010 5).f) i) (get 0 i) (get (3*(sheet0909 5).h) i) (get 0 i)
private theorem run52502F : ∀ i < 512, run52502 i = true := by decide +kernel
private theorem run52502R : ∀ i < 512, run52502 (i+512) = true := by decide +kernel
theorem run52502P : Phase run52502 := halves _ run52502F run52502R
noncomputable def run52503 (i : Nat) :=
  total (align (v50503 i))
    (v51006 (((2*i+0)%1024))) 0 (closer (v40906 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1010 6).f) i) (get 0 i) (get (3*(sheet0909 6).h) i) (get 0 i)
private theorem run52503F : ∀ i < 512, run52503 i = true := by decide +kernel
private theorem run52503R : ∀ i < 512, run52503 (i+512) = true := by decide +kernel
theorem run52503P : Phase run52503 := halves _ run52503F run52503R
noncomputable def run52504 (i : Nat) :=
  total (align (v50504 i))
    (v51009 (((2*i+0)%1024))) 0 (closer (v40909 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1010 9).f) i) (get 0 i) (get (3*(sheet0909 9).h) i) (get 0 i)
private theorem run52504F : ∀ i < 512, run52504 i = true := by decide +kernel
private theorem run52504R : ∀ i < 512, run52504 (i+512) = true := by decide +kernel
theorem run52504P : Phase run52504 := halves _ run52504F run52504R
noncomputable def run52505 (i : Nat) :=
  total (align (v50505 i))
    (v51010 (((2*i+0)%1024))) 0 (closer (v40910 (((1366*i+341)%1024)))) (closer (v50903 (((1366*i+422)%1024))))
    (get (1*(sheet1010 10).f) i) (get 0 i) (get (3*(sheet0909 10).h) i) (get (9*(sheet1009 3).j) i)
private theorem run52505F : ∀ i < 512, run52505 i = true := by decide +kernel
private theorem run52505R : ∀ i < 512, run52505 (i+512) = true := by decide +kernel
theorem run52505P : Phase run52505 := halves _ run52505F run52505R
noncomputable def run52506 (i : Nat) :=
  total (align (v50506 i))
    (v51013 (((2*i+0)%1024))) 0 (closer (v40913 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1010 13).f) i) (get 0 i) (get (3*(sheet0909 13).h) i) (get 0 i)
private theorem run52506F : ∀ i < 512, run52506 i = true := by decide +kernel
private theorem run52506R : ∀ i < 512, run52506 (i+512) = true := by decide +kernel
theorem run52506P : Phase run52506 := halves _ run52506F run52506R
noncomputable def run52507 (i : Nat) :=
  total (align (v50507 i))
    (v51014 (((2*i+0)%1024))) 0 (closer (v40914 (((1366*i+341)%1024)))) (closer (v50904 (((1366*i+422)%1024))))
    (get (1*(sheet1010 14).f) i) (get 0 i) (get (3*(sheet0909 14).h) i) (get (9*(sheet1009 4).j) i)
private theorem run52507F : ∀ i < 512, run52507 i = true := by decide +kernel
private theorem run52507R : ∀ i < 512, run52507 (i+512) = true := by decide +kernel
theorem run52507P : Phase run52507 := halves _ run52507F run52507R
noncomputable def run52508 (i : Nat) :=
  total (align (v50508 i))
    (v51017 (((2*i+0)%1024))) 0 (closer (v40917 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1010 17).f) i) (get 0 i) (get (3*(sheet0909 17).h) i) (get 0 i)
private theorem run52508F : ∀ i < 512, run52508 i = true := by decide +kernel
private theorem run52508R : ∀ i < 512, run52508 (i+512) = true := by decide +kernel
theorem run52508P : Phase run52508 := halves _ run52508F run52508R
noncomputable def run52509 (i : Nat) :=
  total (align (v50509 i))
    (v51000 (((2*i+0)%1024))) 0 (closer (v40900 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1010 0).f) i) (get 0 i) (get (3*(sheet0909 0).h) i) (get 0 i)
private theorem run52509F : ∀ i < 512, run52509 i = true := by decide +kernel
private theorem run52509R : ∀ i < 512, run52509 (i+512) = true := by decide +kernel
theorem run52509P : Phase run52509 := halves _ run52509F run52509R
noncomputable def run52510 (i : Nat) :=
  total (align (v50510 i))
    (v51003 (((2*i+0)%1024))) 0 (closer (v40903 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1010 3).f) i) (get 0 i) (get (3*(sheet0909 3).h) i) (get 0 i)
private theorem run52510F : ∀ i < 512, run52510 i = true := by decide +kernel
private theorem run52510R : ∀ i < 512, run52510 (i+512) = true := by decide +kernel
theorem run52510P : Phase run52510 := halves _ run52510F run52510R
noncomputable def run52511 (i : Nat) :=
  total (align (v50511 i))
    (v51004 (((2*i+0)%1024))) 0 (closer (v40904 (((1366*i+341)%1024)))) (closer (v50907 (((1366*i+422)%1024))))
    (get (1*(sheet1010 4).f) i) (get 0 i) (get (3*(sheet0909 4).h) i) (get (9*(sheet1009 7).j) i)
private theorem run52511F : ∀ i < 512, run52511 i = true := by decide +kernel
private theorem run52511R : ∀ i < 512, run52511 (i+512) = true := by decide +kernel
theorem run52511P : Phase run52511 := halves _ run52511F run52511R
noncomputable def run52512 (i : Nat) :=
  total (align (v50512 i))
    (v51007 (((2*i+0)%1024))) 0 (closer (v40907 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1010 7).f) i) (get 0 i) (get (3*(sheet0909 7).h) i) (get 0 i)
private theorem run52512F : ∀ i < 512, run52512 i = true := by decide +kernel
private theorem run52512R : ∀ i < 512, run52512 (i+512) = true := by decide +kernel
theorem run52512P : Phase run52512 := halves _ run52512F run52512R
noncomputable def run52513 (i : Nat) :=
  total (align (v50513 i))
    (v51008 (((2*i+0)%1024))) 0 (closer (v40908 (((1366*i+341)%1024)))) (closer (v50908 (((1366*i+422)%1024))))
    (get (1*(sheet1010 8).f) i) (get 0 i) (get (3*(sheet0909 8).h) i) (get (9*(sheet1009 8).j) i)
private theorem run52513F : ∀ i < 512, run52513 i = true := by decide +kernel
private theorem run52513R : ∀ i < 512, run52513 (i+512) = true := by decide +kernel
theorem run52513P : Phase run52513 := halves _ run52513F run52513R
noncomputable def run52514 (i : Nat) :=
  total (align (v50514 i))
    (v51011 (((2*i+0)%1024))) 0 (closer (v40911 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1010 11).f) i) (get 0 i) (get (3*(sheet0909 11).h) i) (get 0 i)
private theorem run52514F : ∀ i < 512, run52514 i = true := by decide +kernel
private theorem run52514R : ∀ i < 512, run52514 (i+512) = true := by decide +kernel
theorem run52514P : Phase run52514 := halves _ run52514F run52514R
noncomputable def run52515 (i : Nat) :=
  total (align (v50515 i))
    (v51012 (((2*i+0)%1024))) 0 (closer (v40912 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1010 12).f) i) (get 0 i) (get (3*(sheet0909 12).h) i) (get 0 i)
private theorem run52515F : ∀ i < 512, run52515 i = true := by decide +kernel
private theorem run52515R : ∀ i < 512, run52515 (i+512) = true := by decide +kernel
theorem run52515P : Phase run52515 := halves _ run52515F run52515R
noncomputable def run52516 (i : Nat) :=
  total (align (v50516 i))
    (v51015 (((2*i+0)%1024))) 0 (closer (v40915 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1010 15).f) i) (get 0 i) (get (3*(sheet0909 15).h) i) (get 0 i)
private theorem run52516F : ∀ i < 512, run52516 i = true := by decide +kernel
private theorem run52516R : ∀ i < 512, run52516 (i+512) = true := by decide +kernel
theorem run52516P : Phase run52516 := halves _ run52516F run52516R
noncomputable def run52517 (i : Nat) :=
  total (align (v50517 i))
    (v51016 (((2*i+0)%1024))) 0 (closer (v40916 (((1366*i+341)%1024)))) (closer (v50911 (((1366*i+422)%1024))))
    (get (1*(sheet1010 16).f) i) (get 0 i) (get (3*(sheet0909 16).h) i) (get (9*(sheet1009 11).j) i)
private theorem run52517F : ∀ i < 512, run52517 i = true := by decide +kernel
private theorem run52517R : ∀ i < 512, run52517 (i+512) = true := by decide +kernel
theorem run52517P : Phase run52517 := halves _ run52517F run52517R
noncomputable def run52518 (i : Nat) :=
  total (align (v50501 i))
    (v51002 (((2*i+0)%1024))) 0 (closer (v40902 (((1366*i+341)%1024)))) (closer (v50912 (((1366*i+422)%1024))))
    (get (1*(sheet1010 2).f) i) (get 0 i) (get (3*(sheet0909 2).h) i) (get (9*(sheet1009 12).j) i)
private theorem run52518F : ∀ i < 512, run52518 i = true := by decide +kernel
private theorem run52518R : ∀ i < 512, run52518 (i+512) = true := by decide +kernel
theorem run52518P : Phase run52518 := halves _ run52518F run52518R
noncomputable def run52519 (i : Nat) :=
  total (align (v50505 i))
    (v51010 (((2*i+0)%1024))) 0 (closer (v40910 (((1366*i+341)%1024)))) (closer (v50915 (((1366*i+422)%1024))))
    (get (1*(sheet1010 10).f) i) (get 0 i) (get (3*(sheet0909 10).h) i) (get (9*(sheet1009 15).j) i)
private theorem run52519F : ∀ i < 512, run52519 i = true := by decide +kernel
private theorem run52519R : ∀ i < 512, run52519 (i+512) = true := by decide +kernel
theorem run52519P : Phase run52519 := halves _ run52519F run52519R
noncomputable def run52520 (i : Nat) :=
  total (align (v50507 i))
    (v51014 (((2*i+0)%1024))) 0 (closer (v40914 (((1366*i+341)%1024)))) (closer (v50916 (((1366*i+422)%1024))))
    (get (1*(sheet1010 14).f) i) (get 0 i) (get (3*(sheet0909 14).h) i) (get (9*(sheet1009 16).j) i)
private theorem run52520F : ∀ i < 512, run52520 i = true := by decide +kernel
private theorem run52520R : ∀ i < 512, run52520 (i+512) = true := by decide +kernel
theorem run52520P : Phase run52520 := halves _ run52520F run52520R
noncomputable def run52521 (i : Nat) :=
  total (align (v50511 i))
    (v51004 (((2*i+0)%1024))) 0 (closer (v40904 (((1366*i+341)%1024)))) (closer (v50901 (((1366*i+422)%1024))))
    (get (1*(sheet1010 4).f) i) (get 0 i) (get (3*(sheet0909 4).h) i) (get (9*(sheet1009 1).j) i)
private theorem run52521F : ∀ i < 512, run52521 i = true := by decide +kernel
private theorem run52521R : ∀ i < 512, run52521 (i+512) = true := by decide +kernel
theorem run52521P : Phase run52521 := halves _ run52521F run52521R
noncomputable def run52522 (i : Nat) :=
  total (align (v50513 i))
    (v51008 (((2*i+0)%1024))) 0 (closer (v40908 (((1366*i+341)%1024)))) (closer (v50902 (((1366*i+422)%1024))))
    (get (1*(sheet1010 8).f) i) (get 0 i) (get (3*(sheet0909 8).h) i) (get (9*(sheet1009 2).j) i)
private theorem run52522F : ∀ i < 512, run52522 i = true := by decide +kernel
private theorem run52522R : ∀ i < 512, run52522 (i+512) = true := by decide +kernel
theorem run52522P : Phase run52522 := halves _ run52522F run52522R
noncomputable def run52523 (i : Nat) :=
  total (align (v50517 i))
    (v51016 (((2*i+0)%1024))) 0 (closer (v40916 (((1366*i+341)%1024)))) (closer (v50905 (((1366*i+422)%1024))))
    (get (1*(sheet1010 16).f) i) (get 0 i) (get (3*(sheet0909 16).h) i) (get (9*(sheet1009 5).j) i)
private theorem run52523F : ∀ i < 512, run52523 i = true := by decide +kernel
private theorem run52523R : ∀ i < 512, run52523 (i+512) = true := by decide +kernel
theorem run52523P : Phase run52523 := halves _ run52523F run52523R
noncomputable def run52524 (i : Nat) :=
  total (align (v50501 i))
    (v51002 (((2*i+0)%1024))) 0 (closer (v40902 (((1366*i+341)%1024)))) (closer (v50906 (((1366*i+422)%1024))))
    (get (1*(sheet1010 2).f) i) (get 0 i) (get (3*(sheet0909 2).h) i) (get (9*(sheet1009 6).j) i)
private theorem run52524F : ∀ i < 512, run52524 i = true := by decide +kernel
private theorem run52524R : ∀ i < 512, run52524 (i+512) = true := by decide +kernel
theorem run52524P : Phase run52524 := halves _ run52524F run52524R
noncomputable def run52525 (i : Nat) :=
  total (align (v50505 i))
    (v51010 (((2*i+0)%1024))) 0 (closer (v40910 (((1366*i+341)%1024)))) (closer (v50909 (((1366*i+422)%1024))))
    (get (1*(sheet1010 10).f) i) (get 0 i) (get (3*(sheet0909 10).h) i) (get (9*(sheet1009 9).j) i)
private theorem run52525F : ∀ i < 512, run52525 i = true := by decide +kernel
private theorem run52525R : ∀ i < 512, run52525 (i+512) = true := by decide +kernel
theorem run52525P : Phase run52525 := halves _ run52525F run52525R
noncomputable def run52526 (i : Nat) :=
  total (align (v50507 i))
    (v51014 (((2*i+0)%1024))) 0 (closer (v40914 (((1366*i+341)%1024)))) (closer (v50910 (((1366*i+422)%1024))))
    (get (1*(sheet1010 14).f) i) (get 0 i) (get (3*(sheet0909 14).h) i) (get (9*(sheet1009 10).j) i)
private theorem run52526F : ∀ i < 512, run52526 i = true := by decide +kernel
private theorem run52526R : ∀ i < 512, run52526 (i+512) = true := by decide +kernel
theorem run52526P : Phase run52526 := halves _ run52526F run52526R
noncomputable def run52527 (i : Nat) :=
  total (align (v50511 i))
    (v51004 (((2*i+0)%1024))) 0 (closer (v40904 (((1366*i+341)%1024)))) (closer (v50913 (((1366*i+422)%1024))))
    (get (1*(sheet1010 4).f) i) (get 0 i) (get (3*(sheet0909 4).h) i) (get (9*(sheet1009 13).j) i)
private theorem run52527F : ∀ i < 512, run52527 i = true := by decide +kernel
private theorem run52527R : ∀ i < 512, run52527 (i+512) = true := by decide +kernel
theorem run52527P : Phase run52527 := halves _ run52527F run52527R
noncomputable def run52528 (i : Nat) :=
  total (align (v50513 i))
    (v51008 (((2*i+0)%1024))) 0 (closer (v40908 (((1366*i+341)%1024)))) (closer (v50914 (((1366*i+422)%1024))))
    (get (1*(sheet1010 8).f) i) (get 0 i) (get (3*(sheet0909 8).h) i) (get (9*(sheet1009 14).j) i)
private theorem run52528F : ∀ i < 512, run52528 i = true := by decide +kernel
private theorem run52528R : ∀ i < 512, run52528 (i+512) = true := by decide +kernel
theorem run52528P : Phase run52528 := halves _ run52528F run52528R
noncomputable def run52529 (i : Nat) :=
  total (align (v50517 i))
    (v51016 (((2*i+0)%1024))) 0 (closer (v40916 (((1366*i+341)%1024)))) (closer (v50917 (((1366*i+422)%1024))))
    (get (1*(sheet1010 16).f) i) (get 0 i) (get (3*(sheet0909 16).h) i) (get (9*(sheet1009 17).j) i)
private theorem run52529F : ∀ i < 512, run52529 i = true := by decide +kernel
private theorem run52529R : ∀ i < 512, run52529 (i+512) = true := by decide +kernel
theorem run52529P : Phase run52529 := halves _ run52529F run52529R

#print axioms run52500P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
