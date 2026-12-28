module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37BillH09
public import D37DyadSheet0900
public import D37DyadSheet1000
public import D37SafeRowsStart4
import all D37SafeRowsBlock400
import all D37SafeRowsBlock409
import all D37SafeRowsBlock500

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run40900 (i : Nat) :=
  total (align (v40900 i))
    (v40001 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0900 1).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run40900F : ∀ i < 512, run40900 i = true := by decide +kernel
private theorem run40900R : ∀ i < 512, run40900 (i+512) = true := by decide +kernel
theorem run40900P : Phase run40900 := halves _ run40900F run40900R
noncomputable def end40900 (i : Nat) :=
  head (4*(get (Debit.h09x9 0) i / Debit.K)) (v40900 i) (r40900 i)
private theorem end40900F : ∀ i < 512, end40900 i = true := by decide +kernel
private theorem end40900R : ∀ i < 512, end40900 (i+512) = true := by decide +kernel
theorem end40900P : Phase end40900 := halves _ end40900F end40900R
noncomputable def run40901 (i : Nat) :=
  total (align (v40901 i))
    (v40002 (((2*i+0)%1024))) (v50000 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0900 2).f) i) (get (3*(sheet1000 0).g) i) (get 0 i) (get 0 i)
private theorem run40901F : ∀ i < 512, run40901 i = true := by decide +kernel
private theorem run40901R : ∀ i < 512, run40901 (i+512) = true := by decide +kernel
theorem run40901P : Phase run40901 := halves _ run40901F run40901R
noncomputable def end40901 (i : Nat) :=
  head (4*(get (Debit.h09x9 1) i / Debit.K)) (v40901 i) (r40901 i)
private theorem end40901F : ∀ i < 512, end40901 i = true := by decide +kernel
private theorem end40901R : ∀ i < 512, end40901 (i+512) = true := by decide +kernel
theorem end40901P : Phase end40901 := halves _ end40901F end40901R
noncomputable def run40902 (i : Nat) :=
  total (align (v40902 i))
    (v40005 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0900 5).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run40902F : ∀ i < 512, run40902 i = true := by decide +kernel
private theorem run40902R : ∀ i < 512, run40902 (i+512) = true := by decide +kernel
theorem run40902P : Phase run40902 := halves _ run40902F run40902R
noncomputable def end40902 (i : Nat) :=
  head (4*(get (Debit.h09x9 2) i / Debit.K)) (v40902 i) (r40902 i)
private theorem end40902F : ∀ i < 512, end40902 i = true := by decide +kernel
private theorem end40902R : ∀ i < 512, end40902 (i+512) = true := by decide +kernel
theorem end40902P : Phase end40902 := halves _ end40902F end40902R
noncomputable def run40903 (i : Nat) :=
  total (align (v40903 i))
    (v40006 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0900 6).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run40903F : ∀ i < 512, run40903 i = true := by decide +kernel
private theorem run40903R : ∀ i < 512, run40903 (i+512) = true := by decide +kernel
theorem run40903P : Phase run40903 := halves _ run40903F run40903R
noncomputable def end40903 (i : Nat) :=
  head (4*(get (Debit.h09x9 3) i / Debit.K)) (v40903 i) (r40903 i)
private theorem end40903F : ∀ i < 512, end40903 i = true := by decide +kernel
private theorem end40903R : ∀ i < 512, end40903 (i+512) = true := by decide +kernel
theorem end40903P : Phase end40903 := halves _ end40903F end40903R
noncomputable def run40904 (i : Nat) :=
  total (align (v40904 i))
    (v40009 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0900 9).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run40904F : ∀ i < 512, run40904 i = true := by decide +kernel
private theorem run40904R : ∀ i < 512, run40904 (i+512) = true := by decide +kernel
theorem run40904P : Phase run40904 := halves _ run40904F run40904R
noncomputable def end40904 (i : Nat) :=
  head (4*(get (Debit.h09x9 4) i / Debit.K)) (v40904 i) (r40904 i)
private theorem end40904F : ∀ i < 512, end40904 i = true := by decide +kernel
private theorem end40904R : ∀ i < 512, end40904 (i+512) = true := by decide +kernel
theorem end40904P : Phase end40904 := halves _ end40904F end40904R
noncomputable def run40905 (i : Nat) :=
  total (align (v40905 i))
    (v40010 (((2*i+0)%1024))) (v50003 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0900 10).f) i) (get (3*(sheet1000 3).g) i) (get 0 i) (get 0 i)
private theorem run40905F : ∀ i < 512, run40905 i = true := by decide +kernel
private theorem run40905R : ∀ i < 512, run40905 (i+512) = true := by decide +kernel
theorem run40905P : Phase run40905 := halves _ run40905F run40905R
noncomputable def end40905 (i : Nat) :=
  head (4*(get (Debit.h09x9 5) i / Debit.K)) (v40905 i) (r40905 i)
private theorem end40905F : ∀ i < 512, end40905 i = true := by decide +kernel
private theorem end40905R : ∀ i < 512, end40905 (i+512) = true := by decide +kernel
theorem end40905P : Phase end40905 := halves _ end40905F end40905R
noncomputable def run40906 (i : Nat) :=
  total (align (v40906 i))
    (v40013 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0900 13).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run40906F : ∀ i < 512, run40906 i = true := by decide +kernel
private theorem run40906R : ∀ i < 512, run40906 (i+512) = true := by decide +kernel
theorem run40906P : Phase run40906 := halves _ run40906F run40906R
noncomputable def end40906 (i : Nat) :=
  head (4*(get (Debit.h09x9 6) i / Debit.K)) (v40906 i) (r40906 i)
private theorem end40906F : ∀ i < 512, end40906 i = true := by decide +kernel
private theorem end40906R : ∀ i < 512, end40906 (i+512) = true := by decide +kernel
theorem end40906P : Phase end40906 := halves _ end40906F end40906R
noncomputable def run40907 (i : Nat) :=
  total (align (v40907 i))
    (v40014 (((2*i+0)%1024))) (v50004 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0900 14).f) i) (get (3*(sheet1000 4).g) i) (get 0 i) (get 0 i)
private theorem run40907F : ∀ i < 512, run40907 i = true := by decide +kernel
private theorem run40907R : ∀ i < 512, run40907 (i+512) = true := by decide +kernel
theorem run40907P : Phase run40907 := halves _ run40907F run40907R
noncomputable def end40907 (i : Nat) :=
  head (4*(get (Debit.h09x9 7) i / Debit.K)) (v40907 i) (r40907 i)
private theorem end40907F : ∀ i < 512, end40907 i = true := by decide +kernel
private theorem end40907R : ∀ i < 512, end40907 (i+512) = true := by decide +kernel
theorem end40907P : Phase end40907 := halves _ end40907F end40907R
noncomputable def run40908 (i : Nat) :=
  total (align (v40908 i))
    (v40017 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0900 17).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run40908F : ∀ i < 512, run40908 i = true := by decide +kernel
private theorem run40908R : ∀ i < 512, run40908 (i+512) = true := by decide +kernel
theorem run40908P : Phase run40908 := halves _ run40908F run40908R
noncomputable def end40908 (i : Nat) :=
  head (4*(get (Debit.h09x9 8) i / Debit.K)) (v40908 i) (r40908 i)
private theorem end40908F : ∀ i < 512, end40908 i = true := by decide +kernel
private theorem end40908R : ∀ i < 512, end40908 (i+512) = true := by decide +kernel
theorem end40908P : Phase end40908 := halves _ end40908F end40908R
noncomputable def run40909 (i : Nat) :=
  total (align (v40909 i))
    (v40000 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0900 0).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run40909F : ∀ i < 512, run40909 i = true := by decide +kernel
private theorem run40909R : ∀ i < 512, run40909 (i+512) = true := by decide +kernel
theorem run40909P : Phase run40909 := halves _ run40909F run40909R
noncomputable def end40909 (i : Nat) :=
  head (4*(get (Debit.h09x9 9) i / Debit.K)) (v40909 i) (r40909 i)
private theorem end40909F : ∀ i < 512, end40909 i = true := by decide +kernel
private theorem end40909R : ∀ i < 512, end40909 (i+512) = true := by decide +kernel
theorem end40909P : Phase end40909 := halves _ end40909F end40909R
noncomputable def run40910 (i : Nat) :=
  total (align (v40910 i))
    (v40003 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0900 3).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run40910F : ∀ i < 512, run40910 i = true := by decide +kernel
private theorem run40910R : ∀ i < 512, run40910 (i+512) = true := by decide +kernel
theorem run40910P : Phase run40910 := halves _ run40910F run40910R
noncomputable def end40910 (i : Nat) :=
  head (4*(get (Debit.h09x9 10) i / Debit.K)) (v40910 i) (r40910 i)
private theorem end40910F : ∀ i < 512, end40910 i = true := by decide +kernel
private theorem end40910R : ∀ i < 512, end40910 (i+512) = true := by decide +kernel
theorem end40910P : Phase end40910 := halves _ end40910F end40910R
noncomputable def run40911 (i : Nat) :=
  total (align (v40911 i))
    (v40004 (((2*i+0)%1024))) (v50007 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0900 4).f) i) (get (3*(sheet1000 7).g) i) (get 0 i) (get 0 i)
private theorem run40911F : ∀ i < 512, run40911 i = true := by decide +kernel
private theorem run40911R : ∀ i < 512, run40911 (i+512) = true := by decide +kernel
theorem run40911P : Phase run40911 := halves _ run40911F run40911R
noncomputable def end40911 (i : Nat) :=
  head (4*(get (Debit.h09x9 11) i / Debit.K)) (v40911 i) (r40911 i)
private theorem end40911F : ∀ i < 512, end40911 i = true := by decide +kernel
private theorem end40911R : ∀ i < 512, end40911 (i+512) = true := by decide +kernel
theorem end40911P : Phase end40911 := halves _ end40911F end40911R
noncomputable def run40912 (i : Nat) :=
  total (align (v40912 i))
    (v40007 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0900 7).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run40912F : ∀ i < 512, run40912 i = true := by decide +kernel
private theorem run40912R : ∀ i < 512, run40912 (i+512) = true := by decide +kernel
theorem run40912P : Phase run40912 := halves _ run40912F run40912R
noncomputable def end40912 (i : Nat) :=
  head (4*(get (Debit.h09x9 12) i / Debit.K)) (v40912 i) (r40912 i)
private theorem end40912F : ∀ i < 512, end40912 i = true := by decide +kernel
private theorem end40912R : ∀ i < 512, end40912 (i+512) = true := by decide +kernel
theorem end40912P : Phase end40912 := halves _ end40912F end40912R
noncomputable def run40913 (i : Nat) :=
  total (align (v40913 i))
    (v40008 (((2*i+0)%1024))) (v50008 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0900 8).f) i) (get (3*(sheet1000 8).g) i) (get 0 i) (get 0 i)
private theorem run40913F : ∀ i < 512, run40913 i = true := by decide +kernel
private theorem run40913R : ∀ i < 512, run40913 (i+512) = true := by decide +kernel
theorem run40913P : Phase run40913 := halves _ run40913F run40913R
noncomputable def end40913 (i : Nat) :=
  head (4*(get (Debit.h09x9 13) i / Debit.K)) (v40913 i) (r40913 i)
private theorem end40913F : ∀ i < 512, end40913 i = true := by decide +kernel
private theorem end40913R : ∀ i < 512, end40913 (i+512) = true := by decide +kernel
theorem end40913P : Phase end40913 := halves _ end40913F end40913R
noncomputable def run40914 (i : Nat) :=
  total (align (v40914 i))
    (v40011 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0900 11).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run40914F : ∀ i < 512, run40914 i = true := by decide +kernel
private theorem run40914R : ∀ i < 512, run40914 (i+512) = true := by decide +kernel
theorem run40914P : Phase run40914 := halves _ run40914F run40914R
noncomputable def end40914 (i : Nat) :=
  head (4*(get (Debit.h09x9 14) i / Debit.K)) (v40914 i) (r40914 i)
private theorem end40914F : ∀ i < 512, end40914 i = true := by decide +kernel
private theorem end40914R : ∀ i < 512, end40914 (i+512) = true := by decide +kernel
theorem end40914P : Phase end40914 := halves _ end40914F end40914R
noncomputable def run40915 (i : Nat) :=
  total (align (v40915 i))
    (v40012 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0900 12).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run40915F : ∀ i < 512, run40915 i = true := by decide +kernel
private theorem run40915R : ∀ i < 512, run40915 (i+512) = true := by decide +kernel
theorem run40915P : Phase run40915 := halves _ run40915F run40915R
noncomputable def end40915 (i : Nat) :=
  head (4*(get (Debit.h09x9 15) i / Debit.K)) (v40915 i) (r40915 i)
private theorem end40915F : ∀ i < 512, end40915 i = true := by decide +kernel
private theorem end40915R : ∀ i < 512, end40915 (i+512) = true := by decide +kernel
theorem end40915P : Phase end40915 := halves _ end40915F end40915R
noncomputable def run40916 (i : Nat) :=
  total (align (v40916 i))
    (v40015 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0900 15).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run40916F : ∀ i < 512, run40916 i = true := by decide +kernel
private theorem run40916R : ∀ i < 512, run40916 (i+512) = true := by decide +kernel
theorem run40916P : Phase run40916 := halves _ run40916F run40916R
noncomputable def end40916 (i : Nat) :=
  head (4*(get (Debit.h09x9 16) i / Debit.K)) (v40916 i) (r40916 i)
private theorem end40916F : ∀ i < 512, end40916 i = true := by decide +kernel
private theorem end40916R : ∀ i < 512, end40916 (i+512) = true := by decide +kernel
theorem end40916P : Phase end40916 := halves _ end40916F end40916R
noncomputable def run40917 (i : Nat) :=
  total (align (v40917 i))
    (v40016 (((2*i+0)%1024))) (v50011 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0900 16).f) i) (get (3*(sheet1000 11).g) i) (get 0 i) (get 0 i)
private theorem run40917F : ∀ i < 512, run40917 i = true := by decide +kernel
private theorem run40917R : ∀ i < 512, run40917 (i+512) = true := by decide +kernel
theorem run40917P : Phase run40917 := halves _ run40917F run40917R
noncomputable def end40917 (i : Nat) :=
  head (4*(get (Debit.h09x9 17) i / Debit.K)) (v40917 i) (r40917 i)
private theorem end40917F : ∀ i < 512, end40917 i = true := by decide +kernel
private theorem end40917R : ∀ i < 512, end40917 (i+512) = true := by decide +kernel
theorem end40917P : Phase end40917 := halves _ end40917F end40917R
noncomputable def run40918 (i : Nat) :=
  total (align (v40901 i))
    (v40002 (((2*i+0)%1024))) (v50012 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0900 2).f) i) (get (3*(sheet1000 12).g) i) (get 0 i) (get 0 i)
private theorem run40918F : ∀ i < 512, run40918 i = true := by decide +kernel
private theorem run40918R : ∀ i < 512, run40918 (i+512) = true := by decide +kernel
theorem run40918P : Phase run40918 := halves _ run40918F run40918R
noncomputable def run40919 (i : Nat) :=
  total (align (v40905 i))
    (v40010 (((2*i+0)%1024))) (v50015 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0900 10).f) i) (get (3*(sheet1000 15).g) i) (get 0 i) (get 0 i)
private theorem run40919F : ∀ i < 512, run40919 i = true := by decide +kernel
private theorem run40919R : ∀ i < 512, run40919 (i+512) = true := by decide +kernel
theorem run40919P : Phase run40919 := halves _ run40919F run40919R
noncomputable def run40920 (i : Nat) :=
  total (align (v40907 i))
    (v40014 (((2*i+0)%1024))) (v50016 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0900 14).f) i) (get (3*(sheet1000 16).g) i) (get 0 i) (get 0 i)
private theorem run40920F : ∀ i < 512, run40920 i = true := by decide +kernel
private theorem run40920R : ∀ i < 512, run40920 (i+512) = true := by decide +kernel
theorem run40920P : Phase run40920 := halves _ run40920F run40920R
noncomputable def run40921 (i : Nat) :=
  total (align (v40911 i))
    (v40004 (((2*i+0)%1024))) (v50001 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0900 4).f) i) (get (3*(sheet1000 1).g) i) (get 0 i) (get 0 i)
private theorem run40921F : ∀ i < 512, run40921 i = true := by decide +kernel
private theorem run40921R : ∀ i < 512, run40921 (i+512) = true := by decide +kernel
theorem run40921P : Phase run40921 := halves _ run40921F run40921R
noncomputable def run40922 (i : Nat) :=
  total (align (v40913 i))
    (v40008 (((2*i+0)%1024))) (v50002 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0900 8).f) i) (get (3*(sheet1000 2).g) i) (get 0 i) (get 0 i)
private theorem run40922F : ∀ i < 512, run40922 i = true := by decide +kernel
private theorem run40922R : ∀ i < 512, run40922 (i+512) = true := by decide +kernel
theorem run40922P : Phase run40922 := halves _ run40922F run40922R
noncomputable def run40923 (i : Nat) :=
  total (align (v40917 i))
    (v40016 (((2*i+0)%1024))) (v50005 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0900 16).f) i) (get (3*(sheet1000 5).g) i) (get 0 i) (get 0 i)
private theorem run40923F : ∀ i < 512, run40923 i = true := by decide +kernel
private theorem run40923R : ∀ i < 512, run40923 (i+512) = true := by decide +kernel
theorem run40923P : Phase run40923 := halves _ run40923F run40923R
noncomputable def run40924 (i : Nat) :=
  total (align (v40901 i))
    (v40002 (((2*i+0)%1024))) (v50006 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0900 2).f) i) (get (3*(sheet1000 6).g) i) (get 0 i) (get 0 i)
private theorem run40924F : ∀ i < 512, run40924 i = true := by decide +kernel
private theorem run40924R : ∀ i < 512, run40924 (i+512) = true := by decide +kernel
theorem run40924P : Phase run40924 := halves _ run40924F run40924R
noncomputable def run40925 (i : Nat) :=
  total (align (v40905 i))
    (v40010 (((2*i+0)%1024))) (v50009 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0900 10).f) i) (get (3*(sheet1000 9).g) i) (get 0 i) (get 0 i)
private theorem run40925F : ∀ i < 512, run40925 i = true := by decide +kernel
private theorem run40925R : ∀ i < 512, run40925 (i+512) = true := by decide +kernel
theorem run40925P : Phase run40925 := halves _ run40925F run40925R
noncomputable def run40926 (i : Nat) :=
  total (align (v40907 i))
    (v40014 (((2*i+0)%1024))) (v50010 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0900 14).f) i) (get (3*(sheet1000 10).g) i) (get 0 i) (get 0 i)
private theorem run40926F : ∀ i < 512, run40926 i = true := by decide +kernel
private theorem run40926R : ∀ i < 512, run40926 (i+512) = true := by decide +kernel
theorem run40926P : Phase run40926 := halves _ run40926F run40926R
noncomputable def run40927 (i : Nat) :=
  total (align (v40911 i))
    (v40004 (((2*i+0)%1024))) (v50013 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0900 4).f) i) (get (3*(sheet1000 13).g) i) (get 0 i) (get 0 i)
private theorem run40927F : ∀ i < 512, run40927 i = true := by decide +kernel
private theorem run40927R : ∀ i < 512, run40927 (i+512) = true := by decide +kernel
theorem run40927P : Phase run40927 := halves _ run40927F run40927R
noncomputable def run40928 (i : Nat) :=
  total (align (v40913 i))
    (v40008 (((2*i+0)%1024))) (v50014 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0900 8).f) i) (get (3*(sheet1000 14).g) i) (get 0 i) (get 0 i)
private theorem run40928F : ∀ i < 512, run40928 i = true := by decide +kernel
private theorem run40928R : ∀ i < 512, run40928 (i+512) = true := by decide +kernel
theorem run40928P : Phase run40928 := halves _ run40928F run40928R
noncomputable def run40929 (i : Nat) :=
  total (align (v40917 i))
    (v40016 (((2*i+0)%1024))) (v50017 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0900 16).f) i) (get (3*(sheet1000 17).g) i) (get 0 i) (get 0 i)
private theorem run40929F : ∀ i < 512, run40929 i = true := by decide +kernel
private theorem run40929R : ∀ i < 512, run40929 (i+512) = true := by decide +kernel
theorem run40929P : Phase run40929 := halves _ run40929F run40929R

#print axioms run40900P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
