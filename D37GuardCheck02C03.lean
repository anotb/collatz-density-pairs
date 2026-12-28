module
public import D37GuardScan
public import D37GuardData02

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Begin.GuardCalc
set_option maxHeartbeats 100000000
set_option maxRecDepth 12000
set_option exponentiation.threshold 100000

theorem hit11812 : page11812.test page11812.n = true := by decide +kernel
theorem hit11813 : page11813.test page11813.n = true := by decide +kernel
theorem hit11815 : page11815.test page11815.n = true := by decide +kernel
theorem hit11816 : page11816.test page11816.n = true := by decide +kernel
theorem hit11818 : page11818.test page11818.n = true := by decide +kernel
theorem hit11819 : page11819.test page11819.n = true := by decide +kernel
theorem hit11821 : page11821.test page11821.n = true := by decide +kernel
theorem hit11822 : page11822.test page11822.n = true := by decide +kernel
theorem hit11824 : page11824.test page11824.n = true := by decide +kernel
theorem hit11825 : page11825.test page11825.n = true := by decide +kernel
theorem hit11854 : page11854.test page11854.n = true := by decide +kernel
theorem hit11855 : page11855.test page11855.n = true := by decide +kernel
theorem hit11857 : page11857.test page11857.n = true := by decide +kernel
theorem hit11858 : page11858.test page11858.n = true := by decide +kernel
theorem hit11860 : page11860.test page11860.n = true := by decide +kernel
theorem hit11861 : page11861.test page11861.n = true := by decide +kernel
theorem hit11863 : page11863.test page11863.n = true := by decide +kernel
theorem hit11864 : page11864.test page11864.n = true := by decide +kernel
theorem hit11866 : page11866.test page11866.n = true := by decide +kernel
theorem hit11867 : page11867.test page11867.n = true := by decide +kernel
theorem hit11869 : page11869.test page11869.n = true := by decide +kernel
theorem hit11870 : page11870.test page11870.n = true := by decide +kernel
theorem hit11872 : page11872.test page11872.n = true := by decide +kernel
theorem hit11873 : page11873.test page11873.n = true := by decide +kernel
theorem hit11875 : page11875.test page11875.n = true := by decide +kernel
theorem hit11876 : page11876.test page11876.n = true := by decide +kernel
theorem hit11878 : page11878.test page11878.n = true := by decide +kernel
theorem hit11879 : page11879.test page11879.n = true := by decide +kernel
theorem hit11881 : page11881.test page11881.n = true := by decide +kernel
theorem hit11882 : page11882.test page11882.n = true := by decide +kernel
theorem hit11884 : page11884.test page11884.n = true := by decide +kernel
theorem hit11885 : page11885.test page11885.n = true := by decide +kernel
theorem hit11887 : page11887.test page11887.n = true := by decide +kernel
theorem hit11888 : page11888.test page11888.n = true := by decide +kernel
theorem hit11890 : page11890.test page11890.n = true := by decide +kernel

theorem verified02C03 : ExactBook shelf02C03 := (exact_join 11864 (exact_join 11824 (exact_join 11818 (exact_join 11815 (exact_join 11813 (exact_leaf hit11812) (exact_leaf hit11813)) (exact_join 11816 (exact_leaf hit11815) (exact_leaf hit11816))) (exact_join 11821 (exact_join 11819 (exact_leaf hit11818) (exact_leaf hit11819)) (exact_join 11822 (exact_leaf hit11821) (exact_leaf hit11822)))) (exact_join 11857 (exact_join 11854 (exact_join 11825 (exact_leaf hit11824) (exact_leaf hit11825)) (exact_join 11855 (exact_leaf hit11854) (exact_leaf hit11855))) (exact_join 11860 (exact_join 11858 (exact_leaf hit11857) (exact_leaf hit11858)) (exact_join 11861 (exact_leaf hit11860) (exact_join 11863 (exact_leaf hit11861) (exact_leaf hit11863)))))) (exact_join 11878 (exact_join 11870 (exact_join 11867 (exact_join 11866 (exact_leaf hit11864) (exact_leaf hit11866)) (exact_join 11869 (exact_leaf hit11867) (exact_leaf hit11869))) (exact_join 11873 (exact_join 11872 (exact_leaf hit11870) (exact_leaf hit11872)) (exact_join 11875 (exact_leaf hit11873) (exact_join 11876 (exact_leaf hit11875) (exact_leaf hit11876))))) (exact_join 11884 (exact_join 11881 (exact_join 11879 (exact_leaf hit11878) (exact_leaf hit11879)) (exact_join 11882 (exact_leaf hit11881) (exact_leaf hit11882))) (exact_join 11887 (exact_join 11885 (exact_leaf hit11884) (exact_leaf hit11885)) (exact_join 11888 (exact_leaf hit11887) (exact_join 11890 (exact_leaf hit11888) (exact_leaf hit11890)))))))
#print axioms verified02C03
end CollatzLocal.Narrow.DensityRoute.Port.Begin.GuardCalc
end
