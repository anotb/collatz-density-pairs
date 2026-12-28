module
public import D37BillReflect
public import D37BillRows

/-! Displacement and the remaining-time inequality for a paired row. -/
@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Decode.Packed
open Finset _root_.CollatzLocal.Batch _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
open _root_.CollatzLocal.Dyad.Debit
set_option maxHeartbeats 2200000
set_option maxRecDepth 8192
set_option exponentiation.threshold 100000

variable {G : Data} {H : Aux} {r z : ℤ} {x y d i : ℕ} {a : Move} {s : Record}

variable {k : InvKey}

theorem exchange {f g : Move → ℕ} (h : ∀ a ∈ moves, f a = g a.swap) :
    ∑ a ∈ moves, f a = ∑ a ∈ moves, g a := by
  rw [four_eq,four_eq,four,four,
    h (0,0) (by decide),h (0,1) (by decide),h (1,0) (by decide),h (1,1) (by decide)]
  simp only [Prod.swap]
  omega

theorem row_flip (m : Mirrored G H) (hk : k.allowed) (hr : k.r < 0) :
    (read G).rowSum k = (read G).rowSum (flip k) :=
  exchange fun _ ha => weight_flip m hk hr ha

theorem reserve_flip (m : Mirrored G H) (hl : -5 ≤ k.r) (hu : k.r ≤ 0) (he : k.e < 1024) :
    reserve H k = reserve H (flip k) := by
  simp only [reserve,flip,swapped_code m hl hu k.x k.y he]

theorem correction_flip (m : Mirrored G H) (hl : -5 ≤ k.r) (hu : k.r ≤ 0) (he : k.e < 1024) :
    correction H k.r k.e k.x k.y =
      correction H (flip k).r (flip k).e (flip k).x (flip k).y := by
  simp only [correction,flip,swapped_code m hl hu k.x k.y he]

theorem child_limit (hr : k.r < 0) (ha : a ∈ moves) (hc : k.can a) :
    -5 ≤ (k.child a).r ∧ (k.child a).r ≤ 0 ∧ (k.child a).e < 1024 := by
  have e := (mem_moves _).mp ha
  exact ⟨hc.1,by dsimp only [InvKey.child];omega,by dsimp only [InvKey.child];omega⟩

theorem time_flip (m : Mirrored G H) (hk : k.allowed) (hr : k.r < 0) :
    (∑ a ∈ moves, (read G).rowWeight k a * (3^inc k.r a * reserve H (k.child a))) =
    ∑ a ∈ moves, (read G).rowWeight (flip k) a.swap *
      (3^inc (flip k).r a.swap * reserve H ((flip k).child a.swap)) := by
  refine sum_congr rfl fun a ha => ?_
  rw [← weight_flip m hk hr ha]
  by_cases hc : k.can a
  · obtain ⟨hl,hu,he⟩ := child_limit hr ha hc
    rw [flip_child hk, reserve_flip m hl hu he, show inc (flip k).r a.swap=inc k.r a from inc_swap ..]
  simp [Prices.rowWeight,hc]

theorem cost_written (W : Correction) (k : InvKey) (a : Move) :
    rowCost W k a =
      (shift k.r a).natAbs*1000000000 +
      3^inc k.r a * W (k.child a).r (k.child a).e (k.child a).x (k.child a).y := rfl

theorem drift_flip (m : Mirrored G H) (hk : k.allowed) (hr : k.r < 0) :
    (∑ a ∈ moves, (read G).rowWeight k a * rowCost (correction H) k a) =
    ∑ a ∈ moves, (read G).rowWeight (flip k) a * rowCost (correction H) (flip k) a := by
  refine exchange fun a ha => ?_
  rw [← weight_flip m hk hr ha]
  by_cases hc : k.can a
  · obtain ⟨hl,hu,he⟩ := child_limit hr ha hc
    rw [cost_written,cost_written,flip_child hk,correction_flip m hl hu he,
      show inc (flip k).r a.swap=inc k.r a from inc_swap ..,
      show shift (flip k).r a.swap= -shift k.r a from shift_swap ..,Int.natAbs_neg]
  simp [Prices.rowWeight,hc]

theorem restore (m : Mirrored G H) (hk : k.allowed) (hr : k.r<0)
    (h : RowTest (read G) H (flip k)) : RowTest (read G) H k := by
  have hs := row_flip m hk hr
  have hv := reserve_flip m hk.1 hr.le hk.2.2.1
  refine ⟨h.low.trans hv.ge,?_,?_⟩
  · rw [drift_flip m hk hr,hs,correction_key,swapped_code m hk.1 hr.le k.x k.y hk.2.2.1]
    have e := h.drift
    rw [correction_key] at e
    exact e
  rw [time_flip m hk hr,hs,hv]
  apply le_trans _ h.time
  exact le_of_eq (exchange fun _ _ => rfl)

theorem positive_costs (f : Front G) (b : Half G H) (hk : k.tested) (hr : 0≤k.r) :
    RowTest (read G) H k := by
  apply row_test f hk
  obtain ⟨⟨_,hu,he,hx,hy,ux,uy⟩,lx,ly⟩ := hk
  obtain ⟨x,ix,tx⟩ := cases_small k.x hx ux lx
  obtain ⟨y,iy,ty⟩ := cases_small k.y hy uy ly
  have e := b k.r.toNat (by omega) x ix y iy k.e he
  rw [Int.toNat_of_nonneg hr,tx,ty] at e
  exact e

theorem complete_costs (f : Front G) (m : Mirrored G H) (b : Half G H) (k : InvKey) (hk : k.tested) :
    RowTest (read G) H k := by
  by_cases hr : 0 ≤ k.r
  · exact positive_costs f b hk hr
  exact restore m hk.1 (lt_of_not_ge hr) (positive_costs f b (flip_tested hk)
    (by dsimp only [flip];omega))

#print axioms restore
#print axioms complete_costs
end CollatzLocal.Narrow.DensityRoute.Port.Decode.Packed
end
