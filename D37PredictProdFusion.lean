module
public import D37PredictPathClose

@[expose] public section
namespace CollatzLocal.PredictFiber.Fused
open Batch Dyad Store
set_option maxHeartbeats 360000000
set_option maxRecDepth 50000
set_option exponentiation.threshold 20000000

open PredictBatch PredictJet Sprint

def stack (B : Ledger) (L : List Site) (s : Site) (u : Text) : Nat → Nat × Nat
  | 0 =>
    let v := collect s u
    let f (l : Site) := low32 (B l v)
    ((L.map f).foldl q ((2^32-1)*all),0)
  | n+1 =>
    if s.blank then
      let p := stack B (L.map (·.child (0,0))) (s.child (0,0)) u.tail n
      (turn s (0,0) p.1,p.2+293902)
    else
      let v := collect s u
      let f (l : Site) := low32 (B l v)
      ((L.map f).foldl q ((2^32-1)*all),0)

def minimum (B : Ledger) (s : Site) (w : Text) (a : Action) : Nat :=
  let l := s.child a
  let p := stack B (s.children a) l w.tail l.date
  let y := if p.2=0 then p.1 else Nat.sub p.1 (q p.1 (Nat.mul p.2 all))
  turn s a y

def tilt (C : Columns) (s : Site) (w : Text) :=
  let b := w.headD false
  let m := nonzero (low32 (C.book.t s w))
  let v := 32*extendedT (C.book.t s w)+(if b then 0 else 9404760)*all
  bill ((choices s.y).map fun c =>
    let a := act b c
    let u := 33*extendedQ (C.book.q s.codon a) + 32*low32 (minimum C.ledger s w a) +
               (if b then 5501420 else 0)*all
    ⟨m,u,v⟩)

def direct (C : Columns) (s : Site) :=
  (requests s).all (Sprint.joint C s) &&
    s.words.all fun w => Sprint.floor C.book s w && tilt C s w

def test (C : Columns) (r x y h k : Nat) :=
  direct C ⟨(r:Int)-5,unitAt x+27*h,unitAt y+27*k⟩

theorem trit : ∀ x<243, ∀ n<8, n ≤ lag x → texts x n=texts (x%27) n := by decide +kernel
#print axioms trit

end CollatzLocal.PredictFiber.Fused
end
