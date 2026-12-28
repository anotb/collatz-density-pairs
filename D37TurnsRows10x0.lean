module
public import D37BeginBooks
public import D37TurnsWeights

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Turns
open Begin

set_option maxRecDepth 16384
set_option maxHeartbeats 8000000
set_option exponentiation.threshold 50000

def checksr10_0 := good job10 (creditAt 3100) weight10
theorem run10_0 : run checksr10_0 0 96 = true := by decide +kernel
theorem run10_96 : run checksr10_0 96 96 = true := by decide +kernel
theorem run10_192 : run checksr10_0 192 96 = true := by decide +kernel
theorem run10_288 : run checksr10_0 288 96 = true := by decide +kernel
theorem run10_384 : run checksr10_0 384 96 = true := by decide +kernel
theorem run10_480 : run checksr10_0 480 96 = true := by decide +kernel
theorem run10_576 : run checksr10_0 576 96 = true := by decide +kernel
theorem run10_672 : run checksr10_0 672 96 = true := by decide +kernel
theorem run10_768 : run checksr10_0 768 96 = true := by decide +kernel
theorem run10_864 : run checksr10_0 864 96 = true := by decide +kernel
theorem run10_960 : run checksr10_0 960 96 = true := by decide +kernel
theorem run10_1056 : run checksr10_0 1056 96 = true := by decide +kernel
theorem run10_1152 : run checksr10_0 1152 96 = true := by decide +kernel
theorem run10_1248 : run checksr10_0 1248 96 = true := by decide +kernel
theorem run10_1344 : run checksr10_0 1344 96 = true := by decide +kernel
theorem run10_1440 : run checksr10_0 1440 96 = true := by decide +kernel
theorem run10_1536 : run checksr10_0 1536 96 = true := by decide +kernel
theorem run10_1632 : run checksr10_0 1632 96 = true := by decide +kernel
theorem run10_1728 : run checksr10_0 1728 96 = true := by decide +kernel
theorem run10_1824 : run checksr10_0 1824 96 = true := by decide +kernel
theorem run10_1920 : run checksr10_0 1920 96 = true := by decide +kernel
theorem run10_2016 : run checksr10_0 2016 96 = true := by decide +kernel
theorem run10_2112 : run checksr10_0 2112 75 = true := by decide +kernel

theorem accepted10_0_2187 : Checks checksr10_0 0 2187 :=
  (Checks.append
    (Checks.append
    (Checks.append
    (Checks.append
    (run_checked run10_0)
    (run_checked run10_96))
    (Checks.append
    (run_checked run10_192)
    (Checks.append
    (run_checked run10_288)
    (run_checked run10_384))))
    (Checks.append
    (Checks.append
    (run_checked run10_480)
    (Checks.append
    (run_checked run10_576)
    (run_checked run10_672)))
    (Checks.append
    (run_checked run10_768)
    (Checks.append
    (run_checked run10_864)
    (run_checked run10_960)))))
    (Checks.append
    (Checks.append
    (Checks.append
    (run_checked run10_1056)
    (Checks.append
    (run_checked run10_1152)
    (run_checked run10_1248)))
    (Checks.append
    (run_checked run10_1344)
    (Checks.append
    (run_checked run10_1440)
    (run_checked run10_1536))))
    (Checks.append
    (Checks.append
    (run_checked run10_1632)
    (Checks.append
    (run_checked run10_1728)
    (run_checked run10_1824)))
    (Checks.append
    (run_checked run10_1920)
    (Checks.append
    (run_checked run10_2016)
    (run_checked run10_2112))))))

#print axioms accepted10_0_2187
end CollatzLocal.Narrow.DensityRoute.Port.Turns
end
