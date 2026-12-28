module
public import D37BeginBooks
public import D37TurnsWeights

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Turns
open Begin

set_option maxRecDepth 16384
set_option maxHeartbeats 8000000
set_option exponentiation.threshold 50000

def checksr15_10935 := good job15 (creditAt 3600) weight15
theorem run15_10935 : run checksr15_10935 10935 96 = true := by decide +kernel
theorem run15_11031 : run checksr15_10935 11031 96 = true := by decide +kernel
theorem run15_11127 : run checksr15_10935 11127 96 = true := by decide +kernel
theorem run15_11223 : run checksr15_10935 11223 96 = true := by decide +kernel
theorem run15_11319 : run checksr15_10935 11319 96 = true := by decide +kernel
theorem run15_11415 : run checksr15_10935 11415 96 = true := by decide +kernel
theorem run15_11511 : run checksr15_10935 11511 96 = true := by decide +kernel
theorem run15_11607 : run checksr15_10935 11607 96 = true := by decide +kernel
theorem run15_11703 : run checksr15_10935 11703 96 = true := by decide +kernel
theorem run15_11799 : run checksr15_10935 11799 96 = true := by decide +kernel
theorem run15_11895 : run checksr15_10935 11895 96 = true := by decide +kernel
theorem run15_11991 : run checksr15_10935 11991 96 = true := by decide +kernel
theorem run15_12087 : run checksr15_10935 12087 96 = true := by decide +kernel
theorem run15_12183 : run checksr15_10935 12183 96 = true := by decide +kernel
theorem run15_12279 : run checksr15_10935 12279 96 = true := by decide +kernel
theorem run15_12375 : run checksr15_10935 12375 96 = true := by decide +kernel
theorem run15_12471 : run checksr15_10935 12471 96 = true := by decide +kernel
theorem run15_12567 : run checksr15_10935 12567 96 = true := by decide +kernel
theorem run15_12663 : run checksr15_10935 12663 96 = true := by decide +kernel
theorem run15_12759 : run checksr15_10935 12759 96 = true := by decide +kernel
theorem run15_12855 : run checksr15_10935 12855 96 = true := by decide +kernel
theorem run15_12951 : run checksr15_10935 12951 96 = true := by decide +kernel
theorem run15_13047 : run checksr15_10935 13047 75 = true := by decide +kernel

theorem accepted15_10935_13122 : Checks checksr15_10935 10935 2187 :=
  (Checks.append
    (Checks.append
    (Checks.append
    (Checks.append
    (run_checked run15_10935)
    (run_checked run15_11031))
    (Checks.append
    (run_checked run15_11127)
    (Checks.append
    (run_checked run15_11223)
    (run_checked run15_11319))))
    (Checks.append
    (Checks.append
    (run_checked run15_11415)
    (Checks.append
    (run_checked run15_11511)
    (run_checked run15_11607)))
    (Checks.append
    (run_checked run15_11703)
    (Checks.append
    (run_checked run15_11799)
    (run_checked run15_11895)))))
    (Checks.append
    (Checks.append
    (Checks.append
    (run_checked run15_11991)
    (Checks.append
    (run_checked run15_12087)
    (run_checked run15_12183)))
    (Checks.append
    (run_checked run15_12279)
    (Checks.append
    (run_checked run15_12375)
    (run_checked run15_12471))))
    (Checks.append
    (Checks.append
    (run_checked run15_12567)
    (Checks.append
    (run_checked run15_12663)
    (run_checked run15_12759)))
    (Checks.append
    (run_checked run15_12855)
    (Checks.append
    (run_checked run15_12951)
    (run_checked run15_13047))))))

#print axioms accepted15_10935_13122
end CollatzLocal.Narrow.DensityRoute.Port.Turns
end
