module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37BillH07
public import D37DyadSheet0707
public import D37DyadSheet0807
public import D37SafeRowsStart2
import all D37SafeRowsBlock207
import all D37SafeRowsBlock212
import all D37SafeRowsBlock307

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run21200 (i : Nat) :=
  total (align (v21200 i))
    (v20701 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0707 1).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run21200F : ∀ i < 512, run21200 i = true := by decide +kernel
private theorem run21200R : ∀ i < 512, run21200 (i+512) = true := by decide +kernel
theorem run21200P : Phase run21200 := halves _ run21200F run21200R
noncomputable def end21200 (i : Nat) :=
  head (4*(get (Debit.h07x12 0) i / Debit.K)) (v21200 i) (r21200 i)
private theorem end21200F : ∀ i < 512, end21200 i = true := by decide +kernel
private theorem end21200R : ∀ i < 512, end21200 (i+512) = true := by decide +kernel
theorem end21200P : Phase end21200 := halves _ end21200F end21200R
noncomputable def run21201 (i : Nat) :=
  total (align (v21201 i))
    (v20702 (((2*i+0)%1024))) (v30700 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0707 2).f) i) (get (3*(sheet0807 0).g) i) (get 0 i) (get 0 i)
private theorem run21201F : ∀ i < 512, run21201 i = true := by decide +kernel
private theorem run21201R : ∀ i < 512, run21201 (i+512) = true := by decide +kernel
theorem run21201P : Phase run21201 := halves _ run21201F run21201R
noncomputable def end21201 (i : Nat) :=
  head (4*(get (Debit.h07x12 1) i / Debit.K)) (v21201 i) (r21201 i)
private theorem end21201F : ∀ i < 512, end21201 i = true := by decide +kernel
private theorem end21201R : ∀ i < 512, end21201 (i+512) = true := by decide +kernel
theorem end21201P : Phase end21201 := halves _ end21201F end21201R
noncomputable def run21202 (i : Nat) :=
  total (align (v21202 i))
    (v20705 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0707 5).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run21202F : ∀ i < 512, run21202 i = true := by decide +kernel
private theorem run21202R : ∀ i < 512, run21202 (i+512) = true := by decide +kernel
theorem run21202P : Phase run21202 := halves _ run21202F run21202R
noncomputable def end21202 (i : Nat) :=
  head (4*(get (Debit.h07x12 2) i / Debit.K)) (v21202 i) (r21202 i)
private theorem end21202F : ∀ i < 512, end21202 i = true := by decide +kernel
private theorem end21202R : ∀ i < 512, end21202 (i+512) = true := by decide +kernel
theorem end21202P : Phase end21202 := halves _ end21202F end21202R
noncomputable def run21203 (i : Nat) :=
  total (align (v21203 i))
    (v20706 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0707 6).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run21203F : ∀ i < 512, run21203 i = true := by decide +kernel
private theorem run21203R : ∀ i < 512, run21203 (i+512) = true := by decide +kernel
theorem run21203P : Phase run21203 := halves _ run21203F run21203R
noncomputable def end21203 (i : Nat) :=
  head (4*(get (Debit.h07x12 3) i / Debit.K)) (v21203 i) (r21203 i)
private theorem end21203F : ∀ i < 512, end21203 i = true := by decide +kernel
private theorem end21203R : ∀ i < 512, end21203 (i+512) = true := by decide +kernel
theorem end21203P : Phase end21203 := halves _ end21203F end21203R
noncomputable def run21204 (i : Nat) :=
  total (align (v21204 i))
    (v20709 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0707 9).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run21204F : ∀ i < 512, run21204 i = true := by decide +kernel
private theorem run21204R : ∀ i < 512, run21204 (i+512) = true := by decide +kernel
theorem run21204P : Phase run21204 := halves _ run21204F run21204R
noncomputable def end21204 (i : Nat) :=
  head (4*(get (Debit.h07x12 4) i / Debit.K)) (v21204 i) (r21204 i)
private theorem end21204F : ∀ i < 512, end21204 i = true := by decide +kernel
private theorem end21204R : ∀ i < 512, end21204 (i+512) = true := by decide +kernel
theorem end21204P : Phase end21204 := halves _ end21204F end21204R
noncomputable def run21205 (i : Nat) :=
  total (align (v21205 i))
    (v20710 (((2*i+0)%1024))) (v30703 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0707 10).f) i) (get (3*(sheet0807 3).g) i) (get 0 i) (get 0 i)
private theorem run21205F : ∀ i < 512, run21205 i = true := by decide +kernel
private theorem run21205R : ∀ i < 512, run21205 (i+512) = true := by decide +kernel
theorem run21205P : Phase run21205 := halves _ run21205F run21205R
noncomputable def end21205 (i : Nat) :=
  head (4*(get (Debit.h07x12 5) i / Debit.K)) (v21205 i) (r21205 i)
private theorem end21205F : ∀ i < 512, end21205 i = true := by decide +kernel
private theorem end21205R : ∀ i < 512, end21205 (i+512) = true := by decide +kernel
theorem end21205P : Phase end21205 := halves _ end21205F end21205R
noncomputable def run21206 (i : Nat) :=
  total (align (v21206 i))
    (v20713 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0707 13).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run21206F : ∀ i < 512, run21206 i = true := by decide +kernel
private theorem run21206R : ∀ i < 512, run21206 (i+512) = true := by decide +kernel
theorem run21206P : Phase run21206 := halves _ run21206F run21206R
noncomputable def end21206 (i : Nat) :=
  head (4*(get (Debit.h07x12 6) i / Debit.K)) (v21206 i) (r21206 i)
private theorem end21206F : ∀ i < 512, end21206 i = true := by decide +kernel
private theorem end21206R : ∀ i < 512, end21206 (i+512) = true := by decide +kernel
theorem end21206P : Phase end21206 := halves _ end21206F end21206R
noncomputable def run21207 (i : Nat) :=
  total (align (v21207 i))
    (v20714 (((2*i+0)%1024))) (v30704 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0707 14).f) i) (get (3*(sheet0807 4).g) i) (get 0 i) (get 0 i)
private theorem run21207F : ∀ i < 512, run21207 i = true := by decide +kernel
private theorem run21207R : ∀ i < 512, run21207 (i+512) = true := by decide +kernel
theorem run21207P : Phase run21207 := halves _ run21207F run21207R
noncomputable def end21207 (i : Nat) :=
  head (4*(get (Debit.h07x12 7) i / Debit.K)) (v21207 i) (r21207 i)
private theorem end21207F : ∀ i < 512, end21207 i = true := by decide +kernel
private theorem end21207R : ∀ i < 512, end21207 (i+512) = true := by decide +kernel
theorem end21207P : Phase end21207 := halves _ end21207F end21207R
noncomputable def run21208 (i : Nat) :=
  total (align (v21208 i))
    (v20717 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0707 17).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run21208F : ∀ i < 512, run21208 i = true := by decide +kernel
private theorem run21208R : ∀ i < 512, run21208 (i+512) = true := by decide +kernel
theorem run21208P : Phase run21208 := halves _ run21208F run21208R
noncomputable def end21208 (i : Nat) :=
  head (4*(get (Debit.h07x12 8) i / Debit.K)) (v21208 i) (r21208 i)
private theorem end21208F : ∀ i < 512, end21208 i = true := by decide +kernel
private theorem end21208R : ∀ i < 512, end21208 (i+512) = true := by decide +kernel
theorem end21208P : Phase end21208 := halves _ end21208F end21208R
noncomputable def run21209 (i : Nat) :=
  total (align (v21209 i))
    (v20700 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0707 0).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run21209F : ∀ i < 512, run21209 i = true := by decide +kernel
private theorem run21209R : ∀ i < 512, run21209 (i+512) = true := by decide +kernel
theorem run21209P : Phase run21209 := halves _ run21209F run21209R
noncomputable def end21209 (i : Nat) :=
  head (4*(get (Debit.h07x12 9) i / Debit.K)) (v21209 i) (r21209 i)
private theorem end21209F : ∀ i < 512, end21209 i = true := by decide +kernel
private theorem end21209R : ∀ i < 512, end21209 (i+512) = true := by decide +kernel
theorem end21209P : Phase end21209 := halves _ end21209F end21209R
noncomputable def run21210 (i : Nat) :=
  total (align (v21210 i))
    (v20703 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0707 3).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run21210F : ∀ i < 512, run21210 i = true := by decide +kernel
private theorem run21210R : ∀ i < 512, run21210 (i+512) = true := by decide +kernel
theorem run21210P : Phase run21210 := halves _ run21210F run21210R
noncomputable def end21210 (i : Nat) :=
  head (4*(get (Debit.h07x12 10) i / Debit.K)) (v21210 i) (r21210 i)
private theorem end21210F : ∀ i < 512, end21210 i = true := by decide +kernel
private theorem end21210R : ∀ i < 512, end21210 (i+512) = true := by decide +kernel
theorem end21210P : Phase end21210 := halves _ end21210F end21210R
noncomputable def run21211 (i : Nat) :=
  total (align (v21211 i))
    (v20704 (((2*i+0)%1024))) (v30707 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0707 4).f) i) (get (3*(sheet0807 7).g) i) (get 0 i) (get 0 i)
private theorem run21211F : ∀ i < 512, run21211 i = true := by decide +kernel
private theorem run21211R : ∀ i < 512, run21211 (i+512) = true := by decide +kernel
theorem run21211P : Phase run21211 := halves _ run21211F run21211R
noncomputable def end21211 (i : Nat) :=
  head (4*(get (Debit.h07x12 11) i / Debit.K)) (v21211 i) (r21211 i)
private theorem end21211F : ∀ i < 512, end21211 i = true := by decide +kernel
private theorem end21211R : ∀ i < 512, end21211 (i+512) = true := by decide +kernel
theorem end21211P : Phase end21211 := halves _ end21211F end21211R
noncomputable def run21212 (i : Nat) :=
  total (align (v21212 i))
    (v20707 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0707 7).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run21212F : ∀ i < 512, run21212 i = true := by decide +kernel
private theorem run21212R : ∀ i < 512, run21212 (i+512) = true := by decide +kernel
theorem run21212P : Phase run21212 := halves _ run21212F run21212R
noncomputable def end21212 (i : Nat) :=
  head (4*(get (Debit.h07x12 12) i / Debit.K)) (v21212 i) (r21212 i)
private theorem end21212F : ∀ i < 512, end21212 i = true := by decide +kernel
private theorem end21212R : ∀ i < 512, end21212 (i+512) = true := by decide +kernel
theorem end21212P : Phase end21212 := halves _ end21212F end21212R
noncomputable def run21213 (i : Nat) :=
  total (align (v21213 i))
    (v20708 (((2*i+0)%1024))) (v30708 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0707 8).f) i) (get (3*(sheet0807 8).g) i) (get 0 i) (get 0 i)
private theorem run21213F : ∀ i < 512, run21213 i = true := by decide +kernel
private theorem run21213R : ∀ i < 512, run21213 (i+512) = true := by decide +kernel
theorem run21213P : Phase run21213 := halves _ run21213F run21213R
noncomputable def end21213 (i : Nat) :=
  head (4*(get (Debit.h07x12 13) i / Debit.K)) (v21213 i) (r21213 i)
private theorem end21213F : ∀ i < 512, end21213 i = true := by decide +kernel
private theorem end21213R : ∀ i < 512, end21213 (i+512) = true := by decide +kernel
theorem end21213P : Phase end21213 := halves _ end21213F end21213R
noncomputable def run21214 (i : Nat) :=
  total (align (v21214 i))
    (v20711 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0707 11).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run21214F : ∀ i < 512, run21214 i = true := by decide +kernel
private theorem run21214R : ∀ i < 512, run21214 (i+512) = true := by decide +kernel
theorem run21214P : Phase run21214 := halves _ run21214F run21214R
noncomputable def end21214 (i : Nat) :=
  head (4*(get (Debit.h07x12 14) i / Debit.K)) (v21214 i) (r21214 i)
private theorem end21214F : ∀ i < 512, end21214 i = true := by decide +kernel
private theorem end21214R : ∀ i < 512, end21214 (i+512) = true := by decide +kernel
theorem end21214P : Phase end21214 := halves _ end21214F end21214R
noncomputable def run21215 (i : Nat) :=
  total (align (v21215 i))
    (v20712 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0707 12).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run21215F : ∀ i < 512, run21215 i = true := by decide +kernel
private theorem run21215R : ∀ i < 512, run21215 (i+512) = true := by decide +kernel
theorem run21215P : Phase run21215 := halves _ run21215F run21215R
noncomputable def end21215 (i : Nat) :=
  head (4*(get (Debit.h07x12 15) i / Debit.K)) (v21215 i) (r21215 i)
private theorem end21215F : ∀ i < 512, end21215 i = true := by decide +kernel
private theorem end21215R : ∀ i < 512, end21215 (i+512) = true := by decide +kernel
theorem end21215P : Phase end21215 := halves _ end21215F end21215R
noncomputable def run21216 (i : Nat) :=
  total (align (v21216 i))
    (v20715 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0707 15).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run21216F : ∀ i < 512, run21216 i = true := by decide +kernel
private theorem run21216R : ∀ i < 512, run21216 (i+512) = true := by decide +kernel
theorem run21216P : Phase run21216 := halves _ run21216F run21216R
noncomputable def end21216 (i : Nat) :=
  head (4*(get (Debit.h07x12 16) i / Debit.K)) (v21216 i) (r21216 i)
private theorem end21216F : ∀ i < 512, end21216 i = true := by decide +kernel
private theorem end21216R : ∀ i < 512, end21216 (i+512) = true := by decide +kernel
theorem end21216P : Phase end21216 := halves _ end21216F end21216R
noncomputable def run21217 (i : Nat) :=
  total (align (v21217 i))
    (v20716 (((2*i+0)%1024))) (v30711 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0707 16).f) i) (get (3*(sheet0807 11).g) i) (get 0 i) (get 0 i)
private theorem run21217F : ∀ i < 512, run21217 i = true := by decide +kernel
private theorem run21217R : ∀ i < 512, run21217 (i+512) = true := by decide +kernel
theorem run21217P : Phase run21217 := halves _ run21217F run21217R
noncomputable def end21217 (i : Nat) :=
  head (4*(get (Debit.h07x12 17) i / Debit.K)) (v21217 i) (r21217 i)
private theorem end21217F : ∀ i < 512, end21217 i = true := by decide +kernel
private theorem end21217R : ∀ i < 512, end21217 (i+512) = true := by decide +kernel
theorem end21217P : Phase end21217 := halves _ end21217F end21217R
noncomputable def run21218 (i : Nat) :=
  total (align (v21201 i))
    (v20702 (((2*i+0)%1024))) (v30712 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0707 2).f) i) (get (3*(sheet0807 12).g) i) (get 0 i) (get 0 i)
private theorem run21218F : ∀ i < 512, run21218 i = true := by decide +kernel
private theorem run21218R : ∀ i < 512, run21218 (i+512) = true := by decide +kernel
theorem run21218P : Phase run21218 := halves _ run21218F run21218R
noncomputable def run21219 (i : Nat) :=
  total (align (v21205 i))
    (v20710 (((2*i+0)%1024))) (v30715 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0707 10).f) i) (get (3*(sheet0807 15).g) i) (get 0 i) (get 0 i)
private theorem run21219F : ∀ i < 512, run21219 i = true := by decide +kernel
private theorem run21219R : ∀ i < 512, run21219 (i+512) = true := by decide +kernel
theorem run21219P : Phase run21219 := halves _ run21219F run21219R
noncomputable def run21220 (i : Nat) :=
  total (align (v21207 i))
    (v20714 (((2*i+0)%1024))) (v30716 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0707 14).f) i) (get (3*(sheet0807 16).g) i) (get 0 i) (get 0 i)
private theorem run21220F : ∀ i < 512, run21220 i = true := by decide +kernel
private theorem run21220R : ∀ i < 512, run21220 (i+512) = true := by decide +kernel
theorem run21220P : Phase run21220 := halves _ run21220F run21220R
noncomputable def run21221 (i : Nat) :=
  total (align (v21211 i))
    (v20704 (((2*i+0)%1024))) (v30701 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0707 4).f) i) (get (3*(sheet0807 1).g) i) (get 0 i) (get 0 i)
private theorem run21221F : ∀ i < 512, run21221 i = true := by decide +kernel
private theorem run21221R : ∀ i < 512, run21221 (i+512) = true := by decide +kernel
theorem run21221P : Phase run21221 := halves _ run21221F run21221R
noncomputable def run21222 (i : Nat) :=
  total (align (v21213 i))
    (v20708 (((2*i+0)%1024))) (v30702 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0707 8).f) i) (get (3*(sheet0807 2).g) i) (get 0 i) (get 0 i)
private theorem run21222F : ∀ i < 512, run21222 i = true := by decide +kernel
private theorem run21222R : ∀ i < 512, run21222 (i+512) = true := by decide +kernel
theorem run21222P : Phase run21222 := halves _ run21222F run21222R
noncomputable def run21223 (i : Nat) :=
  total (align (v21217 i))
    (v20716 (((2*i+0)%1024))) (v30705 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0707 16).f) i) (get (3*(sheet0807 5).g) i) (get 0 i) (get 0 i)
private theorem run21223F : ∀ i < 512, run21223 i = true := by decide +kernel
private theorem run21223R : ∀ i < 512, run21223 (i+512) = true := by decide +kernel
theorem run21223P : Phase run21223 := halves _ run21223F run21223R
noncomputable def run21224 (i : Nat) :=
  total (align (v21201 i))
    (v20702 (((2*i+0)%1024))) (v30706 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0707 2).f) i) (get (3*(sheet0807 6).g) i) (get 0 i) (get 0 i)
private theorem run21224F : ∀ i < 512, run21224 i = true := by decide +kernel
private theorem run21224R : ∀ i < 512, run21224 (i+512) = true := by decide +kernel
theorem run21224P : Phase run21224 := halves _ run21224F run21224R
noncomputable def run21225 (i : Nat) :=
  total (align (v21205 i))
    (v20710 (((2*i+0)%1024))) (v30709 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0707 10).f) i) (get (3*(sheet0807 9).g) i) (get 0 i) (get 0 i)
private theorem run21225F : ∀ i < 512, run21225 i = true := by decide +kernel
private theorem run21225R : ∀ i < 512, run21225 (i+512) = true := by decide +kernel
theorem run21225P : Phase run21225 := halves _ run21225F run21225R
noncomputable def run21226 (i : Nat) :=
  total (align (v21207 i))
    (v20714 (((2*i+0)%1024))) (v30710 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0707 14).f) i) (get (3*(sheet0807 10).g) i) (get 0 i) (get 0 i)
private theorem run21226F : ∀ i < 512, run21226 i = true := by decide +kernel
private theorem run21226R : ∀ i < 512, run21226 (i+512) = true := by decide +kernel
theorem run21226P : Phase run21226 := halves _ run21226F run21226R
noncomputable def run21227 (i : Nat) :=
  total (align (v21211 i))
    (v20704 (((2*i+0)%1024))) (v30713 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0707 4).f) i) (get (3*(sheet0807 13).g) i) (get 0 i) (get 0 i)
private theorem run21227F : ∀ i < 512, run21227 i = true := by decide +kernel
private theorem run21227R : ∀ i < 512, run21227 (i+512) = true := by decide +kernel
theorem run21227P : Phase run21227 := halves _ run21227F run21227R
noncomputable def run21228 (i : Nat) :=
  total (align (v21213 i))
    (v20708 (((2*i+0)%1024))) (v30714 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0707 8).f) i) (get (3*(sheet0807 14).g) i) (get 0 i) (get 0 i)
private theorem run21228F : ∀ i < 512, run21228 i = true := by decide +kernel
private theorem run21228R : ∀ i < 512, run21228 (i+512) = true := by decide +kernel
theorem run21228P : Phase run21228 := halves _ run21228F run21228R
noncomputable def run21229 (i : Nat) :=
  total (align (v21217 i))
    (v20716 (((2*i+0)%1024))) (v30717 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0707 16).f) i) (get (3*(sheet0807 17).g) i) (get 0 i) (get 0 i)
private theorem run21229F : ∀ i < 512, run21229 i = true := by decide +kernel
private theorem run21229R : ∀ i < 512, run21229 (i+512) = true := by decide +kernel
theorem run21229P : Phase run21229 := halves _ run21229F run21229R

#print axioms run21200P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
