module
public import D37BeginBooks
public import D37TurnsWeights

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Turns
open Begin

set_option maxRecDepth 16384
set_option maxHeartbeats 8000000
set_option exponentiation.threshold 50000

def checksr14_0 := good job14 (creditAt 3100) weight14
theorem run14_0 : run checksr14_0 0 96 = true := by decide +kernel
theorem run14_96 : run checksr14_0 96 96 = true := by decide +kernel
theorem run14_192 : run checksr14_0 192 96 = true := by decide +kernel
theorem run14_288 : run checksr14_0 288 96 = true := by decide +kernel
theorem run14_384 : run checksr14_0 384 96 = true := by decide +kernel
theorem run14_480 : run checksr14_0 480 96 = true := by decide +kernel
theorem run14_576 : run checksr14_0 576 96 = true := by decide +kernel
theorem run14_672 : run checksr14_0 672 96 = true := by decide +kernel
theorem run14_768 : run checksr14_0 768 96 = true := by decide +kernel
theorem run14_864 : run checksr14_0 864 96 = true := by decide +kernel
theorem run14_960 : run checksr14_0 960 96 = true := by decide +kernel
theorem run14_1056 : run checksr14_0 1056 96 = true := by decide +kernel
theorem run14_1152 : run checksr14_0 1152 96 = true := by decide +kernel
theorem run14_1248 : run checksr14_0 1248 96 = true := by decide +kernel
theorem run14_1344 : run checksr14_0 1344 96 = true := by decide +kernel
theorem run14_1440 : run checksr14_0 1440 96 = true := by decide +kernel
theorem run14_1536 : run checksr14_0 1536 96 = true := by decide +kernel
theorem run14_1632 : run checksr14_0 1632 96 = true := by decide +kernel
theorem run14_1728 : run checksr14_0 1728 96 = true := by decide +kernel
theorem run14_1824 : run checksr14_0 1824 96 = true := by decide +kernel
theorem run14_1920 : run checksr14_0 1920 96 = true := by decide +kernel
theorem run14_2016 : run checksr14_0 2016 96 = true := by decide +kernel
theorem run14_2112 : run checksr14_0 2112 75 = true := by decide +kernel

theorem accepted14_0_2187 : Checks checksr14_0 0 2187 :=
  (Checks.append
    (Checks.append
    (Checks.append
    (Checks.append
    (run_checked run14_0)
    (run_checked run14_96))
    (Checks.append
    (run_checked run14_192)
    (Checks.append
    (run_checked run14_288)
    (run_checked run14_384))))
    (Checks.append
    (Checks.append
    (run_checked run14_480)
    (Checks.append
    (run_checked run14_576)
    (run_checked run14_672)))
    (Checks.append
    (run_checked run14_768)
    (Checks.append
    (run_checked run14_864)
    (run_checked run14_960)))))
    (Checks.append
    (Checks.append
    (Checks.append
    (run_checked run14_1056)
    (Checks.append
    (run_checked run14_1152)
    (run_checked run14_1248)))
    (Checks.append
    (run_checked run14_1344)
    (Checks.append
    (run_checked run14_1440)
    (run_checked run14_1536))))
    (Checks.append
    (Checks.append
    (run_checked run14_1632)
    (Checks.append
    (run_checked run14_1728)
    (run_checked run14_1824)))
    (Checks.append
    (run_checked run14_1920)
    (Checks.append
    (run_checked run14_2016)
    (run_checked run14_2112))))))

#print axioms accepted14_0_2187
end CollatzLocal.Narrow.DensityRoute.Port.Turns
end
