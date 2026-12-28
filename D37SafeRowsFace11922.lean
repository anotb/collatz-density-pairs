module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0515
public import D37DyadSheet0610
public import D37DyadSheet0615
public import D37DyadSheet0710
import all D37SafeRowsBlock002
import all D37SafeRowsBlock004
import all D37SafeRowsBlock008
import all D37SafeRowsBlock010
import all D37SafeRowsBlock014
import all D37SafeRowsBlock015
import all D37SafeRowsBlock105
import all D37SafeRowsBlock110
import all D37SafeRowsBlock115
import all D37SafeRowsBlock210

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run11922 (i : Nat) :=
  total (align (v10513 i))
    (v11008 (((2*i+0)%1024))) (v21002 (((2*i+3)%1024))) (closer (v00815 (reflected (((1366*i+341)%1024))))) (closer (v11502 (((1366*i+342)%1024))))
    (get (1*(sheet0610 8).f) i) (get (3*(sheet0710 2).g) i) (get (3*(sheet0515 8).h) i) (get (9*(sheet0615 2).j) i)
private theorem run11922F : ∀ i < 512, run11922 i = true := by decide +kernel
private theorem run11922R : ∀ i < 512, run11922 (i+512) = true := by decide +kernel
theorem run11922P : Phase run11922 := halves _ run11922F run11922R
noncomputable def run11923 (i : Nat) :=
  total (align (v10517 i))
    (v11016 (((2*i+0)%1024))) (v21005 (((2*i+3)%1024))) (closer (v01516 (((1366*i+341)%1024)))) (closer (v11505 (((1366*i+342)%1024))))
    (get (1*(sheet0610 16).f) i) (get (3*(sheet0710 5).g) i) (get (3*(sheet0515 16).h) i) (get (9*(sheet0615 5).j) i)
private theorem run11923F : ∀ i < 512, run11923 i = true := by decide +kernel
private theorem run11923R : ∀ i < 512, run11923 (i+512) = true := by decide +kernel
theorem run11923P : Phase run11923 := halves _ run11923F run11923R
noncomputable def run11924 (i : Nat) :=
  total (align (v10501 i))
    (v11002 (((2*i+0)%1024))) (v21006 (((2*i+3)%1024))) (closer (v00215 (reflected (((1366*i+341)%1024))))) (closer (v11506 (((1366*i+342)%1024))))
    (get (1*(sheet0610 2).f) i) (get (3*(sheet0710 6).g) i) (get (3*(sheet0515 2).h) i) (get (9*(sheet0615 6).j) i)
private theorem run11924F : ∀ i < 512, run11924 i = true := by decide +kernel
private theorem run11924R : ∀ i < 512, run11924 (i+512) = true := by decide +kernel
theorem run11924P : Phase run11924 := halves _ run11924F run11924R
noncomputable def run11925 (i : Nat) :=
  total (align (v10505 i))
    (v11010 (((2*i+0)%1024))) (v21009 (((2*i+3)%1024))) (closer (v01015 (reflected (((1366*i+341)%1024))))) (closer (v11509 (((1366*i+342)%1024))))
    (get (1*(sheet0610 10).f) i) (get (3*(sheet0710 9).g) i) (get (3*(sheet0515 10).h) i) (get (9*(sheet0615 9).j) i)
private theorem run11925F : ∀ i < 512, run11925 i = true := by decide +kernel
private theorem run11925R : ∀ i < 512, run11925 (i+512) = true := by decide +kernel
theorem run11925P : Phase run11925 := halves _ run11925F run11925R
noncomputable def run11926 (i : Nat) :=
  total (align (v10507 i))
    (v11014 (((2*i+0)%1024))) (v21010 (((2*i+3)%1024))) (closer (v01415 (reflected (((1366*i+341)%1024))))) (closer (v11510 (((1366*i+342)%1024))))
    (get (1*(sheet0610 14).f) i) (get (3*(sheet0710 10).g) i) (get (3*(sheet0515 14).h) i) (get (9*(sheet0615 10).j) i)
private theorem run11926F : ∀ i < 512, run11926 i = true := by decide +kernel
private theorem run11926R : ∀ i < 512, run11926 (i+512) = true := by decide +kernel
theorem run11926P : Phase run11926 := halves _ run11926F run11926R
noncomputable def run11927 (i : Nat) :=
  total (align (v10511 i))
    (v11004 (((2*i+0)%1024))) (v21013 (((2*i+3)%1024))) (closer (v00415 (reflected (((1366*i+341)%1024))))) (closer (v11513 (((1366*i+342)%1024))))
    (get (1*(sheet0610 4).f) i) (get (3*(sheet0710 13).g) i) (get (3*(sheet0515 4).h) i) (get (9*(sheet0615 13).j) i)
private theorem run11927F : ∀ i < 512, run11927 i = true := by decide +kernel
private theorem run11927R : ∀ i < 512, run11927 (i+512) = true := by decide +kernel
theorem run11927P : Phase run11927 := halves _ run11927F run11927R
noncomputable def run11928 (i : Nat) :=
  total (align (v10513 i))
    (v11008 (((2*i+0)%1024))) (v21014 (((2*i+3)%1024))) (closer (v00815 (reflected (((1366*i+341)%1024))))) (closer (v11514 (((1366*i+342)%1024))))
    (get (1*(sheet0610 8).f) i) (get (3*(sheet0710 14).g) i) (get (3*(sheet0515 8).h) i) (get (9*(sheet0615 14).j) i)
private theorem run11928F : ∀ i < 512, run11928 i = true := by decide +kernel
private theorem run11928R : ∀ i < 512, run11928 (i+512) = true := by decide +kernel
theorem run11928P : Phase run11928 := halves _ run11928F run11928R
noncomputable def run11929 (i : Nat) :=
  total (align (v10517 i))
    (v11016 (((2*i+0)%1024))) (v21017 (((2*i+3)%1024))) (closer (v01516 (((1366*i+341)%1024)))) (closer (v11517 (((1366*i+342)%1024))))
    (get (1*(sheet0610 16).f) i) (get (3*(sheet0710 17).g) i) (get (3*(sheet0515 16).h) i) (get (9*(sheet0615 17).j) i)
private theorem run11929F : ∀ i < 512, run11929 i = true := by decide +kernel
private theorem run11929R : ∀ i < 512, run11929 (i+512) = true := by decide +kernel
theorem run11929P : Phase run11929 := halves _ run11929F run11929R

#print axioms run11922P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
