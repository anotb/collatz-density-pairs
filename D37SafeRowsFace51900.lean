module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0915
public import D37DyadSheet1010
public import D37DyadSheet1015
import all D37SafeRowsBlock415
import all D37SafeRowsBlock505
import all D37SafeRowsBlock510
import all D37SafeRowsBlock515

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run51900 (i : Nat) :=
  total (align (v50500 i))
    (v51001 (((2*i+0)%1024))) 0 (closer (v41501 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1010 1).f) i) (get 0 i) (get (3*(sheet0915 1).h) i) (get 0 i)
private theorem run51900F : ∀ i < 512, run51900 i = true := by decide +kernel
private theorem run51900R : ∀ i < 512, run51900 (i+512) = true := by decide +kernel
theorem run51900P : Phase run51900 := halves _ run51900F run51900R
noncomputable def run51901 (i : Nat) :=
  total (align (v50501 i))
    (v51002 (((2*i+0)%1024))) 0 (closer (v41502 (((1366*i+341)%1024)))) (closer (v51500 (((1366*i+422)%1024))))
    (get (1*(sheet1010 2).f) i) (get 0 i) (get (3*(sheet0915 2).h) i) (get (9*(sheet1015 0).j) i)
private theorem run51901F : ∀ i < 512, run51901 i = true := by decide +kernel
private theorem run51901R : ∀ i < 512, run51901 (i+512) = true := by decide +kernel
theorem run51901P : Phase run51901 := halves _ run51901F run51901R
noncomputable def run51902 (i : Nat) :=
  total (align (v50502 i))
    (v51005 (((2*i+0)%1024))) 0 (closer (v41505 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1010 5).f) i) (get 0 i) (get (3*(sheet0915 5).h) i) (get 0 i)
private theorem run51902F : ∀ i < 512, run51902 i = true := by decide +kernel
private theorem run51902R : ∀ i < 512, run51902 (i+512) = true := by decide +kernel
theorem run51902P : Phase run51902 := halves _ run51902F run51902R
noncomputable def run51903 (i : Nat) :=
  total (align (v50503 i))
    (v51006 (((2*i+0)%1024))) 0 (closer (v41506 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1010 6).f) i) (get 0 i) (get (3*(sheet0915 6).h) i) (get 0 i)
private theorem run51903F : ∀ i < 512, run51903 i = true := by decide +kernel
private theorem run51903R : ∀ i < 512, run51903 (i+512) = true := by decide +kernel
theorem run51903P : Phase run51903 := halves _ run51903F run51903R
noncomputable def run51904 (i : Nat) :=
  total (align (v50504 i))
    (v51009 (((2*i+0)%1024))) 0 (closer (v41509 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1010 9).f) i) (get 0 i) (get (3*(sheet0915 9).h) i) (get 0 i)
private theorem run51904F : ∀ i < 512, run51904 i = true := by decide +kernel
private theorem run51904R : ∀ i < 512, run51904 (i+512) = true := by decide +kernel
theorem run51904P : Phase run51904 := halves _ run51904F run51904R
noncomputable def run51905 (i : Nat) :=
  total (align (v50505 i))
    (v51010 (((2*i+0)%1024))) 0 (closer (v41510 (((1366*i+341)%1024)))) (closer (v51503 (((1366*i+422)%1024))))
    (get (1*(sheet1010 10).f) i) (get 0 i) (get (3*(sheet0915 10).h) i) (get (9*(sheet1015 3).j) i)
private theorem run51905F : ∀ i < 512, run51905 i = true := by decide +kernel
private theorem run51905R : ∀ i < 512, run51905 (i+512) = true := by decide +kernel
theorem run51905P : Phase run51905 := halves _ run51905F run51905R
noncomputable def run51906 (i : Nat) :=
  total (align (v50506 i))
    (v51013 (((2*i+0)%1024))) 0 (closer (v41513 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1010 13).f) i) (get 0 i) (get (3*(sheet0915 13).h) i) (get 0 i)
private theorem run51906F : ∀ i < 512, run51906 i = true := by decide +kernel
private theorem run51906R : ∀ i < 512, run51906 (i+512) = true := by decide +kernel
theorem run51906P : Phase run51906 := halves _ run51906F run51906R
noncomputable def run51907 (i : Nat) :=
  total (align (v50507 i))
    (v51014 (((2*i+0)%1024))) 0 (closer (v41514 (((1366*i+341)%1024)))) (closer (v51504 (((1366*i+422)%1024))))
    (get (1*(sheet1010 14).f) i) (get 0 i) (get (3*(sheet0915 14).h) i) (get (9*(sheet1015 4).j) i)
private theorem run51907F : ∀ i < 512, run51907 i = true := by decide +kernel
private theorem run51907R : ∀ i < 512, run51907 (i+512) = true := by decide +kernel
theorem run51907P : Phase run51907 := halves _ run51907F run51907R
noncomputable def run51908 (i : Nat) :=
  total (align (v50508 i))
    (v51017 (((2*i+0)%1024))) 0 (closer (v41517 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1010 17).f) i) (get 0 i) (get (3*(sheet0915 17).h) i) (get 0 i)
private theorem run51908F : ∀ i < 512, run51908 i = true := by decide +kernel
private theorem run51908R : ∀ i < 512, run51908 (i+512) = true := by decide +kernel
theorem run51908P : Phase run51908 := halves _ run51908F run51908R
noncomputable def run51909 (i : Nat) :=
  total (align (v50509 i))
    (v51000 (((2*i+0)%1024))) 0 (closer (v41500 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1010 0).f) i) (get 0 i) (get (3*(sheet0915 0).h) i) (get 0 i)
private theorem run51909F : ∀ i < 512, run51909 i = true := by decide +kernel
private theorem run51909R : ∀ i < 512, run51909 (i+512) = true := by decide +kernel
theorem run51909P : Phase run51909 := halves _ run51909F run51909R
noncomputable def run51910 (i : Nat) :=
  total (align (v50510 i))
    (v51003 (((2*i+0)%1024))) 0 (closer (v41503 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1010 3).f) i) (get 0 i) (get (3*(sheet0915 3).h) i) (get 0 i)
private theorem run51910F : ∀ i < 512, run51910 i = true := by decide +kernel
private theorem run51910R : ∀ i < 512, run51910 (i+512) = true := by decide +kernel
theorem run51910P : Phase run51910 := halves _ run51910F run51910R
noncomputable def run51911 (i : Nat) :=
  total (align (v50511 i))
    (v51004 (((2*i+0)%1024))) 0 (closer (v41504 (((1366*i+341)%1024)))) (closer (v51507 (((1366*i+422)%1024))))
    (get (1*(sheet1010 4).f) i) (get 0 i) (get (3*(sheet0915 4).h) i) (get (9*(sheet1015 7).j) i)
private theorem run51911F : ∀ i < 512, run51911 i = true := by decide +kernel
private theorem run51911R : ∀ i < 512, run51911 (i+512) = true := by decide +kernel
theorem run51911P : Phase run51911 := halves _ run51911F run51911R
noncomputable def run51912 (i : Nat) :=
  total (align (v50512 i))
    (v51007 (((2*i+0)%1024))) 0 (closer (v41507 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1010 7).f) i) (get 0 i) (get (3*(sheet0915 7).h) i) (get 0 i)
private theorem run51912F : ∀ i < 512, run51912 i = true := by decide +kernel
private theorem run51912R : ∀ i < 512, run51912 (i+512) = true := by decide +kernel
theorem run51912P : Phase run51912 := halves _ run51912F run51912R
noncomputable def run51913 (i : Nat) :=
  total (align (v50513 i))
    (v51008 (((2*i+0)%1024))) 0 (closer (v41508 (((1366*i+341)%1024)))) (closer (v51508 (((1366*i+422)%1024))))
    (get (1*(sheet1010 8).f) i) (get 0 i) (get (3*(sheet0915 8).h) i) (get (9*(sheet1015 8).j) i)
private theorem run51913F : ∀ i < 512, run51913 i = true := by decide +kernel
private theorem run51913R : ∀ i < 512, run51913 (i+512) = true := by decide +kernel
theorem run51913P : Phase run51913 := halves _ run51913F run51913R
noncomputable def run51914 (i : Nat) :=
  total (align (v50514 i))
    (v51011 (((2*i+0)%1024))) 0 (closer (v41511 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1010 11).f) i) (get 0 i) (get (3*(sheet0915 11).h) i) (get 0 i)
private theorem run51914F : ∀ i < 512, run51914 i = true := by decide +kernel
private theorem run51914R : ∀ i < 512, run51914 (i+512) = true := by decide +kernel
theorem run51914P : Phase run51914 := halves _ run51914F run51914R
noncomputable def run51915 (i : Nat) :=
  total (align (v50515 i))
    (v51012 (((2*i+0)%1024))) 0 (closer (v41512 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1010 12).f) i) (get 0 i) (get (3*(sheet0915 12).h) i) (get 0 i)
private theorem run51915F : ∀ i < 512, run51915 i = true := by decide +kernel
private theorem run51915R : ∀ i < 512, run51915 (i+512) = true := by decide +kernel
theorem run51915P : Phase run51915 := halves _ run51915F run51915R
noncomputable def run51916 (i : Nat) :=
  total (align (v50516 i))
    (v51015 (((2*i+0)%1024))) 0 (closer (v41515 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1010 15).f) i) (get 0 i) (get (3*(sheet0915 15).h) i) (get 0 i)
private theorem run51916F : ∀ i < 512, run51916 i = true := by decide +kernel
private theorem run51916R : ∀ i < 512, run51916 (i+512) = true := by decide +kernel
theorem run51916P : Phase run51916 := halves _ run51916F run51916R
noncomputable def run51917 (i : Nat) :=
  total (align (v50517 i))
    (v51016 (((2*i+0)%1024))) 0 (closer (v41516 (((1366*i+341)%1024)))) (closer (v51511 (((1366*i+422)%1024))))
    (get (1*(sheet1010 16).f) i) (get 0 i) (get (3*(sheet0915 16).h) i) (get (9*(sheet1015 11).j) i)
private theorem run51917F : ∀ i < 512, run51917 i = true := by decide +kernel
private theorem run51917R : ∀ i < 512, run51917 (i+512) = true := by decide +kernel
theorem run51917P : Phase run51917 := halves _ run51917F run51917R
noncomputable def run51918 (i : Nat) :=
  total (align (v50501 i))
    (v51002 (((2*i+0)%1024))) 0 (closer (v41502 (((1366*i+341)%1024)))) (closer (v51512 (((1366*i+422)%1024))))
    (get (1*(sheet1010 2).f) i) (get 0 i) (get (3*(sheet0915 2).h) i) (get (9*(sheet1015 12).j) i)
private theorem run51918F : ∀ i < 512, run51918 i = true := by decide +kernel
private theorem run51918R : ∀ i < 512, run51918 (i+512) = true := by decide +kernel
theorem run51918P : Phase run51918 := halves _ run51918F run51918R
noncomputable def run51919 (i : Nat) :=
  total (align (v50505 i))
    (v51010 (((2*i+0)%1024))) 0 (closer (v41510 (((1366*i+341)%1024)))) (closer (v51515 (((1366*i+422)%1024))))
    (get (1*(sheet1010 10).f) i) (get 0 i) (get (3*(sheet0915 10).h) i) (get (9*(sheet1015 15).j) i)
private theorem run51919F : ∀ i < 512, run51919 i = true := by decide +kernel
private theorem run51919R : ∀ i < 512, run51919 (i+512) = true := by decide +kernel
theorem run51919P : Phase run51919 := halves _ run51919F run51919R
noncomputable def run51920 (i : Nat) :=
  total (align (v50507 i))
    (v51014 (((2*i+0)%1024))) 0 (closer (v41514 (((1366*i+341)%1024)))) (closer (v51516 (((1366*i+422)%1024))))
    (get (1*(sheet1010 14).f) i) (get 0 i) (get (3*(sheet0915 14).h) i) (get (9*(sheet1015 16).j) i)
private theorem run51920F : ∀ i < 512, run51920 i = true := by decide +kernel
private theorem run51920R : ∀ i < 512, run51920 (i+512) = true := by decide +kernel
theorem run51920P : Phase run51920 := halves _ run51920F run51920R
noncomputable def run51921 (i : Nat) :=
  total (align (v50511 i))
    (v51004 (((2*i+0)%1024))) 0 (closer (v41504 (((1366*i+341)%1024)))) (closer (v51501 (((1366*i+422)%1024))))
    (get (1*(sheet1010 4).f) i) (get 0 i) (get (3*(sheet0915 4).h) i) (get (9*(sheet1015 1).j) i)
private theorem run51921F : ∀ i < 512, run51921 i = true := by decide +kernel
private theorem run51921R : ∀ i < 512, run51921 (i+512) = true := by decide +kernel
theorem run51921P : Phase run51921 := halves _ run51921F run51921R
noncomputable def run51922 (i : Nat) :=
  total (align (v50513 i))
    (v51008 (((2*i+0)%1024))) 0 (closer (v41508 (((1366*i+341)%1024)))) (closer (v51502 (((1366*i+422)%1024))))
    (get (1*(sheet1010 8).f) i) (get 0 i) (get (3*(sheet0915 8).h) i) (get (9*(sheet1015 2).j) i)
private theorem run51922F : ∀ i < 512, run51922 i = true := by decide +kernel
private theorem run51922R : ∀ i < 512, run51922 (i+512) = true := by decide +kernel
theorem run51922P : Phase run51922 := halves _ run51922F run51922R
noncomputable def run51923 (i : Nat) :=
  total (align (v50517 i))
    (v51016 (((2*i+0)%1024))) 0 (closer (v41516 (((1366*i+341)%1024)))) (closer (v51505 (((1366*i+422)%1024))))
    (get (1*(sheet1010 16).f) i) (get 0 i) (get (3*(sheet0915 16).h) i) (get (9*(sheet1015 5).j) i)
private theorem run51923F : ∀ i < 512, run51923 i = true := by decide +kernel
private theorem run51923R : ∀ i < 512, run51923 (i+512) = true := by decide +kernel
theorem run51923P : Phase run51923 := halves _ run51923F run51923R
noncomputable def run51924 (i : Nat) :=
  total (align (v50501 i))
    (v51002 (((2*i+0)%1024))) 0 (closer (v41502 (((1366*i+341)%1024)))) (closer (v51506 (((1366*i+422)%1024))))
    (get (1*(sheet1010 2).f) i) (get 0 i) (get (3*(sheet0915 2).h) i) (get (9*(sheet1015 6).j) i)
private theorem run51924F : ∀ i < 512, run51924 i = true := by decide +kernel
private theorem run51924R : ∀ i < 512, run51924 (i+512) = true := by decide +kernel
theorem run51924P : Phase run51924 := halves _ run51924F run51924R
noncomputable def run51925 (i : Nat) :=
  total (align (v50505 i))
    (v51010 (((2*i+0)%1024))) 0 (closer (v41510 (((1366*i+341)%1024)))) (closer (v51509 (((1366*i+422)%1024))))
    (get (1*(sheet1010 10).f) i) (get 0 i) (get (3*(sheet0915 10).h) i) (get (9*(sheet1015 9).j) i)
private theorem run51925F : ∀ i < 512, run51925 i = true := by decide +kernel
private theorem run51925R : ∀ i < 512, run51925 (i+512) = true := by decide +kernel
theorem run51925P : Phase run51925 := halves _ run51925F run51925R
noncomputable def run51926 (i : Nat) :=
  total (align (v50507 i))
    (v51014 (((2*i+0)%1024))) 0 (closer (v41514 (((1366*i+341)%1024)))) (closer (v51510 (((1366*i+422)%1024))))
    (get (1*(sheet1010 14).f) i) (get 0 i) (get (3*(sheet0915 14).h) i) (get (9*(sheet1015 10).j) i)
private theorem run51926F : ∀ i < 512, run51926 i = true := by decide +kernel
private theorem run51926R : ∀ i < 512, run51926 (i+512) = true := by decide +kernel
theorem run51926P : Phase run51926 := halves _ run51926F run51926R
noncomputable def run51927 (i : Nat) :=
  total (align (v50511 i))
    (v51004 (((2*i+0)%1024))) 0 (closer (v41504 (((1366*i+341)%1024)))) (closer (v51513 (((1366*i+422)%1024))))
    (get (1*(sheet1010 4).f) i) (get 0 i) (get (3*(sheet0915 4).h) i) (get (9*(sheet1015 13).j) i)
private theorem run51927F : ∀ i < 512, run51927 i = true := by decide +kernel
private theorem run51927R : ∀ i < 512, run51927 (i+512) = true := by decide +kernel
theorem run51927P : Phase run51927 := halves _ run51927F run51927R
noncomputable def run51928 (i : Nat) :=
  total (align (v50513 i))
    (v51008 (((2*i+0)%1024))) 0 (closer (v41508 (((1366*i+341)%1024)))) (closer (v51514 (((1366*i+422)%1024))))
    (get (1*(sheet1010 8).f) i) (get 0 i) (get (3*(sheet0915 8).h) i) (get (9*(sheet1015 14).j) i)
private theorem run51928F : ∀ i < 512, run51928 i = true := by decide +kernel
private theorem run51928R : ∀ i < 512, run51928 (i+512) = true := by decide +kernel
theorem run51928P : Phase run51928 := halves _ run51928F run51928R
noncomputable def run51929 (i : Nat) :=
  total (align (v50517 i))
    (v51016 (((2*i+0)%1024))) 0 (closer (v41516 (((1366*i+341)%1024)))) (closer (v51517 (((1366*i+422)%1024))))
    (get (1*(sheet1010 16).f) i) (get 0 i) (get (3*(sheet0915 16).h) i) (get (9*(sheet1015 17).j) i)
private theorem run51929F : ∀ i < 512, run51929 i = true := by decide +kernel
private theorem run51929R : ∀ i < 512, run51929 (i+512) = true := by decide +kernel
theorem run51929P : Phase run51929 := halves _ run51929F run51929R

#print axioms run51900P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
