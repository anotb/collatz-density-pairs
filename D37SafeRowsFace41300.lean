module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37BillH09
public import D37DyadSheet0808
public import D37DyadSheet0908
public import D37DyadSheet1008
public import D37SafeRowsStart4
import all D37SafeRowsBlock308
import all D37SafeRowsBlock408
import all D37SafeRowsBlock413
import all D37SafeRowsBlock508

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run41300 (i : Nat) :=
  total (align (v41300 i))
    (v40801 (((2*i+0)%1024))) 0 (closer (v30801 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0908 1).f) i) (get 0 i) (get (3*(sheet0808 1).h) i) (get 0 i)
private theorem run41300F : ∀ i < 512, run41300 i = true := by decide +kernel
private theorem run41300R : ∀ i < 512, run41300 (i+512) = true := by decide +kernel
theorem run41300P : Phase run41300 := halves _ run41300F run41300R
noncomputable def end41300 (i : Nat) :=
  head (4*(get (Debit.h09x13 0) i / Debit.K)) (v41300 i) (r41300 i)
private theorem end41300F : ∀ i < 512, end41300 i = true := by decide +kernel
private theorem end41300R : ∀ i < 512, end41300 (i+512) = true := by decide +kernel
theorem end41300P : Phase end41300 := halves _ end41300F end41300R
noncomputable def run41301 (i : Nat) :=
  total (align (v41301 i))
    (v40802 (((2*i+0)%1024))) (v50800 (((2*i+81)%1024))) (closer (v30802 (((1366*i+341)%1024)))) (closer (v40800 (((1366*i+368)%1024))))
    (get (1*(sheet0908 2).f) i) (get (3*(sheet1008 0).g) i) (get (3*(sheet0808 2).h) i) (get (9*(sheet0908 0).j) i)
private theorem run41301F : ∀ i < 512, run41301 i = true := by decide +kernel
private theorem run41301R : ∀ i < 512, run41301 (i+512) = true := by decide +kernel
theorem run41301P : Phase run41301 := halves _ run41301F run41301R
noncomputable def end41301 (i : Nat) :=
  head (4*(get (Debit.h09x13 1) i / Debit.K)) (v41301 i) (r41301 i)
private theorem end41301F : ∀ i < 512, end41301 i = true := by decide +kernel
private theorem end41301R : ∀ i < 512, end41301 (i+512) = true := by decide +kernel
theorem end41301P : Phase end41301 := halves _ end41301F end41301R
noncomputable def run41302 (i : Nat) :=
  total (align (v41302 i))
    (v40805 (((2*i+0)%1024))) 0 (closer (v30805 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0908 5).f) i) (get 0 i) (get (3*(sheet0808 5).h) i) (get 0 i)
private theorem run41302F : ∀ i < 512, run41302 i = true := by decide +kernel
private theorem run41302R : ∀ i < 512, run41302 (i+512) = true := by decide +kernel
theorem run41302P : Phase run41302 := halves _ run41302F run41302R
noncomputable def end41302 (i : Nat) :=
  head (4*(get (Debit.h09x13 2) i / Debit.K)) (v41302 i) (r41302 i)
private theorem end41302F : ∀ i < 512, end41302 i = true := by decide +kernel
private theorem end41302R : ∀ i < 512, end41302 (i+512) = true := by decide +kernel
theorem end41302P : Phase end41302 := halves _ end41302F end41302R
noncomputable def run41303 (i : Nat) :=
  total (align (v41303 i))
    (v40806 (((2*i+0)%1024))) 0 (closer (v30806 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0908 6).f) i) (get 0 i) (get (3*(sheet0808 6).h) i) (get 0 i)
private theorem run41303F : ∀ i < 512, run41303 i = true := by decide +kernel
private theorem run41303R : ∀ i < 512, run41303 (i+512) = true := by decide +kernel
theorem run41303P : Phase run41303 := halves _ run41303F run41303R
noncomputable def end41303 (i : Nat) :=
  head (4*(get (Debit.h09x13 3) i / Debit.K)) (v41303 i) (r41303 i)
private theorem end41303F : ∀ i < 512, end41303 i = true := by decide +kernel
private theorem end41303R : ∀ i < 512, end41303 (i+512) = true := by decide +kernel
theorem end41303P : Phase end41303 := halves _ end41303F end41303R
noncomputable def run41304 (i : Nat) :=
  total (align (v41304 i))
    (v40809 (((2*i+0)%1024))) 0 (closer (v30809 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0908 9).f) i) (get 0 i) (get (3*(sheet0808 9).h) i) (get 0 i)
private theorem run41304F : ∀ i < 512, run41304 i = true := by decide +kernel
private theorem run41304R : ∀ i < 512, run41304 (i+512) = true := by decide +kernel
theorem run41304P : Phase run41304 := halves _ run41304F run41304R
noncomputable def end41304 (i : Nat) :=
  head (4*(get (Debit.h09x13 4) i / Debit.K)) (v41304 i) (r41304 i)
private theorem end41304F : ∀ i < 512, end41304 i = true := by decide +kernel
private theorem end41304R : ∀ i < 512, end41304 (i+512) = true := by decide +kernel
theorem end41304P : Phase end41304 := halves _ end41304F end41304R
noncomputable def run41305 (i : Nat) :=
  total (align (v41305 i))
    (v40810 (((2*i+0)%1024))) (v50803 (((2*i+81)%1024))) (closer (v30810 (((1366*i+341)%1024)))) (closer (v40803 (((1366*i+368)%1024))))
    (get (1*(sheet0908 10).f) i) (get (3*(sheet1008 3).g) i) (get (3*(sheet0808 10).h) i) (get (9*(sheet0908 3).j) i)
private theorem run41305F : ∀ i < 512, run41305 i = true := by decide +kernel
private theorem run41305R : ∀ i < 512, run41305 (i+512) = true := by decide +kernel
theorem run41305P : Phase run41305 := halves _ run41305F run41305R
noncomputable def end41305 (i : Nat) :=
  head (4*(get (Debit.h09x13 5) i / Debit.K)) (v41305 i) (r41305 i)
private theorem end41305F : ∀ i < 512, end41305 i = true := by decide +kernel
private theorem end41305R : ∀ i < 512, end41305 (i+512) = true := by decide +kernel
theorem end41305P : Phase end41305 := halves _ end41305F end41305R
noncomputable def run41306 (i : Nat) :=
  total (align (v41306 i))
    (v40813 (((2*i+0)%1024))) 0 (closer (v30813 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0908 13).f) i) (get 0 i) (get (3*(sheet0808 13).h) i) (get 0 i)
private theorem run41306F : ∀ i < 512, run41306 i = true := by decide +kernel
private theorem run41306R : ∀ i < 512, run41306 (i+512) = true := by decide +kernel
theorem run41306P : Phase run41306 := halves _ run41306F run41306R
noncomputable def end41306 (i : Nat) :=
  head (4*(get (Debit.h09x13 6) i / Debit.K)) (v41306 i) (r41306 i)
private theorem end41306F : ∀ i < 512, end41306 i = true := by decide +kernel
private theorem end41306R : ∀ i < 512, end41306 (i+512) = true := by decide +kernel
theorem end41306P : Phase end41306 := halves _ end41306F end41306R
noncomputable def run41307 (i : Nat) :=
  total (align (v41307 i))
    (v40814 (((2*i+0)%1024))) (v50804 (((2*i+81)%1024))) (closer (v30814 (((1366*i+341)%1024)))) (closer (v40804 (((1366*i+368)%1024))))
    (get (1*(sheet0908 14).f) i) (get (3*(sheet1008 4).g) i) (get (3*(sheet0808 14).h) i) (get (9*(sheet0908 4).j) i)
private theorem run41307F : ∀ i < 512, run41307 i = true := by decide +kernel
private theorem run41307R : ∀ i < 512, run41307 (i+512) = true := by decide +kernel
theorem run41307P : Phase run41307 := halves _ run41307F run41307R
noncomputable def end41307 (i : Nat) :=
  head (4*(get (Debit.h09x13 7) i / Debit.K)) (v41307 i) (r41307 i)
private theorem end41307F : ∀ i < 512, end41307 i = true := by decide +kernel
private theorem end41307R : ∀ i < 512, end41307 (i+512) = true := by decide +kernel
theorem end41307P : Phase end41307 := halves _ end41307F end41307R
noncomputable def run41308 (i : Nat) :=
  total (align (v41308 i))
    (v40817 (((2*i+0)%1024))) 0 (closer (v30817 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0908 17).f) i) (get 0 i) (get (3*(sheet0808 17).h) i) (get 0 i)
private theorem run41308F : ∀ i < 512, run41308 i = true := by decide +kernel
private theorem run41308R : ∀ i < 512, run41308 (i+512) = true := by decide +kernel
theorem run41308P : Phase run41308 := halves _ run41308F run41308R
noncomputable def end41308 (i : Nat) :=
  head (4*(get (Debit.h09x13 8) i / Debit.K)) (v41308 i) (r41308 i)
private theorem end41308F : ∀ i < 512, end41308 i = true := by decide +kernel
private theorem end41308R : ∀ i < 512, end41308 (i+512) = true := by decide +kernel
theorem end41308P : Phase end41308 := halves _ end41308F end41308R
noncomputable def run41309 (i : Nat) :=
  total (align (v41309 i))
    (v40800 (((2*i+0)%1024))) 0 (closer (v30800 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0908 0).f) i) (get 0 i) (get (3*(sheet0808 0).h) i) (get 0 i)
private theorem run41309F : ∀ i < 512, run41309 i = true := by decide +kernel
private theorem run41309R : ∀ i < 512, run41309 (i+512) = true := by decide +kernel
theorem run41309P : Phase run41309 := halves _ run41309F run41309R
noncomputable def end41309 (i : Nat) :=
  head (4*(get (Debit.h09x13 9) i / Debit.K)) (v41309 i) (r41309 i)
private theorem end41309F : ∀ i < 512, end41309 i = true := by decide +kernel
private theorem end41309R : ∀ i < 512, end41309 (i+512) = true := by decide +kernel
theorem end41309P : Phase end41309 := halves _ end41309F end41309R
noncomputable def run41310 (i : Nat) :=
  total (align (v41310 i))
    (v40803 (((2*i+0)%1024))) 0 (closer (v30803 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0908 3).f) i) (get 0 i) (get (3*(sheet0808 3).h) i) (get 0 i)
private theorem run41310F : ∀ i < 512, run41310 i = true := by decide +kernel
private theorem run41310R : ∀ i < 512, run41310 (i+512) = true := by decide +kernel
theorem run41310P : Phase run41310 := halves _ run41310F run41310R
noncomputable def end41310 (i : Nat) :=
  head (4*(get (Debit.h09x13 10) i / Debit.K)) (v41310 i) (r41310 i)
private theorem end41310F : ∀ i < 512, end41310 i = true := by decide +kernel
private theorem end41310R : ∀ i < 512, end41310 (i+512) = true := by decide +kernel
theorem end41310P : Phase end41310 := halves _ end41310F end41310R
noncomputable def run41311 (i : Nat) :=
  total (align (v41311 i))
    (v40804 (((2*i+0)%1024))) (v50807 (((2*i+81)%1024))) (closer (v30804 (((1366*i+341)%1024)))) (closer (v40807 (((1366*i+368)%1024))))
    (get (1*(sheet0908 4).f) i) (get (3*(sheet1008 7).g) i) (get (3*(sheet0808 4).h) i) (get (9*(sheet0908 7).j) i)
private theorem run41311F : ∀ i < 512, run41311 i = true := by decide +kernel
private theorem run41311R : ∀ i < 512, run41311 (i+512) = true := by decide +kernel
theorem run41311P : Phase run41311 := halves _ run41311F run41311R
noncomputable def end41311 (i : Nat) :=
  head (4*(get (Debit.h09x13 11) i / Debit.K)) (v41311 i) (r41311 i)
private theorem end41311F : ∀ i < 512, end41311 i = true := by decide +kernel
private theorem end41311R : ∀ i < 512, end41311 (i+512) = true := by decide +kernel
theorem end41311P : Phase end41311 := halves _ end41311F end41311R
noncomputable def run41312 (i : Nat) :=
  total (align (v41312 i))
    (v40807 (((2*i+0)%1024))) 0 (closer (v30807 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0908 7).f) i) (get 0 i) (get (3*(sheet0808 7).h) i) (get 0 i)
private theorem run41312F : ∀ i < 512, run41312 i = true := by decide +kernel
private theorem run41312R : ∀ i < 512, run41312 (i+512) = true := by decide +kernel
theorem run41312P : Phase run41312 := halves _ run41312F run41312R
noncomputable def end41312 (i : Nat) :=
  head (4*(get (Debit.h09x13 12) i / Debit.K)) (v41312 i) (r41312 i)
private theorem end41312F : ∀ i < 512, end41312 i = true := by decide +kernel
private theorem end41312R : ∀ i < 512, end41312 (i+512) = true := by decide +kernel
theorem end41312P : Phase end41312 := halves _ end41312F end41312R
noncomputable def run41313 (i : Nat) :=
  total (align (v41313 i))
    (v40808 (((2*i+0)%1024))) (v50808 (((2*i+81)%1024))) (closer (v30808 (((1366*i+341)%1024)))) (closer (v40808 (((1366*i+368)%1024))))
    (get (1*(sheet0908 8).f) i) (get (3*(sheet1008 8).g) i) (get (3*(sheet0808 8).h) i) (get (9*(sheet0908 8).j) i)
private theorem run41313F : ∀ i < 512, run41313 i = true := by decide +kernel
private theorem run41313R : ∀ i < 512, run41313 (i+512) = true := by decide +kernel
theorem run41313P : Phase run41313 := halves _ run41313F run41313R
noncomputable def end41313 (i : Nat) :=
  head (4*(get (Debit.h09x13 13) i / Debit.K)) (v41313 i) (r41313 i)
private theorem end41313F : ∀ i < 512, end41313 i = true := by decide +kernel
private theorem end41313R : ∀ i < 512, end41313 (i+512) = true := by decide +kernel
theorem end41313P : Phase end41313 := halves _ end41313F end41313R
noncomputable def run41314 (i : Nat) :=
  total (align (v41314 i))
    (v40811 (((2*i+0)%1024))) 0 (closer (v30811 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0908 11).f) i) (get 0 i) (get (3*(sheet0808 11).h) i) (get 0 i)
private theorem run41314F : ∀ i < 512, run41314 i = true := by decide +kernel
private theorem run41314R : ∀ i < 512, run41314 (i+512) = true := by decide +kernel
theorem run41314P : Phase run41314 := halves _ run41314F run41314R
noncomputable def end41314 (i : Nat) :=
  head (4*(get (Debit.h09x13 14) i / Debit.K)) (v41314 i) (r41314 i)
private theorem end41314F : ∀ i < 512, end41314 i = true := by decide +kernel
private theorem end41314R : ∀ i < 512, end41314 (i+512) = true := by decide +kernel
theorem end41314P : Phase end41314 := halves _ end41314F end41314R
noncomputable def run41315 (i : Nat) :=
  total (align (v41315 i))
    (v40812 (((2*i+0)%1024))) 0 (closer (v30812 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0908 12).f) i) (get 0 i) (get (3*(sheet0808 12).h) i) (get 0 i)
private theorem run41315F : ∀ i < 512, run41315 i = true := by decide +kernel
private theorem run41315R : ∀ i < 512, run41315 (i+512) = true := by decide +kernel
theorem run41315P : Phase run41315 := halves _ run41315F run41315R
noncomputable def end41315 (i : Nat) :=
  head (4*(get (Debit.h09x13 15) i / Debit.K)) (v41315 i) (r41315 i)
private theorem end41315F : ∀ i < 512, end41315 i = true := by decide +kernel
private theorem end41315R : ∀ i < 512, end41315 (i+512) = true := by decide +kernel
theorem end41315P : Phase end41315 := halves _ end41315F end41315R
noncomputable def run41316 (i : Nat) :=
  total (align (v41316 i))
    (v40815 (((2*i+0)%1024))) 0 (closer (v30815 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0908 15).f) i) (get 0 i) (get (3*(sheet0808 15).h) i) (get 0 i)
private theorem run41316F : ∀ i < 512, run41316 i = true := by decide +kernel
private theorem run41316R : ∀ i < 512, run41316 (i+512) = true := by decide +kernel
theorem run41316P : Phase run41316 := halves _ run41316F run41316R
noncomputable def end41316 (i : Nat) :=
  head (4*(get (Debit.h09x13 16) i / Debit.K)) (v41316 i) (r41316 i)
private theorem end41316F : ∀ i < 512, end41316 i = true := by decide +kernel
private theorem end41316R : ∀ i < 512, end41316 (i+512) = true := by decide +kernel
theorem end41316P : Phase end41316 := halves _ end41316F end41316R
noncomputable def run41317 (i : Nat) :=
  total (align (v41317 i))
    (v40816 (((2*i+0)%1024))) (v50811 (((2*i+81)%1024))) (closer (v30816 (((1366*i+341)%1024)))) (closer (v40811 (((1366*i+368)%1024))))
    (get (1*(sheet0908 16).f) i) (get (3*(sheet1008 11).g) i) (get (3*(sheet0808 16).h) i) (get (9*(sheet0908 11).j) i)
private theorem run41317F : ∀ i < 512, run41317 i = true := by decide +kernel
private theorem run41317R : ∀ i < 512, run41317 (i+512) = true := by decide +kernel
theorem run41317P : Phase run41317 := halves _ run41317F run41317R
noncomputable def end41317 (i : Nat) :=
  head (4*(get (Debit.h09x13 17) i / Debit.K)) (v41317 i) (r41317 i)
private theorem end41317F : ∀ i < 512, end41317 i = true := by decide +kernel
private theorem end41317R : ∀ i < 512, end41317 (i+512) = true := by decide +kernel
theorem end41317P : Phase end41317 := halves _ end41317F end41317R
noncomputable def run41318 (i : Nat) :=
  total (align (v41301 i))
    (v40802 (((2*i+0)%1024))) (v50812 (((2*i+81)%1024))) (closer (v30802 (((1366*i+341)%1024)))) (closer (v40812 (((1366*i+368)%1024))))
    (get (1*(sheet0908 2).f) i) (get (3*(sheet1008 12).g) i) (get (3*(sheet0808 2).h) i) (get (9*(sheet0908 12).j) i)
private theorem run41318F : ∀ i < 512, run41318 i = true := by decide +kernel
private theorem run41318R : ∀ i < 512, run41318 (i+512) = true := by decide +kernel
theorem run41318P : Phase run41318 := halves _ run41318F run41318R
noncomputable def run41319 (i : Nat) :=
  total (align (v41305 i))
    (v40810 (((2*i+0)%1024))) (v50815 (((2*i+81)%1024))) (closer (v30810 (((1366*i+341)%1024)))) (closer (v40815 (((1366*i+368)%1024))))
    (get (1*(sheet0908 10).f) i) (get (3*(sheet1008 15).g) i) (get (3*(sheet0808 10).h) i) (get (9*(sheet0908 15).j) i)
private theorem run41319F : ∀ i < 512, run41319 i = true := by decide +kernel
private theorem run41319R : ∀ i < 512, run41319 (i+512) = true := by decide +kernel
theorem run41319P : Phase run41319 := halves _ run41319F run41319R
noncomputable def run41320 (i : Nat) :=
  total (align (v41307 i))
    (v40814 (((2*i+0)%1024))) (v50816 (((2*i+81)%1024))) (closer (v30814 (((1366*i+341)%1024)))) (closer (v40816 (((1366*i+368)%1024))))
    (get (1*(sheet0908 14).f) i) (get (3*(sheet1008 16).g) i) (get (3*(sheet0808 14).h) i) (get (9*(sheet0908 16).j) i)
private theorem run41320F : ∀ i < 512, run41320 i = true := by decide +kernel
private theorem run41320R : ∀ i < 512, run41320 (i+512) = true := by decide +kernel
theorem run41320P : Phase run41320 := halves _ run41320F run41320R
noncomputable def run41321 (i : Nat) :=
  total (align (v41311 i))
    (v40804 (((2*i+0)%1024))) (v50801 (((2*i+81)%1024))) (closer (v30804 (((1366*i+341)%1024)))) (closer (v40801 (((1366*i+368)%1024))))
    (get (1*(sheet0908 4).f) i) (get (3*(sheet1008 1).g) i) (get (3*(sheet0808 4).h) i) (get (9*(sheet0908 1).j) i)
private theorem run41321F : ∀ i < 512, run41321 i = true := by decide +kernel
private theorem run41321R : ∀ i < 512, run41321 (i+512) = true := by decide +kernel
theorem run41321P : Phase run41321 := halves _ run41321F run41321R
noncomputable def run41322 (i : Nat) :=
  total (align (v41313 i))
    (v40808 (((2*i+0)%1024))) (v50802 (((2*i+81)%1024))) (closer (v30808 (((1366*i+341)%1024)))) (closer (v40802 (((1366*i+368)%1024))))
    (get (1*(sheet0908 8).f) i) (get (3*(sheet1008 2).g) i) (get (3*(sheet0808 8).h) i) (get (9*(sheet0908 2).j) i)
private theorem run41322F : ∀ i < 512, run41322 i = true := by decide +kernel
private theorem run41322R : ∀ i < 512, run41322 (i+512) = true := by decide +kernel
theorem run41322P : Phase run41322 := halves _ run41322F run41322R
noncomputable def run41323 (i : Nat) :=
  total (align (v41317 i))
    (v40816 (((2*i+0)%1024))) (v50805 (((2*i+81)%1024))) (closer (v30816 (((1366*i+341)%1024)))) (closer (v40805 (((1366*i+368)%1024))))
    (get (1*(sheet0908 16).f) i) (get (3*(sheet1008 5).g) i) (get (3*(sheet0808 16).h) i) (get (9*(sheet0908 5).j) i)
private theorem run41323F : ∀ i < 512, run41323 i = true := by decide +kernel
private theorem run41323R : ∀ i < 512, run41323 (i+512) = true := by decide +kernel
theorem run41323P : Phase run41323 := halves _ run41323F run41323R
noncomputable def run41324 (i : Nat) :=
  total (align (v41301 i))
    (v40802 (((2*i+0)%1024))) (v50806 (((2*i+81)%1024))) (closer (v30802 (((1366*i+341)%1024)))) (closer (v40806 (((1366*i+368)%1024))))
    (get (1*(sheet0908 2).f) i) (get (3*(sheet1008 6).g) i) (get (3*(sheet0808 2).h) i) (get (9*(sheet0908 6).j) i)
private theorem run41324F : ∀ i < 512, run41324 i = true := by decide +kernel
private theorem run41324R : ∀ i < 512, run41324 (i+512) = true := by decide +kernel
theorem run41324P : Phase run41324 := halves _ run41324F run41324R
noncomputable def run41325 (i : Nat) :=
  total (align (v41305 i))
    (v40810 (((2*i+0)%1024))) (v50809 (((2*i+81)%1024))) (closer (v30810 (((1366*i+341)%1024)))) (closer (v40809 (((1366*i+368)%1024))))
    (get (1*(sheet0908 10).f) i) (get (3*(sheet1008 9).g) i) (get (3*(sheet0808 10).h) i) (get (9*(sheet0908 9).j) i)
private theorem run41325F : ∀ i < 512, run41325 i = true := by decide +kernel
private theorem run41325R : ∀ i < 512, run41325 (i+512) = true := by decide +kernel
theorem run41325P : Phase run41325 := halves _ run41325F run41325R
noncomputable def run41326 (i : Nat) :=
  total (align (v41307 i))
    (v40814 (((2*i+0)%1024))) (v50810 (((2*i+81)%1024))) (closer (v30814 (((1366*i+341)%1024)))) (closer (v40810 (((1366*i+368)%1024))))
    (get (1*(sheet0908 14).f) i) (get (3*(sheet1008 10).g) i) (get (3*(sheet0808 14).h) i) (get (9*(sheet0908 10).j) i)
private theorem run41326F : ∀ i < 512, run41326 i = true := by decide +kernel
private theorem run41326R : ∀ i < 512, run41326 (i+512) = true := by decide +kernel
theorem run41326P : Phase run41326 := halves _ run41326F run41326R
noncomputable def run41327 (i : Nat) :=
  total (align (v41311 i))
    (v40804 (((2*i+0)%1024))) (v50813 (((2*i+81)%1024))) (closer (v30804 (((1366*i+341)%1024)))) (closer (v40813 (((1366*i+368)%1024))))
    (get (1*(sheet0908 4).f) i) (get (3*(sheet1008 13).g) i) (get (3*(sheet0808 4).h) i) (get (9*(sheet0908 13).j) i)
private theorem run41327F : ∀ i < 512, run41327 i = true := by decide +kernel
private theorem run41327R : ∀ i < 512, run41327 (i+512) = true := by decide +kernel
theorem run41327P : Phase run41327 := halves _ run41327F run41327R
noncomputable def run41328 (i : Nat) :=
  total (align (v41313 i))
    (v40808 (((2*i+0)%1024))) (v50814 (((2*i+81)%1024))) (closer (v30808 (((1366*i+341)%1024)))) (closer (v40814 (((1366*i+368)%1024))))
    (get (1*(sheet0908 8).f) i) (get (3*(sheet1008 14).g) i) (get (3*(sheet0808 8).h) i) (get (9*(sheet0908 14).j) i)
private theorem run41328F : ∀ i < 512, run41328 i = true := by decide +kernel
private theorem run41328R : ∀ i < 512, run41328 (i+512) = true := by decide +kernel
theorem run41328P : Phase run41328 := halves _ run41328F run41328R
noncomputable def run41329 (i : Nat) :=
  total (align (v41317 i))
    (v40816 (((2*i+0)%1024))) (v50817 (((2*i+81)%1024))) (closer (v30816 (((1366*i+341)%1024)))) (closer (v40817 (((1366*i+368)%1024))))
    (get (1*(sheet0908 16).f) i) (get (3*(sheet1008 17).g) i) (get (3*(sheet0808 16).h) i) (get (9*(sheet0908 17).j) i)
private theorem run41329F : ∀ i < 512, run41329 i = true := by decide +kernel
private theorem run41329R : ∀ i < 512, run41329 (i+512) = true := by decide +kernel
theorem run41329P : Phase run41329 := halves _ run41329F run41329R

#print axioms run41300P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
