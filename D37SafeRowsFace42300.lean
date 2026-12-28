module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0805
public import D37DyadSheet0905
public import D37DyadSheet0916
public import D37DyadSheet1016
import all D37SafeRowsBlock305
import all D37SafeRowsBlock405
import all D37SafeRowsBlock416
import all D37SafeRowsBlock417
import all D37SafeRowsBlock516

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run42300 (i : Nat) :=
  total (align (v41700 i))
    (v41601 (((2*i+0)%1024))) 0 (closer (v30501 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0916 1).f) i) (get 0 i) (get (3*(sheet0805 1).h) i) (get 0 i)
private theorem run42300F : ∀ i < 512, run42300 i = true := by decide +kernel
private theorem run42300R : ∀ i < 512, run42300 (i+512) = true := by decide +kernel
theorem run42300P : Phase run42300 := halves _ run42300F run42300R
noncomputable def run42301 (i : Nat) :=
  total (align (v41701 i))
    (v41602 (((2*i+0)%1024))) (v51600 (((2*i+81)%1024))) (closer (v30502 (((1366*i+341)%1024)))) (closer (v40500 (((1366*i+368)%1024))))
    (get (1*(sheet0916 2).f) i) (get (3*(sheet1016 0).g) i) (get (3*(sheet0805 2).h) i) (get (9*(sheet0905 0).j) i)
private theorem run42301F : ∀ i < 512, run42301 i = true := by decide +kernel
private theorem run42301R : ∀ i < 512, run42301 (i+512) = true := by decide +kernel
theorem run42301P : Phase run42301 := halves _ run42301F run42301R
noncomputable def run42302 (i : Nat) :=
  total (align (v41702 i))
    (v41605 (((2*i+0)%1024))) 0 (closer (v30505 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0916 5).f) i) (get 0 i) (get (3*(sheet0805 5).h) i) (get 0 i)
private theorem run42302F : ∀ i < 512, run42302 i = true := by decide +kernel
private theorem run42302R : ∀ i < 512, run42302 (i+512) = true := by decide +kernel
theorem run42302P : Phase run42302 := halves _ run42302F run42302R
noncomputable def run42303 (i : Nat) :=
  total (align (v41703 i))
    (v41606 (((2*i+0)%1024))) 0 (closer (v30506 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0916 6).f) i) (get 0 i) (get (3*(sheet0805 6).h) i) (get 0 i)
private theorem run42303F : ∀ i < 512, run42303 i = true := by decide +kernel
private theorem run42303R : ∀ i < 512, run42303 (i+512) = true := by decide +kernel
theorem run42303P : Phase run42303 := halves _ run42303F run42303R
noncomputable def run42304 (i : Nat) :=
  total (align (v41704 i))
    (v41609 (((2*i+0)%1024))) 0 (closer (v30509 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0916 9).f) i) (get 0 i) (get (3*(sheet0805 9).h) i) (get 0 i)
private theorem run42304F : ∀ i < 512, run42304 i = true := by decide +kernel
private theorem run42304R : ∀ i < 512, run42304 (i+512) = true := by decide +kernel
theorem run42304P : Phase run42304 := halves _ run42304F run42304R
noncomputable def run42305 (i : Nat) :=
  total (align (v41705 i))
    (v41610 (((2*i+0)%1024))) (v51603 (((2*i+81)%1024))) (closer (v30510 (((1366*i+341)%1024)))) (closer (v40503 (((1366*i+368)%1024))))
    (get (1*(sheet0916 10).f) i) (get (3*(sheet1016 3).g) i) (get (3*(sheet0805 10).h) i) (get (9*(sheet0905 3).j) i)
private theorem run42305F : ∀ i < 512, run42305 i = true := by decide +kernel
private theorem run42305R : ∀ i < 512, run42305 (i+512) = true := by decide +kernel
theorem run42305P : Phase run42305 := halves _ run42305F run42305R
noncomputable def run42306 (i : Nat) :=
  total (align (v41706 i))
    (v41613 (((2*i+0)%1024))) 0 (closer (v30513 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0916 13).f) i) (get 0 i) (get (3*(sheet0805 13).h) i) (get 0 i)
private theorem run42306F : ∀ i < 512, run42306 i = true := by decide +kernel
private theorem run42306R : ∀ i < 512, run42306 (i+512) = true := by decide +kernel
theorem run42306P : Phase run42306 := halves _ run42306F run42306R
noncomputable def run42307 (i : Nat) :=
  total (align (v41707 i))
    (v41614 (((2*i+0)%1024))) (v51604 (((2*i+81)%1024))) (closer (v30514 (((1366*i+341)%1024)))) (closer (v40504 (((1366*i+368)%1024))))
    (get (1*(sheet0916 14).f) i) (get (3*(sheet1016 4).g) i) (get (3*(sheet0805 14).h) i) (get (9*(sheet0905 4).j) i)
private theorem run42307F : ∀ i < 512, run42307 i = true := by decide +kernel
private theorem run42307R : ∀ i < 512, run42307 (i+512) = true := by decide +kernel
theorem run42307P : Phase run42307 := halves _ run42307F run42307R
noncomputable def run42308 (i : Nat) :=
  total (align (v41708 i))
    (v41617 (((2*i+0)%1024))) 0 (closer (v30517 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0916 17).f) i) (get 0 i) (get (3*(sheet0805 17).h) i) (get 0 i)
private theorem run42308F : ∀ i < 512, run42308 i = true := by decide +kernel
private theorem run42308R : ∀ i < 512, run42308 (i+512) = true := by decide +kernel
theorem run42308P : Phase run42308 := halves _ run42308F run42308R
noncomputable def run42309 (i : Nat) :=
  total (align (v41709 i))
    (v41600 (((2*i+0)%1024))) 0 (closer (v30500 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0916 0).f) i) (get 0 i) (get (3*(sheet0805 0).h) i) (get 0 i)
private theorem run42309F : ∀ i < 512, run42309 i = true := by decide +kernel
private theorem run42309R : ∀ i < 512, run42309 (i+512) = true := by decide +kernel
theorem run42309P : Phase run42309 := halves _ run42309F run42309R
noncomputable def run42310 (i : Nat) :=
  total (align (v41710 i))
    (v41603 (((2*i+0)%1024))) 0 (closer (v30503 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0916 3).f) i) (get 0 i) (get (3*(sheet0805 3).h) i) (get 0 i)
private theorem run42310F : ∀ i < 512, run42310 i = true := by decide +kernel
private theorem run42310R : ∀ i < 512, run42310 (i+512) = true := by decide +kernel
theorem run42310P : Phase run42310 := halves _ run42310F run42310R
noncomputable def run42311 (i : Nat) :=
  total (align (v41711 i))
    (v41604 (((2*i+0)%1024))) (v51607 (((2*i+81)%1024))) (closer (v30504 (((1366*i+341)%1024)))) (closer (v40507 (((1366*i+368)%1024))))
    (get (1*(sheet0916 4).f) i) (get (3*(sheet1016 7).g) i) (get (3*(sheet0805 4).h) i) (get (9*(sheet0905 7).j) i)
private theorem run42311F : ∀ i < 512, run42311 i = true := by decide +kernel
private theorem run42311R : ∀ i < 512, run42311 (i+512) = true := by decide +kernel
theorem run42311P : Phase run42311 := halves _ run42311F run42311R
noncomputable def run42312 (i : Nat) :=
  total (align (v41712 i))
    (v41607 (((2*i+0)%1024))) 0 (closer (v30507 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0916 7).f) i) (get 0 i) (get (3*(sheet0805 7).h) i) (get 0 i)
private theorem run42312F : ∀ i < 512, run42312 i = true := by decide +kernel
private theorem run42312R : ∀ i < 512, run42312 (i+512) = true := by decide +kernel
theorem run42312P : Phase run42312 := halves _ run42312F run42312R
noncomputable def run42313 (i : Nat) :=
  total (align (v41713 i))
    (v41608 (((2*i+0)%1024))) (v51608 (((2*i+81)%1024))) (closer (v30508 (((1366*i+341)%1024)))) (closer (v40508 (((1366*i+368)%1024))))
    (get (1*(sheet0916 8).f) i) (get (3*(sheet1016 8).g) i) (get (3*(sheet0805 8).h) i) (get (9*(sheet0905 8).j) i)
private theorem run42313F : ∀ i < 512, run42313 i = true := by decide +kernel
private theorem run42313R : ∀ i < 512, run42313 (i+512) = true := by decide +kernel
theorem run42313P : Phase run42313 := halves _ run42313F run42313R
noncomputable def run42314 (i : Nat) :=
  total (align (v41714 i))
    (v41611 (((2*i+0)%1024))) 0 (closer (v30511 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0916 11).f) i) (get 0 i) (get (3*(sheet0805 11).h) i) (get 0 i)
private theorem run42314F : ∀ i < 512, run42314 i = true := by decide +kernel
private theorem run42314R : ∀ i < 512, run42314 (i+512) = true := by decide +kernel
theorem run42314P : Phase run42314 := halves _ run42314F run42314R
noncomputable def run42315 (i : Nat) :=
  total (align (v41715 i))
    (v41612 (((2*i+0)%1024))) 0 (closer (v30512 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0916 12).f) i) (get 0 i) (get (3*(sheet0805 12).h) i) (get 0 i)
private theorem run42315F : ∀ i < 512, run42315 i = true := by decide +kernel
private theorem run42315R : ∀ i < 512, run42315 (i+512) = true := by decide +kernel
theorem run42315P : Phase run42315 := halves _ run42315F run42315R
noncomputable def run42316 (i : Nat) :=
  total (align (v41716 i))
    (v41615 (((2*i+0)%1024))) 0 (closer (v30515 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0916 15).f) i) (get 0 i) (get (3*(sheet0805 15).h) i) (get 0 i)
private theorem run42316F : ∀ i < 512, run42316 i = true := by decide +kernel
private theorem run42316R : ∀ i < 512, run42316 (i+512) = true := by decide +kernel
theorem run42316P : Phase run42316 := halves _ run42316F run42316R
noncomputable def run42317 (i : Nat) :=
  total (align (v41717 i))
    (v41616 (((2*i+0)%1024))) (v51611 (((2*i+81)%1024))) (closer (v30516 (((1366*i+341)%1024)))) (closer (v40511 (((1366*i+368)%1024))))
    (get (1*(sheet0916 16).f) i) (get (3*(sheet1016 11).g) i) (get (3*(sheet0805 16).h) i) (get (9*(sheet0905 11).j) i)
private theorem run42317F : ∀ i < 512, run42317 i = true := by decide +kernel
private theorem run42317R : ∀ i < 512, run42317 (i+512) = true := by decide +kernel
theorem run42317P : Phase run42317 := halves _ run42317F run42317R
noncomputable def run42318 (i : Nat) :=
  total (align (v41701 i))
    (v41602 (((2*i+0)%1024))) (v51612 (((2*i+81)%1024))) (closer (v30502 (((1366*i+341)%1024)))) (closer (v40512 (((1366*i+368)%1024))))
    (get (1*(sheet0916 2).f) i) (get (3*(sheet1016 12).g) i) (get (3*(sheet0805 2).h) i) (get (9*(sheet0905 12).j) i)
private theorem run42318F : ∀ i < 512, run42318 i = true := by decide +kernel
private theorem run42318R : ∀ i < 512, run42318 (i+512) = true := by decide +kernel
theorem run42318P : Phase run42318 := halves _ run42318F run42318R
noncomputable def run42319 (i : Nat) :=
  total (align (v41705 i))
    (v41610 (((2*i+0)%1024))) (v51615 (((2*i+81)%1024))) (closer (v30510 (((1366*i+341)%1024)))) (closer (v40515 (((1366*i+368)%1024))))
    (get (1*(sheet0916 10).f) i) (get (3*(sheet1016 15).g) i) (get (3*(sheet0805 10).h) i) (get (9*(sheet0905 15).j) i)
private theorem run42319F : ∀ i < 512, run42319 i = true := by decide +kernel
private theorem run42319R : ∀ i < 512, run42319 (i+512) = true := by decide +kernel
theorem run42319P : Phase run42319 := halves _ run42319F run42319R
noncomputable def run42320 (i : Nat) :=
  total (align (v41707 i))
    (v41614 (((2*i+0)%1024))) (v51616 (((2*i+81)%1024))) (closer (v30514 (((1366*i+341)%1024)))) (closer (v40516 (((1366*i+368)%1024))))
    (get (1*(sheet0916 14).f) i) (get (3*(sheet1016 16).g) i) (get (3*(sheet0805 14).h) i) (get (9*(sheet0905 16).j) i)
private theorem run42320F : ∀ i < 512, run42320 i = true := by decide +kernel
private theorem run42320R : ∀ i < 512, run42320 (i+512) = true := by decide +kernel
theorem run42320P : Phase run42320 := halves _ run42320F run42320R
noncomputable def run42321 (i : Nat) :=
  total (align (v41711 i))
    (v41604 (((2*i+0)%1024))) (v51601 (((2*i+81)%1024))) (closer (v30504 (((1366*i+341)%1024)))) (closer (v40501 (((1366*i+368)%1024))))
    (get (1*(sheet0916 4).f) i) (get (3*(sheet1016 1).g) i) (get (3*(sheet0805 4).h) i) (get (9*(sheet0905 1).j) i)
private theorem run42321F : ∀ i < 512, run42321 i = true := by decide +kernel
private theorem run42321R : ∀ i < 512, run42321 (i+512) = true := by decide +kernel
theorem run42321P : Phase run42321 := halves _ run42321F run42321R
noncomputable def run42322 (i : Nat) :=
  total (align (v41713 i))
    (v41608 (((2*i+0)%1024))) (v51602 (((2*i+81)%1024))) (closer (v30508 (((1366*i+341)%1024)))) (closer (v40502 (((1366*i+368)%1024))))
    (get (1*(sheet0916 8).f) i) (get (3*(sheet1016 2).g) i) (get (3*(sheet0805 8).h) i) (get (9*(sheet0905 2).j) i)
private theorem run42322F : ∀ i < 512, run42322 i = true := by decide +kernel
private theorem run42322R : ∀ i < 512, run42322 (i+512) = true := by decide +kernel
theorem run42322P : Phase run42322 := halves _ run42322F run42322R
noncomputable def run42323 (i : Nat) :=
  total (align (v41717 i))
    (v41616 (((2*i+0)%1024))) (v51605 (((2*i+81)%1024))) (closer (v30516 (((1366*i+341)%1024)))) (closer (v40505 (((1366*i+368)%1024))))
    (get (1*(sheet0916 16).f) i) (get (3*(sheet1016 5).g) i) (get (3*(sheet0805 16).h) i) (get (9*(sheet0905 5).j) i)
private theorem run42323F : ∀ i < 512, run42323 i = true := by decide +kernel
private theorem run42323R : ∀ i < 512, run42323 (i+512) = true := by decide +kernel
theorem run42323P : Phase run42323 := halves _ run42323F run42323R
noncomputable def run42324 (i : Nat) :=
  total (align (v41701 i))
    (v41602 (((2*i+0)%1024))) (v51606 (((2*i+81)%1024))) (closer (v30502 (((1366*i+341)%1024)))) (closer (v40506 (((1366*i+368)%1024))))
    (get (1*(sheet0916 2).f) i) (get (3*(sheet1016 6).g) i) (get (3*(sheet0805 2).h) i) (get (9*(sheet0905 6).j) i)
private theorem run42324F : ∀ i < 512, run42324 i = true := by decide +kernel
private theorem run42324R : ∀ i < 512, run42324 (i+512) = true := by decide +kernel
theorem run42324P : Phase run42324 := halves _ run42324F run42324R
noncomputable def run42325 (i : Nat) :=
  total (align (v41705 i))
    (v41610 (((2*i+0)%1024))) (v51609 (((2*i+81)%1024))) (closer (v30510 (((1366*i+341)%1024)))) (closer (v40509 (((1366*i+368)%1024))))
    (get (1*(sheet0916 10).f) i) (get (3*(sheet1016 9).g) i) (get (3*(sheet0805 10).h) i) (get (9*(sheet0905 9).j) i)
private theorem run42325F : ∀ i < 512, run42325 i = true := by decide +kernel
private theorem run42325R : ∀ i < 512, run42325 (i+512) = true := by decide +kernel
theorem run42325P : Phase run42325 := halves _ run42325F run42325R
noncomputable def run42326 (i : Nat) :=
  total (align (v41707 i))
    (v41614 (((2*i+0)%1024))) (v51610 (((2*i+81)%1024))) (closer (v30514 (((1366*i+341)%1024)))) (closer (v40510 (((1366*i+368)%1024))))
    (get (1*(sheet0916 14).f) i) (get (3*(sheet1016 10).g) i) (get (3*(sheet0805 14).h) i) (get (9*(sheet0905 10).j) i)
private theorem run42326F : ∀ i < 512, run42326 i = true := by decide +kernel
private theorem run42326R : ∀ i < 512, run42326 (i+512) = true := by decide +kernel
theorem run42326P : Phase run42326 := halves _ run42326F run42326R
noncomputable def run42327 (i : Nat) :=
  total (align (v41711 i))
    (v41604 (((2*i+0)%1024))) (v51613 (((2*i+81)%1024))) (closer (v30504 (((1366*i+341)%1024)))) (closer (v40513 (((1366*i+368)%1024))))
    (get (1*(sheet0916 4).f) i) (get (3*(sheet1016 13).g) i) (get (3*(sheet0805 4).h) i) (get (9*(sheet0905 13).j) i)
private theorem run42327F : ∀ i < 512, run42327 i = true := by decide +kernel
private theorem run42327R : ∀ i < 512, run42327 (i+512) = true := by decide +kernel
theorem run42327P : Phase run42327 := halves _ run42327F run42327R
noncomputable def run42328 (i : Nat) :=
  total (align (v41713 i))
    (v41608 (((2*i+0)%1024))) (v51614 (((2*i+81)%1024))) (closer (v30508 (((1366*i+341)%1024)))) (closer (v40514 (((1366*i+368)%1024))))
    (get (1*(sheet0916 8).f) i) (get (3*(sheet1016 14).g) i) (get (3*(sheet0805 8).h) i) (get (9*(sheet0905 14).j) i)
private theorem run42328F : ∀ i < 512, run42328 i = true := by decide +kernel
private theorem run42328R : ∀ i < 512, run42328 (i+512) = true := by decide +kernel
theorem run42328P : Phase run42328 := halves _ run42328F run42328R
noncomputable def run42329 (i : Nat) :=
  total (align (v41717 i))
    (v41616 (((2*i+0)%1024))) (v51617 (((2*i+81)%1024))) (closer (v30516 (((1366*i+341)%1024)))) (closer (v40517 (((1366*i+368)%1024))))
    (get (1*(sheet0916 16).f) i) (get (3*(sheet1016 17).g) i) (get (3*(sheet0805 16).h) i) (get (9*(sheet0905 17).j) i)
private theorem run42329F : ∀ i < 512, run42329 i = true := by decide +kernel
private theorem run42329R : ∀ i < 512, run42329 (i+512) = true := by decide +kernel
theorem run42329P : Phase run42329 := halves _ run42329F run42329R

#print axioms run42300P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
