module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0905
public import D37DyadSheet1005
public import D37DyadSheet1016
import all D37SafeRowsBlock405
import all D37SafeRowsBlock505
import all D37SafeRowsBlock516
import all D37SafeRowsBlock517

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run52300 (i : Nat) :=
  total (align (v51700 i))
    (v51601 (((2*i+0)%1024))) 0 (closer (v40501 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1016 1).f) i) (get 0 i) (get (3*(sheet0905 1).h) i) (get 0 i)
private theorem run52300F : ∀ i < 512, run52300 i = true := by decide +kernel
private theorem run52300R : ∀ i < 512, run52300 (i+512) = true := by decide +kernel
theorem run52300P : Phase run52300 := halves _ run52300F run52300R
noncomputable def run52301 (i : Nat) :=
  total (align (v51701 i))
    (v51602 (((2*i+0)%1024))) 0 (closer (v40502 (((1366*i+341)%1024)))) (closer (v50500 (((1366*i+422)%1024))))
    (get (1*(sheet1016 2).f) i) (get 0 i) (get (3*(sheet0905 2).h) i) (get (9*(sheet1005 0).j) i)
private theorem run52301F : ∀ i < 512, run52301 i = true := by decide +kernel
private theorem run52301R : ∀ i < 512, run52301 (i+512) = true := by decide +kernel
theorem run52301P : Phase run52301 := halves _ run52301F run52301R
noncomputable def run52302 (i : Nat) :=
  total (align (v51702 i))
    (v51605 (((2*i+0)%1024))) 0 (closer (v40505 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1016 5).f) i) (get 0 i) (get (3*(sheet0905 5).h) i) (get 0 i)
private theorem run52302F : ∀ i < 512, run52302 i = true := by decide +kernel
private theorem run52302R : ∀ i < 512, run52302 (i+512) = true := by decide +kernel
theorem run52302P : Phase run52302 := halves _ run52302F run52302R
noncomputable def run52303 (i : Nat) :=
  total (align (v51703 i))
    (v51606 (((2*i+0)%1024))) 0 (closer (v40506 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1016 6).f) i) (get 0 i) (get (3*(sheet0905 6).h) i) (get 0 i)
private theorem run52303F : ∀ i < 512, run52303 i = true := by decide +kernel
private theorem run52303R : ∀ i < 512, run52303 (i+512) = true := by decide +kernel
theorem run52303P : Phase run52303 := halves _ run52303F run52303R
noncomputable def run52304 (i : Nat) :=
  total (align (v51704 i))
    (v51609 (((2*i+0)%1024))) 0 (closer (v40509 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1016 9).f) i) (get 0 i) (get (3*(sheet0905 9).h) i) (get 0 i)
private theorem run52304F : ∀ i < 512, run52304 i = true := by decide +kernel
private theorem run52304R : ∀ i < 512, run52304 (i+512) = true := by decide +kernel
theorem run52304P : Phase run52304 := halves _ run52304F run52304R
noncomputable def run52305 (i : Nat) :=
  total (align (v51705 i))
    (v51610 (((2*i+0)%1024))) 0 (closer (v40510 (((1366*i+341)%1024)))) (closer (v50503 (((1366*i+422)%1024))))
    (get (1*(sheet1016 10).f) i) (get 0 i) (get (3*(sheet0905 10).h) i) (get (9*(sheet1005 3).j) i)
private theorem run52305F : ∀ i < 512, run52305 i = true := by decide +kernel
private theorem run52305R : ∀ i < 512, run52305 (i+512) = true := by decide +kernel
theorem run52305P : Phase run52305 := halves _ run52305F run52305R
noncomputable def run52306 (i : Nat) :=
  total (align (v51706 i))
    (v51613 (((2*i+0)%1024))) 0 (closer (v40513 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1016 13).f) i) (get 0 i) (get (3*(sheet0905 13).h) i) (get 0 i)
private theorem run52306F : ∀ i < 512, run52306 i = true := by decide +kernel
private theorem run52306R : ∀ i < 512, run52306 (i+512) = true := by decide +kernel
theorem run52306P : Phase run52306 := halves _ run52306F run52306R
noncomputable def run52307 (i : Nat) :=
  total (align (v51707 i))
    (v51614 (((2*i+0)%1024))) 0 (closer (v40514 (((1366*i+341)%1024)))) (closer (v50504 (((1366*i+422)%1024))))
    (get (1*(sheet1016 14).f) i) (get 0 i) (get (3*(sheet0905 14).h) i) (get (9*(sheet1005 4).j) i)
private theorem run52307F : ∀ i < 512, run52307 i = true := by decide +kernel
private theorem run52307R : ∀ i < 512, run52307 (i+512) = true := by decide +kernel
theorem run52307P : Phase run52307 := halves _ run52307F run52307R
noncomputable def run52308 (i : Nat) :=
  total (align (v51708 i))
    (v51617 (((2*i+0)%1024))) 0 (closer (v40517 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1016 17).f) i) (get 0 i) (get (3*(sheet0905 17).h) i) (get 0 i)
private theorem run52308F : ∀ i < 512, run52308 i = true := by decide +kernel
private theorem run52308R : ∀ i < 512, run52308 (i+512) = true := by decide +kernel
theorem run52308P : Phase run52308 := halves _ run52308F run52308R
noncomputable def run52309 (i : Nat) :=
  total (align (v51709 i))
    (v51600 (((2*i+0)%1024))) 0 (closer (v40500 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1016 0).f) i) (get 0 i) (get (3*(sheet0905 0).h) i) (get 0 i)
private theorem run52309F : ∀ i < 512, run52309 i = true := by decide +kernel
private theorem run52309R : ∀ i < 512, run52309 (i+512) = true := by decide +kernel
theorem run52309P : Phase run52309 := halves _ run52309F run52309R
noncomputable def run52310 (i : Nat) :=
  total (align (v51710 i))
    (v51603 (((2*i+0)%1024))) 0 (closer (v40503 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1016 3).f) i) (get 0 i) (get (3*(sheet0905 3).h) i) (get 0 i)
private theorem run52310F : ∀ i < 512, run52310 i = true := by decide +kernel
private theorem run52310R : ∀ i < 512, run52310 (i+512) = true := by decide +kernel
theorem run52310P : Phase run52310 := halves _ run52310F run52310R
noncomputable def run52311 (i : Nat) :=
  total (align (v51711 i))
    (v51604 (((2*i+0)%1024))) 0 (closer (v40504 (((1366*i+341)%1024)))) (closer (v50507 (((1366*i+422)%1024))))
    (get (1*(sheet1016 4).f) i) (get 0 i) (get (3*(sheet0905 4).h) i) (get (9*(sheet1005 7).j) i)
private theorem run52311F : ∀ i < 512, run52311 i = true := by decide +kernel
private theorem run52311R : ∀ i < 512, run52311 (i+512) = true := by decide +kernel
theorem run52311P : Phase run52311 := halves _ run52311F run52311R
noncomputable def run52312 (i : Nat) :=
  total (align (v51712 i))
    (v51607 (((2*i+0)%1024))) 0 (closer (v40507 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1016 7).f) i) (get 0 i) (get (3*(sheet0905 7).h) i) (get 0 i)
private theorem run52312F : ∀ i < 512, run52312 i = true := by decide +kernel
private theorem run52312R : ∀ i < 512, run52312 (i+512) = true := by decide +kernel
theorem run52312P : Phase run52312 := halves _ run52312F run52312R
noncomputable def run52313 (i : Nat) :=
  total (align (v51713 i))
    (v51608 (((2*i+0)%1024))) 0 (closer (v40508 (((1366*i+341)%1024)))) (closer (v50508 (((1366*i+422)%1024))))
    (get (1*(sheet1016 8).f) i) (get 0 i) (get (3*(sheet0905 8).h) i) (get (9*(sheet1005 8).j) i)
private theorem run52313F : ∀ i < 512, run52313 i = true := by decide +kernel
private theorem run52313R : ∀ i < 512, run52313 (i+512) = true := by decide +kernel
theorem run52313P : Phase run52313 := halves _ run52313F run52313R
noncomputable def run52314 (i : Nat) :=
  total (align (v51714 i))
    (v51611 (((2*i+0)%1024))) 0 (closer (v40511 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1016 11).f) i) (get 0 i) (get (3*(sheet0905 11).h) i) (get 0 i)
private theorem run52314F : ∀ i < 512, run52314 i = true := by decide +kernel
private theorem run52314R : ∀ i < 512, run52314 (i+512) = true := by decide +kernel
theorem run52314P : Phase run52314 := halves _ run52314F run52314R
noncomputable def run52315 (i : Nat) :=
  total (align (v51715 i))
    (v51612 (((2*i+0)%1024))) 0 (closer (v40512 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1016 12).f) i) (get 0 i) (get (3*(sheet0905 12).h) i) (get 0 i)
private theorem run52315F : ∀ i < 512, run52315 i = true := by decide +kernel
private theorem run52315R : ∀ i < 512, run52315 (i+512) = true := by decide +kernel
theorem run52315P : Phase run52315 := halves _ run52315F run52315R
noncomputable def run52316 (i : Nat) :=
  total (align (v51716 i))
    (v51615 (((2*i+0)%1024))) 0 (closer (v40515 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1016 15).f) i) (get 0 i) (get (3*(sheet0905 15).h) i) (get 0 i)
private theorem run52316F : ∀ i < 512, run52316 i = true := by decide +kernel
private theorem run52316R : ∀ i < 512, run52316 (i+512) = true := by decide +kernel
theorem run52316P : Phase run52316 := halves _ run52316F run52316R
noncomputable def run52317 (i : Nat) :=
  total (align (v51717 i))
    (v51616 (((2*i+0)%1024))) 0 (closer (v40516 (((1366*i+341)%1024)))) (closer (v50511 (((1366*i+422)%1024))))
    (get (1*(sheet1016 16).f) i) (get 0 i) (get (3*(sheet0905 16).h) i) (get (9*(sheet1005 11).j) i)
private theorem run52317F : ∀ i < 512, run52317 i = true := by decide +kernel
private theorem run52317R : ∀ i < 512, run52317 (i+512) = true := by decide +kernel
theorem run52317P : Phase run52317 := halves _ run52317F run52317R
noncomputable def run52318 (i : Nat) :=
  total (align (v51701 i))
    (v51602 (((2*i+0)%1024))) 0 (closer (v40502 (((1366*i+341)%1024)))) (closer (v50512 (((1366*i+422)%1024))))
    (get (1*(sheet1016 2).f) i) (get 0 i) (get (3*(sheet0905 2).h) i) (get (9*(sheet1005 12).j) i)
private theorem run52318F : ∀ i < 512, run52318 i = true := by decide +kernel
private theorem run52318R : ∀ i < 512, run52318 (i+512) = true := by decide +kernel
theorem run52318P : Phase run52318 := halves _ run52318F run52318R
noncomputable def run52319 (i : Nat) :=
  total (align (v51705 i))
    (v51610 (((2*i+0)%1024))) 0 (closer (v40510 (((1366*i+341)%1024)))) (closer (v50515 (((1366*i+422)%1024))))
    (get (1*(sheet1016 10).f) i) (get 0 i) (get (3*(sheet0905 10).h) i) (get (9*(sheet1005 15).j) i)
private theorem run52319F : ∀ i < 512, run52319 i = true := by decide +kernel
private theorem run52319R : ∀ i < 512, run52319 (i+512) = true := by decide +kernel
theorem run52319P : Phase run52319 := halves _ run52319F run52319R
noncomputable def run52320 (i : Nat) :=
  total (align (v51707 i))
    (v51614 (((2*i+0)%1024))) 0 (closer (v40514 (((1366*i+341)%1024)))) (closer (v50516 (((1366*i+422)%1024))))
    (get (1*(sheet1016 14).f) i) (get 0 i) (get (3*(sheet0905 14).h) i) (get (9*(sheet1005 16).j) i)
private theorem run52320F : ∀ i < 512, run52320 i = true := by decide +kernel
private theorem run52320R : ∀ i < 512, run52320 (i+512) = true := by decide +kernel
theorem run52320P : Phase run52320 := halves _ run52320F run52320R
noncomputable def run52321 (i : Nat) :=
  total (align (v51711 i))
    (v51604 (((2*i+0)%1024))) 0 (closer (v40504 (((1366*i+341)%1024)))) (closer (v50501 (((1366*i+422)%1024))))
    (get (1*(sheet1016 4).f) i) (get 0 i) (get (3*(sheet0905 4).h) i) (get (9*(sheet1005 1).j) i)
private theorem run52321F : ∀ i < 512, run52321 i = true := by decide +kernel
private theorem run52321R : ∀ i < 512, run52321 (i+512) = true := by decide +kernel
theorem run52321P : Phase run52321 := halves _ run52321F run52321R
noncomputable def run52322 (i : Nat) :=
  total (align (v51713 i))
    (v51608 (((2*i+0)%1024))) 0 (closer (v40508 (((1366*i+341)%1024)))) (closer (v50502 (((1366*i+422)%1024))))
    (get (1*(sheet1016 8).f) i) (get 0 i) (get (3*(sheet0905 8).h) i) (get (9*(sheet1005 2).j) i)
private theorem run52322F : ∀ i < 512, run52322 i = true := by decide +kernel
private theorem run52322R : ∀ i < 512, run52322 (i+512) = true := by decide +kernel
theorem run52322P : Phase run52322 := halves _ run52322F run52322R
noncomputable def run52323 (i : Nat) :=
  total (align (v51717 i))
    (v51616 (((2*i+0)%1024))) 0 (closer (v40516 (((1366*i+341)%1024)))) (closer (v50505 (((1366*i+422)%1024))))
    (get (1*(sheet1016 16).f) i) (get 0 i) (get (3*(sheet0905 16).h) i) (get (9*(sheet1005 5).j) i)
private theorem run52323F : ∀ i < 512, run52323 i = true := by decide +kernel
private theorem run52323R : ∀ i < 512, run52323 (i+512) = true := by decide +kernel
theorem run52323P : Phase run52323 := halves _ run52323F run52323R
noncomputable def run52324 (i : Nat) :=
  total (align (v51701 i))
    (v51602 (((2*i+0)%1024))) 0 (closer (v40502 (((1366*i+341)%1024)))) (closer (v50506 (((1366*i+422)%1024))))
    (get (1*(sheet1016 2).f) i) (get 0 i) (get (3*(sheet0905 2).h) i) (get (9*(sheet1005 6).j) i)
private theorem run52324F : ∀ i < 512, run52324 i = true := by decide +kernel
private theorem run52324R : ∀ i < 512, run52324 (i+512) = true := by decide +kernel
theorem run52324P : Phase run52324 := halves _ run52324F run52324R
noncomputable def run52325 (i : Nat) :=
  total (align (v51705 i))
    (v51610 (((2*i+0)%1024))) 0 (closer (v40510 (((1366*i+341)%1024)))) (closer (v50509 (((1366*i+422)%1024))))
    (get (1*(sheet1016 10).f) i) (get 0 i) (get (3*(sheet0905 10).h) i) (get (9*(sheet1005 9).j) i)
private theorem run52325F : ∀ i < 512, run52325 i = true := by decide +kernel
private theorem run52325R : ∀ i < 512, run52325 (i+512) = true := by decide +kernel
theorem run52325P : Phase run52325 := halves _ run52325F run52325R
noncomputable def run52326 (i : Nat) :=
  total (align (v51707 i))
    (v51614 (((2*i+0)%1024))) 0 (closer (v40514 (((1366*i+341)%1024)))) (closer (v50510 (((1366*i+422)%1024))))
    (get (1*(sheet1016 14).f) i) (get 0 i) (get (3*(sheet0905 14).h) i) (get (9*(sheet1005 10).j) i)
private theorem run52326F : ∀ i < 512, run52326 i = true := by decide +kernel
private theorem run52326R : ∀ i < 512, run52326 (i+512) = true := by decide +kernel
theorem run52326P : Phase run52326 := halves _ run52326F run52326R
noncomputable def run52327 (i : Nat) :=
  total (align (v51711 i))
    (v51604 (((2*i+0)%1024))) 0 (closer (v40504 (((1366*i+341)%1024)))) (closer (v50513 (((1366*i+422)%1024))))
    (get (1*(sheet1016 4).f) i) (get 0 i) (get (3*(sheet0905 4).h) i) (get (9*(sheet1005 13).j) i)
private theorem run52327F : ∀ i < 512, run52327 i = true := by decide +kernel
private theorem run52327R : ∀ i < 512, run52327 (i+512) = true := by decide +kernel
theorem run52327P : Phase run52327 := halves _ run52327F run52327R
noncomputable def run52328 (i : Nat) :=
  total (align (v51713 i))
    (v51608 (((2*i+0)%1024))) 0 (closer (v40508 (((1366*i+341)%1024)))) (closer (v50514 (((1366*i+422)%1024))))
    (get (1*(sheet1016 8).f) i) (get 0 i) (get (3*(sheet0905 8).h) i) (get (9*(sheet1005 14).j) i)
private theorem run52328F : ∀ i < 512, run52328 i = true := by decide +kernel
private theorem run52328R : ∀ i < 512, run52328 (i+512) = true := by decide +kernel
theorem run52328P : Phase run52328 := halves _ run52328F run52328R
noncomputable def run52329 (i : Nat) :=
  total (align (v51717 i))
    (v51616 (((2*i+0)%1024))) 0 (closer (v40516 (((1366*i+341)%1024)))) (closer (v50517 (((1366*i+422)%1024))))
    (get (1*(sheet1016 16).f) i) (get 0 i) (get (3*(sheet0905 16).h) i) (get (9*(sheet1005 17).j) i)
private theorem run52329F : ∀ i < 512, run52329 i = true := by decide +kernel
private theorem run52329R : ∀ i < 512, run52329 (i+512) = true := by decide +kernel
theorem run52329P : Phase run52329 := halves _ run52329F run52329R

#print axioms run52300P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
