module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0605
public import D37DyadSheet0705
public import D37DyadSheet0716
public import D37DyadSheet0816
import all D37SafeRowsBlock105
import all D37SafeRowsBlock205
import all D37SafeRowsBlock216
import all D37SafeRowsBlock217
import all D37SafeRowsBlock316

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run22300 (i : Nat) :=
  total (align (v21700 i))
    (v21601 (((2*i+0)%1024))) 0 (closer (v10501 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0716 1).f) i) (get 0 i) (get (3*(sheet0605 1).h) i) (get 0 i)
private theorem run22300F : ∀ i < 512, run22300 i = true := by decide +kernel
private theorem run22300R : ∀ i < 512, run22300 (i+512) = true := by decide +kernel
theorem run22300P : Phase run22300 := halves _ run22300F run22300R
noncomputable def run22301 (i : Nat) :=
  total (align (v21701 i))
    (v21602 (((2*i+0)%1024))) (v31600 (((2*i+9)%1024))) (closer (v10502 (((1366*i+341)%1024)))) (closer (v20500 (((1366*i+344)%1024))))
    (get (1*(sheet0716 2).f) i) (get (3*(sheet0816 0).g) i) (get (3*(sheet0605 2).h) i) (get (9*(sheet0705 0).j) i)
private theorem run22301F : ∀ i < 512, run22301 i = true := by decide +kernel
private theorem run22301R : ∀ i < 512, run22301 (i+512) = true := by decide +kernel
theorem run22301P : Phase run22301 := halves _ run22301F run22301R
noncomputable def run22302 (i : Nat) :=
  total (align (v21702 i))
    (v21605 (((2*i+0)%1024))) 0 (closer (v10505 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0716 5).f) i) (get 0 i) (get (3*(sheet0605 5).h) i) (get 0 i)
private theorem run22302F : ∀ i < 512, run22302 i = true := by decide +kernel
private theorem run22302R : ∀ i < 512, run22302 (i+512) = true := by decide +kernel
theorem run22302P : Phase run22302 := halves _ run22302F run22302R
noncomputable def run22303 (i : Nat) :=
  total (align (v21703 i))
    (v21606 (((2*i+0)%1024))) 0 (closer (v10506 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0716 6).f) i) (get 0 i) (get (3*(sheet0605 6).h) i) (get 0 i)
private theorem run22303F : ∀ i < 512, run22303 i = true := by decide +kernel
private theorem run22303R : ∀ i < 512, run22303 (i+512) = true := by decide +kernel
theorem run22303P : Phase run22303 := halves _ run22303F run22303R
noncomputable def run22304 (i : Nat) :=
  total (align (v21704 i))
    (v21609 (((2*i+0)%1024))) 0 (closer (v10509 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0716 9).f) i) (get 0 i) (get (3*(sheet0605 9).h) i) (get 0 i)
private theorem run22304F : ∀ i < 512, run22304 i = true := by decide +kernel
private theorem run22304R : ∀ i < 512, run22304 (i+512) = true := by decide +kernel
theorem run22304P : Phase run22304 := halves _ run22304F run22304R
noncomputable def run22305 (i : Nat) :=
  total (align (v21705 i))
    (v21610 (((2*i+0)%1024))) (v31603 (((2*i+9)%1024))) (closer (v10510 (((1366*i+341)%1024)))) (closer (v20503 (((1366*i+344)%1024))))
    (get (1*(sheet0716 10).f) i) (get (3*(sheet0816 3).g) i) (get (3*(sheet0605 10).h) i) (get (9*(sheet0705 3).j) i)
private theorem run22305F : ∀ i < 512, run22305 i = true := by decide +kernel
private theorem run22305R : ∀ i < 512, run22305 (i+512) = true := by decide +kernel
theorem run22305P : Phase run22305 := halves _ run22305F run22305R
noncomputable def run22306 (i : Nat) :=
  total (align (v21706 i))
    (v21613 (((2*i+0)%1024))) 0 (closer (v10513 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0716 13).f) i) (get 0 i) (get (3*(sheet0605 13).h) i) (get 0 i)
private theorem run22306F : ∀ i < 512, run22306 i = true := by decide +kernel
private theorem run22306R : ∀ i < 512, run22306 (i+512) = true := by decide +kernel
theorem run22306P : Phase run22306 := halves _ run22306F run22306R
noncomputable def run22307 (i : Nat) :=
  total (align (v21707 i))
    (v21614 (((2*i+0)%1024))) (v31604 (((2*i+9)%1024))) (closer (v10514 (((1366*i+341)%1024)))) (closer (v20504 (((1366*i+344)%1024))))
    (get (1*(sheet0716 14).f) i) (get (3*(sheet0816 4).g) i) (get (3*(sheet0605 14).h) i) (get (9*(sheet0705 4).j) i)
private theorem run22307F : ∀ i < 512, run22307 i = true := by decide +kernel
private theorem run22307R : ∀ i < 512, run22307 (i+512) = true := by decide +kernel
theorem run22307P : Phase run22307 := halves _ run22307F run22307R
noncomputable def run22308 (i : Nat) :=
  total (align (v21708 i))
    (v21617 (((2*i+0)%1024))) 0 (closer (v10517 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0716 17).f) i) (get 0 i) (get (3*(sheet0605 17).h) i) (get 0 i)
private theorem run22308F : ∀ i < 512, run22308 i = true := by decide +kernel
private theorem run22308R : ∀ i < 512, run22308 (i+512) = true := by decide +kernel
theorem run22308P : Phase run22308 := halves _ run22308F run22308R
noncomputable def run22309 (i : Nat) :=
  total (align (v21709 i))
    (v21600 (((2*i+0)%1024))) 0 (closer (v10500 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0716 0).f) i) (get 0 i) (get (3*(sheet0605 0).h) i) (get 0 i)
private theorem run22309F : ∀ i < 512, run22309 i = true := by decide +kernel
private theorem run22309R : ∀ i < 512, run22309 (i+512) = true := by decide +kernel
theorem run22309P : Phase run22309 := halves _ run22309F run22309R
noncomputable def run22310 (i : Nat) :=
  total (align (v21710 i))
    (v21603 (((2*i+0)%1024))) 0 (closer (v10503 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0716 3).f) i) (get 0 i) (get (3*(sheet0605 3).h) i) (get 0 i)
private theorem run22310F : ∀ i < 512, run22310 i = true := by decide +kernel
private theorem run22310R : ∀ i < 512, run22310 (i+512) = true := by decide +kernel
theorem run22310P : Phase run22310 := halves _ run22310F run22310R
noncomputable def run22311 (i : Nat) :=
  total (align (v21711 i))
    (v21604 (((2*i+0)%1024))) (v31607 (((2*i+9)%1024))) (closer (v10504 (((1366*i+341)%1024)))) (closer (v20507 (((1366*i+344)%1024))))
    (get (1*(sheet0716 4).f) i) (get (3*(sheet0816 7).g) i) (get (3*(sheet0605 4).h) i) (get (9*(sheet0705 7).j) i)
private theorem run22311F : ∀ i < 512, run22311 i = true := by decide +kernel
private theorem run22311R : ∀ i < 512, run22311 (i+512) = true := by decide +kernel
theorem run22311P : Phase run22311 := halves _ run22311F run22311R
noncomputable def run22312 (i : Nat) :=
  total (align (v21712 i))
    (v21607 (((2*i+0)%1024))) 0 (closer (v10507 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0716 7).f) i) (get 0 i) (get (3*(sheet0605 7).h) i) (get 0 i)
private theorem run22312F : ∀ i < 512, run22312 i = true := by decide +kernel
private theorem run22312R : ∀ i < 512, run22312 (i+512) = true := by decide +kernel
theorem run22312P : Phase run22312 := halves _ run22312F run22312R
noncomputable def run22313 (i : Nat) :=
  total (align (v21713 i))
    (v21608 (((2*i+0)%1024))) (v31608 (((2*i+9)%1024))) (closer (v10508 (((1366*i+341)%1024)))) (closer (v20508 (((1366*i+344)%1024))))
    (get (1*(sheet0716 8).f) i) (get (3*(sheet0816 8).g) i) (get (3*(sheet0605 8).h) i) (get (9*(sheet0705 8).j) i)
private theorem run22313F : ∀ i < 512, run22313 i = true := by decide +kernel
private theorem run22313R : ∀ i < 512, run22313 (i+512) = true := by decide +kernel
theorem run22313P : Phase run22313 := halves _ run22313F run22313R
noncomputable def run22314 (i : Nat) :=
  total (align (v21714 i))
    (v21611 (((2*i+0)%1024))) 0 (closer (v10511 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0716 11).f) i) (get 0 i) (get (3*(sheet0605 11).h) i) (get 0 i)
private theorem run22314F : ∀ i < 512, run22314 i = true := by decide +kernel
private theorem run22314R : ∀ i < 512, run22314 (i+512) = true := by decide +kernel
theorem run22314P : Phase run22314 := halves _ run22314F run22314R
noncomputable def run22315 (i : Nat) :=
  total (align (v21715 i))
    (v21612 (((2*i+0)%1024))) 0 (closer (v10512 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0716 12).f) i) (get 0 i) (get (3*(sheet0605 12).h) i) (get 0 i)
private theorem run22315F : ∀ i < 512, run22315 i = true := by decide +kernel
private theorem run22315R : ∀ i < 512, run22315 (i+512) = true := by decide +kernel
theorem run22315P : Phase run22315 := halves _ run22315F run22315R
noncomputable def run22316 (i : Nat) :=
  total (align (v21716 i))
    (v21615 (((2*i+0)%1024))) 0 (closer (v10515 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0716 15).f) i) (get 0 i) (get (3*(sheet0605 15).h) i) (get 0 i)
private theorem run22316F : ∀ i < 512, run22316 i = true := by decide +kernel
private theorem run22316R : ∀ i < 512, run22316 (i+512) = true := by decide +kernel
theorem run22316P : Phase run22316 := halves _ run22316F run22316R
noncomputable def run22317 (i : Nat) :=
  total (align (v21717 i))
    (v21616 (((2*i+0)%1024))) (v31611 (((2*i+9)%1024))) (closer (v10516 (((1366*i+341)%1024)))) (closer (v20511 (((1366*i+344)%1024))))
    (get (1*(sheet0716 16).f) i) (get (3*(sheet0816 11).g) i) (get (3*(sheet0605 16).h) i) (get (9*(sheet0705 11).j) i)
private theorem run22317F : ∀ i < 512, run22317 i = true := by decide +kernel
private theorem run22317R : ∀ i < 512, run22317 (i+512) = true := by decide +kernel
theorem run22317P : Phase run22317 := halves _ run22317F run22317R
noncomputable def run22318 (i : Nat) :=
  total (align (v21701 i))
    (v21602 (((2*i+0)%1024))) (v31612 (((2*i+9)%1024))) (closer (v10502 (((1366*i+341)%1024)))) (closer (v20512 (((1366*i+344)%1024))))
    (get (1*(sheet0716 2).f) i) (get (3*(sheet0816 12).g) i) (get (3*(sheet0605 2).h) i) (get (9*(sheet0705 12).j) i)
private theorem run22318F : ∀ i < 512, run22318 i = true := by decide +kernel
private theorem run22318R : ∀ i < 512, run22318 (i+512) = true := by decide +kernel
theorem run22318P : Phase run22318 := halves _ run22318F run22318R
noncomputable def run22319 (i : Nat) :=
  total (align (v21705 i))
    (v21610 (((2*i+0)%1024))) (v31615 (((2*i+9)%1024))) (closer (v10510 (((1366*i+341)%1024)))) (closer (v20515 (((1366*i+344)%1024))))
    (get (1*(sheet0716 10).f) i) (get (3*(sheet0816 15).g) i) (get (3*(sheet0605 10).h) i) (get (9*(sheet0705 15).j) i)
private theorem run22319F : ∀ i < 512, run22319 i = true := by decide +kernel
private theorem run22319R : ∀ i < 512, run22319 (i+512) = true := by decide +kernel
theorem run22319P : Phase run22319 := halves _ run22319F run22319R
noncomputable def run22320 (i : Nat) :=
  total (align (v21707 i))
    (v21614 (((2*i+0)%1024))) (v31616 (((2*i+9)%1024))) (closer (v10514 (((1366*i+341)%1024)))) (closer (v20516 (((1366*i+344)%1024))))
    (get (1*(sheet0716 14).f) i) (get (3*(sheet0816 16).g) i) (get (3*(sheet0605 14).h) i) (get (9*(sheet0705 16).j) i)
private theorem run22320F : ∀ i < 512, run22320 i = true := by decide +kernel
private theorem run22320R : ∀ i < 512, run22320 (i+512) = true := by decide +kernel
theorem run22320P : Phase run22320 := halves _ run22320F run22320R
noncomputable def run22321 (i : Nat) :=
  total (align (v21711 i))
    (v21604 (((2*i+0)%1024))) (v31601 (((2*i+9)%1024))) (closer (v10504 (((1366*i+341)%1024)))) (closer (v20501 (((1366*i+344)%1024))))
    (get (1*(sheet0716 4).f) i) (get (3*(sheet0816 1).g) i) (get (3*(sheet0605 4).h) i) (get (9*(sheet0705 1).j) i)
private theorem run22321F : ∀ i < 512, run22321 i = true := by decide +kernel
private theorem run22321R : ∀ i < 512, run22321 (i+512) = true := by decide +kernel
theorem run22321P : Phase run22321 := halves _ run22321F run22321R
noncomputable def run22322 (i : Nat) :=
  total (align (v21713 i))
    (v21608 (((2*i+0)%1024))) (v31602 (((2*i+9)%1024))) (closer (v10508 (((1366*i+341)%1024)))) (closer (v20502 (((1366*i+344)%1024))))
    (get (1*(sheet0716 8).f) i) (get (3*(sheet0816 2).g) i) (get (3*(sheet0605 8).h) i) (get (9*(sheet0705 2).j) i)
private theorem run22322F : ∀ i < 512, run22322 i = true := by decide +kernel
private theorem run22322R : ∀ i < 512, run22322 (i+512) = true := by decide +kernel
theorem run22322P : Phase run22322 := halves _ run22322F run22322R
noncomputable def run22323 (i : Nat) :=
  total (align (v21717 i))
    (v21616 (((2*i+0)%1024))) (v31605 (((2*i+9)%1024))) (closer (v10516 (((1366*i+341)%1024)))) (closer (v20505 (((1366*i+344)%1024))))
    (get (1*(sheet0716 16).f) i) (get (3*(sheet0816 5).g) i) (get (3*(sheet0605 16).h) i) (get (9*(sheet0705 5).j) i)
private theorem run22323F : ∀ i < 512, run22323 i = true := by decide +kernel
private theorem run22323R : ∀ i < 512, run22323 (i+512) = true := by decide +kernel
theorem run22323P : Phase run22323 := halves _ run22323F run22323R
noncomputable def run22324 (i : Nat) :=
  total (align (v21701 i))
    (v21602 (((2*i+0)%1024))) (v31606 (((2*i+9)%1024))) (closer (v10502 (((1366*i+341)%1024)))) (closer (v20506 (((1366*i+344)%1024))))
    (get (1*(sheet0716 2).f) i) (get (3*(sheet0816 6).g) i) (get (3*(sheet0605 2).h) i) (get (9*(sheet0705 6).j) i)
private theorem run22324F : ∀ i < 512, run22324 i = true := by decide +kernel
private theorem run22324R : ∀ i < 512, run22324 (i+512) = true := by decide +kernel
theorem run22324P : Phase run22324 := halves _ run22324F run22324R
noncomputable def run22325 (i : Nat) :=
  total (align (v21705 i))
    (v21610 (((2*i+0)%1024))) (v31609 (((2*i+9)%1024))) (closer (v10510 (((1366*i+341)%1024)))) (closer (v20509 (((1366*i+344)%1024))))
    (get (1*(sheet0716 10).f) i) (get (3*(sheet0816 9).g) i) (get (3*(sheet0605 10).h) i) (get (9*(sheet0705 9).j) i)
private theorem run22325F : ∀ i < 512, run22325 i = true := by decide +kernel
private theorem run22325R : ∀ i < 512, run22325 (i+512) = true := by decide +kernel
theorem run22325P : Phase run22325 := halves _ run22325F run22325R
noncomputable def run22326 (i : Nat) :=
  total (align (v21707 i))
    (v21614 (((2*i+0)%1024))) (v31610 (((2*i+9)%1024))) (closer (v10514 (((1366*i+341)%1024)))) (closer (v20510 (((1366*i+344)%1024))))
    (get (1*(sheet0716 14).f) i) (get (3*(sheet0816 10).g) i) (get (3*(sheet0605 14).h) i) (get (9*(sheet0705 10).j) i)
private theorem run22326F : ∀ i < 512, run22326 i = true := by decide +kernel
private theorem run22326R : ∀ i < 512, run22326 (i+512) = true := by decide +kernel
theorem run22326P : Phase run22326 := halves _ run22326F run22326R
noncomputable def run22327 (i : Nat) :=
  total (align (v21711 i))
    (v21604 (((2*i+0)%1024))) (v31613 (((2*i+9)%1024))) (closer (v10504 (((1366*i+341)%1024)))) (closer (v20513 (((1366*i+344)%1024))))
    (get (1*(sheet0716 4).f) i) (get (3*(sheet0816 13).g) i) (get (3*(sheet0605 4).h) i) (get (9*(sheet0705 13).j) i)
private theorem run22327F : ∀ i < 512, run22327 i = true := by decide +kernel
private theorem run22327R : ∀ i < 512, run22327 (i+512) = true := by decide +kernel
theorem run22327P : Phase run22327 := halves _ run22327F run22327R
noncomputable def run22328 (i : Nat) :=
  total (align (v21713 i))
    (v21608 (((2*i+0)%1024))) (v31614 (((2*i+9)%1024))) (closer (v10508 (((1366*i+341)%1024)))) (closer (v20514 (((1366*i+344)%1024))))
    (get (1*(sheet0716 8).f) i) (get (3*(sheet0816 14).g) i) (get (3*(sheet0605 8).h) i) (get (9*(sheet0705 14).j) i)
private theorem run22328F : ∀ i < 512, run22328 i = true := by decide +kernel
private theorem run22328R : ∀ i < 512, run22328 (i+512) = true := by decide +kernel
theorem run22328P : Phase run22328 := halves _ run22328F run22328R
noncomputable def run22329 (i : Nat) :=
  total (align (v21717 i))
    (v21616 (((2*i+0)%1024))) (v31617 (((2*i+9)%1024))) (closer (v10516 (((1366*i+341)%1024)))) (closer (v20517 (((1366*i+344)%1024))))
    (get (1*(sheet0716 16).f) i) (get (3*(sheet0816 17).g) i) (get (3*(sheet0605 16).h) i) (get (9*(sheet0705 17).j) i)
private theorem run22329F : ∀ i < 512, run22329 i = true := by decide +kernel
private theorem run22329R : ∀ i < 512, run22329 (i+512) = true := by decide +kernel
theorem run22329P : Phase run22329 := halves _ run22329F run22329R

#print axioms run22300P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
