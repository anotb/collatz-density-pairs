module

public import D37BeginLanes
public import D37SafeRowsRaw

/-! The deterministic header dictionary and exact integer accounting.
A row exists for every included start. No completeness claim about the
set of chosen headers is needed. -/
@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Begin

set_option maxRecDepth 8192
set_option maxHeartbeats 1800000
set_option exponentiation.threshold 20000

abbrev Query := Int → Nat → Nat → Nat → Nat

structure Figures where
  pi : Query
  err : Query
  safe : SafeRows.Safe
  guard : Guards

structure Pages where
  word : WordBook
  ids : Nat → Nat → Nat
  chart : Nat → Nat → Bill
  book : Receipt

def date (z : Nat) := z % 32
def first (z : Nat) := (z >>> 5) % 8
def second (z : Nat) := (z >>> 8) % 8
def origin (z : Nat) := (z >>> 11) % 1073741824
def other (z : Nat) := (z >>> 41) % 1073741824
def left (z : Nat) := (z >>> 71) % 16777216
def right (z : Nat) := (z >>> 95) % 16777216

def high (z : Nat) := max (first z) (second z)
def low (z : Nat) := min (first z) (second z)
def lag (j : Nat) := ((j%11 : Nat):Int) - 5
def gap (j : Nat) := ((j/11 : Nat):Int) - 4096
def mag (j : Nat) := (gap j).natAbs
def residue (j : Nat) := ((gap j)%1024).toNat
def limit (L : Nat) := if L=3600 then 50 else 48
def reach (L : Nat) := 17 + cap L
def slots : Nat := 90112
def periodAt (h : Nat) := 3^(h+3)

def checkWord : Nat → Nat → Nat × Nat
  | 0, _ => (0,0)
  | n+1, w =>
    let prev := checkWord n (w/2)
    if w%2=1 then (prev.1+1,2^n+3*prev.2) else prev

def template (L j z : Nat) : Bool :=
  decide (high z ≤ cap L) && decide (0 < mag j) && decide (mag j ≤ L) &&
  decide (second z + 5 = first z + j%11) &&
  decide (other z + 4096*3^low z = origin z + (j/11)*3^low z) &&
  decide (2^date z ≤ 3^low z * 2^reach L) &&
  decide (checkWord (date z) (left z) = (first z, origin z)) &&
  decide (checkWord (date z) (right z) = (second z, other z))

def dictionary (L : Nat) (T : WordBook) (j : Nat) :=
  T j == 0 || template L j (T j)

def ceil (x d : Nat) := (x+(d-1))/d
def copies (x n : Nat) := x * ((base^n-1)/(base-1))

def doubleBins : Nat → Nat → Nat
  | 0, _ => 0
  | j+1, g => (g%18446744073709551616)*(1+base)+
      base^2*doubleBins j (g >>> 64)

def rebate (p : Nat) := (4*313421*(158496*(4+p)/100000))/1000000
def threshold (n p i : Nat) :=
  if i=0 then 0 else (i+1+rebate p-4*n)/2

def packed (n p g : Nat) :=
  let z := copies (guardBin g 0) (4*n) + base^(4*n)*doubleBins 19 g
  guardBin g 0 + base * (z >>> (width*(2+rebate p)))

def headX (u z : Nat) := (2^date z*u - origin z)/3^first z
def headY (u z : Nat) := (2^date z*u - other z)/3^second z
def sample (F : Query) (u j z : Nat) :=
  F (lag j) (residue j) (headX u z%27) (headY u z%27)

def slack (L j k : Nat) := mag j*SafeRows.num k-L*SafeRows.den k
def penalty (F : Figures) (L u j z k : Nat) :=
  ceil (Q * sample F.err u j z * SafeRows.num k) (1000000000*slack L j k)

def gross (F : Figures) (u j z : Nat) := 3*3649536*3^high z*sample F.pi u j z
def divisor (j : Nat) := 44*36495359999993342242*mag j
def gain (F : Figures) (L u j z k : Nat) :=
  sample (F.safe k) u j z - penalty F L u j z k
def premium (F : Figures) (u j z : Nat) :=
  ceil (gross F u j z * W) (divisor j)
def lanes (F : Figures) (u j z k : Nat) :=
  packed (first z+second z) (low z) (sample (F.guard k) u j z)

def payable (F : Figures) (L h u j z k : Nat) :=
  decide (j < slots) && decide (0 < z) && decide (k < 5) &&
  decide (h = high z) &&
  decide (2^date z*u = 3^first z * headX u z + origin z) &&
  decide (2^date z*u = 3^second z * headY u z + other z) &&
  decide (headX u z % 3 ≠ 0) && decide (headY u z % 3 ≠ 0) &&
  decide (0 < slack L j k) && decide (0 < gain F L u j z k) &&
  decide (premium F u j z < 2^70) &&
  decide (lanes F u j z k < base^limit L)

def item (F : Figures) (L u j z k : Nat) : Bill :=
  let c := premium F u j z
  ⟨gross F u j z * Z * gain F L u j z k/(Q*divisor j),
   c, ceil (c * 2^date z) (3^low z),
   c * lanes F u j z k⟩

def size (w : Nat) := w%512
def field (w i : Nat) := (w >>> (9+i*20))%1048576
def slot (w i : Nat) := field w i / 8
def tag (w i : Nat) := field w i % 8

structure Run where
  approved : Bool
  bill : Bill

def tally (F : Figures) (T : WordBook) (L h u w : Nat) : Nat → Run
  | 0 => ⟨true,Bill.empty⟩
  | i+1 =>
    let a := tally F T L h u w i
    let j := slot w i
    let k := tag w i
    let z := T j
    ⟨a.approved && (i==0 || decide (slot w (i-1)<j)) && payable F L h u j z k,
     a.bill.add (item F L u j z k)⟩

def same (a b : Bill) : Bool :=
  a.credit==b.credit && a.cost==b.cost && a.fee==b.fee && a.grid==b.grid

def bucket (F : Figures) (D : Pages) (L h u : Nat) : Bool :=
  let w := D.ids h u
  let a := tally F D.word L h u w (size w)
  a.approved && same a.bill (D.chart h u)

def bundle (D : Pages) (x : Nat) : Nat → Bill
  | 0 => Bill.empty
  | h+1 => (bundle D x h).add (D.chart h (x%periodAt h))

def totals (D : Pages) (L x : Nat) :=
  same (bundle D x (cap L+1)) (D.book x)

def scan (f : Nat → Bool) (a : Nat) : Nat → Bool
  | 0 => true
  | i+1 => scan f a i && f (a+i)

def RangeOk (f : Nat → Bool) (a b : Nat) : Prop := ∀ i, a ≤ i → i < b → f i=true

theorem RangeOk.of_scan {f : Nat → Bool} {a n : Nat} (h : scan f a n=true) :
    RangeOk f a (a+n) := by
  induction n with
  | zero => intro i l r; omega
  | succ n ih =>
    rw [scan,Bool.and_eq_true] at h
    intro i l r
    by_cases e : i=a+n
    · exact e.symm ▸ h.2
    exact ih h.1 i l (by omega)

theorem RangeOk.join {f : Nat → Bool} {a b c : Nat}
    (h : RangeOk f a b) (g : RangeOk f b c) : RangeOk f a c := by
  intro i l r
  by_cases he : i<b
  · exact h i l he
  exact g i (by omega) r

structure Checked (F : Figures) (D : Pages) (L : Nat) : Prop where
  masks : RangeOk (dictionary L D.word) 0 slots
  accepted : ∀ h ≤ cap L, RangeOk (bucket F D L h) 0 (periodAt h)
  summed : RangeOk (totals D L) 0 (period L)

#print axioms bucket
#print axioms RangeOk.of_scan
#print axioms RangeOk.join
#print axioms Checked
end CollatzLocal.Narrow.DensityRoute.Port.Begin
end
