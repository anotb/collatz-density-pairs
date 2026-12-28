module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37BillH05
public import D37DyadSheet0511
public import D37DyadSheet0611
public import D37SafeRowsStart0
import all D37SafeRowsBlock001
import all D37SafeRowsBlock002
import all D37SafeRowsBlock004
import all D37SafeRowsBlock005
import all D37SafeRowsBlock007
import all D37SafeRowsBlock008
import all D37SafeRowsBlock010
import all D37SafeRowsBlock011
import all D37SafeRowsBlock013
import all D37SafeRowsBlock014
import all D37SafeRowsBlock111

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run01414 (i : Nat) :=
  total (align (v01414 (min i (reflected i))))
    (v01111 (min (((2*i+0)%1024)) (reflected (((2*i+0)%1024))))) 0 0 0
    (get (1*(sheet0511 11).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run01414F : ∀ i < 512, run01414 i = true := by decide +kernel
private theorem run01414R : ∀ i < 512, run01414 (i+512) = true := by decide +kernel
theorem run01414P : Phase run01414 := halves _ run01414F run01414R
noncomputable def end01414 (i : Nat) :=
  head (4*(get (Debit.h05x14 14) i / Debit.K)) (v01414 (min i (reflected i))) (r01414 (min i (reflected i)))
private theorem end01414F : ∀ i < 512, end01414 i = true := by decide +kernel
private theorem end01414R : ∀ i < 512, end01414 (i+512) = true := by decide +kernel
theorem end01414P : Phase end01414 := halves _ end01414F end01414R
noncomputable def run01415 (i : Nat) :=
  total (align (v01415 i))
    (v01112 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0511 12).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run01415F : ∀ i < 512, run01415 i = true := by decide +kernel
private theorem run01415R : ∀ i < 512, run01415 (i+512) = true := by decide +kernel
theorem run01415P : Phase run01415 := halves _ run01415F run01415R
noncomputable def end01415 (i : Nat) :=
  head (4*(get (Debit.h05x14 15) i / Debit.K)) (v01415 i) (r01415 i)
private theorem end01415F : ∀ i < 512, end01415 i = true := by decide +kernel
private theorem end01415R : ∀ i < 512, end01415 (i+512) = true := by decide +kernel
theorem end01415P : Phase end01415 := halves _ end01415F end01415R
noncomputable def run01416 (i : Nat) :=
  total (align (v01416 i))
    (v01115 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0511 15).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run01416F : ∀ i < 512, run01416 i = true := by decide +kernel
private theorem run01416R : ∀ i < 512, run01416 (i+512) = true := by decide +kernel
theorem run01416P : Phase run01416 := halves _ run01416F run01416R
noncomputable def end01416 (i : Nat) :=
  head (4*(get (Debit.h05x14 16) i / Debit.K)) (v01416 i) (r01416 i)
private theorem end01416F : ∀ i < 512, end01416 i = true := by decide +kernel
private theorem end01416R : ∀ i < 512, end01416 (i+512) = true := by decide +kernel
theorem end01416P : Phase end01416 := halves _ end01416F end01416R
noncomputable def run01417 (i : Nat) :=
  total (align (v01417 i))
    (v01116 (((2*i+0)%1024))) (v11111 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0511 16).f) i) (get (3*(sheet0611 11).g) i) (get 0 i) (get 0 i)
private theorem run01417F : ∀ i < 512, run01417 i = true := by decide +kernel
private theorem run01417R : ∀ i < 512, run01417 (i+512) = true := by decide +kernel
theorem run01417P : Phase run01417 := halves _ run01417F run01417R
noncomputable def end01417 (i : Nat) :=
  head (4*(get (Debit.h05x14 17) i / Debit.K)) (v01417 i) (r01417 i)
private theorem end01417F : ∀ i < 512, end01417 i = true := by decide +kernel
private theorem end01417R : ∀ i < 512, end01417 (i+512) = true := by decide +kernel
theorem end01417P : Phase end01417 := halves _ end01417F end01417R
noncomputable def run01418 (i : Nat) :=
  total (align (v00114 (reflected i)))
    (v00211 (reflected (((2*i+0)%1024)))) (v11112 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0511 2).f) i) (get (3*(sheet0611 12).g) i) (get 0 i) (get 0 i)
private theorem run01418F : ∀ i < 512, run01418 i = true := by decide +kernel
private theorem run01418R : ∀ i < 512, run01418 (i+512) = true := by decide +kernel
theorem run01418P : Phase run01418 := halves _ run01418F run01418R
noncomputable def run01419 (i : Nat) :=
  total (align (v00514 (reflected i)))
    (v01011 (reflected (((2*i+0)%1024)))) (v11115 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0511 10).f) i) (get (3*(sheet0611 15).g) i) (get 0 i) (get 0 i)
private theorem run01419F : ∀ i < 512, run01419 i = true := by decide +kernel
private theorem run01419R : ∀ i < 512, run01419 (i+512) = true := by decide +kernel
theorem run01419P : Phase run01419 := halves _ run01419F run01419R
noncomputable def run01420 (i : Nat) :=
  total (align (v00714 (reflected i)))
    (v01114 (((2*i+0)%1024))) (v11116 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0511 14).f) i) (get (3*(sheet0611 16).g) i) (get 0 i) (get 0 i)
private theorem run01420F : ∀ i < 512, run01420 i = true := by decide +kernel
private theorem run01420R : ∀ i < 512, run01420 (i+512) = true := by decide +kernel
theorem run01420P : Phase run01420 := halves _ run01420F run01420R
noncomputable def run01421 (i : Nat) :=
  total (align (v01114 (reflected i)))
    (v00411 (reflected (((2*i+0)%1024)))) (v11101 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0511 4).f) i) (get (3*(sheet0611 1).g) i) (get 0 i) (get 0 i)
private theorem run01421F : ∀ i < 512, run01421 i = true := by decide +kernel
private theorem run01421R : ∀ i < 512, run01421 (i+512) = true := by decide +kernel
theorem run01421P : Phase run01421 := halves _ run01421F run01421R
noncomputable def run01422 (i : Nat) :=
  total (align (v01314 (reflected i)))
    (v00811 (reflected (((2*i+0)%1024)))) (v11102 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0511 8).f) i) (get (3*(sheet0611 2).g) i) (get 0 i) (get 0 i)
private theorem run01422F : ∀ i < 512, run01422 i = true := by decide +kernel
private theorem run01422R : ∀ i < 512, run01422 (i+512) = true := by decide +kernel
theorem run01422P : Phase run01422 := halves _ run01422F run01422R
noncomputable def run01423 (i : Nat) :=
  total (align (v01417 i))
    (v01116 (((2*i+0)%1024))) (v11105 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0511 16).f) i) (get (3*(sheet0611 5).g) i) (get 0 i) (get 0 i)
private theorem run01423F : ∀ i < 512, run01423 i = true := by decide +kernel
private theorem run01423R : ∀ i < 512, run01423 (i+512) = true := by decide +kernel
theorem run01423P : Phase run01423 := halves _ run01423F run01423R
noncomputable def run01424 (i : Nat) :=
  total (align (v00114 (reflected i)))
    (v00211 (reflected (((2*i+0)%1024)))) (v11106 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0511 2).f) i) (get (3*(sheet0611 6).g) i) (get 0 i) (get 0 i)
private theorem run01424F : ∀ i < 512, run01424 i = true := by decide +kernel
private theorem run01424R : ∀ i < 512, run01424 (i+512) = true := by decide +kernel
theorem run01424P : Phase run01424 := halves _ run01424F run01424R
noncomputable def run01425 (i : Nat) :=
  total (align (v00514 (reflected i)))
    (v01011 (reflected (((2*i+0)%1024)))) (v11109 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0511 10).f) i) (get (3*(sheet0611 9).g) i) (get 0 i) (get 0 i)
private theorem run01425F : ∀ i < 512, run01425 i = true := by decide +kernel
private theorem run01425R : ∀ i < 512, run01425 (i+512) = true := by decide +kernel
theorem run01425P : Phase run01425 := halves _ run01425F run01425R
noncomputable def run01426 (i : Nat) :=
  total (align (v00714 (reflected i)))
    (v01114 (((2*i+0)%1024))) (v11110 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0511 14).f) i) (get (3*(sheet0611 10).g) i) (get 0 i) (get 0 i)
private theorem run01426F : ∀ i < 512, run01426 i = true := by decide +kernel
private theorem run01426R : ∀ i < 512, run01426 (i+512) = true := by decide +kernel
theorem run01426P : Phase run01426 := halves _ run01426F run01426R
noncomputable def run01427 (i : Nat) :=
  total (align (v01114 (reflected i)))
    (v00411 (reflected (((2*i+0)%1024)))) (v11113 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0511 4).f) i) (get (3*(sheet0611 13).g) i) (get 0 i) (get 0 i)
private theorem run01427F : ∀ i < 512, run01427 i = true := by decide +kernel
private theorem run01427R : ∀ i < 512, run01427 (i+512) = true := by decide +kernel
theorem run01427P : Phase run01427 := halves _ run01427F run01427R
noncomputable def run01428 (i : Nat) :=
  total (align (v01314 (reflected i)))
    (v00811 (reflected (((2*i+0)%1024)))) (v11114 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0511 8).f) i) (get (3*(sheet0611 14).g) i) (get 0 i) (get 0 i)
private theorem run01428F : ∀ i < 512, run01428 i = true := by decide +kernel
private theorem run01428R : ∀ i < 512, run01428 (i+512) = true := by decide +kernel
theorem run01428P : Phase run01428 := halves _ run01428F run01428R
noncomputable def run01429 (i : Nat) :=
  total (align (v01417 i))
    (v01116 (((2*i+0)%1024))) (v11117 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0511 16).f) i) (get (3*(sheet0611 17).g) i) (get 0 i) (get 0 i)
private theorem run01429F : ∀ i < 512, run01429 i = true := by decide +kernel
private theorem run01429R : ∀ i < 512, run01429 (i+512) = true := by decide +kernel
theorem run01429P : Phase run01429 := halves _ run01429F run01429R

#print axioms run01414P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
