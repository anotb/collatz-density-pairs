module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0705
public import D37DyadSheet0805
public import D37DyadSheet0816
public import D37DyadSheet0916
import all D37SafeRowsBlock205
import all D37SafeRowsBlock305
import all D37SafeRowsBlock316
import all D37SafeRowsBlock317
import all D37SafeRowsBlock416

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run32300 (i : Nat) :=
  total (align (v31700 i))
    (v31601 (((2*i+0)%1024))) 0 (closer (v20501 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0816 1).f) i) (get 0 i) (get (3*(sheet0705 1).h) i) (get 0 i)
private theorem run32300F : ∀ i < 512, run32300 i = true := by decide +kernel
private theorem run32300R : ∀ i < 512, run32300 (i+512) = true := by decide +kernel
theorem run32300P : Phase run32300 := halves _ run32300F run32300R
noncomputable def run32301 (i : Nat) :=
  total (align (v31701 i))
    (v31602 (((2*i+0)%1024))) (v41600 (((2*i+27)%1024))) (closer (v20502 (((1366*i+341)%1024)))) (closer (v30500 (((1366*i+350)%1024))))
    (get (1*(sheet0816 2).f) i) (get (3*(sheet0916 0).g) i) (get (3*(sheet0705 2).h) i) (get (9*(sheet0805 0).j) i)
private theorem run32301F : ∀ i < 512, run32301 i = true := by decide +kernel
private theorem run32301R : ∀ i < 512, run32301 (i+512) = true := by decide +kernel
theorem run32301P : Phase run32301 := halves _ run32301F run32301R
noncomputable def run32302 (i : Nat) :=
  total (align (v31702 i))
    (v31605 (((2*i+0)%1024))) 0 (closer (v20505 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0816 5).f) i) (get 0 i) (get (3*(sheet0705 5).h) i) (get 0 i)
private theorem run32302F : ∀ i < 512, run32302 i = true := by decide +kernel
private theorem run32302R : ∀ i < 512, run32302 (i+512) = true := by decide +kernel
theorem run32302P : Phase run32302 := halves _ run32302F run32302R
noncomputable def run32303 (i : Nat) :=
  total (align (v31703 i))
    (v31606 (((2*i+0)%1024))) 0 (closer (v20506 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0816 6).f) i) (get 0 i) (get (3*(sheet0705 6).h) i) (get 0 i)
private theorem run32303F : ∀ i < 512, run32303 i = true := by decide +kernel
private theorem run32303R : ∀ i < 512, run32303 (i+512) = true := by decide +kernel
theorem run32303P : Phase run32303 := halves _ run32303F run32303R
noncomputable def run32304 (i : Nat) :=
  total (align (v31704 i))
    (v31609 (((2*i+0)%1024))) 0 (closer (v20509 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0816 9).f) i) (get 0 i) (get (3*(sheet0705 9).h) i) (get 0 i)
private theorem run32304F : ∀ i < 512, run32304 i = true := by decide +kernel
private theorem run32304R : ∀ i < 512, run32304 (i+512) = true := by decide +kernel
theorem run32304P : Phase run32304 := halves _ run32304F run32304R
noncomputable def run32305 (i : Nat) :=
  total (align (v31705 i))
    (v31610 (((2*i+0)%1024))) (v41603 (((2*i+27)%1024))) (closer (v20510 (((1366*i+341)%1024)))) (closer (v30503 (((1366*i+350)%1024))))
    (get (1*(sheet0816 10).f) i) (get (3*(sheet0916 3).g) i) (get (3*(sheet0705 10).h) i) (get (9*(sheet0805 3).j) i)
private theorem run32305F : ∀ i < 512, run32305 i = true := by decide +kernel
private theorem run32305R : ∀ i < 512, run32305 (i+512) = true := by decide +kernel
theorem run32305P : Phase run32305 := halves _ run32305F run32305R
noncomputable def run32306 (i : Nat) :=
  total (align (v31706 i))
    (v31613 (((2*i+0)%1024))) 0 (closer (v20513 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0816 13).f) i) (get 0 i) (get (3*(sheet0705 13).h) i) (get 0 i)
private theorem run32306F : ∀ i < 512, run32306 i = true := by decide +kernel
private theorem run32306R : ∀ i < 512, run32306 (i+512) = true := by decide +kernel
theorem run32306P : Phase run32306 := halves _ run32306F run32306R
noncomputable def run32307 (i : Nat) :=
  total (align (v31707 i))
    (v31614 (((2*i+0)%1024))) (v41604 (((2*i+27)%1024))) (closer (v20514 (((1366*i+341)%1024)))) (closer (v30504 (((1366*i+350)%1024))))
    (get (1*(sheet0816 14).f) i) (get (3*(sheet0916 4).g) i) (get (3*(sheet0705 14).h) i) (get (9*(sheet0805 4).j) i)
private theorem run32307F : ∀ i < 512, run32307 i = true := by decide +kernel
private theorem run32307R : ∀ i < 512, run32307 (i+512) = true := by decide +kernel
theorem run32307P : Phase run32307 := halves _ run32307F run32307R
noncomputable def run32308 (i : Nat) :=
  total (align (v31708 i))
    (v31617 (((2*i+0)%1024))) 0 (closer (v20517 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0816 17).f) i) (get 0 i) (get (3*(sheet0705 17).h) i) (get 0 i)
private theorem run32308F : ∀ i < 512, run32308 i = true := by decide +kernel
private theorem run32308R : ∀ i < 512, run32308 (i+512) = true := by decide +kernel
theorem run32308P : Phase run32308 := halves _ run32308F run32308R
noncomputable def run32309 (i : Nat) :=
  total (align (v31709 i))
    (v31600 (((2*i+0)%1024))) 0 (closer (v20500 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0816 0).f) i) (get 0 i) (get (3*(sheet0705 0).h) i) (get 0 i)
private theorem run32309F : ∀ i < 512, run32309 i = true := by decide +kernel
private theorem run32309R : ∀ i < 512, run32309 (i+512) = true := by decide +kernel
theorem run32309P : Phase run32309 := halves _ run32309F run32309R
noncomputable def run32310 (i : Nat) :=
  total (align (v31710 i))
    (v31603 (((2*i+0)%1024))) 0 (closer (v20503 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0816 3).f) i) (get 0 i) (get (3*(sheet0705 3).h) i) (get 0 i)
private theorem run32310F : ∀ i < 512, run32310 i = true := by decide +kernel
private theorem run32310R : ∀ i < 512, run32310 (i+512) = true := by decide +kernel
theorem run32310P : Phase run32310 := halves _ run32310F run32310R
noncomputable def run32311 (i : Nat) :=
  total (align (v31711 i))
    (v31604 (((2*i+0)%1024))) (v41607 (((2*i+27)%1024))) (closer (v20504 (((1366*i+341)%1024)))) (closer (v30507 (((1366*i+350)%1024))))
    (get (1*(sheet0816 4).f) i) (get (3*(sheet0916 7).g) i) (get (3*(sheet0705 4).h) i) (get (9*(sheet0805 7).j) i)
private theorem run32311F : ∀ i < 512, run32311 i = true := by decide +kernel
private theorem run32311R : ∀ i < 512, run32311 (i+512) = true := by decide +kernel
theorem run32311P : Phase run32311 := halves _ run32311F run32311R
noncomputable def run32312 (i : Nat) :=
  total (align (v31712 i))
    (v31607 (((2*i+0)%1024))) 0 (closer (v20507 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0816 7).f) i) (get 0 i) (get (3*(sheet0705 7).h) i) (get 0 i)
private theorem run32312F : ∀ i < 512, run32312 i = true := by decide +kernel
private theorem run32312R : ∀ i < 512, run32312 (i+512) = true := by decide +kernel
theorem run32312P : Phase run32312 := halves _ run32312F run32312R
noncomputable def run32313 (i : Nat) :=
  total (align (v31713 i))
    (v31608 (((2*i+0)%1024))) (v41608 (((2*i+27)%1024))) (closer (v20508 (((1366*i+341)%1024)))) (closer (v30508 (((1366*i+350)%1024))))
    (get (1*(sheet0816 8).f) i) (get (3*(sheet0916 8).g) i) (get (3*(sheet0705 8).h) i) (get (9*(sheet0805 8).j) i)
private theorem run32313F : ∀ i < 512, run32313 i = true := by decide +kernel
private theorem run32313R : ∀ i < 512, run32313 (i+512) = true := by decide +kernel
theorem run32313P : Phase run32313 := halves _ run32313F run32313R
noncomputable def run32314 (i : Nat) :=
  total (align (v31714 i))
    (v31611 (((2*i+0)%1024))) 0 (closer (v20511 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0816 11).f) i) (get 0 i) (get (3*(sheet0705 11).h) i) (get 0 i)
private theorem run32314F : ∀ i < 512, run32314 i = true := by decide +kernel
private theorem run32314R : ∀ i < 512, run32314 (i+512) = true := by decide +kernel
theorem run32314P : Phase run32314 := halves _ run32314F run32314R
noncomputable def run32315 (i : Nat) :=
  total (align (v31715 i))
    (v31612 (((2*i+0)%1024))) 0 (closer (v20512 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0816 12).f) i) (get 0 i) (get (3*(sheet0705 12).h) i) (get 0 i)
private theorem run32315F : ∀ i < 512, run32315 i = true := by decide +kernel
private theorem run32315R : ∀ i < 512, run32315 (i+512) = true := by decide +kernel
theorem run32315P : Phase run32315 := halves _ run32315F run32315R
noncomputable def run32316 (i : Nat) :=
  total (align (v31716 i))
    (v31615 (((2*i+0)%1024))) 0 (closer (v20515 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0816 15).f) i) (get 0 i) (get (3*(sheet0705 15).h) i) (get 0 i)
private theorem run32316F : ∀ i < 512, run32316 i = true := by decide +kernel
private theorem run32316R : ∀ i < 512, run32316 (i+512) = true := by decide +kernel
theorem run32316P : Phase run32316 := halves _ run32316F run32316R
noncomputable def run32317 (i : Nat) :=
  total (align (v31717 i))
    (v31616 (((2*i+0)%1024))) (v41611 (((2*i+27)%1024))) (closer (v20516 (((1366*i+341)%1024)))) (closer (v30511 (((1366*i+350)%1024))))
    (get (1*(sheet0816 16).f) i) (get (3*(sheet0916 11).g) i) (get (3*(sheet0705 16).h) i) (get (9*(sheet0805 11).j) i)
private theorem run32317F : ∀ i < 512, run32317 i = true := by decide +kernel
private theorem run32317R : ∀ i < 512, run32317 (i+512) = true := by decide +kernel
theorem run32317P : Phase run32317 := halves _ run32317F run32317R
noncomputable def run32318 (i : Nat) :=
  total (align (v31701 i))
    (v31602 (((2*i+0)%1024))) (v41612 (((2*i+27)%1024))) (closer (v20502 (((1366*i+341)%1024)))) (closer (v30512 (((1366*i+350)%1024))))
    (get (1*(sheet0816 2).f) i) (get (3*(sheet0916 12).g) i) (get (3*(sheet0705 2).h) i) (get (9*(sheet0805 12).j) i)
private theorem run32318F : ∀ i < 512, run32318 i = true := by decide +kernel
private theorem run32318R : ∀ i < 512, run32318 (i+512) = true := by decide +kernel
theorem run32318P : Phase run32318 := halves _ run32318F run32318R
noncomputable def run32319 (i : Nat) :=
  total (align (v31705 i))
    (v31610 (((2*i+0)%1024))) (v41615 (((2*i+27)%1024))) (closer (v20510 (((1366*i+341)%1024)))) (closer (v30515 (((1366*i+350)%1024))))
    (get (1*(sheet0816 10).f) i) (get (3*(sheet0916 15).g) i) (get (3*(sheet0705 10).h) i) (get (9*(sheet0805 15).j) i)
private theorem run32319F : ∀ i < 512, run32319 i = true := by decide +kernel
private theorem run32319R : ∀ i < 512, run32319 (i+512) = true := by decide +kernel
theorem run32319P : Phase run32319 := halves _ run32319F run32319R
noncomputable def run32320 (i : Nat) :=
  total (align (v31707 i))
    (v31614 (((2*i+0)%1024))) (v41616 (((2*i+27)%1024))) (closer (v20514 (((1366*i+341)%1024)))) (closer (v30516 (((1366*i+350)%1024))))
    (get (1*(sheet0816 14).f) i) (get (3*(sheet0916 16).g) i) (get (3*(sheet0705 14).h) i) (get (9*(sheet0805 16).j) i)
private theorem run32320F : ∀ i < 512, run32320 i = true := by decide +kernel
private theorem run32320R : ∀ i < 512, run32320 (i+512) = true := by decide +kernel
theorem run32320P : Phase run32320 := halves _ run32320F run32320R
noncomputable def run32321 (i : Nat) :=
  total (align (v31711 i))
    (v31604 (((2*i+0)%1024))) (v41601 (((2*i+27)%1024))) (closer (v20504 (((1366*i+341)%1024)))) (closer (v30501 (((1366*i+350)%1024))))
    (get (1*(sheet0816 4).f) i) (get (3*(sheet0916 1).g) i) (get (3*(sheet0705 4).h) i) (get (9*(sheet0805 1).j) i)
private theorem run32321F : ∀ i < 512, run32321 i = true := by decide +kernel
private theorem run32321R : ∀ i < 512, run32321 (i+512) = true := by decide +kernel
theorem run32321P : Phase run32321 := halves _ run32321F run32321R
noncomputable def run32322 (i : Nat) :=
  total (align (v31713 i))
    (v31608 (((2*i+0)%1024))) (v41602 (((2*i+27)%1024))) (closer (v20508 (((1366*i+341)%1024)))) (closer (v30502 (((1366*i+350)%1024))))
    (get (1*(sheet0816 8).f) i) (get (3*(sheet0916 2).g) i) (get (3*(sheet0705 8).h) i) (get (9*(sheet0805 2).j) i)
private theorem run32322F : ∀ i < 512, run32322 i = true := by decide +kernel
private theorem run32322R : ∀ i < 512, run32322 (i+512) = true := by decide +kernel
theorem run32322P : Phase run32322 := halves _ run32322F run32322R
noncomputable def run32323 (i : Nat) :=
  total (align (v31717 i))
    (v31616 (((2*i+0)%1024))) (v41605 (((2*i+27)%1024))) (closer (v20516 (((1366*i+341)%1024)))) (closer (v30505 (((1366*i+350)%1024))))
    (get (1*(sheet0816 16).f) i) (get (3*(sheet0916 5).g) i) (get (3*(sheet0705 16).h) i) (get (9*(sheet0805 5).j) i)
private theorem run32323F : ∀ i < 512, run32323 i = true := by decide +kernel
private theorem run32323R : ∀ i < 512, run32323 (i+512) = true := by decide +kernel
theorem run32323P : Phase run32323 := halves _ run32323F run32323R
noncomputable def run32324 (i : Nat) :=
  total (align (v31701 i))
    (v31602 (((2*i+0)%1024))) (v41606 (((2*i+27)%1024))) (closer (v20502 (((1366*i+341)%1024)))) (closer (v30506 (((1366*i+350)%1024))))
    (get (1*(sheet0816 2).f) i) (get (3*(sheet0916 6).g) i) (get (3*(sheet0705 2).h) i) (get (9*(sheet0805 6).j) i)
private theorem run32324F : ∀ i < 512, run32324 i = true := by decide +kernel
private theorem run32324R : ∀ i < 512, run32324 (i+512) = true := by decide +kernel
theorem run32324P : Phase run32324 := halves _ run32324F run32324R
noncomputable def run32325 (i : Nat) :=
  total (align (v31705 i))
    (v31610 (((2*i+0)%1024))) (v41609 (((2*i+27)%1024))) (closer (v20510 (((1366*i+341)%1024)))) (closer (v30509 (((1366*i+350)%1024))))
    (get (1*(sheet0816 10).f) i) (get (3*(sheet0916 9).g) i) (get (3*(sheet0705 10).h) i) (get (9*(sheet0805 9).j) i)
private theorem run32325F : ∀ i < 512, run32325 i = true := by decide +kernel
private theorem run32325R : ∀ i < 512, run32325 (i+512) = true := by decide +kernel
theorem run32325P : Phase run32325 := halves _ run32325F run32325R
noncomputable def run32326 (i : Nat) :=
  total (align (v31707 i))
    (v31614 (((2*i+0)%1024))) (v41610 (((2*i+27)%1024))) (closer (v20514 (((1366*i+341)%1024)))) (closer (v30510 (((1366*i+350)%1024))))
    (get (1*(sheet0816 14).f) i) (get (3*(sheet0916 10).g) i) (get (3*(sheet0705 14).h) i) (get (9*(sheet0805 10).j) i)
private theorem run32326F : ∀ i < 512, run32326 i = true := by decide +kernel
private theorem run32326R : ∀ i < 512, run32326 (i+512) = true := by decide +kernel
theorem run32326P : Phase run32326 := halves _ run32326F run32326R
noncomputable def run32327 (i : Nat) :=
  total (align (v31711 i))
    (v31604 (((2*i+0)%1024))) (v41613 (((2*i+27)%1024))) (closer (v20504 (((1366*i+341)%1024)))) (closer (v30513 (((1366*i+350)%1024))))
    (get (1*(sheet0816 4).f) i) (get (3*(sheet0916 13).g) i) (get (3*(sheet0705 4).h) i) (get (9*(sheet0805 13).j) i)
private theorem run32327F : ∀ i < 512, run32327 i = true := by decide +kernel
private theorem run32327R : ∀ i < 512, run32327 (i+512) = true := by decide +kernel
theorem run32327P : Phase run32327 := halves _ run32327F run32327R
noncomputable def run32328 (i : Nat) :=
  total (align (v31713 i))
    (v31608 (((2*i+0)%1024))) (v41614 (((2*i+27)%1024))) (closer (v20508 (((1366*i+341)%1024)))) (closer (v30514 (((1366*i+350)%1024))))
    (get (1*(sheet0816 8).f) i) (get (3*(sheet0916 14).g) i) (get (3*(sheet0705 8).h) i) (get (9*(sheet0805 14).j) i)
private theorem run32328F : ∀ i < 512, run32328 i = true := by decide +kernel
private theorem run32328R : ∀ i < 512, run32328 (i+512) = true := by decide +kernel
theorem run32328P : Phase run32328 := halves _ run32328F run32328R
noncomputable def run32329 (i : Nat) :=
  total (align (v31717 i))
    (v31616 (((2*i+0)%1024))) (v41617 (((2*i+27)%1024))) (closer (v20516 (((1366*i+341)%1024)))) (closer (v30517 (((1366*i+350)%1024))))
    (get (1*(sheet0816 16).f) i) (get (3*(sheet0916 17).g) i) (get (3*(sheet0705 16).h) i) (get (9*(sheet0805 17).j) i)
private theorem run32329F : ∀ i < 512, run32329 i = true := by decide +kernel
private theorem run32329R : ∀ i < 512, run32329 (i+512) = true := by decide +kernel
theorem run32329P : Phase run32329 := halves _ run32329F run32329R

#print axioms run32300P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
