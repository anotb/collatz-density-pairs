module
public meta import Lean.Elab.Term
public meta import Lean.Elab.BuiltinTerm

/-! Supply one natural constant per hexadecimal string. A lane consists
of fifteen hex digits, low-indexed lanes first. There is no arithmetic
claim about the proposed number. The page test checks it independently. -/
public meta section
open Lean Elab Term
namespace CollatzLocal.ShiftBatch.Grid.Input

private def collect (v : ByteArray) (start count : Nat) : Nat → Nat
  | 0 => Id.run do
    let mut x := 0
    for j in [0:count] do
      let mut word := 0
      for k in [0:15] do
        let c := v[15*(start+j)+k]!.toNat
        word := 16*word + if c < 65 then c-48 else c-87
      x := x + (word <<< (64*j))
    return x
  | h+1 =>
    let m := count/2
    collect v start m h + (collect v (start+m) (count-m) h <<< (64*m))

elab "shiftColumn% " s:str : term => do
  let v := s.getString.toUTF8
  unless v.size % 15 == 0 do throwError "incomplete 60-bit word"
  return mkRawNatLit (collect v 0 (v.size/15) (Nat.log2 (v.size/15)-5))

end CollatzLocal.ShiftBatch.Grid.Input
end

@[expose] public section
theorem CollatzLocal.ShiftBatch.Grid.Input.sample :
    (12:Nat)+((4:Nat) <<< 64)=73786976294838206476 := by decide +kernel
#print axioms CollatzLocal.ShiftBatch.Grid.Input.sample
end
