module
public import D37DecodeTail

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Spread
open Finset
open Decode (State Move moves InvKey)
set_option maxHeartbeats 2300000
set_option maxRecDepth 8192
set_option exponentiation.threshold 10000

/-! A five-trit table and two finite maxima. No lift is assigned a probability. -/

def A : ℕ := 100000000

structure Values where
  bias : ℕ
  hi : ℕ
  lo : ℕ

abbrev Cube := InvKey → Values

def address (q : State) : InvKey := ⟨q.lag, Decode.bits q.d, q.x%243, q.y%243⟩

def under (k : InvKey) : InvKey := ⟨k.r,k.e,k.x%81,k.y%81⟩

def finite (k : InvKey) : Prop :=
  -5 ≤ k.r ∧ k.r ≤ 5 ∧ k.e<1024 ∧ k.x<243 ∧ k.y<243 ∧ k.x%3≠0 ∧ k.y%3≠0

def advance (x b j : ℕ) :=
  if b=0 then 2*x%243 else ((2*x-1)/3)%81+81*j

def place (k : InvKey) (a : Move) (i j : ℕ) : InvKey :=
  let n := (under k).child a
  ⟨n.r,n.e,advance k.x a.1 i,advance k.y a.2 j⟩

def ceiling (H : Cube) (k : InvKey) (a : Move) (f : Values → ℕ) :=
  Decode.high3 fun i => Decode.high3 fun j => f (H (place k a i j))

def reach (H : Cube) (k : InvKey) (a : Move) :=
  (a.1+a.2)*A + ceiling H k a Values.bias

def ninth (f : ℕ → ℕ) := Decode.high3 fun i => Decode.high3 fun j => f (3*i+j)

def fullest (H : Cube) (s : Decode.Record) :=
  ninth fun i => ninth fun j => (H ⟨s.z,Decode.bits s.d,s.x+27*i,s.y+27*j⟩).bias

def start (H : Cube) (q : State) := (fullest H q.rec27+49999999)/50000000

variable {q : State} {x b : ℕ} {a : Move}

theorem under_eq (q : State) : under (address q) = q.key := by
  simp only [under,address,Decode.State.key,Nat.mod_mod_of_dvd _ (by decide : 81∣243)]

theorem address_mem (h : q.ok) : finite (address q) := by
  unfold finite address Decode.bits
  unfold State.ok at h
  dsimp
  omega

theorem high (f : ℕ → ℕ) {i : ℕ} (hi : i<3) : f i ≤ Decode.high3 f := by
  unfold Decode.high3
  rcases show i=0 ∨ i=1 ∨ i=2 by omega with rfl|rfl|rfl <;> omega

theorem ninth_ge (f : ℕ → ℕ) {i : ℕ} (hi : i < 9) : f i ≤ ninth f := by
  have e := high (fun a => Decode.high3 fun b => f (3*a+b)) (show i/3<3 by omega)
  refine le_trans ?_ e
  have h := high (fun b => f (3*(i/3)+b)) (show i%3<3 by omega)
  rw [Nat.div_add_mod] at h
  exact h

theorem next_slot (hb : b ≤ 1) (hu : x%3 ≠ 0) :
    ∃ j<3, (2*x-b)/3^b % 243 = advance (x%243) b j := by
  rcases show b=0 ∨ b=1 by omega with rfl|rfl
  · exact ⟨0,by decide,by simp only [advance,ite_true,pow_zero,Nat.div_one];omega⟩
  refine ⟨((2*x-1)/3%243)/81,by omega,?_⟩
  rw [advance,ite_eq_right (by decide : ¬(1:ℕ)=0),pow_one]
  have hx : x%243 ≠ 0 := by omega
  have e : (2*x-1)/3%243%81 = (2*(x%243)-1)/3%81 := by
    rw [Nat.mod_mod_of_dvd _ (by decide : 81 ∣ 243)]
    have t : 2*x-1 = 2*(x%243)-1 + 3*(81*(2*(x/243))) := by omega
    rw [t,Nat.add_mul_div_left _ _ (by decide : 0<3), Nat.add_mul_mod_self_left]
  rw [← e,Nat.mod_add_div]

theorem ceiling_ge (H : Cube) (f : Values → ℕ) (ha : q.legal a) :
    f (H (address (q.next a))) ≤ ceiling H (address q) a f := by
  obtain ⟨i,hi,ei⟩ := next_slot ha.2.1 ha.1.2.2.1
  obtain ⟨j,hj,ej⟩ := next_slot ha.2.2.1 ha.1.2.2.2.1
  have he : address (q.next a) = place (address q) a i j := by
    simp only [place,under_eq,State.child_match ha]
    simp only [InvKey.small,State.key]
    unfold address
    rw [← ei,← ej]
    rfl
  rw [he]
  apply le_trans _ (high (fun m => Decode.high3 fun n => f (H (place (address q) a m n))) hi)
  exact high (fun n => f (H (place (address q) a i n))) hj

theorem low_digits (X : ℕ) : X%243 = X%27 + 27*(X%243/27) := by omega

theorem start_bound (H : Cube) (q : State) :
    (H (address q)).bias ≤ 50000000 * start H q := by
  have u : q.x%243/27<9 := by omega
  have v : q.y%243/27<9 := by omega
  have e : (H (address q)).bias ≤ fullest H q.rec27 := by
    unfold fullest address State.rec27
    apply le_trans _ (ninth_ge _ u)
    apply le_trans _ (ninth_ge _ v)
    dsimp only
    rw [← low_digits,← low_digits]
  unfold start
  omega

#print axioms address_mem
#print axioms ceiling_ge
#print axioms start_bound
end CollatzLocal.Narrow.DensityRoute.Port.Spread
end
