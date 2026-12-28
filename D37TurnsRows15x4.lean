module
public import D37BeginBooks
public import D37TurnsWeights

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Turns
open Begin

set_option maxRecDepth 16384
set_option maxHeartbeats 8000000
set_option exponentiation.threshold 50000

def checksr15_8748 := good job15 (creditAt 3600) weight15
theorem run15_8748 : run checksr15_8748 8748 96 = true := by decide +kernel
theorem run15_8844 : run checksr15_8748 8844 96 = true := by decide +kernel
theorem run15_8940 : run checksr15_8748 8940 96 = true := by decide +kernel
theorem run15_9036 : run checksr15_8748 9036 96 = true := by decide +kernel
theorem run15_9132 : run checksr15_8748 9132 96 = true := by decide +kernel
theorem run15_9228 : run checksr15_8748 9228 96 = true := by decide +kernel
theorem run15_9324 : run checksr15_8748 9324 96 = true := by decide +kernel
theorem run15_9420 : run checksr15_8748 9420 96 = true := by decide +kernel
theorem run15_9516 : run checksr15_8748 9516 96 = true := by decide +kernel
theorem run15_9612 : run checksr15_8748 9612 96 = true := by decide +kernel
theorem run15_9708 : run checksr15_8748 9708 96 = true := by decide +kernel
theorem run15_9804 : run checksr15_8748 9804 96 = true := by decide +kernel
theorem run15_9900 : run checksr15_8748 9900 96 = true := by decide +kernel
theorem run15_9996 : run checksr15_8748 9996 96 = true := by decide +kernel
theorem run15_10092 : run checksr15_8748 10092 96 = true := by decide +kernel
theorem run15_10188 : run checksr15_8748 10188 96 = true := by decide +kernel
theorem run15_10284 : run checksr15_8748 10284 96 = true := by decide +kernel
theorem run15_10380 : run checksr15_8748 10380 96 = true := by decide +kernel
theorem run15_10476 : run checksr15_8748 10476 96 = true := by decide +kernel
theorem run15_10572 : run checksr15_8748 10572 96 = true := by decide +kernel
theorem run15_10668 : run checksr15_8748 10668 96 = true := by decide +kernel
theorem run15_10764 : run checksr15_8748 10764 96 = true := by decide +kernel
theorem run15_10860 : run checksr15_8748 10860 75 = true := by decide +kernel

theorem accepted15_8748_10935 : Checks checksr15_8748 8748 2187 :=
  (Checks.append
    (Checks.append
    (Checks.append
    (Checks.append
    (run_checked run15_8748)
    (run_checked run15_8844))
    (Checks.append
    (run_checked run15_8940)
    (Checks.append
    (run_checked run15_9036)
    (run_checked run15_9132))))
    (Checks.append
    (Checks.append
    (run_checked run15_9228)
    (Checks.append
    (run_checked run15_9324)
    (run_checked run15_9420)))
    (Checks.append
    (run_checked run15_9516)
    (Checks.append
    (run_checked run15_9612)
    (run_checked run15_9708)))))
    (Checks.append
    (Checks.append
    (Checks.append
    (run_checked run15_9804)
    (Checks.append
    (run_checked run15_9900)
    (run_checked run15_9996)))
    (Checks.append
    (run_checked run15_10092)
    (Checks.append
    (run_checked run15_10188)
    (run_checked run15_10284))))
    (Checks.append
    (Checks.append
    (run_checked run15_10380)
    (Checks.append
    (run_checked run15_10476)
    (run_checked run15_10572)))
    (Checks.append
    (run_checked run15_10668)
    (Checks.append
    (run_checked run15_10764)
    (run_checked run15_10860))))))

#print axioms accepted15_8748_10935
end CollatzLocal.Narrow.DensityRoute.Port.Turns
end
