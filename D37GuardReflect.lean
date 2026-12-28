module
public import D37GuardSelect
public import D37PredictMirror
public import D37BillSame

/-! Swap the two arms only for negative lag. The exit comparison, both mark
counts, and the total of the exact paired weights are preserved. -/
@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Begin.GuardCalc
open Decode Finset
open Predict (swapState swap_ok swap_next swap_legal swap_lag swap_bits)
open Stage.Physical.Clock
open _root_.CollatzLocal
set_option maxHeartbeats 1850000
set_option maxRecDepth 8192

variable {P : Decode.Prices} {q : State} {U : Correction}
variable {w : Path} {j k g : ℕ} {B : Book}

def Balanced (U : Correction) : Prop := ∀ q : State, q.ok →
    atState U (swapState q) = atState U q

def exchange (w : Path) := w.map Prod.swap

theorem exchange_twice (w : Path) : exchange (exchange w) = w := by
  induction w with
  | nil => rfl
  | cons a w ih =>
    change a.swap.swap :: exchange (exchange w) = a::w
    rw [ih,Prod.swap_swap]

theorem exchange_injective : Function.Injective exchange :=
  Function.LeftInverse.injective (show Function.LeftInverse exchange exchange from exchange_twice)

theorem exchange_valid (hw : q.valid w) : (swapState q).valid (exchange w) := by
  induction w generalizing q with
  | nil => exact (swap_ok q).mpr hw
  | cons a w ih =>
    change (swapState q).valid (a.swap :: exchange w)
    rw [State.valid_cons,swap_legal,swap_next]
    obtain ⟨ha,hv⟩ := (State.valid_cons ..).mp hw
    exact ⟨ha,ih hv⟩

theorem exchange_finish (q : State) (w : Path) :
    (swapState q).finish (exchange w) = swapState (q.finish w) := by
  induction w generalizing q with
  | nil => rfl
  | cons a w ih =>
    change (swapState q).finish (a.swap :: exchange w) = _
    rw [State.finish_cons,swap_next,ih,State.finish_cons]

theorem exchange_broke (q : State) (θ : ℚ) (w : Path) :
    broke (swapState q) θ (exchange w) = broke q θ w := by
  induction w generalizing q θ with
  | nil => rfl
  | cons a w ih =>
    change broke (swapState q) θ (a.swap :: exchange w) = _
    have he : factor (swapState q) a.swap = factor q a := by
      rw [factor,factor,swap_lag,Packed.inc_swap]
    simp only [broke,he,swap_next,ih]

theorem exchange_total (q : State) : total (swapState q) = total q := Nat.add_comm _ _

theorem exchange_marks (q : State) (w : Path) :
    marks (swapState q) (exchange w) = marks q w := by
  rw [marks,marks,exchange_finish,exchange_total,exchange_total]

theorem exchange_prob (hp : Predict.Symmetric P) (hw : q.valid w) :
    P.invProb (swapState q) (exchange w) = P.invProb q w := by
  induction w generalizing q with
  | nil => rfl
  | cons a w ih =>
    obtain ⟨ha,hv⟩ := (State.valid_cons ..).mp hw
    have hm : a ∈ moves := (mem_moves _).mpr ⟨ha.2.1,ha.2.2.1⟩
    change P.invProb (swapState q) (a.swap :: exchange w) = _
    rw [Decode.Prices.invProb,Decode.Prices.invProb,hp q a hm,swap_next,ih hv]

theorem exchange_mem (hp : Predict.Symmetric P) (hu : Balanced U) (hq : q.ok)
    (hw : w ∈ chosen P U q k j) :
    exchange w ∈ chosen P U (swapState q) k j := by
  obtain ⟨hb,hg⟩ := mem_filter.mp hw
  obtain ⟨hl,hv,hh⟩ := (P.mem_all hq 2 w).mp hb
  refine mem_filter.mpr ⟨(P.mem_all ((swap_ok q).mpr hq) 2 _).mpr ?_,?_⟩
  · refine ⟨by simpa only [exchange,List.length_map] using hl,exchange_valid hv,?_⟩
    rw [exchange_prob hp hv]
    exact hh
  rw [exchange_broke,exchange_marks,exchange_finish,hu _ (State.finish_ok hv)]
  exact hg

theorem exchange_le (hp : Predict.Symmetric P) (hu : Balanced U) (hq : q.ok) (k j : ℕ) :
    (∑ w ∈ chosen P U q k j, P.invProb q w) ≤
      ∑ w ∈ chosen P U (swapState q) k j, P.invProb (swapState q) w := by
  calc
    _ = ∑ w ∈ (chosen P U q k j).image exchange, P.invProb (swapState q) w := by
      rw [sum_image exchange_injective.injOn]
      exact sum_congr rfl fun _ hw => (exchange_prob hp (chosen_valid hq hw).2).symm
    _ ≤ _ := by
      refine sum_le_sum_of_subset_of_nonneg ?_ (fun _ _ _ => P.inv_nonneg _ _)
      intro z hz
      obtain ⟨w,hw,rfl⟩ := mem_image.mp hz
      exact exchange_mem hp hu hq hw

theorem Envelope.exchange_arm (hp : Predict.Symmetric P) (hu : Balanced U)
    (hq : q.ok) (h : Envelope P U (swapState q) k g) :
    Envelope P U q k g :=
  ⟨fun j => (mul_le_mul_of_nonneg_left (exchange_le hp hu hq k j) qpos.le).trans (h.tail j),
    h.capped,h.last⟩

theorem envelope (h : ExactBook B) (hu : Balanced UpperSeed.hood)
    (hq : q.ok) (hk : k<5) :
    Envelope Packed.paired UpperSeed.hood q k (row (selected B) k q) := by
  simp only [row,selected]
  split
  · have ht := source h ((swap_ok q).mpr hq) hk
    rw [swap_lag,swap_bits] at ht
    exact Envelope.exchange_arm (Predict.mirrored Dyad.Debit.both_sides) hu hq ht
  exact source h hq hk

theorem guarded (h : ExactBook B) (hu : Balanced UpperSeed.hood) :
    Guarded Packed.paired UpperSeed.hood (selected B) := by
  constructor
  · intro q hq k hk j _
    exact (envelope h hu hq hk).tail j
  · intro q hq k hk
    exact (envelope h hu hq hk).last 19 le_rfl

#print axioms exchange_le
#print axioms envelope
#print axioms guarded
end CollatzLocal.Narrow.DensityRoute.Port.Begin.GuardCalc
end
