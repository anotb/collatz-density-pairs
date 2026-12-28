module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37BillH10
public import D37DyadSheet1000
public import D37SafeRowsStart5
import all D37SafeRowsBlock500
import all D37SafeRowsBlock509

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run50900 (i : Nat) :=
  total (align (v50900 i))
    (v50001 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1000 1).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50900F : ∀ i < 512, run50900 i = true := by decide +kernel
private theorem run50900R : ∀ i < 512, run50900 (i+512) = true := by decide +kernel
theorem run50900P : Phase run50900 := halves _ run50900F run50900R
noncomputable def end50900 (i : Nat) :=
  head (4*(get (Debit.h10x9 0) i / Debit.K)) (v50900 i) (r50900 i)
private theorem end50900F : ∀ i < 512, end50900 i = true := by decide +kernel
private theorem end50900R : ∀ i < 512, end50900 (i+512) = true := by decide +kernel
theorem end50900P : Phase end50900 := halves _ end50900F end50900R
noncomputable def run50901 (i : Nat) :=
  total (align (v50901 i))
    (v50002 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1000 2).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50901F : ∀ i < 512, run50901 i = true := by decide +kernel
private theorem run50901R : ∀ i < 512, run50901 (i+512) = true := by decide +kernel
theorem run50901P : Phase run50901 := halves _ run50901F run50901R
noncomputable def end50901 (i : Nat) :=
  head (4*(get (Debit.h10x9 1) i / Debit.K)) (v50901 i) (r50901 i)
private theorem end50901F : ∀ i < 512, end50901 i = true := by decide +kernel
private theorem end50901R : ∀ i < 512, end50901 (i+512) = true := by decide +kernel
theorem end50901P : Phase end50901 := halves _ end50901F end50901R
noncomputable def run50902 (i : Nat) :=
  total (align (v50902 i))
    (v50005 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1000 5).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50902F : ∀ i < 512, run50902 i = true := by decide +kernel
private theorem run50902R : ∀ i < 512, run50902 (i+512) = true := by decide +kernel
theorem run50902P : Phase run50902 := halves _ run50902F run50902R
noncomputable def end50902 (i : Nat) :=
  head (4*(get (Debit.h10x9 2) i / Debit.K)) (v50902 i) (r50902 i)
private theorem end50902F : ∀ i < 512, end50902 i = true := by decide +kernel
private theorem end50902R : ∀ i < 512, end50902 (i+512) = true := by decide +kernel
theorem end50902P : Phase end50902 := halves _ end50902F end50902R
noncomputable def run50903 (i : Nat) :=
  total (align (v50903 i))
    (v50006 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1000 6).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50903F : ∀ i < 512, run50903 i = true := by decide +kernel
private theorem run50903R : ∀ i < 512, run50903 (i+512) = true := by decide +kernel
theorem run50903P : Phase run50903 := halves _ run50903F run50903R
noncomputable def end50903 (i : Nat) :=
  head (4*(get (Debit.h10x9 3) i / Debit.K)) (v50903 i) (r50903 i)
private theorem end50903F : ∀ i < 512, end50903 i = true := by decide +kernel
private theorem end50903R : ∀ i < 512, end50903 (i+512) = true := by decide +kernel
theorem end50903P : Phase end50903 := halves _ end50903F end50903R
noncomputable def run50904 (i : Nat) :=
  total (align (v50904 i))
    (v50009 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1000 9).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50904F : ∀ i < 512, run50904 i = true := by decide +kernel
private theorem run50904R : ∀ i < 512, run50904 (i+512) = true := by decide +kernel
theorem run50904P : Phase run50904 := halves _ run50904F run50904R
noncomputable def end50904 (i : Nat) :=
  head (4*(get (Debit.h10x9 4) i / Debit.K)) (v50904 i) (r50904 i)
private theorem end50904F : ∀ i < 512, end50904 i = true := by decide +kernel
private theorem end50904R : ∀ i < 512, end50904 (i+512) = true := by decide +kernel
theorem end50904P : Phase end50904 := halves _ end50904F end50904R
noncomputable def run50905 (i : Nat) :=
  total (align (v50905 i))
    (v50010 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1000 10).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50905F : ∀ i < 512, run50905 i = true := by decide +kernel
private theorem run50905R : ∀ i < 512, run50905 (i+512) = true := by decide +kernel
theorem run50905P : Phase run50905 := halves _ run50905F run50905R
noncomputable def end50905 (i : Nat) :=
  head (4*(get (Debit.h10x9 5) i / Debit.K)) (v50905 i) (r50905 i)
private theorem end50905F : ∀ i < 512, end50905 i = true := by decide +kernel
private theorem end50905R : ∀ i < 512, end50905 (i+512) = true := by decide +kernel
theorem end50905P : Phase end50905 := halves _ end50905F end50905R
noncomputable def run50906 (i : Nat) :=
  total (align (v50906 i))
    (v50013 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1000 13).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50906F : ∀ i < 512, run50906 i = true := by decide +kernel
private theorem run50906R : ∀ i < 512, run50906 (i+512) = true := by decide +kernel
theorem run50906P : Phase run50906 := halves _ run50906F run50906R
noncomputable def end50906 (i : Nat) :=
  head (4*(get (Debit.h10x9 6) i / Debit.K)) (v50906 i) (r50906 i)
private theorem end50906F : ∀ i < 512, end50906 i = true := by decide +kernel
private theorem end50906R : ∀ i < 512, end50906 (i+512) = true := by decide +kernel
theorem end50906P : Phase end50906 := halves _ end50906F end50906R
noncomputable def run50907 (i : Nat) :=
  total (align (v50907 i))
    (v50014 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1000 14).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50907F : ∀ i < 512, run50907 i = true := by decide +kernel
private theorem run50907R : ∀ i < 512, run50907 (i+512) = true := by decide +kernel
theorem run50907P : Phase run50907 := halves _ run50907F run50907R
noncomputable def end50907 (i : Nat) :=
  head (4*(get (Debit.h10x9 7) i / Debit.K)) (v50907 i) (r50907 i)
private theorem end50907F : ∀ i < 512, end50907 i = true := by decide +kernel
private theorem end50907R : ∀ i < 512, end50907 (i+512) = true := by decide +kernel
theorem end50907P : Phase end50907 := halves _ end50907F end50907R
noncomputable def run50908 (i : Nat) :=
  total (align (v50908 i))
    (v50017 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1000 17).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50908F : ∀ i < 512, run50908 i = true := by decide +kernel
private theorem run50908R : ∀ i < 512, run50908 (i+512) = true := by decide +kernel
theorem run50908P : Phase run50908 := halves _ run50908F run50908R
noncomputable def end50908 (i : Nat) :=
  head (4*(get (Debit.h10x9 8) i / Debit.K)) (v50908 i) (r50908 i)
private theorem end50908F : ∀ i < 512, end50908 i = true := by decide +kernel
private theorem end50908R : ∀ i < 512, end50908 (i+512) = true := by decide +kernel
theorem end50908P : Phase end50908 := halves _ end50908F end50908R
noncomputable def run50909 (i : Nat) :=
  total (align (v50909 i))
    (v50000 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1000 0).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50909F : ∀ i < 512, run50909 i = true := by decide +kernel
private theorem run50909R : ∀ i < 512, run50909 (i+512) = true := by decide +kernel
theorem run50909P : Phase run50909 := halves _ run50909F run50909R
noncomputable def end50909 (i : Nat) :=
  head (4*(get (Debit.h10x9 9) i / Debit.K)) (v50909 i) (r50909 i)
private theorem end50909F : ∀ i < 512, end50909 i = true := by decide +kernel
private theorem end50909R : ∀ i < 512, end50909 (i+512) = true := by decide +kernel
theorem end50909P : Phase end50909 := halves _ end50909F end50909R
noncomputable def run50910 (i : Nat) :=
  total (align (v50910 i))
    (v50003 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1000 3).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50910F : ∀ i < 512, run50910 i = true := by decide +kernel
private theorem run50910R : ∀ i < 512, run50910 (i+512) = true := by decide +kernel
theorem run50910P : Phase run50910 := halves _ run50910F run50910R
noncomputable def end50910 (i : Nat) :=
  head (4*(get (Debit.h10x9 10) i / Debit.K)) (v50910 i) (r50910 i)
private theorem end50910F : ∀ i < 512, end50910 i = true := by decide +kernel
private theorem end50910R : ∀ i < 512, end50910 (i+512) = true := by decide +kernel
theorem end50910P : Phase end50910 := halves _ end50910F end50910R
noncomputable def run50911 (i : Nat) :=
  total (align (v50911 i))
    (v50004 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1000 4).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50911F : ∀ i < 512, run50911 i = true := by decide +kernel
private theorem run50911R : ∀ i < 512, run50911 (i+512) = true := by decide +kernel
theorem run50911P : Phase run50911 := halves _ run50911F run50911R
noncomputable def end50911 (i : Nat) :=
  head (4*(get (Debit.h10x9 11) i / Debit.K)) (v50911 i) (r50911 i)
private theorem end50911F : ∀ i < 512, end50911 i = true := by decide +kernel
private theorem end50911R : ∀ i < 512, end50911 (i+512) = true := by decide +kernel
theorem end50911P : Phase end50911 := halves _ end50911F end50911R
noncomputable def run50912 (i : Nat) :=
  total (align (v50912 i))
    (v50007 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1000 7).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50912F : ∀ i < 512, run50912 i = true := by decide +kernel
private theorem run50912R : ∀ i < 512, run50912 (i+512) = true := by decide +kernel
theorem run50912P : Phase run50912 := halves _ run50912F run50912R
noncomputable def end50912 (i : Nat) :=
  head (4*(get (Debit.h10x9 12) i / Debit.K)) (v50912 i) (r50912 i)
private theorem end50912F : ∀ i < 512, end50912 i = true := by decide +kernel
private theorem end50912R : ∀ i < 512, end50912 (i+512) = true := by decide +kernel
theorem end50912P : Phase end50912 := halves _ end50912F end50912R
noncomputable def run50913 (i : Nat) :=
  total (align (v50913 i))
    (v50008 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1000 8).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50913F : ∀ i < 512, run50913 i = true := by decide +kernel
private theorem run50913R : ∀ i < 512, run50913 (i+512) = true := by decide +kernel
theorem run50913P : Phase run50913 := halves _ run50913F run50913R
noncomputable def end50913 (i : Nat) :=
  head (4*(get (Debit.h10x9 13) i / Debit.K)) (v50913 i) (r50913 i)
private theorem end50913F : ∀ i < 512, end50913 i = true := by decide +kernel
private theorem end50913R : ∀ i < 512, end50913 (i+512) = true := by decide +kernel
theorem end50913P : Phase end50913 := halves _ end50913F end50913R
noncomputable def run50914 (i : Nat) :=
  total (align (v50914 i))
    (v50011 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1000 11).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50914F : ∀ i < 512, run50914 i = true := by decide +kernel
private theorem run50914R : ∀ i < 512, run50914 (i+512) = true := by decide +kernel
theorem run50914P : Phase run50914 := halves _ run50914F run50914R
noncomputable def end50914 (i : Nat) :=
  head (4*(get (Debit.h10x9 14) i / Debit.K)) (v50914 i) (r50914 i)
private theorem end50914F : ∀ i < 512, end50914 i = true := by decide +kernel
private theorem end50914R : ∀ i < 512, end50914 (i+512) = true := by decide +kernel
theorem end50914P : Phase end50914 := halves _ end50914F end50914R
noncomputable def run50915 (i : Nat) :=
  total (align (v50915 i))
    (v50012 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1000 12).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50915F : ∀ i < 512, run50915 i = true := by decide +kernel
private theorem run50915R : ∀ i < 512, run50915 (i+512) = true := by decide +kernel
theorem run50915P : Phase run50915 := halves _ run50915F run50915R
noncomputable def end50915 (i : Nat) :=
  head (4*(get (Debit.h10x9 15) i / Debit.K)) (v50915 i) (r50915 i)
private theorem end50915F : ∀ i < 512, end50915 i = true := by decide +kernel
private theorem end50915R : ∀ i < 512, end50915 (i+512) = true := by decide +kernel
theorem end50915P : Phase end50915 := halves _ end50915F end50915R
noncomputable def run50916 (i : Nat) :=
  total (align (v50916 i))
    (v50015 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1000 15).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50916F : ∀ i < 512, run50916 i = true := by decide +kernel
private theorem run50916R : ∀ i < 512, run50916 (i+512) = true := by decide +kernel
theorem run50916P : Phase run50916 := halves _ run50916F run50916R
noncomputable def end50916 (i : Nat) :=
  head (4*(get (Debit.h10x9 16) i / Debit.K)) (v50916 i) (r50916 i)
private theorem end50916F : ∀ i < 512, end50916 i = true := by decide +kernel
private theorem end50916R : ∀ i < 512, end50916 (i+512) = true := by decide +kernel
theorem end50916P : Phase end50916 := halves _ end50916F end50916R
noncomputable def run50917 (i : Nat) :=
  total (align (v50917 i))
    (v50016 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1000 16).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50917F : ∀ i < 512, run50917 i = true := by decide +kernel
private theorem run50917R : ∀ i < 512, run50917 (i+512) = true := by decide +kernel
theorem run50917P : Phase run50917 := halves _ run50917F run50917R
noncomputable def end50917 (i : Nat) :=
  head (4*(get (Debit.h10x9 17) i / Debit.K)) (v50917 i) (r50917 i)
private theorem end50917F : ∀ i < 512, end50917 i = true := by decide +kernel
private theorem end50917R : ∀ i < 512, end50917 (i+512) = true := by decide +kernel
theorem end50917P : Phase end50917 := halves _ end50917F end50917R
noncomputable def run50918 (i : Nat) :=
  total (align (v50901 i))
    (v50002 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1000 2).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50918F : ∀ i < 512, run50918 i = true := by decide +kernel
private theorem run50918R : ∀ i < 512, run50918 (i+512) = true := by decide +kernel
theorem run50918P : Phase run50918 := halves _ run50918F run50918R
noncomputable def run50919 (i : Nat) :=
  total (align (v50905 i))
    (v50010 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1000 10).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50919F : ∀ i < 512, run50919 i = true := by decide +kernel
private theorem run50919R : ∀ i < 512, run50919 (i+512) = true := by decide +kernel
theorem run50919P : Phase run50919 := halves _ run50919F run50919R
noncomputable def run50920 (i : Nat) :=
  total (align (v50907 i))
    (v50014 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1000 14).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50920F : ∀ i < 512, run50920 i = true := by decide +kernel
private theorem run50920R : ∀ i < 512, run50920 (i+512) = true := by decide +kernel
theorem run50920P : Phase run50920 := halves _ run50920F run50920R
noncomputable def run50921 (i : Nat) :=
  total (align (v50911 i))
    (v50004 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1000 4).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50921F : ∀ i < 512, run50921 i = true := by decide +kernel
private theorem run50921R : ∀ i < 512, run50921 (i+512) = true := by decide +kernel
theorem run50921P : Phase run50921 := halves _ run50921F run50921R
noncomputable def run50922 (i : Nat) :=
  total (align (v50913 i))
    (v50008 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1000 8).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50922F : ∀ i < 512, run50922 i = true := by decide +kernel
private theorem run50922R : ∀ i < 512, run50922 (i+512) = true := by decide +kernel
theorem run50922P : Phase run50922 := halves _ run50922F run50922R
noncomputable def run50923 (i : Nat) :=
  total (align (v50917 i))
    (v50016 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1000 16).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50923F : ∀ i < 512, run50923 i = true := by decide +kernel
private theorem run50923R : ∀ i < 512, run50923 (i+512) = true := by decide +kernel
theorem run50923P : Phase run50923 := halves _ run50923F run50923R
noncomputable def run50924 (i : Nat) :=
  total (align (v50901 i))
    (v50002 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1000 2).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50924F : ∀ i < 512, run50924 i = true := by decide +kernel
private theorem run50924R : ∀ i < 512, run50924 (i+512) = true := by decide +kernel
theorem run50924P : Phase run50924 := halves _ run50924F run50924R
noncomputable def run50925 (i : Nat) :=
  total (align (v50905 i))
    (v50010 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1000 10).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50925F : ∀ i < 512, run50925 i = true := by decide +kernel
private theorem run50925R : ∀ i < 512, run50925 (i+512) = true := by decide +kernel
theorem run50925P : Phase run50925 := halves _ run50925F run50925R
noncomputable def run50926 (i : Nat) :=
  total (align (v50907 i))
    (v50014 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1000 14).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50926F : ∀ i < 512, run50926 i = true := by decide +kernel
private theorem run50926R : ∀ i < 512, run50926 (i+512) = true := by decide +kernel
theorem run50926P : Phase run50926 := halves _ run50926F run50926R
noncomputable def run50927 (i : Nat) :=
  total (align (v50911 i))
    (v50004 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1000 4).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50927F : ∀ i < 512, run50927 i = true := by decide +kernel
private theorem run50927R : ∀ i < 512, run50927 (i+512) = true := by decide +kernel
theorem run50927P : Phase run50927 := halves _ run50927F run50927R
noncomputable def run50928 (i : Nat) :=
  total (align (v50913 i))
    (v50008 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1000 8).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50928F : ∀ i < 512, run50928 i = true := by decide +kernel
private theorem run50928R : ∀ i < 512, run50928 (i+512) = true := by decide +kernel
theorem run50928P : Phase run50928 := halves _ run50928F run50928R
noncomputable def run50929 (i : Nat) :=
  total (align (v50917 i))
    (v50016 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1000 16).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50929F : ∀ i < 512, run50929 i = true := by decide +kernel
private theorem run50929R : ∀ i < 512, run50929 (i+512) = true := by decide +kernel
theorem run50929P : Phase run50929 := halves _ run50929F run50929R

#print axioms run50900P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
