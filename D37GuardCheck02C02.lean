module
public import D37GuardScan
public import D37GuardData02

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Begin.GuardCalc
set_option maxHeartbeats 100000000
set_option maxRecDepth 12000
set_option exponentiation.threshold 100000

theorem hit11726 : page11726.test page11726.n = true := by decide +kernel
theorem hit11728 : page11728.test page11728.n = true := by decide +kernel
theorem hit11729 : page11729.test page11729.n = true := by decide +kernel
theorem hit11731 : page11731.test page11731.n = true := by decide +kernel
theorem hit11732 : page11732.test page11732.n = true := by decide +kernel
theorem hit11734 : page11734.test page11734.n = true := by decide +kernel
theorem hit11735 : page11735.test page11735.n = true := by decide +kernel
theorem hit11737 : page11737.test page11737.n = true := by decide +kernel
theorem hit11738 : page11738.test page11738.n = true := by decide +kernel
theorem hit11740 : page11740.test page11740.n = true := by decide +kernel
theorem hit11741 : page11741.test page11741.n = true := by decide +kernel
theorem hit11743 : page11743.test page11743.n = true := by decide +kernel
theorem hit11744 : page11744.test page11744.n = true := by decide +kernel
theorem hit11773 : page11773.test page11773.n = true := by decide +kernel
theorem hit11774 : page11774.test page11774.n = true := by decide +kernel
theorem hit11776 : page11776.test page11776.n = true := by decide +kernel
theorem hit11777 : page11777.test page11777.n = true := by decide +kernel
theorem hit11779 : page11779.test page11779.n = true := by decide +kernel
theorem hit11780 : page11780.test page11780.n = true := by decide +kernel
theorem hit11782 : page11782.test page11782.n = true := by decide +kernel
theorem hit11783 : page11783.test page11783.n = true := by decide +kernel
theorem hit11785 : page11785.test page11785.n = true := by decide +kernel
theorem hit11786 : page11786.test page11786.n = true := by decide +kernel
theorem hit11788 : page11788.test page11788.n = true := by decide +kernel
theorem hit11789 : page11789.test page11789.n = true := by decide +kernel
theorem hit11791 : page11791.test page11791.n = true := by decide +kernel
theorem hit11792 : page11792.test page11792.n = true := by decide +kernel
theorem hit11794 : page11794.test page11794.n = true := by decide +kernel
theorem hit11795 : page11795.test page11795.n = true := by decide +kernel
theorem hit11797 : page11797.test page11797.n = true := by decide +kernel
theorem hit11798 : page11798.test page11798.n = true := by decide +kernel
theorem hit11800 : page11800.test page11800.n = true := by decide +kernel
theorem hit11801 : page11801.test page11801.n = true := by decide +kernel
theorem hit11803 : page11803.test page11803.n = true := by decide +kernel
theorem hit11804 : page11804.test page11804.n = true := by decide +kernel
theorem hit11806 : page11806.test page11806.n = true := by decide +kernel
theorem hit11807 : page11807.test page11807.n = true := by decide +kernel
theorem hit11809 : page11809.test page11809.n = true := by decide +kernel
theorem hit11810 : page11810.test page11810.n = true := by decide +kernel

theorem verified02C02 : ExactBook shelf02C02 := (exact_join 11782 (exact_join 11740 (exact_join 11732 (exact_join 11729 (exact_join 11728 (exact_leaf hit11726) (exact_leaf hit11728)) (exact_join 11731 (exact_leaf hit11729) (exact_leaf hit11731))) (exact_join 11735 (exact_join 11734 (exact_leaf hit11732) (exact_leaf hit11734)) (exact_join 11737 (exact_leaf hit11735) (exact_join 11738 (exact_leaf hit11737) (exact_leaf hit11738))))) (exact_join 11774 (exact_join 11743 (exact_join 11741 (exact_leaf hit11740) (exact_leaf hit11741)) (exact_join 11744 (exact_leaf hit11743) (exact_join 11773 (exact_leaf hit11744) (exact_leaf hit11773)))) (exact_join 11777 (exact_join 11776 (exact_leaf hit11774) (exact_leaf hit11776)) (exact_join 11779 (exact_leaf hit11777) (exact_join 11780 (exact_leaf hit11779) (exact_leaf hit11780)))))) (exact_join 11797 (exact_join 11789 (exact_join 11785 (exact_join 11783 (exact_leaf hit11782) (exact_leaf hit11783)) (exact_join 11786 (exact_leaf hit11785) (exact_join 11788 (exact_leaf hit11786) (exact_leaf hit11788)))) (exact_join 11792 (exact_join 11791 (exact_leaf hit11789) (exact_leaf hit11791)) (exact_join 11794 (exact_leaf hit11792) (exact_join 11795 (exact_leaf hit11794) (exact_leaf hit11795))))) (exact_join 11804 (exact_join 11800 (exact_join 11798 (exact_leaf hit11797) (exact_leaf hit11798)) (exact_join 11801 (exact_leaf hit11800) (exact_join 11803 (exact_leaf hit11801) (exact_leaf hit11803)))) (exact_join 11807 (exact_join 11806 (exact_leaf hit11804) (exact_leaf hit11806)) (exact_join 11809 (exact_leaf hit11807) (exact_join 11810 (exact_leaf hit11809) (exact_leaf hit11810)))))))
#print axioms verified02C02
end CollatzLocal.Narrow.DensityRoute.Port.Begin.GuardCalc
end
