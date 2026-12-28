module
public import D37TurnsRows10x0
public import D37TurnsRows10x1
public import D37TurnsRows10x2

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Turns
open Begin

set_option maxRecDepth 16384
set_option maxHeartbeats 8000000
set_option exponentiation.threshold 50000
theorem accepted10 : Checks (good job10 (creditAt 3100) weight10) 0 6561 :=
  (Checks.append
    accepted10_0_2187
    (Checks.append
    accepted10_2187_4374
    accepted10_4374_6561))

#print axioms accepted10
end CollatzLocal.Narrow.DensityRoute.Port.Turns
end
