module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0515
public import D37DyadSheet0610
public import D37DyadSheet0615
public import D37DyadSheet0710
import all D37SafeRowsBlock000
import all D37SafeRowsBlock003
import all D37SafeRowsBlock004
import all D37SafeRowsBlock007
import all D37SafeRowsBlock008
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
noncomputable def run11907 (i : Nat) :=
  total (align (v10507 i))
    (v11014 (((2*i+0)%1024))) (v21004 (((2*i+3)%1024))) (closer (v01415 (reflected (((1366*i+341)%1024))))) (closer (v11504 (((1366*i+342)%1024))))
    (get (1*(sheet0610 14).f) i) (get (3*(sheet0710 4).g) i) (get (3*(sheet0515 14).h) i) (get (9*(sheet0615 4).j) i)
private theorem run11907F : ∀ i < 512, run11907 i = true := by decide +kernel
private theorem run11907R : ∀ i < 512, run11907 (i+512) = true := by decide +kernel
theorem run11907P : Phase run11907 := halves _ run11907F run11907R
noncomputable def run11908 (i : Nat) :=
  total (align (v10508 i))
    (v11017 (((2*i+0)%1024))) 0 (closer (v01517 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0610 17).f) i) (get 0 i) (get (3*(sheet0515 17).h) i) (get 0 i)
private theorem run11908F : ∀ i < 512, run11908 i = true := by decide +kernel
private theorem run11908R : ∀ i < 512, run11908 (i+512) = true := by decide +kernel
theorem run11908P : Phase run11908 := halves _ run11908F run11908R
noncomputable def run11909 (i : Nat) :=
  total (align (v10509 i))
    (v11000 (((2*i+0)%1024))) 0 (closer (v00015 (reflected (((1366*i+341)%1024))))) 0
    (get (1*(sheet0610 0).f) i) (get 0 i) (get (3*(sheet0515 0).h) i) (get 0 i)
private theorem run11909F : ∀ i < 512, run11909 i = true := by decide +kernel
private theorem run11909R : ∀ i < 512, run11909 (i+512) = true := by decide +kernel
theorem run11909P : Phase run11909 := halves _ run11909F run11909R
noncomputable def run11910 (i : Nat) :=
  total (align (v10510 i))
    (v11003 (((2*i+0)%1024))) 0 (closer (v00315 (reflected (((1366*i+341)%1024))))) 0
    (get (1*(sheet0610 3).f) i) (get 0 i) (get (3*(sheet0515 3).h) i) (get 0 i)
private theorem run11910F : ∀ i < 512, run11910 i = true := by decide +kernel
private theorem run11910R : ∀ i < 512, run11910 (i+512) = true := by decide +kernel
theorem run11910P : Phase run11910 := halves _ run11910F run11910R
noncomputable def run11911 (i : Nat) :=
  total (align (v10511 i))
    (v11004 (((2*i+0)%1024))) (v21007 (((2*i+3)%1024))) (closer (v00415 (reflected (((1366*i+341)%1024))))) (closer (v11507 (((1366*i+342)%1024))))
    (get (1*(sheet0610 4).f) i) (get (3*(sheet0710 7).g) i) (get (3*(sheet0515 4).h) i) (get (9*(sheet0615 7).j) i)
private theorem run11911F : ∀ i < 512, run11911 i = true := by decide +kernel
private theorem run11911R : ∀ i < 512, run11911 (i+512) = true := by decide +kernel
theorem run11911P : Phase run11911 := halves _ run11911F run11911R
noncomputable def run11912 (i : Nat) :=
  total (align (v10512 i))
    (v11007 (((2*i+0)%1024))) 0 (closer (v00715 (reflected (((1366*i+341)%1024))))) 0
    (get (1*(sheet0610 7).f) i) (get 0 i) (get (3*(sheet0515 7).h) i) (get 0 i)
private theorem run11912F : ∀ i < 512, run11912 i = true := by decide +kernel
private theorem run11912R : ∀ i < 512, run11912 (i+512) = true := by decide +kernel
theorem run11912P : Phase run11912 := halves _ run11912F run11912R
noncomputable def run11913 (i : Nat) :=
  total (align (v10513 i))
    (v11008 (((2*i+0)%1024))) (v21008 (((2*i+3)%1024))) (closer (v00815 (reflected (((1366*i+341)%1024))))) (closer (v11508 (((1366*i+342)%1024))))
    (get (1*(sheet0610 8).f) i) (get (3*(sheet0710 8).g) i) (get (3*(sheet0515 8).h) i) (get (9*(sheet0615 8).j) i)
private theorem run11913F : ∀ i < 512, run11913 i = true := by decide +kernel
private theorem run11913R : ∀ i < 512, run11913 (i+512) = true := by decide +kernel
theorem run11913P : Phase run11913 := halves _ run11913F run11913R

#print axioms run11907P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
