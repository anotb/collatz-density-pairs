module
public import D37UpperSeedRows
public import D37UpperSeedAux
public import D37StageShiftDisk136
public import D37StageShiftDisk137
public import D37StageShiftDisk138
public import D37StageShiftDisk139
public import D37StageShiftDisk140
public import D37StageShiftDisk141
public import D37StageShiftDisk142
public import D37StageShiftDisk143
public import D37StageShiftDisk144
public import D37StageShiftDisk145
public import D37StageShiftDisk146
public import D37StageShiftDisk147
public import D37StageShiftDisk148
public import D37StageShiftDisk149
public import D37StageShiftDisk150
public import D37StageShiftDisk151
public import D37StageShiftDisk152
public import D37StageShiftDisk153
public import D37StageShiftDisk154

@[expose] public section
namespace CollatzLocal.UpperSeed
open PredictFiber ShiftBatch.Grid ShiftBatch.Grid.Ledger ShiftBatch.Grid.Sweep
set_option maxRecDepth 16000
set_option maxHeartbeats 40000000
set_option exponentiation.threshold 100000

def get5 (k : Nat) : Nat :=
  if k < 322088 then
    if k < 306095 then
      if k < 295916 then
        branch136 k
      else
        if k < 299552 then
          branch137 k
        else
          if k < 302459 then
            branch138 k
          else
            branch139 k
    else
      if k < 312638 then
        if k < 309002 then
          branch140 k
        else
          branch141 k
      else
        if k < 315545 then
          branch142 k
        else
          if k < 319181 then
            branch143 k
          else
            branch144 k
  else
    if k < 338810 then
      if k < 328631 then
        if k < 325724 then
          branch145 k
        else
          branch146 k
      else
        if k < 332267 then
          branch147 k
        else
          if k < 335174 then
            branch148 k
          else
            branch149 k
    else
      if k < 345353 then
        if k < 341717 then
          branch150 k
        else
          branch151 k
      else
        if k < 348260 then
          branch152 k
        else
          if k < 351896 then
            branch153 k
          else
            branch154 k

def store5 (s : Site) : Nat := get5 (243*(243*s.r.toNat+s.x)+s.y)

theorem block5at0 : chunk ceiling store5 5 0 = true := by decide +kernel
theorem block5at6 : chunk ceiling store5 5 6 = true := by decide +kernel
theorem block5at12 : chunk ceiling store5 5 12 = true := by decide +kernel
theorem block5at18 : chunk ceiling store5 5 18 = true := by decide +kernel
theorem block5at24 : chunk ceiling store5 5 24 = true := by decide +kernel
theorem block5at30 : chunk ceiling store5 5 30 = true := by decide +kernel
theorem block5at36 : chunk ceiling store5 5 36 = true := by decide +kernel
theorem block5at42 : chunk ceiling store5 5 42 = true := by decide +kernel
theorem block5at48 : chunk ceiling store5 5 48 = true := by decide +kernel
theorem block5at54 : chunk ceiling store5 5 54 = true := by decide +kernel
theorem block5at60 : chunk ceiling store5 5 60 = true := by decide +kernel
theorem block5at66 : chunk ceiling store5 5 66 = true := by decide +kernel
theorem block5at72 : chunk ceiling store5 5 72 = true := by decide +kernel
theorem block5at78 : chunk ceiling store5 5 78 = true := by decide +kernel
theorem block5at84 : chunk ceiling store5 5 84 = true := by decide +kernel
theorem block5at90 : chunk ceiling store5 5 90 = true := by decide +kernel
theorem block5at96 : chunk ceiling store5 5 96 = true := by decide +kernel
theorem block5at102 : chunk ceiling store5 5 102 = true := by decide +kernel
theorem block5at108 : chunk ceiling store5 5 108 = true := by decide +kernel
theorem block5at114 : chunk ceiling store5 5 114 = true := by decide +kernel
theorem block5at120 : chunk ceiling store5 5 120 = true := by decide +kernel
theorem block5at126 : chunk ceiling store5 5 126 = true := by decide +kernel
theorem block5at132 : chunk ceiling store5 5 132 = true := by decide +kernel
theorem block5at138 : chunk ceiling store5 5 138 = true := by decide +kernel
theorem block5at144 : chunk ceiling store5 5 144 = true := by decide +kernel
theorem block5at150 : chunk ceiling store5 5 150 = true := by decide +kernel
theorem block5at156 : chunk ceiling store5 5 156 = true := by decide +kernel

theorem lag5 : AtLag ceiling store5 5 :=
  full (glue (glue (glue (glue (chunk_ok block5at0)
          (glue (chunk_ok block5at6)
            (chunk_ok block5at12)))
        (glue (chunk_ok block5at18)
          (glue (chunk_ok block5at24)
            (chunk_ok block5at30))))
      (glue (glue (chunk_ok block5at36)
          (glue (chunk_ok block5at42)
            (chunk_ok block5at48)))
        (glue (glue (chunk_ok block5at54)
            (chunk_ok block5at60))
          (glue (chunk_ok block5at66)
            (chunk_ok block5at72)))))
    (glue (glue (glue (chunk_ok block5at78)
          (glue (chunk_ok block5at84)
            (chunk_ok block5at90)))
        (glue (glue (chunk_ok block5at96)
            (chunk_ok block5at102))
          (glue (chunk_ok block5at108)
            (chunk_ok block5at114))))
      (glue (glue (chunk_ok block5at120)
          (glue (chunk_ok block5at126)
            (chunk_ok block5at132)))
        (glue (glue (chunk_ok block5at138)
            (chunk_ok block5at144))
          (glue (chunk_ok block5at150)
            (chunk_ok block5at156))))))

#print axioms lag5
end CollatzLocal.UpperSeed
end
