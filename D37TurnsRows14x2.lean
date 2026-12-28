module
public import D37BeginBooks
public import D37TurnsWeights

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Turns
open Begin

set_option maxRecDepth 16384
set_option maxHeartbeats 8000000
set_option exponentiation.threshold 50000

def checksr14_4374 := good job14 (creditAt 3100) weight14
theorem run14_4374 : run checksr14_4374 4374 96 = true := by decide +kernel
theorem run14_4470 : run checksr14_4374 4470 96 = true := by decide +kernel
theorem run14_4566 : run checksr14_4374 4566 96 = true := by decide +kernel
theorem run14_4662 : run checksr14_4374 4662 96 = true := by decide +kernel
theorem run14_4758 : run checksr14_4374 4758 96 = true := by decide +kernel
theorem run14_4854 : run checksr14_4374 4854 96 = true := by decide +kernel
theorem run14_4950 : run checksr14_4374 4950 96 = true := by decide +kernel
theorem run14_5046 : run checksr14_4374 5046 96 = true := by decide +kernel
theorem run14_5142 : run checksr14_4374 5142 96 = true := by decide +kernel
theorem run14_5238 : run checksr14_4374 5238 96 = true := by decide +kernel
theorem run14_5334 : run checksr14_4374 5334 96 = true := by decide +kernel
theorem run14_5430 : run checksr14_4374 5430 96 = true := by decide +kernel
theorem run14_5526 : run checksr14_4374 5526 96 = true := by decide +kernel
theorem run14_5622 : run checksr14_4374 5622 96 = true := by decide +kernel
theorem run14_5718 : run checksr14_4374 5718 96 = true := by decide +kernel
theorem run14_5814 : run checksr14_4374 5814 96 = true := by decide +kernel
theorem run14_5910 : run checksr14_4374 5910 96 = true := by decide +kernel
theorem run14_6006 : run checksr14_4374 6006 96 = true := by decide +kernel
theorem run14_6102 : run checksr14_4374 6102 96 = true := by decide +kernel
theorem run14_6198 : run checksr14_4374 6198 96 = true := by decide +kernel
theorem run14_6294 : run checksr14_4374 6294 96 = true := by decide +kernel
theorem run14_6390 : run checksr14_4374 6390 96 = true := by decide +kernel
theorem run14_6486 : run checksr14_4374 6486 75 = true := by decide +kernel

theorem accepted14_4374_6561 : Checks checksr14_4374 4374 2187 :=
  (Checks.append
    (Checks.append
    (Checks.append
    (Checks.append
    (run_checked run14_4374)
    (run_checked run14_4470))
    (Checks.append
    (run_checked run14_4566)
    (Checks.append
    (run_checked run14_4662)
    (run_checked run14_4758))))
    (Checks.append
    (Checks.append
    (run_checked run14_4854)
    (Checks.append
    (run_checked run14_4950)
    (run_checked run14_5046)))
    (Checks.append
    (run_checked run14_5142)
    (Checks.append
    (run_checked run14_5238)
    (run_checked run14_5334)))))
    (Checks.append
    (Checks.append
    (Checks.append
    (run_checked run14_5430)
    (Checks.append
    (run_checked run14_5526)
    (run_checked run14_5622)))
    (Checks.append
    (run_checked run14_5718)
    (Checks.append
    (run_checked run14_5814)
    (run_checked run14_5910))))
    (Checks.append
    (Checks.append
    (run_checked run14_6006)
    (Checks.append
    (run_checked run14_6102)
    (run_checked run14_6198)))
    (Checks.append
    (run_checked run14_6294)
    (Checks.append
    (run_checked run14_6390)
    (run_checked run14_6486))))))

#print axioms accepted14_4374_6561
end CollatzLocal.Narrow.DensityRoute.Port.Turns
end
