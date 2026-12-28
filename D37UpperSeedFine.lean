module
public import D37StageShiftStore
public import D37UpperSeedPanel0
public import D37UpperSeedPanel1
public import D37UpperSeedPanel2
public import D37UpperSeedPanel3
public import D37UpperSeedPanel4
public import D37UpperSeedPanel5

@[expose] public section
namespace CollatzLocal.UpperSeed
open PredictFiber ShiftBatch.Grid ShiftBatch.Grid.Ledger ShiftBatch.Grid.Sweep
set_option maxRecDepth 16000
set_option maxHeartbeats 40000000
set_option exponentiation.threshold 100000

theorem eq0 (k : Nat) (ha : 0 ≤ k) (hb : k < 59049) :
    get0 k = Ledger.lookup k := by
  simp only [get0,Ledger.lookup,
    ite_eq_left (show k < 179249 by omega),
    ite_eq_left (show k < 103379 by omega),
    ite_eq_left (show k < 66290 by omega),
    ite_eq_left (show k < 60929 by omega)]

theorem all0 : AtLag ceiling Ledger.table 0 := by
  apply substitute lag0
  intro i hi j hj
  apply eq0 <;> simp only [Int.toNat_natCast,Dyad.unitAt] <;> omega

theorem eq1 (k : Nat) (ha : 59049 ≤ k) (hb : k < 118098) :
    get1 k = Ledger.lookup k := by
  simp only [get1,Ledger.lookup,
    ite_eq_left (show k < 179249 by omega),
    ite_eq_right (show ¬ k < 21736 by omega),
    ite_eq_right (show ¬ k < 42265 by omega),
    ite_eq_right (show ¬ k < 52226 by omega),
    ite_eq_left (show k < 140468 by omega),
    ite_eq_left (show k < 120875 by omega),
    ite_eq_left (show k < 118778 by omega)]

theorem all1 : AtLag ceiling Ledger.table 1 := by
  apply substitute lag1
  intro i hi j hj
  apply eq1 <;> simp only [Int.toNat_natCast,Dyad.unitAt] <;> omega

theorem eq2 (k : Nat) (ha : 118098 ≤ k) (hb : k < 177147) :
    get2 k = Ledger.lookup k := by
  simp only [get2,Ledger.lookup,
    ite_eq_left (show k < 179249 by omega),
    ite_eq_right (show ¬ k < 103379 by omega),
    ite_eq_right (show ¬ k < 111362 by omega),
    ite_eq_right (show ¬ k < 115091 by omega),
    ite_eq_right (show ¬ k < 117008 by omega),
    ite_eq_left (show k < 177407 by omega)]

theorem all2 : AtLag ceiling Ledger.table 2 := by
  apply substitute lag2
  intro i hi j hj
  apply eq2 <;> simp only [Int.toNat_natCast,Dyad.unitAt] <;> omega

theorem eq3 (k : Nat) (ha : 177147 ≤ k) (hb : k < 236196) :
    get3 k = Ledger.lookup k := by
  simp only [get3,Ledger.lookup,
    ite_eq_right (show ¬ k < 103379 by omega),
    ite_eq_right (show ¬ k < 140468 by omega),
    ite_eq_right (show ¬ k < 159911 by omega),
    ite_eq_right (show ¬ k < 169496 by omega),
    ite_eq_right (show ¬ k < 173363 by omega),
    ite_eq_right (show ¬ k < 175460 by omega),
    ite_eq_left (show k < 255059 by omega),
    ite_eq_left (show k < 245444 by omega),
    ite_eq_left (show k < 239480 by omega),
    ite_eq_left (show k < 237563 by omega)]

theorem all3 : AtLag ceiling Ledger.table 3 := by
  apply substitute lag3
  intro i hi j hj
  apply eq3 <;> simp only [Int.toNat_natCast,Dyad.unitAt] <;> omega

theorem eq4 (k : Nat) (ha : 236196 ≤ k) (hb : k < 295245) :
    get4 k = Ledger.lookup k := by
  simp only [get4,Ledger.lookup,
    ite_eq_right (show ¬ k < 179249 by omega),
    ite_eq_right (show ¬ k < 216338 by omega),
    ite_eq_right (show ¬ k < 235889 by omega),
    ite_eq_left (show k < 322088 by omega),
    ite_eq_left (show k < 306095 by omega),
    ite_eq_left (show k < 295916 by omega)]

theorem all4 : AtLag ceiling Ledger.table 4 := by
  apply substitute lag4
  intro i hi j hj
  apply eq4 <;> simp only [Int.toNat_natCast,Dyad.unitAt] <;> omega

theorem eq5 (k : Nat) (ha : 295245 ≤ k) (hb : k < 354294) :
    get5 k = Ledger.lookup k := by
  simp only [get5,Ledger.lookup,
    ite_eq_right (show ¬ k < 179249 by omega),
    ite_eq_right (show ¬ k < 255059 by omega),
    ite_eq_right (show ¬ k < 291968 by omega),
    ite_eq_right (show ¬ k < 293738 by omega)]

theorem all5 : AtLag ceiling Ledger.table 5 := by
  apply substitute lag5
  intro i hi j hj
  apply eq5 <;> simp only [Int.toNat_natCast,Dyad.unitAt] <;> omega

theorem fine : Fine ceiling Ledger.table := by
  intro r hr
  have x : r=0 ∨ r=1 ∨ r=2 ∨ r=3 ∨ r=4 ∨ r=5 := by omega
  rcases x with rfl|rfl|rfl|rfl|rfl|rfl
  · exact all0
  · exact all1
  · exact all2
  · exact all3
  · exact all4
  · exact all5

#print axioms fine
end CollatzLocal.UpperSeed
end
