module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0715
public import D37DyadSheet0810
public import D37DyadSheet0815
public import D37DyadSheet0910
import all D37SafeRowsBlock215
import all D37SafeRowsBlock305
import all D37SafeRowsBlock310
import all D37SafeRowsBlock315
import all D37SafeRowsBlock410

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run31900 (i : Nat) :=
  total (align (v30500 i))
    (v31001 (((2*i+0)%1024))) 0 (closer (v21501 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0810 1).f) i) (get 0 i) (get (3*(sheet0715 1).h) i) (get 0 i)
private theorem run31900F : ∀ i < 512, run31900 i = true := by decide +kernel
private theorem run31900R : ∀ i < 512, run31900 (i+512) = true := by decide +kernel
theorem run31900P : Phase run31900 := halves _ run31900F run31900R
noncomputable def run31901 (i : Nat) :=
  total (align (v30501 i))
    (v31002 (((2*i+0)%1024))) (v41000 (((2*i+27)%1024))) (closer (v21502 (((1366*i+341)%1024)))) (closer (v31500 (((1366*i+350)%1024))))
    (get (1*(sheet0810 2).f) i) (get (3*(sheet0910 0).g) i) (get (3*(sheet0715 2).h) i) (get (9*(sheet0815 0).j) i)
private theorem run31901F : ∀ i < 512, run31901 i = true := by decide +kernel
private theorem run31901R : ∀ i < 512, run31901 (i+512) = true := by decide +kernel
theorem run31901P : Phase run31901 := halves _ run31901F run31901R
noncomputable def run31902 (i : Nat) :=
  total (align (v30502 i))
    (v31005 (((2*i+0)%1024))) 0 (closer (v21505 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0810 5).f) i) (get 0 i) (get (3*(sheet0715 5).h) i) (get 0 i)
private theorem run31902F : ∀ i < 512, run31902 i = true := by decide +kernel
private theorem run31902R : ∀ i < 512, run31902 (i+512) = true := by decide +kernel
theorem run31902P : Phase run31902 := halves _ run31902F run31902R
noncomputable def run31903 (i : Nat) :=
  total (align (v30503 i))
    (v31006 (((2*i+0)%1024))) 0 (closer (v21506 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0810 6).f) i) (get 0 i) (get (3*(sheet0715 6).h) i) (get 0 i)
private theorem run31903F : ∀ i < 512, run31903 i = true := by decide +kernel
private theorem run31903R : ∀ i < 512, run31903 (i+512) = true := by decide +kernel
theorem run31903P : Phase run31903 := halves _ run31903F run31903R
noncomputable def run31904 (i : Nat) :=
  total (align (v30504 i))
    (v31009 (((2*i+0)%1024))) 0 (closer (v21509 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0810 9).f) i) (get 0 i) (get (3*(sheet0715 9).h) i) (get 0 i)
private theorem run31904F : ∀ i < 512, run31904 i = true := by decide +kernel
private theorem run31904R : ∀ i < 512, run31904 (i+512) = true := by decide +kernel
theorem run31904P : Phase run31904 := halves _ run31904F run31904R
noncomputable def run31905 (i : Nat) :=
  total (align (v30505 i))
    (v31010 (((2*i+0)%1024))) (v41003 (((2*i+27)%1024))) (closer (v21510 (((1366*i+341)%1024)))) (closer (v31503 (((1366*i+350)%1024))))
    (get (1*(sheet0810 10).f) i) (get (3*(sheet0910 3).g) i) (get (3*(sheet0715 10).h) i) (get (9*(sheet0815 3).j) i)
private theorem run31905F : ∀ i < 512, run31905 i = true := by decide +kernel
private theorem run31905R : ∀ i < 512, run31905 (i+512) = true := by decide +kernel
theorem run31905P : Phase run31905 := halves _ run31905F run31905R
noncomputable def run31906 (i : Nat) :=
  total (align (v30506 i))
    (v31013 (((2*i+0)%1024))) 0 (closer (v21513 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0810 13).f) i) (get 0 i) (get (3*(sheet0715 13).h) i) (get 0 i)
private theorem run31906F : ∀ i < 512, run31906 i = true := by decide +kernel
private theorem run31906R : ∀ i < 512, run31906 (i+512) = true := by decide +kernel
theorem run31906P : Phase run31906 := halves _ run31906F run31906R
noncomputable def run31907 (i : Nat) :=
  total (align (v30507 i))
    (v31014 (((2*i+0)%1024))) (v41004 (((2*i+27)%1024))) (closer (v21514 (((1366*i+341)%1024)))) (closer (v31504 (((1366*i+350)%1024))))
    (get (1*(sheet0810 14).f) i) (get (3*(sheet0910 4).g) i) (get (3*(sheet0715 14).h) i) (get (9*(sheet0815 4).j) i)
private theorem run31907F : ∀ i < 512, run31907 i = true := by decide +kernel
private theorem run31907R : ∀ i < 512, run31907 (i+512) = true := by decide +kernel
theorem run31907P : Phase run31907 := halves _ run31907F run31907R
noncomputable def run31908 (i : Nat) :=
  total (align (v30508 i))
    (v31017 (((2*i+0)%1024))) 0 (closer (v21517 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0810 17).f) i) (get 0 i) (get (3*(sheet0715 17).h) i) (get 0 i)
private theorem run31908F : ∀ i < 512, run31908 i = true := by decide +kernel
private theorem run31908R : ∀ i < 512, run31908 (i+512) = true := by decide +kernel
theorem run31908P : Phase run31908 := halves _ run31908F run31908R
noncomputable def run31909 (i : Nat) :=
  total (align (v30509 i))
    (v31000 (((2*i+0)%1024))) 0 (closer (v21500 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0810 0).f) i) (get 0 i) (get (3*(sheet0715 0).h) i) (get 0 i)
private theorem run31909F : ∀ i < 512, run31909 i = true := by decide +kernel
private theorem run31909R : ∀ i < 512, run31909 (i+512) = true := by decide +kernel
theorem run31909P : Phase run31909 := halves _ run31909F run31909R
noncomputable def run31910 (i : Nat) :=
  total (align (v30510 i))
    (v31003 (((2*i+0)%1024))) 0 (closer (v21503 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0810 3).f) i) (get 0 i) (get (3*(sheet0715 3).h) i) (get 0 i)
private theorem run31910F : ∀ i < 512, run31910 i = true := by decide +kernel
private theorem run31910R : ∀ i < 512, run31910 (i+512) = true := by decide +kernel
theorem run31910P : Phase run31910 := halves _ run31910F run31910R
noncomputable def run31911 (i : Nat) :=
  total (align (v30511 i))
    (v31004 (((2*i+0)%1024))) (v41007 (((2*i+27)%1024))) (closer (v21504 (((1366*i+341)%1024)))) (closer (v31507 (((1366*i+350)%1024))))
    (get (1*(sheet0810 4).f) i) (get (3*(sheet0910 7).g) i) (get (3*(sheet0715 4).h) i) (get (9*(sheet0815 7).j) i)
private theorem run31911F : ∀ i < 512, run31911 i = true := by decide +kernel
private theorem run31911R : ∀ i < 512, run31911 (i+512) = true := by decide +kernel
theorem run31911P : Phase run31911 := halves _ run31911F run31911R
noncomputable def run31912 (i : Nat) :=
  total (align (v30512 i))
    (v31007 (((2*i+0)%1024))) 0 (closer (v21507 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0810 7).f) i) (get 0 i) (get (3*(sheet0715 7).h) i) (get 0 i)
private theorem run31912F : ∀ i < 512, run31912 i = true := by decide +kernel
private theorem run31912R : ∀ i < 512, run31912 (i+512) = true := by decide +kernel
theorem run31912P : Phase run31912 := halves _ run31912F run31912R
noncomputable def run31913 (i : Nat) :=
  total (align (v30513 i))
    (v31008 (((2*i+0)%1024))) (v41008 (((2*i+27)%1024))) (closer (v21508 (((1366*i+341)%1024)))) (closer (v31508 (((1366*i+350)%1024))))
    (get (1*(sheet0810 8).f) i) (get (3*(sheet0910 8).g) i) (get (3*(sheet0715 8).h) i) (get (9*(sheet0815 8).j) i)
private theorem run31913F : ∀ i < 512, run31913 i = true := by decide +kernel
private theorem run31913R : ∀ i < 512, run31913 (i+512) = true := by decide +kernel
theorem run31913P : Phase run31913 := halves _ run31913F run31913R
noncomputable def run31914 (i : Nat) :=
  total (align (v30514 i))
    (v31011 (((2*i+0)%1024))) 0 (closer (v21511 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0810 11).f) i) (get 0 i) (get (3*(sheet0715 11).h) i) (get 0 i)
private theorem run31914F : ∀ i < 512, run31914 i = true := by decide +kernel
private theorem run31914R : ∀ i < 512, run31914 (i+512) = true := by decide +kernel
theorem run31914P : Phase run31914 := halves _ run31914F run31914R
noncomputable def run31915 (i : Nat) :=
  total (align (v30515 i))
    (v31012 (((2*i+0)%1024))) 0 (closer (v21512 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0810 12).f) i) (get 0 i) (get (3*(sheet0715 12).h) i) (get 0 i)
private theorem run31915F : ∀ i < 512, run31915 i = true := by decide +kernel
private theorem run31915R : ∀ i < 512, run31915 (i+512) = true := by decide +kernel
theorem run31915P : Phase run31915 := halves _ run31915F run31915R
noncomputable def run31916 (i : Nat) :=
  total (align (v30516 i))
    (v31015 (((2*i+0)%1024))) 0 (closer (v21515 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0810 15).f) i) (get 0 i) (get (3*(sheet0715 15).h) i) (get 0 i)
private theorem run31916F : ∀ i < 512, run31916 i = true := by decide +kernel
private theorem run31916R : ∀ i < 512, run31916 (i+512) = true := by decide +kernel
theorem run31916P : Phase run31916 := halves _ run31916F run31916R
noncomputable def run31917 (i : Nat) :=
  total (align (v30517 i))
    (v31016 (((2*i+0)%1024))) (v41011 (((2*i+27)%1024))) (closer (v21516 (((1366*i+341)%1024)))) (closer (v31511 (((1366*i+350)%1024))))
    (get (1*(sheet0810 16).f) i) (get (3*(sheet0910 11).g) i) (get (3*(sheet0715 16).h) i) (get (9*(sheet0815 11).j) i)
private theorem run31917F : ∀ i < 512, run31917 i = true := by decide +kernel
private theorem run31917R : ∀ i < 512, run31917 (i+512) = true := by decide +kernel
theorem run31917P : Phase run31917 := halves _ run31917F run31917R
noncomputable def run31918 (i : Nat) :=
  total (align (v30501 i))
    (v31002 (((2*i+0)%1024))) (v41012 (((2*i+27)%1024))) (closer (v21502 (((1366*i+341)%1024)))) (closer (v31512 (((1366*i+350)%1024))))
    (get (1*(sheet0810 2).f) i) (get (3*(sheet0910 12).g) i) (get (3*(sheet0715 2).h) i) (get (9*(sheet0815 12).j) i)
private theorem run31918F : ∀ i < 512, run31918 i = true := by decide +kernel
private theorem run31918R : ∀ i < 512, run31918 (i+512) = true := by decide +kernel
theorem run31918P : Phase run31918 := halves _ run31918F run31918R
noncomputable def run31919 (i : Nat) :=
  total (align (v30505 i))
    (v31010 (((2*i+0)%1024))) (v41015 (((2*i+27)%1024))) (closer (v21510 (((1366*i+341)%1024)))) (closer (v31515 (((1366*i+350)%1024))))
    (get (1*(sheet0810 10).f) i) (get (3*(sheet0910 15).g) i) (get (3*(sheet0715 10).h) i) (get (9*(sheet0815 15).j) i)
private theorem run31919F : ∀ i < 512, run31919 i = true := by decide +kernel
private theorem run31919R : ∀ i < 512, run31919 (i+512) = true := by decide +kernel
theorem run31919P : Phase run31919 := halves _ run31919F run31919R
noncomputable def run31920 (i : Nat) :=
  total (align (v30507 i))
    (v31014 (((2*i+0)%1024))) (v41016 (((2*i+27)%1024))) (closer (v21514 (((1366*i+341)%1024)))) (closer (v31516 (((1366*i+350)%1024))))
    (get (1*(sheet0810 14).f) i) (get (3*(sheet0910 16).g) i) (get (3*(sheet0715 14).h) i) (get (9*(sheet0815 16).j) i)
private theorem run31920F : ∀ i < 512, run31920 i = true := by decide +kernel
private theorem run31920R : ∀ i < 512, run31920 (i+512) = true := by decide +kernel
theorem run31920P : Phase run31920 := halves _ run31920F run31920R
noncomputable def run31921 (i : Nat) :=
  total (align (v30511 i))
    (v31004 (((2*i+0)%1024))) (v41001 (((2*i+27)%1024))) (closer (v21504 (((1366*i+341)%1024)))) (closer (v31501 (((1366*i+350)%1024))))
    (get (1*(sheet0810 4).f) i) (get (3*(sheet0910 1).g) i) (get (3*(sheet0715 4).h) i) (get (9*(sheet0815 1).j) i)
private theorem run31921F : ∀ i < 512, run31921 i = true := by decide +kernel
private theorem run31921R : ∀ i < 512, run31921 (i+512) = true := by decide +kernel
theorem run31921P : Phase run31921 := halves _ run31921F run31921R
noncomputable def run31922 (i : Nat) :=
  total (align (v30513 i))
    (v31008 (((2*i+0)%1024))) (v41002 (((2*i+27)%1024))) (closer (v21508 (((1366*i+341)%1024)))) (closer (v31502 (((1366*i+350)%1024))))
    (get (1*(sheet0810 8).f) i) (get (3*(sheet0910 2).g) i) (get (3*(sheet0715 8).h) i) (get (9*(sheet0815 2).j) i)
private theorem run31922F : ∀ i < 512, run31922 i = true := by decide +kernel
private theorem run31922R : ∀ i < 512, run31922 (i+512) = true := by decide +kernel
theorem run31922P : Phase run31922 := halves _ run31922F run31922R
noncomputable def run31923 (i : Nat) :=
  total (align (v30517 i))
    (v31016 (((2*i+0)%1024))) (v41005 (((2*i+27)%1024))) (closer (v21516 (((1366*i+341)%1024)))) (closer (v31505 (((1366*i+350)%1024))))
    (get (1*(sheet0810 16).f) i) (get (3*(sheet0910 5).g) i) (get (3*(sheet0715 16).h) i) (get (9*(sheet0815 5).j) i)
private theorem run31923F : ∀ i < 512, run31923 i = true := by decide +kernel
private theorem run31923R : ∀ i < 512, run31923 (i+512) = true := by decide +kernel
theorem run31923P : Phase run31923 := halves _ run31923F run31923R
noncomputable def run31924 (i : Nat) :=
  total (align (v30501 i))
    (v31002 (((2*i+0)%1024))) (v41006 (((2*i+27)%1024))) (closer (v21502 (((1366*i+341)%1024)))) (closer (v31506 (((1366*i+350)%1024))))
    (get (1*(sheet0810 2).f) i) (get (3*(sheet0910 6).g) i) (get (3*(sheet0715 2).h) i) (get (9*(sheet0815 6).j) i)
private theorem run31924F : ∀ i < 512, run31924 i = true := by decide +kernel
private theorem run31924R : ∀ i < 512, run31924 (i+512) = true := by decide +kernel
theorem run31924P : Phase run31924 := halves _ run31924F run31924R
noncomputable def run31925 (i : Nat) :=
  total (align (v30505 i))
    (v31010 (((2*i+0)%1024))) (v41009 (((2*i+27)%1024))) (closer (v21510 (((1366*i+341)%1024)))) (closer (v31509 (((1366*i+350)%1024))))
    (get (1*(sheet0810 10).f) i) (get (3*(sheet0910 9).g) i) (get (3*(sheet0715 10).h) i) (get (9*(sheet0815 9).j) i)
private theorem run31925F : ∀ i < 512, run31925 i = true := by decide +kernel
private theorem run31925R : ∀ i < 512, run31925 (i+512) = true := by decide +kernel
theorem run31925P : Phase run31925 := halves _ run31925F run31925R
noncomputable def run31926 (i : Nat) :=
  total (align (v30507 i))
    (v31014 (((2*i+0)%1024))) (v41010 (((2*i+27)%1024))) (closer (v21514 (((1366*i+341)%1024)))) (closer (v31510 (((1366*i+350)%1024))))
    (get (1*(sheet0810 14).f) i) (get (3*(sheet0910 10).g) i) (get (3*(sheet0715 14).h) i) (get (9*(sheet0815 10).j) i)
private theorem run31926F : ∀ i < 512, run31926 i = true := by decide +kernel
private theorem run31926R : ∀ i < 512, run31926 (i+512) = true := by decide +kernel
theorem run31926P : Phase run31926 := halves _ run31926F run31926R
noncomputable def run31927 (i : Nat) :=
  total (align (v30511 i))
    (v31004 (((2*i+0)%1024))) (v41013 (((2*i+27)%1024))) (closer (v21504 (((1366*i+341)%1024)))) (closer (v31513 (((1366*i+350)%1024))))
    (get (1*(sheet0810 4).f) i) (get (3*(sheet0910 13).g) i) (get (3*(sheet0715 4).h) i) (get (9*(sheet0815 13).j) i)
private theorem run31927F : ∀ i < 512, run31927 i = true := by decide +kernel
private theorem run31927R : ∀ i < 512, run31927 (i+512) = true := by decide +kernel
theorem run31927P : Phase run31927 := halves _ run31927F run31927R
noncomputable def run31928 (i : Nat) :=
  total (align (v30513 i))
    (v31008 (((2*i+0)%1024))) (v41014 (((2*i+27)%1024))) (closer (v21508 (((1366*i+341)%1024)))) (closer (v31514 (((1366*i+350)%1024))))
    (get (1*(sheet0810 8).f) i) (get (3*(sheet0910 14).g) i) (get (3*(sheet0715 8).h) i) (get (9*(sheet0815 14).j) i)
private theorem run31928F : ∀ i < 512, run31928 i = true := by decide +kernel
private theorem run31928R : ∀ i < 512, run31928 (i+512) = true := by decide +kernel
theorem run31928P : Phase run31928 := halves _ run31928F run31928R
noncomputable def run31929 (i : Nat) :=
  total (align (v30517 i))
    (v31016 (((2*i+0)%1024))) (v41017 (((2*i+27)%1024))) (closer (v21516 (((1366*i+341)%1024)))) (closer (v31517 (((1366*i+350)%1024))))
    (get (1*(sheet0810 16).f) i) (get (3*(sheet0910 17).g) i) (get (3*(sheet0715 16).h) i) (get (9*(sheet0815 17).j) i)
private theorem run31929F : ∀ i < 512, run31929 i = true := by decide +kernel
private theorem run31929R : ∀ i < 512, run31929 (i+512) = true := by decide +kernel
theorem run31929P : Phase run31929 := halves _ run31929F run31929R

#print axioms run31900P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
