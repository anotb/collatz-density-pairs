module
public import D37DecodeEnds
public import Mathlib.Data.Nat.ModEq
public import Mathlib.Data.Int.ModEq
import Mathlib.Data.Finset.Prod
import Mathlib.Tactic.Convert
import Mathlib.Tactic.SplitIfs

/-! Arithmetic for terminal classes and the two signed progressions. -/

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Decode.Endpoint
open Finset
set_option maxHeartbeats 2000000
set_option maxRecDepth 8192
set_option exponentiation.threshold 500000

theorem fiber {α β : Type} [DecidableEq β] (T : Finset α) (Y : Finset β)
    (f : α → β) (w : α → ℚ) (g : β → ℚ) (hf : ∀ t ∈ T, f t ∈ Y)
    (hg : ∀ b ∈ Y, ∀ S : Finset α, S ⊆ T → (∀ t ∈ S, f t = b) →
      (∑ t ∈ S, w t) ≤ g b) :
    (∑ t ∈ T, w t) ≤ ∑ b ∈ Y, g b := by
  rw [← sum_fiberwise_of_maps_to hf]
  exact sum_le_sum (fun b hb => hg b hb _ (filter_subset ..) (fun _ h => (mem_filter.mp h).2))

def Rot (m : ℕ) (B : Finset ℕ) (x : ℕ) : Prop :=
  x < 3^m ∧ x%3 ≠ 0 ∧ ∀ i : ℕ, i < 18 → (2^i*x)%3^m ∈ B

theorem cycle :
    ∀ x : Fin 27, x.val%3 ≠ 0 → ∀ i j : Fin 18,
       (2^i.val*x.val)%27=(2^j.val*x.val)%27 → i.val=j.val := by decide +kernel

variable {m x y i j : ℕ} {B S : Finset ℕ}

theorem mod27 (hm : 3 ≤ m) (e : x%3^m=y%3^m) : x%27=y%27 := by
  have d : 27 ∣ 3^m := pow_dvd_pow 3 hm
  rw [← Nat.mod_mod_of_dvd x d, e, Nat.mod_mod_of_dvd _ d]

theorem rot_inj (hm : 3 ≤ m) (hx : Rot m B x) (hy : Rot m B y)
    (eq : x%27=y%27) (hi : i < 18) (hj : j < 18)
    (he : (2^i*x)%3^m=(2^j*y)%3^m) : x=y ∧ i=j := by
  have e := mod27 hm he
  rw [Nat.mul_mod (2^i) x, Nat.mul_mod (2^j) y, ← eq] at e
  have h : i=j := by
    refine cycle ⟨x%27,Nat.mod_lt _ (by decide)⟩ ?_ ⟨i,hi⟩ ⟨j,hj⟩ ?_
    · change (x%27)%3 ≠ 0
      rw [Nat.mod_mod_of_dvd _ (by decide : 3 ∣ 27)]
      exact hx.2.1
    change (2^i*(x%27))%27=(2^j*(x%27))%27
    rw [Nat.mul_mod (2^i) (x%27),Nat.mul_mod (2^j) (x%27),Nat.mod_mod]
    exact e
  subst j
  have hcop : Nat.Coprime (3^m) (2^i) := ((by decide : Nat.Coprime 3 2).pow_left m).pow_right i
  have hu : x ≡ y [MOD 3^m] := Nat.ModEq.cancel_left_of_coprime hcop he
  change x%3^m=y%3^m at hu
  rw [Nat.mod_eq_of_lt hx.1, Nat.mod_eq_of_lt hy.1] at hu
  exact ⟨hu,rfl⟩

theorem rot_card (hm : 3 ≤ m) (r : ℕ)
    (hs : ∀ x ∈ S, Rot m B x ∧ x%27=r) : (S.card:ℚ) ≤ B.card/18 := by
  let z (p : ℕ × ℕ) := (2^p.2*p.1)%3^m
  have h : (S ×ˢ range 18).card ≤ B.card := by
    apply card_le_card_of_injOn z
    · intro p hp
      obtain ⟨a,b⟩ := mem_product.mp hp
      exact (hs p.1 a).1.2.2 p.2 (mem_range.mp b)
    intro p hp u hu he
    obtain ⟨a,b⟩ := mem_product.mp hp
    obtain ⟨c,d⟩ := mem_product.mp hu
    have e := rot_inj hm (hs p.1 a).1 (hs u.1 c).1
      ((hs p.1 a).2.trans (hs u.1 c).2.symm) (mem_range.mp b) (mem_range.mp d) he
    exact Prod.ext e.1 e.2
  rw [card_product,card_range] at h
  exact (le_div_iff₀ (by norm_num : (0:ℚ)<18)).mpr (by exact_mod_cast h)

def sectionAt (a b d : ℤ) : Prop :=
  (a ≤ d ∧ d < b) ∨ (-b ≤ d ∧ d < -a)
instance (a b d : ℤ) : Decidable (sectionAt a b d) := by unfold sectionAt; infer_instance

def ray (a b d : ℤ) : ℚ := if sectionAt a b d then 1/(d.natAbs:ℚ) else 0

theorem cell (a b t : ℚ) (ha : 0 < a) (ht : 0 ≤ t) (hs : t ≤ b-a) :
    1/(a+t) + 1/(b-t) ≤ 1/a + 1/b := by
  have hb : 0 < b := by linarith
  have hh : 0 < b-t := by linarith
  have e : a*b ≤ (a+t)*(b-t) := by nlinarith [mul_nonneg ht (sub_nonneg.mpr hs)]
  have h := mul_le_mul_of_nonneg_left e (show 0 ≤ a+b by positivity)
  field_simp
  linarith only [h]

theorem phase {d k H : ℤ} (hd : k*H ≤ d) (hh : d < k*H+H) :
    d = k*H + d%H := by
  have h : (d-k*H)%H = d-k*H := Int.emod_eq_of_lt (by omega) (by omega)
  rw [show d-k*H=d+(-k)*H by ring, Int.add_mul_emod_self_right, neg_mul] at h
  omega

theorem pair_price (W : Finset ℤ) (k H : ℤ) (hk : 0 < k) (hH : 0 < H)
    (periodic : ∀ d ∈ W, ∀ e ∈ W, d%H=e%H) :
    (∑ d ∈ W, ray (k*H) (k*H+H) d) ≤
       1/((k*H:ℤ):ℚ)+1/((k*H+H:ℤ):ℚ) := by
  let a := k*H
  let b := k*H+H
  have ha : 0 < a := mul_pos hk hH
  have hb : 0 < b := add_pos ha hH
  rcases W.eq_empty_or_nonempty with he|⟨v,hv⟩
  · rw [he,sum_empty]
    change (0:ℚ) ≤ 1/a+1/b
    positivity
  let t := v%H
  have ht : 0 ≤ t := Int.emod_nonneg _ hH.ne'
  have ht' : t < H := Int.emod_lt_of_pos _ hH
  have hu : 0 < a+t := by omega
  have hw : t-b < 0 := by unfold b; unfold a at ha; omega
  have ne : a+t ≠ t-b := by omega
  have sub : (W.filter fun d => sectionAt a b d) ⊆ {a+t,t-b} := by
    intro d hd
    obtain ⟨hd,box⟩ := mem_filter.mp hd
    have eq : d%H=t := periodic d hd v hv
    rcases box with ⟨lo,hi⟩|⟨lo,hi⟩
    · have p := phase (k:=k) (H:=H) lo hi
      exact mem_insert.mpr (Or.inl (p.trans (congrArg (a+·) eq)))
    have p := phase (d:=d) (k:=-(k+1)) (H:=H)
      (by rw [show -(k+1)*H= -b by unfold b; ring]; exact lo)
      (by rw [show -(k+1)*H+H= -a by unfold a; ring]; exact hi)
    rw [show -(k+1)*H= -b by unfold b; ring,eq] at p
    exact mem_insert.mpr (Or.inr (mem_singleton.mpr (by omega)))
  change (∑ d ∈ W, ray a b d) ≤ 1/(a:ℚ)+1/b
  unfold ray
  rw [← sum_filter]
  calc
    _ ≤ ∑ d ∈ ({a+t,t-b} : Finset ℤ), 1/(d.natAbs:ℚ) :=
      sum_le_sum_of_subset_of_nonneg sub (by intros; positivity)
    _ = 1/((a:ℚ)+t) + 1/((b:ℚ)-t) := by
      rw [sum_pair ne]
      have h1 : (((a+t).natAbs:ℕ):ℚ)=(a:ℚ)+t := by
        rw [← Int.cast_natCast, Int.natCast_natAbs, abs_of_pos hu]; push_cast; rfl
      have h2 : (((t-b).natAbs:ℕ):ℚ)=(b:ℚ)-t := by
        rw [← Int.cast_natCast, Int.natCast_natAbs, abs_of_neg hw]; push_cast; ring
      rw [h1,h2]
    _ ≤ _ := cell _ _ _ (by exact_mod_cast ha) (by exact_mod_cast ht)
      (by exact_mod_cast (show t ≤ b-a by unfold a b; omega))

end CollatzLocal.Narrow.DensityRoute.Port.Decode.Endpoint

namespace CollatzLocal.Narrow.DensityRoute.Port.Decode
open Finset
set_option maxHeartbeats 2000000
set_option maxRecDepth 8192
set_option exponentiation.threshold 500000

namespace Endpoint

variable {m a b c Q k v : ℕ} {p q : ℚ}
variable {T : Finset Label} {B : Finset ℕ} {P : Prices} {r d : ℤ} {x y : ℕ}

def Rate (Q a b : ℕ) (p : ℚ) : Prop :=
  ∀ (W : Finset ℤ) (M : ℕ), 0 < M →
    (∀ d ∈ W, ∀ e ∈ W, d%((Q:ℤ)*M)=e%((Q:ℤ)*M)) →
    (∑ d ∈ W, ray ((a:ℤ)*M) ((b:ℤ)*M) d) ≤ p/M

theorem single (hk : 0 < k) (hQ : 0 < Q) (ha : k*Q=a) (hb : a+Q=b) :
    Rate Q a b ((1:ℚ)/a+1/b) := by
  intro W M hM periodic
  have za : (k:ℤ)*((Q:ℤ)*M) = (a:ℤ)*M := by rw [← mul_assoc]; exact_mod_cast (congrArg (·*M) ha)
  have zb : (a:ℤ)*M+(Q:ℤ)*M = (b:ℤ)*M := by rw [← add_mul]; exact_mod_cast (congrArg (·*M) hb)
  have h := pair_price W k ((Q:ℤ)*M) (by exact_mod_cast hk) (by positivity) periodic
  rw [za,zb] at h
  refine h.trans_eq ?_
  push_cast
  have h₁ : 0<a := ha ▸ Nat.mul_pos hk hQ
  have h₂ : 0<b := by omega
  field_simp

theorem join (hab : a≤b) (hbc : b≤c) (h₁ : Rate Q a b p) (h₂ : Rate Q b c q) :
    Rate Q a c (p+q) := by
  intro W M hm per
  have h₃ : (a:ℤ)*M ≤ (b:ℤ)*M := by exact_mod_cast Nat.mul_le_mul_right M hab
  have h₄ : (b:ℤ)*M ≤ (c:ℤ)*M := by exact_mod_cast Nat.mul_le_mul_right M hbc
  have h₅ : 0 ≤ (a:ℤ)*M := by positivity
  have add (d:ℤ) : ray ((a:ℤ)*M) ((c:ℤ)*M) d =
      ray ((a:ℤ)*M) ((b:ℤ)*M) d + ray ((b:ℤ)*M) ((c:ℤ)*M) d := by
    unfold ray sectionAt
    split_ifs <;> first | omega | ring
  simp_rw [add]
  rw [sum_add_distrib, add_div]
  exact add_le_add (h₁ W M hm per) (h₂ W M hm per)

theorem price00 : Rate 4096 24576 49152 (9631/6930/4096) := by
  have p6 := single (k:=6) (Q:=4096) (a:=24576) (b:=28672) (by decide) (by decide) (by decide) (by decide)
  have p7 := single (k:=7) (Q:=4096) (a:=28672) (b:=32768) (by decide) (by decide) (by decide) (by decide)
  have p8 := single (k:=8) (Q:=4096) (a:=32768) (b:=36864) (by decide) (by decide) (by decide) (by decide)
  have p9 := single (k:=9) (Q:=4096) (a:=36864) (b:=40960) (by decide) (by decide) (by decide) (by decide)
  have p10 := single (k:=10) (Q:=4096) (a:=40960) (b:=45056) (by decide) (by decide) (by decide) (by decide)
  have p11 := single (k:=11) (Q:=4096) (a:=45056) (b:=49152) (by decide) (by decide) (by decide) (by decide)
  have e := join (by decide) (by decide) p6 (join (by decide) (by decide) p7
    (join (by decide) (by decide) p8 (join (by decide) (by decide) p9
      (join (by decide) (by decide) p10 p11))))
  convert e using 1
  norm_num

theorem price010 : Rate 8192 24576 32768 (7/12/8192) := by
  have e := single (k:=3) (Q:=8192) (a:=24576) (b:=32768) (by decide) (by decide) (by decide) (by decide)
  convert e using 1
  norm_num

def strip (a : ℤ) : Finset ℤ := (range 730).image fun i : ℕ => a+(i:ℤ)
def extra (a b : ℤ) : Finset ℤ := (strip a ∪ strip (-a-729)) ∪ (strip b ∪ strip (-b-729))

theorem extra_card (a b : ℤ) : (extra a b).card ≤ 2920 := by
  have h (x:ℤ) : (strip x).card ≤ 730 :=
    (card_image_le (s:=range 730) (f:=fun i : ℕ => x+(i:ℤ))).trans (card_range _).le
  have u (x:ℤ) : (strip x ∪ strip (-x-729)).card ≤ 1460 :=
    (card_union_le ..).trans (Nat.add_le_add (h x) (h _))
  exact (card_union_le ..).trans (Nat.add_le_add (u a) (u b))

theorem mem_strip {a : ℤ} (h : a ≤ d ∧ d < a+730) : d ∈ strip a := by
  unfold strip
  refine mem_image.mpr ⟨(d-a).toNat,mem_range.mpr ?_,?_⟩ <;> omega

theorem mem_extra {a b : ℕ} (h : a ≤ d.natAbs) (e : d.natAbs < b+729)
    (out : ¬sectionAt a b d) : d ∈ extra a b := by
  unfold sectionAt at out
  have h₀ : ((a:ℤ)≤d ∧ d<a+730) ∨ (- (a:ℤ)-729≤d ∧ d< - (a:ℤ)-729+730) ∨
      ((b:ℤ)≤d ∧ d<b+730) ∨ (- (b:ℤ)-729≤d ∧ d< - (b:ℤ)-729+730) := by omega
  rcases h₀ with h|h|h|h
  · exact mem_union.mpr (Or.inl (mem_union.mpr (Or.inl (mem_strip h))))
  · exact mem_union.mpr (Or.inl (mem_union.mpr (Or.inr (mem_strip h))))
  · exact mem_union.mpr (Or.inr (mem_union.mpr (Or.inl (mem_strip h))))
  · exact mem_union.mpr (Or.inr (mem_union.mpr (Or.inr (mem_strip h))))

theorem lag_card : lagSet.card ≤ 11 :=
  (card_image_le (s:=range 11) (f:=fun i => (i:ℤ)-5)).trans (card_range _).le

theorem rotX {l : Label} (h : l.ok m B) : Rot m B l.x :=
  ⟨h.2.1,h.2.2.2.1,h.2.2.2.2.2.1⟩

theorem rotY {l : Label} (h : l.ok m B) : Rot m B l.y :=
  ⟨h.2.2.1,h.2.2.2.2.1,h.2.2.2.2.2.2.1⟩

theorem eqmod {l : Label} (h : l.ok m B) :
    l.d ≡ 3^(-l.r).toNat*(l.x:ℤ) - 3^l.r.toNat*l.y [ZMOD (3:ℤ)^m] := h.2.2.2.2.2.2.2.1

theorem lagLow {l : Label} (h : l.ok m B) : 24576*3^m ≤ l.d.natAbs := h.2.2.2.2.2.2.2.2

theorem small_eq (hx : x < 3^m) (hy : y < 3^m) (e : (x:ℤ) ≡ (y:ℤ) [ZMOD (3:ℤ)^m]) : x=y := by
  change (x:ℤ)%(3:ℤ)^m=(y:ℤ)%(3:ℤ)^m at e
  rw [Int.emod_eq_of_lt (by positivity) (by exact_mod_cast hx),
      Int.emod_eq_of_lt (by positivity) (by exact_mod_cast hy)] at e
  exact_mod_cast e

theorem label_eq {s t : Label} (hr : s.r=t.r) (hx : s.x=t.x)
    (hy : s.y=t.y) (hd : s.d=t.d) : s=t := by
  cases s
  cases t
  simp only [Label.mk.injEq]
  exact ⟨hr,hx,hy,hd⟩

theorem exceptional_card (ok : ∀ l ∈ T, l.ok m B)
    (hr : ∀ l ∈ T, l.r=r) (hd : ∀ l ∈ T, l.d=d) :
    T.card ≤ B.card := by
  have eq {s t : Label} (hs : s ∈ T) (ht : t ∈ T) :
      3^(-r).toNat*(s.x:ℤ) - 3^r.toNat*s.y ≡
      3^(-r).toNat*(t.x:ℤ) - 3^r.toNat*t.y [ZMOD (3:ℤ)^m] := by
    have h := eqmod (ok _ hs)
    have g := eqmod (ok _ ht)
    rw [hr s hs,hd s hs] at h
    rw [hr t ht,hd t ht] at g
    exact h.symm.trans g
  have mb {z : ℕ} (h : Rot m B z) : z ∈ B := by
    have h' := h.2.2 0 (by decide)
    rwa [pow_zero,one_mul,Nat.mod_eq_of_lt h.1] at h'
  rcases le_total 0 r with pos | neg
  · apply card_le_card_of_injOn Label.y (fun z hz => mb (rotY (ok _ hz)))
    intro s hs t ht h
    change s.y=t.y at h
    have g := eq hs ht
    rw [h,show (-r).toNat=0 by omega,pow_zero,one_mul,one_mul] at g
    have hx := small_eq (rotX (ok _ hs)).1 (rotX (ok _ ht)).1
      (by simpa only [sub_add_cancel] using g.add_right (3^r.toNat*(t.y:ℤ)))
    exact label_eq ((hr _ hs).trans (hr _ ht).symm) hx h ((hd _ hs).trans (hd _ ht).symm)
  · apply card_le_card_of_injOn Label.x (fun z hz => mb (rotX (ok _ hz)))
    intro s hs t ht h
    change s.x=t.x at h
    have g := eq hs ht
    rw [h,show r.toNat=0 by omega,pow_zero,one_mul,one_mul] at g
    have hy := small_eq (rotY (ok _ hs)).1 (rotY (ok _ ht)).1
      (by simpa only [sub_sub_cancel] using g.sub_left (3^(-r).toNat*(t.x:ℤ)))
    exact label_eq ((hr _ hs).trans (hr _ ht).symm) h hy ((hd _ hs).trans (hd _ ht).symm)

def core (P : Prices) (m v : ℕ) (u : List ℕ) (l : Label) :=
  P.turn u l.rec27 * ray (24576*(3:ℤ)^m) ((v:ℤ)*3^m) l.d

def tax (m v : ℕ) (l : Label) : ℚ :=
  if l.d ∈ extra (24576*(3:ℤ)^m) ((v:ℤ)*3^m) then 20/(24576*3^m) else 0

theorem exceptional (ok : ∀ l ∈ T, l.ok m B) (v : ℕ) :
    (∑ l ∈ T, tax m v l) ≤ 11*2920*(B.card:ℚ)*(20/(24576*3^m):ℚ) := by
  let E := extra (24576*(3:ℤ)^m) ((v:ℤ)*3^m)
  let U := T.filter fun l => l.d ∈ E
  have hc : U.card ≤ 11*2920*B.card := by
    let tag := fun (s : Label) => (s.r,s.d)
    have sub : ∀ z ∈ U, tag z ∈ lagSet ×ˢ E := by
      intro l hl
      obtain ⟨ht,he⟩ := mem_filter.mp hl
      exact mem_product.mpr ⟨(ok l ht).1,he⟩
    have hpre : ∀ z ∈ lagSet ×ˢ E, (U.filter (fun t => tag t=z)).card ≤ B.card := by
      intro z _
      refine exceptional_card (m:=m) (r:=z.1) (d:=z.2)
        (fun l hl => ok l (mem_filter.mp (mem_filter.mp hl).1).1) ?_ ?_
      · exact fun _ h => congrArg Prod.fst (mem_filter.mp h).2
      · exact fun _ h => congrArg Prod.snd (mem_filter.mp h).2
    have hsum := card_le_mul_card_image_of_maps_to sub B.card hpre
    rw [card_product, mul_comm B.card] at hsum
    exact hsum.trans (Nat.mul_le_mul_right _ (Nat.mul_le_mul lag_card (extra_card ..)))
  unfold tax
  rw [← sum_filter, sum_const, nsmul_eq_mul]
  exact mul_le_mul_of_nonneg_right (show (U.card:ℚ) ≤ 11*2920*B.card by exact_mod_cast hc)
    (by positivity)

theorem as_trit {z : ℕ} (hz : z%3 ≠ 0) : z%27 ∈ tritSet := by
  exact mem_filter.mpr ⟨mem_range.mpr (Nat.mod_lt _ (by decide)),by
    rwa [Nat.mod_mod_of_dvd _ (by decide : 3 ∣ 27)]⟩

theorem charge {A D W : ℚ} {test cell extra : Prop}
    [Decidable test] [Decidable cell] [Decidable extra]
    (hw : 0 ≤ W) (hup : W ≤ 20) (ha : 0 < A) (hd : A ≤ D)
    (edge : test → ¬cell → extra) :
    (if test then W else 0)/D ≤
      W * (if cell then 1/D else 0) + (if extra then 20/A else 0) := by
  have dp : 0 < D := lt_of_lt_of_le ha hd
  have taxpos : 0 ≤ (if extra then 20/A else 0) := by split <;> positivity
  have raypos : 0 ≤ W * (if cell then 1/D else 0) := by split <;> positivity
  by_cases h : test
  · rw [ite_eq_left h]
    by_cases hc : cell
    · rw [ite_eq_left hc, ← mul_div_assoc, mul_one]
      exact le_add_of_nonneg_right taxpos
    refine le_trans ?_ (le_add_of_nonneg_left raypos)
    rw [ite_eq_left (edge h hc)]
    exact div_le_div₀ (by norm_num) hup ha hd
  rw [ite_eq_right h,zero_div]
  exact add_nonneg raypos taxpos

theorem portion (hp : P.TurnChecked) (v : ℕ) (u : List ℕ) {l : Label}
    (ok : l.ok m B) {test : Prop} [Decidable test]
    (win : test → l.d.natAbs < v*3^m+729) :
    (if test then P.turn u l.rec27 else 0)/(l.d.natAbs:ℚ) ≤
      core P m v u l + tax m v l := by
  have low : (24576:ℚ)*3^m ≤ l.d.natAbs := by exact_mod_cast lagLow ok
  have high := hp.turn_le (s:=l.rec27) ok.1 (as_trit (rotX ok).2.1)
    (as_trit (rotY ok).2.1) u
  have edge : test → ¬sectionAt (24576*(3:ℤ)^m) ((v:ℤ)*3^m) l.d →
      l.d ∈ extra (24576*(3:ℤ)^m) ((v:ℤ)*3^m) := by
    intro pass h
    have hmem := mem_extra (a:=24576*3^m) (b:=v*3^m) (lagLow ok) (win pass)
      (by push_cast; exact h)
    push_cast at hmem
    exact hmem
  exact charge (P.turn_nonneg u l.rec27) high (by positivity) low edge

theorem point (hp : P.TurnChecked) {l : Label} (ok : l.ok m B) :
    l.pay P m ≤
      (core P m 49152 [0,0] l + tax m 49152 l) +
      (core P m 32768 [0,1,0] l + tax m 32768 l) := by
  unfold Label.pay
  rw [add_div]
  refine add_le_add (portion hp 49152 [0,0] ok ?_) (portion hp 32768 [0,1,0] ok ?_)
    <;> intro h <;> omega

variable {u : List ℕ} {e : ℕ}

theorem one_period (ok : ∀ l ∈ T, l.ok m B)
    (pr : Rate Q 24576 v p) (hq : Nat.Coprime Q 3) (size : period u = Q)
    (hr : ∀ l ∈ T, l.r=r) (hx : ∀ l ∈ T, l.x=x) (hy : ∀ l ∈ T, l.y=y)
    (he : ∀ l ∈ T, (l.d%period u).toNat=e) :
    (∑ l ∈ T, core P m v u l) ≤ p/(3:ℚ)^m * P.turn u ⟨r,e,x%27,y%27⟩ := by
  have hpos : 0 < period u := by unfold period; positivity
  have modQ (l) (hl : l ∈ T) : l.d%period u=(e:ℤ) := by
    rw [← he l hl,Int.toNat_of_nonneg (Int.emod_nonneg _ hpos.ne')]
  have modM (l) (hl : l ∈ T) :
      l.d ≡ 3^(-r).toNat*(x:ℤ)-3^r.toNat*y [ZMOD (3:ℤ)^m] := by
    have h := eqmod (ok l hl)
    rwa [hr _ hl,hx _ hl,hy _ hl] at h
  have per : ∀ d ∈ T.image Label.d, ∀ z ∈ T.image Label.d,
      d%((Q:ℤ)*((3^m:ℕ):ℤ))=z%((Q:ℤ)*((3^m:ℕ):ℤ)) := by
    intro d hd z hz
    obtain ⟨l,hl,rfl⟩ := mem_image.mp hd
    obtain ⟨a,ha,rfl⟩ := mem_image.mp hz
    push_cast
    have hc : (Q:ℤ).natAbs.Coprime ((3:ℤ)^m).natAbs := by
      rw [Int.natAbs_pow,Int.natAbs_natCast,show (3:ℤ).natAbs=3 by rfl]
      exact hq.pow_right m
    apply (Int.modEq_and_modEq_iff_modEq_mul hc).mp
    exact ⟨by rw [← size]; exact (modQ l hl).trans (modQ a ha).symm,
      (modM l hl).trans (modM a ha).symm⟩
  have inj : Set.InjOn Label.d (↑T : Set Label) := by
    intro s hs t ht hd
    exact label_eq ((hr _ hs).trans (hr _ ht).symm) ((hx _ hs).trans (hx _ ht).symm)
      ((hy _ hs).trans (hy _ ht).symm) hd
  have price := pr (T.image Label.d) (3^m) (by positivity) per
  rw [sum_image inj] at price
  push_cast at price
  refine le_trans ?_ (mul_le_mul_of_nonneg_right price (P.turn_nonneg _ _))
  rw [sum_mul]
  apply le_of_eq
  refine sum_congr rfl (fun l hl => ?_)
  have same : P.turn u l.rec27=P.turn u ⟨r,e,x%27,y%27⟩ := by
    rw [← P.turn_mod u l.rec27]
    simp only [Label.rec27,Record.modPeriod,hr _ hl,modQ _ hl,hx _ hl,hy _ hl]
  unfold core
  rw [same,mul_comm]

theorem exact_pair (ok : ∀ l ∈ T, l.ok m B)
    (pr : Rate Q 24576 v p) (hq : Nat.Coprime Q 3) (size : period u = Q)
    (hr : ∀ l ∈ T, l.r=r) (hx : ∀ l ∈ T, l.x=x) (hy : ∀ l ∈ T, l.y=y) :
    (∑ l ∈ T, core P m v u l) ≤
      p/(3:ℚ)^m * ∑ e ∈ range (period u).toNat, P.turn u ⟨r,e,x%27,y%27⟩ := by
  rw [mul_sum]
  refine fiber T _ (fun l => (l.d%period u).toNat) _ _ ?_ ?_
  · intro l _
    have h := Int.emod_lt_of_pos l.d (show 0 < period u by unfold period; positivity)
    have z := Int.emod_nonneg l.d (show period u ≠ 0 by unfold period; positivity)
    exact mem_range.mpr (by omega)
  intro e _ V sub he
  exact one_period (fun _ h => ok _ (sub h)) pr hq size
    (fun _ h => hr _ (sub h)) (fun _ h => hx _ (sub h)) (fun _ h => hy _ (sub h)) he

theorem orient (hm : 3 ≤ m) (r : ℕ) (f : Label → ℕ) (w : Label → ℚ)
    (c : ℚ) (hc : 0 ≤ c)
    (keep : ∀ l ∈ T, Rot m B (f l) ∧ (f l)%27=r)
    (test : ∀ z, z%27=r → ∀ S : Finset Label, S ⊆ T →
        (∀ l ∈ S, f l=z) → (∑ l ∈ S, w l) ≤ c) :
    (∑ l ∈ T, w l) ≤ (B.card:ℚ)/18*c := by
  have val : ∀ z ∈ T.image f, Rot m B z ∧ z%27=r := by
    intro z hz
    obtain ⟨l,hl,rfl⟩ := mem_image.mp hz
    exact keep l hl
  have ht := rot_card hm r val
  refine (fiber T (T.image f) f w (fun _ => c) (fun _ h => mem_image_of_mem _ h)
    (fun z hz => test z (val z hz).2)).trans ?_
  rw [sum_const,nsmul_eq_mul]
  exact mul_le_mul_of_nonneg_right ht hc

theorem all_core (hm : 3 ≤ m) (ok : ∀ l ∈ T, l.ok m B)
    (pr : Rate Q 24576 v p) (hp : 0 ≤ p) (hq : Nat.Coprime Q 3)
    (size : period u = Q) :
    (∑ l ∈ T, core P m v u l) ≤
      ((B.card:ℚ)/18)^2 * (p/(3:ℚ)^m) * P.turnSum u := by
  let F (r : ℤ) (x y : ℕ) := p/(3:ℚ)^m *
    ∑ e ∈ range (period u).toNat, P.turn u ⟨r,e,x,y⟩
  have pos (r x y) : 0 ≤ F r x y :=
    mul_nonneg (by positivity) (sum_nonneg fun _ _ => P.turn_nonneg _ _)
  suffices target : (∑ l ∈ T, core P m v u l) ≤
      ∑ r ∈ lagSet, ∑ x ∈ tritSet, ∑ y ∈ tritSet, (B.card:ℚ)/18*((B.card:ℚ)/18*F r x y) by
    refine target.trans_eq ?_
    unfold F Prices.turnSum
    simp_rw [← mul_sum]
    ring
  refine fiber T lagSet Label.r _ _ (fun _ h => (ok _ h).1) ?_
  intro r _ X hX hr
  refine fiber X tritSet (fun l => l.x%27) _ _
    (fun _ h => as_trit (rotX (ok _ (hX h))).2.1) ?_
  intro x _ Y hY hx
  refine fiber Y tritSet (fun l => l.y%27) _ _
    (fun _ h => as_trit (rotY (ok _ (hX (hY h)))).2.1) ?_
  intro y _ Z hZ hy
  have keep : ∀ l ∈ Z, l.ok m B := fun _ h => ok _ (hX (hY (hZ h)))
  refine orient hm x Label.x _ _ (mul_nonneg (by positivity) (pos r x y))
    (fun _ h => ⟨rotX (keep _ h),hx _ (hZ h)⟩) ?_
  intro w hw U hU h₁
  refine orient hm y Label.y _ _ (pos r x y) (fun _ h => ⟨rotY (keep _ (hU h)),hy _ (hU h)⟩) ?_
  intro z hz V hV h₂
  have e := exact_pair (P:=P) (fun _ h => keep _ (hU (hV h))) pr hq size
    (fun _ h => hr _ (hY (hZ (hU (hV h))))) (fun _ h => h₁ _ (hV h)) h₂
  rw [hw,hz] at e
  exact e

#print axioms exceptional
#print axioms all_core
#print axioms point
end Endpoint
open Endpoint

private theorem scalar (M X : ℚ) (hm : 0 < M) (hx : 0 ≤ X) :
    9/(88*M) *
      (((X/18)^2*((9631/6930/4096)/M)*(11*18^2*4096*mean00) +
          11*2920*X*(20/(24576*M))) +
       ((X/18)^2*((7/12/8192)/M)*(11*18^2*8192*mean010) +
          11*2920*X*(20/(24576*M)))) ≤
    525333/1000000*(max (3*X/(2*M)) (2^24/M))^2 := by
  let F := max (3*X/(2*M)) (2^24/M)
  have h : 3*X ≤ F*(2*M) :=
    (div_le_iff₀ (by positivity : 0<2*M)).mp (le_max_left ..)
  have k : 2^24 ≤ F*M := (div_le_iff₀ hm).mp (le_max_right ..)
  have hf : 0 ≤ F := le_trans (by positivity : 0≤2^24/M) (le_max_right ..)
  have hh := mul_le_mul h h (by positivity) (by positivity)
  have hk := mul_le_mul h k (by positivity) (by positivity)
  change _ ≤ 525333/1000000 * F^2
  unfold mean00 mean010
  field_simp
  linarith only [hh,hk,sq_nonneg (F*M)]

theorem endpoint {P : Prices} (hp : P.TurnChecked) {m : ℕ} (hm : 10 ≤ m)
    (B : Finset ℕ) (_hB : ∀ x ∈ B, x < 3^m) : EndpointBound P m B := by
  intro T ht
  have e₁ := all_core (P:=P) (u:=[0,0]) (by omega) ht price00
    (by norm_num) (by decide) (by decide)
  have e₂ := all_core (P:=P) (u:=[0,1,0]) (by omega) ht price010
    (by norm_num) (by decide) (by decide)
  have b₁ := e₁.trans (mul_le_mul_of_nonneg_left hp.pair (by positivity))
  have b₂ := e₂.trans (mul_le_mul_of_nonneg_left hp.triple (by positivity))
  have c := add_le_add (add_le_add b₁ (exceptional ht 49152)) (add_le_add b₂ (exceptional ht 32768))
  have e := sum_le_sum (s:=T) (fun l h => point hp (ht l h))
  rw [sum_add_distrib,sum_add_distrib,sum_add_distrib] at e
  exact le_trans (mul_le_mul_of_nonneg_left (e.trans c) (by positivity))
    (scalar ((3:ℚ)^m) (B.card:ℚ) (by positivity) (Nat.cast_nonneg _))

#print axioms endpoint
end CollatzLocal.Narrow.DensityRoute.Port.Decode
end
