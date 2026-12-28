module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0615
public import D37DyadSheet0710
public import D37DyadSheet0715
public import D37DyadSheet0810
import all D37SafeRowsBlock115
import all D37SafeRowsBlock205
import all D37SafeRowsBlock210
import all D37SafeRowsBlock215
import all D37SafeRowsBlock310

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run21900 (i : Nat) :=
  total (align (v20500 i))
    (v21001 (((2*i+0)%1024))) 0 (closer (v11501 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0710 1).f) i) (get 0 i) (get (3*(sheet0615 1).h) i) (get 0 i)
private theorem run21900F : ∀ i < 512, run21900 i = true := by decide +kernel
private theorem run21900R : ∀ i < 512, run21900 (i+512) = true := by decide +kernel
theorem run21900P : Phase run21900 := halves _ run21900F run21900R
noncomputable def run21901 (i : Nat) :=
  total (align (v20501 i))
    (v21002 (((2*i+0)%1024))) (v31000 (((2*i+9)%1024))) (closer (v11502 (((1366*i+341)%1024)))) (closer (v21500 (((1366*i+344)%1024))))
    (get (1*(sheet0710 2).f) i) (get (3*(sheet0810 0).g) i) (get (3*(sheet0615 2).h) i) (get (9*(sheet0715 0).j) i)
private theorem run21901F : ∀ i < 512, run21901 i = true := by decide +kernel
private theorem run21901R : ∀ i < 512, run21901 (i+512) = true := by decide +kernel
theorem run21901P : Phase run21901 := halves _ run21901F run21901R
noncomputable def run21902 (i : Nat) :=
  total (align (v20502 i))
    (v21005 (((2*i+0)%1024))) 0 (closer (v11505 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0710 5).f) i) (get 0 i) (get (3*(sheet0615 5).h) i) (get 0 i)
private theorem run21902F : ∀ i < 512, run21902 i = true := by decide +kernel
private theorem run21902R : ∀ i < 512, run21902 (i+512) = true := by decide +kernel
theorem run21902P : Phase run21902 := halves _ run21902F run21902R
noncomputable def run21903 (i : Nat) :=
  total (align (v20503 i))
    (v21006 (((2*i+0)%1024))) 0 (closer (v11506 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0710 6).f) i) (get 0 i) (get (3*(sheet0615 6).h) i) (get 0 i)
private theorem run21903F : ∀ i < 512, run21903 i = true := by decide +kernel
private theorem run21903R : ∀ i < 512, run21903 (i+512) = true := by decide +kernel
theorem run21903P : Phase run21903 := halves _ run21903F run21903R
noncomputable def run21904 (i : Nat) :=
  total (align (v20504 i))
    (v21009 (((2*i+0)%1024))) 0 (closer (v11509 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0710 9).f) i) (get 0 i) (get (3*(sheet0615 9).h) i) (get 0 i)
private theorem run21904F : ∀ i < 512, run21904 i = true := by decide +kernel
private theorem run21904R : ∀ i < 512, run21904 (i+512) = true := by decide +kernel
theorem run21904P : Phase run21904 := halves _ run21904F run21904R
noncomputable def run21905 (i : Nat) :=
  total (align (v20505 i))
    (v21010 (((2*i+0)%1024))) (v31003 (((2*i+9)%1024))) (closer (v11510 (((1366*i+341)%1024)))) (closer (v21503 (((1366*i+344)%1024))))
    (get (1*(sheet0710 10).f) i) (get (3*(sheet0810 3).g) i) (get (3*(sheet0615 10).h) i) (get (9*(sheet0715 3).j) i)
private theorem run21905F : ∀ i < 512, run21905 i = true := by decide +kernel
private theorem run21905R : ∀ i < 512, run21905 (i+512) = true := by decide +kernel
theorem run21905P : Phase run21905 := halves _ run21905F run21905R
noncomputable def run21906 (i : Nat) :=
  total (align (v20506 i))
    (v21013 (((2*i+0)%1024))) 0 (closer (v11513 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0710 13).f) i) (get 0 i) (get (3*(sheet0615 13).h) i) (get 0 i)
private theorem run21906F : ∀ i < 512, run21906 i = true := by decide +kernel
private theorem run21906R : ∀ i < 512, run21906 (i+512) = true := by decide +kernel
theorem run21906P : Phase run21906 := halves _ run21906F run21906R
noncomputable def run21907 (i : Nat) :=
  total (align (v20507 i))
    (v21014 (((2*i+0)%1024))) (v31004 (((2*i+9)%1024))) (closer (v11514 (((1366*i+341)%1024)))) (closer (v21504 (((1366*i+344)%1024))))
    (get (1*(sheet0710 14).f) i) (get (3*(sheet0810 4).g) i) (get (3*(sheet0615 14).h) i) (get (9*(sheet0715 4).j) i)
private theorem run21907F : ∀ i < 512, run21907 i = true := by decide +kernel
private theorem run21907R : ∀ i < 512, run21907 (i+512) = true := by decide +kernel
theorem run21907P : Phase run21907 := halves _ run21907F run21907R
noncomputable def run21908 (i : Nat) :=
  total (align (v20508 i))
    (v21017 (((2*i+0)%1024))) 0 (closer (v11517 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0710 17).f) i) (get 0 i) (get (3*(sheet0615 17).h) i) (get 0 i)
private theorem run21908F : ∀ i < 512, run21908 i = true := by decide +kernel
private theorem run21908R : ∀ i < 512, run21908 (i+512) = true := by decide +kernel
theorem run21908P : Phase run21908 := halves _ run21908F run21908R
noncomputable def run21909 (i : Nat) :=
  total (align (v20509 i))
    (v21000 (((2*i+0)%1024))) 0 (closer (v11500 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0710 0).f) i) (get 0 i) (get (3*(sheet0615 0).h) i) (get 0 i)
private theorem run21909F : ∀ i < 512, run21909 i = true := by decide +kernel
private theorem run21909R : ∀ i < 512, run21909 (i+512) = true := by decide +kernel
theorem run21909P : Phase run21909 := halves _ run21909F run21909R
noncomputable def run21910 (i : Nat) :=
  total (align (v20510 i))
    (v21003 (((2*i+0)%1024))) 0 (closer (v11503 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0710 3).f) i) (get 0 i) (get (3*(sheet0615 3).h) i) (get 0 i)
private theorem run21910F : ∀ i < 512, run21910 i = true := by decide +kernel
private theorem run21910R : ∀ i < 512, run21910 (i+512) = true := by decide +kernel
theorem run21910P : Phase run21910 := halves _ run21910F run21910R
noncomputable def run21911 (i : Nat) :=
  total (align (v20511 i))
    (v21004 (((2*i+0)%1024))) (v31007 (((2*i+9)%1024))) (closer (v11504 (((1366*i+341)%1024)))) (closer (v21507 (((1366*i+344)%1024))))
    (get (1*(sheet0710 4).f) i) (get (3*(sheet0810 7).g) i) (get (3*(sheet0615 4).h) i) (get (9*(sheet0715 7).j) i)
private theorem run21911F : ∀ i < 512, run21911 i = true := by decide +kernel
private theorem run21911R : ∀ i < 512, run21911 (i+512) = true := by decide +kernel
theorem run21911P : Phase run21911 := halves _ run21911F run21911R
noncomputable def run21912 (i : Nat) :=
  total (align (v20512 i))
    (v21007 (((2*i+0)%1024))) 0 (closer (v11507 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0710 7).f) i) (get 0 i) (get (3*(sheet0615 7).h) i) (get 0 i)
private theorem run21912F : ∀ i < 512, run21912 i = true := by decide +kernel
private theorem run21912R : ∀ i < 512, run21912 (i+512) = true := by decide +kernel
theorem run21912P : Phase run21912 := halves _ run21912F run21912R
noncomputable def run21913 (i : Nat) :=
  total (align (v20513 i))
    (v21008 (((2*i+0)%1024))) (v31008 (((2*i+9)%1024))) (closer (v11508 (((1366*i+341)%1024)))) (closer (v21508 (((1366*i+344)%1024))))
    (get (1*(sheet0710 8).f) i) (get (3*(sheet0810 8).g) i) (get (3*(sheet0615 8).h) i) (get (9*(sheet0715 8).j) i)
private theorem run21913F : ∀ i < 512, run21913 i = true := by decide +kernel
private theorem run21913R : ∀ i < 512, run21913 (i+512) = true := by decide +kernel
theorem run21913P : Phase run21913 := halves _ run21913F run21913R
noncomputable def run21914 (i : Nat) :=
  total (align (v20514 i))
    (v21011 (((2*i+0)%1024))) 0 (closer (v11511 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0710 11).f) i) (get 0 i) (get (3*(sheet0615 11).h) i) (get 0 i)
private theorem run21914F : ∀ i < 512, run21914 i = true := by decide +kernel
private theorem run21914R : ∀ i < 512, run21914 (i+512) = true := by decide +kernel
theorem run21914P : Phase run21914 := halves _ run21914F run21914R
noncomputable def run21915 (i : Nat) :=
  total (align (v20515 i))
    (v21012 (((2*i+0)%1024))) 0 (closer (v11512 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0710 12).f) i) (get 0 i) (get (3*(sheet0615 12).h) i) (get 0 i)
private theorem run21915F : ∀ i < 512, run21915 i = true := by decide +kernel
private theorem run21915R : ∀ i < 512, run21915 (i+512) = true := by decide +kernel
theorem run21915P : Phase run21915 := halves _ run21915F run21915R
noncomputable def run21916 (i : Nat) :=
  total (align (v20516 i))
    (v21015 (((2*i+0)%1024))) 0 (closer (v11515 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0710 15).f) i) (get 0 i) (get (3*(sheet0615 15).h) i) (get 0 i)
private theorem run21916F : ∀ i < 512, run21916 i = true := by decide +kernel
private theorem run21916R : ∀ i < 512, run21916 (i+512) = true := by decide +kernel
theorem run21916P : Phase run21916 := halves _ run21916F run21916R
noncomputable def run21917 (i : Nat) :=
  total (align (v20517 i))
    (v21016 (((2*i+0)%1024))) (v31011 (((2*i+9)%1024))) (closer (v11516 (((1366*i+341)%1024)))) (closer (v21511 (((1366*i+344)%1024))))
    (get (1*(sheet0710 16).f) i) (get (3*(sheet0810 11).g) i) (get (3*(sheet0615 16).h) i) (get (9*(sheet0715 11).j) i)
private theorem run21917F : ∀ i < 512, run21917 i = true := by decide +kernel
private theorem run21917R : ∀ i < 512, run21917 (i+512) = true := by decide +kernel
theorem run21917P : Phase run21917 := halves _ run21917F run21917R
noncomputable def run21918 (i : Nat) :=
  total (align (v20501 i))
    (v21002 (((2*i+0)%1024))) (v31012 (((2*i+9)%1024))) (closer (v11502 (((1366*i+341)%1024)))) (closer (v21512 (((1366*i+344)%1024))))
    (get (1*(sheet0710 2).f) i) (get (3*(sheet0810 12).g) i) (get (3*(sheet0615 2).h) i) (get (9*(sheet0715 12).j) i)
private theorem run21918F : ∀ i < 512, run21918 i = true := by decide +kernel
private theorem run21918R : ∀ i < 512, run21918 (i+512) = true := by decide +kernel
theorem run21918P : Phase run21918 := halves _ run21918F run21918R
noncomputable def run21919 (i : Nat) :=
  total (align (v20505 i))
    (v21010 (((2*i+0)%1024))) (v31015 (((2*i+9)%1024))) (closer (v11510 (((1366*i+341)%1024)))) (closer (v21515 (((1366*i+344)%1024))))
    (get (1*(sheet0710 10).f) i) (get (3*(sheet0810 15).g) i) (get (3*(sheet0615 10).h) i) (get (9*(sheet0715 15).j) i)
private theorem run21919F : ∀ i < 512, run21919 i = true := by decide +kernel
private theorem run21919R : ∀ i < 512, run21919 (i+512) = true := by decide +kernel
theorem run21919P : Phase run21919 := halves _ run21919F run21919R
noncomputable def run21920 (i : Nat) :=
  total (align (v20507 i))
    (v21014 (((2*i+0)%1024))) (v31016 (((2*i+9)%1024))) (closer (v11514 (((1366*i+341)%1024)))) (closer (v21516 (((1366*i+344)%1024))))
    (get (1*(sheet0710 14).f) i) (get (3*(sheet0810 16).g) i) (get (3*(sheet0615 14).h) i) (get (9*(sheet0715 16).j) i)
private theorem run21920F : ∀ i < 512, run21920 i = true := by decide +kernel
private theorem run21920R : ∀ i < 512, run21920 (i+512) = true := by decide +kernel
theorem run21920P : Phase run21920 := halves _ run21920F run21920R
noncomputable def run21921 (i : Nat) :=
  total (align (v20511 i))
    (v21004 (((2*i+0)%1024))) (v31001 (((2*i+9)%1024))) (closer (v11504 (((1366*i+341)%1024)))) (closer (v21501 (((1366*i+344)%1024))))
    (get (1*(sheet0710 4).f) i) (get (3*(sheet0810 1).g) i) (get (3*(sheet0615 4).h) i) (get (9*(sheet0715 1).j) i)
private theorem run21921F : ∀ i < 512, run21921 i = true := by decide +kernel
private theorem run21921R : ∀ i < 512, run21921 (i+512) = true := by decide +kernel
theorem run21921P : Phase run21921 := halves _ run21921F run21921R
noncomputable def run21922 (i : Nat) :=
  total (align (v20513 i))
    (v21008 (((2*i+0)%1024))) (v31002 (((2*i+9)%1024))) (closer (v11508 (((1366*i+341)%1024)))) (closer (v21502 (((1366*i+344)%1024))))
    (get (1*(sheet0710 8).f) i) (get (3*(sheet0810 2).g) i) (get (3*(sheet0615 8).h) i) (get (9*(sheet0715 2).j) i)
private theorem run21922F : ∀ i < 512, run21922 i = true := by decide +kernel
private theorem run21922R : ∀ i < 512, run21922 (i+512) = true := by decide +kernel
theorem run21922P : Phase run21922 := halves _ run21922F run21922R
noncomputable def run21923 (i : Nat) :=
  total (align (v20517 i))
    (v21016 (((2*i+0)%1024))) (v31005 (((2*i+9)%1024))) (closer (v11516 (((1366*i+341)%1024)))) (closer (v21505 (((1366*i+344)%1024))))
    (get (1*(sheet0710 16).f) i) (get (3*(sheet0810 5).g) i) (get (3*(sheet0615 16).h) i) (get (9*(sheet0715 5).j) i)
private theorem run21923F : ∀ i < 512, run21923 i = true := by decide +kernel
private theorem run21923R : ∀ i < 512, run21923 (i+512) = true := by decide +kernel
theorem run21923P : Phase run21923 := halves _ run21923F run21923R
noncomputable def run21924 (i : Nat) :=
  total (align (v20501 i))
    (v21002 (((2*i+0)%1024))) (v31006 (((2*i+9)%1024))) (closer (v11502 (((1366*i+341)%1024)))) (closer (v21506 (((1366*i+344)%1024))))
    (get (1*(sheet0710 2).f) i) (get (3*(sheet0810 6).g) i) (get (3*(sheet0615 2).h) i) (get (9*(sheet0715 6).j) i)
private theorem run21924F : ∀ i < 512, run21924 i = true := by decide +kernel
private theorem run21924R : ∀ i < 512, run21924 (i+512) = true := by decide +kernel
theorem run21924P : Phase run21924 := halves _ run21924F run21924R
noncomputable def run21925 (i : Nat) :=
  total (align (v20505 i))
    (v21010 (((2*i+0)%1024))) (v31009 (((2*i+9)%1024))) (closer (v11510 (((1366*i+341)%1024)))) (closer (v21509 (((1366*i+344)%1024))))
    (get (1*(sheet0710 10).f) i) (get (3*(sheet0810 9).g) i) (get (3*(sheet0615 10).h) i) (get (9*(sheet0715 9).j) i)
private theorem run21925F : ∀ i < 512, run21925 i = true := by decide +kernel
private theorem run21925R : ∀ i < 512, run21925 (i+512) = true := by decide +kernel
theorem run21925P : Phase run21925 := halves _ run21925F run21925R
noncomputable def run21926 (i : Nat) :=
  total (align (v20507 i))
    (v21014 (((2*i+0)%1024))) (v31010 (((2*i+9)%1024))) (closer (v11514 (((1366*i+341)%1024)))) (closer (v21510 (((1366*i+344)%1024))))
    (get (1*(sheet0710 14).f) i) (get (3*(sheet0810 10).g) i) (get (3*(sheet0615 14).h) i) (get (9*(sheet0715 10).j) i)
private theorem run21926F : ∀ i < 512, run21926 i = true := by decide +kernel
private theorem run21926R : ∀ i < 512, run21926 (i+512) = true := by decide +kernel
theorem run21926P : Phase run21926 := halves _ run21926F run21926R
noncomputable def run21927 (i : Nat) :=
  total (align (v20511 i))
    (v21004 (((2*i+0)%1024))) (v31013 (((2*i+9)%1024))) (closer (v11504 (((1366*i+341)%1024)))) (closer (v21513 (((1366*i+344)%1024))))
    (get (1*(sheet0710 4).f) i) (get (3*(sheet0810 13).g) i) (get (3*(sheet0615 4).h) i) (get (9*(sheet0715 13).j) i)
private theorem run21927F : ∀ i < 512, run21927 i = true := by decide +kernel
private theorem run21927R : ∀ i < 512, run21927 (i+512) = true := by decide +kernel
theorem run21927P : Phase run21927 := halves _ run21927F run21927R
noncomputable def run21928 (i : Nat) :=
  total (align (v20513 i))
    (v21008 (((2*i+0)%1024))) (v31014 (((2*i+9)%1024))) (closer (v11508 (((1366*i+341)%1024)))) (closer (v21514 (((1366*i+344)%1024))))
    (get (1*(sheet0710 8).f) i) (get (3*(sheet0810 14).g) i) (get (3*(sheet0615 8).h) i) (get (9*(sheet0715 14).j) i)
private theorem run21928F : ∀ i < 512, run21928 i = true := by decide +kernel
private theorem run21928R : ∀ i < 512, run21928 (i+512) = true := by decide +kernel
theorem run21928P : Phase run21928 := halves _ run21928F run21928R
noncomputable def run21929 (i : Nat) :=
  total (align (v20517 i))
    (v21016 (((2*i+0)%1024))) (v31017 (((2*i+9)%1024))) (closer (v11516 (((1366*i+341)%1024)))) (closer (v21517 (((1366*i+344)%1024))))
    (get (1*(sheet0710 16).f) i) (get (3*(sheet0810 17).g) i) (get (3*(sheet0615 16).h) i) (get (9*(sheet0715 17).j) i)
private theorem run21929F : ∀ i < 512, run21929 i = true := by decide +kernel
private theorem run21929R : ∀ i < 512, run21929 (i+512) = true := by decide +kernel
theorem run21929P : Phase run21929 := halves _ run21929F run21929R

#print axioms run21900P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
