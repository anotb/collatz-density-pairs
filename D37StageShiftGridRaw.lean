module
public import D37StageShiftRaw
public import D37PredictDirectory
public import D37MirrorRaw

/-! The packed upper price certificate. A raw page gives the low 29
bias bits and the following 28 bits of the upper factor. Only nonnegative
lags are read. For zero lag store the smaller first coordinate. -/
@[expose] public section
namespace CollatzLocal.ShiftBatch.Grid
open Batch Dyad PredictJet PredictBatch PredictFiber Frugal
set_option maxHeartbeats 3500000
set_option maxRecDepth 12000
set_option exponentiation.threshold 100000

structure Data where
  prices : Site → Nat
  rates : Site → Key → Nat

structure Page where
  u : Nat
  v : Nat

def baseU (x : Nat) := slice 1024 29 0 x
def baseV (x : Nat) := valley 1024 (134400000*all)
  (peak 1024 (100000000*all) (slice 1024 28 29 x))
def unpack (x : Nat) : Page := ⟨baseU x,baseV x⟩

def swap (s : Site) : Site := ⟨-s.r,s.y,s.x⟩
def owns (s : Site) := 0<s.r ∨ (s.r=0 ∧ s.x≤s.y)
instance (s : Site) : Decidable (owns s) := by unfold owns; infer_instance

def page (D : Data) (s : Site) :=
  if owns s then unpack (D.prices s) else unpack (Debit.mirror (D.prices (swap s)))

def waitAt (x : Nat) : Nat :=
  if x%9=7 then 3 else if x%9=5 then 2 else if x%9=1 ∨ x%9=4 then 1 else 0
def wait (s : Site) :=
  if s.r=5 then waitAt s.x else if s.r= -5 then waitAt s.y
  else min (waitAt s.x) (waitAt s.y)

def back (s : Site) (a : Key) (p : Page) : Page :=
  ⟨pull s a p.u,pull s a p.v⟩

def cool (p : Page) : Page :=
  ⟨peak 1024 p.u (T*all)-T*all,
   peak 1024 (100000000*all) (rounded 1024 28 (267389163*p.v))⟩

def fetch (D : Data) : Nat → Site → Page
  | 0,s => page D s
  | i+1,s => back s (0,0) (cool (fetch D i (s.child (0,0))))

def availableAt (s : Site) (a : Key) :=
  a.1≤1 ∧ a.2≤1 ∧ available s.r (s.x%81) (s.y%81) a
instance (s : Site) (a : Key) : Decidable (availableAt s a) := by
  unfold availableAt
  infer_instance

def advanceAt (x b j : Nat) :=
  if b=0 then 2*x%243 else ((2*x-1)/3)%81+81*j
def lift (s : Site) (a : Key) (i j : Nat) : Site :=
  ⟨s.r+a.2-a.1,advanceAt s.x a.1 i,advanceAt s.y a.2 j⟩

def join (p q : Page) : Page := ⟨peak 1024 p.u q.u,peak 1024 p.v q.v⟩
def three (b : Nat) (f : Nat → Page) : Page :=
  if b=0 then f 0 else join (f 0) (join (f 1) (f 2))
def lifts (D : Data) (s : Site) (a : Key) :=
  three a.1 fun i => three a.2 fun j =>
    let t := lift s a i j
    fetch D (wait t) t

def capped (x : Nat) := valley 1024 (P*all) (baseU x)
def portion (x q : Nat) := mulDown x q 28 + select x (slice 1024 1 28 q)
def rateCheck (D : Data) (G : Dyad.Data) (s : Site) (a : Key) :=
  let f := outgoing G s.r s.x s.y
  leAll 1024 (f a) (portion (Dyad.four f) (capped (D.rates s a)))

def edge (D : Data) (s : Site) (a : Key) : Edge :=
  let b := if availableAt s a then a else (0,0)
  let p := back s b (lifts D s b)
  ⟨if availableAt s a then capped (D.rates s.codon a) else 0,
    (b.1+b.2)*100000000*all+p.u,p.v⟩

def block (D : Data) (s : Site) : Block :=
  let p := page D s
  ⟨p.u,p.v,edge D s⟩

def tie (D : Data) (i : Nat) :=
  let x := D.prices ⟨0,i,i⟩
  Debit.mirror x == x
def weight (D : Data) (G : Dyad.Data) (r i j : Nat) :=
  acts.all (rateCheck D G ⟨r,thirty i,thirty j⟩)
def audit (D : Data) (r i j : Nat) :=
  let s := Site.mk r (unitAt i) (unitAt j)
  if owns s ∧ wait s=0 then ShiftBatch.check 1024 (block D s) else true

structure Pages (D : Data) (G : Dyad.Data) : Prop where
  mirror : ∀ i<243, tie D i=true
  pay : ∀ r<6, ∀ i<30, ∀ j<30, weight D G r i j=true
  rows : ∀ r<6, ∀ i<162, ∀ j<162, audit D r i j=true

theorem masks :
    baseU 103 = 103 ∧ baseV 0 = 100000000*all ∧ capped 268435457 = P := by
  decide +kernel

#print axioms masks
end CollatzLocal.ShiftBatch.Grid
end
