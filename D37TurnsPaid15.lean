module
public import D37TurnsRows15x0
public import D37TurnsRows15x1
public import D37TurnsRows15x2
public import D37TurnsRows15x3
public import D37TurnsRows15x4
public import D37TurnsRows15x5
public import D37TurnsRows15x6
public import D37TurnsRows15x7
public import D37TurnsRows15x8

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Turns
open Begin

set_option maxRecDepth 16384
set_option maxHeartbeats 8000000
set_option exponentiation.threshold 50000
theorem accepted15 : Checks (good job15 (creditAt 3600) weight15) 0 19683 :=
  (Checks.append
    (Checks.append
    (Checks.append
    accepted15_0_2187
    accepted15_2187_4374)
    (Checks.append
    accepted15_4374_6561
    accepted15_6561_8748))
    (Checks.append
    (Checks.append
    accepted15_8748_10935
    accepted15_10935_13122)
    (Checks.append
    accepted15_13122_15309
    (Checks.append
    accepted15_15309_17496
    accepted15_17496_19683))))

#print axioms accepted15
end CollatzLocal.Narrow.DensityRoute.Port.Turns
end
