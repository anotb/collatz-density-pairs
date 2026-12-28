module
public import D37GuardEval
public import D37GuardEvent

/-! A verified page may be used in an arbitrary lookup tree. The supplied
index can miss an entry, in which case all its mass is charged. -/
@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Begin.GuardCalc
open Decode Finset
open _root_.CollatzLocal Batch
set_option maxHeartbeats 1900000
set_option maxRecDepth 8192
set_option exponentiation.threshold 5000

variable {B : Book} {q : State} {P : Decode.Prices} {U : Correction} {k j n : ℕ}

theorem Page.hit (p : Page) (h : p.test n = true) (i : ℕ) (hi : i<n) :
    p.entry i = Tiny.item Dyad.prices UpperSeed.hood p.strong p.z (p.atKey i) p.x p.y := by
  induction n with
  | zero => omega
  | succ n ih =>
    simp only [Page.test,Bool.and_eq_true,Nat.beq_eq] at h
    by_cases ht : i=n
    · exact ht.symm ▸ h.1
    exact ih h.2 (by omega)

theorem Page.spec (p : Page) (h : p.test p.n = true) (s : Bool) (z e x y : ℕ) :
    p.quote s z e x y = full ∨
    p.quote s z e x y = Tiny.item Dyad.prices UpperSeed.hood s z e x y := by
  simp only [Page.quote]
  split
  · next hq =>
    obtain ⟨rfl,rfl,rfl,rfl,hi,he⟩ := hq
    exact Or.inr ((p.hit h _ hi).trans (by rw [he]))
  exact Or.inl rfl

theorem key_eq (hq : q.ok) :
    key (q.lag+5).toNat (bits q.d) (q.x%27) (q.y%27) = q.key.small := by
  have h := hq.2.2.2.2.1
  rw [key,State.view,show (((q.lag+5).toNat:ℤ)-5) = q.lag by omega]

theorem approved (h : ExactBook B) (hq : q.ok) (k : ℕ) :
    ∃ f : ℕ → ℕ,
      quote B k q.lag (bits q.d) (q.x%27) (q.y%27) = vec size f ∧
      ∀ j, amount Packed.paired (Nat.blt k 2) UpperSeed.hood q.key.small j ≤ f j ∧
          f j ≤ Q := by
  let s := Nat.blt k 2
  let t := slot s (q.lag+5).toNat (q.x%27) (q.y%27)
  have hz : (q.lag+5).toNat ≤ 10 := by have := hq.2.2.2.2.2;omega
  rcases (B t).spec (h t) s (q.lag+5).toNat (bits q.d) (q.x%27) (q.y%27) with hr|hr
  · refine ⟨fun _ => Q,hr.trans (copies ..),fun _ => ⟨min_le_left _ _,le_rfl⟩⟩
  rw [item_vec Dyad.prices s UpperSeed.hood hz,key_eq hq] at hr
  exact ⟨_,hr,fun _ => ⟨le_rfl,min_le_left _ _⟩⟩

structure Envelope (P : Decode.Prices) (U : Correction) (q : State) (k g : ℕ) : Prop where
  tail : ∀ j : ℕ,
    (Q:ℚ)*(∑ w ∈ chosen P U q k j, P.invProb q w) ≤ guardBin g j
  capped : ∀ j : ℕ, guardBin g j ≤ Q
  last : ∀ j : ℕ, 19 ≤ j → guardBin g j = 0

theorem packed_envelope (hp : P.Checked) (hu : ∀ q : State, q.ok → atState U q ≤ 12)
    (hq : q.ok) (hk : k<5) (f : ℕ → ℕ)
    (hf : ∀ j, amount P (Nat.blt k 2) U q.key.small j ≤ f j ∧ f j ≤ Q) :
    Envelope P U q k (vec size f) := by
  have fits : Fits size f := fun i _ => (hf i).2.trans_lt (by decide)
  constructor
  · intro j
    by_cases hj : j < size
    · rw [guard_digit,digit_vec fits hj]
      exact (chosen_mass hp hq hk).trans (by exact_mod_cast (hf j).1)
    · have hi : 19 ≤ j := le_of_not_gt hj
      rw [cutoff hu hq hk hi,sum_empty,mul_zero]
      exact Nat.cast_nonneg _
  · intro j
    by_cases hj : j < size
    · rw [guard_digit,digit_vec fits hj]
      exact (hf j).2
    rw [guard_end fits (le_of_not_gt hj)]
    exact Nat.zero_le _
  · exact fun _ hj => guard_end fits hj

theorem source (h : ExactBook B) (hq : q.ok) (hk : k<5) :
    Envelope Packed.paired UpperSeed.hood q k
      (quote B k q.lag (bits q.d) (q.x%27) (q.y%27)) := by
  obtain ⟨f,he,hf⟩ := approved h hq k
  rw [he]
  exact packed_envelope (U:=UpperSeed.hood) Packed.paired_checked
    (fun u _ => UpperSeed.hood_le u.lag (bits u.d) (u.x%27) (u.y%27)) hq hk f hf

#print axioms Page.hit
#print axioms approved
#print axioms source
end CollatzLocal.Narrow.DensityRoute.Port.Begin.GuardCalc
end
