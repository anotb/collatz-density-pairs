module
public import D37SpreadTransfer

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Spread
open Finset
open Decode (State Move moves InvKey)
set_option maxHeartbeats 2300000
set_option maxRecDepth 8192
set_option exponentiation.threshold 10000

noncomputable section
open Call
variable {P : Decode.Prices} {q : State} {H : Cube} {a : Move} {b : Limits}

def actual (P : Decode.Prices) (H : Cube) (q : State) := line P H (address q)
def Y (P : Decode.Prices) (H : Cube) (q : State) := (actual P H q).changeAt
def U (H : Cube) (q : State) := ((H (address q)).bias:ℚ)/A
def W (H : Cube) (q : State) := ((H (address q)).hi:ℝ)/A
def Z (H : Cube) (q : State) := ((H (address q)).lo:ℝ)/A
def highAt (P : Decode.Prices) (H : Cube) (q : State) (a : Move) :=
  (actual P H q).top a / (A:ℝ)
def lowAt (P : Decode.Prices) (H : Cube) (q : State) (a : Move) :=
  (actual P H q).bottom a / (A:ℝ)

theorem upper (H : Cube) (q : State) : 2*U H q ≤ start H q := by
  have e : ((H (address q)).bias:ℚ) ≤ 50000000 * start H q := by
    exact_mod_cast start_bound H q
  unfold U A
  push_cast
  linarith only [e]

theorem eq_start (H : Cube) (q q' : State) (h : q.rec27=q'.rec27) :
    start H q = start H q' := by rw [start,start,h]

theorem size_eq (P : Decode.Prices) (H : Cube) (hq : q.ok) : (actual P H q).size = P.den q := by
  change P.rowSum (under (address q)) = P.den q
  rw [under_eq,P.key_sum hq]

theorem weight_eq (H : Cube) (P : Decode.Prices) (hq : q.ok) (ha : a ∈ moves) :
    (actual P H q).w a = P.raw q a := by
  change P.rowWeight (under (address q)) a = P.raw q a
  rw [under_eq,P.key_weight hq ha]

theorem prob_eq (H : Cube) (P : Decode.Prices) (hq : q.ok) (ha : a ∈ moves) :
    (P.Q q a:ℝ) = (actual P H q).prob a := by
  rw [prob,size_eq P H hq,weight_eq H P hq ha,Decode.Prices.Q]
  push_cast
  rfl

theorem average_eq (H : Cube) (P : Decode.Prices) (hq : q.ok) (f : Move → ℝ) :
    (∑ a ∈ moves, (P.Q q a:ℝ)*f a) = (actual P H q).avg f :=
  sum_congr rfl fun _ ha => congrArg (· * _) (prob_eq H P hq ha)

theorem positive (H : Cube) (hq : q.ok) (ha : a ∈ moves) (h : 0 < P.Q q a) :
    0 < (actual P H q).w a ∧ q.legal a := by
  rw [weight_eq H P hq ha]
  have he : P.raw q a ≠ 0 := by
    intro e
    simp [Decode.Prices.Q,e] at h
  refine ⟨Nat.pos_of_ne_zero he,?_⟩
  by_contra hl
  exact he (by simp [Decode.Prices.raw,hl])

theorem cost_at (h : (actual P H q).Test b) (hp : P.Checked) (ha : q.legal a) :
    (a.1:ℚ)+a.2 + U H (q.next a)-U H q-313421/1000000 ≤ Y P H q a := by
  have hq : 0 < (actual P H q).size := by rw [size_eq P H ha.1];exact hp.inv_pos ha.1
  have e := h.step hq a
  have ht : (a.1:ℚ)+a.2 + U H (q.next a) ≤ ((actual P H q).z a:ℚ)/A := by
    have hh : ((H (address (q.next a))).bias:ℚ) ≤ ceiling H (address q) a Values.bias := by
      exact_mod_cast ceiling_ge H Values.bias ha
    simp only [U,actual,line,reach,Nat.cast_add,Nat.cast_mul,A]
    push_cast
    linarith only [hh]
  exact (sub_le_sub (sub_le_sub ht le_rfl) le_rfl).trans e

theorem bounds_at (h : (actual P H q).Test b) (hq : q.ok) (ha : a ∈ moves) (hπ : 0<P.Q q a) :
    (W H (q.next a) ≤ highAt P H q a ∧ highAt P H q a ≤ b.high/(A:ℝ)) ∧
    (Z H (q.next a) ≤ lowAt P H q a ∧ b.low/(A:ℝ) ≤ lowAt P H q a) := by
  obtain ⟨hw,hl⟩ := positive H hq ha hπ
  have comp (i j : ℕ) (hij : i ≤ j) : (i:ℝ)/A ≤ (j:ℝ)/A :=
    div_le_div_of_nonneg_right (by exact_mod_cast hij) A_pos.le
  exact ⟨⟨comp _ _ (ceiling_ge H Values.hi hl),comp _ _ (h.max a ha hw)⟩,
    ⟨comp _ _ (ceiling_ge H Values.lo hl),comp _ _ (h.min a ha hw)⟩⟩

#print axioms average_eq
#print axioms cost_at
#print axioms bounds_at
end
end CollatzLocal.Narrow.DensityRoute.Port.Spread
end
