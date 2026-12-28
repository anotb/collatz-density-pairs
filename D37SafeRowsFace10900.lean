module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37BillH06
public import D37DyadSheet0600
public import D37DyadSheet0700
public import D37SafeRowsStart1
import all D37SafeRowsBlock100
import all D37SafeRowsBlock109
import all D37SafeRowsBlock200

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run10900 (i : Nat) :=
  total (align (v10900 i))
    (v10001 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0600 1).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run10900F : ∀ i < 512, run10900 i = true := by decide +kernel
private theorem run10900R : ∀ i < 512, run10900 (i+512) = true := by decide +kernel
theorem run10900P : Phase run10900 := halves _ run10900F run10900R
noncomputable def end10900 (i : Nat) :=
  head (4*(get (Debit.h06x9 0) i / Debit.K)) (v10900 i) (r10900 i)
private theorem end10900F : ∀ i < 512, end10900 i = true := by decide +kernel
private theorem end10900R : ∀ i < 512, end10900 (i+512) = true := by decide +kernel
theorem end10900P : Phase end10900 := halves _ end10900F end10900R
noncomputable def run10901 (i : Nat) :=
  total (align (v10901 i))
    (v10002 (((2*i+0)%1024))) (v20000 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0600 2).f) i) (get (3*(sheet0700 0).g) i) (get 0 i) (get 0 i)
private theorem run10901F : ∀ i < 512, run10901 i = true := by decide +kernel
private theorem run10901R : ∀ i < 512, run10901 (i+512) = true := by decide +kernel
theorem run10901P : Phase run10901 := halves _ run10901F run10901R
noncomputable def end10901 (i : Nat) :=
  head (4*(get (Debit.h06x9 1) i / Debit.K)) (v10901 i) (r10901 i)
private theorem end10901F : ∀ i < 512, end10901 i = true := by decide +kernel
private theorem end10901R : ∀ i < 512, end10901 (i+512) = true := by decide +kernel
theorem end10901P : Phase end10901 := halves _ end10901F end10901R
noncomputable def run10902 (i : Nat) :=
  total (align (v10902 i))
    (v10005 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0600 5).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run10902F : ∀ i < 512, run10902 i = true := by decide +kernel
private theorem run10902R : ∀ i < 512, run10902 (i+512) = true := by decide +kernel
theorem run10902P : Phase run10902 := halves _ run10902F run10902R
noncomputable def end10902 (i : Nat) :=
  head (4*(get (Debit.h06x9 2) i / Debit.K)) (v10902 i) (r10902 i)
private theorem end10902F : ∀ i < 512, end10902 i = true := by decide +kernel
private theorem end10902R : ∀ i < 512, end10902 (i+512) = true := by decide +kernel
theorem end10902P : Phase end10902 := halves _ end10902F end10902R
noncomputable def run10903 (i : Nat) :=
  total (align (v10903 i))
    (v10006 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0600 6).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run10903F : ∀ i < 512, run10903 i = true := by decide +kernel
private theorem run10903R : ∀ i < 512, run10903 (i+512) = true := by decide +kernel
theorem run10903P : Phase run10903 := halves _ run10903F run10903R
noncomputable def end10903 (i : Nat) :=
  head (4*(get (Debit.h06x9 3) i / Debit.K)) (v10903 i) (r10903 i)
private theorem end10903F : ∀ i < 512, end10903 i = true := by decide +kernel
private theorem end10903R : ∀ i < 512, end10903 (i+512) = true := by decide +kernel
theorem end10903P : Phase end10903 := halves _ end10903F end10903R
noncomputable def run10904 (i : Nat) :=
  total (align (v10904 i))
    (v10009 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0600 9).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run10904F : ∀ i < 512, run10904 i = true := by decide +kernel
private theorem run10904R : ∀ i < 512, run10904 (i+512) = true := by decide +kernel
theorem run10904P : Phase run10904 := halves _ run10904F run10904R
noncomputable def end10904 (i : Nat) :=
  head (4*(get (Debit.h06x9 4) i / Debit.K)) (v10904 i) (r10904 i)
private theorem end10904F : ∀ i < 512, end10904 i = true := by decide +kernel
private theorem end10904R : ∀ i < 512, end10904 (i+512) = true := by decide +kernel
theorem end10904P : Phase end10904 := halves _ end10904F end10904R
noncomputable def run10905 (i : Nat) :=
  total (align (v10905 i))
    (v10010 (((2*i+0)%1024))) (v20003 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0600 10).f) i) (get (3*(sheet0700 3).g) i) (get 0 i) (get 0 i)
private theorem run10905F : ∀ i < 512, run10905 i = true := by decide +kernel
private theorem run10905R : ∀ i < 512, run10905 (i+512) = true := by decide +kernel
theorem run10905P : Phase run10905 := halves _ run10905F run10905R
noncomputable def end10905 (i : Nat) :=
  head (4*(get (Debit.h06x9 5) i / Debit.K)) (v10905 i) (r10905 i)
private theorem end10905F : ∀ i < 512, end10905 i = true := by decide +kernel
private theorem end10905R : ∀ i < 512, end10905 (i+512) = true := by decide +kernel
theorem end10905P : Phase end10905 := halves _ end10905F end10905R
noncomputable def run10906 (i : Nat) :=
  total (align (v10906 i))
    (v10013 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0600 13).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run10906F : ∀ i < 512, run10906 i = true := by decide +kernel
private theorem run10906R : ∀ i < 512, run10906 (i+512) = true := by decide +kernel
theorem run10906P : Phase run10906 := halves _ run10906F run10906R
noncomputable def end10906 (i : Nat) :=
  head (4*(get (Debit.h06x9 6) i / Debit.K)) (v10906 i) (r10906 i)
private theorem end10906F : ∀ i < 512, end10906 i = true := by decide +kernel
private theorem end10906R : ∀ i < 512, end10906 (i+512) = true := by decide +kernel
theorem end10906P : Phase end10906 := halves _ end10906F end10906R
noncomputable def run10907 (i : Nat) :=
  total (align (v10907 i))
    (v10014 (((2*i+0)%1024))) (v20004 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0600 14).f) i) (get (3*(sheet0700 4).g) i) (get 0 i) (get 0 i)
private theorem run10907F : ∀ i < 512, run10907 i = true := by decide +kernel
private theorem run10907R : ∀ i < 512, run10907 (i+512) = true := by decide +kernel
theorem run10907P : Phase run10907 := halves _ run10907F run10907R
noncomputable def end10907 (i : Nat) :=
  head (4*(get (Debit.h06x9 7) i / Debit.K)) (v10907 i) (r10907 i)
private theorem end10907F : ∀ i < 512, end10907 i = true := by decide +kernel
private theorem end10907R : ∀ i < 512, end10907 (i+512) = true := by decide +kernel
theorem end10907P : Phase end10907 := halves _ end10907F end10907R
noncomputable def run10908 (i : Nat) :=
  total (align (v10908 i))
    (v10017 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0600 17).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run10908F : ∀ i < 512, run10908 i = true := by decide +kernel
private theorem run10908R : ∀ i < 512, run10908 (i+512) = true := by decide +kernel
theorem run10908P : Phase run10908 := halves _ run10908F run10908R
noncomputable def end10908 (i : Nat) :=
  head (4*(get (Debit.h06x9 8) i / Debit.K)) (v10908 i) (r10908 i)
private theorem end10908F : ∀ i < 512, end10908 i = true := by decide +kernel
private theorem end10908R : ∀ i < 512, end10908 (i+512) = true := by decide +kernel
theorem end10908P : Phase end10908 := halves _ end10908F end10908R
noncomputable def run10909 (i : Nat) :=
  total (align (v10909 i))
    (v10000 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0600 0).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run10909F : ∀ i < 512, run10909 i = true := by decide +kernel
private theorem run10909R : ∀ i < 512, run10909 (i+512) = true := by decide +kernel
theorem run10909P : Phase run10909 := halves _ run10909F run10909R
noncomputable def end10909 (i : Nat) :=
  head (4*(get (Debit.h06x9 9) i / Debit.K)) (v10909 i) (r10909 i)
private theorem end10909F : ∀ i < 512, end10909 i = true := by decide +kernel
private theorem end10909R : ∀ i < 512, end10909 (i+512) = true := by decide +kernel
theorem end10909P : Phase end10909 := halves _ end10909F end10909R
noncomputable def run10910 (i : Nat) :=
  total (align (v10910 i))
    (v10003 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0600 3).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run10910F : ∀ i < 512, run10910 i = true := by decide +kernel
private theorem run10910R : ∀ i < 512, run10910 (i+512) = true := by decide +kernel
theorem run10910P : Phase run10910 := halves _ run10910F run10910R
noncomputable def end10910 (i : Nat) :=
  head (4*(get (Debit.h06x9 10) i / Debit.K)) (v10910 i) (r10910 i)
private theorem end10910F : ∀ i < 512, end10910 i = true := by decide +kernel
private theorem end10910R : ∀ i < 512, end10910 (i+512) = true := by decide +kernel
theorem end10910P : Phase end10910 := halves _ end10910F end10910R
noncomputable def run10911 (i : Nat) :=
  total (align (v10911 i))
    (v10004 (((2*i+0)%1024))) (v20007 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0600 4).f) i) (get (3*(sheet0700 7).g) i) (get 0 i) (get 0 i)
private theorem run10911F : ∀ i < 512, run10911 i = true := by decide +kernel
private theorem run10911R : ∀ i < 512, run10911 (i+512) = true := by decide +kernel
theorem run10911P : Phase run10911 := halves _ run10911F run10911R
noncomputable def end10911 (i : Nat) :=
  head (4*(get (Debit.h06x9 11) i / Debit.K)) (v10911 i) (r10911 i)
private theorem end10911F : ∀ i < 512, end10911 i = true := by decide +kernel
private theorem end10911R : ∀ i < 512, end10911 (i+512) = true := by decide +kernel
theorem end10911P : Phase end10911 := halves _ end10911F end10911R
noncomputable def run10912 (i : Nat) :=
  total (align (v10912 i))
    (v10007 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0600 7).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run10912F : ∀ i < 512, run10912 i = true := by decide +kernel
private theorem run10912R : ∀ i < 512, run10912 (i+512) = true := by decide +kernel
theorem run10912P : Phase run10912 := halves _ run10912F run10912R
noncomputable def end10912 (i : Nat) :=
  head (4*(get (Debit.h06x9 12) i / Debit.K)) (v10912 i) (r10912 i)
private theorem end10912F : ∀ i < 512, end10912 i = true := by decide +kernel
private theorem end10912R : ∀ i < 512, end10912 (i+512) = true := by decide +kernel
theorem end10912P : Phase end10912 := halves _ end10912F end10912R
noncomputable def run10913 (i : Nat) :=
  total (align (v10913 i))
    (v10008 (((2*i+0)%1024))) (v20008 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0600 8).f) i) (get (3*(sheet0700 8).g) i) (get 0 i) (get 0 i)
private theorem run10913F : ∀ i < 512, run10913 i = true := by decide +kernel
private theorem run10913R : ∀ i < 512, run10913 (i+512) = true := by decide +kernel
theorem run10913P : Phase run10913 := halves _ run10913F run10913R
noncomputable def end10913 (i : Nat) :=
  head (4*(get (Debit.h06x9 13) i / Debit.K)) (v10913 i) (r10913 i)
private theorem end10913F : ∀ i < 512, end10913 i = true := by decide +kernel
private theorem end10913R : ∀ i < 512, end10913 (i+512) = true := by decide +kernel
theorem end10913P : Phase end10913 := halves _ end10913F end10913R
noncomputable def run10914 (i : Nat) :=
  total (align (v10914 i))
    (v10011 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0600 11).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run10914F : ∀ i < 512, run10914 i = true := by decide +kernel
private theorem run10914R : ∀ i < 512, run10914 (i+512) = true := by decide +kernel
theorem run10914P : Phase run10914 := halves _ run10914F run10914R
noncomputable def end10914 (i : Nat) :=
  head (4*(get (Debit.h06x9 14) i / Debit.K)) (v10914 i) (r10914 i)
private theorem end10914F : ∀ i < 512, end10914 i = true := by decide +kernel
private theorem end10914R : ∀ i < 512, end10914 (i+512) = true := by decide +kernel
theorem end10914P : Phase end10914 := halves _ end10914F end10914R
noncomputable def run10915 (i : Nat) :=
  total (align (v10915 i))
    (v10012 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0600 12).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run10915F : ∀ i < 512, run10915 i = true := by decide +kernel
private theorem run10915R : ∀ i < 512, run10915 (i+512) = true := by decide +kernel
theorem run10915P : Phase run10915 := halves _ run10915F run10915R
noncomputable def end10915 (i : Nat) :=
  head (4*(get (Debit.h06x9 15) i / Debit.K)) (v10915 i) (r10915 i)
private theorem end10915F : ∀ i < 512, end10915 i = true := by decide +kernel
private theorem end10915R : ∀ i < 512, end10915 (i+512) = true := by decide +kernel
theorem end10915P : Phase end10915 := halves _ end10915F end10915R
noncomputable def run10916 (i : Nat) :=
  total (align (v10916 i))
    (v10015 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0600 15).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run10916F : ∀ i < 512, run10916 i = true := by decide +kernel
private theorem run10916R : ∀ i < 512, run10916 (i+512) = true := by decide +kernel
theorem run10916P : Phase run10916 := halves _ run10916F run10916R
noncomputable def end10916 (i : Nat) :=
  head (4*(get (Debit.h06x9 16) i / Debit.K)) (v10916 i) (r10916 i)
private theorem end10916F : ∀ i < 512, end10916 i = true := by decide +kernel
private theorem end10916R : ∀ i < 512, end10916 (i+512) = true := by decide +kernel
theorem end10916P : Phase end10916 := halves _ end10916F end10916R
noncomputable def run10917 (i : Nat) :=
  total (align (v10917 i))
    (v10016 (((2*i+0)%1024))) (v20011 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0600 16).f) i) (get (3*(sheet0700 11).g) i) (get 0 i) (get 0 i)
private theorem run10917F : ∀ i < 512, run10917 i = true := by decide +kernel
private theorem run10917R : ∀ i < 512, run10917 (i+512) = true := by decide +kernel
theorem run10917P : Phase run10917 := halves _ run10917F run10917R
noncomputable def end10917 (i : Nat) :=
  head (4*(get (Debit.h06x9 17) i / Debit.K)) (v10917 i) (r10917 i)
private theorem end10917F : ∀ i < 512, end10917 i = true := by decide +kernel
private theorem end10917R : ∀ i < 512, end10917 (i+512) = true := by decide +kernel
theorem end10917P : Phase end10917 := halves _ end10917F end10917R
noncomputable def run10918 (i : Nat) :=
  total (align (v10901 i))
    (v10002 (((2*i+0)%1024))) (v20012 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0600 2).f) i) (get (3*(sheet0700 12).g) i) (get 0 i) (get 0 i)
private theorem run10918F : ∀ i < 512, run10918 i = true := by decide +kernel
private theorem run10918R : ∀ i < 512, run10918 (i+512) = true := by decide +kernel
theorem run10918P : Phase run10918 := halves _ run10918F run10918R
noncomputable def run10919 (i : Nat) :=
  total (align (v10905 i))
    (v10010 (((2*i+0)%1024))) (v20015 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0600 10).f) i) (get (3*(sheet0700 15).g) i) (get 0 i) (get 0 i)
private theorem run10919F : ∀ i < 512, run10919 i = true := by decide +kernel
private theorem run10919R : ∀ i < 512, run10919 (i+512) = true := by decide +kernel
theorem run10919P : Phase run10919 := halves _ run10919F run10919R
noncomputable def run10920 (i : Nat) :=
  total (align (v10907 i))
    (v10014 (((2*i+0)%1024))) (v20016 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0600 14).f) i) (get (3*(sheet0700 16).g) i) (get 0 i) (get 0 i)
private theorem run10920F : ∀ i < 512, run10920 i = true := by decide +kernel
private theorem run10920R : ∀ i < 512, run10920 (i+512) = true := by decide +kernel
theorem run10920P : Phase run10920 := halves _ run10920F run10920R
noncomputable def run10921 (i : Nat) :=
  total (align (v10911 i))
    (v10004 (((2*i+0)%1024))) (v20001 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0600 4).f) i) (get (3*(sheet0700 1).g) i) (get 0 i) (get 0 i)
private theorem run10921F : ∀ i < 512, run10921 i = true := by decide +kernel
private theorem run10921R : ∀ i < 512, run10921 (i+512) = true := by decide +kernel
theorem run10921P : Phase run10921 := halves _ run10921F run10921R
noncomputable def run10922 (i : Nat) :=
  total (align (v10913 i))
    (v10008 (((2*i+0)%1024))) (v20002 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0600 8).f) i) (get (3*(sheet0700 2).g) i) (get 0 i) (get 0 i)
private theorem run10922F : ∀ i < 512, run10922 i = true := by decide +kernel
private theorem run10922R : ∀ i < 512, run10922 (i+512) = true := by decide +kernel
theorem run10922P : Phase run10922 := halves _ run10922F run10922R
noncomputable def run10923 (i : Nat) :=
  total (align (v10917 i))
    (v10016 (((2*i+0)%1024))) (v20005 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0600 16).f) i) (get (3*(sheet0700 5).g) i) (get 0 i) (get 0 i)
private theorem run10923F : ∀ i < 512, run10923 i = true := by decide +kernel
private theorem run10923R : ∀ i < 512, run10923 (i+512) = true := by decide +kernel
theorem run10923P : Phase run10923 := halves _ run10923F run10923R
noncomputable def run10924 (i : Nat) :=
  total (align (v10901 i))
    (v10002 (((2*i+0)%1024))) (v20006 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0600 2).f) i) (get (3*(sheet0700 6).g) i) (get 0 i) (get 0 i)
private theorem run10924F : ∀ i < 512, run10924 i = true := by decide +kernel
private theorem run10924R : ∀ i < 512, run10924 (i+512) = true := by decide +kernel
theorem run10924P : Phase run10924 := halves _ run10924F run10924R
noncomputable def run10925 (i : Nat) :=
  total (align (v10905 i))
    (v10010 (((2*i+0)%1024))) (v20009 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0600 10).f) i) (get (3*(sheet0700 9).g) i) (get 0 i) (get 0 i)
private theorem run10925F : ∀ i < 512, run10925 i = true := by decide +kernel
private theorem run10925R : ∀ i < 512, run10925 (i+512) = true := by decide +kernel
theorem run10925P : Phase run10925 := halves _ run10925F run10925R
noncomputable def run10926 (i : Nat) :=
  total (align (v10907 i))
    (v10014 (((2*i+0)%1024))) (v20010 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0600 14).f) i) (get (3*(sheet0700 10).g) i) (get 0 i) (get 0 i)
private theorem run10926F : ∀ i < 512, run10926 i = true := by decide +kernel
private theorem run10926R : ∀ i < 512, run10926 (i+512) = true := by decide +kernel
theorem run10926P : Phase run10926 := halves _ run10926F run10926R
noncomputable def run10927 (i : Nat) :=
  total (align (v10911 i))
    (v10004 (((2*i+0)%1024))) (v20013 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0600 4).f) i) (get (3*(sheet0700 13).g) i) (get 0 i) (get 0 i)
private theorem run10927F : ∀ i < 512, run10927 i = true := by decide +kernel
private theorem run10927R : ∀ i < 512, run10927 (i+512) = true := by decide +kernel
theorem run10927P : Phase run10927 := halves _ run10927F run10927R
noncomputable def run10928 (i : Nat) :=
  total (align (v10913 i))
    (v10008 (((2*i+0)%1024))) (v20014 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0600 8).f) i) (get (3*(sheet0700 14).g) i) (get 0 i) (get 0 i)
private theorem run10928F : ∀ i < 512, run10928 i = true := by decide +kernel
private theorem run10928R : ∀ i < 512, run10928 (i+512) = true := by decide +kernel
theorem run10928P : Phase run10928 := halves _ run10928F run10928R
noncomputable def run10929 (i : Nat) :=
  total (align (v10917 i))
    (v10016 (((2*i+0)%1024))) (v20017 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0600 16).f) i) (get (3*(sheet0700 17).g) i) (get 0 i) (get 0 i)
private theorem run10929F : ∀ i < 512, run10929 i = true := by decide +kernel
private theorem run10929R : ∀ i < 512, run10929 (i+512) = true := by decide +kernel
theorem run10929P : Phase run10929 := halves _ run10929F run10929R

#print axioms run10900P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
