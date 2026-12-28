module
public import D37PredictLaw
public import D37BillReflect

/-! Reflection of the inverse law transports the entire first-arm prediction to the second arm. -/
@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Predict
open Finset Margin
open Decode (State Move InvKey Path moves)
set_option maxHeartbeats 1700000
set_option maxRecDepth 4096

open Decode.Packed
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Debit
variable {G : Data} {H : Turn.Aux} {a : Move} {s : State}

def swapState (s : State) : State := ⟨s.y,s.x,s.L,s.K⟩

theorem swap_next (s : State) (a : Move) :
    (swapState s).next a.swap = swapState (s.next a) := rfl

theorem swap_lag (s : State) : (swapState s).lag = -s.lag := by
  simp [State.lag,swapState]

theorem swap_bits (s : State) :
    Decode.bits (swapState s).d = reflect (Decode.bits s.d) := by
  have h : (swapState s).d = -s.d := by simp [swapState,State.d]
  rw [h]
  unfold Decode.bits reflect
  omega

theorem swap_ok (s : State) : (swapState s).ok ↔ s.ok := by
  simp only [State.ok,swap_lag]
  simp only [swapState]
  omega

theorem swap_legal (s : State) (a : Move) :
    (swapState s).legal a.swap ↔ s.legal a := by
  simp only [State.legal,swap_next,swap_ok,Prod.fst_swap,Prod.snd_swap]
  simp only [swapState]
  tauto

theorem price_swap (m : Mirrored G H) {r : ℤ} (hl : -5≤r) (hu : r≤5)
    (x y : ℕ) {j : ℕ} (hj : j<1024) (ha : a∈moves) :
    (read G).F r j a x y = (read G).F (-r) (reflect j) a.swap y x := by
  by_cases hr : r≤0
  · exact swapped_price m hl hr _ _ hj ha
  have he : a.swap ∈ moves := by
    obtain ⟨hb,hc⟩ := (Decode.mem_moves _).mp ha
    exact (Decode.mem_moves _).mpr ⟨hc,hb⟩
  have hi : reflect (reflect j) = j := by unfold reflect; omega
  have hm := swapped_price m (r:=-r) (by omega) (by omega) y x
    (show reflect j<1024 from Nat.mod_lt _ (by decide)) he
  rw [neg_neg,hi,Prod.swap_swap] at hm
  exact hm.symm

theorem raw_swap (m : Mirrored G H) (s : State) (ha : a∈moves) :
    (read G).raw (swapState s) a.swap = (read G).raw s a := by
  simp only [Decode.Prices.raw,swap_legal]
  split
  · rename_i h
    have hq := h.2.2.2.1
    simp only [Decode.Prices.edge,Decode.State.rec27,swap_next,swap_lag,swap_bits,
      Prod.fst_swap,Prod.snd_swap]
    rw [add_comm a.2 a.1]
    have he := congrArg (fun v => 3^(a.1+a.2)*v) (price_swap m hq.2.2.2.2.1 hq.2.2.2.2.2
      ((s.next a).x%27) ((s.next a).y%27)
      (show Decode.bits s.d<1024 by unfold Decode.bits;omega) ha).symm
    exact he
  · rfl

def Symmetric (P : Decode.Prices) : Prop :=
  ∀ (s : State) (a : Move), a ∈ moves → P.Q (swapState s) a.swap = P.Q s a

theorem mirrored (m : Mirrored G H) : Symmetric (read G) := by
  intro s a ha
  have he : (read G).den (swapState s) = (read G).den s := by
    have hm : moves.image Prod.swap = moves := by decide
    unfold Decode.Prices.den
    calc
      _ = ∑ b ∈ moves.image Prod.swap, (read G).raw (swapState s) b := by rw [hm]
      _ = _ := by
        rw [sum_image]
        · exact sum_congr rfl fun _ hb => raw_swap m s hb
        · intro x _ y _ ex
          simpa only [Prod.swap_swap] using congrArg Prod.swap ex
  rw [Decode.Prices.Q,Decode.Prices.Q,raw_swap m _ ha,he]

def turn (e : Branch) : Branch := (e.1.swap,e.2)
theorem turn_inj : Function.Injective turn := by
  have he (e : Branch) : turn (turn e) = e := by simp [turn]
  exact Function.LeftInverse.injective (show Function.LeftInverse turn turn from he)

variable {P : Decode.Prices} {g : Scale}

theorem from_swap (h : Symmetric P) (ha : (swapState s).legal a) :
    P.Q s a.swap = P.Q (swapState s) a := by
  have hm : a.swap∈moves := (Decode.mem_moves _).mpr ⟨ha.2.2.1,ha.2.1⟩
  exact (h s a.swap hm).symm

noncomputable def exchange (h : Symmetric P) (r : Rows P false g) : Rows P true g where
  words s := r.words (swapState s)
  edges s w := (r.edges (swapState s) w).image turn
  delay s := r.delay (swapState s)
  A s := r.A (swapState s)
  T s := r.T (swapState s)
  code s := r.code (swapState s)
  factor s w a := r.factor (swapState s) w a.swap
  date _ hs := r.date _ ((swap_ok _).mpr hs)
  lengths _ hs := r.lengths _ ((swap_ok _).mpr hs)
  possible _ hs := r.possible _ ((swap_ok _).mpr hs)
  live _ hs := r.live _ ((swap_ok _).mpr hs)
  mass _ hs := r.mass _ ((swap_ok _).mpr hs)
  entry _ hs := r.entry _ ((swap_ok _).mpr hs)
  lower _ hs := r.lower _ ((swap_ok _).mpr hs)
  code_ok _ hs := r.code_ok _ ((swap_ok _).mpr hs)
  forward s hs w hw e he := by
    obtain ⟨d,hd,rfl⟩ := mem_image.mp he
    obtain ⟨hl,hq,hv,hh⟩ := r.forward _ ((swap_ok _).mpr hs) w hw d hd
    exact ⟨(swap_legal s d.1.swap).mp hl, hq.trans_eq (from_swap h hl).symm, hv, hh⟩
  backward s a ha hq v hv := by
    have hm := (Decode.mem_moves _).mpr ⟨ha.2.1,ha.2.2.1⟩
    have hl := (swap_legal s a).mpr ha
    obtain ⟨hu,he⟩ := r.backward _ _ hl (hq.trans_eq (h s a hm).symm) v hv
    exact ⟨hu, mem_image_of_mem turn he⟩
  tilt s hs w hw e he := by
    obtain ⟨d,hd,rfl⟩ := mem_image.mp he
    obtain ⟨hc,hf,ht⟩ := r.tilt _ ((swap_ok _).mpr hs) w hw d hd
    have hl := (r.forward _ ((swap_ok _).mpr hs) w hw d hd).1
    rw [← from_swap h hl] at ht
    exact ⟨hc,hf,ht⟩
  consistent s hs w hw := by
    rw [sum_image (fun _ _ _ _ e => turn_inj e)]
    refine le_trans (le_of_eq ?_) (r.consistent _ ((swap_ok _).mpr hs) _ hw)
    refine sum_congr rfl fun e he => ?_
    have hl := (r.forward _ ((swap_ok _).mpr hs) w hw e he).1
    have hh := congrArg (fun q : ℚ => (q:ℝ) * r.A ((swapState s).next e.1) e.2) (from_swap h hl)
    exact hh
  test s hs w hw := by
    rw [sum_image (fun _ _ _ _ e => turn_inj e)]
    refine le_trans (le_of_eq ?_) (r.test _ ((swap_ok _).mpr hs) _ hw)
    refine sum_congr rfl fun e he => ?_
    have hl := (r.forward _ ((swap_ok _).mpr hs) w hw e he).1
    have hh := congrArg (fun q : ℚ => (q:ℝ) * r.factor (swapState s) w e.1 *
      r.T ((swapState s).next e.1) e.2) (from_swap h hl)
    exact hh

#print axioms mirrored
#print axioms exchange

/-- The exact marginal component of StartTable for the fixed ten-bit law. -/
theorem prediction {D : Board} (m : Mirrored G H) (hp : (read G).Checked)
    (h : Checked (read G) D) :
    ∀ arm : Bool, ∃ g : Margin.Scale, Nonempty (Margin.Rows (read G) arm g) := by
  have hm : Symmetric (read G) := mirrored m
  intro arm
  cases arm
  · exact ⟨scale,⟨h.rows hp⟩⟩
  · exact ⟨scale,⟨exchange hm (h.rows hp)⟩⟩

#print axioms prediction

end CollatzLocal.Narrow.DensityRoute.Port.Predict
end
