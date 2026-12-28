module
public import D37BeginBooks
public import D37TurnsWeights

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Turns
open Begin

set_option maxRecDepth 16384
set_option maxHeartbeats 8000000
set_option exponentiation.threshold 50000

def checksr15_17496 := good job15 (creditAt 3600) weight15
theorem run15_17496 : run checksr15_17496 17496 96 = true := by decide +kernel
theorem run15_17592 : run checksr15_17496 17592 96 = true := by decide +kernel
theorem run15_17688 : run checksr15_17496 17688 96 = true := by decide +kernel
theorem run15_17784 : run checksr15_17496 17784 96 = true := by decide +kernel
theorem run15_17880 : run checksr15_17496 17880 96 = true := by decide +kernel
theorem run15_17976 : run checksr15_17496 17976 96 = true := by decide +kernel
theorem run15_18072 : run checksr15_17496 18072 96 = true := by decide +kernel
theorem run15_18168 : run checksr15_17496 18168 96 = true := by decide +kernel
theorem run15_18264 : run checksr15_17496 18264 96 = true := by decide +kernel
theorem run15_18360 : run checksr15_17496 18360 96 = true := by decide +kernel
theorem run15_18456 : run checksr15_17496 18456 96 = true := by decide +kernel
theorem run15_18552 : run checksr15_17496 18552 96 = true := by decide +kernel
theorem run15_18648 : run checksr15_17496 18648 96 = true := by decide +kernel
theorem run15_18744 : run checksr15_17496 18744 96 = true := by decide +kernel
theorem run15_18840 : run checksr15_17496 18840 96 = true := by decide +kernel
theorem run15_18936 : run checksr15_17496 18936 96 = true := by decide +kernel
theorem run15_19032 : run checksr15_17496 19032 96 = true := by decide +kernel
theorem run15_19128 : run checksr15_17496 19128 96 = true := by decide +kernel
theorem run15_19224 : run checksr15_17496 19224 96 = true := by decide +kernel
theorem run15_19320 : run checksr15_17496 19320 96 = true := by decide +kernel
theorem run15_19416 : run checksr15_17496 19416 96 = true := by decide +kernel
theorem run15_19512 : run checksr15_17496 19512 96 = true := by decide +kernel
theorem run15_19608 : run checksr15_17496 19608 75 = true := by decide +kernel

theorem accepted15_17496_19683 : Checks checksr15_17496 17496 2187 :=
  (Checks.append
    (Checks.append
    (Checks.append
    (Checks.append
    (run_checked run15_17496)
    (run_checked run15_17592))
    (Checks.append
    (run_checked run15_17688)
    (Checks.append
    (run_checked run15_17784)
    (run_checked run15_17880))))
    (Checks.append
    (Checks.append
    (run_checked run15_17976)
    (Checks.append
    (run_checked run15_18072)
    (run_checked run15_18168)))
    (Checks.append
    (run_checked run15_18264)
    (Checks.append
    (run_checked run15_18360)
    (run_checked run15_18456)))))
    (Checks.append
    (Checks.append
    (Checks.append
    (run_checked run15_18552)
    (Checks.append
    (run_checked run15_18648)
    (run_checked run15_18744)))
    (Checks.append
    (run_checked run15_18840)
    (Checks.append
    (run_checked run15_18936)
    (run_checked run15_19032))))
    (Checks.append
    (Checks.append
    (run_checked run15_19128)
    (Checks.append
    (run_checked run15_19224)
    (run_checked run15_19320)))
    (Checks.append
    (run_checked run15_19416)
    (Checks.append
    (run_checked run15_19512)
    (run_checked run15_19608))))))

#print axioms accepted15_17496_19683
end CollatzLocal.Narrow.DensityRoute.Port.Turns
end
