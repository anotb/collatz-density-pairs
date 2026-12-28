module
public import D37GuardBookRaw
public meta import Lean.Elab.Term
public meta import Lean.Elab.BuiltinTerm

/-! Read seven hexadecimal digits per 64-bit lane. Each expanded page is a
natural numeral, independently checked against its price columns. -/
public meta section
open Lean Elab Term
namespace CollatzLocal.Narrow.DensityRoute.Port.Begin.GuardCalc

private def expand (v : ByteArray) (a n : Nat) : Nat → Nat
  | 0 => Id.run do
    let mut z := 0
    for j in [0:n] do
      let mut t := 0
      for k in [0:7] do
        let c := v[7*(a+j)+k]!.toNat
        t := 16*t + if c < 65 then c-48 else c-87
      z := z + (t <<< (64*j))
    return z
  | h+1 =>
    let m := n/2
    expand v a m h + (expand v (a+m) (n-m) h <<< (64*m))

elab "guardDigits% " s:str : term => do
  let v := s.getString.toUTF8
  unless v.size%133 == 0 do throwError "expected nineteen lanes per address"
  return mkRawNatLit (expand v 0 (v.size/7) 7)

end CollatzLocal.Narrow.DensityRoute.Port.Begin.GuardCalc
end

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Begin.GuardCalc
def leaf (p : Page) : Book := fun _ => p
#print axioms leaf
end CollatzLocal.Narrow.DensityRoute.Port.Begin.GuardCalc
end
