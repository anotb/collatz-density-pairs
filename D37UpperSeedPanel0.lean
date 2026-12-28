module
public import D37UpperSeedRows
public import D37UpperSeedAux
public import D37StageShiftDisk000
public import D37StageShiftDisk001
public import D37StageShiftDisk002
public import D37StageShiftDisk003
public import D37StageShiftDisk004
public import D37StageShiftDisk005
public import D37StageShiftDisk006
public import D37StageShiftDisk007
public import D37StageShiftDisk008
public import D37StageShiftDisk009
public import D37StageShiftDisk010
public import D37StageShiftDisk011
public import D37StageShiftDisk012
public import D37StageShiftDisk013
public import D37StageShiftDisk014
public import D37StageShiftDisk015

@[expose] public section
namespace CollatzLocal.UpperSeed
open PredictFiber ShiftBatch.Grid ShiftBatch.Grid.Ledger ShiftBatch.Grid.Sweep
set_option maxRecDepth 16000
set_option maxHeartbeats 40000000
set_option exponentiation.threshold 100000

def get0 (k : Nat) : Nat :=
  if k < 21736 then
    if k < 8623 then
      if k < 4252 then
        if k < 2111 then
          branch000 k
        else
          branch001 k
      else
        if k < 6422 then
          branch002 k
        else
          branch003 k
    else
      if k < 13114 then
        if k < 10853 then
          branch004 k
        else
          branch005 k
      else
        if k < 15895 then
          branch006 k
        else
          if k < 18551 then
            branch007 k
          else
            branch008 k
  else
    if k < 42265 then
      if k < 28337 then
        if k < 24685 then
          branch009 k
        else
          branch010 k
      else
        if k < 32048 then
          branch011 k
        else
          if k < 36911 then
            branch012 k
          else
            branch013 k
    else
      if k < 52226 then
        branch014 k
      else
        branch015 k

def store0 (s : Site) : Nat := get0 (243*(243*s.r.toNat+s.x)+s.y)

theorem block0at0 : chunk ceiling store0 0 0 = true := by decide +kernel
theorem block0at6 : chunk ceiling store0 0 6 = true := by decide +kernel
theorem block0at12 : chunk ceiling store0 0 12 = true := by decide +kernel
theorem block0at18 : chunk ceiling store0 0 18 = true := by decide +kernel
theorem block0at24 : chunk ceiling store0 0 24 = true := by decide +kernel
theorem block0at30 : chunk ceiling store0 0 30 = true := by decide +kernel
theorem block0at36 : chunk ceiling store0 0 36 = true := by decide +kernel
theorem block0at42 : chunk ceiling store0 0 42 = true := by decide +kernel
theorem block0at48 : chunk ceiling store0 0 48 = true := by decide +kernel
theorem block0at54 : chunk ceiling store0 0 54 = true := by decide +kernel
theorem block0at60 : chunk ceiling store0 0 60 = true := by decide +kernel
theorem block0at66 : chunk ceiling store0 0 66 = true := by decide +kernel
theorem block0at72 : chunk ceiling store0 0 72 = true := by decide +kernel
theorem block0at78 : chunk ceiling store0 0 78 = true := by decide +kernel
theorem block0at84 : chunk ceiling store0 0 84 = true := by decide +kernel
theorem block0at90 : chunk ceiling store0 0 90 = true := by decide +kernel
theorem block0at96 : chunk ceiling store0 0 96 = true := by decide +kernel
theorem block0at102 : chunk ceiling store0 0 102 = true := by decide +kernel
theorem block0at108 : chunk ceiling store0 0 108 = true := by decide +kernel
theorem block0at114 : chunk ceiling store0 0 114 = true := by decide +kernel
theorem block0at120 : chunk ceiling store0 0 120 = true := by decide +kernel
theorem block0at126 : chunk ceiling store0 0 126 = true := by decide +kernel
theorem block0at132 : chunk ceiling store0 0 132 = true := by decide +kernel
theorem block0at138 : chunk ceiling store0 0 138 = true := by decide +kernel
theorem block0at144 : chunk ceiling store0 0 144 = true := by decide +kernel
theorem block0at150 : chunk ceiling store0 0 150 = true := by decide +kernel
theorem block0at156 : chunk ceiling store0 0 156 = true := by decide +kernel

theorem lag0 : AtLag ceiling store0 0 :=
  full (glue (glue (glue (glue (chunk_ok block0at0)
          (glue (chunk_ok block0at6)
            (chunk_ok block0at12)))
        (glue (chunk_ok block0at18)
          (glue (chunk_ok block0at24)
            (chunk_ok block0at30))))
      (glue (glue (chunk_ok block0at36)
          (glue (chunk_ok block0at42)
            (chunk_ok block0at48)))
        (glue (glue (chunk_ok block0at54)
            (chunk_ok block0at60))
          (glue (chunk_ok block0at66)
            (chunk_ok block0at72)))))
    (glue (glue (glue (chunk_ok block0at78)
          (glue (chunk_ok block0at84)
            (chunk_ok block0at90)))
        (glue (glue (chunk_ok block0at96)
            (chunk_ok block0at102))
          (glue (chunk_ok block0at108)
            (chunk_ok block0at114))))
      (glue (glue (chunk_ok block0at120)
          (glue (chunk_ok block0at126)
            (chunk_ok block0at132)))
        (glue (glue (chunk_ok block0at138)
            (chunk_ok block0at144))
          (glue (chunk_ok block0at150)
            (chunk_ok block0at156))))))

#print axioms lag0
end CollatzLocal.UpperSeed
end
