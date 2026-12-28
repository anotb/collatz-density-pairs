module
public import D37DyadRaw
public import Level.Five.GateBatchFields

/-! Arithmetic of a vector of 1024 entries with a common upper bound.
The comparison uses the high bit as in Level.Five.GateBatchOrder. -/
@[expose] public section
namespace CollatzLocal.Dyad
open Batch
set_option maxHeartbeats 1600000
set_option maxRecDepth 8192

structure Box (x : ℕ) (f : ℕ → ℕ) (c : ℕ) : Prop where
  pack : x = vec 1024 f
  cap : ∀ i < 1024, f i ≤ c

variable {x y c d : ℕ} {f g : ℕ → ℕ} {v : Cell}

theorem uniform (n : ℕ) : Box (n*repeatOnes 1024) (fun _ => n) n :=
  ⟨copies ..,fun _ _ => le_rfl⟩

theorem empty (n : ℕ) : Box 0 (fun _ => 0) n := ⟨(vec_zero _).symm,fun _ _ => Nat.zero_le _⟩

theorem Box.relax (a : Box x f c) (h : c ≤ d) : Box x f d :=
  ⟨a.pack,fun i hi => (a.cap i hi).trans h⟩

theorem Box.plus (a : Box x f c) (b : Box y g d) :
    Box (x+y) (fun i => f i + g i) (c+d) :=
  ⟨by rw [a.pack,b.pack,vec_sum],fun i hi => Nat.add_le_add (a.cap i hi) (b.cap i hi)⟩

theorem Box.times (a : Box x f c) (k : ℕ) : Box (k*x) (fun i => k*f i) (k*c) :=
  ⟨by rw [a.pack,vec_mul],fun i hi => Nat.mul_le_mul_left k (a.cap i hi)⟩

theorem Box.strict (a : Box x f c) (b : Box y g d) (hc : c < high) (hd : d < high)
    (h : smaller x y = true) : ∀ i < 1024, f i < g i := by
  have hlo (i : ℕ) (hi : i < 1024) : f i+1 ≤ g i+high := by
    have := a.cap i hi
    omega
  have hhi : Fits 1024 (fun i => g i+high-(f i+1)) := by
    intro i hi
    have := b.cap i hi
    change g i+high-(f i+1)<base
    rw [twice]
    omega
  rw [smaller,beq_iff_eq,a.pack,b.pack,mask,copies,ones,vec_sum,vec_sum,vec_diff hlo] at h
  intro i hi
  have e := congrArg (fun x => digit x i) h
  rw [digit_mask,digit_vec hhi hi,digit_vec (const_fits (by decide : high < base)) hi,
    top_bit (hhi i hi)] at e
  have hh : 0 < high := by decide
  change (if high ≤ g i+high-(f i+1) then high else 0) = high at e
  split at e <;> omega

def limit : ℕ := 281474976710655

theorem literal_box (h : narrow x = true) : Box x (digit x) limit := by
  have e : x &&& (limit*repeatOnes 1024) = x := beq_iff_eq.mp h
  rw [copies] at e
  have hu : x < base^1024 := by
    have : x &&& vec 1024 (fun _ => limit) ≤ vec 1024 (fun _ => limit) := Nat.and_le_right
    rw [e] at this
    exact this.trans_lt (vec_lt (const_fits (by decide)))
  refine ⟨(vec_digit hu).symm,fun i hi => ?_⟩
  rw [← e,digit_mask,digit_vec (const_fits (by decide : limit < base)) hi]
  exact Nat.and_le_right

theorem Cell.read (h : v.bounds = true) :
    Box v.p (digit v.p) limit ∧ ∀ a, Box (v.edge a) (digit (v.edge a)) limit := by
  simp only [Cell.bounds,Bool.and_eq_true] at h
  obtain ⟨⟨⟨⟨⟨⟨a,b⟩,c⟩,d⟩,e⟩,_⟩,_⟩ := h
  refine ⟨literal_box a,fun m => literal_box ?_⟩
  unfold Cell.edge
  split <;> split <;> assumption

theorem Cell.cost (h : v.bounds = true) (i : ℕ) (hi : i < 1024) :
    6400000000 ≤ digit v.p i ∧ digit v.p i ≤ 180000000000000 := by
  have b := (Cell.read h).1
  simp only [Cell.bounds,Bool.and_eq_true] at h
  have e := (uniform 6399999999).strict b (by decide) (by decide) h.1.2 i hi
  have u := b.strict (uniform 180000000000001) (by decide) (by decide) h.2 i hi
  exact ⟨e,Nat.le_of_lt_succ u⟩

#print axioms Box.strict
#print axioms Cell.cost
end CollatzLocal.Dyad
end
