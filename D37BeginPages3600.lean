module
public import D37BeginCalc
public import D37BeginBooks
public import D37BeginMap3600
public import D37BeginChart3600_0
public import D37BeginChart3600_1
public import D37BeginChart3600_2
public import D37BeginChart3600_3
public import D37BeginPicks3600

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Begin
set_option maxHeartbeats 16000000
set_option maxRecDepth 16384
set_option exponentiation.threshold 200000

def chartRow3600 (i : Nat) :=
  if (i/2048) < 2 then
    if (i/2048) < 1 then
      chart3600_0 ((i%2048)/8)
    else
      chart3600_1 ((i%2048)/8)
  else
    if (i/2048) < 3 then
      chart3600_2 ((i%2048)/8)
    else
      chart3600_3 ((i%2048)/8)

def entries3600 (h u : Nat) : Nat :=
  if 0<h ∧ (u%9=2 ∨ u%9=8) then
    picks3600 h (2*(u/9)+(if u%9=2 then 0 else 1))
  else 0

def receipt3600 (h u : Nat) : Bill :=
  if 0<h ∧ (u%9=2 ∨ u%9=8) then
    let j := (3^(h+1)-9)+2*(u/9)+(if u%9=2 then 0 else 1)
    let z := (chartRow3600 j >>> (8640*(j%8))) % 2^8640
    ⟨lane z 0,lane z 1,lane z 2,z >>> 480⟩
  else Bill.empty

def data3600 : Pages := ⟨map3600, entries3600,receipt3600,creditAt 3600⟩

private theorem probe : totals data3600 3600 19682 = true ∧
    size (entries3600 6 19682)=23 := by decide +kernel

#print axioms data3600
#print axioms probe

end CollatzLocal.Narrow.DensityRoute.Port.Begin
end
