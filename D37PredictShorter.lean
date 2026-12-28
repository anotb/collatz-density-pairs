module
public import D37PredictFrame

@[expose] public section
namespace CollatzLocal.PredictFiber.Sprint
open Batch Dyad Store
set_option maxHeartbeats 360000000
set_option maxRecDepth 50000
set_option exponentiation.threshold 20000000

open PredictBatch PredictJet

def unit (x i a z : Nat) :=
  Nat.sub z (Nat.land (Nat.shiftRight (Nat.mul a z) 30)
    (Nat.mul 1073741823 (Nat.land (Nat.shiftRight x i) all)))
def run (x : Nat) : Nat :=
  (unit x 36 1073741823
  (unit x 35 1073741823
  (unit x 34 1073741703
  (unit x 33 1073381623
  (unit x 32 1054075556
  (unit x 31 928426670
  (unit x 30 678734282
  (unit x 29 422484487
  (unit x 28 237510850
  (unit x 27 126167990
  (unit x 26 65054728
  (unit x 25 33035562
  (unit x 24 16646824
  (unit x 23 8355925
  (unit x 22 4186122
  (unit x 21 2095105
  (unit x 20 1048064
  (unit x 19 524160
  (unit x 18 262112
  (unit x 17 131064
  (unit x 16 65534
  (Fast.start16 x))))))))))))))))))))))
def due (u : Item) := gate u.used (run (clip (u.gain-u.charge)))
def sum : List Item → Nat
  | [] => 0
  | u::t => Nat.add (due u) (sum t)
def bill (s : List Item) : Bool :=
  (s.length ≤ 4) && s.all Item.valid &&
      (s.length ≤ 1 || leAll 1024 (sum s) (2^30*all))
def q (x y : Nat) :=
  let b := Nat.land (Nat.shiftRight (Nat.sub (Nat.add x (Nat.mul high all)) y) 63) all
  let m := Nat.mul 18446744073709551615 b
  Nat.add (Nat.sub x (Nat.land m x)) (Nat.land m y)

def swell (a i j x : Nat) := Nat.lor (Nat.land x a) (Nat.land (Nat.shiftLeft x i) (Nat.shiftLeft a j))
def squeeze2 (a i j x : Nat) := Nat.lor (Nat.land x a) (Nat.land (Nat.shiftRight x i) (Nat.shiftLeft a j))
def bloom (x : Nat) :=
  (swell (period 3 0) 128 192
  (swell (period 3 1) 256 384
  (swell (period 3 2) 512 768
  (swell (period 3 3) 1024 1536
  (swell (period 3 4) 2048 3072
  (swell (period 3 5) 4096 6144
  (swell (period 3 6) 8192 12288
  (swell (period 3 7) 16384 24576
  (swell (period 3 8) 32768 49152
  (swell (period 3 9) 65536 98304
  x))))))))))
def squish (x : Nat) :=
  (squeeze2 (period 2 9) 32768 32768
  (squeeze2 (period 2 8) 16384 16384
  (squeeze2 (period 2 7) 8192 8192
  (squeeze2 (period 2 6) 4096 4096
  (squeeze2 (period 2 5) 2048 2048
  (squeeze2 (period 2 4) 1024 1024
  (squeeze2 (period 2 3) 512 512
  (squeeze2 (period 2 2) 256 256
  (squeeze2 (period 2 1) 128 128
  (squeeze2 (period 2 0) 64 64
  x))))))))))

def inv3 (x : Nat) : Nat :=
  let y := Nat.land (bloom x) threes
  Nat.land (Nat.lor (Nat.lor y (Nat.shiftRight y 65536)) (Nat.shiftRight y 131072)) (bound 1024-1)

def turn (s : Site) (a : Action) (x : Nat) : Nat :=
  let y := if carry s a=0 then x else inv3 x
  Nat.land (squish (Nat.shiftRight (repeat4 y) (Nat.mul 64 (shiftKey s a)))) (bound 1024-1)

def stack (B : Ledger) (s : Site) (u : Text) : Nat → Nat × Nat
  | 0 => (stopCode B s u,0)
  | n+1 =>
    if s.blank then
      let p := stack B (s.child (0,0)) u.tail n
      (turn s (0,0) p.1,p.2+293902)
    else (stopCode B s u,0)

def minimum (B : Ledger) (s : Site) (w : Text) (a : Action) : Nat :=
  let sizes := (s.children a).map fun l =>
    let p := stack B l w.tail l.date
    Nat.sub p.1 (q p.1 (Nat.mul p.2 all))
  turn s a (sizes.foldl q ((2^32-1)*all))

def route (D : Sheet) (s : Site) : Text → List Nat
  | [] => [0]
  | b::w => (choices s.y).flatMap fun c =>
    let a := act b c
    (route D (s.child a) w).map fun z =>
      Nat.add (extendedQ (D.q s.codon a)) (if z=0 then 0 else turn s a z)
def floor (D : Sheet) (s : Site) (w : Text) :=
  let v := 32*extendedT (D.t s w) + minus w*all
  bill ((route D s w).map fun z =>
    ⟨all,(pos w+32*margin)*all+33*z,v⟩)

def tilt (C : Columns) (s : Site) (w : Text) :=
  let b := w.headD false
  let m := nonzero (low32 (C.book.t s w))
  let v := 32*extendedT (C.book.t s w)+(if b then 0 else 9404760)*all
  bill ((choices s.y).map fun c =>
    let a := act b c
    let u := 33*extendedQ (C.book.q s.codon a) + 32*low32 (minimum C.ledger s w a) +
               (if b then 5501420 else 0)*all
    ⟨m,u,v⟩)

def joint (C : Columns) (s : Site) (V : List Text) :=
  leAll 1024 (margin*all) (low32 (C.ledger s V)) &&
    bill (V.map fun v => ⟨all,33*extendedT (C.book.t s v),33*(low32 (C.ledger s V)+16*all)⟩)

def direct (C : Columns) (s : Site) :=
  (requests s).all (joint C s) &&
    s.words.all fun w => floor C.book s w && tilt C s w

theorem empty : bill []=true := by decide +kernel
#print axioms empty

end CollatzLocal.PredictFiber.Sprint
end
