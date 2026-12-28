module
public import D37UpperSeedRows
public import D37UpperSeedAux
public import D37StageShiftDisk045
public import D37StageShiftDisk046
public import D37StageShiftDisk047
public import D37StageShiftDisk048
public import D37StageShiftDisk049
public import D37StageShiftDisk050
public import D37StageShiftDisk051
public import D37StageShiftDisk052
public import D37StageShiftDisk053
public import D37StageShiftDisk054
public import D37StageShiftDisk055
public import D37StageShiftDisk056
public import D37StageShiftDisk057
public import D37StageShiftDisk058
public import D37StageShiftDisk059
public import D37StageShiftDisk060
public import D37StageShiftDisk061
public import D37StageShiftDisk062
public import D37StageShiftDisk063
public import D37StageShiftDisk064
public import D37StageShiftDisk065
public import D37StageShiftDisk066
public import D37StageShiftDisk067
public import D37StageShiftDisk068
public import D37StageShiftDisk069
public import D37StageShiftDisk070
public import D37StageShiftDisk071
public import D37StageShiftDisk072
public import D37StageShiftDisk073
public import D37StageShiftDisk074
public import D37StageShiftDisk075

@[expose] public section
namespace CollatzLocal.UpperSeed
open PredictFiber ShiftBatch.Grid ShiftBatch.Grid.Ledger ShiftBatch.Grid.Sweep
set_option maxRecDepth 16000
set_option maxHeartbeats 40000000
set_option exponentiation.threshold 100000

def get2 (k : Nat) : Nat :=
  if k < 140468 then
    if k < 120875 then
      if k < 118778 then
        branch045 k
      else
        branch046 k
    else
      if k < 130913 then
        if k < 124919 then
          if k < 122972 then
            branch047 k
          else
            branch048 k
        else
          if k < 126761 then
            branch049 k
          else
            if k < 128858 then
              branch050 k
            else
              branch051 k
      else
        if k < 134504 then
          if k < 132587 then
            branch052 k
          else
            branch053 k
        else
          if k < 136274 then
            branch054 k
          else
            if k < 138371 then
              branch055 k
            else
              branch056 k
  else
    if k < 159911 then
      if k < 150083 then
        if k < 144257 then
          if k < 142415 then
            branch057 k
          else
            branch058 k
        else
          if k < 146354 then
            branch059 k
          else
            if k < 148409 then
              branch060 k
            else
              branch061 k
      else
        if k < 153770 then
          if k < 152000 then
            branch062 k
          else
            branch063 k
        else
          if k < 155867 then
            branch064 k
          else
            if k < 157964 then
              branch065 k
            else
              branch066 k
    else
      if k < 169496 then
        if k < 163850 then
          if k < 161753 then
            branch067 k
          else
            branch068 k
        else
          if k < 165905 then
            branch069 k
          else
            if k < 167579 then
              branch070 k
            else
              branch071 k
      else
        if k < 173363 then
          if k < 171266 then
            branch072 k
          else
            branch073 k
        else
          if k < 175460 then
            branch074 k
          else
            branch075 k

def store2 (s : Site) : Nat := get2 (243*(243*s.r.toNat+s.x)+s.y)

theorem block2at0 : chunk ceiling store2 2 0 = true := by decide +kernel
theorem block2at6 : chunk ceiling store2 2 6 = true := by decide +kernel
theorem block2at12 : chunk ceiling store2 2 12 = true := by decide +kernel
theorem block2at18 : chunk ceiling store2 2 18 = true := by decide +kernel
theorem block2at24 : chunk ceiling store2 2 24 = true := by decide +kernel
theorem block2at30 : chunk ceiling store2 2 30 = true := by decide +kernel
theorem block2at36 : chunk ceiling store2 2 36 = true := by decide +kernel
theorem block2at42 : chunk ceiling store2 2 42 = true := by decide +kernel
theorem block2at48 : chunk ceiling store2 2 48 = true := by decide +kernel
theorem block2at54 : chunk ceiling store2 2 54 = true := by decide +kernel
theorem block2at60 : chunk ceiling store2 2 60 = true := by decide +kernel
theorem block2at66 : chunk ceiling store2 2 66 = true := by decide +kernel
theorem block2at72 : chunk ceiling store2 2 72 = true := by decide +kernel
theorem block2at78 : chunk ceiling store2 2 78 = true := by decide +kernel
theorem block2at84 : chunk ceiling store2 2 84 = true := by decide +kernel
theorem block2at90 : chunk ceiling store2 2 90 = true := by decide +kernel
theorem block2at96 : chunk ceiling store2 2 96 = true := by decide +kernel
theorem block2at102 : chunk ceiling store2 2 102 = true := by decide +kernel
theorem block2at108 : chunk ceiling store2 2 108 = true := by decide +kernel
theorem block2at114 : chunk ceiling store2 2 114 = true := by decide +kernel
theorem block2at120 : chunk ceiling store2 2 120 = true := by decide +kernel
theorem block2at126 : chunk ceiling store2 2 126 = true := by decide +kernel
theorem block2at132 : chunk ceiling store2 2 132 = true := by decide +kernel
theorem block2at138 : chunk ceiling store2 2 138 = true := by decide +kernel
theorem block2at144 : chunk ceiling store2 2 144 = true := by decide +kernel
theorem block2at150 : chunk ceiling store2 2 150 = true := by decide +kernel
theorem block2at156 : chunk ceiling store2 2 156 = true := by decide +kernel

theorem lag2 : AtLag ceiling store2 2 :=
  full (glue (glue (glue (glue (chunk_ok block2at0)
          (glue (chunk_ok block2at6)
            (chunk_ok block2at12)))
        (glue (chunk_ok block2at18)
          (glue (chunk_ok block2at24)
            (chunk_ok block2at30))))
      (glue (glue (chunk_ok block2at36)
          (glue (chunk_ok block2at42)
            (chunk_ok block2at48)))
        (glue (glue (chunk_ok block2at54)
            (chunk_ok block2at60))
          (glue (chunk_ok block2at66)
            (chunk_ok block2at72)))))
    (glue (glue (glue (chunk_ok block2at78)
          (glue (chunk_ok block2at84)
            (chunk_ok block2at90)))
        (glue (glue (chunk_ok block2at96)
            (chunk_ok block2at102))
          (glue (chunk_ok block2at108)
            (chunk_ok block2at114))))
      (glue (glue (chunk_ok block2at120)
          (glue (chunk_ok block2at126)
            (chunk_ok block2at132)))
        (glue (glue (chunk_ok block2at138)
            (chunk_ok block2at144))
          (glue (chunk_ok block2at150)
            (chunk_ok block2at156))))))

#print axioms lag2
end CollatzLocal.UpperSeed
end
