module
public import D37GuardCount
public import D37GuardData11

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Begin.GuardCalc
set_option maxHeartbeats 100000000
set_option maxRecDepth 12000
set_option exponentiation.threshold 100000

theorem hit15763B0 : page15763.test 30 = true := by decide +kernel
theorem hit15763B30 : page15763.part 30 30 = true := by decide +kernel
theorem hit15763 : page15763.test page15763.n = true := (extend page15763 30 30 hit15763B0 hit15763B30)
theorem hit15764B0 : page15764.test 30 = true := by decide +kernel
theorem hit15764B30 : page15764.part 30 29 = true := by decide +kernel
theorem hit15764 : page15764.test page15764.n = true := (extend page15764 30 29 hit15764B0 hit15764B30)
theorem hit15766B0 : page15766.test 30 = true := by decide +kernel
theorem hit15766B30 : page15766.part 30 30 = true := by decide +kernel
theorem hit15766 : page15766.test page15766.n = true := (extend page15766 30 30 hit15766B0 hit15766B30)
theorem hit15767B0 : page15767.test 30 = true := by decide +kernel
theorem hit15767B30 : page15767.part 30 30 = true := by decide +kernel
theorem hit15767 : page15767.test page15767.n = true := (extend page15767 30 30 hit15767B0 hit15767B30)
theorem hit15769B0 : page15769.test 41 = true := by decide +kernel
theorem hit15769B41 : page15769.part 41 41 = true := by decide +kernel
theorem hit15769 : page15769.test page15769.n = true := (extend page15769 41 41 hit15769B0 hit15769B41)
theorem hit15770B0 : page15770.test 40 = true := by decide +kernel
theorem hit15770B40 : page15770.part 40 40 = true := by decide +kernel
theorem hit15770 : page15770.test page15770.n = true := (extend page15770 40 40 hit15770B0 hit15770B40)
theorem hit15772B0 : page15772.test 43 = true := by decide +kernel
theorem hit15772B43 : page15772.part 43 42 = true := by decide +kernel
theorem hit15772 : page15772.test page15772.n = true := (extend page15772 43 42 hit15772B0 hit15772B43)
theorem hit15773B0 : page15773.test 44 = true := by decide +kernel
theorem hit15773B44 : page15773.part 44 43 = true := by decide +kernel
theorem hit15773 : page15773.test page15773.n = true := (extend page15773 44 43 hit15773B0 hit15773B44)
theorem hit15775B0 : page15775.test 44 = true := by decide +kernel
theorem hit15775B44 : page15775.part 44 43 = true := by decide +kernel
theorem hit15775 : page15775.test page15775.n = true := (extend page15775 44 43 hit15775B0 hit15775B44)
theorem hit15776B0 : page15776.test 43 = true := by decide +kernel
theorem hit15776B43 : page15776.part 43 42 = true := by decide +kernel
theorem hit15776 : page15776.test page15776.n = true := (extend page15776 43 42 hit15776B0 hit15776B43)
theorem hit15778B0 : page15778.test 42 = true := by decide +kernel
theorem hit15778B42 : page15778.part 42 41 = true := by decide +kernel
theorem hit15778 : page15778.test page15778.n = true := (extend page15778 42 41 hit15778B0 hit15778B42)
theorem hit15779B0 : page15779.test 40 = true := by decide +kernel
theorem hit15779B40 : page15779.part 40 39 = true := by decide +kernel
theorem hit15779 : page15779.test page15779.n = true := (extend page15779 40 39 hit15779B0 hit15779B40)
theorem hit15781B0 : page15781.test 43 = true := by decide +kernel
theorem hit15781B43 : page15781.part 43 42 = true := by decide +kernel
theorem hit15781 : page15781.test page15781.n = true := (extend page15781 43 42 hit15781B0 hit15781B43)
theorem hit15782B0 : page15782.test 44 = true := by decide +kernel
theorem hit15782B44 : page15782.part 44 43 = true := by decide +kernel
theorem hit15782 : page15782.test page15782.n = true := (extend page15782 44 43 hit15782B0 hit15782B44)
theorem hit15784B0 : page15784.test 44 = true := by decide +kernel
theorem hit15784B44 : page15784.part 44 43 = true := by decide +kernel
theorem hit15784 : page15784.test page15784.n = true := (extend page15784 44 43 hit15784B0 hit15784B44)
theorem hit15785B0 : page15785.test 43 = true := by decide +kernel
theorem hit15785B43 : page15785.part 43 42 = true := by decide +kernel
theorem hit15785 : page15785.test page15785.n = true := (extend page15785 43 42 hit15785B0 hit15785B43)
theorem hit15787B0 : page15787.test 42 = true := by decide +kernel
theorem hit15787B42 : page15787.part 42 41 = true := by decide +kernel
theorem hit15787 : page15787.test page15787.n = true := (extend page15787 42 41 hit15787B0 hit15787B42)
theorem hit15788B0 : page15788.test 40 = true := by decide +kernel
theorem hit15788B40 : page15788.part 40 40 = true := by decide +kernel
theorem hit15788 : page15788.test page15788.n = true := (extend page15788 40 40 hit15788B0 hit15788B40)
theorem hit15790B0 : page15790.test 43 = true := by decide +kernel
theorem hit15790B43 : page15790.part 43 42 = true := by decide +kernel
theorem hit15790 : page15790.test page15790.n = true := (extend page15790 43 42 hit15790B0 hit15790B43)
theorem hit15791B0 : page15791.test 44 = true := by decide +kernel
theorem hit15791B44 : page15791.part 44 43 = true := by decide +kernel
theorem hit15791 : page15791.test page15791.n = true := (extend page15791 44 43 hit15791B0 hit15791B44)
theorem hit15793B0 : page15793.test 44 = true := by decide +kernel
theorem hit15793B44 : page15793.part 44 43 = true := by decide +kernel
theorem hit15793 : page15793.test page15793.n = true := (extend page15793 44 43 hit15793B0 hit15793B44)
theorem hit15794B0 : page15794.test 43 = true := by decide +kernel
theorem hit15794B43 : page15794.part 43 42 = true := by decide +kernel
theorem hit15794 : page15794.test page15794.n = true := (extend page15794 43 42 hit15794B0 hit15794B43)
theorem hit15823B0 : page15823.test 30 = true := by decide +kernel
theorem hit15823B30 : page15823.part 30 29 = true := by decide +kernel
theorem hit15823 : page15823.test page15823.n = true := (extend page15823 30 29 hit15823B0 hit15823B30)
theorem hit15824B0 : page15824.test 30 = true := by decide +kernel
theorem hit15824B30 : page15824.part 30 29 = true := by decide +kernel
theorem hit15824 : page15824.test page15824.n = true := (extend page15824 30 29 hit15824B0 hit15824B30)
theorem hit15826B0 : page15826.test 30 = true := by decide +kernel
theorem hit15826B30 : page15826.part 30 29 = true := by decide +kernel
theorem hit15826 : page15826.test page15826.n = true := (extend page15826 30 29 hit15826B0 hit15826B30)
theorem hit15827B0 : page15827.test 30 = true := by decide +kernel
theorem hit15827B30 : page15827.part 30 29 = true := by decide +kernel
theorem hit15827 : page15827.test page15827.n = true := (extend page15827 30 29 hit15827B0 hit15827B30)
theorem hit15829B0 : page15829.test 30 = true := by decide +kernel
theorem hit15829B30 : page15829.part 30 30 = true := by decide +kernel
theorem hit15829 : page15829.test page15829.n = true := (extend page15829 30 30 hit15829B0 hit15829B30)
theorem hit15830B0 : page15830.test 32 = true := by decide +kernel
theorem hit15830B32 : page15830.part 32 31 = true := by decide +kernel
theorem hit15830 : page15830.test page15830.n = true := (extend page15830 32 31 hit15830B0 hit15830B32)
theorem hit15832B0 : page15832.test 30 = true := by decide +kernel
theorem hit15832B30 : page15832.part 30 29 = true := by decide +kernel
theorem hit15832 : page15832.test page15832.n = true := (extend page15832 30 29 hit15832B0 hit15832B30)
theorem hit15833B0 : page15833.test 30 = true := by decide +kernel
theorem hit15833B30 : page15833.part 30 29 = true := by decide +kernel
theorem hit15833 : page15833.test page15833.n = true := (extend page15833 30 29 hit15833B0 hit15833B30)
theorem hit15835B0 : page15835.test 30 = true := by decide +kernel
theorem hit15835B30 : page15835.part 30 29 = true := by decide +kernel
theorem hit15835 : page15835.test page15835.n = true := (extend page15835 30 29 hit15835B0 hit15835B30)
theorem hit15836B0 : page15836.test 30 = true := by decide +kernel
theorem hit15836B30 : page15836.part 30 29 = true := by decide +kernel
theorem hit15836 : page15836.test page15836.n = true := (extend page15836 30 29 hit15836B0 hit15836B30)
theorem hit15838B0 : page15838.test 31 = true := by decide +kernel
theorem hit15838B31 : page15838.part 31 30 = true := by decide +kernel
theorem hit15838 : page15838.test page15838.n = true := (extend page15838 31 30 hit15838B0 hit15838B31)
theorem hit15839B0 : page15839.test 31 = true := by decide +kernel
theorem hit15839B31 : page15839.part 31 31 = true := by decide +kernel
theorem hit15839 : page15839.test page15839.n = true := (extend page15839 31 31 hit15839B0 hit15839B31)
theorem hit15841B0 : page15841.test 30 = true := by decide +kernel
theorem hit15841B30 : page15841.part 30 29 = true := by decide +kernel
theorem hit15841 : page15841.test page15841.n = true := (extend page15841 30 29 hit15841B0 hit15841B30)
theorem hit15842B0 : page15842.test 30 = true := by decide +kernel
theorem hit15842B30 : page15842.part 30 29 = true := by decide +kernel
theorem hit15842 : page15842.test page15842.n = true := (extend page15842 30 29 hit15842B0 hit15842B30)
theorem hit15844B0 : page15844.test 30 = true := by decide +kernel
theorem hit15844B30 : page15844.part 30 29 = true := by decide +kernel
theorem hit15844 : page15844.test page15844.n = true := (extend page15844 30 29 hit15844B0 hit15844B30)
theorem hit15845B0 : page15845.test 30 = true := by decide +kernel
theorem hit15845B30 : page15845.part 30 29 = true := by decide +kernel
theorem hit15845 : page15845.test page15845.n = true := (extend page15845 30 29 hit15845B0 hit15845B30)
theorem hit15847B0 : page15847.test 30 = true := by decide +kernel
theorem hit15847B30 : page15847.part 30 30 = true := by decide +kernel
theorem hit15847 : page15847.test page15847.n = true := (extend page15847 30 30 hit15847B0 hit15847B30)
theorem hit15848B0 : page15848.test 31 = true := by decide +kernel
theorem hit15848B31 : page15848.part 31 31 = true := by decide +kernel
theorem hit15848 : page15848.test page15848.n = true := (extend page15848 31 31 hit15848B0 hit15848B31)
theorem hit15850B0 : page15850.test 45 = true := by decide +kernel
theorem hit15850B45 : page15850.part 45 45 = true := by decide +kernel
theorem hit15850 : page15850.test page15850.n = true := (extend page15850 45 45 hit15850B0 hit15850B45)
theorem hit15851B0 : page15851.test 46 = true := by decide +kernel
theorem hit15851B46 : page15851.part 46 45 = true := by decide +kernel
theorem hit15851 : page15851.test page15851.n = true := (extend page15851 46 45 hit15851B0 hit15851B46)
theorem hit15853B0 : page15853.test 45 = true := by decide +kernel
theorem hit15853B45 : page15853.part 45 45 = true := by decide +kernel
theorem hit15853 : page15853.test page15853.n = true := (extend page15853 45 45 hit15853B0 hit15853B45)
theorem hit15854B0 : page15854.test 43 = true := by decide +kernel
theorem hit15854B43 : page15854.part 43 42 = true := by decide +kernel
theorem hit15854 : page15854.test page15854.n = true := (extend page15854 43 42 hit15854B0 hit15854B43)
theorem hit15856B0 : page15856.test 45 = true := by decide +kernel
theorem hit15856B45 : page15856.part 45 45 = true := by decide +kernel
theorem hit15856 : page15856.test page15856.n = true := (extend page15856 45 45 hit15856B0 hit15856B45)
theorem hit15857B0 : page15857.test 45 = true := by decide +kernel
theorem hit15857B45 : page15857.part 45 45 = true := by decide +kernel
theorem hit15857 : page15857.test page15857.n = true := (extend page15857 45 45 hit15857B0 hit15857B45)
theorem hit15859B0 : page15859.test 46 = true := by decide +kernel
theorem hit15859B46 : page15859.part 46 45 = true := by decide +kernel
theorem hit15859 : page15859.test page15859.n = true := (extend page15859 46 45 hit15859B0 hit15859B46)
theorem hit15860B0 : page15860.test 45 = true := by decide +kernel
theorem hit15860B45 : page15860.part 45 45 = true := by decide +kernel
theorem hit15860 : page15860.test page15860.n = true := (extend page15860 45 45 hit15860B0 hit15860B45)
theorem hit15862B0 : page15862.test 45 = true := by decide +kernel
theorem hit15862B45 : page15862.part 45 45 = true := by decide +kernel
theorem hit15862 : page15862.test page15862.n = true := (extend page15862 45 45 hit15862B0 hit15862B45)
theorem hit15863B0 : page15863.test 42 = true := by decide +kernel
theorem hit15863B42 : page15863.part 42 42 = true := by decide +kernel
theorem hit15863 : page15863.test page15863.n = true := (extend page15863 42 42 hit15863B0 hit15863B42)
theorem hit15865B0 : page15865.test 44 = true := by decide +kernel
theorem hit15865B44 : page15865.part 44 44 = true := by decide +kernel
theorem hit15865 : page15865.test page15865.n = true := (extend page15865 44 44 hit15865B0 hit15865B44)
theorem hit15866B0 : page15866.test 46 = true := by decide +kernel
theorem hit15866B46 : page15866.part 46 46 = true := by decide +kernel
theorem hit15866 : page15866.test page15866.n = true := (extend page15866 46 46 hit15866B0 hit15866B46)
theorem hit15868B0 : page15868.test 45 = true := by decide +kernel
theorem hit15868B45 : page15868.part 45 45 = true := by decide +kernel
theorem hit15868 : page15868.test page15868.n = true := (extend page15868 45 45 hit15868B0 hit15868B45)
theorem hit15869B0 : page15869.test 45 = true := by decide +kernel
theorem hit15869B45 : page15869.part 45 45 = true := by decide +kernel
theorem hit15869 : page15869.test page15869.n = true := (extend page15869 45 45 hit15869B0 hit15869B45)
theorem hit15871B0 : page15871.test 46 = true := by decide +kernel
theorem hit15871B46 : page15871.part 46 45 = true := by decide +kernel
theorem hit15871 : page15871.test page15871.n = true := (extend page15871 46 45 hit15871B0 hit15871B46)
theorem hit15872B0 : page15872.test 42 = true := by decide +kernel
theorem hit15872B42 : page15872.part 42 42 = true := by decide +kernel
theorem hit15872 : page15872.test page15872.n = true := (extend page15872 42 42 hit15872B0 hit15872B42)
theorem hit15874B0 : page15874.test 45 = true := by decide +kernel
theorem hit15874B45 : page15874.part 45 44 = true := by decide +kernel
theorem hit15874 : page15874.test page15874.n = true := (extend page15874 45 44 hit15874B0 hit15874B45)
theorem hit15875B0 : page15875.test 47 = true := by decide +kernel
theorem hit15875B47 : page15875.part 47 46 = true := by decide +kernel
theorem hit15875 : page15875.test page15875.n = true := (extend page15875 47 46 hit15875B0 hit15875B47)
theorem hit15904B0 : page15904.test 31 = true := by decide +kernel
theorem hit15904B31 : page15904.part 31 30 = true := by decide +kernel
theorem hit15904 : page15904.test page15904.n = true := (extend page15904 31 30 hit15904B0 hit15904B31)
theorem hit15905B0 : page15905.test 34 = true := by decide +kernel
theorem hit15905B34 : page15905.part 34 34 = true := by decide +kernel
theorem hit15905 : page15905.test page15905.n = true := (extend page15905 34 34 hit15905B0 hit15905B34)
theorem hit15907B0 : page15907.test 33 = true := by decide +kernel
theorem hit15907B33 : page15907.part 33 33 = true := by decide +kernel
theorem hit15907 : page15907.test page15907.n = true := (extend page15907 33 33 hit15907B0 hit15907B33)
theorem hit15908B0 : page15908.test 34 = true := by decide +kernel
theorem hit15908B34 : page15908.part 34 33 = true := by decide +kernel
theorem hit15908 : page15908.test page15908.n = true := (extend page15908 34 33 hit15908B0 hit15908B34)
theorem hit15910B0 : page15910.test 35 = true := by decide +kernel
theorem hit15910B35 : page15910.part 35 34 = true := by decide +kernel
theorem hit15910 : page15910.test page15910.n = true := (extend page15910 35 34 hit15910B0 hit15910B35)
theorem hit15911B0 : page15911.test 34 = true := by decide +kernel
theorem hit15911B34 : page15911.part 34 34 = true := by decide +kernel
theorem hit15911 : page15911.test page15911.n = true := (extend page15911 34 34 hit15911B0 hit15911B34)

theorem verified11C03 : ExactBook shelf11C03 := (exact_join 15838 (exact_join 15787 (exact_join 15775 (exact_join 15769 (exact_join 15766 (exact_join 15764 (exact_leaf hit15763) (exact_leaf hit15764)) (exact_join 15767 (exact_leaf hit15766) (exact_leaf hit15767))) (exact_join 15772 (exact_join 15770 (exact_leaf hit15769) (exact_leaf hit15770)) (exact_join 15773 (exact_leaf hit15772) (exact_leaf hit15773)))) (exact_join 15781 (exact_join 15778 (exact_join 15776 (exact_leaf hit15775) (exact_leaf hit15776)) (exact_join 15779 (exact_leaf hit15778) (exact_leaf hit15779))) (exact_join 15784 (exact_join 15782 (exact_leaf hit15781) (exact_leaf hit15782)) (exact_join 15785 (exact_leaf hit15784) (exact_leaf hit15785))))) (exact_join 15826 (exact_join 15793 (exact_join 15790 (exact_join 15788 (exact_leaf hit15787) (exact_leaf hit15788)) (exact_join 15791 (exact_leaf hit15790) (exact_leaf hit15791))) (exact_join 15823 (exact_join 15794 (exact_leaf hit15793) (exact_leaf hit15794)) (exact_join 15824 (exact_leaf hit15823) (exact_leaf hit15824)))) (exact_join 15832 (exact_join 15829 (exact_join 15827 (exact_leaf hit15826) (exact_leaf hit15827)) (exact_join 15830 (exact_leaf hit15829) (exact_leaf hit15830))) (exact_join 15835 (exact_join 15833 (exact_leaf hit15832) (exact_leaf hit15833)) (exact_join 15836 (exact_leaf hit15835) (exact_leaf hit15836)))))) (exact_join 15862 (exact_join 15850 (exact_join 15844 (exact_join 15841 (exact_join 15839 (exact_leaf hit15838) (exact_leaf hit15839)) (exact_join 15842 (exact_leaf hit15841) (exact_leaf hit15842))) (exact_join 15847 (exact_join 15845 (exact_leaf hit15844) (exact_leaf hit15845)) (exact_join 15848 (exact_leaf hit15847) (exact_leaf hit15848)))) (exact_join 15856 (exact_join 15853 (exact_join 15851 (exact_leaf hit15850) (exact_leaf hit15851)) (exact_join 15854 (exact_leaf hit15853) (exact_leaf hit15854))) (exact_join 15859 (exact_join 15857 (exact_leaf hit15856) (exact_leaf hit15857)) (exact_join 15860 (exact_leaf hit15859) (exact_leaf hit15860))))) (exact_join 15874 (exact_join 15868 (exact_join 15865 (exact_join 15863 (exact_leaf hit15862) (exact_leaf hit15863)) (exact_join 15866 (exact_leaf hit15865) (exact_leaf hit15866))) (exact_join 15871 (exact_join 15869 (exact_leaf hit15868) (exact_leaf hit15869)) (exact_join 15872 (exact_leaf hit15871) (exact_leaf hit15872)))) (exact_join 15907 (exact_join 15904 (exact_join 15875 (exact_leaf hit15874) (exact_leaf hit15875)) (exact_join 15905 (exact_leaf hit15904) (exact_leaf hit15905))) (exact_join 15910 (exact_join 15908 (exact_leaf hit15907) (exact_leaf hit15908)) (exact_join 15911 (exact_leaf hit15910) (exact_leaf hit15911)))))))
#print axioms verified11C03
end CollatzLocal.Narrow.DensityRoute.Port.Begin.GuardCalc
end
