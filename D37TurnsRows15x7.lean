module
public import D37BeginBooks
public import D37TurnsWeights

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Turns
open Begin

set_option maxRecDepth 16384
set_option maxHeartbeats 8000000
set_option exponentiation.threshold 50000

def checksr15_15309 := good job15 (creditAt 3600) weight15
theorem run15_15309 : run checksr15_15309 15309 96 = true := by decide +kernel
theorem run15_15405 : run checksr15_15309 15405 96 = true := by decide +kernel
theorem run15_15501 : run checksr15_15309 15501 96 = true := by decide +kernel
theorem run15_15597 : run checksr15_15309 15597 96 = true := by decide +kernel
theorem run15_15693 : run checksr15_15309 15693 96 = true := by decide +kernel
theorem run15_15789 : run checksr15_15309 15789 96 = true := by decide +kernel
theorem run15_15885 : run checksr15_15309 15885 96 = true := by decide +kernel
theorem run15_15981 : run checksr15_15309 15981 96 = true := by decide +kernel
theorem run15_16077 : run checksr15_15309 16077 96 = true := by decide +kernel
theorem run15_16173 : run checksr15_15309 16173 96 = true := by decide +kernel
theorem run15_16269 : run checksr15_15309 16269 96 = true := by decide +kernel
theorem run15_16365 : run checksr15_15309 16365 96 = true := by decide +kernel
theorem run15_16461 : run checksr15_15309 16461 96 = true := by decide +kernel
theorem run15_16557 : run checksr15_15309 16557 96 = true := by decide +kernel
theorem run15_16653 : run checksr15_15309 16653 96 = true := by decide +kernel
theorem run15_16749 : run checksr15_15309 16749 96 = true := by decide +kernel
theorem run15_16845 : run checksr15_15309 16845 96 = true := by decide +kernel
theorem run15_16941 : run checksr15_15309 16941 96 = true := by decide +kernel
theorem run15_17037 : run checksr15_15309 17037 96 = true := by decide +kernel
theorem run15_17133 : run checksr15_15309 17133 96 = true := by decide +kernel
theorem run15_17229 : run checksr15_15309 17229 96 = true := by decide +kernel
theorem run15_17325 : run checksr15_15309 17325 96 = true := by decide +kernel
theorem run15_17421 : run checksr15_15309 17421 75 = true := by decide +kernel

theorem accepted15_15309_17496 : Checks checksr15_15309 15309 2187 :=
  (Checks.append
    (Checks.append
    (Checks.append
    (Checks.append
    (run_checked run15_15309)
    (run_checked run15_15405))
    (Checks.append
    (run_checked run15_15501)
    (Checks.append
    (run_checked run15_15597)
    (run_checked run15_15693))))
    (Checks.append
    (Checks.append
    (run_checked run15_15789)
    (Checks.append
    (run_checked run15_15885)
    (run_checked run15_15981)))
    (Checks.append
    (run_checked run15_16077)
    (Checks.append
    (run_checked run15_16173)
    (run_checked run15_16269)))))
    (Checks.append
    (Checks.append
    (Checks.append
    (run_checked run15_16365)
    (Checks.append
    (run_checked run15_16461)
    (run_checked run15_16557)))
    (Checks.append
    (run_checked run15_16653)
    (Checks.append
    (run_checked run15_16749)
    (run_checked run15_16845))))
    (Checks.append
    (Checks.append
    (run_checked run15_16941)
    (Checks.append
    (run_checked run15_17037)
    (run_checked run15_17133)))
    (Checks.append
    (run_checked run15_17229)
    (Checks.append
    (run_checked run15_17325)
    (run_checked run15_17421))))))

#print axioms accepted15_15309_17496
end CollatzLocal.Narrow.DensityRoute.Port.Turns
end
