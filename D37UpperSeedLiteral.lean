module
public meta import Lean.Elab.Term
public meta import Lean.Elab.BuiltinTerm

/-! Read a single column in order of increasing binary residue. These literals
    specify natural numbers only. Bounds on the columns are checked separately. -/
public meta section
open Lean Elab Term
namespace CollatzLocal.UpperSeed

private def expand (v : ByteArray) (width a n : Nat) : Nat → Nat
  | 0 => Id.run do
    let mut z := 0
    for j in [0:n] do
      let mut t := 0
      for k in [0:width] do
        let c := v[width*(a+j)+k]!.toNat
        t := 16*t + if c < 65 then c-48 else c-87
      z := z + (t <<< (64*j))
    return z
  | h+1 =>
    let m := n/2
    expand v width a m h + (expand v width (a+m) (n-m) h <<< (64*m))

elab "upperDigits% " s:str : term => do
  let v := s.getString.toUTF8
  unless v.size == 1024 || v.size == 8192 do throwError "expected 1024 one- or eight-digit hex lanes"
  return mkRawNatLit (expand v (v.size/1024) 0 1024 5)

end CollatzLocal.UpperSeed
end

@[expose] public section
namespace CollatzLocal.UpperSeed

def code (r : Int) (x y : Nat) : Nat := 27*(27*(r+5).toNat+x)+y

theorem example_code : code (-5) 1 1 = 28 := by decide +kernel
#print axioms example_code
end CollatzLocal.UpperSeed
end
