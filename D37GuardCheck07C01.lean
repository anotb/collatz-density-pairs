module
public import D37GuardCount
public import D37GuardData07

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Begin.GuardCalc
set_option maxHeartbeats 100000000
set_option maxRecDepth 12000
set_option exponentiation.threshold 100000

theorem hit13724B0 : page13724.test 45 = true := by decide +kernel
theorem hit13724B45 : page13724.part 45 44 = true := by decide +kernel
theorem hit13724 : page13724.test page13724.n = true := (extend page13724 45 44 hit13724B0 hit13724B45)
theorem hit13726B0 : page13726.test 44 = true := by decide +kernel
theorem hit13726B44 : page13726.part 44 44 = true := by decide +kernel
theorem hit13726 : page13726.test page13726.n = true := (extend page13726 44 44 hit13726B0 hit13726B44)
theorem hit13727B0 : page13727.test 46 = true := by decide +kernel
theorem hit13727B46 : page13727.part 46 45 = true := by decide +kernel
theorem hit13727 : page13727.test page13727.n = true := (extend page13727 46 45 hit13727B0 hit13727B46)
theorem hit13729B0 : page13729.test 45 = true := by decide +kernel
theorem hit13729B45 : page13729.part 45 44 = true := by decide +kernel
theorem hit13729 : page13729.test page13729.n = true := (extend page13729 45 44 hit13729B0 hit13729B45)
theorem hit13730B0 : page13730.test 47 = true := by decide +kernel
theorem hit13730B47 : page13730.part 47 47 = true := by decide +kernel
theorem hit13730 : page13730.test page13730.n = true := (extend page13730 47 47 hit13730B0 hit13730B47)
theorem hit13732B0 : page13732.test 43 = true := by decide +kernel
theorem hit13732B43 : page13732.part 43 43 = true := by decide +kernel
theorem hit13732 : page13732.test page13732.n = true := (extend page13732 43 43 hit13732B0 hit13732B43)
theorem hit13733B0 : page13733.test 45 = true := by decide +kernel
theorem hit13733B45 : page13733.part 45 44 = true := by decide +kernel
theorem hit13733 : page13733.test page13733.n = true := (extend page13733 45 44 hit13733B0 hit13733B45)
theorem hit13735B0 : page13735.test 44 = true := by decide +kernel
theorem hit13735B44 : page13735.part 44 43 = true := by decide +kernel
theorem hit13735 : page13735.test page13735.n = true := (extend page13735 44 43 hit13735B0 hit13735B44)
theorem hit13736B0 : page13736.test 46 = true := by decide +kernel
theorem hit13736B46 : page13736.part 46 46 = true := by decide +kernel
theorem hit13736 : page13736.test page13736.n = true := (extend page13736 46 46 hit13736B0 hit13736B46)
theorem hit13738B0 : page13738.test 45 = true := by decide +kernel
theorem hit13738B45 : page13738.part 45 45 = true := by decide +kernel
theorem hit13738 : page13738.test page13738.n = true := (extend page13738 45 45 hit13738B0 hit13738B45)
theorem hit13739B0 : page13739.test 46 = true := by decide +kernel
theorem hit13739B46 : page13739.part 46 46 = true := by decide +kernel
theorem hit13739 : page13739.test page13739.n = true := (extend page13739 46 46 hit13739B0 hit13739B46)
theorem hit13741B0 : page13741.test 43 = true := by decide +kernel
theorem hit13741B43 : page13741.part 43 43 = true := by decide +kernel
theorem hit13741 : page13741.test page13741.n = true := (extend page13741 43 43 hit13741B0 hit13741B43)
theorem hit13742B0 : page13742.test 45 = true := by decide +kernel
theorem hit13742B45 : page13742.part 45 44 = true := by decide +kernel
theorem hit13742 : page13742.test page13742.n = true := (extend page13742 45 44 hit13742B0 hit13742B45)
theorem hit13744B0 : page13744.test 38 = true := by decide +kernel
theorem hit13744B38 : page13744.part 38 38 = true := by decide +kernel
theorem hit13744B76 : page13744.part 76 38 = true := by decide +kernel
theorem hit13744B114 : page13744.part 114 37 = true := by decide +kernel
theorem hit13744 : page13744.test page13744.n = true := (extend page13744 114 37 (extend page13744 76 38 (extend page13744 38 38 hit13744B0 hit13744B38) hit13744B76) hit13744B114)
theorem hit13745B0 : page13745.test 38 = true := by decide +kernel
theorem hit13745B38 : page13745.part 38 38 = true := by decide +kernel
theorem hit13745B76 : page13745.part 76 38 = true := by decide +kernel
theorem hit13745B114 : page13745.part 114 38 = true := by decide +kernel
theorem hit13745 : page13745.test page13745.n = true := (extend page13745 114 38 (extend page13745 76 38 (extend page13745 38 38 hit13745B0 hit13745B38) hit13745B76) hit13745B114)
theorem hit13747B0 : page13747.test 38 = true := by decide +kernel
theorem hit13747B38 : page13747.part 38 38 = true := by decide +kernel
theorem hit13747B76 : page13747.part 76 38 = true := by decide +kernel
theorem hit13747B114 : page13747.part 114 38 = true := by decide +kernel
theorem hit13747 : page13747.test page13747.n = true := (extend page13747 114 38 (extend page13747 76 38 (extend page13747 38 38 hit13747B0 hit13747B38) hit13747B76) hit13747B114)
theorem hit13748B0 : page13748.test 38 = true := by decide +kernel
theorem hit13748B38 : page13748.part 38 38 = true := by decide +kernel
theorem hit13748B76 : page13748.part 76 38 = true := by decide +kernel
theorem hit13748B114 : page13748.part 114 38 = true := by decide +kernel
theorem hit13748 : page13748.test page13748.n = true := (extend page13748 114 38 (extend page13748 76 38 (extend page13748 38 38 hit13748B0 hit13748B38) hit13748B76) hit13748B114)
theorem hit13750B0 : page13750.test 38 = true := by decide +kernel
theorem hit13750B38 : page13750.part 38 38 = true := by decide +kernel
theorem hit13750B76 : page13750.part 76 38 = true := by decide +kernel
theorem hit13750B114 : page13750.part 114 38 = true := by decide +kernel
theorem hit13750 : page13750.test page13750.n = true := (extend page13750 114 38 (extend page13750 76 38 (extend page13750 38 38 hit13750B0 hit13750B38) hit13750B76) hit13750B114)
theorem hit13751B0 : page13751.test 38 = true := by decide +kernel
theorem hit13751B38 : page13751.part 38 38 = true := by decide +kernel
theorem hit13751B76 : page13751.part 76 38 = true := by decide +kernel
theorem hit13751B114 : page13751.part 114 38 = true := by decide +kernel
theorem hit13751 : page13751.test page13751.n = true := (extend page13751 114 38 (extend page13751 76 38 (extend page13751 38 38 hit13751B0 hit13751B38) hit13751B76) hit13751B114)
theorem hit13753B0 : page13753.test 38 = true := by decide +kernel
theorem hit13753B38 : page13753.part 38 38 = true := by decide +kernel
theorem hit13753B76 : page13753.part 76 38 = true := by decide +kernel
theorem hit13753B114 : page13753.part 114 37 = true := by decide +kernel
theorem hit13753 : page13753.test page13753.n = true := (extend page13753 114 37 (extend page13753 76 38 (extend page13753 38 38 hit13753B0 hit13753B38) hit13753B76) hit13753B114)
theorem hit13754B0 : page13754.test 38 = true := by decide +kernel
theorem hit13754B38 : page13754.part 38 38 = true := by decide +kernel
theorem hit13754B76 : page13754.part 76 38 = true := by decide +kernel
theorem hit13754B114 : page13754.part 114 38 = true := by decide +kernel
theorem hit13754 : page13754.test page13754.n = true := (extend page13754 114 38 (extend page13754 76 38 (extend page13754 38 38 hit13754B0 hit13754B38) hit13754B76) hit13754B114)
theorem hit13756B0 : page13756.test 38 = true := by decide +kernel
theorem hit13756B38 : page13756.part 38 38 = true := by decide +kernel
theorem hit13756B76 : page13756.part 76 38 = true := by decide +kernel
theorem hit13756B114 : page13756.part 114 37 = true := by decide +kernel
theorem hit13756 : page13756.test page13756.n = true := (extend page13756 114 37 (extend page13756 76 38 (extend page13756 38 38 hit13756B0 hit13756B38) hit13756B76) hit13756B114)
theorem hit13757B0 : page13757.test 38 = true := by decide +kernel
theorem hit13757B38 : page13757.part 38 38 = true := by decide +kernel
theorem hit13757B76 : page13757.part 76 38 = true := by decide +kernel
theorem hit13757B114 : page13757.part 114 38 = true := by decide +kernel
theorem hit13757 : page13757.test page13757.n = true := (extend page13757 114 38 (extend page13757 76 38 (extend page13757 38 38 hit13757B0 hit13757B38) hit13757B76) hit13757B114)
theorem hit13759B0 : page13759.test 38 = true := by decide +kernel
theorem hit13759B38 : page13759.part 38 38 = true := by decide +kernel
theorem hit13759B76 : page13759.part 76 38 = true := by decide +kernel
theorem hit13759B114 : page13759.part 114 38 = true := by decide +kernel
theorem hit13759 : page13759.test page13759.n = true := (extend page13759 114 38 (extend page13759 76 38 (extend page13759 38 38 hit13759B0 hit13759B38) hit13759B76) hit13759B114)
theorem hit13760B0 : page13760.test 38 = true := by decide +kernel
theorem hit13760B38 : page13760.part 38 38 = true := by decide +kernel
theorem hit13760B76 : page13760.part 76 38 = true := by decide +kernel
theorem hit13760B114 : page13760.part 114 38 = true := by decide +kernel
theorem hit13760 : page13760.test page13760.n = true := (extend page13760 114 38 (extend page13760 76 38 (extend page13760 38 38 hit13760B0 hit13760B38) hit13760B76) hit13760B114)
theorem hit13762B0 : page13762.test 38 = true := by decide +kernel
theorem hit13762B38 : page13762.part 38 38 = true := by decide +kernel
theorem hit13762B76 : page13762.part 76 38 = true := by decide +kernel
theorem hit13762B114 : page13762.part 114 38 = true := by decide +kernel
theorem hit13762 : page13762.test page13762.n = true := (extend page13762 114 38 (extend page13762 76 38 (extend page13762 38 38 hit13762B0 hit13762B38) hit13762B76) hit13762B114)
theorem hit13763B0 : page13763.test 38 = true := by decide +kernel
theorem hit13763B38 : page13763.part 38 38 = true := by decide +kernel
theorem hit13763B76 : page13763.part 76 38 = true := by decide +kernel
theorem hit13763B114 : page13763.part 114 37 = true := by decide +kernel
theorem hit13763 : page13763.test page13763.n = true := (extend page13763 114 37 (extend page13763 76 38 (extend page13763 38 38 hit13763B0 hit13763B38) hit13763B76) hit13763B114)
theorem hit13765B0 : page13765.test 38 = true := by decide +kernel
theorem hit13765B38 : page13765.part 38 38 = true := by decide +kernel
theorem hit13765B76 : page13765.part 76 38 = true := by decide +kernel
theorem hit13765B114 : page13765.part 114 37 = true := by decide +kernel
theorem hit13765 : page13765.test page13765.n = true := (extend page13765 114 37 (extend page13765 76 38 (extend page13765 38 38 hit13765B0 hit13765B38) hit13765B76) hit13765B114)
theorem hit13766B0 : page13766.test 38 = true := by decide +kernel
theorem hit13766B38 : page13766.part 38 38 = true := by decide +kernel
theorem hit13766B76 : page13766.part 76 38 = true := by decide +kernel
theorem hit13766B114 : page13766.part 114 38 = true := by decide +kernel
theorem hit13766 : page13766.test page13766.n = true := (extend page13766 114 38 (extend page13766 76 38 (extend page13766 38 38 hit13766B0 hit13766B38) hit13766B76) hit13766B114)
theorem hit13768B0 : page13768.test 38 = true := by decide +kernel
theorem hit13768B38 : page13768.part 38 38 = true := by decide +kernel
theorem hit13768B76 : page13768.part 76 38 = true := by decide +kernel
theorem hit13768B114 : page13768.part 114 38 = true := by decide +kernel
theorem hit13768 : page13768.test page13768.n = true := (extend page13768 114 38 (extend page13768 76 38 (extend page13768 38 38 hit13768B0 hit13768B38) hit13768B76) hit13768B114)
theorem hit13769B0 : page13769.test 38 = true := by decide +kernel
theorem hit13769B38 : page13769.part 38 38 = true := by decide +kernel
theorem hit13769B76 : page13769.part 76 38 = true := by decide +kernel
theorem hit13769B114 : page13769.part 114 38 = true := by decide +kernel
theorem hit13769 : page13769.test page13769.n = true := (extend page13769 114 38 (extend page13769 76 38 (extend page13769 38 38 hit13769B0 hit13769B38) hit13769B76) hit13769B114)
theorem hit13798B0 : page13798.test 38 = true := by decide +kernel
theorem hit13798B38 : page13798.part 38 38 = true := by decide +kernel
theorem hit13798B76 : page13798.part 76 38 = true := by decide +kernel
theorem hit13798B114 : page13798.part 114 37 = true := by decide +kernel
theorem hit13798 : page13798.test page13798.n = true := (extend page13798 114 37 (extend page13798 76 38 (extend page13798 38 38 hit13798B0 hit13798B38) hit13798B76) hit13798B114)
theorem hit13799B0 : page13799.test 38 = true := by decide +kernel
theorem hit13799B38 : page13799.part 38 38 = true := by decide +kernel
theorem hit13799B76 : page13799.part 76 38 = true := by decide +kernel
theorem hit13799B114 : page13799.part 114 38 = true := by decide +kernel
theorem hit13799 : page13799.test page13799.n = true := (extend page13799 114 38 (extend page13799 76 38 (extend page13799 38 38 hit13799B0 hit13799B38) hit13799B76) hit13799B114)
theorem hit13801B0 : page13801.test 37 = true := by decide +kernel
theorem hit13801B37 : page13801.part 37 37 = true := by decide +kernel
theorem hit13801B74 : page13801.part 74 37 = true := by decide +kernel
theorem hit13801B111 : page13801.part 111 37 = true := by decide +kernel
theorem hit13801 : page13801.test page13801.n = true := (extend page13801 111 37 (extend page13801 74 37 (extend page13801 37 37 hit13801B0 hit13801B37) hit13801B74) hit13801B111)
theorem hit13802B0 : page13802.test 38 = true := by decide +kernel
theorem hit13802B38 : page13802.part 38 38 = true := by decide +kernel
theorem hit13802B76 : page13802.part 76 38 = true := by decide +kernel
theorem hit13802B114 : page13802.part 114 38 = true := by decide +kernel
theorem hit13802 : page13802.test page13802.n = true := (extend page13802 114 38 (extend page13802 76 38 (extend page13802 38 38 hit13802B0 hit13802B38) hit13802B76) hit13802B114)
theorem hit13804B0 : page13804.test 38 = true := by decide +kernel
theorem hit13804B38 : page13804.part 38 38 = true := by decide +kernel
theorem hit13804B76 : page13804.part 76 38 = true := by decide +kernel
theorem hit13804B114 : page13804.part 114 36 = true := by decide +kernel
theorem hit13804 : page13804.test page13804.n = true := (extend page13804 114 36 (extend page13804 76 38 (extend page13804 38 38 hit13804B0 hit13804B38) hit13804B76) hit13804B114)
theorem hit13805B0 : page13805.test 38 = true := by decide +kernel
theorem hit13805B38 : page13805.part 38 38 = true := by decide +kernel
theorem hit13805B76 : page13805.part 76 38 = true := by decide +kernel
theorem hit13805B114 : page13805.part 114 38 = true := by decide +kernel
theorem hit13805 : page13805.test page13805.n = true := (extend page13805 114 38 (extend page13805 76 38 (extend page13805 38 38 hit13805B0 hit13805B38) hit13805B76) hit13805B114)

theorem verified07C01 : ExactBook shelf07C01 := (exact_join 13751 (exact_join 13738 (exact_join 13730 (exact_join 13727 (exact_join 13726 (exact_leaf hit13724) (exact_leaf hit13726)) (exact_join 13729 (exact_leaf hit13727) (exact_leaf hit13729))) (exact_join 13733 (exact_join 13732 (exact_leaf hit13730) (exact_leaf hit13732)) (exact_join 13735 (exact_leaf hit13733) (exact_join 13736 (exact_leaf hit13735) (exact_leaf hit13736))))) (exact_join 13744 (exact_join 13741 (exact_join 13739 (exact_leaf hit13738) (exact_leaf hit13739)) (exact_join 13742 (exact_leaf hit13741) (exact_leaf hit13742))) (exact_join 13747 (exact_join 13745 (exact_leaf hit13744) (exact_leaf hit13745)) (exact_join 13748 (exact_leaf hit13747) (exact_join 13750 (exact_leaf hit13748) (exact_leaf hit13750)))))) (exact_join 13765 (exact_join 13757 (exact_join 13754 (exact_join 13753 (exact_leaf hit13751) (exact_leaf hit13753)) (exact_join 13756 (exact_leaf hit13754) (exact_leaf hit13756))) (exact_join 13760 (exact_join 13759 (exact_leaf hit13757) (exact_leaf hit13759)) (exact_join 13762 (exact_leaf hit13760) (exact_join 13763 (exact_leaf hit13762) (exact_leaf hit13763))))) (exact_join 13799 (exact_join 13768 (exact_join 13766 (exact_leaf hit13765) (exact_leaf hit13766)) (exact_join 13769 (exact_leaf hit13768) (exact_join 13798 (exact_leaf hit13769) (exact_leaf hit13798)))) (exact_join 13802 (exact_join 13801 (exact_leaf hit13799) (exact_leaf hit13801)) (exact_join 13804 (exact_leaf hit13802) (exact_join 13805 (exact_leaf hit13804) (exact_leaf hit13805)))))))
#print axioms verified07C01
end CollatzLocal.Narrow.DensityRoute.Port.Begin.GuardCalc
end
