module
public import D37BeginBooks
public import D37TurnsWeights

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Turns
open Begin

set_option maxRecDepth 16384
set_option maxHeartbeats 8000000
set_option exponentiation.threshold 50000

def checksr14_2187 := good job14 (creditAt 3100) weight14
theorem run14_2187 : run checksr14_2187 2187 96 = true := by decide +kernel
theorem run14_2283 : run checksr14_2187 2283 96 = true := by decide +kernel
theorem run14_2379 : run checksr14_2187 2379 96 = true := by decide +kernel
theorem run14_2475 : run checksr14_2187 2475 96 = true := by decide +kernel
theorem run14_2571 : run checksr14_2187 2571 96 = true := by decide +kernel
theorem run14_2667 : run checksr14_2187 2667 96 = true := by decide +kernel
theorem run14_2763 : run checksr14_2187 2763 96 = true := by decide +kernel
theorem run14_2859 : run checksr14_2187 2859 96 = true := by decide +kernel
theorem run14_2955 : run checksr14_2187 2955 96 = true := by decide +kernel
theorem run14_3051 : run checksr14_2187 3051 96 = true := by decide +kernel
theorem run14_3147 : run checksr14_2187 3147 96 = true := by decide +kernel
theorem run14_3243 : run checksr14_2187 3243 96 = true := by decide +kernel
theorem run14_3339 : run checksr14_2187 3339 96 = true := by decide +kernel
theorem run14_3435 : run checksr14_2187 3435 96 = true := by decide +kernel
theorem run14_3531 : run checksr14_2187 3531 96 = true := by decide +kernel
theorem run14_3627 : run checksr14_2187 3627 96 = true := by decide +kernel
theorem run14_3723 : run checksr14_2187 3723 96 = true := by decide +kernel
theorem run14_3819 : run checksr14_2187 3819 96 = true := by decide +kernel
theorem run14_3915 : run checksr14_2187 3915 96 = true := by decide +kernel
theorem run14_4011 : run checksr14_2187 4011 96 = true := by decide +kernel
theorem run14_4107 : run checksr14_2187 4107 96 = true := by decide +kernel
theorem run14_4203 : run checksr14_2187 4203 96 = true := by decide +kernel
theorem run14_4299 : run checksr14_2187 4299 75 = true := by decide +kernel

theorem accepted14_2187_4374 : Checks checksr14_2187 2187 2187 :=
  (Checks.append
    (Checks.append
    (Checks.append
    (Checks.append
    (run_checked run14_2187)
    (run_checked run14_2283))
    (Checks.append
    (run_checked run14_2379)
    (Checks.append
    (run_checked run14_2475)
    (run_checked run14_2571))))
    (Checks.append
    (Checks.append
    (run_checked run14_2667)
    (Checks.append
    (run_checked run14_2763)
    (run_checked run14_2859)))
    (Checks.append
    (run_checked run14_2955)
    (Checks.append
    (run_checked run14_3051)
    (run_checked run14_3147)))))
    (Checks.append
    (Checks.append
    (Checks.append
    (run_checked run14_3243)
    (Checks.append
    (run_checked run14_3339)
    (run_checked run14_3435)))
    (Checks.append
    (run_checked run14_3531)
    (Checks.append
    (run_checked run14_3627)
    (run_checked run14_3723))))
    (Checks.append
    (Checks.append
    (run_checked run14_3819)
    (Checks.append
    (run_checked run14_3915)
    (run_checked run14_4011)))
    (Checks.append
    (run_checked run14_4107)
    (Checks.append
    (run_checked run14_4203)
    (run_checked run14_4299))))))

#print axioms accepted14_2187_4374
end CollatzLocal.Narrow.DensityRoute.Port.Turns
end
