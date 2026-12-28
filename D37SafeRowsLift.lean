module
public import D37SafeRowsPrice

/-! Transfer a rounded inequality to every admissible lift, preserving the precise marked child and its phase. -/
@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows
open Finset Decode _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
open _root_.CollatzLocal.Dyad.Debit (Mirrored tested)

variable {G : Data} {H : Aux} {T U : Start} {q : InvKey} {a : Move} {k i c : ℕ}
set_option maxHeartbeats 3000000
set_option maxRecDepth 14000
set_option exponentiation.threshold 120000

theorem reduce_charge (P : Prices) (U : Start) (k i c : ℕ) (q : InvKey) :
    charge P U k i c q.reduce = charge P U k i c q := by
  refine sum_congr rfl fun a _ => ?_
  rw [Prices.weightUp,Prices.weightUp,P.reduce_weight,P.reduce_sum]
  by_cases ha : q.can a
  · simp only [nextRisk,InvKey.reduce_child ha]
    rfl
  have hz : P.rowWeight q a = 0 := by rw [Prices.rowWeight,ite_eq_right ha]
  have he := zero_up hz
  unfold Prices.weightUp at he
  rw [he,zero_mul,zero_mul]

theorem mirror_charge (m : Mirrored G H) (hq : q.allowed) (hr : q.r < 0) (U : Start)
    (k i c : ℕ) :
    charge (Packed.read G) U k i c q =
    charge (Packed.read G) U k i c (Packed.flip q) := by
  refine Packed.exchange fun a ha => ?_
  have he : (Packed.read G).weightUp (Packed.flip q) a.swap = (Packed.read G).weightUp q a := by
    rw [Prices.weightUp,Prices.weightUp,← Packed.weight_flip m hq hr ha,← Packed.row_flip m hq hr]
  rw [he]
  by_cases hc : q.can a
  · obtain ⟨_,hu,hb⟩ := Packed.child_limit hr ha hc
    rw [nextRisk,nextRisk,show inc (Packed.flip q).r a.swap = inc q.r a from Packed.inc_swap ..,
      Packed.flip_child hq,risk,risk,col_flip U hu hb]
  have hz : (Packed.read G).rowWeight q a = 0 := by rw [Prices.rowWeight,ite_eq_right hc]
  rw [zero_up hz,zero_mul,zero_mul]

theorem tested_bound (f : Front G) (m : Mirrored G H) (ok : Complete G H T U)
    (hq : q.tested) (hk : k<5) (hi : i<18)
    (hc : active (num k) (den k) i c) (hu : risk U k i c q < M) :
    charge (Packed.read G) U k i c q ≤ M * risk U k i c q := by
  rcases lt_or_ge q.r 0 with h|h
  · have he : risk U k i c (Packed.flip q) = risk U k i c q := by
      rw [risk,col_flip U h.le hq.1.2.2.1]; rfl
    rw [mirror_charge m hq.1 h,← he]
    exact entered_bound f ok (Packed.flip_tested hq) (by change 0 ≤ -q.r; omega)
      hk hi hc (he ▸ hu)
  exact entered_bound f ok hq h hk hi hc hu

theorem lifted_bound (f : Front G) (m : Mirrored G H) (ok : Complete G H T U)
    (hq : q.allowed) (hk : k<5) (hi : i<18)
    (hc : active (num k) (den k) i c) (hu : risk U k i c q < M) :
    charge (Packed.read G) U k i c q ≤ M * risk U k i c q := by
  rw [← reduce_charge, risk,← col_reduce]
  refine tested_bound f m ok (InvKey.reduce_tested hq) hk hi hc ?_
  rw [risk,col_reduce]
  exact hu

theorem ceil_upper {x y u : ℕ} (h : x ≤ y*u) : ceilQ x y ≤ u := by
  by_cases h0 : y = 0
  · simp [ceilQ,h0]
  rw [ceilQ,← Nat.lt_succ_iff,Nat.div_lt_iff_lt_mul (by omega),Nat.succ_mul,mul_comm u]
  omega

theorem high3_upper {g : ℕ → ℕ} {y : ℕ} (h : ∀ i<3, g i ≤ y) : high3 g ≤ y :=
  max_le (h 0 (by decide)) (max_le (h 1 (by decide)) (h 2 (by decide)))

theorem top_upper {g : InvKey → ℕ} {y : ℕ} (hq : q.lowKey)
    (h : ∀ u : InvKey, u.allowed → u.small = q → g u ≤ y) : q.top g ≤ y := by
  refine high3_upper fun i hi => high3_upper fun j hj => h (q.raised i j) ?_ ?_
  · unfold InvKey.lowKey InvKey.allowed at hq
    unfold InvKey.allowed InvKey.raised
    dsimp only
    omega
  have hx := hq.2.1
  have hy := hq.2.2
  simp only [InvKey.small,InvKey.raised,Nat.add_mul_mod_self_left,Nat.mod_eq_of_lt hx,
     Nat.mod_eq_of_lt hy]

theorem step_majorize {P : Prices} {V : FloorData} (U : Start)
    (hq : q.allowed) (hc : active (num k) (den k) i c)
    (ih : ∀ d (u : InvKey), u.lowKey → active (num k) (den k) (i+1) d →
      P.computed V (num k) (den k) (i+1) d u ≤ risk U k (i+1) d u) :
    (∑ a ∈ moves, P.weightUp q a *
      nextRisk (P.iterate V (num k) (den k) (18-(i+1))) (num k) (den k) i c q a) ≤
      charge P U k i c q := by
  refine sum_le_sum fun a ha => ?_
  by_cases h : q.can a
  · apply Nat.mul_le_mul_left
    rw [← P.computed_next V (num k) (den k) i c q a,nextRisk,nextRisk]
    split
    · exact le_rfl
    next he =>
      have hn := (mem_moves _).mp ha
      have ht : inc q.r a ≤ 1 := by unfold inc; omega
      exact ih _ _ (next_low hq ha h) ⟨Nat.add_le_add hc.1 ht,.inr (not_lt.mp he)⟩
  have hz : P.rowWeight q a = 0 := by rw [Prices.rowWeight,ite_eq_right h]
  rw [zero_up hz,zero_mul,zero_mul]

theorem bound_all (f : Front G) (m : Mirrored G H) (ok : Complete G H T U)
    (hk : k<5) (hi : i≤18) (hc : active (num k) (den k) i c) (hq : q.lowKey) :
    (Packed.read G).computed (Packed.timeTable H) (num k) (den k) i c q ≤ risk U k i c q := by
  generalize hn : 18-i = n
  induction n generalizing i c q with
  | zero =>
    have he : i = 18 := by omega
    subst i
    rw [Prices.computed,hn,Prices.iterate]
    rcases lt_or_ge (risk U k 18 c q) M with hu|hu
    · exact min_le_of_right_le (ceil_upper (endpoint ok m hq hk hc hu))
    exact min_le_of_left_le hu
  | succ n ih =>
    have hs : i < 18 := by omega
    have he : 18-(i+1)=n := by omega
    rw [Prices.computed,hn,Prices.iterate,← he]
    rcases lt_or_ge (risk U k i c q) M with hu|hu
    · apply min_le_of_right_le
      refine top_upper hq fun u ha hsmall => ?_
      have hsame : risk U k i c u = risk U k i c q := by
        rw [risk,← col_small,hsmall]; rfl
      rw [← hsame]
      refine ceil_upper (le_trans (step_majorize U ha hc ?_)
        (lifted_bound f m ok ha hk hs hc (by rw [hsame]; exact hu)))
      exact fun d v hv hd => ih (by omega) hd hv he
    exact min_le_of_left_le hu

theorem safe_low (f : Front G) (m : Mirrored G H) (ok : Complete G H T U)
    (hk : k<5) (hq : q.lowKey) :
    (Packed.read G).computed (Packed.timeTable H) (num k) (den k) 0 0 q +
      safe T k q.r q.e q.x q.y ≤ M := by
  rw [initial ok m hq hk]
  have hh := bound_all (i:=0) (c:=0) f m ok hk (by decide) ⟨le_rfl,.inl rfl⟩ hq
  have hm : (Packed.read G).computed (Packed.timeTable H) (num k) (den k) 0 0 q ≤ M := by
    rw [Prices.computed,show 18-0=17+1 by decide,Prices.iterate]
    exact min_le_left .. 
  omega

#print axioms lifted_bound
#print axioms bound_all
#print axioms safe_low
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows
end
