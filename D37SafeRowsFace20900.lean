module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37BillH07
public import D37DyadSheet0700
public import D37DyadSheet0800
public import D37SafeRowsStart2
import all D37SafeRowsBlock200
import all D37SafeRowsBlock209
import all D37SafeRowsBlock300

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run20900 (i : Nat) :=
  total (align (v20900 i))
    (v20001 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0700 1).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run20900F : ∀ i < 512, run20900 i = true := by decide +kernel
private theorem run20900R : ∀ i < 512, run20900 (i+512) = true := by decide +kernel
theorem run20900P : Phase run20900 := halves _ run20900F run20900R
noncomputable def end20900 (i : Nat) :=
  head (4*(get (Debit.h07x9 0) i / Debit.K)) (v20900 i) (r20900 i)
private theorem end20900F : ∀ i < 512, end20900 i = true := by decide +kernel
private theorem end20900R : ∀ i < 512, end20900 (i+512) = true := by decide +kernel
theorem end20900P : Phase end20900 := halves _ end20900F end20900R
noncomputable def run20901 (i : Nat) :=
  total (align (v20901 i))
    (v20002 (((2*i+0)%1024))) (v30000 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0700 2).f) i) (get (3*(sheet0800 0).g) i) (get 0 i) (get 0 i)
private theorem run20901F : ∀ i < 512, run20901 i = true := by decide +kernel
private theorem run20901R : ∀ i < 512, run20901 (i+512) = true := by decide +kernel
theorem run20901P : Phase run20901 := halves _ run20901F run20901R
noncomputable def end20901 (i : Nat) :=
  head (4*(get (Debit.h07x9 1) i / Debit.K)) (v20901 i) (r20901 i)
private theorem end20901F : ∀ i < 512, end20901 i = true := by decide +kernel
private theorem end20901R : ∀ i < 512, end20901 (i+512) = true := by decide +kernel
theorem end20901P : Phase end20901 := halves _ end20901F end20901R
noncomputable def run20902 (i : Nat) :=
  total (align (v20902 i))
    (v20005 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0700 5).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run20902F : ∀ i < 512, run20902 i = true := by decide +kernel
private theorem run20902R : ∀ i < 512, run20902 (i+512) = true := by decide +kernel
theorem run20902P : Phase run20902 := halves _ run20902F run20902R
noncomputable def end20902 (i : Nat) :=
  head (4*(get (Debit.h07x9 2) i / Debit.K)) (v20902 i) (r20902 i)
private theorem end20902F : ∀ i < 512, end20902 i = true := by decide +kernel
private theorem end20902R : ∀ i < 512, end20902 (i+512) = true := by decide +kernel
theorem end20902P : Phase end20902 := halves _ end20902F end20902R
noncomputable def run20903 (i : Nat) :=
  total (align (v20903 i))
    (v20006 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0700 6).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run20903F : ∀ i < 512, run20903 i = true := by decide +kernel
private theorem run20903R : ∀ i < 512, run20903 (i+512) = true := by decide +kernel
theorem run20903P : Phase run20903 := halves _ run20903F run20903R
noncomputable def end20903 (i : Nat) :=
  head (4*(get (Debit.h07x9 3) i / Debit.K)) (v20903 i) (r20903 i)
private theorem end20903F : ∀ i < 512, end20903 i = true := by decide +kernel
private theorem end20903R : ∀ i < 512, end20903 (i+512) = true := by decide +kernel
theorem end20903P : Phase end20903 := halves _ end20903F end20903R
noncomputable def run20904 (i : Nat) :=
  total (align (v20904 i))
    (v20009 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0700 9).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run20904F : ∀ i < 512, run20904 i = true := by decide +kernel
private theorem run20904R : ∀ i < 512, run20904 (i+512) = true := by decide +kernel
theorem run20904P : Phase run20904 := halves _ run20904F run20904R
noncomputable def end20904 (i : Nat) :=
  head (4*(get (Debit.h07x9 4) i / Debit.K)) (v20904 i) (r20904 i)
private theorem end20904F : ∀ i < 512, end20904 i = true := by decide +kernel
private theorem end20904R : ∀ i < 512, end20904 (i+512) = true := by decide +kernel
theorem end20904P : Phase end20904 := halves _ end20904F end20904R
noncomputable def run20905 (i : Nat) :=
  total (align (v20905 i))
    (v20010 (((2*i+0)%1024))) (v30003 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0700 10).f) i) (get (3*(sheet0800 3).g) i) (get 0 i) (get 0 i)
private theorem run20905F : ∀ i < 512, run20905 i = true := by decide +kernel
private theorem run20905R : ∀ i < 512, run20905 (i+512) = true := by decide +kernel
theorem run20905P : Phase run20905 := halves _ run20905F run20905R
noncomputable def end20905 (i : Nat) :=
  head (4*(get (Debit.h07x9 5) i / Debit.K)) (v20905 i) (r20905 i)
private theorem end20905F : ∀ i < 512, end20905 i = true := by decide +kernel
private theorem end20905R : ∀ i < 512, end20905 (i+512) = true := by decide +kernel
theorem end20905P : Phase end20905 := halves _ end20905F end20905R
noncomputable def run20906 (i : Nat) :=
  total (align (v20906 i))
    (v20013 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0700 13).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run20906F : ∀ i < 512, run20906 i = true := by decide +kernel
private theorem run20906R : ∀ i < 512, run20906 (i+512) = true := by decide +kernel
theorem run20906P : Phase run20906 := halves _ run20906F run20906R
noncomputable def end20906 (i : Nat) :=
  head (4*(get (Debit.h07x9 6) i / Debit.K)) (v20906 i) (r20906 i)
private theorem end20906F : ∀ i < 512, end20906 i = true := by decide +kernel
private theorem end20906R : ∀ i < 512, end20906 (i+512) = true := by decide +kernel
theorem end20906P : Phase end20906 := halves _ end20906F end20906R
noncomputable def run20907 (i : Nat) :=
  total (align (v20907 i))
    (v20014 (((2*i+0)%1024))) (v30004 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0700 14).f) i) (get (3*(sheet0800 4).g) i) (get 0 i) (get 0 i)
private theorem run20907F : ∀ i < 512, run20907 i = true := by decide +kernel
private theorem run20907R : ∀ i < 512, run20907 (i+512) = true := by decide +kernel
theorem run20907P : Phase run20907 := halves _ run20907F run20907R
noncomputable def end20907 (i : Nat) :=
  head (4*(get (Debit.h07x9 7) i / Debit.K)) (v20907 i) (r20907 i)
private theorem end20907F : ∀ i < 512, end20907 i = true := by decide +kernel
private theorem end20907R : ∀ i < 512, end20907 (i+512) = true := by decide +kernel
theorem end20907P : Phase end20907 := halves _ end20907F end20907R
noncomputable def run20908 (i : Nat) :=
  total (align (v20908 i))
    (v20017 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0700 17).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run20908F : ∀ i < 512, run20908 i = true := by decide +kernel
private theorem run20908R : ∀ i < 512, run20908 (i+512) = true := by decide +kernel
theorem run20908P : Phase run20908 := halves _ run20908F run20908R
noncomputable def end20908 (i : Nat) :=
  head (4*(get (Debit.h07x9 8) i / Debit.K)) (v20908 i) (r20908 i)
private theorem end20908F : ∀ i < 512, end20908 i = true := by decide +kernel
private theorem end20908R : ∀ i < 512, end20908 (i+512) = true := by decide +kernel
theorem end20908P : Phase end20908 := halves _ end20908F end20908R
noncomputable def run20909 (i : Nat) :=
  total (align (v20909 i))
    (v20000 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0700 0).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run20909F : ∀ i < 512, run20909 i = true := by decide +kernel
private theorem run20909R : ∀ i < 512, run20909 (i+512) = true := by decide +kernel
theorem run20909P : Phase run20909 := halves _ run20909F run20909R
noncomputable def end20909 (i : Nat) :=
  head (4*(get (Debit.h07x9 9) i / Debit.K)) (v20909 i) (r20909 i)
private theorem end20909F : ∀ i < 512, end20909 i = true := by decide +kernel
private theorem end20909R : ∀ i < 512, end20909 (i+512) = true := by decide +kernel
theorem end20909P : Phase end20909 := halves _ end20909F end20909R
noncomputable def run20910 (i : Nat) :=
  total (align (v20910 i))
    (v20003 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0700 3).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run20910F : ∀ i < 512, run20910 i = true := by decide +kernel
private theorem run20910R : ∀ i < 512, run20910 (i+512) = true := by decide +kernel
theorem run20910P : Phase run20910 := halves _ run20910F run20910R
noncomputable def end20910 (i : Nat) :=
  head (4*(get (Debit.h07x9 10) i / Debit.K)) (v20910 i) (r20910 i)
private theorem end20910F : ∀ i < 512, end20910 i = true := by decide +kernel
private theorem end20910R : ∀ i < 512, end20910 (i+512) = true := by decide +kernel
theorem end20910P : Phase end20910 := halves _ end20910F end20910R
noncomputable def run20911 (i : Nat) :=
  total (align (v20911 i))
    (v20004 (((2*i+0)%1024))) (v30007 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0700 4).f) i) (get (3*(sheet0800 7).g) i) (get 0 i) (get 0 i)
private theorem run20911F : ∀ i < 512, run20911 i = true := by decide +kernel
private theorem run20911R : ∀ i < 512, run20911 (i+512) = true := by decide +kernel
theorem run20911P : Phase run20911 := halves _ run20911F run20911R
noncomputable def end20911 (i : Nat) :=
  head (4*(get (Debit.h07x9 11) i / Debit.K)) (v20911 i) (r20911 i)
private theorem end20911F : ∀ i < 512, end20911 i = true := by decide +kernel
private theorem end20911R : ∀ i < 512, end20911 (i+512) = true := by decide +kernel
theorem end20911P : Phase end20911 := halves _ end20911F end20911R
noncomputable def run20912 (i : Nat) :=
  total (align (v20912 i))
    (v20007 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0700 7).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run20912F : ∀ i < 512, run20912 i = true := by decide +kernel
private theorem run20912R : ∀ i < 512, run20912 (i+512) = true := by decide +kernel
theorem run20912P : Phase run20912 := halves _ run20912F run20912R
noncomputable def end20912 (i : Nat) :=
  head (4*(get (Debit.h07x9 12) i / Debit.K)) (v20912 i) (r20912 i)
private theorem end20912F : ∀ i < 512, end20912 i = true := by decide +kernel
private theorem end20912R : ∀ i < 512, end20912 (i+512) = true := by decide +kernel
theorem end20912P : Phase end20912 := halves _ end20912F end20912R
noncomputable def run20913 (i : Nat) :=
  total (align (v20913 i))
    (v20008 (((2*i+0)%1024))) (v30008 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0700 8).f) i) (get (3*(sheet0800 8).g) i) (get 0 i) (get 0 i)
private theorem run20913F : ∀ i < 512, run20913 i = true := by decide +kernel
private theorem run20913R : ∀ i < 512, run20913 (i+512) = true := by decide +kernel
theorem run20913P : Phase run20913 := halves _ run20913F run20913R
noncomputable def end20913 (i : Nat) :=
  head (4*(get (Debit.h07x9 13) i / Debit.K)) (v20913 i) (r20913 i)
private theorem end20913F : ∀ i < 512, end20913 i = true := by decide +kernel
private theorem end20913R : ∀ i < 512, end20913 (i+512) = true := by decide +kernel
theorem end20913P : Phase end20913 := halves _ end20913F end20913R
noncomputable def run20914 (i : Nat) :=
  total (align (v20914 i))
    (v20011 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0700 11).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run20914F : ∀ i < 512, run20914 i = true := by decide +kernel
private theorem run20914R : ∀ i < 512, run20914 (i+512) = true := by decide +kernel
theorem run20914P : Phase run20914 := halves _ run20914F run20914R
noncomputable def end20914 (i : Nat) :=
  head (4*(get (Debit.h07x9 14) i / Debit.K)) (v20914 i) (r20914 i)
private theorem end20914F : ∀ i < 512, end20914 i = true := by decide +kernel
private theorem end20914R : ∀ i < 512, end20914 (i+512) = true := by decide +kernel
theorem end20914P : Phase end20914 := halves _ end20914F end20914R
noncomputable def run20915 (i : Nat) :=
  total (align (v20915 i))
    (v20012 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0700 12).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run20915F : ∀ i < 512, run20915 i = true := by decide +kernel
private theorem run20915R : ∀ i < 512, run20915 (i+512) = true := by decide +kernel
theorem run20915P : Phase run20915 := halves _ run20915F run20915R
noncomputable def end20915 (i : Nat) :=
  head (4*(get (Debit.h07x9 15) i / Debit.K)) (v20915 i) (r20915 i)
private theorem end20915F : ∀ i < 512, end20915 i = true := by decide +kernel
private theorem end20915R : ∀ i < 512, end20915 (i+512) = true := by decide +kernel
theorem end20915P : Phase end20915 := halves _ end20915F end20915R
noncomputable def run20916 (i : Nat) :=
  total (align (v20916 i))
    (v20015 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0700 15).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run20916F : ∀ i < 512, run20916 i = true := by decide +kernel
private theorem run20916R : ∀ i < 512, run20916 (i+512) = true := by decide +kernel
theorem run20916P : Phase run20916 := halves _ run20916F run20916R
noncomputable def end20916 (i : Nat) :=
  head (4*(get (Debit.h07x9 16) i / Debit.K)) (v20916 i) (r20916 i)
private theorem end20916F : ∀ i < 512, end20916 i = true := by decide +kernel
private theorem end20916R : ∀ i < 512, end20916 (i+512) = true := by decide +kernel
theorem end20916P : Phase end20916 := halves _ end20916F end20916R
noncomputable def run20917 (i : Nat) :=
  total (align (v20917 i))
    (v20016 (((2*i+0)%1024))) (v30011 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0700 16).f) i) (get (3*(sheet0800 11).g) i) (get 0 i) (get 0 i)
private theorem run20917F : ∀ i < 512, run20917 i = true := by decide +kernel
private theorem run20917R : ∀ i < 512, run20917 (i+512) = true := by decide +kernel
theorem run20917P : Phase run20917 := halves _ run20917F run20917R
noncomputable def end20917 (i : Nat) :=
  head (4*(get (Debit.h07x9 17) i / Debit.K)) (v20917 i) (r20917 i)
private theorem end20917F : ∀ i < 512, end20917 i = true := by decide +kernel
private theorem end20917R : ∀ i < 512, end20917 (i+512) = true := by decide +kernel
theorem end20917P : Phase end20917 := halves _ end20917F end20917R
noncomputable def run20918 (i : Nat) :=
  total (align (v20901 i))
    (v20002 (((2*i+0)%1024))) (v30012 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0700 2).f) i) (get (3*(sheet0800 12).g) i) (get 0 i) (get 0 i)
private theorem run20918F : ∀ i < 512, run20918 i = true := by decide +kernel
private theorem run20918R : ∀ i < 512, run20918 (i+512) = true := by decide +kernel
theorem run20918P : Phase run20918 := halves _ run20918F run20918R
noncomputable def run20919 (i : Nat) :=
  total (align (v20905 i))
    (v20010 (((2*i+0)%1024))) (v30015 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0700 10).f) i) (get (3*(sheet0800 15).g) i) (get 0 i) (get 0 i)
private theorem run20919F : ∀ i < 512, run20919 i = true := by decide +kernel
private theorem run20919R : ∀ i < 512, run20919 (i+512) = true := by decide +kernel
theorem run20919P : Phase run20919 := halves _ run20919F run20919R
noncomputable def run20920 (i : Nat) :=
  total (align (v20907 i))
    (v20014 (((2*i+0)%1024))) (v30016 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0700 14).f) i) (get (3*(sheet0800 16).g) i) (get 0 i) (get 0 i)
private theorem run20920F : ∀ i < 512, run20920 i = true := by decide +kernel
private theorem run20920R : ∀ i < 512, run20920 (i+512) = true := by decide +kernel
theorem run20920P : Phase run20920 := halves _ run20920F run20920R
noncomputable def run20921 (i : Nat) :=
  total (align (v20911 i))
    (v20004 (((2*i+0)%1024))) (v30001 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0700 4).f) i) (get (3*(sheet0800 1).g) i) (get 0 i) (get 0 i)
private theorem run20921F : ∀ i < 512, run20921 i = true := by decide +kernel
private theorem run20921R : ∀ i < 512, run20921 (i+512) = true := by decide +kernel
theorem run20921P : Phase run20921 := halves _ run20921F run20921R
noncomputable def run20922 (i : Nat) :=
  total (align (v20913 i))
    (v20008 (((2*i+0)%1024))) (v30002 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0700 8).f) i) (get (3*(sheet0800 2).g) i) (get 0 i) (get 0 i)
private theorem run20922F : ∀ i < 512, run20922 i = true := by decide +kernel
private theorem run20922R : ∀ i < 512, run20922 (i+512) = true := by decide +kernel
theorem run20922P : Phase run20922 := halves _ run20922F run20922R
noncomputable def run20923 (i : Nat) :=
  total (align (v20917 i))
    (v20016 (((2*i+0)%1024))) (v30005 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0700 16).f) i) (get (3*(sheet0800 5).g) i) (get 0 i) (get 0 i)
private theorem run20923F : ∀ i < 512, run20923 i = true := by decide +kernel
private theorem run20923R : ∀ i < 512, run20923 (i+512) = true := by decide +kernel
theorem run20923P : Phase run20923 := halves _ run20923F run20923R
noncomputable def run20924 (i : Nat) :=
  total (align (v20901 i))
    (v20002 (((2*i+0)%1024))) (v30006 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0700 2).f) i) (get (3*(sheet0800 6).g) i) (get 0 i) (get 0 i)
private theorem run20924F : ∀ i < 512, run20924 i = true := by decide +kernel
private theorem run20924R : ∀ i < 512, run20924 (i+512) = true := by decide +kernel
theorem run20924P : Phase run20924 := halves _ run20924F run20924R
noncomputable def run20925 (i : Nat) :=
  total (align (v20905 i))
    (v20010 (((2*i+0)%1024))) (v30009 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0700 10).f) i) (get (3*(sheet0800 9).g) i) (get 0 i) (get 0 i)
private theorem run20925F : ∀ i < 512, run20925 i = true := by decide +kernel
private theorem run20925R : ∀ i < 512, run20925 (i+512) = true := by decide +kernel
theorem run20925P : Phase run20925 := halves _ run20925F run20925R
noncomputable def run20926 (i : Nat) :=
  total (align (v20907 i))
    (v20014 (((2*i+0)%1024))) (v30010 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0700 14).f) i) (get (3*(sheet0800 10).g) i) (get 0 i) (get 0 i)
private theorem run20926F : ∀ i < 512, run20926 i = true := by decide +kernel
private theorem run20926R : ∀ i < 512, run20926 (i+512) = true := by decide +kernel
theorem run20926P : Phase run20926 := halves _ run20926F run20926R
noncomputable def run20927 (i : Nat) :=
  total (align (v20911 i))
    (v20004 (((2*i+0)%1024))) (v30013 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0700 4).f) i) (get (3*(sheet0800 13).g) i) (get 0 i) (get 0 i)
private theorem run20927F : ∀ i < 512, run20927 i = true := by decide +kernel
private theorem run20927R : ∀ i < 512, run20927 (i+512) = true := by decide +kernel
theorem run20927P : Phase run20927 := halves _ run20927F run20927R
noncomputable def run20928 (i : Nat) :=
  total (align (v20913 i))
    (v20008 (((2*i+0)%1024))) (v30014 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0700 8).f) i) (get (3*(sheet0800 14).g) i) (get 0 i) (get 0 i)
private theorem run20928F : ∀ i < 512, run20928 i = true := by decide +kernel
private theorem run20928R : ∀ i < 512, run20928 (i+512) = true := by decide +kernel
theorem run20928P : Phase run20928 := halves _ run20928F run20928R
noncomputable def run20929 (i : Nat) :=
  total (align (v20917 i))
    (v20016 (((2*i+0)%1024))) (v30017 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0700 16).f) i) (get (3*(sheet0800 17).g) i) (get 0 i) (get 0 i)
private theorem run20929F : ∀ i < 512, run20929 i = true := by decide +kernel
private theorem run20929R : ∀ i < 512, run20929 (i+512) = true := by decide +kernel
theorem run20929P : Phase run20929 := halves _ run20929F run20929R

#print axioms run20900P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
