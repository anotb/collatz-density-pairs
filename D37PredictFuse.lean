module
public import D37PredictFrameProof
public import D37PredictProdFusion

/-! Move the minimum over lifts before the forced quiet steps. The observation geometry and the transported cost agree on the common three trits. -/
@[expose] public section
namespace CollatzLocal.PredictFiber
open Batch Dyad PredictJet PredictBatch
set_option maxHeartbeats 3500000
set_option maxRecDepth 8192
set_option exponentiation.threshold 100000

namespace Fused
open Store (Slot)
variable {s l : Site} {x y n v e : ℕ} {L : List Site} {f : Site → ℕ}

def Match (s l : Site) : Prop :=
  s.r=l.r ∧ s.x%27=l.x%27 ∧ s.y%27=l.y%27 ∧
    s.x<243 ∧ l.x<243 ∧ s.y<243 ∧ l.y<243

theorem born {a : Action} (h : l∈s.children a) : Match (s.child a) l := by
  rw [Site.children] at h
  obtain ⟨u,hu,h⟩ := List.mem_flatMap.mp h
  obtain ⟨v,hv,rfl⟩ := List.mem_map.mp h
  have pos {z b t : ℕ} (hz : z<243) (ht : t∈options z b) :
      z%27=t%27 ∧ t<243 := by
    unfold options at ht
    split at ht
    · simp at ht; omega
    · simp at ht; rcases ht with ht|ht|ht <;> omega
  have hx : (s.child a).x<243 := Nat.mod_lt _ (by decide)
  have hy : (s.child a).y<243 := Nat.mod_lt _ (by decide)
  exact ⟨rfl,(pos hx hu).1,(pos hy hv).1,hx,(pos hx hu).2,hy,(pos hy hv).2⟩

theorem bornSome (s : Site) (a : Action) : ∃ l, l∈s.children a := by
  have piece (x b : ℕ) : ∃ u, u∈options x b := by
    rw [options]; split <;> exact ⟨_,List.mem_cons_self⟩
  obtain ⟨u,hu⟩ := piece (s.child a).x a.1
  obtain ⟨v,hv⟩ := piece (s.child a).y a.2
  exact ⟨_,List.mem_flatMap.mpr ⟨u,hu,List.mem_map.mpr ⟨v,hv,rfl⟩⟩⟩

theorem Match.blank (h : Match s l) : s.blank ↔ l.blank := by
  obtain ⟨a,b,c,_⟩ := h
  unfold Site.blank mark
  omega

theorem Match.silent (h : Match s l) :
    Match (s.child (0,0)) (l.child (0,0)) := by
  obtain ⟨a,b,c,_⟩ := h
  simp only [Match,Site.child,advance,Nat.sub_zero,pow_zero,Nat.div_one]
  omega

theorem Match.date (h : Match s l) : s.date=l.date := by
  simp only [Site.date,lag,h.2.1,h.2.2.1]

theorem Match.words (h : Match s l) : s.words=l.words := by
  have x := date_max s
  have y := date_max l
  rw [Site.words,Site.words,trit s.x h.2.2.2.1 s.date (by omega) (min_le_left ..),
    trit l.x h.2.2.2.2.1 l.date (by omega) (min_le_left ..),h.date,h.2.1]

theorem Match.collect (h : Match s l) (u : Text) :
    PredictFiber.collect s u=PredictFiber.collect l u := by
  simp only [PredictFiber.collect,h.words]

def low (L : List Site) (f : Site → ℕ) : ℕ :=
  (L.map f).foldl smallerOf ((2^32-1)*all)

theorem fold (hx : Slot x) (hL : ∀ l∈L, Slot (f l)) :
    let z := (L.map f).foldl smallerOf x
    Slot z ∧ ∀ i<1024, ∀ v, v ≤ digit z i ↔
      v ≤ digit x i ∧ ∀ l∈L, v≤digit (f l) i := by
  induction L generalizing x with
  | nil => simp [hx]
  | cons l L ih =>
    obtain ⟨ha,hb⟩ := Store.minimum hx (hL l List.mem_cons_self)
    obtain ⟨hc,hd⟩ := ih ha (fun k hk => hL k (List.mem_cons_of_mem _ hk))
    refine ⟨hc,fun i hi v => ?_⟩
    rw [List.map_cons,List.foldl_cons,hd i hi,hb i hi,le_min_iff]
    simp [and_assoc]

theorem low_spec (hne : ∃ l, l∈L) (hL : ∀ l∈L, Slot (f l)) :
    Slot (low L f) ∧ ∀ i<1024, ∀ v, v ≤ digit (low L f) i ↔ ∀ l∈L, v ≤ digit (f l) i := by
  have hh := formed (uniform (2^32-1)) (by decide)
  obtain ⟨ha,hb⟩ := fold (x:=(2^32-1)*all) hh.1 hL
  obtain ⟨k,hk⟩ := hne
  refine ⟨ha,fun i hi v => ?_⟩
  rw [low,hb i hi, and_iff_right_of_imp]
  intro h
  exact ((h k hk).trans ((hL k hk).cap i hi)).trans_eq (hh.2 i hi).symm

def Summarize (L : List Site) (B : Ledger) (u : Text) (n : ℕ) (p : ℕ × ℕ) : Prop :=
  Slot p.1 ∧ (∀ l∈L,(gather B l u n).2 = p.2) ∧
  ∀ i<1024, ∀ v, v ≤ digit p.1 i ↔ ∀ l∈L, v ≤ digit (gather B l u n).1 i

theorem finish (B : Ledger) (u : Text) (hn : ∃ l,l∈L) (hs : ∀ l∈L, Match s l)
    (h : ∀ l∈L,gather B l u n=(stopCode B l u,0)) :
    Summarize L B u n (((L.map fun l => low32 (B l (collect s u))).foldl
                  Sprint.q ((2^32-1)*all)),0) := by
  let f (l : Site) := low32 (B l (collect s u))
  have q : Sprint.q = smallerOf := funext fun x => funext fun y => Sprint.q_eq x y
  rw [q]
  obtain ⟨ha,hb⟩ := low_spec (f:=f) hn (fun l _ => width_low _)
  refine ⟨ha,fun l hl => by rw [h _ hl],fun i hi v => (hb i hi v).trans ?_⟩
  refine forall_congr' fun l => forall_congr' fun hl => ?_
  simp only [f,(hs l hl).collect,h l hl,stopCode]

theorem fused (B : Ledger) (u : Text) (hn : ∃ l,l∈L) (hs : ∀ l∈L, Match s l) (n : ℕ) :
    Summarize L B u n (stack B L s u n) := by
  induction n generalizing L s u with
  | zero => exact finish B u hn hs (fun _ _ => rfl)
  | succ n ih =>
    by_cases ht : s.blank
    · let M := L.map fun l => l.child (0,0)
      have hm : ∃ l, l∈M := by
        obtain ⟨z,hz⟩ := hn
        exact ⟨_,List.mem_map.mpr ⟨z,hz,rfl⟩⟩
      have hz : ∀ l∈M, Match (s.child (0,0)) l := by
        intro l hl
        obtain ⟨z,hz,rfl⟩ := List.mem_map.mp hl
        exact (hs z hz).silent
      obtain ⟨ha,hb,hc⟩ := ih u.tail hm hz
      simp only [stack,ite_eq_left ht,Sprint.turn_eq]
      refine ⟨ha.pull _ _,?_,?_⟩
      · intro l hl
        rw [gather,ite_eq_left ((hs l hl).blank.mp ht)]
        exact congrArg (·+293902) (hb _ (List.mem_map.mpr ⟨l,hl,rfl⟩))
      intro i hi v
      rw [pull_digit s (0,0) ha.lt hi,hc _ (s.lt (0,0) i)]
      simp only [M,List.forall_mem_map]
      refine forall_congr' fun l => forall_congr' fun hl => ?_
      have he : s.lane (0,0) i = l.lane (0,0) i := by
        unfold Site.lane shiftKey carry
        rw [(hs _ hl).1]
      have hw := (gather_width B (l.child (0,0)) u.tail n).1
      simp only [gather,ite_eq_left ((hs l hl).blank.mp ht),pull_digit l (0,0) hw.lt hi,he]
    · rw [stack,ite_eq_right ht]
      exact finish B u hn hs fun l hl => by
        rw [gather,ite_eq_right (mt (hs l hl).blank.mpr ht)]

#print axioms fused

end Fused

end CollatzLocal.PredictFiber
end
