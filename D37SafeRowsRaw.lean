module
public import Init

/-! Starting survival, with lag in -5..5 and binary difference modulo 1024. -/
@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows

abbrev Safe := Nat → Int → Nat → Nat → Nat → Nat

def num : Nat → Nat
  | 0 => 2
  | 1 => 16
  | 2 => 4
  | 3 => 32
  | 4 => 256
  | _ => 1

def den : Nat → Nat
  | 0 => 1
  | 1 => 9
  | 2 => 3
  | 3 => 27
  | 4 => 243
  | _ => 1

theorem constants : ∀ k < 5, 0 < den k ∧ den k < num k ∧ num k ≤ 2*den k := by
  decide +kernel

#print axioms constants
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows
end
