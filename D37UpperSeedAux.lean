module
public import D37UpperSeedAux0
public import D37UpperSeedAux1
public import D37UpperSeedAux2
public import D37UpperSeedAux3
public import D37UpperSeedAux4
public import D37UpperSeedAux5

@[expose] public section
namespace CollatzLocal.UpperSeed
set_option maxHeartbeats 40000000
set_option maxRecDepth 14000
set_option exponentiation.threshold 100000

def ceiling (r : Int) (x y : Nat) : Nat :=
  let k := (r+5).toNat
  if k < 6 then
    if k < 2 then
      aux0 r x y
    else
      if k < 4 then
        aux1 r x y
      else
        aux2 r x y
  else
    if k < 8 then
      aux3 r x y
    else
      if k < 10 then
        aux4 r x y
      else
        aux5 r x y

theorem ceiling_first : ceiling (-5) 1 1 = aux0 (-5) 1 1 := by rfl
#print axioms ceiling_first
end CollatzLocal.UpperSeed
end
