module
public import D37UpperSeedRows
public import D37UpperSeedAux
public import D37StageShiftDisk075
public import D37StageShiftDisk076
public import D37StageShiftDisk077
public import D37StageShiftDisk078
public import D37StageShiftDisk079
public import D37StageShiftDisk080
public import D37StageShiftDisk081
public import D37StageShiftDisk082
public import D37StageShiftDisk083
public import D37StageShiftDisk084
public import D37StageShiftDisk085
public import D37StageShiftDisk086
public import D37StageShiftDisk087
public import D37StageShiftDisk088
public import D37StageShiftDisk089
public import D37StageShiftDisk090
public import D37StageShiftDisk091
public import D37StageShiftDisk092
public import D37StageShiftDisk093
public import D37StageShiftDisk094
public import D37StageShiftDisk095
public import D37StageShiftDisk096
public import D37StageShiftDisk097
public import D37StageShiftDisk098
public import D37StageShiftDisk099
public import D37StageShiftDisk100
public import D37StageShiftDisk101
public import D37StageShiftDisk102
public import D37StageShiftDisk103
public import D37StageShiftDisk104
public import D37StageShiftDisk105
public import D37StageShiftDisk106

@[expose] public section
namespace CollatzLocal.UpperSeed
open PredictFiber ShiftBatch.Grid ShiftBatch.Grid.Ledger ShiftBatch.Grid.Sweep
set_option maxRecDepth 16000
set_option maxHeartbeats 40000000
set_option exponentiation.threshold 100000

def get3 (k : Nat) : Nat :=
  if k < 179249 then
    if k < 177407 then
      branch075 k
    else
      branch076 k
  else
    if k < 216338 then
      if k < 196745 then
        if k < 186992 then
          if k < 183401 then
            if k < 181346 then
              branch077 k
            else
              branch078 k
          else
            if k < 185075 then
              branch079 k
            else
              branch080 k
        else
          if k < 190859 then
            if k < 188762 then
              branch081 k
            else
              branch082 k
          else
            if k < 192956 then
              branch083 k
            else
              if k < 194903 then
                branch084 k
              else
                branch085 k
      else
        if k < 206258 then
          if k < 200897 then
            if k < 198842 then
              branch086 k
            else
              branch087 k
          else
            if k < 202571 then
              branch088 k
            else
              if k < 204488 then
                branch089 k
              else
                branch090 k
        else
          if k < 210452 then
            if k < 208355 then
              branch091 k
            else
              branch092 k
          else
            if k < 212399 then
              branch093 k
            else
              if k < 214241 then
                branch094 k
              else
                branch095 k
    else
      if k < 235889 then
        if k < 225851 then
          if k < 220067 then
            if k < 218393 then
              branch096 k
            else
              branch097 k
          else
            if k < 221984 then
              branch098 k
            else
              if k < 223754 then
                branch099 k
              else
                branch100 k
        else
          if k < 229895 then
            if k < 227948 then
              branch101 k
            else
              branch102 k
          else
            if k < 231737 then
              branch103 k
            else
              if k < 233834 then
                branch104 k
              else
                branch105 k
      else
        branch106 k

def store3 (s : Site) : Nat := get3 (243*(243*s.r.toNat+s.x)+s.y)

theorem block3at0 : chunk ceiling store3 3 0 = true := by decide +kernel
theorem block3at6 : chunk ceiling store3 3 6 = true := by decide +kernel
theorem block3at12 : chunk ceiling store3 3 12 = true := by decide +kernel
theorem block3at18 : chunk ceiling store3 3 18 = true := by decide +kernel
theorem block3at24 : chunk ceiling store3 3 24 = true := by decide +kernel
theorem block3at30 : chunk ceiling store3 3 30 = true := by decide +kernel
theorem block3at36 : chunk ceiling store3 3 36 = true := by decide +kernel
theorem block3at42 : chunk ceiling store3 3 42 = true := by decide +kernel
theorem block3at48 : chunk ceiling store3 3 48 = true := by decide +kernel
theorem block3at54 : chunk ceiling store3 3 54 = true := by decide +kernel
theorem block3at60 : chunk ceiling store3 3 60 = true := by decide +kernel
theorem block3at66 : chunk ceiling store3 3 66 = true := by decide +kernel
theorem block3at72 : chunk ceiling store3 3 72 = true := by decide +kernel
theorem block3at78 : chunk ceiling store3 3 78 = true := by decide +kernel
theorem block3at84 : chunk ceiling store3 3 84 = true := by decide +kernel
theorem block3at90 : chunk ceiling store3 3 90 = true := by decide +kernel
theorem block3at96 : chunk ceiling store3 3 96 = true := by decide +kernel
theorem block3at102 : chunk ceiling store3 3 102 = true := by decide +kernel
theorem block3at108 : chunk ceiling store3 3 108 = true := by decide +kernel
theorem block3at114 : chunk ceiling store3 3 114 = true := by decide +kernel
theorem block3at120 : chunk ceiling store3 3 120 = true := by decide +kernel
theorem block3at126 : chunk ceiling store3 3 126 = true := by decide +kernel
theorem block3at132 : chunk ceiling store3 3 132 = true := by decide +kernel
theorem block3at138 : chunk ceiling store3 3 138 = true := by decide +kernel
theorem block3at144 : chunk ceiling store3 3 144 = true := by decide +kernel
theorem block3at150 : chunk ceiling store3 3 150 = true := by decide +kernel
theorem block3at156 : chunk ceiling store3 3 156 = true := by decide +kernel

theorem lag3 : AtLag ceiling store3 3 :=
  full (glue (glue (glue (glue (chunk_ok block3at0)
          (glue (chunk_ok block3at6)
            (chunk_ok block3at12)))
        (glue (chunk_ok block3at18)
          (glue (chunk_ok block3at24)
            (chunk_ok block3at30))))
      (glue (glue (chunk_ok block3at36)
          (glue (chunk_ok block3at42)
            (chunk_ok block3at48)))
        (glue (glue (chunk_ok block3at54)
            (chunk_ok block3at60))
          (glue (chunk_ok block3at66)
            (chunk_ok block3at72)))))
    (glue (glue (glue (chunk_ok block3at78)
          (glue (chunk_ok block3at84)
            (chunk_ok block3at90)))
        (glue (glue (chunk_ok block3at96)
            (chunk_ok block3at102))
          (glue (chunk_ok block3at108)
            (chunk_ok block3at114))))
      (glue (glue (chunk_ok block3at120)
          (glue (chunk_ok block3at126)
            (chunk_ok block3at132)))
        (glue (glue (chunk_ok block3at138)
            (chunk_ok block3at144))
          (glue (chunk_ok block3at150)
            (chunk_ok block3at156))))))

#print axioms lag3
end CollatzLocal.UpperSeed
end
