module
public meta import Lean.Elab.Term
public meta import Lean.Elab.BuiltinTerm

/-! Read proposals as closed natural numerals, with one binary tree per column.
All arithmetic depending on them is subsequently checked in the kernel. -/
public meta section
open Lean Elab Term
namespace CollatzLocal.SafeRead

private def octet (v : ByteArray) (i : Nat) : Nat :=
  ((v[i]!.toUInt64) ||| (v[i+1]!.toUInt64 <<< 8) ||| (v[i+2]!.toUInt64 <<< 16) |||
    (v[i+3]!.toUInt64 <<< 24) ||| (v[i+4]!.toUInt64 <<< 32) |||
    (v[i+5]!.toUInt64 <<< 40) ||| (v[i+6]!.toUInt64 <<< 48) |||
    (v[i+7]!.toUInt64 <<< 56)).toNat

private def part (v : ByteArray) (a n : Nat) : Nat → Nat
  | 0 => Id.run do
    let mut z := 0
    for i in [0:n] do z := (z <<< 64) + octet v (a+8*(n-1-i))
    return z
  | i+1 =>
    let h := n/2
    part v a h i + (part v (a+8*h) (n-h) i <<< (64*h))

private def tree (v : ByteArray) (i : Expr) (a d g lo span : Nat) : Nat → Expr
  | 0 => mkRawNatLit (part v (a+lo*d) (g*d/8) 5)
  | j+1 =>
    let h := span/2
    let c := mkApp2 (mkConst ``Nat.ble) i (mkRawNatLit (lo+h-1))
    mkApp4 (mkConst ``cond [Level.one]) (mkConst ``Nat) c
      (tree v i a d g lo h j) (tree v i a d g (lo+h) h j)

elab "columnWord% " file:str idx:num sz:num lg:num : term => do
  let v ← IO.FS.readBinFile (((System.FilePath.mk (← Lean.getFileName)).parent.getD ".") / ".lake" / "build" / "tables" / "SafeRows" / "pages" / file.getString)
  let d := sz.getNat
  let y := idx.getNat
  let l := lg.getNat
  let g := 2^l
  unless 2 ≤ l && l ≤ 10 && d*g%8==0 && y < 18 && v.size == 18*1024*d do
    throwError "bad column length, coordinate or page width"
  let i := mkBVar 0
  let t := tree v i (y*1024*d) d g 0 1024 (10-l)
  let r := mkApp2 (mkConst ``Nat.mod) i (mkRawNatLit g)
  let s := mkApp2 (mkConst ``Nat.mul) (mkRawNatLit (8*d)) r
  let z := mkApp2 (mkConst ``Nat.shiftRight) t s
  let w := if d==18 then mkApp2 (mkConst ``Nat.mod) z (mkRawNatLit (2^144)) else z
  return mkLambda `e BinderInfo.default (mkConst ``Nat) w

end CollatzLocal.SafeRead
end

@[expose] public section
theorem CollatzLocal.SafeRead.test : 1974*8 = 564*28 := by decide +kernel
#print axioms CollatzLocal.SafeRead.test
end
