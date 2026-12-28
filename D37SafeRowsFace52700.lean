module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0913
public import D37DyadSheet1004
public import D37DyadSheet1013
import all D37SafeRowsBlock413
import all D37SafeRowsBlock504
import all D37SafeRowsBlock511
import all D37SafeRowsBlock513

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run52700 (i : Nat) :=
  total (align (v51100 i))
    (v50401 (((2*i+0)%1024))) 0 (closer (v41301 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1004 1).f) i) (get 0 i) (get (3*(sheet0913 1).h) i) (get 0 i)
private theorem run52700F : ∀ i < 512, run52700 i = true := by decide +kernel
private theorem run52700R : ∀ i < 512, run52700 (i+512) = true := by decide +kernel
theorem run52700P : Phase run52700 := halves _ run52700F run52700R
noncomputable def run52701 (i : Nat) :=
  total (align (v51101 i))
    (v50402 (((2*i+0)%1024))) 0 (closer (v41302 (((1366*i+341)%1024)))) (closer (v51300 (((1366*i+422)%1024))))
    (get (1*(sheet1004 2).f) i) (get 0 i) (get (3*(sheet0913 2).h) i) (get (9*(sheet1013 0).j) i)
private theorem run52701F : ∀ i < 512, run52701 i = true := by decide +kernel
private theorem run52701R : ∀ i < 512, run52701 (i+512) = true := by decide +kernel
theorem run52701P : Phase run52701 := halves _ run52701F run52701R
noncomputable def run52702 (i : Nat) :=
  total (align (v51102 i))
    (v50405 (((2*i+0)%1024))) 0 (closer (v41305 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1004 5).f) i) (get 0 i) (get (3*(sheet0913 5).h) i) (get 0 i)
private theorem run52702F : ∀ i < 512, run52702 i = true := by decide +kernel
private theorem run52702R : ∀ i < 512, run52702 (i+512) = true := by decide +kernel
theorem run52702P : Phase run52702 := halves _ run52702F run52702R
noncomputable def run52703 (i : Nat) :=
  total (align (v51103 i))
    (v50406 (((2*i+0)%1024))) 0 (closer (v41306 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1004 6).f) i) (get 0 i) (get (3*(sheet0913 6).h) i) (get 0 i)
private theorem run52703F : ∀ i < 512, run52703 i = true := by decide +kernel
private theorem run52703R : ∀ i < 512, run52703 (i+512) = true := by decide +kernel
theorem run52703P : Phase run52703 := halves _ run52703F run52703R
noncomputable def run52704 (i : Nat) :=
  total (align (v51104 i))
    (v50409 (((2*i+0)%1024))) 0 (closer (v41309 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1004 9).f) i) (get 0 i) (get (3*(sheet0913 9).h) i) (get 0 i)
private theorem run52704F : ∀ i < 512, run52704 i = true := by decide +kernel
private theorem run52704R : ∀ i < 512, run52704 (i+512) = true := by decide +kernel
theorem run52704P : Phase run52704 := halves _ run52704F run52704R
noncomputable def run52705 (i : Nat) :=
  total (align (v51105 i))
    (v50410 (((2*i+0)%1024))) 0 (closer (v41310 (((1366*i+341)%1024)))) (closer (v51303 (((1366*i+422)%1024))))
    (get (1*(sheet1004 10).f) i) (get 0 i) (get (3*(sheet0913 10).h) i) (get (9*(sheet1013 3).j) i)
private theorem run52705F : ∀ i < 512, run52705 i = true := by decide +kernel
private theorem run52705R : ∀ i < 512, run52705 (i+512) = true := by decide +kernel
theorem run52705P : Phase run52705 := halves _ run52705F run52705R
noncomputable def run52706 (i : Nat) :=
  total (align (v51106 i))
    (v50413 (((2*i+0)%1024))) 0 (closer (v41313 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1004 13).f) i) (get 0 i) (get (3*(sheet0913 13).h) i) (get 0 i)
private theorem run52706F : ∀ i < 512, run52706 i = true := by decide +kernel
private theorem run52706R : ∀ i < 512, run52706 (i+512) = true := by decide +kernel
theorem run52706P : Phase run52706 := halves _ run52706F run52706R
noncomputable def run52707 (i : Nat) :=
  total (align (v51107 i))
    (v50414 (((2*i+0)%1024))) 0 (closer (v41314 (((1366*i+341)%1024)))) (closer (v51304 (((1366*i+422)%1024))))
    (get (1*(sheet1004 14).f) i) (get 0 i) (get (3*(sheet0913 14).h) i) (get (9*(sheet1013 4).j) i)
private theorem run52707F : ∀ i < 512, run52707 i = true := by decide +kernel
private theorem run52707R : ∀ i < 512, run52707 (i+512) = true := by decide +kernel
theorem run52707P : Phase run52707 := halves _ run52707F run52707R
noncomputable def run52708 (i : Nat) :=
  total (align (v51108 i))
    (v50417 (((2*i+0)%1024))) 0 (closer (v41317 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1004 17).f) i) (get 0 i) (get (3*(sheet0913 17).h) i) (get 0 i)
private theorem run52708F : ∀ i < 512, run52708 i = true := by decide +kernel
private theorem run52708R : ∀ i < 512, run52708 (i+512) = true := by decide +kernel
theorem run52708P : Phase run52708 := halves _ run52708F run52708R
noncomputable def run52709 (i : Nat) :=
  total (align (v51109 i))
    (v50400 (((2*i+0)%1024))) 0 (closer (v41300 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1004 0).f) i) (get 0 i) (get (3*(sheet0913 0).h) i) (get 0 i)
private theorem run52709F : ∀ i < 512, run52709 i = true := by decide +kernel
private theorem run52709R : ∀ i < 512, run52709 (i+512) = true := by decide +kernel
theorem run52709P : Phase run52709 := halves _ run52709F run52709R
noncomputable def run52710 (i : Nat) :=
  total (align (v51110 i))
    (v50403 (((2*i+0)%1024))) 0 (closer (v41303 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1004 3).f) i) (get 0 i) (get (3*(sheet0913 3).h) i) (get 0 i)
private theorem run52710F : ∀ i < 512, run52710 i = true := by decide +kernel
private theorem run52710R : ∀ i < 512, run52710 (i+512) = true := by decide +kernel
theorem run52710P : Phase run52710 := halves _ run52710F run52710R
noncomputable def run52711 (i : Nat) :=
  total (align (v51111 i))
    (v50404 (((2*i+0)%1024))) 0 (closer (v41304 (((1366*i+341)%1024)))) (closer (v51307 (((1366*i+422)%1024))))
    (get (1*(sheet1004 4).f) i) (get 0 i) (get (3*(sheet0913 4).h) i) (get (9*(sheet1013 7).j) i)
private theorem run52711F : ∀ i < 512, run52711 i = true := by decide +kernel
private theorem run52711R : ∀ i < 512, run52711 (i+512) = true := by decide +kernel
theorem run52711P : Phase run52711 := halves _ run52711F run52711R
noncomputable def run52712 (i : Nat) :=
  total (align (v51112 i))
    (v50407 (((2*i+0)%1024))) 0 (closer (v41307 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1004 7).f) i) (get 0 i) (get (3*(sheet0913 7).h) i) (get 0 i)
private theorem run52712F : ∀ i < 512, run52712 i = true := by decide +kernel
private theorem run52712R : ∀ i < 512, run52712 (i+512) = true := by decide +kernel
theorem run52712P : Phase run52712 := halves _ run52712F run52712R
noncomputable def run52713 (i : Nat) :=
  total (align (v51113 i))
    (v50408 (((2*i+0)%1024))) 0 (closer (v41308 (((1366*i+341)%1024)))) (closer (v51308 (((1366*i+422)%1024))))
    (get (1*(sheet1004 8).f) i) (get 0 i) (get (3*(sheet0913 8).h) i) (get (9*(sheet1013 8).j) i)
private theorem run52713F : ∀ i < 512, run52713 i = true := by decide +kernel
private theorem run52713R : ∀ i < 512, run52713 (i+512) = true := by decide +kernel
theorem run52713P : Phase run52713 := halves _ run52713F run52713R
noncomputable def run52714 (i : Nat) :=
  total (align (v51114 i))
    (v50411 (((2*i+0)%1024))) 0 (closer (v41311 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1004 11).f) i) (get 0 i) (get (3*(sheet0913 11).h) i) (get 0 i)
private theorem run52714F : ∀ i < 512, run52714 i = true := by decide +kernel
private theorem run52714R : ∀ i < 512, run52714 (i+512) = true := by decide +kernel
theorem run52714P : Phase run52714 := halves _ run52714F run52714R
noncomputable def run52715 (i : Nat) :=
  total (align (v51115 i))
    (v50412 (((2*i+0)%1024))) 0 (closer (v41312 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1004 12).f) i) (get 0 i) (get (3*(sheet0913 12).h) i) (get 0 i)
private theorem run52715F : ∀ i < 512, run52715 i = true := by decide +kernel
private theorem run52715R : ∀ i < 512, run52715 (i+512) = true := by decide +kernel
theorem run52715P : Phase run52715 := halves _ run52715F run52715R
noncomputable def run52716 (i : Nat) :=
  total (align (v51116 i))
    (v50415 (((2*i+0)%1024))) 0 (closer (v41315 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1004 15).f) i) (get 0 i) (get (3*(sheet0913 15).h) i) (get 0 i)
private theorem run52716F : ∀ i < 512, run52716 i = true := by decide +kernel
private theorem run52716R : ∀ i < 512, run52716 (i+512) = true := by decide +kernel
theorem run52716P : Phase run52716 := halves _ run52716F run52716R
noncomputable def run52717 (i : Nat) :=
  total (align (v51117 i))
    (v50416 (((2*i+0)%1024))) 0 (closer (v41316 (((1366*i+341)%1024)))) (closer (v51311 (((1366*i+422)%1024))))
    (get (1*(sheet1004 16).f) i) (get 0 i) (get (3*(sheet0913 16).h) i) (get (9*(sheet1013 11).j) i)
private theorem run52717F : ∀ i < 512, run52717 i = true := by decide +kernel
private theorem run52717R : ∀ i < 512, run52717 (i+512) = true := by decide +kernel
theorem run52717P : Phase run52717 := halves _ run52717F run52717R
noncomputable def run52718 (i : Nat) :=
  total (align (v51101 i))
    (v50402 (((2*i+0)%1024))) 0 (closer (v41302 (((1366*i+341)%1024)))) (closer (v51312 (((1366*i+422)%1024))))
    (get (1*(sheet1004 2).f) i) (get 0 i) (get (3*(sheet0913 2).h) i) (get (9*(sheet1013 12).j) i)
private theorem run52718F : ∀ i < 512, run52718 i = true := by decide +kernel
private theorem run52718R : ∀ i < 512, run52718 (i+512) = true := by decide +kernel
theorem run52718P : Phase run52718 := halves _ run52718F run52718R
noncomputable def run52719 (i : Nat) :=
  total (align (v51105 i))
    (v50410 (((2*i+0)%1024))) 0 (closer (v41310 (((1366*i+341)%1024)))) (closer (v51315 (((1366*i+422)%1024))))
    (get (1*(sheet1004 10).f) i) (get 0 i) (get (3*(sheet0913 10).h) i) (get (9*(sheet1013 15).j) i)
private theorem run52719F : ∀ i < 512, run52719 i = true := by decide +kernel
private theorem run52719R : ∀ i < 512, run52719 (i+512) = true := by decide +kernel
theorem run52719P : Phase run52719 := halves _ run52719F run52719R
noncomputable def run52720 (i : Nat) :=
  total (align (v51107 i))
    (v50414 (((2*i+0)%1024))) 0 (closer (v41314 (((1366*i+341)%1024)))) (closer (v51316 (((1366*i+422)%1024))))
    (get (1*(sheet1004 14).f) i) (get 0 i) (get (3*(sheet0913 14).h) i) (get (9*(sheet1013 16).j) i)
private theorem run52720F : ∀ i < 512, run52720 i = true := by decide +kernel
private theorem run52720R : ∀ i < 512, run52720 (i+512) = true := by decide +kernel
theorem run52720P : Phase run52720 := halves _ run52720F run52720R
noncomputable def run52721 (i : Nat) :=
  total (align (v51111 i))
    (v50404 (((2*i+0)%1024))) 0 (closer (v41304 (((1366*i+341)%1024)))) (closer (v51301 (((1366*i+422)%1024))))
    (get (1*(sheet1004 4).f) i) (get 0 i) (get (3*(sheet0913 4).h) i) (get (9*(sheet1013 1).j) i)
private theorem run52721F : ∀ i < 512, run52721 i = true := by decide +kernel
private theorem run52721R : ∀ i < 512, run52721 (i+512) = true := by decide +kernel
theorem run52721P : Phase run52721 := halves _ run52721F run52721R
noncomputable def run52722 (i : Nat) :=
  total (align (v51113 i))
    (v50408 (((2*i+0)%1024))) 0 (closer (v41308 (((1366*i+341)%1024)))) (closer (v51302 (((1366*i+422)%1024))))
    (get (1*(sheet1004 8).f) i) (get 0 i) (get (3*(sheet0913 8).h) i) (get (9*(sheet1013 2).j) i)
private theorem run52722F : ∀ i < 512, run52722 i = true := by decide +kernel
private theorem run52722R : ∀ i < 512, run52722 (i+512) = true := by decide +kernel
theorem run52722P : Phase run52722 := halves _ run52722F run52722R
noncomputable def run52723 (i : Nat) :=
  total (align (v51117 i))
    (v50416 (((2*i+0)%1024))) 0 (closer (v41316 (((1366*i+341)%1024)))) (closer (v51305 (((1366*i+422)%1024))))
    (get (1*(sheet1004 16).f) i) (get 0 i) (get (3*(sheet0913 16).h) i) (get (9*(sheet1013 5).j) i)
private theorem run52723F : ∀ i < 512, run52723 i = true := by decide +kernel
private theorem run52723R : ∀ i < 512, run52723 (i+512) = true := by decide +kernel
theorem run52723P : Phase run52723 := halves _ run52723F run52723R
noncomputable def run52724 (i : Nat) :=
  total (align (v51101 i))
    (v50402 (((2*i+0)%1024))) 0 (closer (v41302 (((1366*i+341)%1024)))) (closer (v51306 (((1366*i+422)%1024))))
    (get (1*(sheet1004 2).f) i) (get 0 i) (get (3*(sheet0913 2).h) i) (get (9*(sheet1013 6).j) i)
private theorem run52724F : ∀ i < 512, run52724 i = true := by decide +kernel
private theorem run52724R : ∀ i < 512, run52724 (i+512) = true := by decide +kernel
theorem run52724P : Phase run52724 := halves _ run52724F run52724R
noncomputable def run52725 (i : Nat) :=
  total (align (v51105 i))
    (v50410 (((2*i+0)%1024))) 0 (closer (v41310 (((1366*i+341)%1024)))) (closer (v51309 (((1366*i+422)%1024))))
    (get (1*(sheet1004 10).f) i) (get 0 i) (get (3*(sheet0913 10).h) i) (get (9*(sheet1013 9).j) i)
private theorem run52725F : ∀ i < 512, run52725 i = true := by decide +kernel
private theorem run52725R : ∀ i < 512, run52725 (i+512) = true := by decide +kernel
theorem run52725P : Phase run52725 := halves _ run52725F run52725R
noncomputable def run52726 (i : Nat) :=
  total (align (v51107 i))
    (v50414 (((2*i+0)%1024))) 0 (closer (v41314 (((1366*i+341)%1024)))) (closer (v51310 (((1366*i+422)%1024))))
    (get (1*(sheet1004 14).f) i) (get 0 i) (get (3*(sheet0913 14).h) i) (get (9*(sheet1013 10).j) i)
private theorem run52726F : ∀ i < 512, run52726 i = true := by decide +kernel
private theorem run52726R : ∀ i < 512, run52726 (i+512) = true := by decide +kernel
theorem run52726P : Phase run52726 := halves _ run52726F run52726R
noncomputable def run52727 (i : Nat) :=
  total (align (v51111 i))
    (v50404 (((2*i+0)%1024))) 0 (closer (v41304 (((1366*i+341)%1024)))) (closer (v51313 (((1366*i+422)%1024))))
    (get (1*(sheet1004 4).f) i) (get 0 i) (get (3*(sheet0913 4).h) i) (get (9*(sheet1013 13).j) i)
private theorem run52727F : ∀ i < 512, run52727 i = true := by decide +kernel
private theorem run52727R : ∀ i < 512, run52727 (i+512) = true := by decide +kernel
theorem run52727P : Phase run52727 := halves _ run52727F run52727R
noncomputable def run52728 (i : Nat) :=
  total (align (v51113 i))
    (v50408 (((2*i+0)%1024))) 0 (closer (v41308 (((1366*i+341)%1024)))) (closer (v51314 (((1366*i+422)%1024))))
    (get (1*(sheet1004 8).f) i) (get 0 i) (get (3*(sheet0913 8).h) i) (get (9*(sheet1013 14).j) i)
private theorem run52728F : ∀ i < 512, run52728 i = true := by decide +kernel
private theorem run52728R : ∀ i < 512, run52728 (i+512) = true := by decide +kernel
theorem run52728P : Phase run52728 := halves _ run52728F run52728R
noncomputable def run52729 (i : Nat) :=
  total (align (v51117 i))
    (v50416 (((2*i+0)%1024))) 0 (closer (v41316 (((1366*i+341)%1024)))) (closer (v51317 (((1366*i+422)%1024))))
    (get (1*(sheet1004 16).f) i) (get 0 i) (get (3*(sheet0913 16).h) i) (get (9*(sheet1013 17).j) i)
private theorem run52729F : ∀ i < 512, run52729 i = true := by decide +kernel
private theorem run52729R : ∀ i < 512, run52729 (i+512) = true := by decide +kernel
theorem run52729P : Phase run52729 := halves _ run52729F run52729R

#print axioms run52700P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
