module
public import D37PredictRate

/-! One executable block of 1024 binary differences. Supersets of the legal paths suffice. Costs for missing entries are deliberately finite. -/
@[expose] public section
namespace CollatzLocal.PredictFiber
open Batch Dyad PredictJet PredictBatch
set_option maxHeartbeats 3500000
set_option maxRecDepth 8192
set_option exponentiation.threshold 100000

abbrev Action := Nat × Nat
abbrev Text := List Bool
structure Site where
  r : Int
  x : Nat
  y : Nat
  deriving Inhabited, DecidableEq

def mark (x : Nat) := x%3 = 2 ∧ (2*x-1)%9 ≠ 0
instance (x : Nat) : Decidable (mark x) := by unfold mark;infer_instance
def choices (x : Nat) := if mark x then [false,true] else [false]
def bit (b : Bool) := if b then 1 else 0
def act (b c : Bool) : Action := (bit b,bit c)
def advance (x b : Nat) := (2*x-b)/3^b % 243
def texts (x : Nat) : Nat → List Text
  | 0 => [[]]
  | n+1 => (choices x).flatMap fun b => (texts (advance x (bit b)) n).map (b::·)

def lag (x : Nat) :=
  [0,4,3,0,5,5,0,6,4,0,4,4,0,3,5,0,6,2,0,5,3,0,3,6,0,7,2][x%27]?.getD 0

def Site.date (s : Site) := min (lag s.x) (lag s.y)
def Site.blank (s : Site) := ¬mark s.x ∧ ¬mark s.y
instance (s : Site) : Decidable s.blank := by unfold Site.blank;infer_instance
def Site.words (s : Site) := texts s.x s.date
def short (x : Nat) := if mark (x%81) then x%81 else (x%81)%27
def Site.codon (s : Site) : Site := ⟨s.r,short s.x,short s.y⟩
def Site.child (s : Site) (a : Action) : Site :=
  ⟨s.r+a.2-a.1,advance s.x a.1,advance s.y a.2⟩

def deltaKey (r : Int) (a : Action) : Int :=
  (3:Int)^(-r).toNat * a.1 - (3:Int)^r.toNat * a.2
def carry (s : Site) (a : Action) :=
  min ((-s.r).toNat+a.1) (s.r.toNat+a.2)
def shiftKey (s : Site) (a : Action) := ((-deltaKey s.r a)%1024).toNat
def pull (s : Site) (a : Action) (x : Nat) := permute x (shiftKey s a) (carry s a)

def options (x b : Nat) := if b=0 then [x%243] else [x%81,x%81+81,x%81+162]
def Site.children (s : Site) (a : Action) :=
  let u := s.child a
  (options u.x a.1).flatMap fun x => (options u.y a.2).map fun y => Site.mk u.r x y

structure Sheet where
  q : Site → Action → Nat
  i : Site → Action → Nat
  t : Site → Text → Nat
  m : Site → Text → Action → Nat

def low32 (x : Nat) := slice 1024 32 0 x
def reserved (x : Nat) := all-nonzero (low32 x)
def baseQ (x : Nat) := low32 x - nonzero (low32 x)
def extendedQ (x : Nat) := baseQ x + 2^40*reserved x
def extendedT (x : Nat) := low32 x + 2^38*reserved x
def Sheet.rate (D : Sheet) (G : Data) (s : Site) (a : Action) : Bool :=
  let raw := D.q s a
  let f := outgoing G s.r s.x s.y
  gate (nonzero (low32 raw)) (f a) == f a &&
    rateTest (f a) (four f) (baseQ raw) (D.i s a)

/-- Each vector is one hidden path. A zero entry of q denotes no move. -/
def Sheet.paths (D : Sheet) (s : Site) : Text → List Nat
  | [] => [0]
  | b::w => (choices s.y).flatMap fun c =>
    let a := act b c
    (D.paths (s.child a) w).map fun z => extendedQ (D.q s.codon a) + pull s a z

def Sheet.push (D : Sheet) (s : Site) : Text → Nat × Nat
  | [] => (extendedT (D.t s []),0)
  | b::w =>
    if s.blank then
      let p := D.push (s.child (0,0)) w
      (pull s (0,0) p.1,p.2+293902)
    else (extendedT (D.t s (b::w)),0)

def pos (w : Text) := 120697500+32*3121860+(w.map (fun b => if b then 5501420 else 0)).sum
def minus (w : Text) := (w.map (fun b => if b then 0 else 9404760)).sum

def Sheet.entry (D : Sheet) (s : Site) :=
  check (s.words.map fun w => ⟨all,33*extendedT (D.t s w),0⟩)

def Sheet.floor (D : Sheet) (s : Site) (w : Text) :=
  let v := 32*extendedT (D.t s w) + minus w*all
  check ((D.paths s w).map fun z => ⟨all,pos w*all+33*z,v⟩)

def Sheet.tilt (D : Sheet) (s : Site) (w : Text) :=
  let b := w.headD false
  let m := nonzero (low32 (D.t s w))
  let v := 32*extendedT (D.t s w)+(if b then 0 else 9404760)*all
  check ((choices s.y).map fun c =>
    let a := act b c
    let u := 33*extendedQ (D.q s.codon a) + 32*low32 (D.m s w a) +
               (if b then 5501420 else 0)*all
    ⟨m,u,v⟩)

def Sheet.cap (D : Sheet) (s : Site) (w : Text) (a : Action) (l : Site) :=
  let m := nonzero (low32 (D.t s w)) &&& nonzero (low32 (D.q s.codon a))
  let u := w.tail
  check ((l.words.filter fun v => v.take u.length == u).map fun v =>
    let p := D.push l v
    ⟨m,33*pull s a p.1,33*(low32 (D.m s w a)+p.2*all)⟩)

def Sheet.testWord (D : Sheet) (s : Site) (w : Text) :=
  D.floor s w && D.tilt s w && (choices s.y).all fun c =>
    let a := act (w.headD false) c
    (s.children a).all (D.cap s w a)

def Sheet.panel (D : Sheet) (s : Site) :=
  D.entry s && s.words.all (D.testWord s)

theorem shape : (Site.mk 0 2 2).words =
    [[false,false,false],[false,false,true],[true,false,false],[true,false,true]] := by decide +kernel

#print axioms shape

end CollatzLocal.PredictFiber
end
