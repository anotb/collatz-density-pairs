module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0415
public import D37DyadSheet0510
public import D37DyadSheet0515
public import D37DyadSheet0610
import all D37SafeRowsBlock000
import all D37SafeRowsBlock003
import all D37SafeRowsBlock004
import all D37SafeRowsBlock005
import all D37SafeRowsBlock007
import all D37SafeRowsBlock100
import all D37SafeRowsBlock103
import all D37SafeRowsBlock104
import all D37SafeRowsBlock107
import all D37SafeRowsBlock110

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run01909 (i : Nat) :=
  total (align (v00509 i))
    (v00010 (reflected (((2*i+0)%1024)))) 0 (v10015 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0510 0).f) i) (get 0 i) (get (3*(sheet0415 0).h) i) (get 0 i)
private theorem run01909F : ∀ i < 512, run01909 i = true := by decide +kernel
private theorem run01909R : ∀ i < 512, run01909 (i+512) = true := by decide +kernel
theorem run01909P : Phase run01909 := halves _ run01909F run01909R
noncomputable def run01910 (i : Nat) :=
  total (align (v00510 i))
    (v00310 (reflected (((2*i+0)%1024)))) 0 (v10315 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0510 3).f) i) (get 0 i) (get (3*(sheet0415 3).h) i) (get 0 i)
private theorem run01910F : ∀ i < 512, run01910 i = true := by decide +kernel
private theorem run01910R : ∀ i < 512, run01910 (i+512) = true := by decide +kernel
theorem run01910P : Phase run01910 := halves _ run01910F run01910R
noncomputable def run01911 (i : Nat) :=
  total (align (v00511 i))
    (v00410 (reflected (((2*i+0)%1024)))) (v11007 (((2*i+1)%1024))) (v10415 (reflected (((2*i+1023)%1024)))) (closer (v00715 (reflected (((1366*i+0)%1024)))))
    (get (1*(sheet0510 4).f) i) (get (3*(sheet0610 7).g) i) (get (3*(sheet0415 4).h) i) (get (9*(sheet0515 7).j) i)
private theorem run01911F : ∀ i < 512, run01911 i = true := by decide +kernel
private theorem run01911R : ∀ i < 512, run01911 (i+512) = true := by decide +kernel
theorem run01911P : Phase run01911 := halves _ run01911F run01911R
noncomputable def run01912 (i : Nat) :=
  total (align (v00512 i))
    (v00710 (reflected (((2*i+0)%1024)))) 0 (v10715 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0510 7).f) i) (get 0 i) (get (3*(sheet0415 7).h) i) (get 0 i)
private theorem run01912F : ∀ i < 512, run01912 i = true := by decide +kernel
private theorem run01912R : ∀ i < 512, run01912 (i+512) = true := by decide +kernel
theorem run01912P : Phase run01912 := halves _ run01912F run01912R

#print axioms run01909P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
