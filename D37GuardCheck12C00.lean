module
public import D37GuardCount
public import D37GuardData12

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Begin.GuardCalc
set_option maxHeartbeats 100000000
set_option maxRecDepth 12000
set_option exponentiation.threshold 100000

theorem hit16018B0 : page16018.test 41 = true := by decide +kernel
theorem hit16018B41 : page16018.part 41 41 = true := by decide +kernel
theorem hit16018 : page16018.test page16018.n = true := (extend page16018 41 41 hit16018B0 hit16018B41)
theorem hit16019B0 : page16019.test 40 = true := by decide +kernel
theorem hit16019B40 : page16019.part 40 39 = true := by decide +kernel
theorem hit16019 : page16019.test page16019.n = true := (extend page16019 40 39 hit16019B0 hit16019B40)
theorem hit16021B0 : page16021.test 40 = true := by decide +kernel
theorem hit16021B40 : page16021.part 40 40 = true := by decide +kernel
theorem hit16021 : page16021.test page16021.n = true := (extend page16021 40 40 hit16021B0 hit16021B40)
theorem hit16022B0 : page16022.test 38 = true := by decide +kernel
theorem hit16022B38 : page16022.part 38 38 = true := by decide +kernel
theorem hit16022 : page16022.test page16022.n = true := (extend page16022 38 38 hit16022B0 hit16022B38)
theorem hit16024B0 : page16024.test 41 = true := by decide +kernel
theorem hit16024B41 : page16024.part 41 40 = true := by decide +kernel
theorem hit16024 : page16024.test page16024.n = true := (extend page16024 41 40 hit16024B0 hit16024B41)
theorem hit16025B0 : page16025.test 41 = true := by decide +kernel
theorem hit16025B41 : page16025.part 41 41 = true := by decide +kernel
theorem hit16025 : page16025.test page16025.n = true := (extend page16025 41 41 hit16025B0 hit16025B41)
theorem hit16027B0 : page16027.test 41 = true := by decide +kernel
theorem hit16027B41 : page16027.part 41 41 = true := by decide +kernel
theorem hit16027 : page16027.test page16027.n = true := (extend page16027 41 41 hit16027B0 hit16027B41)
theorem hit16028B0 : page16028.test 40 = true := by decide +kernel
theorem hit16028B40 : page16028.part 40 39 = true := by decide +kernel
theorem hit16028 : page16028.test page16028.n = true := (extend page16028 40 39 hit16028B0 hit16028B40)
theorem hit16030B0 : page16030.test 40 = true := by decide +kernel
theorem hit16030B40 : page16030.part 40 40 = true := by decide +kernel
theorem hit16030 : page16030.test page16030.n = true := (extend page16030 40 40 hit16030B0 hit16030B40)
theorem hit16031B0 : page16031.test 39 = true := by decide +kernel
theorem hit16031B39 : page16031.part 39 38 = true := by decide +kernel
theorem hit16031 : page16031.test page16031.n = true := (extend page16031 39 38 hit16031B0 hit16031B39)
theorem hit16033B0 : page16033.test 41 = true := by decide +kernel
theorem hit16033B41 : page16033.part 41 40 = true := by decide +kernel
theorem hit16033 : page16033.test page16033.n = true := (extend page16033 41 40 hit16033B0 hit16033B41)
theorem hit16034B0 : page16034.test 41 = true := by decide +kernel
theorem hit16034B41 : page16034.part 41 41 = true := by decide +kernel
theorem hit16034 : page16034.test page16034.n = true := (extend page16034 41 41 hit16034B0 hit16034B41)
theorem hit16036B0 : page16036.test 41 = true := by decide +kernel
theorem hit16036B41 : page16036.part 41 41 = true := by decide +kernel
theorem hit16036 : page16036.test page16036.n = true := (extend page16036 41 41 hit16036B0 hit16036B41)
theorem hit16037B0 : page16037.test 40 = true := by decide +kernel
theorem hit16037B40 : page16037.part 40 39 = true := by decide +kernel
theorem hit16037 : page16037.test page16037.n = true := (extend page16037 40 39 hit16037B0 hit16037B40)

theorem verified12C00 : ExactBook shelf12C00 := (exact_join 16028 (exact_join 16022 (exact_join 16019 (exact_leaf hit16018) (exact_join 16021 (exact_leaf hit16019) (exact_leaf hit16021))) (exact_join 16025 (exact_join 16024 (exact_leaf hit16022) (exact_leaf hit16024)) (exact_join 16027 (exact_leaf hit16025) (exact_leaf hit16027)))) (exact_join 16033 (exact_join 16030 (exact_leaf hit16028) (exact_join 16031 (exact_leaf hit16030) (exact_leaf hit16031))) (exact_join 16036 (exact_join 16034 (exact_leaf hit16033) (exact_leaf hit16034)) (exact_join 16037 (exact_leaf hit16036) (exact_leaf hit16037)))))
#print axioms verified12C00
end CollatzLocal.Narrow.DensityRoute.Port.Begin.GuardCalc
end
