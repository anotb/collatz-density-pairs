module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0512
public import D37DyadSheet0602
public import D37DyadSheet0612
public import D37DyadSheet0702
import all D37SafeRowsBlock002
import all D37SafeRowsBlock004
import all D37SafeRowsBlock008
import all D37SafeRowsBlock010
import all D37SafeRowsBlock012
import all D37SafeRowsBlock101
import all D37SafeRowsBlock102
import all D37SafeRowsBlock112
import all D37SafeRowsBlock202

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run11818 (i : Nat) :=
  total (align (v10101 i))
    (v10202 (((2*i+0)%1024))) (v20212 (((2*i+3)%1024))) (closer (v00212 (reflected (((1366*i+341)%1024))))) (closer (v11212 (((1366*i+342)%1024))))
    (get (1*(sheet0602 2).f) i) (get (3*(sheet0702 12).g) i) (get (3*(sheet0512 2).h) i) (get (9*(sheet0612 12).j) i)
private theorem run11818F : ∀ i < 512, run11818 i = true := by decide +kernel
private theorem run11818R : ∀ i < 512, run11818 (i+512) = true := by decide +kernel
theorem run11818P : Phase run11818 := halves _ run11818F run11818R
noncomputable def run11819 (i : Nat) :=
  total (align (v10105 i))
    (v10210 (((2*i+0)%1024))) (v20215 (((2*i+3)%1024))) (closer (v01012 (reflected (((1366*i+341)%1024))))) (closer (v11215 (((1366*i+342)%1024))))
    (get (1*(sheet0602 10).f) i) (get (3*(sheet0702 15).g) i) (get (3*(sheet0512 10).h) i) (get (9*(sheet0612 15).j) i)
private theorem run11819F : ∀ i < 512, run11819 i = true := by decide +kernel
private theorem run11819R : ∀ i < 512, run11819 (i+512) = true := by decide +kernel
theorem run11819P : Phase run11819 := halves _ run11819F run11819R
noncomputable def run11820 (i : Nat) :=
  total (align (v10107 i))
    (v10214 (((2*i+0)%1024))) (v20216 (((2*i+3)%1024))) (closer (v01214 (((1366*i+341)%1024)))) (closer (v11216 (((1366*i+342)%1024))))
    (get (1*(sheet0602 14).f) i) (get (3*(sheet0702 16).g) i) (get (3*(sheet0512 14).h) i) (get (9*(sheet0612 16).j) i)
private theorem run11820F : ∀ i < 512, run11820 i = true := by decide +kernel
private theorem run11820R : ∀ i < 512, run11820 (i+512) = true := by decide +kernel
theorem run11820P : Phase run11820 := halves _ run11820F run11820R
noncomputable def run11821 (i : Nat) :=
  total (align (v10111 i))
    (v10204 (((2*i+0)%1024))) (v20201 (((2*i+3)%1024))) (closer (v00412 (reflected (((1366*i+341)%1024))))) (closer (v11201 (((1366*i+342)%1024))))
    (get (1*(sheet0602 4).f) i) (get (3*(sheet0702 1).g) i) (get (3*(sheet0512 4).h) i) (get (9*(sheet0612 1).j) i)
private theorem run11821F : ∀ i < 512, run11821 i = true := by decide +kernel
private theorem run11821R : ∀ i < 512, run11821 (i+512) = true := by decide +kernel
theorem run11821P : Phase run11821 := halves _ run11821F run11821R
noncomputable def run11822 (i : Nat) :=
  total (align (v10113 i))
    (v10208 (((2*i+0)%1024))) (v20202 (((2*i+3)%1024))) (closer (v00812 (reflected (((1366*i+341)%1024))))) (closer (v11202 (((1366*i+342)%1024))))
    (get (1*(sheet0602 8).f) i) (get (3*(sheet0702 2).g) i) (get (3*(sheet0512 8).h) i) (get (9*(sheet0612 2).j) i)
private theorem run11822F : ∀ i < 512, run11822 i = true := by decide +kernel
private theorem run11822R : ∀ i < 512, run11822 (i+512) = true := by decide +kernel
theorem run11822P : Phase run11822 := halves _ run11822F run11822R
noncomputable def run11823 (i : Nat) :=
  total (align (v10117 i))
    (v10216 (((2*i+0)%1024))) (v20205 (((2*i+3)%1024))) (closer (v01216 (((1366*i+341)%1024)))) (closer (v11205 (((1366*i+342)%1024))))
    (get (1*(sheet0602 16).f) i) (get (3*(sheet0702 5).g) i) (get (3*(sheet0512 16).h) i) (get (9*(sheet0612 5).j) i)
private theorem run11823F : ∀ i < 512, run11823 i = true := by decide +kernel
private theorem run11823R : ∀ i < 512, run11823 (i+512) = true := by decide +kernel
theorem run11823P : Phase run11823 := halves _ run11823F run11823R
noncomputable def run11824 (i : Nat) :=
  total (align (v10101 i))
    (v10202 (((2*i+0)%1024))) (v20206 (((2*i+3)%1024))) (closer (v00212 (reflected (((1366*i+341)%1024))))) (closer (v11206 (((1366*i+342)%1024))))
    (get (1*(sheet0602 2).f) i) (get (3*(sheet0702 6).g) i) (get (3*(sheet0512 2).h) i) (get (9*(sheet0612 6).j) i)
private theorem run11824F : ∀ i < 512, run11824 i = true := by decide +kernel
private theorem run11824R : ∀ i < 512, run11824 (i+512) = true := by decide +kernel
theorem run11824P : Phase run11824 := halves _ run11824F run11824R
noncomputable def run11825 (i : Nat) :=
  total (align (v10105 i))
    (v10210 (((2*i+0)%1024))) (v20209 (((2*i+3)%1024))) (closer (v01012 (reflected (((1366*i+341)%1024))))) (closer (v11209 (((1366*i+342)%1024))))
    (get (1*(sheet0602 10).f) i) (get (3*(sheet0702 9).g) i) (get (3*(sheet0512 10).h) i) (get (9*(sheet0612 9).j) i)
private theorem run11825F : ∀ i < 512, run11825 i = true := by decide +kernel
private theorem run11825R : ∀ i < 512, run11825 (i+512) = true := by decide +kernel
theorem run11825P : Phase run11825 := halves _ run11825F run11825R
noncomputable def run11826 (i : Nat) :=
  total (align (v10107 i))
    (v10214 (((2*i+0)%1024))) (v20210 (((2*i+3)%1024))) (closer (v01214 (((1366*i+341)%1024)))) (closer (v11210 (((1366*i+342)%1024))))
    (get (1*(sheet0602 14).f) i) (get (3*(sheet0702 10).g) i) (get (3*(sheet0512 14).h) i) (get (9*(sheet0612 10).j) i)
private theorem run11826F : ∀ i < 512, run11826 i = true := by decide +kernel
private theorem run11826R : ∀ i < 512, run11826 (i+512) = true := by decide +kernel
theorem run11826P : Phase run11826 := halves _ run11826F run11826R
noncomputable def run11827 (i : Nat) :=
  total (align (v10111 i))
    (v10204 (((2*i+0)%1024))) (v20213 (((2*i+3)%1024))) (closer (v00412 (reflected (((1366*i+341)%1024))))) (closer (v11213 (((1366*i+342)%1024))))
    (get (1*(sheet0602 4).f) i) (get (3*(sheet0702 13).g) i) (get (3*(sheet0512 4).h) i) (get (9*(sheet0612 13).j) i)
private theorem run11827F : ∀ i < 512, run11827 i = true := by decide +kernel
private theorem run11827R : ∀ i < 512, run11827 (i+512) = true := by decide +kernel
theorem run11827P : Phase run11827 := halves _ run11827F run11827R
noncomputable def run11828 (i : Nat) :=
  total (align (v10113 i))
    (v10208 (((2*i+0)%1024))) (v20214 (((2*i+3)%1024))) (closer (v00812 (reflected (((1366*i+341)%1024))))) (closer (v11214 (((1366*i+342)%1024))))
    (get (1*(sheet0602 8).f) i) (get (3*(sheet0702 14).g) i) (get (3*(sheet0512 8).h) i) (get (9*(sheet0612 14).j) i)
private theorem run11828F : ∀ i < 512, run11828 i = true := by decide +kernel
private theorem run11828R : ∀ i < 512, run11828 (i+512) = true := by decide +kernel
theorem run11828P : Phase run11828 := halves _ run11828F run11828R
noncomputable def run11829 (i : Nat) :=
  total (align (v10117 i))
    (v10216 (((2*i+0)%1024))) (v20217 (((2*i+3)%1024))) (closer (v01216 (((1366*i+341)%1024)))) (closer (v11217 (((1366*i+342)%1024))))
    (get (1*(sheet0602 16).f) i) (get (3*(sheet0702 17).g) i) (get (3*(sheet0512 16).h) i) (get (9*(sheet0612 17).j) i)
private theorem run11829F : ∀ i < 512, run11829 i = true := by decide +kernel
private theorem run11829R : ∀ i < 512, run11829 (i+512) = true := by decide +kernel
theorem run11829P : Phase run11829 := halves _ run11829F run11829R

#print axioms run11818P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
