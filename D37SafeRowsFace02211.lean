module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0402
public import D37DyadSheet0502
public import D37DyadSheet0508
public import D37DyadSheet0608
import all D37SafeRowsBlock002
import all D37SafeRowsBlock004
import all D37SafeRowsBlock007
import all D37SafeRowsBlock008
import all D37SafeRowsBlock011
import all D37SafeRowsBlock012
import all D37SafeRowsBlock013
import all D37SafeRowsBlock104
import all D37SafeRowsBlock107
import all D37SafeRowsBlock108
import all D37SafeRowsBlock111

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run02211 (i : Nat) :=
  total (align (v01113 (reflected i)))
    (v00408 (reflected (((2*i+0)%1024)))) (v10807 (((2*i+1)%1024))) (v10402 (reflected (((2*i+1023)%1024)))) (closer (v00207 (((1366*i+0)%1024))))
    (get (1*(sheet0508 4).f) i) (get (3*(sheet0608 7).g) i) (get (3*(sheet0402 4).h) i) (get (9*(sheet0502 7).j) i)
private theorem run02211F : ∀ i < 512, run02211 i = true := by decide +kernel
private theorem run02211R : ∀ i < 512, run02211 (i+512) = true := by decide +kernel
theorem run02211P : Phase run02211 := halves _ run02211F run02211R
noncomputable def run02212 (i : Nat) :=
  total (align (v01213 (reflected i)))
    (v00708 (reflected (((2*i+0)%1024)))) 0 (v10702 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0508 7).f) i) (get 0 i) (get (3*(sheet0402 7).h) i) (get 0 i)
private theorem run02212F : ∀ i < 512, run02212 i = true := by decide +kernel
private theorem run02212R : ∀ i < 512, run02212 (i+512) = true := by decide +kernel
theorem run02212P : Phase run02212 := halves _ run02212F run02212R
noncomputable def run02213 (i : Nat) :=
  total (align (v01313 (min i (reflected i))))
    (v00808 (min (((2*i+0)%1024)) (reflected (((2*i+0)%1024))))) (v10808 (((2*i+1)%1024))) (v10802 (reflected (((2*i+1023)%1024)))) (closer (v00208 (((1366*i+0)%1024))))
    (get (1*(sheet0508 8).f) i) (get (3*(sheet0608 8).g) i) (get (3*(sheet0402 8).h) i) (get (9*(sheet0502 8).j) i)
private theorem run02213F : ∀ i < 512, run02213 i = true := by decide +kernel
private theorem run02213R : ∀ i < 512, run02213 (i+512) = true := by decide +kernel
theorem run02213P : Phase run02213 := halves _ run02213F run02213R
noncomputable def run02214 (i : Nat) :=
  total (align (v01314 i))
    (v00811 (((2*i+0)%1024))) 0 (v11102 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0508 11).f) i) (get 0 i) (get (3*(sheet0402 11).h) i) (get 0 i)
private theorem run02214F : ∀ i < 512, run02214 i = true := by decide +kernel
private theorem run02214R : ∀ i < 512, run02214 (i+512) = true := by decide +kernel
theorem run02214P : Phase run02214 := halves _ run02214F run02214R

#print axioms run02211P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
