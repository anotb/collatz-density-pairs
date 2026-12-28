module
public import D37BeginBooks
public import D37TurnsWeights

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Turns
open Begin

set_option maxRecDepth 16384
set_option maxHeartbeats 8000000
set_option exponentiation.threshold 50000

def checksr15_13122 := good job15 (creditAt 3600) weight15
theorem run15_13122 : run checksr15_13122 13122 96 = true := by decide +kernel
theorem run15_13218 : run checksr15_13122 13218 96 = true := by decide +kernel
theorem run15_13314 : run checksr15_13122 13314 96 = true := by decide +kernel
theorem run15_13410 : run checksr15_13122 13410 96 = true := by decide +kernel
theorem run15_13506 : run checksr15_13122 13506 96 = true := by decide +kernel
theorem run15_13602 : run checksr15_13122 13602 96 = true := by decide +kernel
theorem run15_13698 : run checksr15_13122 13698 96 = true := by decide +kernel
theorem run15_13794 : run checksr15_13122 13794 96 = true := by decide +kernel
theorem run15_13890 : run checksr15_13122 13890 96 = true := by decide +kernel
theorem run15_13986 : run checksr15_13122 13986 96 = true := by decide +kernel
theorem run15_14082 : run checksr15_13122 14082 96 = true := by decide +kernel
theorem run15_14178 : run checksr15_13122 14178 96 = true := by decide +kernel
theorem run15_14274 : run checksr15_13122 14274 96 = true := by decide +kernel
theorem run15_14370 : run checksr15_13122 14370 96 = true := by decide +kernel
theorem run15_14466 : run checksr15_13122 14466 96 = true := by decide +kernel
theorem run15_14562 : run checksr15_13122 14562 96 = true := by decide +kernel
theorem run15_14658 : run checksr15_13122 14658 96 = true := by decide +kernel
theorem run15_14754 : run checksr15_13122 14754 96 = true := by decide +kernel
theorem run15_14850 : run checksr15_13122 14850 96 = true := by decide +kernel
theorem run15_14946 : run checksr15_13122 14946 96 = true := by decide +kernel
theorem run15_15042 : run checksr15_13122 15042 96 = true := by decide +kernel
theorem run15_15138 : run checksr15_13122 15138 96 = true := by decide +kernel
theorem run15_15234 : run checksr15_13122 15234 75 = true := by decide +kernel

theorem accepted15_13122_15309 : Checks checksr15_13122 13122 2187 :=
  (Checks.append
    (Checks.append
    (Checks.append
    (Checks.append
    (run_checked run15_13122)
    (run_checked run15_13218))
    (Checks.append
    (run_checked run15_13314)
    (Checks.append
    (run_checked run15_13410)
    (run_checked run15_13506))))
    (Checks.append
    (Checks.append
    (run_checked run15_13602)
    (Checks.append
    (run_checked run15_13698)
    (run_checked run15_13794)))
    (Checks.append
    (run_checked run15_13890)
    (Checks.append
    (run_checked run15_13986)
    (run_checked run15_14082)))))
    (Checks.append
    (Checks.append
    (Checks.append
    (run_checked run15_14178)
    (Checks.append
    (run_checked run15_14274)
    (run_checked run15_14370)))
    (Checks.append
    (run_checked run15_14466)
    (Checks.append
    (run_checked run15_14562)
    (run_checked run15_14658))))
    (Checks.append
    (Checks.append
    (run_checked run15_14754)
    (Checks.append
    (run_checked run15_14850)
    (run_checked run15_14946)))
    (Checks.append
    (run_checked run15_15042)
    (Checks.append
    (run_checked run15_15138)
    (run_checked run15_15234))))))

#print axioms accepted15_13122_15309
end CollatzLocal.Narrow.DensityRoute.Port.Turns
end
