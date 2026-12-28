module
public import D37PredictFiber

/-! Local caps for all active child prefix groups. Quiet sites transfer a fixed charge. The arithmetic minimum is an optional proposal checked on every used edge. -/
@[expose] public section
namespace CollatzLocal.PredictFiber
open Batch Dyad PredictJet PredictBatch
set_option maxHeartbeats 3500000
set_option maxRecDepth 8192
set_option exponentiation.threshold 100000

abbrev Ledger := Site → List Text → Nat

def collect (s : Site) (u : Text) := s.words.filter (fun v => v.take u.length == u)
def requests (s : Site) := ((s.words.flatMap fun v =>
    [collect s (v.take 0),collect s (v.take 1),collect s (v.take 2),collect s (v.take 3)])).eraseDups

def Sheet.balance (D : Sheet) (B : Ledger) (s : Site) (V : List Text) :=
  check (V.map fun v => ⟨all,33*extendedT (D.t s v),33*(low32 (B s V)+16*all)⟩)

def Sheet.balanced (D : Sheet) (B : Ledger) (s : Site) :=
  (requests s).all (D.balance B s)

def stopCode (B : Ledger) (s : Site) (u : Text) := low32 (B s (collect s u))
def gather (B : Ledger) (s : Site) (u : Text) : Nat → Nat × Nat
  | 0 => (stopCode B s u,0)
  | n+1 =>
    if s.blank then
      let p := gather B (s.child (0,0)) u.tail n
      (pull s (0,0) p.1, p.2+293902)
    else (stopCode B s u,0)

def Sheet.ask (D : Sheet) (B : Ledger) (s : Site) (w : Text) (a : Action) (l : Site) :=
  let mask := nonzero (low32 (D.t s w)) &&& nonzero (low32 (D.q s.codon a))
  let p := gather B l w.tail l.date
  leAll 1024 (gate mask (low32 (D.m s w a)+p.2*all)) (pull s a p.1)

def Sheet.verify (D : Sheet) (B : Ledger) (s : Site) (w : Text) :=
  D.floor s w && D.tilt s w && (choices s.y).all fun c =>
    let a := act (w.headD false) c
    (s.children a).all (D.ask B s w a)

def Sheet.quick (D : Sheet) (B : Ledger) (s : Site) :=
  D.entry s && D.balanced B s && s.words.all (D.verify B s)

def smallerOf (x y : Nat) :=
  let useY := slice 1024 1 63 (x + high*all - y)
  x - gate useY x + gate useY y

def suggestion (B : Ledger) (s : Site) (w : Text) (a : Action) : Nat :=
  let sizes := (s.children a).map fun l =>
    let p := gather B l w.tail l.date
    p.1 - smallerOf p.1 (p.2*all)
  pull s a (sizes.foldl smallerOf ((2^32-1)*all))

theorem minExample : smallerOf (33*base+10) (12*base+26) = 12*base+10 := by decide +kernel
#print axioms minExample

end CollatzLocal.PredictFiber
end
