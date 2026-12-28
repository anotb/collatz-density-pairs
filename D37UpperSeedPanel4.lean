module
public import D37UpperSeedRows
public import D37UpperSeedAux
public import D37StageShiftDisk106
public import D37StageShiftDisk107
public import D37StageShiftDisk108
public import D37StageShiftDisk109
public import D37StageShiftDisk110
public import D37StageShiftDisk111
public import D37StageShiftDisk112
public import D37StageShiftDisk113
public import D37StageShiftDisk114
public import D37StageShiftDisk115
public import D37StageShiftDisk116
public import D37StageShiftDisk117
public import D37StageShiftDisk118
public import D37StageShiftDisk119
public import D37StageShiftDisk120
public import D37StageShiftDisk121
public import D37StageShiftDisk122
public import D37StageShiftDisk123
public import D37StageShiftDisk124
public import D37StageShiftDisk125
public import D37StageShiftDisk126
public import D37StageShiftDisk127
public import D37StageShiftDisk128
public import D37StageShiftDisk129
public import D37StageShiftDisk130
public import D37StageShiftDisk131
public import D37StageShiftDisk132
public import D37StageShiftDisk133
public import D37StageShiftDisk134
public import D37StageShiftDisk135
public import D37StageShiftDisk136

@[expose] public section
namespace CollatzLocal.UpperSeed
open PredictFiber ShiftBatch.Grid ShiftBatch.Grid.Ledger ShiftBatch.Grid.Sweep
set_option maxRecDepth 16000
set_option maxHeartbeats 40000000
set_option exponentiation.threshold 100000

def get4 (k : Nat) : Nat :=
  if k < 255059 then
    if k < 245444 then
      if k < 239480 then
        if k < 237563 then
          branch106 k
        else
          branch107 k
      else
        if k < 241250 then
          branch108 k
        else
          if k < 243347 then
            branch109 k
          else
            branch110 k
    else
      if k < 249233 then
        if k < 247391 then
          branch111 k
        else
          branch112 k
      else
        if k < 251330 then
          branch113 k
        else
          if k < 253385 then
            branch114 k
          else
            branch115 k
  else
    if k < 291968 then
      if k < 272555 then
        if k < 262940 then
          if k < 258746 then
            if k < 256976 then
              branch116 k
            else
              branch117 k
          else
            if k < 260843 then
              branch118 k
            else
              branch119 k
        else
          if k < 266729 then
            if k < 264887 then
              branch120 k
            else
              branch121 k
          else
            if k < 268826 then
              branch122 k
            else
              if k < 270881 then
                branch123 k
              else
                branch124 k
      else
        if k < 282383 then
          if k < 276242 then
            if k < 274472 then
              branch125 k
            else
              branch126 k
          else
            if k < 278339 then
              branch127 k
            else
              if k < 280436 then
                branch128 k
              else
                branch129 k
        else
          if k < 286322 then
            if k < 284225 then
              branch130 k
            else
              branch131 k
          else
            if k < 288377 then
              branch132 k
            else
              if k < 290051 then
                branch133 k
              else
                branch134 k
    else
      if k < 293738 then
        branch135 k
      else
        branch136 k

def store4 (s : Site) : Nat := get4 (243*(243*s.r.toNat+s.x)+s.y)

theorem block4at0 : chunk ceiling store4 4 0 = true := by decide +kernel
theorem block4at6 : chunk ceiling store4 4 6 = true := by decide +kernel
theorem block4at12 : chunk ceiling store4 4 12 = true := by decide +kernel
theorem block4at18 : chunk ceiling store4 4 18 = true := by decide +kernel
theorem block4at24 : chunk ceiling store4 4 24 = true := by decide +kernel
theorem block4at30 : chunk ceiling store4 4 30 = true := by decide +kernel
theorem block4at36 : chunk ceiling store4 4 36 = true := by decide +kernel
theorem block4at42 : chunk ceiling store4 4 42 = true := by decide +kernel
theorem block4at48 : chunk ceiling store4 4 48 = true := by decide +kernel
theorem block4at54 : chunk ceiling store4 4 54 = true := by decide +kernel
theorem block4at60 : chunk ceiling store4 4 60 = true := by decide +kernel
theorem block4at66 : chunk ceiling store4 4 66 = true := by decide +kernel
theorem block4at72 : chunk ceiling store4 4 72 = true := by decide +kernel
theorem block4at78 : chunk ceiling store4 4 78 = true := by decide +kernel
theorem block4at84 : chunk ceiling store4 4 84 = true := by decide +kernel
theorem block4at90 : chunk ceiling store4 4 90 = true := by decide +kernel
theorem block4at96 : chunk ceiling store4 4 96 = true := by decide +kernel
theorem block4at102 : chunk ceiling store4 4 102 = true := by decide +kernel
theorem block4at108 : chunk ceiling store4 4 108 = true := by decide +kernel
theorem block4at114 : chunk ceiling store4 4 114 = true := by decide +kernel
theorem block4at120 : chunk ceiling store4 4 120 = true := by decide +kernel
theorem block4at126 : chunk ceiling store4 4 126 = true := by decide +kernel
theorem block4at132 : chunk ceiling store4 4 132 = true := by decide +kernel
theorem block4at138 : chunk ceiling store4 4 138 = true := by decide +kernel
theorem block4at144 : chunk ceiling store4 4 144 = true := by decide +kernel
theorem block4at150 : chunk ceiling store4 4 150 = true := by decide +kernel
theorem block4at156 : chunk ceiling store4 4 156 = true := by decide +kernel

theorem lag4 : AtLag ceiling store4 4 :=
  full (glue (glue (glue (glue (chunk_ok block4at0)
          (glue (chunk_ok block4at6)
            (chunk_ok block4at12)))
        (glue (chunk_ok block4at18)
          (glue (chunk_ok block4at24)
            (chunk_ok block4at30))))
      (glue (glue (chunk_ok block4at36)
          (glue (chunk_ok block4at42)
            (chunk_ok block4at48)))
        (glue (glue (chunk_ok block4at54)
            (chunk_ok block4at60))
          (glue (chunk_ok block4at66)
            (chunk_ok block4at72)))))
    (glue (glue (glue (chunk_ok block4at78)
          (glue (chunk_ok block4at84)
            (chunk_ok block4at90)))
        (glue (glue (chunk_ok block4at96)
            (chunk_ok block4at102))
          (glue (chunk_ok block4at108)
            (chunk_ok block4at114))))
      (glue (glue (chunk_ok block4at120)
          (glue (chunk_ok block4at126)
            (chunk_ok block4at132)))
        (glue (glue (chunk_ok block4at138)
            (chunk_ok block4at144))
          (glue (chunk_ok block4at150)
            (chunk_ok block4at156))))))

#print axioms lag4
end CollatzLocal.UpperSeed
end
