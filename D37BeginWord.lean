module
public import D37BeginCalc
public import D37BeginPorts
public import Level.Five.GateFoldWord

/-! Exact physical decoding of the starting dictionary. The input only
enters the numerical tests via its rotated residue modulo 3^(h+3). -/
@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Begin

open Stage Stage.Physical Stage.Physical.Clock
open Decode (State)
open _root_.CollatzLocal.Fold CollatzPosDens.Level.FixedTime
noncomputable section
set_option maxHeartbeats 1500000
set_option maxRecDepth 8192

def bits : ℕ → ℕ → BWord
  | 0, _ => []
  | n+1, w => decide (w%2=1) :: bits n (w/2)

theorem bits_ok (n w : ℕ) :
    (bits n w).length=n ∧ checkWord n w = (ones (bits n w), numerator (bits n w)) := by
  induction n generalizing w with
  | zero => simp [bits,checkWord,ones,numerator]
  | succ n ih =>
    obtain ⟨hlen,hp⟩ := ih (w/2)
    by_cases h : w%2=1
    · simp [bits,checkWord,h,hp,numerator,hlen,ones]
    simp [bits,checkWord,h,hp,numerator,hlen,ones]

def key (d r : ℤ) := 11*(d+4096).toNat+(r+5).toNat

theorem key_ok (j : ℕ) : key (gap j) (lag j) = j := by
  unfold key gap lag
  rw [sub_add_cancel,sub_add_cancel,Int.toNat_natCast,Int.toNat_natCast]
  exact Nat.div_add_mod j 11

def asWord (z : ℕ) : Decode.Start := ⟨date z,first z,second z,origin z,other z⟩
def issued (T : WordBook) : Decode.Starts := fun d r => asWord (T (key d r))

def coord (n v t h k : ℕ) := n+27*(3^(h-k)*(2^t*(v/periodAt h)))

theorem coord_low (n v t h k : ℕ) : coord n v t h k%27 = n%27 := by
  rw [coord,Nat.add_mul_mod_self_left]

theorem coord_eq {n v t h k A : ℕ} (hk : k ≤ h)
    (he : 2^t*(v%periodAt h) = 3^k*n+A) :
    2^t*v = 3^k*coord n v t h k+A := by
  have hh : 3^k*3^(h-k) = (3:ℕ)^h := by rw [←pow_add,Nat.add_sub_of_le hk]
  calc
    _ = 2^t*(v%periodAt h)+2^t*periodAt h*(v/periodAt h) := by
      rw [mul_assoc,← mul_add,Nat.mod_add_div]
    _ = _ := by
      rw [he,coord,periodAt,pow_add]
      rw [show (3:ℕ)^k * (n+27*(3^(h-k)*(2^t*(v/(3^h*3^3))))) =
        3^k*n+27*(3^k*3^(h-k))*(2^t*(v/(3^h*3^3))) by ring,hh]
      ring

def seed (x i z : ℕ) : State :=
  let h := high z
  let v := 2^i*x
  let u := v%periodAt h
  ⟨coord (headX u z) v (date z) h (first z),
   coord (headY u z) v (date z) h (second z),first z,second z⟩

def chooser (z : ℕ) (side : Bool) := if side then right z else left z

def launch (L x i z k : ℕ) : Launch where
  q := seed x i z
  i := i
  u a := doubles i ++ bits (date z) (chooser z a)
  θ := angle k
  t := i+reach L

variable {L h u j z x i k : ℕ} {F : Figures} {T : WordBook}

structure Header (L j z : ℕ) : Prop where
  height : high z ≤ cap L
  nonzero : 0 < mag j
  small : mag j ≤ L
  lag_ok : second z + 5 = first z + j%11
  difference : other z + 4096*3^low z = origin z + (j/11)*3^low z
  cheap : 2^date z ≤ 3^low z * 2^reach L
  head : checkWord (date z) (left z) = (first z,origin z)
  tail : checkWord (date z) (right z) = (second z,other z)

theorem Header.of_test (h : template L j z = true) : Header L j z := by
  simp only [template, Bool.and_eq_true,decide_eq_true_eq,and_assoc] at h
  obtain ⟨a,b,c,d,e,f,g,h⟩ := h
  exact ⟨a,b,c,d,e,f,g,h⟩

structure Active (F : Figures) (L h u j z k : ℕ) : Prop where
  card : j < slots
  existsWord : 0 < z
  tag : k < 5
  height : h = high z
  hx : 2^date z*u = 3^first z * headX u z + origin z
  hy : 2^date z*u = 3^second z * headY u z + other z
  ux : headX u z % 3 ≠ 0
  uy : headY u z % 3 ≠ 0
  positive : 0 < slack L j k
  enough : 0 < gain F L u j z k
  bound : premium F u j z < 2^70
  price : lanes F u j z k < base^limit L

theorem Active.of_test (h₀ : payable F L h u j z k = true) : Active F L h u j z k := by
  simp only [payable,Bool.and_eq_true,decide_eq_true_eq,and_assoc] at h₀
  obtain ⟨a,b,c,d,e,f,g,h,m,n,o,p⟩ := h₀
  exact ⟨a,b,c,d,e,f,g,h,m,n,o,p⟩

theorem Active.header (hm : RangeOk (dictionary L T) 0 slots)
    (e : Active F L h u j (T j) k) : Header L j (T j) := by
  have v := hm j (Nat.zero_le _) e.card
  have hv := e.existsWord
  simp only [dictionary, Bool.or_eq_true,beq_iff_eq] at v
  exact Header.of_test (v.resolve_left (by omega))

def loc (x i h : ℕ) := (2^i*x)%periodAt h

theorem Active.startX (e : Active F L h (loc x i h) j z k) :
    2^date z*(2^i*x) = 3^first z*(seed x i z).x+origin z := by
  have ht := e.height
  subst h
  exact coord_eq (le_max_left _ _) e.hx

theorem Active.startY (e : Active F L h (loc x i h) j z k) :
    2^date z*(2^i*x) = 3^second z*(seed x i z).y+other z := by
  have ht := e.height
  subst h
  exact coord_eq (le_max_right _ _) e.hy

theorem Header.lagEq (e : Header L j z) (x i : ℕ) : (seed x i z).lag=lag j := by
  have h := e.lag_ok
  change (second z:ℤ)-first z = ((j%11:ℕ):ℤ)-5
  omega

theorem Active.gapEq (e : Active F L h (loc x i h) j z k)
    (hd : Header L j z) : (seed x i z).d = gap j := by
  have eq₁ : low z + (first z-second z) = first z := by unfold low;omega
  have eq₂ : low z + (second z-first z) = second z := by unfold low;omega
  have h₁ := congrArg (fun n : ℕ => (n:ℤ)) e.startX
  have h₂ := congrArg (fun n : ℕ => (n:ℤ)) e.startY
  have h₃ := congrArg (fun n : ℕ => (n:ℤ)) hd.difference
  push_cast at h₁ h₂ h₃
  change (3:ℤ)^(first z-second z)*(seed x i z).x - 3^(second z-first z)*(seed x i z).y = _
  apply mul_left_cancel₀ (by positivity : (3:ℤ)^low z ≠ 0)
  rw [mul_sub,← mul_assoc,← mul_assoc ((3:ℤ)^low z) _ ((seed x i z).y:ℤ),
    ← pow_add,←pow_add,eq₁,eq₂,gap]
  push_cast
  linarith only [h₁,h₂,h₃]

theorem Active.legal (e : Active F L h (loc x i h) j z k)
    (hd : Header L j z) : (seed x i z).ok := by
  have hx := e.ux
  have hy := e.uy
  have ht := e.height
  have ha := hd.lagEq x i
  have hh := coord_low (headX (loc x i h) z) (2^i*x) (date z) (high z) (first z)
  have hh' := coord_low (headY (loc x i h) z) (2^i*x) (date z) (high z) (second z)
  rw [ht] at hh hh' hx hy
  change (seed x i z).x % 27 = _ at hh
  change (seed x i z).y % 27 = _ at hh'
  unfold lag at ha
  unfold State.ok
  omega

theorem Active.matching (e : Active F L h (loc x i h) j z k)
    (hd : Header L j z) (b : Query) :
    atState b (seed x i z) = sample b (loc x i h) j z := by
  rw [atState,hd.lagEq,e.gapEq hd]
  simp only [sample,seed,coord_low,e.height,loc]
  rfl

theorem source {n w A y : ℕ} (hw : checkWord n w=(k,A))
    (he : 2^n*(2^i*x)=3^k*y+A) :
    bsrc (doubles i ++ bits n w) x = (y:ℚ) ∧ ones (doubles i ++ bits n w)=k := by
  obtain ⟨hlen,hm⟩ := bits_ok n w
  have hk : ones (bits n w)=k := congrArg Prod.fst (hm.symm.trans hw)
  have hc : numerator (bits n w)=A := congrArg Prod.snd (hm.symm.trans hw)
  refine ⟨?_,by rw [ones_append,doubles_marks,hk,zero_add]⟩
  rw [bsrc_append,doubles_src]
  have eq := congrArg (fun t : ℕ => (t:ℚ)) he
  have tc := congrArg (fun t : ℕ => (t:ℚ)) hc
  push_cast at eq
  rw [numerator_id,hlen] at tc
  have h := congrArg (fun t : ℚ => 2^n*t) (affine_identity (bits n w) (2^i*x))
  rw [bwt,hk,hlen,mul_add,←mul_assoc (2^n:ℚ) (3^k/2^n),mul_div_cancel₀ _ (by positivity)] at h
  apply mul_left_cancel₀ (by positivity : (3:ℚ)^k ≠ 0)
  linarith only [eq,tc,h]

theorem Active.src (e : Active F L h (loc x i h) j z k) (hd : Header L j z) (a : Bool) :
    bsrc ((launch L x i z k).u a) x = (Margin.coord a (seed x i z) : ℚ) ∧
      ones ((launch L x i z k).u a) = Margin.rank a (seed x i z) := by
  cases a
  · exact source hd.head e.startX
  exact source hd.tail e.startY

theorem duration (L x i z k : ℕ) (a : Bool) :
    ((launch L x i z k).u a).length = date z+i := by
  simp only [launch,List.length_append,(bits_ok _ _).1,doubles,List.length_replicate,Nat.add_comm i]

#print axioms bits_ok
#print axioms Active.gapEq
#print axioms Active.matching
#print axioms Active.src
#print axioms duration
end
end CollatzLocal.Narrow.DensityRoute.Port.Begin
end
