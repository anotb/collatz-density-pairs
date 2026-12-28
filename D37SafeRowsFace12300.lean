module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0505
public import D37DyadSheet0605
public import D37DyadSheet0616
public import D37DyadSheet0716
import all D37SafeRowsBlock000
import all D37SafeRowsBlock001
import all D37SafeRowsBlock002
import all D37SafeRowsBlock003
import all D37SafeRowsBlock004
import all D37SafeRowsBlock005
import all D37SafeRowsBlock105
import all D37SafeRowsBlock116
import all D37SafeRowsBlock117
import all D37SafeRowsBlock216

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run12300 (i : Nat) :=
  total (align (v11700 i))
    (v11601 (((2*i+0)%1024))) 0 (closer (v00105 (reflected (((1366*i+341)%1024))))) 0
    (get (1*(sheet0616 1).f) i) (get 0 i) (get (3*(sheet0505 1).h) i) (get 0 i)
private theorem run12300F : ∀ i < 512, run12300 i = true := by decide +kernel
private theorem run12300R : ∀ i < 512, run12300 (i+512) = true := by decide +kernel
theorem run12300P : Phase run12300 := halves _ run12300F run12300R
noncomputable def run12301 (i : Nat) :=
  total (align (v11701 i))
    (v11602 (((2*i+0)%1024))) (v21600 (((2*i+3)%1024))) (closer (v00205 (reflected (((1366*i+341)%1024))))) (closer (v10500 (((1366*i+342)%1024))))
    (get (1*(sheet0616 2).f) i) (get (3*(sheet0716 0).g) i) (get (3*(sheet0505 2).h) i) (get (9*(sheet0605 0).j) i)
private theorem run12301F : ∀ i < 512, run12301 i = true := by decide +kernel
private theorem run12301R : ∀ i < 512, run12301 (i+512) = true := by decide +kernel
theorem run12301P : Phase run12301 := halves _ run12301F run12301R
noncomputable def run12302 (i : Nat) :=
  total (align (v11702 i))
    (v11605 (((2*i+0)%1024))) 0 (closer (v00505 (min (((1366*i+341)%1024)) (reflected (((1366*i+341)%1024)))))) 0
    (get (1*(sheet0616 5).f) i) (get 0 i) (get (3*(sheet0505 5).h) i) (get 0 i)
private theorem run12302F : ∀ i < 512, run12302 i = true := by decide +kernel
private theorem run12302R : ∀ i < 512, run12302 (i+512) = true := by decide +kernel
theorem run12302P : Phase run12302 := halves _ run12302F run12302R
noncomputable def run12303 (i : Nat) :=
  total (align (v11703 i))
    (v11606 (((2*i+0)%1024))) 0 (closer (v00506 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0616 6).f) i) (get 0 i) (get (3*(sheet0505 6).h) i) (get 0 i)
private theorem run12303F : ∀ i < 512, run12303 i = true := by decide +kernel
private theorem run12303R : ∀ i < 512, run12303 (i+512) = true := by decide +kernel
theorem run12303P : Phase run12303 := halves _ run12303F run12303R
noncomputable def run12304 (i : Nat) :=
  total (align (v11704 i))
    (v11609 (((2*i+0)%1024))) 0 (closer (v00509 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0616 9).f) i) (get 0 i) (get (3*(sheet0505 9).h) i) (get 0 i)
private theorem run12304F : ∀ i < 512, run12304 i = true := by decide +kernel
private theorem run12304R : ∀ i < 512, run12304 (i+512) = true := by decide +kernel
theorem run12304P : Phase run12304 := halves _ run12304F run12304R
noncomputable def run12305 (i : Nat) :=
  total (align (v11705 i))
    (v11610 (((2*i+0)%1024))) (v21603 (((2*i+3)%1024))) (closer (v00510 (((1366*i+341)%1024)))) (closer (v10503 (((1366*i+342)%1024))))
    (get (1*(sheet0616 10).f) i) (get (3*(sheet0716 3).g) i) (get (3*(sheet0505 10).h) i) (get (9*(sheet0605 3).j) i)
private theorem run12305F : ∀ i < 512, run12305 i = true := by decide +kernel
private theorem run12305R : ∀ i < 512, run12305 (i+512) = true := by decide +kernel
theorem run12305P : Phase run12305 := halves _ run12305F run12305R
noncomputable def run12306 (i : Nat) :=
  total (align (v11706 i))
    (v11613 (((2*i+0)%1024))) 0 (closer (v00513 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0616 13).f) i) (get 0 i) (get (3*(sheet0505 13).h) i) (get 0 i)
private theorem run12306F : ∀ i < 512, run12306 i = true := by decide +kernel
private theorem run12306R : ∀ i < 512, run12306 (i+512) = true := by decide +kernel
theorem run12306P : Phase run12306 := halves _ run12306F run12306R
noncomputable def run12307 (i : Nat) :=
  total (align (v11707 i))
    (v11614 (((2*i+0)%1024))) (v21604 (((2*i+3)%1024))) (closer (v00514 (((1366*i+341)%1024)))) (closer (v10504 (((1366*i+342)%1024))))
    (get (1*(sheet0616 14).f) i) (get (3*(sheet0716 4).g) i) (get (3*(sheet0505 14).h) i) (get (9*(sheet0605 4).j) i)
private theorem run12307F : ∀ i < 512, run12307 i = true := by decide +kernel
private theorem run12307R : ∀ i < 512, run12307 (i+512) = true := by decide +kernel
theorem run12307P : Phase run12307 := halves _ run12307F run12307R
noncomputable def run12308 (i : Nat) :=
  total (align (v11708 i))
    (v11617 (((2*i+0)%1024))) 0 (closer (v00517 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0616 17).f) i) (get 0 i) (get (3*(sheet0505 17).h) i) (get 0 i)
private theorem run12308F : ∀ i < 512, run12308 i = true := by decide +kernel
private theorem run12308R : ∀ i < 512, run12308 (i+512) = true := by decide +kernel
theorem run12308P : Phase run12308 := halves _ run12308F run12308R
noncomputable def run12309 (i : Nat) :=
  total (align (v11709 i))
    (v11600 (((2*i+0)%1024))) 0 (closer (v00005 (reflected (((1366*i+341)%1024))))) 0
    (get (1*(sheet0616 0).f) i) (get 0 i) (get (3*(sheet0505 0).h) i) (get 0 i)
private theorem run12309F : ∀ i < 512, run12309 i = true := by decide +kernel
private theorem run12309R : ∀ i < 512, run12309 (i+512) = true := by decide +kernel
theorem run12309P : Phase run12309 := halves _ run12309F run12309R
noncomputable def run12310 (i : Nat) :=
  total (align (v11710 i))
    (v11603 (((2*i+0)%1024))) 0 (closer (v00305 (reflected (((1366*i+341)%1024))))) 0
    (get (1*(sheet0616 3).f) i) (get 0 i) (get (3*(sheet0505 3).h) i) (get 0 i)
private theorem run12310F : ∀ i < 512, run12310 i = true := by decide +kernel
private theorem run12310R : ∀ i < 512, run12310 (i+512) = true := by decide +kernel
theorem run12310P : Phase run12310 := halves _ run12310F run12310R
noncomputable def run12311 (i : Nat) :=
  total (align (v11711 i))
    (v11604 (((2*i+0)%1024))) (v21607 (((2*i+3)%1024))) (closer (v00405 (reflected (((1366*i+341)%1024))))) (closer (v10507 (((1366*i+342)%1024))))
    (get (1*(sheet0616 4).f) i) (get (3*(sheet0716 7).g) i) (get (3*(sheet0505 4).h) i) (get (9*(sheet0605 7).j) i)
private theorem run12311F : ∀ i < 512, run12311 i = true := by decide +kernel
private theorem run12311R : ∀ i < 512, run12311 (i+512) = true := by decide +kernel
theorem run12311P : Phase run12311 := halves _ run12311F run12311R
noncomputable def run12312 (i : Nat) :=
  total (align (v11712 i))
    (v11607 (((2*i+0)%1024))) 0 (closer (v00507 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0616 7).f) i) (get 0 i) (get (3*(sheet0505 7).h) i) (get 0 i)
private theorem run12312F : ∀ i < 512, run12312 i = true := by decide +kernel
private theorem run12312R : ∀ i < 512, run12312 (i+512) = true := by decide +kernel
theorem run12312P : Phase run12312 := halves _ run12312F run12312R
noncomputable def run12313 (i : Nat) :=
  total (align (v11713 i))
    (v11608 (((2*i+0)%1024))) (v21608 (((2*i+3)%1024))) (closer (v00508 (((1366*i+341)%1024)))) (closer (v10508 (((1366*i+342)%1024))))
    (get (1*(sheet0616 8).f) i) (get (3*(sheet0716 8).g) i) (get (3*(sheet0505 8).h) i) (get (9*(sheet0605 8).j) i)
private theorem run12313F : ∀ i < 512, run12313 i = true := by decide +kernel
private theorem run12313R : ∀ i < 512, run12313 (i+512) = true := by decide +kernel
theorem run12313P : Phase run12313 := halves _ run12313F run12313R
noncomputable def run12314 (i : Nat) :=
  total (align (v11714 i))
    (v11611 (((2*i+0)%1024))) 0 (closer (v00511 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0616 11).f) i) (get 0 i) (get (3*(sheet0505 11).h) i) (get 0 i)
private theorem run12314F : ∀ i < 512, run12314 i = true := by decide +kernel
private theorem run12314R : ∀ i < 512, run12314 (i+512) = true := by decide +kernel
theorem run12314P : Phase run12314 := halves _ run12314F run12314R
noncomputable def run12315 (i : Nat) :=
  total (align (v11715 i))
    (v11612 (((2*i+0)%1024))) 0 (closer (v00512 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0616 12).f) i) (get 0 i) (get (3*(sheet0505 12).h) i) (get 0 i)
private theorem run12315F : ∀ i < 512, run12315 i = true := by decide +kernel
private theorem run12315R : ∀ i < 512, run12315 (i+512) = true := by decide +kernel
theorem run12315P : Phase run12315 := halves _ run12315F run12315R
noncomputable def run12316 (i : Nat) :=
  total (align (v11716 i))
    (v11615 (((2*i+0)%1024))) 0 (closer (v00515 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0616 15).f) i) (get 0 i) (get (3*(sheet0505 15).h) i) (get 0 i)
private theorem run12316F : ∀ i < 512, run12316 i = true := by decide +kernel
private theorem run12316R : ∀ i < 512, run12316 (i+512) = true := by decide +kernel
theorem run12316P : Phase run12316 := halves _ run12316F run12316R
noncomputable def run12317 (i : Nat) :=
  total (align (v11717 i))
    (v11616 (((2*i+0)%1024))) (v21611 (((2*i+3)%1024))) (closer (v00516 (((1366*i+341)%1024)))) (closer (v10511 (((1366*i+342)%1024))))
    (get (1*(sheet0616 16).f) i) (get (3*(sheet0716 11).g) i) (get (3*(sheet0505 16).h) i) (get (9*(sheet0605 11).j) i)
private theorem run12317F : ∀ i < 512, run12317 i = true := by decide +kernel
private theorem run12317R : ∀ i < 512, run12317 (i+512) = true := by decide +kernel
theorem run12317P : Phase run12317 := halves _ run12317F run12317R
noncomputable def run12318 (i : Nat) :=
  total (align (v11701 i))
    (v11602 (((2*i+0)%1024))) (v21612 (((2*i+3)%1024))) (closer (v00205 (reflected (((1366*i+341)%1024))))) (closer (v10512 (((1366*i+342)%1024))))
    (get (1*(sheet0616 2).f) i) (get (3*(sheet0716 12).g) i) (get (3*(sheet0505 2).h) i) (get (9*(sheet0605 12).j) i)
private theorem run12318F : ∀ i < 512, run12318 i = true := by decide +kernel
private theorem run12318R : ∀ i < 512, run12318 (i+512) = true := by decide +kernel
theorem run12318P : Phase run12318 := halves _ run12318F run12318R
noncomputable def run12319 (i : Nat) :=
  total (align (v11705 i))
    (v11610 (((2*i+0)%1024))) (v21615 (((2*i+3)%1024))) (closer (v00510 (((1366*i+341)%1024)))) (closer (v10515 (((1366*i+342)%1024))))
    (get (1*(sheet0616 10).f) i) (get (3*(sheet0716 15).g) i) (get (3*(sheet0505 10).h) i) (get (9*(sheet0605 15).j) i)
private theorem run12319F : ∀ i < 512, run12319 i = true := by decide +kernel
private theorem run12319R : ∀ i < 512, run12319 (i+512) = true := by decide +kernel
theorem run12319P : Phase run12319 := halves _ run12319F run12319R
noncomputable def run12320 (i : Nat) :=
  total (align (v11707 i))
    (v11614 (((2*i+0)%1024))) (v21616 (((2*i+3)%1024))) (closer (v00514 (((1366*i+341)%1024)))) (closer (v10516 (((1366*i+342)%1024))))
    (get (1*(sheet0616 14).f) i) (get (3*(sheet0716 16).g) i) (get (3*(sheet0505 14).h) i) (get (9*(sheet0605 16).j) i)
private theorem run12320F : ∀ i < 512, run12320 i = true := by decide +kernel
private theorem run12320R : ∀ i < 512, run12320 (i+512) = true := by decide +kernel
theorem run12320P : Phase run12320 := halves _ run12320F run12320R
noncomputable def run12321 (i : Nat) :=
  total (align (v11711 i))
    (v11604 (((2*i+0)%1024))) (v21601 (((2*i+3)%1024))) (closer (v00405 (reflected (((1366*i+341)%1024))))) (closer (v10501 (((1366*i+342)%1024))))
    (get (1*(sheet0616 4).f) i) (get (3*(sheet0716 1).g) i) (get (3*(sheet0505 4).h) i) (get (9*(sheet0605 1).j) i)
private theorem run12321F : ∀ i < 512, run12321 i = true := by decide +kernel
private theorem run12321R : ∀ i < 512, run12321 (i+512) = true := by decide +kernel
theorem run12321P : Phase run12321 := halves _ run12321F run12321R
noncomputable def run12322 (i : Nat) :=
  total (align (v11713 i))
    (v11608 (((2*i+0)%1024))) (v21602 (((2*i+3)%1024))) (closer (v00508 (((1366*i+341)%1024)))) (closer (v10502 (((1366*i+342)%1024))))
    (get (1*(sheet0616 8).f) i) (get (3*(sheet0716 2).g) i) (get (3*(sheet0505 8).h) i) (get (9*(sheet0605 2).j) i)
private theorem run12322F : ∀ i < 512, run12322 i = true := by decide +kernel
private theorem run12322R : ∀ i < 512, run12322 (i+512) = true := by decide +kernel
theorem run12322P : Phase run12322 := halves _ run12322F run12322R
noncomputable def run12323 (i : Nat) :=
  total (align (v11717 i))
    (v11616 (((2*i+0)%1024))) (v21605 (((2*i+3)%1024))) (closer (v00516 (((1366*i+341)%1024)))) (closer (v10505 (((1366*i+342)%1024))))
    (get (1*(sheet0616 16).f) i) (get (3*(sheet0716 5).g) i) (get (3*(sheet0505 16).h) i) (get (9*(sheet0605 5).j) i)
private theorem run12323F : ∀ i < 512, run12323 i = true := by decide +kernel
private theorem run12323R : ∀ i < 512, run12323 (i+512) = true := by decide +kernel
theorem run12323P : Phase run12323 := halves _ run12323F run12323R
noncomputable def run12324 (i : Nat) :=
  total (align (v11701 i))
    (v11602 (((2*i+0)%1024))) (v21606 (((2*i+3)%1024))) (closer (v00205 (reflected (((1366*i+341)%1024))))) (closer (v10506 (((1366*i+342)%1024))))
    (get (1*(sheet0616 2).f) i) (get (3*(sheet0716 6).g) i) (get (3*(sheet0505 2).h) i) (get (9*(sheet0605 6).j) i)
private theorem run12324F : ∀ i < 512, run12324 i = true := by decide +kernel
private theorem run12324R : ∀ i < 512, run12324 (i+512) = true := by decide +kernel
theorem run12324P : Phase run12324 := halves _ run12324F run12324R
noncomputable def run12325 (i : Nat) :=
  total (align (v11705 i))
    (v11610 (((2*i+0)%1024))) (v21609 (((2*i+3)%1024))) (closer (v00510 (((1366*i+341)%1024)))) (closer (v10509 (((1366*i+342)%1024))))
    (get (1*(sheet0616 10).f) i) (get (3*(sheet0716 9).g) i) (get (3*(sheet0505 10).h) i) (get (9*(sheet0605 9).j) i)
private theorem run12325F : ∀ i < 512, run12325 i = true := by decide +kernel
private theorem run12325R : ∀ i < 512, run12325 (i+512) = true := by decide +kernel
theorem run12325P : Phase run12325 := halves _ run12325F run12325R
noncomputable def run12326 (i : Nat) :=
  total (align (v11707 i))
    (v11614 (((2*i+0)%1024))) (v21610 (((2*i+3)%1024))) (closer (v00514 (((1366*i+341)%1024)))) (closer (v10510 (((1366*i+342)%1024))))
    (get (1*(sheet0616 14).f) i) (get (3*(sheet0716 10).g) i) (get (3*(sheet0505 14).h) i) (get (9*(sheet0605 10).j) i)
private theorem run12326F : ∀ i < 512, run12326 i = true := by decide +kernel
private theorem run12326R : ∀ i < 512, run12326 (i+512) = true := by decide +kernel
theorem run12326P : Phase run12326 := halves _ run12326F run12326R
noncomputable def run12327 (i : Nat) :=
  total (align (v11711 i))
    (v11604 (((2*i+0)%1024))) (v21613 (((2*i+3)%1024))) (closer (v00405 (reflected (((1366*i+341)%1024))))) (closer (v10513 (((1366*i+342)%1024))))
    (get (1*(sheet0616 4).f) i) (get (3*(sheet0716 13).g) i) (get (3*(sheet0505 4).h) i) (get (9*(sheet0605 13).j) i)
private theorem run12327F : ∀ i < 512, run12327 i = true := by decide +kernel
private theorem run12327R : ∀ i < 512, run12327 (i+512) = true := by decide +kernel
theorem run12327P : Phase run12327 := halves _ run12327F run12327R
noncomputable def run12328 (i : Nat) :=
  total (align (v11713 i))
    (v11608 (((2*i+0)%1024))) (v21614 (((2*i+3)%1024))) (closer (v00508 (((1366*i+341)%1024)))) (closer (v10514 (((1366*i+342)%1024))))
    (get (1*(sheet0616 8).f) i) (get (3*(sheet0716 14).g) i) (get (3*(sheet0505 8).h) i) (get (9*(sheet0605 14).j) i)
private theorem run12328F : ∀ i < 512, run12328 i = true := by decide +kernel
private theorem run12328R : ∀ i < 512, run12328 (i+512) = true := by decide +kernel
theorem run12328P : Phase run12328 := halves _ run12328F run12328R
noncomputable def run12329 (i : Nat) :=
  total (align (v11717 i))
    (v11616 (((2*i+0)%1024))) (v21617 (((2*i+3)%1024))) (closer (v00516 (((1366*i+341)%1024)))) (closer (v10517 (((1366*i+342)%1024))))
    (get (1*(sheet0616 16).f) i) (get (3*(sheet0716 17).g) i) (get (3*(sheet0505 16).h) i) (get (9*(sheet0605 17).j) i)
private theorem run12329F : ∀ i < 512, run12329 i = true := by decide +kernel
private theorem run12329R : ∀ i < 512, run12329 (i+512) = true := by decide +kernel
theorem run12329P : Phase run12329 := halves _ run12329F run12329R

#print axioms run12300P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
