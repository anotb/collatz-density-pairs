module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0709
public import D37DyadSheet0809
public import D37DyadSheet0810
public import D37DyadSheet0910
import all D37SafeRowsBlock209
import all D37SafeRowsBlock305
import all D37SafeRowsBlock309
import all D37SafeRowsBlock310
import all D37SafeRowsBlock410

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run32500 (i : Nat) :=
  total (align (v30500 i))
    (v31001 (((2*i+0)%1024))) 0 (closer (v20901 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0810 1).f) i) (get 0 i) (get (3*(sheet0709 1).h) i) (get 0 i)
private theorem run32500F : ∀ i < 512, run32500 i = true := by decide +kernel
private theorem run32500R : ∀ i < 512, run32500 (i+512) = true := by decide +kernel
theorem run32500P : Phase run32500 := halves _ run32500F run32500R
noncomputable def run32501 (i : Nat) :=
  total (align (v30501 i))
    (v31002 (((2*i+0)%1024))) (v41000 (((2*i+27)%1024))) (closer (v20902 (((1366*i+341)%1024)))) (closer (v30900 (((1366*i+350)%1024))))
    (get (1*(sheet0810 2).f) i) (get (3*(sheet0910 0).g) i) (get (3*(sheet0709 2).h) i) (get (9*(sheet0809 0).j) i)
private theorem run32501F : ∀ i < 512, run32501 i = true := by decide +kernel
private theorem run32501R : ∀ i < 512, run32501 (i+512) = true := by decide +kernel
theorem run32501P : Phase run32501 := halves _ run32501F run32501R
noncomputable def run32502 (i : Nat) :=
  total (align (v30502 i))
    (v31005 (((2*i+0)%1024))) 0 (closer (v20905 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0810 5).f) i) (get 0 i) (get (3*(sheet0709 5).h) i) (get 0 i)
private theorem run32502F : ∀ i < 512, run32502 i = true := by decide +kernel
private theorem run32502R : ∀ i < 512, run32502 (i+512) = true := by decide +kernel
theorem run32502P : Phase run32502 := halves _ run32502F run32502R
noncomputable def run32503 (i : Nat) :=
  total (align (v30503 i))
    (v31006 (((2*i+0)%1024))) 0 (closer (v20906 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0810 6).f) i) (get 0 i) (get (3*(sheet0709 6).h) i) (get 0 i)
private theorem run32503F : ∀ i < 512, run32503 i = true := by decide +kernel
private theorem run32503R : ∀ i < 512, run32503 (i+512) = true := by decide +kernel
theorem run32503P : Phase run32503 := halves _ run32503F run32503R
noncomputable def run32504 (i : Nat) :=
  total (align (v30504 i))
    (v31009 (((2*i+0)%1024))) 0 (closer (v20909 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0810 9).f) i) (get 0 i) (get (3*(sheet0709 9).h) i) (get 0 i)
private theorem run32504F : ∀ i < 512, run32504 i = true := by decide +kernel
private theorem run32504R : ∀ i < 512, run32504 (i+512) = true := by decide +kernel
theorem run32504P : Phase run32504 := halves _ run32504F run32504R
noncomputable def run32505 (i : Nat) :=
  total (align (v30505 i))
    (v31010 (((2*i+0)%1024))) (v41003 (((2*i+27)%1024))) (closer (v20910 (((1366*i+341)%1024)))) (closer (v30903 (((1366*i+350)%1024))))
    (get (1*(sheet0810 10).f) i) (get (3*(sheet0910 3).g) i) (get (3*(sheet0709 10).h) i) (get (9*(sheet0809 3).j) i)
private theorem run32505F : ∀ i < 512, run32505 i = true := by decide +kernel
private theorem run32505R : ∀ i < 512, run32505 (i+512) = true := by decide +kernel
theorem run32505P : Phase run32505 := halves _ run32505F run32505R
noncomputable def run32506 (i : Nat) :=
  total (align (v30506 i))
    (v31013 (((2*i+0)%1024))) 0 (closer (v20913 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0810 13).f) i) (get 0 i) (get (3*(sheet0709 13).h) i) (get 0 i)
private theorem run32506F : ∀ i < 512, run32506 i = true := by decide +kernel
private theorem run32506R : ∀ i < 512, run32506 (i+512) = true := by decide +kernel
theorem run32506P : Phase run32506 := halves _ run32506F run32506R
noncomputable def run32507 (i : Nat) :=
  total (align (v30507 i))
    (v31014 (((2*i+0)%1024))) (v41004 (((2*i+27)%1024))) (closer (v20914 (((1366*i+341)%1024)))) (closer (v30904 (((1366*i+350)%1024))))
    (get (1*(sheet0810 14).f) i) (get (3*(sheet0910 4).g) i) (get (3*(sheet0709 14).h) i) (get (9*(sheet0809 4).j) i)
private theorem run32507F : ∀ i < 512, run32507 i = true := by decide +kernel
private theorem run32507R : ∀ i < 512, run32507 (i+512) = true := by decide +kernel
theorem run32507P : Phase run32507 := halves _ run32507F run32507R
noncomputable def run32508 (i : Nat) :=
  total (align (v30508 i))
    (v31017 (((2*i+0)%1024))) 0 (closer (v20917 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0810 17).f) i) (get 0 i) (get (3*(sheet0709 17).h) i) (get 0 i)
private theorem run32508F : ∀ i < 512, run32508 i = true := by decide +kernel
private theorem run32508R : ∀ i < 512, run32508 (i+512) = true := by decide +kernel
theorem run32508P : Phase run32508 := halves _ run32508F run32508R
noncomputable def run32509 (i : Nat) :=
  total (align (v30509 i))
    (v31000 (((2*i+0)%1024))) 0 (closer (v20900 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0810 0).f) i) (get 0 i) (get (3*(sheet0709 0).h) i) (get 0 i)
private theorem run32509F : ∀ i < 512, run32509 i = true := by decide +kernel
private theorem run32509R : ∀ i < 512, run32509 (i+512) = true := by decide +kernel
theorem run32509P : Phase run32509 := halves _ run32509F run32509R
noncomputable def run32510 (i : Nat) :=
  total (align (v30510 i))
    (v31003 (((2*i+0)%1024))) 0 (closer (v20903 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0810 3).f) i) (get 0 i) (get (3*(sheet0709 3).h) i) (get 0 i)
private theorem run32510F : ∀ i < 512, run32510 i = true := by decide +kernel
private theorem run32510R : ∀ i < 512, run32510 (i+512) = true := by decide +kernel
theorem run32510P : Phase run32510 := halves _ run32510F run32510R
noncomputable def run32511 (i : Nat) :=
  total (align (v30511 i))
    (v31004 (((2*i+0)%1024))) (v41007 (((2*i+27)%1024))) (closer (v20904 (((1366*i+341)%1024)))) (closer (v30907 (((1366*i+350)%1024))))
    (get (1*(sheet0810 4).f) i) (get (3*(sheet0910 7).g) i) (get (3*(sheet0709 4).h) i) (get (9*(sheet0809 7).j) i)
private theorem run32511F : ∀ i < 512, run32511 i = true := by decide +kernel
private theorem run32511R : ∀ i < 512, run32511 (i+512) = true := by decide +kernel
theorem run32511P : Phase run32511 := halves _ run32511F run32511R
noncomputable def run32512 (i : Nat) :=
  total (align (v30512 i))
    (v31007 (((2*i+0)%1024))) 0 (closer (v20907 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0810 7).f) i) (get 0 i) (get (3*(sheet0709 7).h) i) (get 0 i)
private theorem run32512F : ∀ i < 512, run32512 i = true := by decide +kernel
private theorem run32512R : ∀ i < 512, run32512 (i+512) = true := by decide +kernel
theorem run32512P : Phase run32512 := halves _ run32512F run32512R
noncomputable def run32513 (i : Nat) :=
  total (align (v30513 i))
    (v31008 (((2*i+0)%1024))) (v41008 (((2*i+27)%1024))) (closer (v20908 (((1366*i+341)%1024)))) (closer (v30908 (((1366*i+350)%1024))))
    (get (1*(sheet0810 8).f) i) (get (3*(sheet0910 8).g) i) (get (3*(sheet0709 8).h) i) (get (9*(sheet0809 8).j) i)
private theorem run32513F : ∀ i < 512, run32513 i = true := by decide +kernel
private theorem run32513R : ∀ i < 512, run32513 (i+512) = true := by decide +kernel
theorem run32513P : Phase run32513 := halves _ run32513F run32513R
noncomputable def run32514 (i : Nat) :=
  total (align (v30514 i))
    (v31011 (((2*i+0)%1024))) 0 (closer (v20911 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0810 11).f) i) (get 0 i) (get (3*(sheet0709 11).h) i) (get 0 i)
private theorem run32514F : ∀ i < 512, run32514 i = true := by decide +kernel
private theorem run32514R : ∀ i < 512, run32514 (i+512) = true := by decide +kernel
theorem run32514P : Phase run32514 := halves _ run32514F run32514R
noncomputable def run32515 (i : Nat) :=
  total (align (v30515 i))
    (v31012 (((2*i+0)%1024))) 0 (closer (v20912 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0810 12).f) i) (get 0 i) (get (3*(sheet0709 12).h) i) (get 0 i)
private theorem run32515F : ∀ i < 512, run32515 i = true := by decide +kernel
private theorem run32515R : ∀ i < 512, run32515 (i+512) = true := by decide +kernel
theorem run32515P : Phase run32515 := halves _ run32515F run32515R
noncomputable def run32516 (i : Nat) :=
  total (align (v30516 i))
    (v31015 (((2*i+0)%1024))) 0 (closer (v20915 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0810 15).f) i) (get 0 i) (get (3*(sheet0709 15).h) i) (get 0 i)
private theorem run32516F : ∀ i < 512, run32516 i = true := by decide +kernel
private theorem run32516R : ∀ i < 512, run32516 (i+512) = true := by decide +kernel
theorem run32516P : Phase run32516 := halves _ run32516F run32516R
noncomputable def run32517 (i : Nat) :=
  total (align (v30517 i))
    (v31016 (((2*i+0)%1024))) (v41011 (((2*i+27)%1024))) (closer (v20916 (((1366*i+341)%1024)))) (closer (v30911 (((1366*i+350)%1024))))
    (get (1*(sheet0810 16).f) i) (get (3*(sheet0910 11).g) i) (get (3*(sheet0709 16).h) i) (get (9*(sheet0809 11).j) i)
private theorem run32517F : ∀ i < 512, run32517 i = true := by decide +kernel
private theorem run32517R : ∀ i < 512, run32517 (i+512) = true := by decide +kernel
theorem run32517P : Phase run32517 := halves _ run32517F run32517R
noncomputable def run32518 (i : Nat) :=
  total (align (v30501 i))
    (v31002 (((2*i+0)%1024))) (v41012 (((2*i+27)%1024))) (closer (v20902 (((1366*i+341)%1024)))) (closer (v30912 (((1366*i+350)%1024))))
    (get (1*(sheet0810 2).f) i) (get (3*(sheet0910 12).g) i) (get (3*(sheet0709 2).h) i) (get (9*(sheet0809 12).j) i)
private theorem run32518F : ∀ i < 512, run32518 i = true := by decide +kernel
private theorem run32518R : ∀ i < 512, run32518 (i+512) = true := by decide +kernel
theorem run32518P : Phase run32518 := halves _ run32518F run32518R
noncomputable def run32519 (i : Nat) :=
  total (align (v30505 i))
    (v31010 (((2*i+0)%1024))) (v41015 (((2*i+27)%1024))) (closer (v20910 (((1366*i+341)%1024)))) (closer (v30915 (((1366*i+350)%1024))))
    (get (1*(sheet0810 10).f) i) (get (3*(sheet0910 15).g) i) (get (3*(sheet0709 10).h) i) (get (9*(sheet0809 15).j) i)
private theorem run32519F : ∀ i < 512, run32519 i = true := by decide +kernel
private theorem run32519R : ∀ i < 512, run32519 (i+512) = true := by decide +kernel
theorem run32519P : Phase run32519 := halves _ run32519F run32519R
noncomputable def run32520 (i : Nat) :=
  total (align (v30507 i))
    (v31014 (((2*i+0)%1024))) (v41016 (((2*i+27)%1024))) (closer (v20914 (((1366*i+341)%1024)))) (closer (v30916 (((1366*i+350)%1024))))
    (get (1*(sheet0810 14).f) i) (get (3*(sheet0910 16).g) i) (get (3*(sheet0709 14).h) i) (get (9*(sheet0809 16).j) i)
private theorem run32520F : ∀ i < 512, run32520 i = true := by decide +kernel
private theorem run32520R : ∀ i < 512, run32520 (i+512) = true := by decide +kernel
theorem run32520P : Phase run32520 := halves _ run32520F run32520R
noncomputable def run32521 (i : Nat) :=
  total (align (v30511 i))
    (v31004 (((2*i+0)%1024))) (v41001 (((2*i+27)%1024))) (closer (v20904 (((1366*i+341)%1024)))) (closer (v30901 (((1366*i+350)%1024))))
    (get (1*(sheet0810 4).f) i) (get (3*(sheet0910 1).g) i) (get (3*(sheet0709 4).h) i) (get (9*(sheet0809 1).j) i)
private theorem run32521F : ∀ i < 512, run32521 i = true := by decide +kernel
private theorem run32521R : ∀ i < 512, run32521 (i+512) = true := by decide +kernel
theorem run32521P : Phase run32521 := halves _ run32521F run32521R
noncomputable def run32522 (i : Nat) :=
  total (align (v30513 i))
    (v31008 (((2*i+0)%1024))) (v41002 (((2*i+27)%1024))) (closer (v20908 (((1366*i+341)%1024)))) (closer (v30902 (((1366*i+350)%1024))))
    (get (1*(sheet0810 8).f) i) (get (3*(sheet0910 2).g) i) (get (3*(sheet0709 8).h) i) (get (9*(sheet0809 2).j) i)
private theorem run32522F : ∀ i < 512, run32522 i = true := by decide +kernel
private theorem run32522R : ∀ i < 512, run32522 (i+512) = true := by decide +kernel
theorem run32522P : Phase run32522 := halves _ run32522F run32522R
noncomputable def run32523 (i : Nat) :=
  total (align (v30517 i))
    (v31016 (((2*i+0)%1024))) (v41005 (((2*i+27)%1024))) (closer (v20916 (((1366*i+341)%1024)))) (closer (v30905 (((1366*i+350)%1024))))
    (get (1*(sheet0810 16).f) i) (get (3*(sheet0910 5).g) i) (get (3*(sheet0709 16).h) i) (get (9*(sheet0809 5).j) i)
private theorem run32523F : ∀ i < 512, run32523 i = true := by decide +kernel
private theorem run32523R : ∀ i < 512, run32523 (i+512) = true := by decide +kernel
theorem run32523P : Phase run32523 := halves _ run32523F run32523R
noncomputable def run32524 (i : Nat) :=
  total (align (v30501 i))
    (v31002 (((2*i+0)%1024))) (v41006 (((2*i+27)%1024))) (closer (v20902 (((1366*i+341)%1024)))) (closer (v30906 (((1366*i+350)%1024))))
    (get (1*(sheet0810 2).f) i) (get (3*(sheet0910 6).g) i) (get (3*(sheet0709 2).h) i) (get (9*(sheet0809 6).j) i)
private theorem run32524F : ∀ i < 512, run32524 i = true := by decide +kernel
private theorem run32524R : ∀ i < 512, run32524 (i+512) = true := by decide +kernel
theorem run32524P : Phase run32524 := halves _ run32524F run32524R
noncomputable def run32525 (i : Nat) :=
  total (align (v30505 i))
    (v31010 (((2*i+0)%1024))) (v41009 (((2*i+27)%1024))) (closer (v20910 (((1366*i+341)%1024)))) (closer (v30909 (((1366*i+350)%1024))))
    (get (1*(sheet0810 10).f) i) (get (3*(sheet0910 9).g) i) (get (3*(sheet0709 10).h) i) (get (9*(sheet0809 9).j) i)
private theorem run32525F : ∀ i < 512, run32525 i = true := by decide +kernel
private theorem run32525R : ∀ i < 512, run32525 (i+512) = true := by decide +kernel
theorem run32525P : Phase run32525 := halves _ run32525F run32525R
noncomputable def run32526 (i : Nat) :=
  total (align (v30507 i))
    (v31014 (((2*i+0)%1024))) (v41010 (((2*i+27)%1024))) (closer (v20914 (((1366*i+341)%1024)))) (closer (v30910 (((1366*i+350)%1024))))
    (get (1*(sheet0810 14).f) i) (get (3*(sheet0910 10).g) i) (get (3*(sheet0709 14).h) i) (get (9*(sheet0809 10).j) i)
private theorem run32526F : ∀ i < 512, run32526 i = true := by decide +kernel
private theorem run32526R : ∀ i < 512, run32526 (i+512) = true := by decide +kernel
theorem run32526P : Phase run32526 := halves _ run32526F run32526R
noncomputable def run32527 (i : Nat) :=
  total (align (v30511 i))
    (v31004 (((2*i+0)%1024))) (v41013 (((2*i+27)%1024))) (closer (v20904 (((1366*i+341)%1024)))) (closer (v30913 (((1366*i+350)%1024))))
    (get (1*(sheet0810 4).f) i) (get (3*(sheet0910 13).g) i) (get (3*(sheet0709 4).h) i) (get (9*(sheet0809 13).j) i)
private theorem run32527F : ∀ i < 512, run32527 i = true := by decide +kernel
private theorem run32527R : ∀ i < 512, run32527 (i+512) = true := by decide +kernel
theorem run32527P : Phase run32527 := halves _ run32527F run32527R
noncomputable def run32528 (i : Nat) :=
  total (align (v30513 i))
    (v31008 (((2*i+0)%1024))) (v41014 (((2*i+27)%1024))) (closer (v20908 (((1366*i+341)%1024)))) (closer (v30914 (((1366*i+350)%1024))))
    (get (1*(sheet0810 8).f) i) (get (3*(sheet0910 14).g) i) (get (3*(sheet0709 8).h) i) (get (9*(sheet0809 14).j) i)
private theorem run32528F : ∀ i < 512, run32528 i = true := by decide +kernel
private theorem run32528R : ∀ i < 512, run32528 (i+512) = true := by decide +kernel
theorem run32528P : Phase run32528 := halves _ run32528F run32528R
noncomputable def run32529 (i : Nat) :=
  total (align (v30517 i))
    (v31016 (((2*i+0)%1024))) (v41017 (((2*i+27)%1024))) (closer (v20916 (((1366*i+341)%1024)))) (closer (v30917 (((1366*i+350)%1024))))
    (get (1*(sheet0810 16).f) i) (get (3*(sheet0910 17).g) i) (get (3*(sheet0709 16).h) i) (get (9*(sheet0809 17).j) i)
private theorem run32529F : ∀ i < 512, run32529 i = true := by decide +kernel
private theorem run32529R : ∀ i < 512, run32529 (i+512) = true := by decide +kernel
theorem run32529P : Phase run32529 := halves _ run32529F run32529R

#print axioms run32500P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
