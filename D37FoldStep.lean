module
public import D37FoldCost

/-! Arithmetic of the two terminal patterns. -/
@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Decode.Packed
open Finset _root_.CollatzLocal.Batch _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 2200000
set_option maxRecDepth 8192
set_option exponentiation.threshold 100000

variable {G : Data} {H : Aux} {r z : ℤ} {x y d i : ℕ} {a : Move} {s : Record}

def plain (P : Prices) (H : Aux) (s : Record) (a : Move) :=
  combine (part P 0 (fun _ => R) s a)
    (part P 1 (loPart H) s a)
    (part P 0 (loPart H) s a)
    (part P 0 (hiPart H) s a)

def row (P : Prices) (H : Aux) (s : Record) :=
  combine (P.blockRow 0 (fun _ => R) s)
    (P.blockRow 1 (loPart H) s)
    (P.blockRow 0 (loPart H) s)
    (P.blockRow 0 (hiPart H) s)

theorem grad_range (s : Record) (ha : a ∈ moves) : s.grad a=0 ∨ s.grad a=1 := by
  have h := (mem_moves a).mp ha
  unfold Record.grad inc
  omega

theorem plain_iff (G : Data) (H : Aux) (z : ℤ) (x y d i : ℕ) (ha : a ∈ moves) :
    (arc G H z x y d a).plain = true ↔ (atD z x y d i).grad a = 0 := by
  let s := atD z x y d i
  change (3^s.grad a == (1:ℕ)) = true ↔ s.grad a = 0
  rcases grad_range s ha with e|e <;> rw [e] <;> decide

theorem one_arc (g : Light G H) (hx : x ∈ tritSet) (hy : y ∈ tritSet) (ha : a ∈ moves)
    (z : ℤ) (d : ℕ) (hi : i < 1024) :
    let s := atD z x y d i
    (read G).units s a * feed (arc G H z x y d a) i = plain (read G) H s a := by
  intro s
  by_cases hc : s.can a
  · have he := child_at g hx hy ha hi hc
    have h := plain_iff G H z x y d i ha
    change _ ↔ s.grad a = 0 at h
    have e : code H (s.prev a).chart = loPart H (s.prev a).chart + C * hiPart H (s.prev a).chart :=
      (Nat.mod_add_div _ _).symm
    simp only [feed,he,h,plain,part]
    rcases grad_range s ha with ht|ht
    · simp only [ht,ite_true,show ¬(0:ℕ)=1 by decide,ite_false,combine]
      rw [e]
      ring
    simp only [ht,ite_true,show ¬(1:ℕ)=0 by decide,ite_false,combine]
    change _ * (C*loPart H (s.prev a).chart) = _
    ring
  rw [plain,part_zero _ _ _ hc,part_zero _ _ _ hc,part_zero _ _ _ hc,
    part_zero _ _ _ hc,units_zero _ hc,zero_mul]
  simp [combine]

theorem plus_four (l u p q a b c d : ℕ) :
    combine l u p q + combine a b c d = combine (l+a) (u+b) (p+c) (q+d) := by
  unfold combine
  ring

theorem two_arcs (P : Prices) (H : Aux) (z : ℤ) (x y i : ℕ) (hd : d<2) :
    let s := atD z x y d i
    plain P H s (0,d)+plain P H s (1,1-d)=row P H s := by
  simp only [plain,row,block_pair _ _ _ z x y i hd]
  exact plus_four ..

theorem read_arc (f : Front G) (hz : z ∈ lagSet) (H : Aux) (x y d : ℕ) (ha : a ∈ moves)
    (hi : i < 1024) :
    get (arc G H z x y d a).f i = (read G).fee (atD z x y d i) a := by
  obtain ⟨hl,hu⟩ := lag_range hz
  exact box_get (forward_box (bounded f hl hu x y) d ha) (by decide) hi

theorem due_exact (f : Front G) (g : Light G H)
    (hz : z ∈ lagSet) (hx : x ∈ tritSet) (hy : y ∈ tritSet)
    (hd : d<2) (hi : i<1024) :
    let p := tape G H z x y d
    due p.a p.b i = row (read G) H (atD z x y d i) := by
  have ha : (0,d) ∈ moves := (mem_moves _).mpr ⟨Nat.zero_le _,by dsimp only;omega⟩
  have hb : (1,1-d) ∈ moves := (mem_moves _).mpr ⟨le_rfl,Nat.sub_le _ _⟩
  let s := atD z x y d i
  have ht : (read G).total s = (read G).fee s (0,d) + (read G).fee s (1,1-d) :=
    two d i hd ((read G).fee s) fun _ hc => fee_zero (read G) hc
  simp only [tape,due]
  rw [read_arc f hz H x y d ha hi,read_arc f hz H x y d hb hi,← ht]
  exact (congrArg₂ Nat.add (one_arc g hx hy ha z d hi) (one_arc g hx hy hb z d hi)).trans
    (two_arcs (read G) H z x y i hd)

#print axioms one_arc
#print axioms due_exact
end CollatzLocal.Narrow.DensityRoute.Port.Decode.Packed
end
