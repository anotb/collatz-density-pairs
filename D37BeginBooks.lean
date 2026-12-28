module
public import D37BeginRaw
public import D37BeginBook3100_0
public import D37BeginBook3100_1
public import D37BeginBook3100_2
public import D37BeginBook3600_0
public import D37BeginBook3600_1
public import D37BeginBook3600_2
public import D37BeginBook3600_3
public import D37BeginBook3600_4
public import D37BeginBook3600_5
public import D37BeginBook3600_6

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Begin
set_option maxHeartbeats 16000000
set_option maxRecDepth 16384
set_option exponentiation.threshold 200000

def book3100 (i : Nat) :=
  if (i/256) < 1 then
    book3100_0 i
  else
    if (i/256) < 2 then
      book3100_1 i
    else
      book3100_2 i

def book3600 (i : Nat) :=
  if (i/256) < 3 then
    if (i/256) < 1 then
      book3600_0 i
    else
      if (i/256) < 2 then
        book3600_1 i
      else
        book3600_2 i
  else
    if (i/256) < 5 then
      if (i/256) < 4 then
        book3600_3 i
      else
        book3600_4 i
    else
      if (i/256) < 6 then
        book3600_5 i
      else
        book3600_6 i

def creditAt (L : Nat) : Receipt := fun u =>
  if u%3=0 then Bill.empty else
    let j := u-u/3-1
    let c := (if L=3600 then book3600 else book3100) (j/8)
    let z := (c >>> (8640*(j%8))) % 2^8640
    ⟨lane z 0,lane z 1,lane z 2,z >>> 480⟩

#print axioms creditAt

end CollatzLocal.Narrow.DensityRoute.Port.Begin
end
