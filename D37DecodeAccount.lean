module
public import D37DecodeEnds
public import Mathlib.Tactic.Convert

/-! Sum the clipped comparison over all histories of all roots. -/
@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Decode
open Finset
set_option maxHeartbeats 1700000

structure Start where
  t : ℕ
  K : ℕ
  L : ℕ
  X : ℕ
  Y : ℕ

abbrev Starts := ℤ → ℤ → Start
abbrev Rotations := ℕ → ℕ → ℚ

def Offered (α : Rotations) (R : ℕ) : Prop :=
  (∀ z i, 0 ≤ α z i) ∧ (∀ z, ∑ i ∈ range R, α z i ≤ 1)

structure History where
  root : ℕ
  rot : ℕ
  q : State
  w : Path
  deriving DecidableEq

def History.terminal (v : History) : State := v.q.finish v.w
def History.label (v : History) (m : ℕ) : Label :=
  ⟨v.terminal.lag,v.terminal.x%3^m,v.terminal.y%3^m,v.terminal.d⟩
def History.phase (v : History) : ℕ := (2^v.rot*v.root)%3^9
def History.start (v : History) (T : Starts) : Start := T v.q.d v.q.lag

structure History.Good (v : History) (T : Starts) (m n L R J : ℕ) (B : Finset ℕ) : Prop where
  rotation : v.rot < R
  marksX : v.q.K = (v.start T).K
  marksY : v.q.L = (v.start T).L
  headerX : 2^(v.start T).t * (2^v.rot*v.root) = 3^v.q.K*v.q.x+(v.start T).X
  headerY : 2^(v.start T).t * (2^v.rot*v.root) = 3^v.q.L*v.q.y+(v.start T).Y
  valid : v.q.valid v.w
  horizon : v.w.length ≤ J
  cap : m+v.terminal.h ≤ n
  small : v.q.d.natAbs ≤ L
  positive : 0 < v.q.d.natAbs
  away : v.q.away L v.w
  early : v.q.early (24576*3^m) v.w
  endpoint : (v.label m).ok m B

def History.pay (v : History) (P : Prices) (α : Rotations) : ℚ :=
  3/44 * α v.phase v.rot * 3^v.q.h * P.norm v.q.rec27 *
     P.invProb v.q v.w * (clip v.q v.w / v.q.d.natAbs)

variable {T : Starts} {m n L R J : ℕ} {B : Finset ℕ} {v u : History}

theorem History.label_rec (v : History) (hm : 3 ≤ m) :
    (v.label m).rec27 = v.terminal.rec27 := by
  have hd : 27 ∣ (3:ℕ)^m := pow_dvd_pow 3 hm
  simp only [label, Label.rec27, State.rec27, Nat.mod_mod_of_dvd _ hd]

theorem History.Good.recover (hv : v.Good T m n L R J B)
    (hu : u.Good T m n L R J B) (hm : 3 ≤ m)
    (hl : v.label m = u.label m) (hw : v.w = u.w) :
    v.q.rec27 = u.q.rec27 := by
  have e : v.terminal.rec27 = u.terminal.rec27 := by
    rw [← v.label_rec hm, hl, u.label_rec hm]
  have a : v.terminal.rec27.recover v.w.reverse = v.q.rec27 :=
    State.reverse_exact hv.valid
  have b : u.terminal.rec27.recover u.w.reverse = u.q.rec27 :=
    State.reverse_exact hu.valid
  rw [← a, ← b, e, hw]

theorem History.Good.header_eq (hv : v.Good T m n L R J B)
    (hu : u.Good T m n L R J B) (hm : 3 ≤ m)
    (hl : v.label m = u.label m) (hw : v.w = u.w) :
    v.start T = u.start T := by
  have h := hv.recover hu hm hl hw
  exact congrArg (fun s : Record => T s.d s.z) h

theorem History.Good.phase_eq (hv : v.Good T m n L R J B)
    (hu : u.Good T m n L R J B) (hm : 9 ≤ m)
    (hl : v.label m = u.label m) (hw : v.w = u.w) :
    v.phase = u.phase := by
  have he := hv.header_eq hu (by omega) hl hw
  have hk : v.q.K = u.q.K := by rw [hv.marksX,hu.marksX,he]
  have hx := hv.headerX
  rw [hk,he] at hx
  have hc : (v.q.finish v.w).x%3^m = (u.q.finish v.w).x%3^m := by
    have h : v.terminal.x%3^m = u.terminal.x%3^m := congrArg Label.x hl
    unfold terminal at h
    rwa [← hw] at h
  have ht := hu.valid
  rw [← hw] at ht
  have h₁ := State.recover_x hv.valid ht hc
  have h₂ := affine_unique hx hu.headerX h₁
  have hd : 3^9 ∣ (3:ℕ)^(m+(v.w.map Prod.fst).sum+u.q.K) := pow_dvd_pow 3 (by omega)
  exact Nat.ModEq.of_dvd hd h₂

theorem History.Good.rank_eq (hv : v.Good T m n L R J B)
    (hu : u.Good T m n L R J B) (hm : 3 ≤ m)
    (hl : v.label m = u.label m) (hw : v.w = u.w) :
    v.terminal.h = u.terminal.h := by
  have he := hv.header_eq hu hm hl hw
  simp only [History.terminal, State.h, State.finish_K, State.finish_L,
    hv.marksX, hv.marksY, hu.marksX, hu.marksY, he, hw]

#print axioms History.Good.phase_eq
#print axioms History.Good.rank_eq

theorem History.Good.root_digits (hv : v.Good T m n L R J B)
    (hu : u.Good T m n L R J B) (hm : 3 ≤ m)
    (hl : v.label m = u.label m) (hw : v.w = u.w) (hi : v.rot = u.rot) :
    v.root%3^(m+v.terminal.h) = u.root%3^(m+v.terminal.h) := by
  have he := hv.header_eq hu hm hl hw
  have hk : v.q.K = u.q.K := by rw [hv.marksX,hu.marksX,he]
  have hj : v.q.L = u.q.L := by rw [hv.marksY,hu.marksY,he]
  have ht := hu.valid
  rw [← hw] at ht
  have hc : Nat.Coprime (3^(m+v.terminal.h)) (2^u.rot) :=
    ((show Nat.Coprime 3 2 from by decide).pow_left _).pow_right _
  apply Nat.ModEq.cancel_left_of_coprime hc
  by_cases hx : v.terminal.L ≤ v.terminal.K
  · have hh : m+v.terminal.h = m+(v.w.map Prod.fst).sum+u.q.K := by
      rw [State.h, max_eq_left hx, History.terminal, State.finish_K, hk]
      omega
    have h : v.terminal.x%3^m = u.terminal.x%3^m := congrArg Label.x hl
    unfold terminal at h
    rw [← hw] at h
    have h₁ := State.recover_x hv.valid ht h
    have h₂ := hv.headerX
    rw [hk, he, hi] at h₂
    rw [hh]
    exact affine_unique h₂ hu.headerX h₁
  · have hh : m+v.terminal.h = m+(v.w.map Prod.snd).sum+u.q.L := by
      rw [State.h, max_eq_right (le_of_not_ge hx), History.terminal, State.finish_L, hj]
      omega
    have h : v.terminal.y%3^m = u.terminal.y%3^m := congrArg Label.y hl
    unfold terminal at h
    rw [← hw] at h
    have h₁ := State.recover_y hv.valid ht h
    have h₂ := hv.headerY
    rw [hj, he, hi] at h₂
    rw [hh]
    exact affine_unique h₂ hu.headerY h₁

theorem History.Good.unique (hv : v.Good T m n L R J B)
    (hu : u.Good T m n L R J B) (hm : 3 ≤ m)
    (hl : v.label m = u.label m) (hw : v.w = u.w) (hi : v.rot = u.rot)
    (he : v.root = u.root) : v = u := by
  have h := hv.header_eq hu hm hl hw
  have hk : v.q.K = u.q.K := by rw [hv.marksX,hu.marksX,h]
  have hj : v.q.L = u.q.L := by rw [hv.marksY,hu.marksY,h]
  have hx : v.q.x = u.q.x := by
    have e := hv.headerX
    rw [h, hk, hi, he, hu.headerX] at e
    exact Nat.eq_of_mul_eq_mul_left (by positivity : 0<3^u.q.K) (Nat.add_right_cancel e.symm)
  have hy : v.q.y = u.q.y := by
    have e := hv.headerY
    rw [h, hj, hi, he, hu.headerY] at e
    exact Nat.eq_of_mul_eq_mul_left (by positivity : 0<3^u.q.L) (Nat.add_right_cancel e.symm)
  rcases v with ⟨_,_,⟨_,_,_,_⟩,_⟩
  rcases u with ⟨_,_,⟨_,_,_,_⟩,_⟩
  simp only [History.mk.injEq, State.mk.injEq]
  exact ⟨he,hi,⟨hx,hy,hk,hj⟩,hw⟩

#print axioms History.Good.root_digits
#print axioms History.Good.unique

def Roots (n : ℕ) (S : Finset History) : Prop :=
  ∀ v ∈ S, ∀ u ∈ S, v.root%3^n = u.root%3^n → v.root = u.root

def History.coeff (v : History) (α : Rotations) : ℚ := α v.phase v.rot * 3^v.terminal.h

theorem Roots.subset {S U : Finset History} (hs : Roots n S) (hu : U ⊆ S) :
    Roots n U := fun v hv u hx => hs v (hu hv) u (hu hx)

theorem fibre_count (hm : 3 ≤ m) (S : Finset History)
    (g : ∀ v ∈ S, v.Good T m n L R J B) (hs : Roots n S)
    (hu : u.Good T m n L R J B)
    (hl : ∀ v ∈ S, v.label m = u.label m) (hw : ∀ v ∈ S, v.w = u.w)
    (hi : ∀ v ∈ S, v.rot = u.rot) :
    S.card ≤ 3^(n-(m+u.terminal.h)) := by
  have inj : Set.InjOn History.root (S : Set History) := by
    intro v hv t ht he
    exact (g v hv).unique (g t ht) hm ((hl v hv).trans (hl t ht).symm)
      ((hw v hv).trans (hw t ht).symm) ((hi v hv).trans (hi t ht).symm) he
  rw [← Finset.card_image_of_injOn inj]
  refine residue_count hu.cap ?_ ?_
  · intro x hx y hy
    obtain ⟨v,hv,rfl⟩ := Finset.mem_image.mp hx
    obtain ⟨t,ht,rfl⟩ := Finset.mem_image.mp hy
    have ev := hu.root_digits (g v hv) hm (hl v hv).symm (hw v hv).symm (hi v hv).symm
    have et := hu.root_digits (g t ht) hm (hl t ht).symm (hw t ht).symm (hi t ht).symm
    exact ev.symm.trans et
  · intro x hx y hy
    obtain ⟨v,hv,rfl⟩ := Finset.mem_image.mp hx
    obtain ⟨t,ht,rfl⟩ := Finset.mem_image.mp hy
    exact hs v hv t ht

theorem rotation_sum {α : Rotations} (ha : Offered α R)
    (hm : 9 ≤ m) (S : Finset History)
    (g : ∀ v ∈ S, v.Good T m n L R J B) (hs : Roots n S)
    (hl : ∀ v ∈ S, ∀ u ∈ S, v.label m = u.label m)
    (hw : ∀ v ∈ S, ∀ u ∈ S, v.w = u.w) :
    ∑ v ∈ S, v.coeff α ≤ (3:ℚ)^(n-m) := by
  by_cases h : S.Nonempty
  · obtain ⟨u,hu⟩ := h
    have hr : ∀ v ∈ S, v.rot ∈ range R :=
      fun v hv => Finset.mem_range.mpr (g v hv).rotation
    rw [← Finset.sum_fiberwise_of_maps_to hr]
    calc
      _ ≤ ∑ i ∈ range R, α u.phase i * 3^(n-m) := by
        apply Finset.sum_le_sum
        intro i _
        let A := S.filter fun v => v.rot=i
        have hA : A ⊆ S := Finset.filter_subset _ _
        by_cases hz : A.Nonempty
        · obtain ⟨v,hv⟩ := hz
          have hv' := hA hv
          have hrot : ∀ t ∈ A, t.rot = i := fun _ ht => (Finset.mem_filter.mp ht).2
          have card := fibre_count (by omega : 3≤m) A (fun t ht => g t (hA ht))
            (hs.subset hA) (g v hv') (fun t ht => hl t (hA ht) v hv')
            (fun t ht => hw t (hA ht) v hv') (fun t ht => (hrot t ht).trans (hrot v hv).symm)
          have hm' : (A.card:ℚ) ≤ 3^(n-(m+v.terminal.h)) := by exact_mod_cast card
          have hc := (g v hv').cap
          calc
            _ = ∑ _ ∈ A, α u.phase i * (3:ℚ)^v.terminal.h := by
              refine Finset.sum_congr rfl fun t ht => ?_
              have ht' := hA ht
              have phase := (g t ht').phase_eq (g u hu) hm (hl t ht' u hu) (hw t ht' u hu)
              have rank := (g t ht').rank_eq (g v hv') (by omega) (hl t ht' v hv') (hw t ht' v hv')
              rw [History.coeff,phase,hrot t ht,rank]
            _ = (A.card:ℚ) * (α u.phase i * 3^v.terminal.h) := by
              rw [Finset.sum_const, nsmul_eq_mul]
            _ ≤ 3^(n-(m+v.terminal.h))*(α u.phase i * 3^v.terminal.h) :=
              mul_le_mul_of_nonneg_right hm' (mul_nonneg (ha.1 _ _) (by positivity))
            _ = _ := by
              rw [mul_left_comm, ← pow_add, show n-(m+v.terminal.h)+v.terminal.h=n-m by omega]
        · have he := Finset.not_nonempty_iff_eq_empty.mp hz
          change ∑ t ∈ A, t.coeff α ≤ _
          rw [he, Finset.sum_empty]
          exact mul_nonneg (ha.1 _ _) (by positivity)
      _ ≤ _ := by
        rw [← Finset.sum_mul]
        exact mul_le_of_le_one_left (by positivity) (ha.2 _)
  · rw [Finset.not_nonempty_iff_eq_empty.mp h, Finset.sum_empty]
    positivity

#print axioms fibre_count
#print axioms rotation_sum

theorem Prices.norm_nonneg (P : Prices) (s : Record) : 0 ≤ P.norm s := by
  unfold Prices.norm meanPi
  positivity

theorem History.Good.reweight {P : Prices} (hp : P.Checked) {α : Rotations}
    (ha : Offered α R) (hv : v.Good T m n L R J B) (hm : 3 ≤ m) :
    (1-(J:ℚ)/49999999)*v.pay P α ≤ v.coeff α *
      (3/44 * P.norm (v.label m).rec27 * P.fwdProb (v.label m).rec27 v.w.reverse /
        (v.label m).d.natAbs) := by
  have hd : 0 < (v.q.finish v.w).d.natAbs := by
    have e := hv.endpoint.2.2.2.2.2.2.2.2
    exact lt_of_lt_of_le (by positivity : 0 < 24576*3^m) e
  have h := hp.clipped_price hv.valid hv.horizon hv.positive hd
  have c : 0 ≤ 3/44*α v.phase v.rot/meanPi := by
    have := ha.1 v.phase v.rot
    unfold meanPi
    positivity
  rw [v.label_rec hm]
  unfold History.pay History.coeff Prices.norm
  change _ ≤ α v.phase v.rot * 3^(v.q.finish v.w).h *
    (3/44 * ((P.pot (v.q.finish v.w).rec27:ℚ)/meanPi) *
     P.fwdProb (v.q.finish v.w).rec27 v.w.reverse / (v.q.finish v.w).d.natAbs)
  convert mul_le_mul_of_nonneg_left h c using 1 <;> ring

theorem word_sum {P : Prices} (hp : P.Checked) {α : Rotations} (ha : Offered α R)
    (hm : 9 ≤ m) (S : Finset History)
    (g : ∀ v ∈ S, v.Good T m n L R J B) (hs : Roots n S)
    {l : Label} {w : Path} (hl : ∀ v ∈ S, v.label m = l)
    (hw : ∀ v ∈ S, v.w.reverse = w) :
    ∑ v ∈ S, (1-(J:ℚ)/49999999)*v.pay P α ≤
      (3:ℚ)^(n-m) * (3/44 * P.norm l.rec27 * P.fwdProb l.rec27 w / l.d.natAbs) := by
  have r := rotation_sum ha hm S g hs
    (fun v hv u hu => (hl v hv).trans (hl u hu).symm)
    (fun v hv u hu => List.reverse_inj.mp ((hw v hv).trans (hw u hu).symm))
  calc
    _ ≤ ∑ v ∈ S, v.coeff α *
        (3/44*P.norm l.rec27 * P.fwdProb l.rec27 w/l.d.natAbs) := by
      refine Finset.sum_le_sum fun v hv => ?_
      have e := History.Good.reweight hp ha (g v hv) (by omega)
      rw [hl v hv,hw v hv] at e
      exact e
    _ ≤ _ := by
      have h₁ := P.norm_nonneg l.rec27
      have h₂ := P.fwd_nonneg l.rec27 w
      rw [← Finset.sum_mul]
      exact mul_le_mul_of_nonneg_right r (by positivity)

#print axioms History.Good.reweight
#print axioms word_sum

theorem label_sum {P : Prices} (hp : P.Checked) {α : Rotations} (ha : Offered α R)
    (hm : 10 ≤ m) (hL : L ≤ 3600) (S : Finset History)
    (g : ∀ v ∈ S, v.Good T m n L R J B) (hs : Roots n S)
    {l : Label} (he : l.ok m B) (hl : ∀ v ∈ S, v.label m = l) :
    ∑ v ∈ S, (1-(J:ℚ)/49999999)*v.pay P α ≤
      (3:ℚ)/44 * 3^(n-m) * l.pay P m := by
  let W := S.image fun v => v.w.reverse
  have hW : ∀ v ∈ S, v.w.reverse ∈ W :=
    fun _ hv => Finset.mem_image_of_mem _ hv
  have recs : ∀ v ∈ S, v.terminal.rec27 = l.rec27 := by
    intro v hv
    rw [← v.label_rec (by omega : 3 ≤ m), hl _ hv]
  have first : ∀ w ∈ W, l.rec27.first L w := by
    intro w hw
    obtain ⟨v,hv,rfl⟩ := Finset.mem_image.mp hw
    rw [← recs v hv]
    exact State.first_reverse (g v hv).valid (g v hv).small (g v hv).away
  have below : ∀ w ∈ W, l.rec27.below (24576*3^m) w := by
    intro w hw
    obtain ⟨v,hv,rfl⟩ := Finset.mem_image.mp hw
    rw [← recs v hv]
    exact State.below_reverse (g v hv).valid (g v hv).early
  have date : ∀ w ∈ W, w.length ≤ J := by
    intro w hw
    obtain ⟨v,hv,rfl⟩ := Finset.mem_image.mp hw
    simpa only [List.length_reverse] using (g v hv).horizon
  have hi : 24576 ≤ 24576*3^m := Nat.le_mul_of_pos_right _ (by positivity)
  have cross := P.cross_sum l.rec27 (H:=24576*3^m) W (by omega) (by omega)
    he.2.2.2.2.2.2.2.2 first date below
  rw [← Finset.sum_fiberwise_of_maps_to hW]
  calc
    _ ≤ ∑ w ∈ W, (3:ℚ)^(n-m) *
          (3/44 * P.norm l.rec27 * P.fwdProb l.rec27 w / l.d.natAbs) := by
      apply Finset.sum_le_sum
      intro w _
      exact word_sum hp ha (by omega : 9 ≤ m) _
        (fun _ hv => g _ (Finset.mem_filter.mp hv).1)
        (hs.subset (Finset.filter_subset _ _))
        (fun _ hv => hl _ (Finset.mem_filter.mp hv).1)
        (fun _ hv => (Finset.mem_filter.mp hv).2)
    _ ≤ _ := by
      rw [← Finset.mul_sum, ← Finset.sum_div, ← Finset.mul_sum]
      have hn := P.norm_nonneg l.rec27
      refine le_trans (mul_le_mul_of_nonneg_left (div_le_div_of_nonneg_right
        (mul_le_mul_of_nonneg_left cross (show 0 ≤ (3:ℚ)/44 * P.norm l.rec27 by positivity))
        (by positivity)) (by positivity)) ?_
      simp only [Label.pay, Prices.turn, show l.rec27.d = l.d from rfl]
      split_ifs <;> exact le_of_eq (by ring)

theorem Prices.account_upper {P : Prices} (hp : P.Checked) (ep : EndpointBound P m B)
    {α : Rotations} (ha : Offered α R)
    (hm : 10 ≤ m) (hmn : m ≤ n) (hL : L ≤ 3600) (hj : J ≤ 215000)
    (S : Finset History) (g : ∀ v ∈ S, v.Good T m n L R J B) (hs : Roots n S)
    (B' : Finset ℕ) (v : ℕ → ℚ)
    (hv : ∑ r ∈ B', v r ≤ ∑ t ∈ S, t.pay P α) :
    (1-(J:ℚ)/49999999) * (3 * (∑ r ∈ B', v r) / (2*3^n)) ≤
      525333/1000000 * (max (3*(B.card:ℚ)/(2*3^m)) (2^24/3^m))^2 := by
  let A := S.image fun t => t.label m
  have hi : ∀ t ∈ S, t.label m ∈ A := fun _ ht => Finset.mem_image_of_mem _ ht
  have he : ∀ l ∈ A, l.ok m B := by
    intro l hl
    obtain ⟨t,ht,rfl⟩ := Finset.mem_image.mp hl
    exact (g t ht).endpoint
  have hJ : (J:ℚ) ≤ 215000 := by exact_mod_cast hj
  have hn : 0 ≤ 1-(J:ℚ)/49999999 := by linarith only [hJ]
  have h : (1-(J:ℚ)/49999999) * (∑ r ∈ B', v r) ≤
      3/44 * (3:ℚ)^(n-m) * (∑ l ∈ A, l.pay P m) := by
    refine le_trans (mul_le_mul_of_nonneg_left hv hn) ?_
    rw [Finset.mul_sum, ← Finset.sum_fiberwise_of_maps_to hi, Finset.mul_sum]
    apply Finset.sum_le_sum
    intro l hl
    exact label_sum hp ha hm hL _
      (fun _ ht => g _ (Finset.mem_filter.mp ht).1)
      (hs.subset (Finset.filter_subset _ _)) (he l hl)
      (fun _ ht => (Finset.mem_filter.mp ht).2)
  calc
    _ = 3 * ((1-(J:ℚ)/49999999) * (∑ r ∈ B', v r)) / (2*3^n) := by ring
    _ ≤ 3 * (3/44 * (3:ℚ)^(n-m) * (∑ l ∈ A, l.pay P m)) / (2*3^n) :=
      div_le_div_of_nonneg_right (mul_le_mul_of_nonneg_left h (by norm_num)) (by positivity)
    _ = 9/(88*(3:ℚ)^m) * (∑ l ∈ A, l.pay P m) := by
      rw [show (3:ℚ)^n = 3^(n-m) * 3^m by rw [← pow_add, Nat.sub_add_cancel hmn]]
      field_simp
      ring
    _ ≤ _ := ep A he

#print axioms label_sum
#print axioms Prices.account_upper

end CollatzLocal.Narrow.DensityRoute.Port.Decode
end
