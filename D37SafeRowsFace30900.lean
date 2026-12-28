module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37BillH08
public import D37DyadSheet0800
public import D37DyadSheet0900
public import D37SafeRowsStart3
import all D37SafeRowsBlock300
import all D37SafeRowsBlock309
import all D37SafeRowsBlock400

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run30900 (i : Nat) :=
  total (align (v30900 i))
    (v30001 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0800 1).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run30900F : ∀ i < 512, run30900 i = true := by decide +kernel
private theorem run30900R : ∀ i < 512, run30900 (i+512) = true := by decide +kernel
theorem run30900P : Phase run30900 := halves _ run30900F run30900R
noncomputable def end30900 (i : Nat) :=
  head (4*(get (Debit.h08x9 0) i / Debit.K)) (v30900 i) (r30900 i)
private theorem end30900F : ∀ i < 512, end30900 i = true := by decide +kernel
private theorem end30900R : ∀ i < 512, end30900 (i+512) = true := by decide +kernel
theorem end30900P : Phase end30900 := halves _ end30900F end30900R
noncomputable def run30901 (i : Nat) :=
  total (align (v30901 i))
    (v30002 (((2*i+0)%1024))) (v40000 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0800 2).f) i) (get (3*(sheet0900 0).g) i) (get 0 i) (get 0 i)
private theorem run30901F : ∀ i < 512, run30901 i = true := by decide +kernel
private theorem run30901R : ∀ i < 512, run30901 (i+512) = true := by decide +kernel
theorem run30901P : Phase run30901 := halves _ run30901F run30901R
noncomputable def end30901 (i : Nat) :=
  head (4*(get (Debit.h08x9 1) i / Debit.K)) (v30901 i) (r30901 i)
private theorem end30901F : ∀ i < 512, end30901 i = true := by decide +kernel
private theorem end30901R : ∀ i < 512, end30901 (i+512) = true := by decide +kernel
theorem end30901P : Phase end30901 := halves _ end30901F end30901R
noncomputable def run30902 (i : Nat) :=
  total (align (v30902 i))
    (v30005 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0800 5).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run30902F : ∀ i < 512, run30902 i = true := by decide +kernel
private theorem run30902R : ∀ i < 512, run30902 (i+512) = true := by decide +kernel
theorem run30902P : Phase run30902 := halves _ run30902F run30902R
noncomputable def end30902 (i : Nat) :=
  head (4*(get (Debit.h08x9 2) i / Debit.K)) (v30902 i) (r30902 i)
private theorem end30902F : ∀ i < 512, end30902 i = true := by decide +kernel
private theorem end30902R : ∀ i < 512, end30902 (i+512) = true := by decide +kernel
theorem end30902P : Phase end30902 := halves _ end30902F end30902R
noncomputable def run30903 (i : Nat) :=
  total (align (v30903 i))
    (v30006 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0800 6).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run30903F : ∀ i < 512, run30903 i = true := by decide +kernel
private theorem run30903R : ∀ i < 512, run30903 (i+512) = true := by decide +kernel
theorem run30903P : Phase run30903 := halves _ run30903F run30903R
noncomputable def end30903 (i : Nat) :=
  head (4*(get (Debit.h08x9 3) i / Debit.K)) (v30903 i) (r30903 i)
private theorem end30903F : ∀ i < 512, end30903 i = true := by decide +kernel
private theorem end30903R : ∀ i < 512, end30903 (i+512) = true := by decide +kernel
theorem end30903P : Phase end30903 := halves _ end30903F end30903R
noncomputable def run30904 (i : Nat) :=
  total (align (v30904 i))
    (v30009 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0800 9).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run30904F : ∀ i < 512, run30904 i = true := by decide +kernel
private theorem run30904R : ∀ i < 512, run30904 (i+512) = true := by decide +kernel
theorem run30904P : Phase run30904 := halves _ run30904F run30904R
noncomputable def end30904 (i : Nat) :=
  head (4*(get (Debit.h08x9 4) i / Debit.K)) (v30904 i) (r30904 i)
private theorem end30904F : ∀ i < 512, end30904 i = true := by decide +kernel
private theorem end30904R : ∀ i < 512, end30904 (i+512) = true := by decide +kernel
theorem end30904P : Phase end30904 := halves _ end30904F end30904R
noncomputable def run30905 (i : Nat) :=
  total (align (v30905 i))
    (v30010 (((2*i+0)%1024))) (v40003 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0800 10).f) i) (get (3*(sheet0900 3).g) i) (get 0 i) (get 0 i)
private theorem run30905F : ∀ i < 512, run30905 i = true := by decide +kernel
private theorem run30905R : ∀ i < 512, run30905 (i+512) = true := by decide +kernel
theorem run30905P : Phase run30905 := halves _ run30905F run30905R
noncomputable def end30905 (i : Nat) :=
  head (4*(get (Debit.h08x9 5) i / Debit.K)) (v30905 i) (r30905 i)
private theorem end30905F : ∀ i < 512, end30905 i = true := by decide +kernel
private theorem end30905R : ∀ i < 512, end30905 (i+512) = true := by decide +kernel
theorem end30905P : Phase end30905 := halves _ end30905F end30905R
noncomputable def run30906 (i : Nat) :=
  total (align (v30906 i))
    (v30013 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0800 13).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run30906F : ∀ i < 512, run30906 i = true := by decide +kernel
private theorem run30906R : ∀ i < 512, run30906 (i+512) = true := by decide +kernel
theorem run30906P : Phase run30906 := halves _ run30906F run30906R
noncomputable def end30906 (i : Nat) :=
  head (4*(get (Debit.h08x9 6) i / Debit.K)) (v30906 i) (r30906 i)
private theorem end30906F : ∀ i < 512, end30906 i = true := by decide +kernel
private theorem end30906R : ∀ i < 512, end30906 (i+512) = true := by decide +kernel
theorem end30906P : Phase end30906 := halves _ end30906F end30906R
noncomputable def run30907 (i : Nat) :=
  total (align (v30907 i))
    (v30014 (((2*i+0)%1024))) (v40004 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0800 14).f) i) (get (3*(sheet0900 4).g) i) (get 0 i) (get 0 i)
private theorem run30907F : ∀ i < 512, run30907 i = true := by decide +kernel
private theorem run30907R : ∀ i < 512, run30907 (i+512) = true := by decide +kernel
theorem run30907P : Phase run30907 := halves _ run30907F run30907R
noncomputable def end30907 (i : Nat) :=
  head (4*(get (Debit.h08x9 7) i / Debit.K)) (v30907 i) (r30907 i)
private theorem end30907F : ∀ i < 512, end30907 i = true := by decide +kernel
private theorem end30907R : ∀ i < 512, end30907 (i+512) = true := by decide +kernel
theorem end30907P : Phase end30907 := halves _ end30907F end30907R
noncomputable def run30908 (i : Nat) :=
  total (align (v30908 i))
    (v30017 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0800 17).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run30908F : ∀ i < 512, run30908 i = true := by decide +kernel
private theorem run30908R : ∀ i < 512, run30908 (i+512) = true := by decide +kernel
theorem run30908P : Phase run30908 := halves _ run30908F run30908R
noncomputable def end30908 (i : Nat) :=
  head (4*(get (Debit.h08x9 8) i / Debit.K)) (v30908 i) (r30908 i)
private theorem end30908F : ∀ i < 512, end30908 i = true := by decide +kernel
private theorem end30908R : ∀ i < 512, end30908 (i+512) = true := by decide +kernel
theorem end30908P : Phase end30908 := halves _ end30908F end30908R
noncomputable def run30909 (i : Nat) :=
  total (align (v30909 i))
    (v30000 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0800 0).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run30909F : ∀ i < 512, run30909 i = true := by decide +kernel
private theorem run30909R : ∀ i < 512, run30909 (i+512) = true := by decide +kernel
theorem run30909P : Phase run30909 := halves _ run30909F run30909R
noncomputable def end30909 (i : Nat) :=
  head (4*(get (Debit.h08x9 9) i / Debit.K)) (v30909 i) (r30909 i)
private theorem end30909F : ∀ i < 512, end30909 i = true := by decide +kernel
private theorem end30909R : ∀ i < 512, end30909 (i+512) = true := by decide +kernel
theorem end30909P : Phase end30909 := halves _ end30909F end30909R
noncomputable def run30910 (i : Nat) :=
  total (align (v30910 i))
    (v30003 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0800 3).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run30910F : ∀ i < 512, run30910 i = true := by decide +kernel
private theorem run30910R : ∀ i < 512, run30910 (i+512) = true := by decide +kernel
theorem run30910P : Phase run30910 := halves _ run30910F run30910R
noncomputable def end30910 (i : Nat) :=
  head (4*(get (Debit.h08x9 10) i / Debit.K)) (v30910 i) (r30910 i)
private theorem end30910F : ∀ i < 512, end30910 i = true := by decide +kernel
private theorem end30910R : ∀ i < 512, end30910 (i+512) = true := by decide +kernel
theorem end30910P : Phase end30910 := halves _ end30910F end30910R
noncomputable def run30911 (i : Nat) :=
  total (align (v30911 i))
    (v30004 (((2*i+0)%1024))) (v40007 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0800 4).f) i) (get (3*(sheet0900 7).g) i) (get 0 i) (get 0 i)
private theorem run30911F : ∀ i < 512, run30911 i = true := by decide +kernel
private theorem run30911R : ∀ i < 512, run30911 (i+512) = true := by decide +kernel
theorem run30911P : Phase run30911 := halves _ run30911F run30911R
noncomputable def end30911 (i : Nat) :=
  head (4*(get (Debit.h08x9 11) i / Debit.K)) (v30911 i) (r30911 i)
private theorem end30911F : ∀ i < 512, end30911 i = true := by decide +kernel
private theorem end30911R : ∀ i < 512, end30911 (i+512) = true := by decide +kernel
theorem end30911P : Phase end30911 := halves _ end30911F end30911R
noncomputable def run30912 (i : Nat) :=
  total (align (v30912 i))
    (v30007 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0800 7).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run30912F : ∀ i < 512, run30912 i = true := by decide +kernel
private theorem run30912R : ∀ i < 512, run30912 (i+512) = true := by decide +kernel
theorem run30912P : Phase run30912 := halves _ run30912F run30912R
noncomputable def end30912 (i : Nat) :=
  head (4*(get (Debit.h08x9 12) i / Debit.K)) (v30912 i) (r30912 i)
private theorem end30912F : ∀ i < 512, end30912 i = true := by decide +kernel
private theorem end30912R : ∀ i < 512, end30912 (i+512) = true := by decide +kernel
theorem end30912P : Phase end30912 := halves _ end30912F end30912R
noncomputable def run30913 (i : Nat) :=
  total (align (v30913 i))
    (v30008 (((2*i+0)%1024))) (v40008 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0800 8).f) i) (get (3*(sheet0900 8).g) i) (get 0 i) (get 0 i)
private theorem run30913F : ∀ i < 512, run30913 i = true := by decide +kernel
private theorem run30913R : ∀ i < 512, run30913 (i+512) = true := by decide +kernel
theorem run30913P : Phase run30913 := halves _ run30913F run30913R
noncomputable def end30913 (i : Nat) :=
  head (4*(get (Debit.h08x9 13) i / Debit.K)) (v30913 i) (r30913 i)
private theorem end30913F : ∀ i < 512, end30913 i = true := by decide +kernel
private theorem end30913R : ∀ i < 512, end30913 (i+512) = true := by decide +kernel
theorem end30913P : Phase end30913 := halves _ end30913F end30913R
noncomputable def run30914 (i : Nat) :=
  total (align (v30914 i))
    (v30011 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0800 11).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run30914F : ∀ i < 512, run30914 i = true := by decide +kernel
private theorem run30914R : ∀ i < 512, run30914 (i+512) = true := by decide +kernel
theorem run30914P : Phase run30914 := halves _ run30914F run30914R
noncomputable def end30914 (i : Nat) :=
  head (4*(get (Debit.h08x9 14) i / Debit.K)) (v30914 i) (r30914 i)
private theorem end30914F : ∀ i < 512, end30914 i = true := by decide +kernel
private theorem end30914R : ∀ i < 512, end30914 (i+512) = true := by decide +kernel
theorem end30914P : Phase end30914 := halves _ end30914F end30914R
noncomputable def run30915 (i : Nat) :=
  total (align (v30915 i))
    (v30012 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0800 12).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run30915F : ∀ i < 512, run30915 i = true := by decide +kernel
private theorem run30915R : ∀ i < 512, run30915 (i+512) = true := by decide +kernel
theorem run30915P : Phase run30915 := halves _ run30915F run30915R
noncomputable def end30915 (i : Nat) :=
  head (4*(get (Debit.h08x9 15) i / Debit.K)) (v30915 i) (r30915 i)
private theorem end30915F : ∀ i < 512, end30915 i = true := by decide +kernel
private theorem end30915R : ∀ i < 512, end30915 (i+512) = true := by decide +kernel
theorem end30915P : Phase end30915 := halves _ end30915F end30915R
noncomputable def run30916 (i : Nat) :=
  total (align (v30916 i))
    (v30015 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0800 15).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run30916F : ∀ i < 512, run30916 i = true := by decide +kernel
private theorem run30916R : ∀ i < 512, run30916 (i+512) = true := by decide +kernel
theorem run30916P : Phase run30916 := halves _ run30916F run30916R
noncomputable def end30916 (i : Nat) :=
  head (4*(get (Debit.h08x9 16) i / Debit.K)) (v30916 i) (r30916 i)
private theorem end30916F : ∀ i < 512, end30916 i = true := by decide +kernel
private theorem end30916R : ∀ i < 512, end30916 (i+512) = true := by decide +kernel
theorem end30916P : Phase end30916 := halves _ end30916F end30916R
noncomputable def run30917 (i : Nat) :=
  total (align (v30917 i))
    (v30016 (((2*i+0)%1024))) (v40011 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0800 16).f) i) (get (3*(sheet0900 11).g) i) (get 0 i) (get 0 i)
private theorem run30917F : ∀ i < 512, run30917 i = true := by decide +kernel
private theorem run30917R : ∀ i < 512, run30917 (i+512) = true := by decide +kernel
theorem run30917P : Phase run30917 := halves _ run30917F run30917R
noncomputable def end30917 (i : Nat) :=
  head (4*(get (Debit.h08x9 17) i / Debit.K)) (v30917 i) (r30917 i)
private theorem end30917F : ∀ i < 512, end30917 i = true := by decide +kernel
private theorem end30917R : ∀ i < 512, end30917 (i+512) = true := by decide +kernel
theorem end30917P : Phase end30917 := halves _ end30917F end30917R
noncomputable def run30918 (i : Nat) :=
  total (align (v30901 i))
    (v30002 (((2*i+0)%1024))) (v40012 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0800 2).f) i) (get (3*(sheet0900 12).g) i) (get 0 i) (get 0 i)
private theorem run30918F : ∀ i < 512, run30918 i = true := by decide +kernel
private theorem run30918R : ∀ i < 512, run30918 (i+512) = true := by decide +kernel
theorem run30918P : Phase run30918 := halves _ run30918F run30918R
noncomputable def run30919 (i : Nat) :=
  total (align (v30905 i))
    (v30010 (((2*i+0)%1024))) (v40015 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0800 10).f) i) (get (3*(sheet0900 15).g) i) (get 0 i) (get 0 i)
private theorem run30919F : ∀ i < 512, run30919 i = true := by decide +kernel
private theorem run30919R : ∀ i < 512, run30919 (i+512) = true := by decide +kernel
theorem run30919P : Phase run30919 := halves _ run30919F run30919R
noncomputable def run30920 (i : Nat) :=
  total (align (v30907 i))
    (v30014 (((2*i+0)%1024))) (v40016 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0800 14).f) i) (get (3*(sheet0900 16).g) i) (get 0 i) (get 0 i)
private theorem run30920F : ∀ i < 512, run30920 i = true := by decide +kernel
private theorem run30920R : ∀ i < 512, run30920 (i+512) = true := by decide +kernel
theorem run30920P : Phase run30920 := halves _ run30920F run30920R
noncomputable def run30921 (i : Nat) :=
  total (align (v30911 i))
    (v30004 (((2*i+0)%1024))) (v40001 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0800 4).f) i) (get (3*(sheet0900 1).g) i) (get 0 i) (get 0 i)
private theorem run30921F : ∀ i < 512, run30921 i = true := by decide +kernel
private theorem run30921R : ∀ i < 512, run30921 (i+512) = true := by decide +kernel
theorem run30921P : Phase run30921 := halves _ run30921F run30921R
noncomputable def run30922 (i : Nat) :=
  total (align (v30913 i))
    (v30008 (((2*i+0)%1024))) (v40002 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0800 8).f) i) (get (3*(sheet0900 2).g) i) (get 0 i) (get 0 i)
private theorem run30922F : ∀ i < 512, run30922 i = true := by decide +kernel
private theorem run30922R : ∀ i < 512, run30922 (i+512) = true := by decide +kernel
theorem run30922P : Phase run30922 := halves _ run30922F run30922R
noncomputable def run30923 (i : Nat) :=
  total (align (v30917 i))
    (v30016 (((2*i+0)%1024))) (v40005 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0800 16).f) i) (get (3*(sheet0900 5).g) i) (get 0 i) (get 0 i)
private theorem run30923F : ∀ i < 512, run30923 i = true := by decide +kernel
private theorem run30923R : ∀ i < 512, run30923 (i+512) = true := by decide +kernel
theorem run30923P : Phase run30923 := halves _ run30923F run30923R
noncomputable def run30924 (i : Nat) :=
  total (align (v30901 i))
    (v30002 (((2*i+0)%1024))) (v40006 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0800 2).f) i) (get (3*(sheet0900 6).g) i) (get 0 i) (get 0 i)
private theorem run30924F : ∀ i < 512, run30924 i = true := by decide +kernel
private theorem run30924R : ∀ i < 512, run30924 (i+512) = true := by decide +kernel
theorem run30924P : Phase run30924 := halves _ run30924F run30924R
noncomputable def run30925 (i : Nat) :=
  total (align (v30905 i))
    (v30010 (((2*i+0)%1024))) (v40009 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0800 10).f) i) (get (3*(sheet0900 9).g) i) (get 0 i) (get 0 i)
private theorem run30925F : ∀ i < 512, run30925 i = true := by decide +kernel
private theorem run30925R : ∀ i < 512, run30925 (i+512) = true := by decide +kernel
theorem run30925P : Phase run30925 := halves _ run30925F run30925R
noncomputable def run30926 (i : Nat) :=
  total (align (v30907 i))
    (v30014 (((2*i+0)%1024))) (v40010 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0800 14).f) i) (get (3*(sheet0900 10).g) i) (get 0 i) (get 0 i)
private theorem run30926F : ∀ i < 512, run30926 i = true := by decide +kernel
private theorem run30926R : ∀ i < 512, run30926 (i+512) = true := by decide +kernel
theorem run30926P : Phase run30926 := halves _ run30926F run30926R
noncomputable def run30927 (i : Nat) :=
  total (align (v30911 i))
    (v30004 (((2*i+0)%1024))) (v40013 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0800 4).f) i) (get (3*(sheet0900 13).g) i) (get 0 i) (get 0 i)
private theorem run30927F : ∀ i < 512, run30927 i = true := by decide +kernel
private theorem run30927R : ∀ i < 512, run30927 (i+512) = true := by decide +kernel
theorem run30927P : Phase run30927 := halves _ run30927F run30927R
noncomputable def run30928 (i : Nat) :=
  total (align (v30913 i))
    (v30008 (((2*i+0)%1024))) (v40014 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0800 8).f) i) (get (3*(sheet0900 14).g) i) (get 0 i) (get 0 i)
private theorem run30928F : ∀ i < 512, run30928 i = true := by decide +kernel
private theorem run30928R : ∀ i < 512, run30928 (i+512) = true := by decide +kernel
theorem run30928P : Phase run30928 := halves _ run30928F run30928R
noncomputable def run30929 (i : Nat) :=
  total (align (v30917 i))
    (v30016 (((2*i+0)%1024))) (v40017 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0800 16).f) i) (get (3*(sheet0900 17).g) i) (get 0 i) (get 0 i)
private theorem run30929F : ∀ i < 512, run30929 i = true := by decide +kernel
private theorem run30929R : ∀ i < 512, run30929 (i+512) = true := by decide +kernel
theorem run30929P : Phase run30929 := halves _ run30929F run30929R

#print axioms run30900P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
