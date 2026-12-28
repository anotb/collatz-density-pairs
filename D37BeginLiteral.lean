module
public meta import Lean.Elab.Term
public meta import Lean.Elab.BuiltinTerm

/-! Literal elaboration for the integer billing hints. Their correctness
is proved separately from numeric comparisons in the kernel. -/
public meta section
open Lean Elab Term
namespace CollatzLocal.Narrow.DensityRoute.Port.Begin.Literals

private def chunk (v : ByteArray) (digits width start n : Nat) : Nat → Nat
  | 0 => Id.run do
    let mut x := 0
    for j in [0:n] do
      let mut z := 0
      for k in [0:digits] do
        let c := v[digits*(start+j)+k]!.toNat
        z := 16*z + if c<65 then c-48 else c-87
      x := x + (z <<< (width*j))
    return x
  | h+1 =>
    let m := n / 2
    chunk v digits width start m h +
      (chunk v digits width (start+m) (n-m) h <<< (width*m))

elab "beginDigits% " d:num w:num s:str : term => do
  let a := d.getNat
  let b := w.getNat
  let v := s.getString.toUTF8
  unless a>0 ∧ v.size%a=0 do throwError "incomplete lane"
  return mkRawNatLit (chunk v a b 0 (v.size/a) (Nat.log2 (v.size/a)-5))

end CollatzLocal.Narrow.DensityRoute.Port.Begin.Literals
end

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Begin.Literals
theorem arithmetic : (8:Nat) + (12 <<< 8) = 3080 := by decide +kernel
#print axioms arithmetic
end CollatzLocal.Narrow.DensityRoute.Port.Begin.Literals
end
