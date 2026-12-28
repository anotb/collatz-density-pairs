module
public import D37PredictPrepay
public import D37PredictGroup
public import D37PredictFallback

/-! The child-order comparison implies all original signed comparisons. It need not predict which binary lanes are used. -/
@[expose] public section
namespace CollatzLocal.PredictFiber
open Batch Dyad PredictJet PredictBatch
set_option maxHeartbeats 3500000
set_option maxRecDepth 8192
set_option exponentiation.threshold 100000

variable {x : ℕ} {C : Columns} {s l : Site} {w : Text} {a : Action}

theorem width_read (h : Width x (2^32-1)) : low32 x=x := by
  rw [low32,slice_eq _ _ (by decide : 0+32≤64)]
  refine (vec_congr (g:=digit x) ?_).trans (vec_digit h.lt)
  intro i hi
  rw [pow_zero,Nat.div_one,Nat.mod_eq_of_lt ((h.cap i hi).trans_lt (by decide))]

theorem date_max (l : Site) : l.date≤7 := by
  have hl := max_date (l.x%27) (by omega)
  rw [lag,Nat.mod_mod] at hl
  exact (min_le_left ..).trans hl

theorem after_prepaid (h : prepaid C.ledger s w a l=true) :
    C.book.ask C.ledger s w a l=true := by
  let p := gather C.ledger l w.tail l.date
  let q := before C.ledger s w a
  change (fitsMask q (2^32-1) && leAll 1024 (q+p.2*all) p.1)=true at h
  obtain ⟨hf,hr⟩ := Bool.and_eq_true_iff.mp h
  obtain ⟨hq,hu⟩ := fitsMask_spec (by decide : 2^32-1<base) hf
  have k : Width q (2^32-1) := ⟨(vec_digit hq).symm,hu⟩
  have hp : Width p.1 (2^32-1) ∧ p.2≤l.date*293902 :=
    gather_width C.ledger l w.tail l.date
  have he : 2^32-1+p.2 < high := by
    have ht := hp.2.trans (Nat.mul_le_mul_right _ (date_max l))
    unfold high
    omega
  have hb : Box (q+p.2*all) (fun i => digit q i+p.2) (2^32-1+p.2) :=
    k.plus (uniform p.2)
  rw [hb.pack] at hr
  have hp' : p.1=vec 1024 (digit p.1) := hp.1.pack
  have hv : leAll 1024 (vec 1024 (fun i => digit q i+p.2)) (vec 1024 (digit p.1))=true :=
    (congrArg (leAll 1024 (vec 1024 (fun i => digit q i+p.2))) hp').symm.trans hr
  have ha := leAll_spec (fun i hi => (hb.cap _ hi).trans_lt he)
    (fun i hi => (hp.1.cap _ hi).trans_lt (by decide)) hv
  let T := C.book.t s w
  let Q := C.book.q s.codon a
  let m := fun i => existsAt T i &&& existsAt Q i
  have h₁ := flag_box T
  have h₂ := flag_box Q
  have hm (i : ℕ) (hi : i<1024) : m i≤1 :=
    (Nat.and_le_left ..).trans (h₁.cap i hi)
  have em : nonzero (low32 T) &&& nonzero (low32 Q) = vec 1024 m := by
    rw [h₁.pack,h₂.pack]
    exact vec_mask (fun i hi => (h₁.cap i hi).trans_lt (by decide))
      (fun i hi => (h₂.cap i hi).trans_lt (by decide))
  have hg := k.pull s a
  have hy := hp.1.pull s a
  let g := fun i => digit (pull s a q) i+p.2
  have hb' : Box (pull s a q+p.2*all) g (2^32-1+p.2) := hg.plus (uniform p.2)
  have hg' : Fits 1024 g := fun i hi => (hb'.cap i hi).trans_lt (he.trans (by decide))
  change leAll 1024 (gate (nonzero (low32 T) &&& nonzero (low32 Q))
    (low32 (pull s a q)+p.2*all)) (pull s a p.1)=true
  rw [width_read hg,em,hb'.pack,gate_product hg' hm,hy.pack]
  refine leAll_of_high ?_ (fun i hi => (hy.cap i hi).trans_lt (by decide)) ?_
  · intro i hi
    exact (Nat.mul_le_mul (hb'.cap i hi) (hm i hi)).trans_lt (by rw [mul_one];exact he)
  · intro i hi
    refine (Nat.mul_le_mul_left _ (hm i hi)).trans ?_
    rw [mul_one]
    change digit (pull s a q) i+p.2 ≤ digit (pull s a p.1) i
    rw [pull_digit s a hq hi,pull_digit s a hp.1.lt hi]
    exact ha _ (s.lt a i)

theorem preflight_passed (h : C.preflight s=true) : C.book.paid C.ledger s=true := by
  simp only [Columns.preflight,Bool.and_eq_true,List.all_eq_true] at h
  simp only [Sheet.paid,Bool.and_eq_true,List.all_eq_true]
  refine ⟨h.1,fun v hv => ?_⟩
  have hu := h.2 v hv
  simp only [Sheet.probe,Bool.and_eq_true,List.all_eq_true]
  exact ⟨hu.1,fun c hc t ht => after_prepaid (hu.2 c hc t ht)⟩

theorem Columns.prePages.full (h : C.prePages) : C.obsPages := by
  intro r hr x hx y hy
  have hv := h r hr x hx y hy
  let t := Site.mk ((r:ℤ)-5) (unitAt x) (unitAt y)
  change (if t.blank then true else C.preflight t)=true at hv
  change (if t.blank then true else C.book.paid C.ledger t)=true
  by_cases hh : t.blank
  · rw [ite_eq_left hh]
  · rw [ite_eq_right hh] at hv ⊢
    exact preflight_passed hv

#print axioms after_prepaid
#print axioms preflight_passed
#print axioms Columns.prePages.full

end CollatzLocal.PredictFiber
end
