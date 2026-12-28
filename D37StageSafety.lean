module
public import D37StageAnalytic
public import D37DecodeStep
public import Mathlib.Logic.Equiv.List

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Stage
open Finset
open scoped Classical
noncomputable section
set_option maxHeartbeats 1400000
set_option maxRecDepth 8192

/-- Each start has its actual collection of fixed-horizon continuations.
Use natural-number coding only to enter the common Sample interface. -/
structure Deck where
  starts : Finset ℕ
  w : ℕ → ℚ
  cost : ℕ → ℚ
  paths : ℕ → Finset Decode.Path
  prob : ℕ → Decode.Path → ℚ
  trace : ℕ → Decode.Path → Trace

namespace Deck
open Encodable

def restore (i : ℕ) : Decode.Path := (decode i).getD []

theorem restore_encode (w : Decode.Path) : restore (encode w) = w := by
  simp [restore]

def sample (d : Deck) : Sample :=
  ⟨d.starts, d.w, d.cost, fun i => (d.paths i).image encode,
    fun i j => d.prob i (restore j),fun i j => d.trace i (restore j)⟩

def avg (d : Deck) (i : ℕ) (f : Trace → ℚ) : ℚ :=
  ∑ w ∈ d.paths i, d.prob i w * f (d.trace i w)

theorem sum_avg (d : Deck) (i : ℕ) (f : Trace → ℚ) :
    d.sample.avg f i = d.avg i f := by
  change (∑ j ∈ (d.paths i).image encode, d.prob i (restore j) * f (d.trace i (restore j))) = d.avg i f
  unfold avg
  rw [sum_image (fun _ _ _ _ h => encode_injective h)]
  simp only [restore_encode]

theorem sample_physical (d : Deck) (hw : ∀ i ∈ d.starts, 0 ≤ d.w i)
    (hp : ∀ i ∈ d.starts, ∀ w ∈ d.paths i, 0 ≤ d.prob i w)
    (ht : ∀ i ∈ d.starts, ∀ w ∈ d.paths i, (d.trace i w).Physical) :
    d.sample.Physical := by
  refine ⟨hw,?_,?_⟩
  · intro i hi j hj
    change j ∈ (d.paths i).image encode at hj
    obtain ⟨v,hv,rfl⟩ := mem_image.mp hj
    change 0 ≤ d.prob i (restore (encode v))
    rw [restore_encode]
    exact hp i hi _ hv
  · intro i hi j hj
    change j ∈ (d.paths i).image encode at hj
    obtain ⟨v,hv,rfl⟩ := mem_image.mp hj
    change (d.trace i (restore (encode v))).Physical
    rw [restore_encode]
    exact ht i hi _ hv

abbrev Leaf := Σ _ : ℕ, Decode.Path

def all (d : Deck) : Finset Leaf := d.starts.sigma d.paths

def kept (d : Deck) : Finset Leaf :=
  d.all.filter fun e => 0 < (d.trace e.1 e.2).take

def fare (d : Deck) (e : Leaf) : ℚ :=
  d.w e.1 * (d.prob e.1 e.2 * (d.trace e.1 e.2).take)

def overflow (d : Deck) (e : Leaf) : ℚ :=
  d.w e.1 * (d.prob e.1 e.2 * flag (d.trace e.1 e.2).rank)

theorem all_mem {d : Deck} {e : Leaf} :
    e ∈ d.all ↔ e.1 ∈ d.starts ∧ e.2 ∈ d.paths e.1 := mem_sigma

theorem kept_mem {d : Deck} {e : Leaf} :
    e ∈ d.kept ↔ (e.1 ∈ d.starts ∧ e.2 ∈ d.paths e.1) ∧ 0 < (d.trace e.1 e.2).take := by
  rw [kept,mem_filter,all_mem]

theorem value_eq (d : Deck) : d.sample.value = ∑ e ∈ d.all, d.fare e := by
  change (∑ i ∈ d.starts, d.w i * d.sample.avg Trace.take i) = _
  rw [all,sum_sigma]
  simp only [fare,sum_avg,avg,mul_sum]

theorem value_le (d : Deck) (hw : ∀ i ∈ d.starts, 0 ≤ d.w i)
    (hp : ∀ i ∈ d.starts, ∀ w ∈ d.paths i, 0 ≤ d.prob i w) :
    d.sample.value ≤ ∑ e ∈ d.kept, d.fare e := by
  rw [value_eq,kept,sum_filter]
  apply sum_le_sum
  intro e he
  split
  · exact le_rfl
  · rename_i h
    obtain ⟨hi,hj⟩ := all_mem.mp he
    exact mul_nonpos_of_nonneg_of_nonpos (hw _ hi)
      (mul_nonpos_of_nonneg_of_nonpos (hp _ hi _ hj) (le_of_not_gt h))

theorem overflow_eq (d : Deck) : d.sample.family.clock = ∑ e ∈ d.all, d.overflow e := by
  change (∑ i ∈ d.starts, d.w i * d.sample.avg (fun z => flag z.rank) i) = _
  rw [all,sum_sigma]
  simp only [overflow,sum_avg,avg,mul_sum]

/-- A class is determined by a start and its first two moves.
No singleton bound on its index is required. -/
structure Classes where
  labels : Finset ℕ
  label : Leaf → ℕ
  key : ℕ → ℕ
  mu : ℕ → ℚ

structure Clock (p : Config) (d : Deck) (c : Classes) : Prop where
  covers : ∀ e ∈ d.all, c.label e ∈ c.labels
  tails : Guard.Tails (Guard.grid p) c.labels c.mu c.key
  localBound : ∀ j ∈ c.labels,
    (10:ℚ)^10 * (∑ e ∈ d.all with c.label e=j, d.overflow e) ≤
      c.mu j * (Guard.thresh (Guard.grid p) (c.key j) : ℚ)

theorem guarded {p : Config} {d : Deck} {c : Classes} (h : Clock p d c) :
    Guard.Bound p d.sample.family := by
  refine ⟨c.labels,c.mu,c.key,h.tails,?_⟩
  rw [overflow_eq, ← sum_fiberwise_of_maps_to h.covers,mul_sum]
  exact sum_le_sum h.localBound

/-- One credit bound per start is enough. The shape of the cost is
kept separate so that no maximum over trit lifts is hidden in it. -/
theorem credit (d : Deck) (b : ℕ → ℚ) (y : ℚ)
    (hw : ∀ i ∈ d.starts, 0 ≤ d.w i)
    (hc : y ≤ ∑ i ∈ d.starts, d.w i * b i)
    (hl : ∀ i ∈ d.starts, b i ≤ d.avg i Trace.pay) :
    y ≤ d.sample.family.credit := by
  apply hc.trans
  change _ ≤ ∑ i ∈ d.starts, d.w i * d.sample.avg Trace.pay i
  apply sum_le_sum
  intro i hi
  rw [sum_avg]
  exact mul_le_mul_of_nonneg_left (hl _ hi) (hw _ hi)

abbrev Entry := Σ _ : ℕ, Leaf
def tickets (d : ℕ → Deck) (B : Finset ℕ) : Finset Entry :=
  B.sigma (fun r => (d r).kept)

theorem mem_tickets {d : ℕ → Deck} {B : Finset ℕ} {e : Entry} :
    e ∈ tickets d B ↔ e.1 ∈ B ∧ e.2 ∈ (d e.1).kept := mem_sigma

/-- A single full history is charged at most once. Shortening to the
first large difference is left to the reverse decoder. -/
theorem collect {γ : Type} [DecidableEq γ] {B : Finset ℕ}
    (d : ℕ → Deck) (f : Entry → γ) (price : γ → ℚ)
    (hw : ∀ r ∈ B, ∀ i ∈ (d r).starts, 0 ≤ (d r).w i)
    (hp : ∀ r ∈ B, ∀ i ∈ (d r).starts, ∀ v ∈ (d r).paths i, 0 ≤ (d r).prob i v)
    (hinj : Set.InjOn f (↑(tickets d B) : Set Entry))
    (he : ∀ e ∈ tickets d B, (d e.1).fare e.2 ≤ price (f e)) :
    (∑ r ∈ B, (d r).sample.value) ≤ ∑ x ∈ (tickets d B).image f, price x := by
  rw [sum_image hinj]
  apply le_trans _ (sum_le_sum he)
  rw [tickets,sum_sigma]
  exact sum_le_sum (fun r hr => value_le _ (hw r hr) (hp r hr))

#print axioms sample_physical
#print axioms value_le
#print axioms guarded
#print axioms credit
#print axioms collect
end Deck

end
end CollatzLocal.Narrow.DensityRoute.Port.Stage
end
