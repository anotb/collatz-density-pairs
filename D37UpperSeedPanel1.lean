module
public import D37UpperSeedRows
public import D37UpperSeedAux
public import D37StageShiftDisk015
public import D37StageShiftDisk016
public import D37StageShiftDisk017
public import D37StageShiftDisk018
public import D37StageShiftDisk019
public import D37StageShiftDisk020
public import D37StageShiftDisk021
public import D37StageShiftDisk022
public import D37StageShiftDisk023
public import D37StageShiftDisk024
public import D37StageShiftDisk025
public import D37StageShiftDisk026
public import D37StageShiftDisk027
public import D37StageShiftDisk028
public import D37StageShiftDisk029
public import D37StageShiftDisk030
public import D37StageShiftDisk031
public import D37StageShiftDisk032
public import D37StageShiftDisk033
public import D37StageShiftDisk034
public import D37StageShiftDisk035
public import D37StageShiftDisk036
public import D37StageShiftDisk037
public import D37StageShiftDisk038
public import D37StageShiftDisk039
public import D37StageShiftDisk040
public import D37StageShiftDisk041
public import D37StageShiftDisk042
public import D37StageShiftDisk043
public import D37StageShiftDisk044
public import D37StageShiftDisk045

@[expose] public section
namespace CollatzLocal.UpperSeed
open PredictFiber ShiftBatch.Grid ShiftBatch.Grid.Ledger ShiftBatch.Grid.Sweep
set_option maxRecDepth 16000
set_option maxHeartbeats 40000000
set_option exponentiation.threshold 100000

def get1 (k : Nat) : Nat :=
  if k < 103379 then
    if k < 66290 then
      if k < 60929 then
        branch015 k
      else
        if k < 62603 then
          branch016 k
        else
          if k < 64520 then
            branch017 k
          else
            branch018 k
    else
      if k < 83786 then
        if k < 74273 then
          if k < 70484 then
            if k < 68387 then
              branch019 k
            else
              branch020 k
          else
            if k < 72431 then
              branch021 k
            else
              branch022 k
        else
          if k < 78425 then
            if k < 76370 then
              branch023 k
            else
              branch024 k
          else
            if k < 80099 then
              branch025 k
            else
              if k < 82016 then
                branch026 k
              else
                branch027 k
      else
        if k < 93866 then
          if k < 87980 then
            if k < 85883 then
              branch028 k
            else
              branch029 k
          else
            if k < 89927 then
              branch030 k
            else
              if k < 91769 then
                branch031 k
              else
                branch032 k
        else
          if k < 97595 then
            if k < 95921 then
              branch033 k
            else
              branch034 k
          else
            if k < 99512 then
              branch035 k
            else
              if k < 101282 then
                branch036 k
              else
                branch037 k
  else
    if k < 111362 then
      if k < 107423 then
        if k < 105476 then
          branch038 k
        else
          branch039 k
      else
        if k < 109265 then
          branch040 k
        else
          branch041 k
    else
      if k < 115091 then
        if k < 113417 then
          branch042 k
        else
          branch043 k
      else
        if k < 117008 then
          branch044 k
        else
          branch045 k

def store1 (s : Site) : Nat := get1 (243*(243*s.r.toNat+s.x)+s.y)

theorem block1at0 : chunk ceiling store1 1 0 = true := by decide +kernel
theorem block1at6 : chunk ceiling store1 1 6 = true := by decide +kernel
theorem block1at12 : chunk ceiling store1 1 12 = true := by decide +kernel
theorem block1at18 : chunk ceiling store1 1 18 = true := by decide +kernel
theorem block1at24 : chunk ceiling store1 1 24 = true := by decide +kernel
theorem block1at30 : chunk ceiling store1 1 30 = true := by decide +kernel
theorem block1at36 : chunk ceiling store1 1 36 = true := by decide +kernel
theorem block1at42 : chunk ceiling store1 1 42 = true := by decide +kernel
theorem block1at48 : chunk ceiling store1 1 48 = true := by decide +kernel
theorem block1at54 : chunk ceiling store1 1 54 = true := by decide +kernel
theorem block1at60 : chunk ceiling store1 1 60 = true := by decide +kernel
theorem block1at66 : chunk ceiling store1 1 66 = true := by decide +kernel
theorem block1at72 : chunk ceiling store1 1 72 = true := by decide +kernel
theorem block1at78 : chunk ceiling store1 1 78 = true := by decide +kernel
theorem block1at84 : chunk ceiling store1 1 84 = true := by decide +kernel
theorem block1at90 : chunk ceiling store1 1 90 = true := by decide +kernel
theorem block1at96 : chunk ceiling store1 1 96 = true := by decide +kernel
theorem block1at102 : chunk ceiling store1 1 102 = true := by decide +kernel
theorem block1at108 : chunk ceiling store1 1 108 = true := by decide +kernel
theorem block1at114 : chunk ceiling store1 1 114 = true := by decide +kernel
theorem block1at120 : chunk ceiling store1 1 120 = true := by decide +kernel
theorem block1at126 : chunk ceiling store1 1 126 = true := by decide +kernel
theorem block1at132 : chunk ceiling store1 1 132 = true := by decide +kernel
theorem block1at138 : chunk ceiling store1 1 138 = true := by decide +kernel
theorem block1at144 : chunk ceiling store1 1 144 = true := by decide +kernel
theorem block1at150 : chunk ceiling store1 1 150 = true := by decide +kernel
theorem block1at156 : chunk ceiling store1 1 156 = true := by decide +kernel

theorem lag1 : AtLag ceiling store1 1 :=
  full (glue (glue (glue (glue (chunk_ok block1at0)
          (glue (chunk_ok block1at6)
            (chunk_ok block1at12)))
        (glue (chunk_ok block1at18)
          (glue (chunk_ok block1at24)
            (chunk_ok block1at30))))
      (glue (glue (chunk_ok block1at36)
          (glue (chunk_ok block1at42)
            (chunk_ok block1at48)))
        (glue (glue (chunk_ok block1at54)
            (chunk_ok block1at60))
          (glue (chunk_ok block1at66)
            (chunk_ok block1at72)))))
    (glue (glue (glue (chunk_ok block1at78)
          (glue (chunk_ok block1at84)
            (chunk_ok block1at90)))
        (glue (glue (chunk_ok block1at96)
            (chunk_ok block1at102))
          (glue (chunk_ok block1at108)
            (chunk_ok block1at114))))
      (glue (glue (chunk_ok block1at120)
          (glue (chunk_ok block1at126)
            (chunk_ok block1at132)))
        (glue (glue (chunk_ok block1at138)
            (chunk_ok block1at144))
          (glue (chunk_ok block1at150)
            (chunk_ok block1at156))))))

#print axioms lag1
end CollatzLocal.UpperSeed
end
