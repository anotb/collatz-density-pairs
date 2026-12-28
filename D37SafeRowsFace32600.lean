module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0710
public import D37DyadSheet0810
public import D37DyadSheet0814
public import D37DyadSheet0914
import all D37SafeRowsBlock210
import all D37SafeRowsBlock307
import all D37SafeRowsBlock310
import all D37SafeRowsBlock314
import all D37SafeRowsBlock414

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run32600 (i : Nat) :=
  total (align (v30700 i))
    (v31401 (((2*i+0)%1024))) 0 (closer (v21001 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0814 1).f) i) (get 0 i) (get (3*(sheet0710 1).h) i) (get 0 i)
private theorem run32600F : ∀ i < 512, run32600 i = true := by decide +kernel
private theorem run32600R : ∀ i < 512, run32600 (i+512) = true := by decide +kernel
theorem run32600P : Phase run32600 := halves _ run32600F run32600R
noncomputable def run32601 (i : Nat) :=
  total (align (v30701 i))
    (v31402 (((2*i+0)%1024))) (v41400 (((2*i+27)%1024))) (closer (v21002 (((1366*i+341)%1024)))) (closer (v31000 (((1366*i+350)%1024))))
    (get (1*(sheet0814 2).f) i) (get (3*(sheet0914 0).g) i) (get (3*(sheet0710 2).h) i) (get (9*(sheet0810 0).j) i)
private theorem run32601F : ∀ i < 512, run32601 i = true := by decide +kernel
private theorem run32601R : ∀ i < 512, run32601 (i+512) = true := by decide +kernel
theorem run32601P : Phase run32601 := halves _ run32601F run32601R
noncomputable def run32602 (i : Nat) :=
  total (align (v30702 i))
    (v31405 (((2*i+0)%1024))) 0 (closer (v21005 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0814 5).f) i) (get 0 i) (get (3*(sheet0710 5).h) i) (get 0 i)
private theorem run32602F : ∀ i < 512, run32602 i = true := by decide +kernel
private theorem run32602R : ∀ i < 512, run32602 (i+512) = true := by decide +kernel
theorem run32602P : Phase run32602 := halves _ run32602F run32602R
noncomputable def run32603 (i : Nat) :=
  total (align (v30703 i))
    (v31406 (((2*i+0)%1024))) 0 (closer (v21006 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0814 6).f) i) (get 0 i) (get (3*(sheet0710 6).h) i) (get 0 i)
private theorem run32603F : ∀ i < 512, run32603 i = true := by decide +kernel
private theorem run32603R : ∀ i < 512, run32603 (i+512) = true := by decide +kernel
theorem run32603P : Phase run32603 := halves _ run32603F run32603R
noncomputable def run32604 (i : Nat) :=
  total (align (v30704 i))
    (v31409 (((2*i+0)%1024))) 0 (closer (v21009 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0814 9).f) i) (get 0 i) (get (3*(sheet0710 9).h) i) (get 0 i)
private theorem run32604F : ∀ i < 512, run32604 i = true := by decide +kernel
private theorem run32604R : ∀ i < 512, run32604 (i+512) = true := by decide +kernel
theorem run32604P : Phase run32604 := halves _ run32604F run32604R
noncomputable def run32605 (i : Nat) :=
  total (align (v30705 i))
    (v31410 (((2*i+0)%1024))) (v41403 (((2*i+27)%1024))) (closer (v21010 (((1366*i+341)%1024)))) (closer (v31003 (((1366*i+350)%1024))))
    (get (1*(sheet0814 10).f) i) (get (3*(sheet0914 3).g) i) (get (3*(sheet0710 10).h) i) (get (9*(sheet0810 3).j) i)
private theorem run32605F : ∀ i < 512, run32605 i = true := by decide +kernel
private theorem run32605R : ∀ i < 512, run32605 (i+512) = true := by decide +kernel
theorem run32605P : Phase run32605 := halves _ run32605F run32605R
noncomputable def run32606 (i : Nat) :=
  total (align (v30706 i))
    (v31413 (((2*i+0)%1024))) 0 (closer (v21013 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0814 13).f) i) (get 0 i) (get (3*(sheet0710 13).h) i) (get 0 i)
private theorem run32606F : ∀ i < 512, run32606 i = true := by decide +kernel
private theorem run32606R : ∀ i < 512, run32606 (i+512) = true := by decide +kernel
theorem run32606P : Phase run32606 := halves _ run32606F run32606R
noncomputable def run32607 (i : Nat) :=
  total (align (v30707 i))
    (v31414 (((2*i+0)%1024))) (v41404 (((2*i+27)%1024))) (closer (v21014 (((1366*i+341)%1024)))) (closer (v31004 (((1366*i+350)%1024))))
    (get (1*(sheet0814 14).f) i) (get (3*(sheet0914 4).g) i) (get (3*(sheet0710 14).h) i) (get (9*(sheet0810 4).j) i)
private theorem run32607F : ∀ i < 512, run32607 i = true := by decide +kernel
private theorem run32607R : ∀ i < 512, run32607 (i+512) = true := by decide +kernel
theorem run32607P : Phase run32607 := halves _ run32607F run32607R
noncomputable def run32608 (i : Nat) :=
  total (align (v30708 i))
    (v31417 (((2*i+0)%1024))) 0 (closer (v21017 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0814 17).f) i) (get 0 i) (get (3*(sheet0710 17).h) i) (get 0 i)
private theorem run32608F : ∀ i < 512, run32608 i = true := by decide +kernel
private theorem run32608R : ∀ i < 512, run32608 (i+512) = true := by decide +kernel
theorem run32608P : Phase run32608 := halves _ run32608F run32608R
noncomputable def run32609 (i : Nat) :=
  total (align (v30709 i))
    (v31400 (((2*i+0)%1024))) 0 (closer (v21000 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0814 0).f) i) (get 0 i) (get (3*(sheet0710 0).h) i) (get 0 i)
private theorem run32609F : ∀ i < 512, run32609 i = true := by decide +kernel
private theorem run32609R : ∀ i < 512, run32609 (i+512) = true := by decide +kernel
theorem run32609P : Phase run32609 := halves _ run32609F run32609R
noncomputable def run32610 (i : Nat) :=
  total (align (v30710 i))
    (v31403 (((2*i+0)%1024))) 0 (closer (v21003 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0814 3).f) i) (get 0 i) (get (3*(sheet0710 3).h) i) (get 0 i)
private theorem run32610F : ∀ i < 512, run32610 i = true := by decide +kernel
private theorem run32610R : ∀ i < 512, run32610 (i+512) = true := by decide +kernel
theorem run32610P : Phase run32610 := halves _ run32610F run32610R
noncomputable def run32611 (i : Nat) :=
  total (align (v30711 i))
    (v31404 (((2*i+0)%1024))) (v41407 (((2*i+27)%1024))) (closer (v21004 (((1366*i+341)%1024)))) (closer (v31007 (((1366*i+350)%1024))))
    (get (1*(sheet0814 4).f) i) (get (3*(sheet0914 7).g) i) (get (3*(sheet0710 4).h) i) (get (9*(sheet0810 7).j) i)
private theorem run32611F : ∀ i < 512, run32611 i = true := by decide +kernel
private theorem run32611R : ∀ i < 512, run32611 (i+512) = true := by decide +kernel
theorem run32611P : Phase run32611 := halves _ run32611F run32611R
noncomputable def run32612 (i : Nat) :=
  total (align (v30712 i))
    (v31407 (((2*i+0)%1024))) 0 (closer (v21007 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0814 7).f) i) (get 0 i) (get (3*(sheet0710 7).h) i) (get 0 i)
private theorem run32612F : ∀ i < 512, run32612 i = true := by decide +kernel
private theorem run32612R : ∀ i < 512, run32612 (i+512) = true := by decide +kernel
theorem run32612P : Phase run32612 := halves _ run32612F run32612R
noncomputable def run32613 (i : Nat) :=
  total (align (v30713 i))
    (v31408 (((2*i+0)%1024))) (v41408 (((2*i+27)%1024))) (closer (v21008 (((1366*i+341)%1024)))) (closer (v31008 (((1366*i+350)%1024))))
    (get (1*(sheet0814 8).f) i) (get (3*(sheet0914 8).g) i) (get (3*(sheet0710 8).h) i) (get (9*(sheet0810 8).j) i)
private theorem run32613F : ∀ i < 512, run32613 i = true := by decide +kernel
private theorem run32613R : ∀ i < 512, run32613 (i+512) = true := by decide +kernel
theorem run32613P : Phase run32613 := halves _ run32613F run32613R
noncomputable def run32614 (i : Nat) :=
  total (align (v30714 i))
    (v31411 (((2*i+0)%1024))) 0 (closer (v21011 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0814 11).f) i) (get 0 i) (get (3*(sheet0710 11).h) i) (get 0 i)
private theorem run32614F : ∀ i < 512, run32614 i = true := by decide +kernel
private theorem run32614R : ∀ i < 512, run32614 (i+512) = true := by decide +kernel
theorem run32614P : Phase run32614 := halves _ run32614F run32614R
noncomputable def run32615 (i : Nat) :=
  total (align (v30715 i))
    (v31412 (((2*i+0)%1024))) 0 (closer (v21012 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0814 12).f) i) (get 0 i) (get (3*(sheet0710 12).h) i) (get 0 i)
private theorem run32615F : ∀ i < 512, run32615 i = true := by decide +kernel
private theorem run32615R : ∀ i < 512, run32615 (i+512) = true := by decide +kernel
theorem run32615P : Phase run32615 := halves _ run32615F run32615R
noncomputable def run32616 (i : Nat) :=
  total (align (v30716 i))
    (v31415 (((2*i+0)%1024))) 0 (closer (v21015 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0814 15).f) i) (get 0 i) (get (3*(sheet0710 15).h) i) (get 0 i)
private theorem run32616F : ∀ i < 512, run32616 i = true := by decide +kernel
private theorem run32616R : ∀ i < 512, run32616 (i+512) = true := by decide +kernel
theorem run32616P : Phase run32616 := halves _ run32616F run32616R
noncomputable def run32617 (i : Nat) :=
  total (align (v30717 i))
    (v31416 (((2*i+0)%1024))) (v41411 (((2*i+27)%1024))) (closer (v21016 (((1366*i+341)%1024)))) (closer (v31011 (((1366*i+350)%1024))))
    (get (1*(sheet0814 16).f) i) (get (3*(sheet0914 11).g) i) (get (3*(sheet0710 16).h) i) (get (9*(sheet0810 11).j) i)
private theorem run32617F : ∀ i < 512, run32617 i = true := by decide +kernel
private theorem run32617R : ∀ i < 512, run32617 (i+512) = true := by decide +kernel
theorem run32617P : Phase run32617 := halves _ run32617F run32617R
noncomputable def run32618 (i : Nat) :=
  total (align (v30701 i))
    (v31402 (((2*i+0)%1024))) (v41412 (((2*i+27)%1024))) (closer (v21002 (((1366*i+341)%1024)))) (closer (v31012 (((1366*i+350)%1024))))
    (get (1*(sheet0814 2).f) i) (get (3*(sheet0914 12).g) i) (get (3*(sheet0710 2).h) i) (get (9*(sheet0810 12).j) i)
private theorem run32618F : ∀ i < 512, run32618 i = true := by decide +kernel
private theorem run32618R : ∀ i < 512, run32618 (i+512) = true := by decide +kernel
theorem run32618P : Phase run32618 := halves _ run32618F run32618R
noncomputable def run32619 (i : Nat) :=
  total (align (v30705 i))
    (v31410 (((2*i+0)%1024))) (v41415 (((2*i+27)%1024))) (closer (v21010 (((1366*i+341)%1024)))) (closer (v31015 (((1366*i+350)%1024))))
    (get (1*(sheet0814 10).f) i) (get (3*(sheet0914 15).g) i) (get (3*(sheet0710 10).h) i) (get (9*(sheet0810 15).j) i)
private theorem run32619F : ∀ i < 512, run32619 i = true := by decide +kernel
private theorem run32619R : ∀ i < 512, run32619 (i+512) = true := by decide +kernel
theorem run32619P : Phase run32619 := halves _ run32619F run32619R
noncomputable def run32620 (i : Nat) :=
  total (align (v30707 i))
    (v31414 (((2*i+0)%1024))) (v41416 (((2*i+27)%1024))) (closer (v21014 (((1366*i+341)%1024)))) (closer (v31016 (((1366*i+350)%1024))))
    (get (1*(sheet0814 14).f) i) (get (3*(sheet0914 16).g) i) (get (3*(sheet0710 14).h) i) (get (9*(sheet0810 16).j) i)
private theorem run32620F : ∀ i < 512, run32620 i = true := by decide +kernel
private theorem run32620R : ∀ i < 512, run32620 (i+512) = true := by decide +kernel
theorem run32620P : Phase run32620 := halves _ run32620F run32620R
noncomputable def run32621 (i : Nat) :=
  total (align (v30711 i))
    (v31404 (((2*i+0)%1024))) (v41401 (((2*i+27)%1024))) (closer (v21004 (((1366*i+341)%1024)))) (closer (v31001 (((1366*i+350)%1024))))
    (get (1*(sheet0814 4).f) i) (get (3*(sheet0914 1).g) i) (get (3*(sheet0710 4).h) i) (get (9*(sheet0810 1).j) i)
private theorem run32621F : ∀ i < 512, run32621 i = true := by decide +kernel
private theorem run32621R : ∀ i < 512, run32621 (i+512) = true := by decide +kernel
theorem run32621P : Phase run32621 := halves _ run32621F run32621R
noncomputable def run32622 (i : Nat) :=
  total (align (v30713 i))
    (v31408 (((2*i+0)%1024))) (v41402 (((2*i+27)%1024))) (closer (v21008 (((1366*i+341)%1024)))) (closer (v31002 (((1366*i+350)%1024))))
    (get (1*(sheet0814 8).f) i) (get (3*(sheet0914 2).g) i) (get (3*(sheet0710 8).h) i) (get (9*(sheet0810 2).j) i)
private theorem run32622F : ∀ i < 512, run32622 i = true := by decide +kernel
private theorem run32622R : ∀ i < 512, run32622 (i+512) = true := by decide +kernel
theorem run32622P : Phase run32622 := halves _ run32622F run32622R
noncomputable def run32623 (i : Nat) :=
  total (align (v30717 i))
    (v31416 (((2*i+0)%1024))) (v41405 (((2*i+27)%1024))) (closer (v21016 (((1366*i+341)%1024)))) (closer (v31005 (((1366*i+350)%1024))))
    (get (1*(sheet0814 16).f) i) (get (3*(sheet0914 5).g) i) (get (3*(sheet0710 16).h) i) (get (9*(sheet0810 5).j) i)
private theorem run32623F : ∀ i < 512, run32623 i = true := by decide +kernel
private theorem run32623R : ∀ i < 512, run32623 (i+512) = true := by decide +kernel
theorem run32623P : Phase run32623 := halves _ run32623F run32623R
noncomputable def run32624 (i : Nat) :=
  total (align (v30701 i))
    (v31402 (((2*i+0)%1024))) (v41406 (((2*i+27)%1024))) (closer (v21002 (((1366*i+341)%1024)))) (closer (v31006 (((1366*i+350)%1024))))
    (get (1*(sheet0814 2).f) i) (get (3*(sheet0914 6).g) i) (get (3*(sheet0710 2).h) i) (get (9*(sheet0810 6).j) i)
private theorem run32624F : ∀ i < 512, run32624 i = true := by decide +kernel
private theorem run32624R : ∀ i < 512, run32624 (i+512) = true := by decide +kernel
theorem run32624P : Phase run32624 := halves _ run32624F run32624R
noncomputable def run32625 (i : Nat) :=
  total (align (v30705 i))
    (v31410 (((2*i+0)%1024))) (v41409 (((2*i+27)%1024))) (closer (v21010 (((1366*i+341)%1024)))) (closer (v31009 (((1366*i+350)%1024))))
    (get (1*(sheet0814 10).f) i) (get (3*(sheet0914 9).g) i) (get (3*(sheet0710 10).h) i) (get (9*(sheet0810 9).j) i)
private theorem run32625F : ∀ i < 512, run32625 i = true := by decide +kernel
private theorem run32625R : ∀ i < 512, run32625 (i+512) = true := by decide +kernel
theorem run32625P : Phase run32625 := halves _ run32625F run32625R
noncomputable def run32626 (i : Nat) :=
  total (align (v30707 i))
    (v31414 (((2*i+0)%1024))) (v41410 (((2*i+27)%1024))) (closer (v21014 (((1366*i+341)%1024)))) (closer (v31010 (((1366*i+350)%1024))))
    (get (1*(sheet0814 14).f) i) (get (3*(sheet0914 10).g) i) (get (3*(sheet0710 14).h) i) (get (9*(sheet0810 10).j) i)
private theorem run32626F : ∀ i < 512, run32626 i = true := by decide +kernel
private theorem run32626R : ∀ i < 512, run32626 (i+512) = true := by decide +kernel
theorem run32626P : Phase run32626 := halves _ run32626F run32626R
noncomputable def run32627 (i : Nat) :=
  total (align (v30711 i))
    (v31404 (((2*i+0)%1024))) (v41413 (((2*i+27)%1024))) (closer (v21004 (((1366*i+341)%1024)))) (closer (v31013 (((1366*i+350)%1024))))
    (get (1*(sheet0814 4).f) i) (get (3*(sheet0914 13).g) i) (get (3*(sheet0710 4).h) i) (get (9*(sheet0810 13).j) i)
private theorem run32627F : ∀ i < 512, run32627 i = true := by decide +kernel
private theorem run32627R : ∀ i < 512, run32627 (i+512) = true := by decide +kernel
theorem run32627P : Phase run32627 := halves _ run32627F run32627R
noncomputable def run32628 (i : Nat) :=
  total (align (v30713 i))
    (v31408 (((2*i+0)%1024))) (v41414 (((2*i+27)%1024))) (closer (v21008 (((1366*i+341)%1024)))) (closer (v31014 (((1366*i+350)%1024))))
    (get (1*(sheet0814 8).f) i) (get (3*(sheet0914 14).g) i) (get (3*(sheet0710 8).h) i) (get (9*(sheet0810 14).j) i)
private theorem run32628F : ∀ i < 512, run32628 i = true := by decide +kernel
private theorem run32628R : ∀ i < 512, run32628 (i+512) = true := by decide +kernel
theorem run32628P : Phase run32628 := halves _ run32628F run32628R
noncomputable def run32629 (i : Nat) :=
  total (align (v30717 i))
    (v31416 (((2*i+0)%1024))) (v41417 (((2*i+27)%1024))) (closer (v21016 (((1366*i+341)%1024)))) (closer (v31017 (((1366*i+350)%1024))))
    (get (1*(sheet0814 16).f) i) (get (3*(sheet0914 17).g) i) (get (3*(sheet0710 16).h) i) (get (9*(sheet0810 17).j) i)
private theorem run32629F : ∀ i < 512, run32629 i = true := by decide +kernel
private theorem run32629R : ∀ i < 512, run32629 (i+512) = true := by decide +kernel
theorem run32629P : Phase run32629 := halves _ run32629F run32629R

#print axioms run32600P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
