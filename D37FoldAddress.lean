module
public import D37FoldGrid

/-! Arithmetic of the two terminal patterns. -/
@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Decode.Packed
open Finset _root_.CollatzLocal.Batch _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 2200000
set_option maxRecDepth 8192
set_option exponentiation.threshold 100000

variable {G : Data} {H : Aux} {r z : ℤ} {x y d i : ℕ} {a : Move} {s : Record}

structure Site (s : Record) : Prop where
  lag : s.z ∈ lagSet
  left : s.x ∈ tritSet
  right : s.y ∈ tritSet
  low : 0 ≤ s.d
  high : s.d < 1024

theorem Site.showAt (hs : Site s) : ∃ d < 2, ∃ i < 512, s = atD s.z s.x s.y d i := by
  obtain ⟨z,d,x,y⟩ := s
  have hl : 0 ≤ d := hs.low
  have hu : d < 1024 := hs.high
  refine ⟨d.toNat%2,by omega,d.toNat/2,by omega,?_⟩
  dsimp only [atD]
  congr 1
  omega

theorem site_at (hz : z ∈ lagSet) (hx : x ∈ tritSet) (hy : y ∈ tritSet) (hd : d<2) (hi : i<512) :
    Site (atD z x y d i) := by
  exact ⟨hz,hx,hy,by dsimp only [atD];omega,by dsimp only [atD];omega⟩

theorem Site.chart (hs : Site s) : s.chart = s := by
  simp only [Record.chart,Int.emod_eq_of_lt hs.low hs.high]

theorem back_unit (hx : x ∈ tritSet) {b : ℕ} (hb : b ≤ 1) : backT x b ∈ tritSet := by
  have hu := (mem_filter.mp hx).2
  rw [tritSet,mem_filter,mem_range]
  rcases show b=0 ∨ b=1 by omega with rfl|rfl <;>
    simp only [backT,pow_zero,pow_one] <;> omega

theorem on_child (hx : s.x ∈ tritSet) (hy : s.y ∈ tritSet) (ha : a ∈ moves)
    (hc : s.can a) : Site (s.prev a).chart := by
  have e := (mem_moves a).mp ha
  exact ⟨lag_mem hc.1 hc.2.1,back_unit hx e.1,back_unit hy e.2,
    by dsimp only [Record.chart];omega,by dsimp only [Record.chart];omega⟩

def code (H : Aux) (s : Record) := digit (aux H s.z s.x s.y) (bits s.d)
def loPart (H : Aux) (s : Record) := code H s % C
def hiPart (H : Aux) (s : Record) := code H s / C

theorem code_chart (H : Aux) (s : Record) : code H s.chart = code H s := by
  have he : bits (s.d%1024) = bits s.d := by unfold bits;omega
  simp only [code,Record.chart,he]

theorem valid_size {n : ℕ} (hn : fits n = true) : n < base^1024 := by
  have e : n &&& ((2*R-1+C*(2*R-1))*repeatOnes 1024) = n := beq_iff_eq.mp hn
  rw [copies] at e
  rw [← e]
  exact (Nat.and_le_right ..).trans_lt (vec_lt (const_fits (by decide)))

theorem get_eq (x i : ℕ) : get x i = digit x i := by
  rw [_root_.CollatzLocal.Dyad.Turn.get,digit,Nat.shiftRight_eq_div_pow,pow_mul,← base_two]

theorem box_get {w c : ℕ} {f : ℕ → ℕ} (e : Box w f c) (hc : c < base) (hi : i < 1024) :
    get w i = f i := by
  rw [get_eq,e.pack,digit_vec (fun k hk => (e.cap k hk).trans_lt hc) hi]

theorem get_strand {w t c : ℕ} (hw : fits w = true)
    (hl : 0 < t) (hu : t ≤ 3) (hc : c < 1024) (hi : i < 1024) :
    get (strand w t c) i = digit w ((t*i+c)%1024) := by
  rw [get_eq,strand_spec (valid_size hw) hl hu hc]
  exact digit_vec (fun _ _ => Nat.mod_lt _ base_pos) hi

theorem own_at (g : Light G H) (hz : z ∈ lagSet) (hx : x ∈ tritSet) (hy : y ∈ tritSet)
    (hd : d<2) (hi : i<1024) : get (tape G H z x y d).own i = code H (atD z x y d i) := by
  have e : bits (2*(i:ℤ)+d) = (2*i+d)%1024 := by unfold bits;omega
  simp only [tape,code,atD,e]
  exact get_strand (g.valid hz hx hy) (by decide) (by decide) (by omega) hi

theorem code_small (g : Light G H) (hs : Site s) :
    loPart H s ≤ R ∧ hiPart H s ≤ R := by
  obtain ⟨d,hd,i,hi,he⟩ := hs.showAt
  have p := g.charge hs.lag hs.left hs.right hd hi
  rw [fee] at p
  split at p
  · rename_i hm
    rw [own_at g hs.lag hs.left hs.right hd (by omega), ← he] at hm
    have h (n : ℕ) : cut n ≤ R := min_le_left _ _
    have hc : R < C := by decide
    unfold loPart hiPart
    rw [hm,Nat.add_mul_mod_self_left,Nat.mod_eq_of_lt ((h _).trans_lt hc),
      Nat.add_mul_div_left _ _ (by decide : 0<C),Nat.div_eq_of_lt ((h _).trans_lt hc),zero_add]
    exact ⟨h _,h _⟩
  exact False.elim (lt_irrefl _ p)

theorem child_at (g : Light G H) (hx : x ∈ tritSet) (hy : y ∈ tritSet) (ha : a ∈ moves)
    (hi : i<1024) (hc : (atD z x y d i).can a) :
    get (arc G H z x y d a).h i = code H ((atD z x y d i).prev a).chart := by
  rw [code_chart]
  obtain ⟨hl,hu⟩ := rate_bounds (z+a.1-a.2) ha
  have h := on_child (s:=atD z x y d i) hx hy ha hc
  have hv := g.valid h.lag h.left h.right
  simp only [code,Record.prev,Record.lagBefore,atD,decodes,arc]
  exact get_strand hv hl hu (by dsimp only [delta];omega) hi

#print axioms code_small
#print axioms child_at
end CollatzLocal.Narrow.DensityRoute.Port.Decode.Packed
end
