module
public import D37BeginCalc
public import D37BeginBooks
public import D37BeginMap3100
public import D37BeginChart3100_0
public import D37BeginChart3100_1
public import D37BeginPicks3100

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Begin
set_option maxHeartbeats 16000000
set_option maxRecDepth 16384
set_option exponentiation.threshold 200000

def chartRow3100 (i : Nat) :=
  if (i/2048) < 1 then
    chart3100_0 ((i%2048)/8)
  else
    chart3100_1 ((i%2048)/8)

def entries3100 (h u : Nat) : Nat :=
  if 0<h ∧ (u%9=2 ∨ u%9=8) then
    picks3100 h (2*(u/9)+(if u%9=2 then 0 else 1))
  else 0

def receipt3100 (h u : Nat) : Bill :=
  if 0<h ∧ (u%9=2 ∨ u%9=8) then
    let j := (3^(h+1)-9)+2*(u/9)+(if u%9=2 then 0 else 1)
    let z := (chartRow3100 j >>> (8640*(j%8))) % 2^8640
    ⟨lane z 0,lane z 1,lane z 2,z >>> 480⟩
  else Bill.empty

def data3100 : Pages := ⟨map3100, entries3100,receipt3100,creditAt 3100⟩

private theorem probe : totals data3100 3100 6560 = true ∧
    size (entries3100 5 6560)=120 := by decide +kernel

#print axioms data3100
#print axioms probe

end CollatzLocal.Narrow.DensityRoute.Port.Begin
end
