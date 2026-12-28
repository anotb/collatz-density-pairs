module
public import D37TurnsRows14x0
public import D37TurnsRows14x1
public import D37TurnsRows14x2

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Turns
open Begin

set_option maxRecDepth 16384
set_option maxHeartbeats 8000000
set_option exponentiation.threshold 50000
theorem accepted14 : Checks (good job14 (creditAt 3100) weight14) 0 6561 :=
  (Checks.append
    accepted14_0_2187
    (Checks.append
    accepted14_2187_4374
    accepted14_4374_6561))

#print axioms accepted14
end CollatzLocal.Narrow.DensityRoute.Port.Turns
end
