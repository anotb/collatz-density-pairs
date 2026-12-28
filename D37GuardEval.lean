module
public import D37GuardLinks

/-! The packed evaluator at one row, including all three lifts in each
coordinate where a marked move is legal. -/
@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Begin.GuardCalc
open Decode
open _root_.CollatzLocal Batch
set_option maxHeartbeats 2600000
set_option maxRecDepth 12000
set_option exponentiation.threshold 5000

variable {z e x y : ℕ} {s : Bool} {A : ℕ → Reward} {V : Tiny.Answer}

def Realizes (V : Tiny.Answer) (A : ℕ → Reward) : Prop :=
  ∀ m z e x y, z ≤ 10 → V m z e x y = vec size (fun j => A j m (key z e x y))

theorem branch_vec (h : Realizes V A) {k : InvKey} {a : Move} {gate : Bool}
    (hg : gate = true ↔ s = true ∧ inc k.r a ≠ 0)
    (hc : k.child a = key z e x y) (hz : z ≤ 10) :
    cond gate 0 (V (2*(a.1+a.2)) z e x y) = vec size (fun j => paid s k a (A j)) := by
  cases gate
  · have hn := mt hg.mpr (by decide : ¬false=true)
    rw [Bool.cond_false,h _ _ _ _ _ hz]
    exact vec_congr (fun j _ => by rw [paid,ite_eq_right hn,hc])
  · have ht := hg.mp rfl
    rw [Bool.cond_true,← vec_zero size]
    exact vec_congr (fun j _ => by rw [paid,ite_eq_left ht])

theorem mul_vec {v a : ℕ} {f : ℕ → ℕ} (d : ℕ) (h : a ≠ 0 → v = vec size f) :
    fee a d * v = vec size (fun i => fee a d * f i) := by
  by_cases ha : a = 0
  · simp [ha,fee_zero,vec_zero]
  rw [h ha,vec_mul]

theorem cond_mul_vec {v a : ℕ} {f : ℕ → ℕ} (d : ℕ) (h : a ≠ 0 → v = vec size f) :
    cond (Nat.beq a 0) 0 (fee a d * v) = vec size (fun i => fee a d * f i) := by
  rw [← mul_vec d h]
  cases ht : Nat.beq a 0
  · rfl
  · simp only [Nat.beq_eq] at ht
    rw [ht,fee_zero,zero_mul,Bool.cond_true]

def packPaid (P : Prices) (A : ℕ → Reward) (s : Bool) (k : InvKey) (a : Move) (v : ℕ) :=
  P.rowWeight k a ≠ 0 → v = vec size (fun i => paid s k a (A i))

theorem value_vec {P : Prices} {k : InvKey} {v w m n : ℕ}
    (h00 : packPaid P A s k (0,0) v) (h01 : packPaid P A s k (0,1) w)
    (h10 : packPaid P A s k (1,0) m) (h11 : packPaid P A s k (1,1) n) :
    Tiny.value (P.rowWeight k (0,0)) (P.rowWeight k (0,1))
      (P.rowWeight k (1,0)) (P.rowWeight k (1,1)) v w m n =
      vec size (fun i => cost P s (A i) k) := by
  let f := P.rowWeight k
  let d := Dyad.four f
  change fee (f (0,0)) d * v +
    (cond (Nat.beq (f (0,1)) 0) 0 (fee (f (0,1)) d * w) +
    (cond (Nat.beq (f (1,0)) 0) 0 (fee (f (1,0)) d * m) +
     cond (Nat.beq (f (1,1)) 0) 0 (fee (f (1,1)) d * n))) = _
  unfold packPaid at *
  rw [mul_vec d h00,cond_mul_vec d h01,cond_mul_vec d h10,cond_mul_vec d h11,
    vec_sum,vec_sum,vec_sum]
  refine vec_congr fun i _ => ?_
  rw [cost,Packed.four_eq]
  simp only [Prices.rowSum,Packed.four_eq]
  rfl

theorem has_weight {k : InvKey} {a : Move} {P : Prices}
    (h : P.rowWeight k a ≠ 0) : k.can a := by
  by_contra hc
  exact h (by simp [Prices.rowWeight,hc])

theorem raw_vec (T : Dyad.Data) (s : Bool) (h : Realizes V A) (hz : z ≤ 10) :
    Tiny.raw (Tiny.price T) s V z e x y =
      vec size (fun i => cost (Packed.read T) s (A i) (key z e x y)) := by
  change Tiny.value (Tiny.price T 0 z e (Tiny.zero x) (Tiny.zero y))
    (cond (Tiny.live y && Nat.blt z 10)
      (3*Tiny.price T 1 (z+1) e (Tiny.zero x) (Tiny.one y)) 0)
    (cond (Tiny.live x && Nat.blt 0 z)
      (3*Tiny.price T 2 (z-1) e (Tiny.one x) (Tiny.zero y)) 0)
    (cond (Tiny.live x && Tiny.live y)
      (9*Tiny.price T 3 z e (Tiny.one x) (Tiny.one y)) 0)
    (V 0 z (2*e%1024) (Tiny.zero x) (Tiny.zero y))
    (cond (s && Nat.blt z 5) 0
       (V 2 (z+1) (Tiny.next01 z e) (Tiny.zero x) (Tiny.one y)))
    (cond (s && Nat.blt 5 z) 0
       (V 2 (z-1) (Tiny.next10 z e) (Tiny.one x) (Tiny.zero y)))
    (cond s 0 (V 4 z (Tiny.next11 z e) (Tiny.one x) (Tiny.one y))) = _
  rw [weight00 T hz,weight01 T,weight10 T hz,weight11 T hz]
  apply value_vec
  · intro _
    exact branch_vec h (gate:=false) (by simp [inc00]) (child00 ..) hz
  · intro hw
    have hk := (can01.mp (has_weight hw))
    simp only [Bool.and_eq_true,Nat.blt_eq] at hk
    exact branch_vec h (gate:=s && Nat.blt z 5)
      (by simp only [Bool.and_eq_true,Nat.blt_eq,key,inc01]) (child01 ..) (by omega)
  · intro hw
    have hk := (can10 hz).mp (has_weight hw)
    simp only [Bool.and_eq_true,Nat.blt_eq] at hk
    exact branch_vec h (gate:=s && Nat.blt 5 z)
      (by simp only [Bool.and_eq_true,Nat.blt_eq,key,inc10]) (child10 z e x y hk.2) (by omega)
  · intro _
    exact branch_vec h (gate:=s) (by simp [inc11]) (child11 ..) hz

theorem big_vec {f g : ℕ → ℕ} (hf : Clean f) (hg : Clean g) :
    Tiny.big (vec size f) (vec size g) = vec size (fun i => max (f i) (g i)) :=
  bigger_vec hf hg

theorem lift_vec (x : ℕ) (f : ℕ → ℕ → ℕ) (hf : ∀ u, Clean (f u)) :
    Tiny.lift x (fun u => vec size (f u)) =
      vec size (fun i => highLift x (fun u => f u i)) := by
  by_cases h : Tiny.live x = true
  · have hm : Clean (fun i => max (f (x+27) i) (f (x+54) i)) :=
      fun i hi => max_lt (hf _ i hi) (hf _ i hi)
    have he : Tiny.lift x (fun u => vec size (f u)) = Tiny.big (vec size (f x))
          (Tiny.big (vec size (f (x+27))) (vec size (f (x+54)))) := by
      rw [Tiny.lift,h,Bool.cond_true]
    rw [he,big_vec (hf _) (hf _),big_vec (hf _) hm]
    exact vec_congr (fun i _ => by rw [highLift,ite_eq_left h])
  · have h0 : Tiny.live x = false := by rw [← Bool.not_eq_true];exact h
    rw [Tiny.lift,h0,Bool.cond_false]
    exact vec_congr (fun i _ => by rw [highLift,ite_eq_right h])

theorem high_vec (T : Dyad.Data) (s : Bool) (h : Realizes V A) (hz : z ≤ 10)
    (ha : ∀ i m k, A i m k ≤ Q) (e x y : ℕ) :
    Tiny.highest (Tiny.price T) s V z e x y =
      vec size (fun i => peak (Packed.read T) s (A i) (key z e x y)) := by
  let f u v i := cost (Packed.read T) s (A i) (key z e u v)
  have hc (u v : ℕ) : Clean (f u v) := fun i _ =>
    (cost_bound (ha i) _ _ _).trans_lt (by decide)
  have hl (u : ℕ) : Clean (fun i => highLift y (fun v => f u v i)) :=
    fun i _ => (lift_bound y (fun _ => cost_bound (ha i) _ _ _)).trans_lt (by decide)
  have hy (u : ℕ) :
      Tiny.lift y (fun v => Tiny.raw (Tiny.price T) s V z e u v) =
        vec size (fun i => highLift y (fun v => f u v i)) := by
    simp only [raw_vec T s h hz]
    exact lift_vec y (f u) (hc u)
  simp only [Tiny.highest,hy]
  exact lift_vec x (fun u i => highLift y (fun v => f u v i)) hl

theorem tail_vec (U : Correction) (m : ℕ) :
    Realizes (Tiny.tail (Tiny.cost U) m) (fun i => wins U m i) := by
  intro b z e x y _
  exact ones_vec (m+b+U ((z:ℤ)-5) e x y)

theorem inner_vec (T : Dyad.Data) (s : Bool) (U : Correction) :
    Realizes (Tiny.inner (Tiny.price T) s (Tiny.cost U)) (later (Packed.read T) s U) := by
  intro m z e x y hz
  have ha := fun i => wins_le U m i
  have hc : Clean (fun i => peak (Packed.read T) s (wins U m i) (key z e x y)) :=
    fun i _ => (peak_bound (ha i) _ _ _).trans_lt (by decide)
  simp only [Tiny.inner,high_vec T s (tail_vec U m) hz ha]
  exact clip_vec hc

theorem item_vec (T : Dyad.Data) (s : Bool) (U : Correction)
    (hz : z ≤ 10) (e x y : ℕ) :
    Tiny.item T U s z e x y =
      vec size (amount (Packed.read T) s U (key z e x y)) := by
  let A := later (Packed.read T) s U
  have ha : ∀ i m k, A i m k ≤ Q := fun _ _ _ => min_le_left _ _
  let f i := peak (Packed.read T) true (A i) (key z e x y)
  have hc : Clean f := fun i _ => (peak_bound (ha i) _ _ _).trans_lt (by decide)
  simp only [Tiny.item,high_vec T true (inner_vec T s U) hz ha]
  change clip (roundUp (vec size f)) = _
  rw [round_vec hc,clip_vec (up_clean hc)]
  rfl

#print axioms raw_vec
#print axioms inner_vec
#print axioms item_vec
end CollatzLocal.Narrow.DensityRoute.Port.Begin.GuardCalc
end
