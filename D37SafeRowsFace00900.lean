module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37BillH05
public import D37DyadSheet0500
public import D37DyadSheet0600
public import D37SafeRowsStart0
import all D37SafeRowsBlock000
import all D37SafeRowsBlock001
import all D37SafeRowsBlock002
import all D37SafeRowsBlock003
import all D37SafeRowsBlock004
import all D37SafeRowsBlock005
import all D37SafeRowsBlock006
import all D37SafeRowsBlock007
import all D37SafeRowsBlock008
import all D37SafeRowsBlock009
import all D37SafeRowsBlock100

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run00900 (i : Nat) :=
  total (align (v00009 (reflected i)))
    (v00001 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0500 1).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run00900F : ∀ i < 512, run00900 i = true := by decide +kernel
private theorem run00900R : ∀ i < 512, run00900 (i+512) = true := by decide +kernel
theorem run00900P : Phase run00900 := halves _ run00900F run00900R
noncomputable def end00900 (i : Nat) :=
  head (4*(get (Debit.h05x9 0) i / Debit.K)) (v00009 (reflected i)) (r00009 (reflected i))
private theorem end00900F : ∀ i < 512, end00900 i = true := by decide +kernel
private theorem end00900R : ∀ i < 512, end00900 (i+512) = true := by decide +kernel
theorem end00900P : Phase end00900 := halves _ end00900F end00900R
noncomputable def run00901 (i : Nat) :=
  total (align (v00109 (reflected i)))
    (v00002 (((2*i+0)%1024))) (v10000 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0500 2).f) i) (get (3*(sheet0600 0).g) i) (get 0 i) (get 0 i)
private theorem run00901F : ∀ i < 512, run00901 i = true := by decide +kernel
private theorem run00901R : ∀ i < 512, run00901 (i+512) = true := by decide +kernel
theorem run00901P : Phase run00901 := halves _ run00901F run00901R
noncomputable def end00901 (i : Nat) :=
  head (4*(get (Debit.h05x9 1) i / Debit.K)) (v00109 (reflected i)) (r00109 (reflected i))
private theorem end00901F : ∀ i < 512, end00901 i = true := by decide +kernel
private theorem end00901R : ∀ i < 512, end00901 (i+512) = true := by decide +kernel
theorem end00901P : Phase end00901 := halves _ end00901F end00901R
noncomputable def run00902 (i : Nat) :=
  total (align (v00209 (reflected i)))
    (v00005 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0500 5).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run00902F : ∀ i < 512, run00902 i = true := by decide +kernel
private theorem run00902R : ∀ i < 512, run00902 (i+512) = true := by decide +kernel
theorem run00902P : Phase run00902 := halves _ run00902F run00902R
noncomputable def end00902 (i : Nat) :=
  head (4*(get (Debit.h05x9 2) i / Debit.K)) (v00209 (reflected i)) (r00209 (reflected i))
private theorem end00902F : ∀ i < 512, end00902 i = true := by decide +kernel
private theorem end00902R : ∀ i < 512, end00902 (i+512) = true := by decide +kernel
theorem end00902P : Phase end00902 := halves _ end00902F end00902R
noncomputable def run00903 (i : Nat) :=
  total (align (v00309 (reflected i)))
    (v00006 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0500 6).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run00903F : ∀ i < 512, run00903 i = true := by decide +kernel
private theorem run00903R : ∀ i < 512, run00903 (i+512) = true := by decide +kernel
theorem run00903P : Phase run00903 := halves _ run00903F run00903R
noncomputable def end00903 (i : Nat) :=
  head (4*(get (Debit.h05x9 3) i / Debit.K)) (v00309 (reflected i)) (r00309 (reflected i))
private theorem end00903F : ∀ i < 512, end00903 i = true := by decide +kernel
private theorem end00903R : ∀ i < 512, end00903 (i+512) = true := by decide +kernel
theorem end00903P : Phase end00903 := halves _ end00903F end00903R
noncomputable def run00904 (i : Nat) :=
  total (align (v00409 (reflected i)))
    (v00009 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0500 9).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run00904F : ∀ i < 512, run00904 i = true := by decide +kernel
private theorem run00904R : ∀ i < 512, run00904 (i+512) = true := by decide +kernel
theorem run00904P : Phase run00904 := halves _ run00904F run00904R
noncomputable def end00904 (i : Nat) :=
  head (4*(get (Debit.h05x9 4) i / Debit.K)) (v00409 (reflected i)) (r00409 (reflected i))
private theorem end00904F : ∀ i < 512, end00904 i = true := by decide +kernel
private theorem end00904R : ∀ i < 512, end00904 (i+512) = true := by decide +kernel
theorem end00904P : Phase end00904 := halves _ end00904F end00904R
noncomputable def run00905 (i : Nat) :=
  total (align (v00509 (reflected i)))
    (v00010 (((2*i+0)%1024))) (v10003 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0500 10).f) i) (get (3*(sheet0600 3).g) i) (get 0 i) (get 0 i)
private theorem run00905F : ∀ i < 512, run00905 i = true := by decide +kernel
private theorem run00905R : ∀ i < 512, run00905 (i+512) = true := by decide +kernel
theorem run00905P : Phase run00905 := halves _ run00905F run00905R
noncomputable def end00905 (i : Nat) :=
  head (4*(get (Debit.h05x9 5) i / Debit.K)) (v00509 (reflected i)) (r00509 (reflected i))
private theorem end00905F : ∀ i < 512, end00905 i = true := by decide +kernel
private theorem end00905R : ∀ i < 512, end00905 (i+512) = true := by decide +kernel
theorem end00905P : Phase end00905 := halves _ end00905F end00905R
noncomputable def run00906 (i : Nat) :=
  total (align (v00609 (reflected i)))
    (v00013 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0500 13).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run00906F : ∀ i < 512, run00906 i = true := by decide +kernel
private theorem run00906R : ∀ i < 512, run00906 (i+512) = true := by decide +kernel
theorem run00906P : Phase run00906 := halves _ run00906F run00906R
noncomputable def end00906 (i : Nat) :=
  head (4*(get (Debit.h05x9 6) i / Debit.K)) (v00609 (reflected i)) (r00609 (reflected i))
private theorem end00906F : ∀ i < 512, end00906 i = true := by decide +kernel
private theorem end00906R : ∀ i < 512, end00906 (i+512) = true := by decide +kernel
theorem end00906P : Phase end00906 := halves _ end00906F end00906R
noncomputable def run00907 (i : Nat) :=
  total (align (v00709 (reflected i)))
    (v00014 (((2*i+0)%1024))) (v10004 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0500 14).f) i) (get (3*(sheet0600 4).g) i) (get 0 i) (get 0 i)
private theorem run00907F : ∀ i < 512, run00907 i = true := by decide +kernel
private theorem run00907R : ∀ i < 512, run00907 (i+512) = true := by decide +kernel
theorem run00907P : Phase run00907 := halves _ run00907F run00907R
noncomputable def end00907 (i : Nat) :=
  head (4*(get (Debit.h05x9 7) i / Debit.K)) (v00709 (reflected i)) (r00709 (reflected i))
private theorem end00907F : ∀ i < 512, end00907 i = true := by decide +kernel
private theorem end00907R : ∀ i < 512, end00907 (i+512) = true := by decide +kernel
theorem end00907P : Phase end00907 := halves _ end00907F end00907R
noncomputable def run00908 (i : Nat) :=
  total (align (v00809 (reflected i)))
    (v00017 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0500 17).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run00908F : ∀ i < 512, run00908 i = true := by decide +kernel
private theorem run00908R : ∀ i < 512, run00908 (i+512) = true := by decide +kernel
theorem run00908P : Phase run00908 := halves _ run00908F run00908R
noncomputable def end00908 (i : Nat) :=
  head (4*(get (Debit.h05x9 8) i / Debit.K)) (v00809 (reflected i)) (r00809 (reflected i))
private theorem end00908F : ∀ i < 512, end00908 i = true := by decide +kernel
private theorem end00908R : ∀ i < 512, end00908 (i+512) = true := by decide +kernel
theorem end00908P : Phase end00908 := halves _ end00908F end00908R
noncomputable def run00909 (i : Nat) :=
  total (align (v00909 (min i (reflected i))))
    (v00000 (min (((2*i+0)%1024)) (reflected (((2*i+0)%1024))))) 0 0 0
    (get (1*(sheet0500 0).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run00909F : ∀ i < 512, run00909 i = true := by decide +kernel
private theorem run00909R : ∀ i < 512, run00909 (i+512) = true := by decide +kernel
theorem run00909P : Phase run00909 := halves _ run00909F run00909R
noncomputable def end00909 (i : Nat) :=
  head (4*(get (Debit.h05x9 9) i / Debit.K)) (v00909 (min i (reflected i))) (r00909 (min i (reflected i)))
private theorem end00909F : ∀ i < 512, end00909 i = true := by decide +kernel
private theorem end00909R : ∀ i < 512, end00909 (i+512) = true := by decide +kernel
theorem end00909P : Phase end00909 := halves _ end00909F end00909R
noncomputable def run00910 (i : Nat) :=
  total (align (v00910 i))
    (v00003 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0500 3).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run00910F : ∀ i < 512, run00910 i = true := by decide +kernel
private theorem run00910R : ∀ i < 512, run00910 (i+512) = true := by decide +kernel
theorem run00910P : Phase run00910 := halves _ run00910F run00910R
noncomputable def end00910 (i : Nat) :=
  head (4*(get (Debit.h05x9 10) i / Debit.K)) (v00910 i) (r00910 i)
private theorem end00910F : ∀ i < 512, end00910 i = true := by decide +kernel
private theorem end00910R : ∀ i < 512, end00910 (i+512) = true := by decide +kernel
theorem end00910P : Phase end00910 := halves _ end00910F end00910R
noncomputable def run00911 (i : Nat) :=
  total (align (v00911 i))
    (v00004 (((2*i+0)%1024))) (v10007 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0500 4).f) i) (get (3*(sheet0600 7).g) i) (get 0 i) (get 0 i)
private theorem run00911F : ∀ i < 512, run00911 i = true := by decide +kernel
private theorem run00911R : ∀ i < 512, run00911 (i+512) = true := by decide +kernel
theorem run00911P : Phase run00911 := halves _ run00911F run00911R
noncomputable def end00911 (i : Nat) :=
  head (4*(get (Debit.h05x9 11) i / Debit.K)) (v00911 i) (r00911 i)
private theorem end00911F : ∀ i < 512, end00911 i = true := by decide +kernel
private theorem end00911R : ∀ i < 512, end00911 (i+512) = true := by decide +kernel
theorem end00911P : Phase end00911 := halves _ end00911F end00911R
noncomputable def run00912 (i : Nat) :=
  total (align (v00912 i))
    (v00007 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0500 7).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run00912F : ∀ i < 512, run00912 i = true := by decide +kernel
private theorem run00912R : ∀ i < 512, run00912 (i+512) = true := by decide +kernel
theorem run00912P : Phase run00912 := halves _ run00912F run00912R
noncomputable def end00912 (i : Nat) :=
  head (4*(get (Debit.h05x9 12) i / Debit.K)) (v00912 i) (r00912 i)
private theorem end00912F : ∀ i < 512, end00912 i = true := by decide +kernel
private theorem end00912R : ∀ i < 512, end00912 (i+512) = true := by decide +kernel
theorem end00912P : Phase end00912 := halves _ end00912F end00912R
noncomputable def run00913 (i : Nat) :=
  total (align (v00913 i))
    (v00008 (((2*i+0)%1024))) (v10008 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0500 8).f) i) (get (3*(sheet0600 8).g) i) (get 0 i) (get 0 i)
private theorem run00913F : ∀ i < 512, run00913 i = true := by decide +kernel
private theorem run00913R : ∀ i < 512, run00913 (i+512) = true := by decide +kernel
theorem run00913P : Phase run00913 := halves _ run00913F run00913R
noncomputable def end00913 (i : Nat) :=
  head (4*(get (Debit.h05x9 13) i / Debit.K)) (v00913 i) (r00913 i)
private theorem end00913F : ∀ i < 512, end00913 i = true := by decide +kernel
private theorem end00913R : ∀ i < 512, end00913 (i+512) = true := by decide +kernel
theorem end00913P : Phase end00913 := halves _ end00913F end00913R
noncomputable def run00914 (i : Nat) :=
  total (align (v00914 i))
    (v00011 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0500 11).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run00914F : ∀ i < 512, run00914 i = true := by decide +kernel
private theorem run00914R : ∀ i < 512, run00914 (i+512) = true := by decide +kernel
theorem run00914P : Phase run00914 := halves _ run00914F run00914R
noncomputable def end00914 (i : Nat) :=
  head (4*(get (Debit.h05x9 14) i / Debit.K)) (v00914 i) (r00914 i)
private theorem end00914F : ∀ i < 512, end00914 i = true := by decide +kernel
private theorem end00914R : ∀ i < 512, end00914 (i+512) = true := by decide +kernel
theorem end00914P : Phase end00914 := halves _ end00914F end00914R
noncomputable def run00915 (i : Nat) :=
  total (align (v00915 i))
    (v00012 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0500 12).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run00915F : ∀ i < 512, run00915 i = true := by decide +kernel
private theorem run00915R : ∀ i < 512, run00915 (i+512) = true := by decide +kernel
theorem run00915P : Phase run00915 := halves _ run00915F run00915R
noncomputable def end00915 (i : Nat) :=
  head (4*(get (Debit.h05x9 15) i / Debit.K)) (v00915 i) (r00915 i)
private theorem end00915F : ∀ i < 512, end00915 i = true := by decide +kernel
private theorem end00915R : ∀ i < 512, end00915 (i+512) = true := by decide +kernel
theorem end00915P : Phase end00915 := halves _ end00915F end00915R
noncomputable def run00916 (i : Nat) :=
  total (align (v00916 i))
    (v00015 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0500 15).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run00916F : ∀ i < 512, run00916 i = true := by decide +kernel
private theorem run00916R : ∀ i < 512, run00916 (i+512) = true := by decide +kernel
theorem run00916P : Phase run00916 := halves _ run00916F run00916R
noncomputable def end00916 (i : Nat) :=
  head (4*(get (Debit.h05x9 16) i / Debit.K)) (v00916 i) (r00916 i)
private theorem end00916F : ∀ i < 512, end00916 i = true := by decide +kernel
private theorem end00916R : ∀ i < 512, end00916 (i+512) = true := by decide +kernel
theorem end00916P : Phase end00916 := halves _ end00916F end00916R
noncomputable def run00917 (i : Nat) :=
  total (align (v00917 i))
    (v00016 (((2*i+0)%1024))) (v10011 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0500 16).f) i) (get (3*(sheet0600 11).g) i) (get 0 i) (get 0 i)
private theorem run00917F : ∀ i < 512, run00917 i = true := by decide +kernel
private theorem run00917R : ∀ i < 512, run00917 (i+512) = true := by decide +kernel
theorem run00917P : Phase run00917 := halves _ run00917F run00917R
noncomputable def end00917 (i : Nat) :=
  head (4*(get (Debit.h05x9 17) i / Debit.K)) (v00917 i) (r00917 i)
private theorem end00917F : ∀ i < 512, end00917 i = true := by decide +kernel
private theorem end00917R : ∀ i < 512, end00917 (i+512) = true := by decide +kernel
theorem end00917P : Phase end00917 := halves _ end00917F end00917R
noncomputable def run00918 (i : Nat) :=
  total (align (v00109 (reflected i)))
    (v00002 (((2*i+0)%1024))) (v10012 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0500 2).f) i) (get (3*(sheet0600 12).g) i) (get 0 i) (get 0 i)
private theorem run00918F : ∀ i < 512, run00918 i = true := by decide +kernel
private theorem run00918R : ∀ i < 512, run00918 (i+512) = true := by decide +kernel
theorem run00918P : Phase run00918 := halves _ run00918F run00918R
noncomputable def run00919 (i : Nat) :=
  total (align (v00509 (reflected i)))
    (v00010 (((2*i+0)%1024))) (v10015 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0500 10).f) i) (get (3*(sheet0600 15).g) i) (get 0 i) (get 0 i)
private theorem run00919F : ∀ i < 512, run00919 i = true := by decide +kernel
private theorem run00919R : ∀ i < 512, run00919 (i+512) = true := by decide +kernel
theorem run00919P : Phase run00919 := halves _ run00919F run00919R
noncomputable def run00920 (i : Nat) :=
  total (align (v00709 (reflected i)))
    (v00014 (((2*i+0)%1024))) (v10016 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0500 14).f) i) (get (3*(sheet0600 16).g) i) (get 0 i) (get 0 i)
private theorem run00920F : ∀ i < 512, run00920 i = true := by decide +kernel
private theorem run00920R : ∀ i < 512, run00920 (i+512) = true := by decide +kernel
theorem run00920P : Phase run00920 := halves _ run00920F run00920R
noncomputable def run00921 (i : Nat) :=
  total (align (v00911 i))
    (v00004 (((2*i+0)%1024))) (v10001 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0500 4).f) i) (get (3*(sheet0600 1).g) i) (get 0 i) (get 0 i)
private theorem run00921F : ∀ i < 512, run00921 i = true := by decide +kernel
private theorem run00921R : ∀ i < 512, run00921 (i+512) = true := by decide +kernel
theorem run00921P : Phase run00921 := halves _ run00921F run00921R
noncomputable def run00922 (i : Nat) :=
  total (align (v00913 i))
    (v00008 (((2*i+0)%1024))) (v10002 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0500 8).f) i) (get (3*(sheet0600 2).g) i) (get 0 i) (get 0 i)
private theorem run00922F : ∀ i < 512, run00922 i = true := by decide +kernel
private theorem run00922R : ∀ i < 512, run00922 (i+512) = true := by decide +kernel
theorem run00922P : Phase run00922 := halves _ run00922F run00922R
noncomputable def run00923 (i : Nat) :=
  total (align (v00917 i))
    (v00016 (((2*i+0)%1024))) (v10005 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0500 16).f) i) (get (3*(sheet0600 5).g) i) (get 0 i) (get 0 i)
private theorem run00923F : ∀ i < 512, run00923 i = true := by decide +kernel
private theorem run00923R : ∀ i < 512, run00923 (i+512) = true := by decide +kernel
theorem run00923P : Phase run00923 := halves _ run00923F run00923R
noncomputable def run00924 (i : Nat) :=
  total (align (v00109 (reflected i)))
    (v00002 (((2*i+0)%1024))) (v10006 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0500 2).f) i) (get (3*(sheet0600 6).g) i) (get 0 i) (get 0 i)
private theorem run00924F : ∀ i < 512, run00924 i = true := by decide +kernel
private theorem run00924R : ∀ i < 512, run00924 (i+512) = true := by decide +kernel
theorem run00924P : Phase run00924 := halves _ run00924F run00924R
noncomputable def run00925 (i : Nat) :=
  total (align (v00509 (reflected i)))
    (v00010 (((2*i+0)%1024))) (v10009 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0500 10).f) i) (get (3*(sheet0600 9).g) i) (get 0 i) (get 0 i)
private theorem run00925F : ∀ i < 512, run00925 i = true := by decide +kernel
private theorem run00925R : ∀ i < 512, run00925 (i+512) = true := by decide +kernel
theorem run00925P : Phase run00925 := halves _ run00925F run00925R
noncomputable def run00926 (i : Nat) :=
  total (align (v00709 (reflected i)))
    (v00014 (((2*i+0)%1024))) (v10010 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0500 14).f) i) (get (3*(sheet0600 10).g) i) (get 0 i) (get 0 i)
private theorem run00926F : ∀ i < 512, run00926 i = true := by decide +kernel
private theorem run00926R : ∀ i < 512, run00926 (i+512) = true := by decide +kernel
theorem run00926P : Phase run00926 := halves _ run00926F run00926R
noncomputable def run00927 (i : Nat) :=
  total (align (v00911 i))
    (v00004 (((2*i+0)%1024))) (v10013 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0500 4).f) i) (get (3*(sheet0600 13).g) i) (get 0 i) (get 0 i)
private theorem run00927F : ∀ i < 512, run00927 i = true := by decide +kernel
private theorem run00927R : ∀ i < 512, run00927 (i+512) = true := by decide +kernel
theorem run00927P : Phase run00927 := halves _ run00927F run00927R
noncomputable def run00928 (i : Nat) :=
  total (align (v00913 i))
    (v00008 (((2*i+0)%1024))) (v10014 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0500 8).f) i) (get (3*(sheet0600 14).g) i) (get 0 i) (get 0 i)
private theorem run00928F : ∀ i < 512, run00928 i = true := by decide +kernel
private theorem run00928R : ∀ i < 512, run00928 (i+512) = true := by decide +kernel
theorem run00928P : Phase run00928 := halves _ run00928F run00928R
noncomputable def run00929 (i : Nat) :=
  total (align (v00917 i))
    (v00016 (((2*i+0)%1024))) (v10017 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0500 16).f) i) (get (3*(sheet0600 17).g) i) (get 0 i) (get 0 i)
private theorem run00929F : ∀ i < 512, run00929 i = true := by decide +kernel
private theorem run00929R : ∀ i < 512, run00929 (i+512) = true := by decide +kernel
theorem run00929P : Phase run00929 := halves _ run00929F run00929R

#print axioms run00900P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
