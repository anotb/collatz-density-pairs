module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37BillH06
public import D37DyadSheet0503
public import D37DyadSheet0603
public import D37DyadSheet0610
public import D37DyadSheet0710
public import D37SafeRowsStart1
import all D37SafeRowsBlock000
import all D37SafeRowsBlock001
import all D37SafeRowsBlock002
import all D37SafeRowsBlock003
import all D37SafeRowsBlock103
import all D37SafeRowsBlock105
import all D37SafeRowsBlock110
import all D37SafeRowsBlock210

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run10500 (i : Nat) :=
  total (align (v10500 i))
    (v11001 (((2*i+0)%1024))) 0 (closer (v00103 (reflected (((1366*i+341)%1024))))) 0
    (get (1*(sheet0610 1).f) i) (get 0 i) (get (3*(sheet0503 1).h) i) (get 0 i)
private theorem run10500F : ∀ i < 512, run10500 i = true := by decide +kernel
private theorem run10500R : ∀ i < 512, run10500 (i+512) = true := by decide +kernel
theorem run10500P : Phase run10500 := halves _ run10500F run10500R
noncomputable def end10500 (i : Nat) :=
  head (4*(get (Debit.h06x5 0) i / Debit.K)) (v10500 i) (r10500 i)
private theorem end10500F : ∀ i < 512, end10500 i = true := by decide +kernel
private theorem end10500R : ∀ i < 512, end10500 (i+512) = true := by decide +kernel
theorem end10500P : Phase end10500 := halves _ end10500F end10500R
noncomputable def run10501 (i : Nat) :=
  total (align (v10501 i))
    (v11002 (((2*i+0)%1024))) (v21000 (((2*i+3)%1024))) (closer (v00203 (reflected (((1366*i+341)%1024))))) (closer (v10300 (((1366*i+342)%1024))))
    (get (1*(sheet0610 2).f) i) (get (3*(sheet0710 0).g) i) (get (3*(sheet0503 2).h) i) (get (9*(sheet0603 0).j) i)
private theorem run10501F : ∀ i < 512, run10501 i = true := by decide +kernel
private theorem run10501R : ∀ i < 512, run10501 (i+512) = true := by decide +kernel
theorem run10501P : Phase run10501 := halves _ run10501F run10501R
noncomputable def end10501 (i : Nat) :=
  head (4*(get (Debit.h06x5 1) i / Debit.K)) (v10501 i) (r10501 i)
private theorem end10501F : ∀ i < 512, end10501 i = true := by decide +kernel
private theorem end10501R : ∀ i < 512, end10501 (i+512) = true := by decide +kernel
theorem end10501P : Phase end10501 := halves _ end10501F end10501R
noncomputable def run10502 (i : Nat) :=
  total (align (v10502 i))
    (v11005 (((2*i+0)%1024))) 0 (closer (v00305 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0610 5).f) i) (get 0 i) (get (3*(sheet0503 5).h) i) (get 0 i)
private theorem run10502F : ∀ i < 512, run10502 i = true := by decide +kernel
private theorem run10502R : ∀ i < 512, run10502 (i+512) = true := by decide +kernel
theorem run10502P : Phase run10502 := halves _ run10502F run10502R
noncomputable def end10502 (i : Nat) :=
  head (4*(get (Debit.h06x5 2) i / Debit.K)) (v10502 i) (r10502 i)
private theorem end10502F : ∀ i < 512, end10502 i = true := by decide +kernel
private theorem end10502R : ∀ i < 512, end10502 (i+512) = true := by decide +kernel
theorem end10502P : Phase end10502 := halves _ end10502F end10502R
noncomputable def run10503 (i : Nat) :=
  total (align (v10503 i))
    (v11006 (((2*i+0)%1024))) 0 (closer (v00306 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0610 6).f) i) (get 0 i) (get (3*(sheet0503 6).h) i) (get 0 i)
private theorem run10503F : ∀ i < 512, run10503 i = true := by decide +kernel
private theorem run10503R : ∀ i < 512, run10503 (i+512) = true := by decide +kernel
theorem run10503P : Phase run10503 := halves _ run10503F run10503R
noncomputable def end10503 (i : Nat) :=
  head (4*(get (Debit.h06x5 3) i / Debit.K)) (v10503 i) (r10503 i)
private theorem end10503F : ∀ i < 512, end10503 i = true := by decide +kernel
private theorem end10503R : ∀ i < 512, end10503 (i+512) = true := by decide +kernel
theorem end10503P : Phase end10503 := halves _ end10503F end10503R
noncomputable def run10504 (i : Nat) :=
  total (align (v10504 i))
    (v11009 (((2*i+0)%1024))) 0 (closer (v00309 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0610 9).f) i) (get 0 i) (get (3*(sheet0503 9).h) i) (get 0 i)
private theorem run10504F : ∀ i < 512, run10504 i = true := by decide +kernel
private theorem run10504R : ∀ i < 512, run10504 (i+512) = true := by decide +kernel
theorem run10504P : Phase run10504 := halves _ run10504F run10504R
noncomputable def end10504 (i : Nat) :=
  head (4*(get (Debit.h06x5 4) i / Debit.K)) (v10504 i) (r10504 i)
private theorem end10504F : ∀ i < 512, end10504 i = true := by decide +kernel
private theorem end10504R : ∀ i < 512, end10504 (i+512) = true := by decide +kernel
theorem end10504P : Phase end10504 := halves _ end10504F end10504R
noncomputable def run10505 (i : Nat) :=
  total (align (v10505 i))
    (v11010 (((2*i+0)%1024))) (v21003 (((2*i+3)%1024))) (closer (v00310 (((1366*i+341)%1024)))) (closer (v10303 (((1366*i+342)%1024))))
    (get (1*(sheet0610 10).f) i) (get (3*(sheet0710 3).g) i) (get (3*(sheet0503 10).h) i) (get (9*(sheet0603 3).j) i)
private theorem run10505F : ∀ i < 512, run10505 i = true := by decide +kernel
private theorem run10505R : ∀ i < 512, run10505 (i+512) = true := by decide +kernel
theorem run10505P : Phase run10505 := halves _ run10505F run10505R
noncomputable def end10505 (i : Nat) :=
  head (4*(get (Debit.h06x5 5) i / Debit.K)) (v10505 i) (r10505 i)
private theorem end10505F : ∀ i < 512, end10505 i = true := by decide +kernel
private theorem end10505R : ∀ i < 512, end10505 (i+512) = true := by decide +kernel
theorem end10505P : Phase end10505 := halves _ end10505F end10505R
noncomputable def run10506 (i : Nat) :=
  total (align (v10506 i))
    (v11013 (((2*i+0)%1024))) 0 (closer (v00313 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0610 13).f) i) (get 0 i) (get (3*(sheet0503 13).h) i) (get 0 i)
private theorem run10506F : ∀ i < 512, run10506 i = true := by decide +kernel
private theorem run10506R : ∀ i < 512, run10506 (i+512) = true := by decide +kernel
theorem run10506P : Phase run10506 := halves _ run10506F run10506R
noncomputable def end10506 (i : Nat) :=
  head (4*(get (Debit.h06x5 6) i / Debit.K)) (v10506 i) (r10506 i)
private theorem end10506F : ∀ i < 512, end10506 i = true := by decide +kernel
private theorem end10506R : ∀ i < 512, end10506 (i+512) = true := by decide +kernel
theorem end10506P : Phase end10506 := halves _ end10506F end10506R
noncomputable def run10507 (i : Nat) :=
  total (align (v10507 i))
    (v11014 (((2*i+0)%1024))) (v21004 (((2*i+3)%1024))) (closer (v00314 (((1366*i+341)%1024)))) (closer (v10304 (((1366*i+342)%1024))))
    (get (1*(sheet0610 14).f) i) (get (3*(sheet0710 4).g) i) (get (3*(sheet0503 14).h) i) (get (9*(sheet0603 4).j) i)
private theorem run10507F : ∀ i < 512, run10507 i = true := by decide +kernel
private theorem run10507R : ∀ i < 512, run10507 (i+512) = true := by decide +kernel
theorem run10507P : Phase run10507 := halves _ run10507F run10507R
noncomputable def end10507 (i : Nat) :=
  head (4*(get (Debit.h06x5 7) i / Debit.K)) (v10507 i) (r10507 i)
private theorem end10507F : ∀ i < 512, end10507 i = true := by decide +kernel
private theorem end10507R : ∀ i < 512, end10507 (i+512) = true := by decide +kernel
theorem end10507P : Phase end10507 := halves _ end10507F end10507R
noncomputable def run10508 (i : Nat) :=
  total (align (v10508 i))
    (v11017 (((2*i+0)%1024))) 0 (closer (v00317 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0610 17).f) i) (get 0 i) (get (3*(sheet0503 17).h) i) (get 0 i)
private theorem run10508F : ∀ i < 512, run10508 i = true := by decide +kernel
private theorem run10508R : ∀ i < 512, run10508 (i+512) = true := by decide +kernel
theorem run10508P : Phase run10508 := halves _ run10508F run10508R
noncomputable def end10508 (i : Nat) :=
  head (4*(get (Debit.h06x5 8) i / Debit.K)) (v10508 i) (r10508 i)
private theorem end10508F : ∀ i < 512, end10508 i = true := by decide +kernel
private theorem end10508R : ∀ i < 512, end10508 (i+512) = true := by decide +kernel
theorem end10508P : Phase end10508 := halves _ end10508F end10508R
noncomputable def run10509 (i : Nat) :=
  total (align (v10509 i))
    (v11000 (((2*i+0)%1024))) 0 (closer (v00003 (reflected (((1366*i+341)%1024))))) 0
    (get (1*(sheet0610 0).f) i) (get 0 i) (get (3*(sheet0503 0).h) i) (get 0 i)
private theorem run10509F : ∀ i < 512, run10509 i = true := by decide +kernel
private theorem run10509R : ∀ i < 512, run10509 (i+512) = true := by decide +kernel
theorem run10509P : Phase run10509 := halves _ run10509F run10509R
noncomputable def end10509 (i : Nat) :=
  head (4*(get (Debit.h06x5 9) i / Debit.K)) (v10509 i) (r10509 i)
private theorem end10509F : ∀ i < 512, end10509 i = true := by decide +kernel
private theorem end10509R : ∀ i < 512, end10509 (i+512) = true := by decide +kernel
theorem end10509P : Phase end10509 := halves _ end10509F end10509R
noncomputable def run10510 (i : Nat) :=
  total (align (v10510 i))
    (v11003 (((2*i+0)%1024))) 0 (closer (v00303 (min (((1366*i+341)%1024)) (reflected (((1366*i+341)%1024)))))) 0
    (get (1*(sheet0610 3).f) i) (get 0 i) (get (3*(sheet0503 3).h) i) (get 0 i)
private theorem run10510F : ∀ i < 512, run10510 i = true := by decide +kernel
private theorem run10510R : ∀ i < 512, run10510 (i+512) = true := by decide +kernel
theorem run10510P : Phase run10510 := halves _ run10510F run10510R
noncomputable def end10510 (i : Nat) :=
  head (4*(get (Debit.h06x5 10) i / Debit.K)) (v10510 i) (r10510 i)
private theorem end10510F : ∀ i < 512, end10510 i = true := by decide +kernel
private theorem end10510R : ∀ i < 512, end10510 (i+512) = true := by decide +kernel
theorem end10510P : Phase end10510 := halves _ end10510F end10510R
noncomputable def run10511 (i : Nat) :=
  total (align (v10511 i))
    (v11004 (((2*i+0)%1024))) (v21007 (((2*i+3)%1024))) (closer (v00304 (((1366*i+341)%1024)))) (closer (v10307 (((1366*i+342)%1024))))
    (get (1*(sheet0610 4).f) i) (get (3*(sheet0710 7).g) i) (get (3*(sheet0503 4).h) i) (get (9*(sheet0603 7).j) i)
private theorem run10511F : ∀ i < 512, run10511 i = true := by decide +kernel
private theorem run10511R : ∀ i < 512, run10511 (i+512) = true := by decide +kernel
theorem run10511P : Phase run10511 := halves _ run10511F run10511R
noncomputable def end10511 (i : Nat) :=
  head (4*(get (Debit.h06x5 11) i / Debit.K)) (v10511 i) (r10511 i)
private theorem end10511F : ∀ i < 512, end10511 i = true := by decide +kernel
private theorem end10511R : ∀ i < 512, end10511 (i+512) = true := by decide +kernel
theorem end10511P : Phase end10511 := halves _ end10511F end10511R
noncomputable def run10512 (i : Nat) :=
  total (align (v10512 i))
    (v11007 (((2*i+0)%1024))) 0 (closer (v00307 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0610 7).f) i) (get 0 i) (get (3*(sheet0503 7).h) i) (get 0 i)
private theorem run10512F : ∀ i < 512, run10512 i = true := by decide +kernel
private theorem run10512R : ∀ i < 512, run10512 (i+512) = true := by decide +kernel
theorem run10512P : Phase run10512 := halves _ run10512F run10512R
noncomputable def end10512 (i : Nat) :=
  head (4*(get (Debit.h06x5 12) i / Debit.K)) (v10512 i) (r10512 i)
private theorem end10512F : ∀ i < 512, end10512 i = true := by decide +kernel
private theorem end10512R : ∀ i < 512, end10512 (i+512) = true := by decide +kernel
theorem end10512P : Phase end10512 := halves _ end10512F end10512R
noncomputable def run10513 (i : Nat) :=
  total (align (v10513 i))
    (v11008 (((2*i+0)%1024))) (v21008 (((2*i+3)%1024))) (closer (v00308 (((1366*i+341)%1024)))) (closer (v10308 (((1366*i+342)%1024))))
    (get (1*(sheet0610 8).f) i) (get (3*(sheet0710 8).g) i) (get (3*(sheet0503 8).h) i) (get (9*(sheet0603 8).j) i)
private theorem run10513F : ∀ i < 512, run10513 i = true := by decide +kernel
private theorem run10513R : ∀ i < 512, run10513 (i+512) = true := by decide +kernel
theorem run10513P : Phase run10513 := halves _ run10513F run10513R
noncomputable def end10513 (i : Nat) :=
  head (4*(get (Debit.h06x5 13) i / Debit.K)) (v10513 i) (r10513 i)
private theorem end10513F : ∀ i < 512, end10513 i = true := by decide +kernel
private theorem end10513R : ∀ i < 512, end10513 (i+512) = true := by decide +kernel
theorem end10513P : Phase end10513 := halves _ end10513F end10513R
noncomputable def run10514 (i : Nat) :=
  total (align (v10514 i))
    (v11011 (((2*i+0)%1024))) 0 (closer (v00311 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0610 11).f) i) (get 0 i) (get (3*(sheet0503 11).h) i) (get 0 i)
private theorem run10514F : ∀ i < 512, run10514 i = true := by decide +kernel
private theorem run10514R : ∀ i < 512, run10514 (i+512) = true := by decide +kernel
theorem run10514P : Phase run10514 := halves _ run10514F run10514R
noncomputable def end10514 (i : Nat) :=
  head (4*(get (Debit.h06x5 14) i / Debit.K)) (v10514 i) (r10514 i)
private theorem end10514F : ∀ i < 512, end10514 i = true := by decide +kernel
private theorem end10514R : ∀ i < 512, end10514 (i+512) = true := by decide +kernel
theorem end10514P : Phase end10514 := halves _ end10514F end10514R
noncomputable def run10515 (i : Nat) :=
  total (align (v10515 i))
    (v11012 (((2*i+0)%1024))) 0 (closer (v00312 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0610 12).f) i) (get 0 i) (get (3*(sheet0503 12).h) i) (get 0 i)
private theorem run10515F : ∀ i < 512, run10515 i = true := by decide +kernel
private theorem run10515R : ∀ i < 512, run10515 (i+512) = true := by decide +kernel
theorem run10515P : Phase run10515 := halves _ run10515F run10515R
noncomputable def end10515 (i : Nat) :=
  head (4*(get (Debit.h06x5 15) i / Debit.K)) (v10515 i) (r10515 i)
private theorem end10515F : ∀ i < 512, end10515 i = true := by decide +kernel
private theorem end10515R : ∀ i < 512, end10515 (i+512) = true := by decide +kernel
theorem end10515P : Phase end10515 := halves _ end10515F end10515R
noncomputable def run10516 (i : Nat) :=
  total (align (v10516 i))
    (v11015 (((2*i+0)%1024))) 0 (closer (v00315 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0610 15).f) i) (get 0 i) (get (3*(sheet0503 15).h) i) (get 0 i)
private theorem run10516F : ∀ i < 512, run10516 i = true := by decide +kernel
private theorem run10516R : ∀ i < 512, run10516 (i+512) = true := by decide +kernel
theorem run10516P : Phase run10516 := halves _ run10516F run10516R
noncomputable def end10516 (i : Nat) :=
  head (4*(get (Debit.h06x5 16) i / Debit.K)) (v10516 i) (r10516 i)
private theorem end10516F : ∀ i < 512, end10516 i = true := by decide +kernel
private theorem end10516R : ∀ i < 512, end10516 (i+512) = true := by decide +kernel
theorem end10516P : Phase end10516 := halves _ end10516F end10516R
noncomputable def run10517 (i : Nat) :=
  total (align (v10517 i))
    (v11016 (((2*i+0)%1024))) (v21011 (((2*i+3)%1024))) (closer (v00316 (((1366*i+341)%1024)))) (closer (v10311 (((1366*i+342)%1024))))
    (get (1*(sheet0610 16).f) i) (get (3*(sheet0710 11).g) i) (get (3*(sheet0503 16).h) i) (get (9*(sheet0603 11).j) i)
private theorem run10517F : ∀ i < 512, run10517 i = true := by decide +kernel
private theorem run10517R : ∀ i < 512, run10517 (i+512) = true := by decide +kernel
theorem run10517P : Phase run10517 := halves _ run10517F run10517R
noncomputable def end10517 (i : Nat) :=
  head (4*(get (Debit.h06x5 17) i / Debit.K)) (v10517 i) (r10517 i)
private theorem end10517F : ∀ i < 512, end10517 i = true := by decide +kernel
private theorem end10517R : ∀ i < 512, end10517 (i+512) = true := by decide +kernel
theorem end10517P : Phase end10517 := halves _ end10517F end10517R
noncomputable def run10518 (i : Nat) :=
  total (align (v10501 i))
    (v11002 (((2*i+0)%1024))) (v21012 (((2*i+3)%1024))) (closer (v00203 (reflected (((1366*i+341)%1024))))) (closer (v10312 (((1366*i+342)%1024))))
    (get (1*(sheet0610 2).f) i) (get (3*(sheet0710 12).g) i) (get (3*(sheet0503 2).h) i) (get (9*(sheet0603 12).j) i)
private theorem run10518F : ∀ i < 512, run10518 i = true := by decide +kernel
private theorem run10518R : ∀ i < 512, run10518 (i+512) = true := by decide +kernel
theorem run10518P : Phase run10518 := halves _ run10518F run10518R
noncomputable def run10519 (i : Nat) :=
  total (align (v10505 i))
    (v11010 (((2*i+0)%1024))) (v21015 (((2*i+3)%1024))) (closer (v00310 (((1366*i+341)%1024)))) (closer (v10315 (((1366*i+342)%1024))))
    (get (1*(sheet0610 10).f) i) (get (3*(sheet0710 15).g) i) (get (3*(sheet0503 10).h) i) (get (9*(sheet0603 15).j) i)
private theorem run10519F : ∀ i < 512, run10519 i = true := by decide +kernel
private theorem run10519R : ∀ i < 512, run10519 (i+512) = true := by decide +kernel
theorem run10519P : Phase run10519 := halves _ run10519F run10519R
noncomputable def run10520 (i : Nat) :=
  total (align (v10507 i))
    (v11014 (((2*i+0)%1024))) (v21016 (((2*i+3)%1024))) (closer (v00314 (((1366*i+341)%1024)))) (closer (v10316 (((1366*i+342)%1024))))
    (get (1*(sheet0610 14).f) i) (get (3*(sheet0710 16).g) i) (get (3*(sheet0503 14).h) i) (get (9*(sheet0603 16).j) i)
private theorem run10520F : ∀ i < 512, run10520 i = true := by decide +kernel
private theorem run10520R : ∀ i < 512, run10520 (i+512) = true := by decide +kernel
theorem run10520P : Phase run10520 := halves _ run10520F run10520R
noncomputable def run10521 (i : Nat) :=
  total (align (v10511 i))
    (v11004 (((2*i+0)%1024))) (v21001 (((2*i+3)%1024))) (closer (v00304 (((1366*i+341)%1024)))) (closer (v10301 (((1366*i+342)%1024))))
    (get (1*(sheet0610 4).f) i) (get (3*(sheet0710 1).g) i) (get (3*(sheet0503 4).h) i) (get (9*(sheet0603 1).j) i)
private theorem run10521F : ∀ i < 512, run10521 i = true := by decide +kernel
private theorem run10521R : ∀ i < 512, run10521 (i+512) = true := by decide +kernel
theorem run10521P : Phase run10521 := halves _ run10521F run10521R
noncomputable def run10522 (i : Nat) :=
  total (align (v10513 i))
    (v11008 (((2*i+0)%1024))) (v21002 (((2*i+3)%1024))) (closer (v00308 (((1366*i+341)%1024)))) (closer (v10302 (((1366*i+342)%1024))))
    (get (1*(sheet0610 8).f) i) (get (3*(sheet0710 2).g) i) (get (3*(sheet0503 8).h) i) (get (9*(sheet0603 2).j) i)
private theorem run10522F : ∀ i < 512, run10522 i = true := by decide +kernel
private theorem run10522R : ∀ i < 512, run10522 (i+512) = true := by decide +kernel
theorem run10522P : Phase run10522 := halves _ run10522F run10522R
noncomputable def run10523 (i : Nat) :=
  total (align (v10517 i))
    (v11016 (((2*i+0)%1024))) (v21005 (((2*i+3)%1024))) (closer (v00316 (((1366*i+341)%1024)))) (closer (v10305 (((1366*i+342)%1024))))
    (get (1*(sheet0610 16).f) i) (get (3*(sheet0710 5).g) i) (get (3*(sheet0503 16).h) i) (get (9*(sheet0603 5).j) i)
private theorem run10523F : ∀ i < 512, run10523 i = true := by decide +kernel
private theorem run10523R : ∀ i < 512, run10523 (i+512) = true := by decide +kernel
theorem run10523P : Phase run10523 := halves _ run10523F run10523R
noncomputable def run10524 (i : Nat) :=
  total (align (v10501 i))
    (v11002 (((2*i+0)%1024))) (v21006 (((2*i+3)%1024))) (closer (v00203 (reflected (((1366*i+341)%1024))))) (closer (v10306 (((1366*i+342)%1024))))
    (get (1*(sheet0610 2).f) i) (get (3*(sheet0710 6).g) i) (get (3*(sheet0503 2).h) i) (get (9*(sheet0603 6).j) i)
private theorem run10524F : ∀ i < 512, run10524 i = true := by decide +kernel
private theorem run10524R : ∀ i < 512, run10524 (i+512) = true := by decide +kernel
theorem run10524P : Phase run10524 := halves _ run10524F run10524R
noncomputable def run10525 (i : Nat) :=
  total (align (v10505 i))
    (v11010 (((2*i+0)%1024))) (v21009 (((2*i+3)%1024))) (closer (v00310 (((1366*i+341)%1024)))) (closer (v10309 (((1366*i+342)%1024))))
    (get (1*(sheet0610 10).f) i) (get (3*(sheet0710 9).g) i) (get (3*(sheet0503 10).h) i) (get (9*(sheet0603 9).j) i)
private theorem run10525F : ∀ i < 512, run10525 i = true := by decide +kernel
private theorem run10525R : ∀ i < 512, run10525 (i+512) = true := by decide +kernel
theorem run10525P : Phase run10525 := halves _ run10525F run10525R
noncomputable def run10526 (i : Nat) :=
  total (align (v10507 i))
    (v11014 (((2*i+0)%1024))) (v21010 (((2*i+3)%1024))) (closer (v00314 (((1366*i+341)%1024)))) (closer (v10310 (((1366*i+342)%1024))))
    (get (1*(sheet0610 14).f) i) (get (3*(sheet0710 10).g) i) (get (3*(sheet0503 14).h) i) (get (9*(sheet0603 10).j) i)
private theorem run10526F : ∀ i < 512, run10526 i = true := by decide +kernel
private theorem run10526R : ∀ i < 512, run10526 (i+512) = true := by decide +kernel
theorem run10526P : Phase run10526 := halves _ run10526F run10526R
noncomputable def run10527 (i : Nat) :=
  total (align (v10511 i))
    (v11004 (((2*i+0)%1024))) (v21013 (((2*i+3)%1024))) (closer (v00304 (((1366*i+341)%1024)))) (closer (v10313 (((1366*i+342)%1024))))
    (get (1*(sheet0610 4).f) i) (get (3*(sheet0710 13).g) i) (get (3*(sheet0503 4).h) i) (get (9*(sheet0603 13).j) i)
private theorem run10527F : ∀ i < 512, run10527 i = true := by decide +kernel
private theorem run10527R : ∀ i < 512, run10527 (i+512) = true := by decide +kernel
theorem run10527P : Phase run10527 := halves _ run10527F run10527R
noncomputable def run10528 (i : Nat) :=
  total (align (v10513 i))
    (v11008 (((2*i+0)%1024))) (v21014 (((2*i+3)%1024))) (closer (v00308 (((1366*i+341)%1024)))) (closer (v10314 (((1366*i+342)%1024))))
    (get (1*(sheet0610 8).f) i) (get (3*(sheet0710 14).g) i) (get (3*(sheet0503 8).h) i) (get (9*(sheet0603 14).j) i)
private theorem run10528F : ∀ i < 512, run10528 i = true := by decide +kernel
private theorem run10528R : ∀ i < 512, run10528 (i+512) = true := by decide +kernel
theorem run10528P : Phase run10528 := halves _ run10528F run10528R
noncomputable def run10529 (i : Nat) :=
  total (align (v10517 i))
    (v11016 (((2*i+0)%1024))) (v21017 (((2*i+3)%1024))) (closer (v00316 (((1366*i+341)%1024)))) (closer (v10317 (((1366*i+342)%1024))))
    (get (1*(sheet0610 16).f) i) (get (3*(sheet0710 17).g) i) (get (3*(sheet0503 16).h) i) (get (9*(sheet0603 17).j) i)
private theorem run10529F : ∀ i < 512, run10529 i = true := by decide +kernel
private theorem run10529R : ∀ i < 512, run10529 (i+512) = true := by decide +kernel
theorem run10529P : Phase run10529 := halves _ run10529F run10529R

#print axioms run10500P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
