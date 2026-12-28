module
public import D37PredictTable
public meta import Lean.Elab.Term
public meta import Lean.Elab.BuiltinTerm

/-! Import the proposed packed literals as a balanced piecewise constant function.
The bytes are input data. Every property used downstream is proved on the function. -/
public meta section
open Lean Elab Term
namespace CollatzLocal.PredictFiber.Reader2

private def word (v : ByteArray) (a : Nat) :=
  v[a]!.toNat + 256*v[a+1]!.toNat + 65536*v[a+2]!.toNat + 16777216*v[a+3]!.toNat

private def row (v : ByteArray) (a : Nat) : Nat → Nat
  | 0 => Id.run do
    let mut x := 0
    for j in [0:32] do
      x := x + ((word v (a+4*j)) <<< (32*j))
    return x
  | k+1 =>
    let m := 128 <<< k
    row v a k + (row v (a+m) k <<< (8*m))

private def tree (v : ByteArray) (a n : Nat) : Nat → Expr
  | 0 => mkApp (mkConst ``CollatzLocal.PredictFiber.Store.lit) (mkRawNatLit (row v (a*8196+4) 6))
  | k+1 =>
    if n ≤ 1 then mkApp (mkConst ``CollatzLocal.PredictFiber.Store.lit) (mkRawNatLit (row v (a*8196+4) 6)) else
    let m := n/2
    mkApp3 (mkConst ``CollatzLocal.PredictFiber.Store.node) (mkRawNatLit (word v ((a+m)*8196)))
      (tree v a m k) (tree v (a+m) (n-m) k)

elab "closedRows% " s:str : term => do
  let v ← IO.FS.readBinFile (((System.FilePath.mk (← Lean.getFileName)).parent.getD ".") / "Predict" / "archive" / s.getString)
  let n := v.size/8196
  unless 0 < n && n*8196 == v.size do throwError "bad page size"
  return tree v 0 n (Nat.log2 n+1)

end CollatzLocal.PredictFiber.Reader2
end

@[expose] public section
theorem CollatzLocal.PredictFiber.Reader2.bytes : 128 <<< 6 = (8192:Nat) := by decide +kernel
#print axioms CollatzLocal.PredictFiber.Reader2.bytes
end
