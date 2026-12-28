module
public import D37BeginBooks
public import D37TurnsWeights

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Turns
open Begin

set_option maxRecDepth 16384
set_option maxHeartbeats 8000000
set_option exponentiation.threshold 50000

def checksr15_0 := good job15 (creditAt 3600) weight15
theorem run15_0 : run checksr15_0 0 96 = true := by decide +kernel
theorem run15_96 : run checksr15_0 96 96 = true := by decide +kernel
theorem run15_192 : run checksr15_0 192 96 = true := by decide +kernel
theorem run15_288 : run checksr15_0 288 96 = true := by decide +kernel
theorem run15_384 : run checksr15_0 384 96 = true := by decide +kernel
theorem run15_480 : run checksr15_0 480 96 = true := by decide +kernel
theorem run15_576 : run checksr15_0 576 96 = true := by decide +kernel
theorem run15_672 : run checksr15_0 672 96 = true := by decide +kernel
theorem run15_768 : run checksr15_0 768 96 = true := by decide +kernel
theorem run15_864 : run checksr15_0 864 96 = true := by decide +kernel
theorem run15_960 : run checksr15_0 960 96 = true := by decide +kernel
theorem run15_1056 : run checksr15_0 1056 96 = true := by decide +kernel
theorem run15_1152 : run checksr15_0 1152 96 = true := by decide +kernel
theorem run15_1248 : run checksr15_0 1248 96 = true := by decide +kernel
theorem run15_1344 : run checksr15_0 1344 96 = true := by decide +kernel
theorem run15_1440 : run checksr15_0 1440 96 = true := by decide +kernel
theorem run15_1536 : run checksr15_0 1536 96 = true := by decide +kernel
theorem run15_1632 : run checksr15_0 1632 96 = true := by decide +kernel
theorem run15_1728 : run checksr15_0 1728 96 = true := by decide +kernel
theorem run15_1824 : run checksr15_0 1824 96 = true := by decide +kernel
theorem run15_1920 : run checksr15_0 1920 96 = true := by decide +kernel
theorem run15_2016 : run checksr15_0 2016 96 = true := by decide +kernel
theorem run15_2112 : run checksr15_0 2112 75 = true := by decide +kernel

theorem accepted15_0_2187 : Checks checksr15_0 0 2187 :=
  (Checks.append
    (Checks.append
    (Checks.append
    (Checks.append
    (run_checked run15_0)
    (run_checked run15_96))
    (Checks.append
    (run_checked run15_192)
    (Checks.append
    (run_checked run15_288)
    (run_checked run15_384))))
    (Checks.append
    (Checks.append
    (run_checked run15_480)
    (Checks.append
    (run_checked run15_576)
    (run_checked run15_672)))
    (Checks.append
    (run_checked run15_768)
    (Checks.append
    (run_checked run15_864)
    (run_checked run15_960)))))
    (Checks.append
    (Checks.append
    (Checks.append
    (run_checked run15_1056)
    (Checks.append
    (run_checked run15_1152)
    (run_checked run15_1248)))
    (Checks.append
    (run_checked run15_1344)
    (Checks.append
    (run_checked run15_1440)
    (run_checked run15_1536))))
    (Checks.append
    (Checks.append
    (run_checked run15_1632)
    (Checks.append
    (run_checked run15_1728)
    (run_checked run15_1824)))
    (Checks.append
    (run_checked run15_1920)
    (Checks.append
    (run_checked run15_2016)
    (run_checked run15_2112))))))

#print axioms accepted15_0_2187
end CollatzLocal.Narrow.DensityRoute.Port.Turns
end
