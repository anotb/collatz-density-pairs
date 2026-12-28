module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37BillH07
public import D37DyadSheet0713
public import D37DyadSheet0813
public import D37SafeRowsStart2
import all D37SafeRowsBlock206
import all D37SafeRowsBlock213
import all D37SafeRowsBlock313

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run20600 (i : Nat) :=
  total (align (v20600 i))
    (v21301 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0713 1).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run20600F : ∀ i < 512, run20600 i = true := by decide +kernel
private theorem run20600R : ∀ i < 512, run20600 (i+512) = true := by decide +kernel
theorem run20600P : Phase run20600 := halves _ run20600F run20600R
noncomputable def end20600 (i : Nat) :=
  head (4*(get (Debit.h07x6 0) i / Debit.K)) (v20600 i) (r20600 i)
private theorem end20600F : ∀ i < 512, end20600 i = true := by decide +kernel
private theorem end20600R : ∀ i < 512, end20600 (i+512) = true := by decide +kernel
theorem end20600P : Phase end20600 := halves _ end20600F end20600R
noncomputable def run20601 (i : Nat) :=
  total (align (v20601 i))
    (v21302 (((2*i+0)%1024))) (v31300 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0713 2).f) i) (get (3*(sheet0813 0).g) i) (get 0 i) (get 0 i)
private theorem run20601F : ∀ i < 512, run20601 i = true := by decide +kernel
private theorem run20601R : ∀ i < 512, run20601 (i+512) = true := by decide +kernel
theorem run20601P : Phase run20601 := halves _ run20601F run20601R
noncomputable def end20601 (i : Nat) :=
  head (4*(get (Debit.h07x6 1) i / Debit.K)) (v20601 i) (r20601 i)
private theorem end20601F : ∀ i < 512, end20601 i = true := by decide +kernel
private theorem end20601R : ∀ i < 512, end20601 (i+512) = true := by decide +kernel
theorem end20601P : Phase end20601 := halves _ end20601F end20601R
noncomputable def run20602 (i : Nat) :=
  total (align (v20602 i))
    (v21305 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0713 5).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run20602F : ∀ i < 512, run20602 i = true := by decide +kernel
private theorem run20602R : ∀ i < 512, run20602 (i+512) = true := by decide +kernel
theorem run20602P : Phase run20602 := halves _ run20602F run20602R
noncomputable def end20602 (i : Nat) :=
  head (4*(get (Debit.h07x6 2) i / Debit.K)) (v20602 i) (r20602 i)
private theorem end20602F : ∀ i < 512, end20602 i = true := by decide +kernel
private theorem end20602R : ∀ i < 512, end20602 (i+512) = true := by decide +kernel
theorem end20602P : Phase end20602 := halves _ end20602F end20602R
noncomputable def run20603 (i : Nat) :=
  total (align (v20603 i))
    (v21306 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0713 6).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run20603F : ∀ i < 512, run20603 i = true := by decide +kernel
private theorem run20603R : ∀ i < 512, run20603 (i+512) = true := by decide +kernel
theorem run20603P : Phase run20603 := halves _ run20603F run20603R
noncomputable def end20603 (i : Nat) :=
  head (4*(get (Debit.h07x6 3) i / Debit.K)) (v20603 i) (r20603 i)
private theorem end20603F : ∀ i < 512, end20603 i = true := by decide +kernel
private theorem end20603R : ∀ i < 512, end20603 (i+512) = true := by decide +kernel
theorem end20603P : Phase end20603 := halves _ end20603F end20603R
noncomputable def run20604 (i : Nat) :=
  total (align (v20604 i))
    (v21309 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0713 9).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run20604F : ∀ i < 512, run20604 i = true := by decide +kernel
private theorem run20604R : ∀ i < 512, run20604 (i+512) = true := by decide +kernel
theorem run20604P : Phase run20604 := halves _ run20604F run20604R
noncomputable def end20604 (i : Nat) :=
  head (4*(get (Debit.h07x6 4) i / Debit.K)) (v20604 i) (r20604 i)
private theorem end20604F : ∀ i < 512, end20604 i = true := by decide +kernel
private theorem end20604R : ∀ i < 512, end20604 (i+512) = true := by decide +kernel
theorem end20604P : Phase end20604 := halves _ end20604F end20604R
noncomputable def run20605 (i : Nat) :=
  total (align (v20605 i))
    (v21310 (((2*i+0)%1024))) (v31303 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0713 10).f) i) (get (3*(sheet0813 3).g) i) (get 0 i) (get 0 i)
private theorem run20605F : ∀ i < 512, run20605 i = true := by decide +kernel
private theorem run20605R : ∀ i < 512, run20605 (i+512) = true := by decide +kernel
theorem run20605P : Phase run20605 := halves _ run20605F run20605R
noncomputable def end20605 (i : Nat) :=
  head (4*(get (Debit.h07x6 5) i / Debit.K)) (v20605 i) (r20605 i)
private theorem end20605F : ∀ i < 512, end20605 i = true := by decide +kernel
private theorem end20605R : ∀ i < 512, end20605 (i+512) = true := by decide +kernel
theorem end20605P : Phase end20605 := halves _ end20605F end20605R
noncomputable def run20606 (i : Nat) :=
  total (align (v20606 i))
    (v21313 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0713 13).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run20606F : ∀ i < 512, run20606 i = true := by decide +kernel
private theorem run20606R : ∀ i < 512, run20606 (i+512) = true := by decide +kernel
theorem run20606P : Phase run20606 := halves _ run20606F run20606R
noncomputable def end20606 (i : Nat) :=
  head (4*(get (Debit.h07x6 6) i / Debit.K)) (v20606 i) (r20606 i)
private theorem end20606F : ∀ i < 512, end20606 i = true := by decide +kernel
private theorem end20606R : ∀ i < 512, end20606 (i+512) = true := by decide +kernel
theorem end20606P : Phase end20606 := halves _ end20606F end20606R
noncomputable def run20607 (i : Nat) :=
  total (align (v20607 i))
    (v21314 (((2*i+0)%1024))) (v31304 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0713 14).f) i) (get (3*(sheet0813 4).g) i) (get 0 i) (get 0 i)
private theorem run20607F : ∀ i < 512, run20607 i = true := by decide +kernel
private theorem run20607R : ∀ i < 512, run20607 (i+512) = true := by decide +kernel
theorem run20607P : Phase run20607 := halves _ run20607F run20607R
noncomputable def end20607 (i : Nat) :=
  head (4*(get (Debit.h07x6 7) i / Debit.K)) (v20607 i) (r20607 i)
private theorem end20607F : ∀ i < 512, end20607 i = true := by decide +kernel
private theorem end20607R : ∀ i < 512, end20607 (i+512) = true := by decide +kernel
theorem end20607P : Phase end20607 := halves _ end20607F end20607R
noncomputable def run20608 (i : Nat) :=
  total (align (v20608 i))
    (v21317 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0713 17).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run20608F : ∀ i < 512, run20608 i = true := by decide +kernel
private theorem run20608R : ∀ i < 512, run20608 (i+512) = true := by decide +kernel
theorem run20608P : Phase run20608 := halves _ run20608F run20608R
noncomputable def end20608 (i : Nat) :=
  head (4*(get (Debit.h07x6 8) i / Debit.K)) (v20608 i) (r20608 i)
private theorem end20608F : ∀ i < 512, end20608 i = true := by decide +kernel
private theorem end20608R : ∀ i < 512, end20608 (i+512) = true := by decide +kernel
theorem end20608P : Phase end20608 := halves _ end20608F end20608R
noncomputable def run20609 (i : Nat) :=
  total (align (v20609 i))
    (v21300 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0713 0).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run20609F : ∀ i < 512, run20609 i = true := by decide +kernel
private theorem run20609R : ∀ i < 512, run20609 (i+512) = true := by decide +kernel
theorem run20609P : Phase run20609 := halves _ run20609F run20609R
noncomputable def end20609 (i : Nat) :=
  head (4*(get (Debit.h07x6 9) i / Debit.K)) (v20609 i) (r20609 i)
private theorem end20609F : ∀ i < 512, end20609 i = true := by decide +kernel
private theorem end20609R : ∀ i < 512, end20609 (i+512) = true := by decide +kernel
theorem end20609P : Phase end20609 := halves _ end20609F end20609R
noncomputable def run20610 (i : Nat) :=
  total (align (v20610 i))
    (v21303 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0713 3).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run20610F : ∀ i < 512, run20610 i = true := by decide +kernel
private theorem run20610R : ∀ i < 512, run20610 (i+512) = true := by decide +kernel
theorem run20610P : Phase run20610 := halves _ run20610F run20610R
noncomputable def end20610 (i : Nat) :=
  head (4*(get (Debit.h07x6 10) i / Debit.K)) (v20610 i) (r20610 i)
private theorem end20610F : ∀ i < 512, end20610 i = true := by decide +kernel
private theorem end20610R : ∀ i < 512, end20610 (i+512) = true := by decide +kernel
theorem end20610P : Phase end20610 := halves _ end20610F end20610R
noncomputable def run20611 (i : Nat) :=
  total (align (v20611 i))
    (v21304 (((2*i+0)%1024))) (v31307 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0713 4).f) i) (get (3*(sheet0813 7).g) i) (get 0 i) (get 0 i)
private theorem run20611F : ∀ i < 512, run20611 i = true := by decide +kernel
private theorem run20611R : ∀ i < 512, run20611 (i+512) = true := by decide +kernel
theorem run20611P : Phase run20611 := halves _ run20611F run20611R
noncomputable def end20611 (i : Nat) :=
  head (4*(get (Debit.h07x6 11) i / Debit.K)) (v20611 i) (r20611 i)
private theorem end20611F : ∀ i < 512, end20611 i = true := by decide +kernel
private theorem end20611R : ∀ i < 512, end20611 (i+512) = true := by decide +kernel
theorem end20611P : Phase end20611 := halves _ end20611F end20611R
noncomputable def run20612 (i : Nat) :=
  total (align (v20612 i))
    (v21307 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0713 7).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run20612F : ∀ i < 512, run20612 i = true := by decide +kernel
private theorem run20612R : ∀ i < 512, run20612 (i+512) = true := by decide +kernel
theorem run20612P : Phase run20612 := halves _ run20612F run20612R
noncomputable def end20612 (i : Nat) :=
  head (4*(get (Debit.h07x6 12) i / Debit.K)) (v20612 i) (r20612 i)
private theorem end20612F : ∀ i < 512, end20612 i = true := by decide +kernel
private theorem end20612R : ∀ i < 512, end20612 (i+512) = true := by decide +kernel
theorem end20612P : Phase end20612 := halves _ end20612F end20612R
noncomputable def run20613 (i : Nat) :=
  total (align (v20613 i))
    (v21308 (((2*i+0)%1024))) (v31308 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0713 8).f) i) (get (3*(sheet0813 8).g) i) (get 0 i) (get 0 i)
private theorem run20613F : ∀ i < 512, run20613 i = true := by decide +kernel
private theorem run20613R : ∀ i < 512, run20613 (i+512) = true := by decide +kernel
theorem run20613P : Phase run20613 := halves _ run20613F run20613R
noncomputable def end20613 (i : Nat) :=
  head (4*(get (Debit.h07x6 13) i / Debit.K)) (v20613 i) (r20613 i)
private theorem end20613F : ∀ i < 512, end20613 i = true := by decide +kernel
private theorem end20613R : ∀ i < 512, end20613 (i+512) = true := by decide +kernel
theorem end20613P : Phase end20613 := halves _ end20613F end20613R
noncomputable def run20614 (i : Nat) :=
  total (align (v20614 i))
    (v21311 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0713 11).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run20614F : ∀ i < 512, run20614 i = true := by decide +kernel
private theorem run20614R : ∀ i < 512, run20614 (i+512) = true := by decide +kernel
theorem run20614P : Phase run20614 := halves _ run20614F run20614R
noncomputable def end20614 (i : Nat) :=
  head (4*(get (Debit.h07x6 14) i / Debit.K)) (v20614 i) (r20614 i)
private theorem end20614F : ∀ i < 512, end20614 i = true := by decide +kernel
private theorem end20614R : ∀ i < 512, end20614 (i+512) = true := by decide +kernel
theorem end20614P : Phase end20614 := halves _ end20614F end20614R
noncomputable def run20615 (i : Nat) :=
  total (align (v20615 i))
    (v21312 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0713 12).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run20615F : ∀ i < 512, run20615 i = true := by decide +kernel
private theorem run20615R : ∀ i < 512, run20615 (i+512) = true := by decide +kernel
theorem run20615P : Phase run20615 := halves _ run20615F run20615R
noncomputable def end20615 (i : Nat) :=
  head (4*(get (Debit.h07x6 15) i / Debit.K)) (v20615 i) (r20615 i)
private theorem end20615F : ∀ i < 512, end20615 i = true := by decide +kernel
private theorem end20615R : ∀ i < 512, end20615 (i+512) = true := by decide +kernel
theorem end20615P : Phase end20615 := halves _ end20615F end20615R
noncomputable def run20616 (i : Nat) :=
  total (align (v20616 i))
    (v21315 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0713 15).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run20616F : ∀ i < 512, run20616 i = true := by decide +kernel
private theorem run20616R : ∀ i < 512, run20616 (i+512) = true := by decide +kernel
theorem run20616P : Phase run20616 := halves _ run20616F run20616R
noncomputable def end20616 (i : Nat) :=
  head (4*(get (Debit.h07x6 16) i / Debit.K)) (v20616 i) (r20616 i)
private theorem end20616F : ∀ i < 512, end20616 i = true := by decide +kernel
private theorem end20616R : ∀ i < 512, end20616 (i+512) = true := by decide +kernel
theorem end20616P : Phase end20616 := halves _ end20616F end20616R
noncomputable def run20617 (i : Nat) :=
  total (align (v20617 i))
    (v21316 (((2*i+0)%1024))) (v31311 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0713 16).f) i) (get (3*(sheet0813 11).g) i) (get 0 i) (get 0 i)
private theorem run20617F : ∀ i < 512, run20617 i = true := by decide +kernel
private theorem run20617R : ∀ i < 512, run20617 (i+512) = true := by decide +kernel
theorem run20617P : Phase run20617 := halves _ run20617F run20617R
noncomputable def end20617 (i : Nat) :=
  head (4*(get (Debit.h07x6 17) i / Debit.K)) (v20617 i) (r20617 i)
private theorem end20617F : ∀ i < 512, end20617 i = true := by decide +kernel
private theorem end20617R : ∀ i < 512, end20617 (i+512) = true := by decide +kernel
theorem end20617P : Phase end20617 := halves _ end20617F end20617R
noncomputable def run20618 (i : Nat) :=
  total (align (v20601 i))
    (v21302 (((2*i+0)%1024))) (v31312 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0713 2).f) i) (get (3*(sheet0813 12).g) i) (get 0 i) (get 0 i)
private theorem run20618F : ∀ i < 512, run20618 i = true := by decide +kernel
private theorem run20618R : ∀ i < 512, run20618 (i+512) = true := by decide +kernel
theorem run20618P : Phase run20618 := halves _ run20618F run20618R
noncomputable def run20619 (i : Nat) :=
  total (align (v20605 i))
    (v21310 (((2*i+0)%1024))) (v31315 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0713 10).f) i) (get (3*(sheet0813 15).g) i) (get 0 i) (get 0 i)
private theorem run20619F : ∀ i < 512, run20619 i = true := by decide +kernel
private theorem run20619R : ∀ i < 512, run20619 (i+512) = true := by decide +kernel
theorem run20619P : Phase run20619 := halves _ run20619F run20619R
noncomputable def run20620 (i : Nat) :=
  total (align (v20607 i))
    (v21314 (((2*i+0)%1024))) (v31316 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0713 14).f) i) (get (3*(sheet0813 16).g) i) (get 0 i) (get 0 i)
private theorem run20620F : ∀ i < 512, run20620 i = true := by decide +kernel
private theorem run20620R : ∀ i < 512, run20620 (i+512) = true := by decide +kernel
theorem run20620P : Phase run20620 := halves _ run20620F run20620R
noncomputable def run20621 (i : Nat) :=
  total (align (v20611 i))
    (v21304 (((2*i+0)%1024))) (v31301 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0713 4).f) i) (get (3*(sheet0813 1).g) i) (get 0 i) (get 0 i)
private theorem run20621F : ∀ i < 512, run20621 i = true := by decide +kernel
private theorem run20621R : ∀ i < 512, run20621 (i+512) = true := by decide +kernel
theorem run20621P : Phase run20621 := halves _ run20621F run20621R
noncomputable def run20622 (i : Nat) :=
  total (align (v20613 i))
    (v21308 (((2*i+0)%1024))) (v31302 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0713 8).f) i) (get (3*(sheet0813 2).g) i) (get 0 i) (get 0 i)
private theorem run20622F : ∀ i < 512, run20622 i = true := by decide +kernel
private theorem run20622R : ∀ i < 512, run20622 (i+512) = true := by decide +kernel
theorem run20622P : Phase run20622 := halves _ run20622F run20622R
noncomputable def run20623 (i : Nat) :=
  total (align (v20617 i))
    (v21316 (((2*i+0)%1024))) (v31305 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0713 16).f) i) (get (3*(sheet0813 5).g) i) (get 0 i) (get 0 i)
private theorem run20623F : ∀ i < 512, run20623 i = true := by decide +kernel
private theorem run20623R : ∀ i < 512, run20623 (i+512) = true := by decide +kernel
theorem run20623P : Phase run20623 := halves _ run20623F run20623R
noncomputable def run20624 (i : Nat) :=
  total (align (v20601 i))
    (v21302 (((2*i+0)%1024))) (v31306 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0713 2).f) i) (get (3*(sheet0813 6).g) i) (get 0 i) (get 0 i)
private theorem run20624F : ∀ i < 512, run20624 i = true := by decide +kernel
private theorem run20624R : ∀ i < 512, run20624 (i+512) = true := by decide +kernel
theorem run20624P : Phase run20624 := halves _ run20624F run20624R
noncomputable def run20625 (i : Nat) :=
  total (align (v20605 i))
    (v21310 (((2*i+0)%1024))) (v31309 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0713 10).f) i) (get (3*(sheet0813 9).g) i) (get 0 i) (get 0 i)
private theorem run20625F : ∀ i < 512, run20625 i = true := by decide +kernel
private theorem run20625R : ∀ i < 512, run20625 (i+512) = true := by decide +kernel
theorem run20625P : Phase run20625 := halves _ run20625F run20625R
noncomputable def run20626 (i : Nat) :=
  total (align (v20607 i))
    (v21314 (((2*i+0)%1024))) (v31310 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0713 14).f) i) (get (3*(sheet0813 10).g) i) (get 0 i) (get 0 i)
private theorem run20626F : ∀ i < 512, run20626 i = true := by decide +kernel
private theorem run20626R : ∀ i < 512, run20626 (i+512) = true := by decide +kernel
theorem run20626P : Phase run20626 := halves _ run20626F run20626R
noncomputable def run20627 (i : Nat) :=
  total (align (v20611 i))
    (v21304 (((2*i+0)%1024))) (v31313 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0713 4).f) i) (get (3*(sheet0813 13).g) i) (get 0 i) (get 0 i)
private theorem run20627F : ∀ i < 512, run20627 i = true := by decide +kernel
private theorem run20627R : ∀ i < 512, run20627 (i+512) = true := by decide +kernel
theorem run20627P : Phase run20627 := halves _ run20627F run20627R
noncomputable def run20628 (i : Nat) :=
  total (align (v20613 i))
    (v21308 (((2*i+0)%1024))) (v31314 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0713 8).f) i) (get (3*(sheet0813 14).g) i) (get 0 i) (get 0 i)
private theorem run20628F : ∀ i < 512, run20628 i = true := by decide +kernel
private theorem run20628R : ∀ i < 512, run20628 (i+512) = true := by decide +kernel
theorem run20628P : Phase run20628 := halves _ run20628F run20628R
noncomputable def run20629 (i : Nat) :=
  total (align (v20617 i))
    (v21316 (((2*i+0)%1024))) (v31317 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0713 16).f) i) (get (3*(sheet0813 17).g) i) (get 0 i) (get 0 i)
private theorem run20629F : ∀ i < 512, run20629 i = true := by decide +kernel
private theorem run20629R : ∀ i < 512, run20629 (i+512) = true := by decide +kernel
theorem run20629P : Phase run20629 := halves _ run20629F run20629R

#print axioms run20600P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
