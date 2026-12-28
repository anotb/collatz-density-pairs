module
public import D37FoldRaw

/-! One row of the displacement and remaining-time tests.
Each digit stores the correction below bit 38 and a quarter of the
time estimate above bit 38. -/
@[expose] public section
namespace CollatzLocal.Dyad.Debit
open Turn

def K : Nat := 274877906944
def M : Nat := 4194304

def tested (i : Nat) : Nat :=
  if i < 18 then unitAt i else 29 + 9*((i-18)/2) + 6*(i%2)

def sh (r : Int) (a : Nat × Nat) : Int :=
  (3:Int)^(-r).toNat*a.1 - (3:Int)^r.toNat*a.2

def mult (r : Int) (a : Nat × Nat) : Nat := if rate r a = 1 then 1 else 683

structure Edge where
  weight : Nat
  page : Nat
  grow : Nat
  penalty : Nat
  slope : Nat
  start : Nat

def edge (G : Data) (H : Aux) (r : Int) (x y : Nat) (a : Nat × Nat) : Edge :=
  let j := mult r a
  ⟨outgoing G r x y a, aux H (r+a.2-a.1) (next x a.1) (next y a.2), rate r a,
    (sh r a).natAbs * 1000000000, 2*j, ((-(sh r a)*j)%1024).toNat⟩

def child (e : Edge) (i : Nat) := get e.page ((e.slope*i+e.start)%1024)

def mass (e : Edge) (i : Nat) := get e.weight i

def drift (e : Edge) (i : Nat) := mass e i * (e.penalty + e.grow * (child e i % K))

def more (e : Edge) (i : Nat) := mass e i * (e.grow * (child e i / K))

def evaluate (own : Nat) (v : Nat × Nat → Edge) (i : Nat) : Bool :=
  let price := get own i
  let den := four (fun a => mass (v a) i)
  (M ≤ price/K) &&
    (four (fun a => drift (v a) i) ≤ 2*den*(price%K)) &&
    (four (fun a => more (v a) i) ≤ den*2*(price/K-M))

def paid (G : Data) (H : Aux) (r : Int) (x y i : Nat) :=
  evaluate (aux H r x y) (edge G H r x y) i

def Checked (G : Data) (H : Aux) : Prop :=
  ∀ z : Nat, z < 11 → ∀ x < 30, ∀ y < 30, ∀ i < 1024,
    paid G H (z-5 : Int) (tested x) (tested y) i = true

theorem ends : tested 18 = 29 ∧ tested 29 = 80 := by decide +kernel
#print axioms ends
end CollatzLocal.Dyad.Debit
end
