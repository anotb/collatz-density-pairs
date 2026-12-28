module
public import D37BeginBooks
public import D37TurnsWeights

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Turns
open Begin

set_option maxRecDepth 16384
set_option maxHeartbeats 8000000
set_option exponentiation.threshold 50000

def checksr15_6561 := good job15 (creditAt 3600) weight15
theorem run15_6561 : run checksr15_6561 6561 96 = true := by decide +kernel
theorem run15_6657 : run checksr15_6561 6657 96 = true := by decide +kernel
theorem run15_6753 : run checksr15_6561 6753 96 = true := by decide +kernel
theorem run15_6849 : run checksr15_6561 6849 96 = true := by decide +kernel
theorem run15_6945 : run checksr15_6561 6945 96 = true := by decide +kernel
theorem run15_7041 : run checksr15_6561 7041 96 = true := by decide +kernel
theorem run15_7137 : run checksr15_6561 7137 96 = true := by decide +kernel
theorem run15_7233 : run checksr15_6561 7233 96 = true := by decide +kernel
theorem run15_7329 : run checksr15_6561 7329 96 = true := by decide +kernel
theorem run15_7425 : run checksr15_6561 7425 96 = true := by decide +kernel
theorem run15_7521 : run checksr15_6561 7521 96 = true := by decide +kernel
theorem run15_7617 : run checksr15_6561 7617 96 = true := by decide +kernel
theorem run15_7713 : run checksr15_6561 7713 96 = true := by decide +kernel
theorem run15_7809 : run checksr15_6561 7809 96 = true := by decide +kernel
theorem run15_7905 : run checksr15_6561 7905 96 = true := by decide +kernel
theorem run15_8001 : run checksr15_6561 8001 96 = true := by decide +kernel
theorem run15_8097 : run checksr15_6561 8097 96 = true := by decide +kernel
theorem run15_8193 : run checksr15_6561 8193 96 = true := by decide +kernel
theorem run15_8289 : run checksr15_6561 8289 96 = true := by decide +kernel
theorem run15_8385 : run checksr15_6561 8385 96 = true := by decide +kernel
theorem run15_8481 : run checksr15_6561 8481 96 = true := by decide +kernel
theorem run15_8577 : run checksr15_6561 8577 96 = true := by decide +kernel
theorem run15_8673 : run checksr15_6561 8673 75 = true := by decide +kernel

theorem accepted15_6561_8748 : Checks checksr15_6561 6561 2187 :=
  (Checks.append
    (Checks.append
    (Checks.append
    (Checks.append
    (run_checked run15_6561)
    (run_checked run15_6657))
    (Checks.append
    (run_checked run15_6753)
    (Checks.append
    (run_checked run15_6849)
    (run_checked run15_6945))))
    (Checks.append
    (Checks.append
    (run_checked run15_7041)
    (Checks.append
    (run_checked run15_7137)
    (run_checked run15_7233)))
    (Checks.append
    (run_checked run15_7329)
    (Checks.append
    (run_checked run15_7425)
    (run_checked run15_7521)))))
    (Checks.append
    (Checks.append
    (Checks.append
    (run_checked run15_7617)
    (Checks.append
    (run_checked run15_7713)
    (run_checked run15_7809)))
    (Checks.append
    (run_checked run15_7905)
    (Checks.append
    (run_checked run15_8001)
    (run_checked run15_8097))))
    (Checks.append
    (Checks.append
    (run_checked run15_8193)
    (Checks.append
    (run_checked run15_8289)
    (run_checked run15_8385)))
    (Checks.append
    (run_checked run15_8481)
    (Checks.append
    (run_checked run15_8577)
    (run_checked run15_8673))))))

#print axioms accepted15_6561_8748
end CollatzLocal.Narrow.DensityRoute.Port.Turns
end
