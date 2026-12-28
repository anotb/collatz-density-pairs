module
public import D37GuardCount
public import D37GuardData04

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Begin.GuardCalc
set_option maxHeartbeats 100000000
set_option maxRecDepth 12000
set_option exponentiation.threshold 100000

theorem hit12751B0 : page12751.test 43 = true := by decide +kernel
theorem hit12751B43 : page12751.part 43 43 = true := by decide +kernel
theorem hit12751 : page12751.test page12751.n = true := (extend page12751 43 43 hit12751B0 hit12751B43)
theorem hit12752B0 : page12752.test 43 = true := by decide +kernel
theorem hit12752B43 : page12752.part 43 42 = true := by decide +kernel
theorem hit12752 : page12752.test page12752.n = true := (extend page12752 43 42 hit12752B0 hit12752B43)
theorem hit12754B0 : page12754.test 43 = true := by decide +kernel
theorem hit12754B43 : page12754.part 43 42 = true := by decide +kernel
theorem hit12754 : page12754.test page12754.n = true := (extend page12754 43 42 hit12754B0 hit12754B43)
theorem hit12755B0 : page12755.test 43 = true := by decide +kernel
theorem hit12755B43 : page12755.part 43 42 = true := by decide +kernel
theorem hit12755 : page12755.test page12755.n = true := (extend page12755 43 42 hit12755B0 hit12755B43)
theorem hit12757B0 : page12757.test 43 = true := by decide +kernel
theorem hit12757B43 : page12757.part 43 43 = true := by decide +kernel
theorem hit12757 : page12757.test page12757.n = true := (extend page12757 43 43 hit12757B0 hit12757B43)
theorem hit12758B0 : page12758.test 43 = true := by decide +kernel
theorem hit12758B43 : page12758.part 43 42 = true := by decide +kernel
theorem hit12758 : page12758.test page12758.n = true := (extend page12758 43 42 hit12758B0 hit12758B43)
theorem hit12760B0 : page12760.test 43 = true := by decide +kernel
theorem hit12760B43 : page12760.part 43 42 = true := by decide +kernel
theorem hit12760 : page12760.test page12760.n = true := (extend page12760 43 42 hit12760B0 hit12760B43)
theorem hit12761B0 : page12761.test 43 = true := by decide +kernel
theorem hit12761B43 : page12761.part 43 42 = true := by decide +kernel
theorem hit12761 : page12761.test page12761.n = true := (extend page12761 43 42 hit12761B0 hit12761B43)
theorem hit12763B0 : page12763.test 43 = true := by decide +kernel
theorem hit12763B43 : page12763.part 43 42 = true := by decide +kernel
theorem hit12763 : page12763.test page12763.n = true := (extend page12763 43 42 hit12763B0 hit12763B43)
theorem hit12764B0 : page12764.test 43 = true := by decide +kernel
theorem hit12764B43 : page12764.part 43 42 = true := by decide +kernel
theorem hit12764 : page12764.test page12764.n = true := (extend page12764 43 42 hit12764B0 hit12764B43)
theorem hit12766B0 : page12766.test 43 = true := by decide +kernel
theorem hit12766B43 : page12766.part 43 43 = true := by decide +kernel
theorem hit12766 : page12766.test page12766.n = true := (extend page12766 43 43 hit12766B0 hit12766B43)
theorem hit12767B0 : page12767.test 43 = true := by decide +kernel
theorem hit12767B43 : page12767.part 43 43 = true := by decide +kernel
theorem hit12767 : page12767.test page12767.n = true := (extend page12767 43 43 hit12767B0 hit12767B43)
theorem hit12769B0 : page12769.test 43 = true := by decide +kernel
theorem hit12769B43 : page12769.part 43 42 = true := by decide +kernel
theorem hit12769 : page12769.test page12769.n = true := (extend page12769 43 42 hit12769B0 hit12769B43)
theorem hit12770B0 : page12770.test 43 = true := by decide +kernel
theorem hit12770B43 : page12770.part 43 42 = true := by decide +kernel
theorem hit12770 : page12770.test page12770.n = true := (extend page12770 43 42 hit12770B0 hit12770B43)
theorem hit12772B0 : page12772.test 38 = true := by decide +kernel
theorem hit12772B38 : page12772.part 38 38 = true := by decide +kernel
theorem hit12772B76 : page12772.part 76 38 = true := by decide +kernel
theorem hit12772B114 : page12772.part 114 37 = true := by decide +kernel
theorem hit12772 : page12772.test page12772.n = true := (extend page12772 114 37 (extend page12772 76 38 (extend page12772 38 38 hit12772B0 hit12772B38) hit12772B76) hit12772B114)
theorem hit12773B0 : page12773.test 38 = true := by decide +kernel
theorem hit12773B38 : page12773.part 38 38 = true := by decide +kernel
theorem hit12773B76 : page12773.part 76 38 = true := by decide +kernel
theorem hit12773B114 : page12773.part 114 38 = true := by decide +kernel
theorem hit12773 : page12773.test page12773.n = true := (extend page12773 114 38 (extend page12773 76 38 (extend page12773 38 38 hit12773B0 hit12773B38) hit12773B76) hit12773B114)
theorem hit12775B0 : page12775.test 38 = true := by decide +kernel
theorem hit12775B38 : page12775.part 38 38 = true := by decide +kernel
theorem hit12775B76 : page12775.part 76 38 = true := by decide +kernel
theorem hit12775B114 : page12775.part 114 38 = true := by decide +kernel
theorem hit12775 : page12775.test page12775.n = true := (extend page12775 114 38 (extend page12775 76 38 (extend page12775 38 38 hit12775B0 hit12775B38) hit12775B76) hit12775B114)
theorem hit12776B0 : page12776.test 38 = true := by decide +kernel
theorem hit12776B38 : page12776.part 38 38 = true := by decide +kernel
theorem hit12776B76 : page12776.part 76 38 = true := by decide +kernel
theorem hit12776B114 : page12776.part 114 38 = true := by decide +kernel
theorem hit12776 : page12776.test page12776.n = true := (extend page12776 114 38 (extend page12776 76 38 (extend page12776 38 38 hit12776B0 hit12776B38) hit12776B76) hit12776B114)
theorem hit12778B0 : page12778.test 38 = true := by decide +kernel
theorem hit12778B38 : page12778.part 38 38 = true := by decide +kernel
theorem hit12778B76 : page12778.part 76 38 = true := by decide +kernel
theorem hit12778B114 : page12778.part 114 38 = true := by decide +kernel
theorem hit12778 : page12778.test page12778.n = true := (extend page12778 114 38 (extend page12778 76 38 (extend page12778 38 38 hit12778B0 hit12778B38) hit12778B76) hit12778B114)
theorem hit12779B0 : page12779.test 38 = true := by decide +kernel
theorem hit12779B38 : page12779.part 38 38 = true := by decide +kernel
theorem hit12779B76 : page12779.part 76 38 = true := by decide +kernel
theorem hit12779B114 : page12779.part 114 37 = true := by decide +kernel
theorem hit12779 : page12779.test page12779.n = true := (extend page12779 114 37 (extend page12779 76 38 (extend page12779 38 38 hit12779B0 hit12779B38) hit12779B76) hit12779B114)
theorem hit12781B0 : page12781.test 38 = true := by decide +kernel
theorem hit12781B38 : page12781.part 38 38 = true := by decide +kernel
theorem hit12781B76 : page12781.part 76 38 = true := by decide +kernel
theorem hit12781B114 : page12781.part 114 36 = true := by decide +kernel
theorem hit12781 : page12781.test page12781.n = true := (extend page12781 114 36 (extend page12781 76 38 (extend page12781 38 38 hit12781B0 hit12781B38) hit12781B76) hit12781B114)
theorem hit12782B0 : page12782.test 38 = true := by decide +kernel
theorem hit12782B38 : page12782.part 38 38 = true := by decide +kernel
theorem hit12782B76 : page12782.part 76 38 = true := by decide +kernel
theorem hit12782B114 : page12782.part 114 38 = true := by decide +kernel
theorem hit12782 : page12782.test page12782.n = true := (extend page12782 114 38 (extend page12782 76 38 (extend page12782 38 38 hit12782B0 hit12782B38) hit12782B76) hit12782B114)
theorem hit12784B0 : page12784.test 38 = true := by decide +kernel
theorem hit12784B38 : page12784.part 38 38 = true := by decide +kernel
theorem hit12784B76 : page12784.part 76 38 = true := by decide +kernel
theorem hit12784B114 : page12784.part 114 38 = true := by decide +kernel
theorem hit12784 : page12784.test page12784.n = true := (extend page12784 114 38 (extend page12784 76 38 (extend page12784 38 38 hit12784B0 hit12784B38) hit12784B76) hit12784B114)
theorem hit12785B0 : page12785.test 38 = true := by decide +kernel
theorem hit12785B38 : page12785.part 38 38 = true := by decide +kernel
theorem hit12785B76 : page12785.part 76 38 = true := by decide +kernel
theorem hit12785B114 : page12785.part 114 38 = true := by decide +kernel
theorem hit12785 : page12785.test page12785.n = true := (extend page12785 114 38 (extend page12785 76 38 (extend page12785 38 38 hit12785B0 hit12785B38) hit12785B76) hit12785B114)
theorem hit12787B0 : page12787.test 38 = true := by decide +kernel
theorem hit12787B38 : page12787.part 38 38 = true := by decide +kernel
theorem hit12787B76 : page12787.part 76 38 = true := by decide +kernel
theorem hit12787B114 : page12787.part 114 38 = true := by decide +kernel
theorem hit12787 : page12787.test page12787.n = true := (extend page12787 114 38 (extend page12787 76 38 (extend page12787 38 38 hit12787B0 hit12787B38) hit12787B76) hit12787B114)
theorem hit12788B0 : page12788.test 38 = true := by decide +kernel
theorem hit12788B38 : page12788.part 38 38 = true := by decide +kernel
theorem hit12788B76 : page12788.part 76 38 = true := by decide +kernel
theorem hit12788B114 : page12788.part 114 37 = true := by decide +kernel
theorem hit12788 : page12788.test page12788.n = true := (extend page12788 114 37 (extend page12788 76 38 (extend page12788 38 38 hit12788B0 hit12788B38) hit12788B76) hit12788B114)
theorem hit12790B0 : page12790.test 38 = true := by decide +kernel
theorem hit12790B38 : page12790.part 38 38 = true := by decide +kernel
theorem hit12790B76 : page12790.part 76 38 = true := by decide +kernel
theorem hit12790B114 : page12790.part 114 37 = true := by decide +kernel
theorem hit12790 : page12790.test page12790.n = true := (extend page12790 114 37 (extend page12790 76 38 (extend page12790 38 38 hit12790B0 hit12790B38) hit12790B76) hit12790B114)
theorem hit12791B0 : page12791.test 38 = true := by decide +kernel
theorem hit12791B38 : page12791.part 38 38 = true := by decide +kernel
theorem hit12791B76 : page12791.part 76 38 = true := by decide +kernel
theorem hit12791B114 : page12791.part 114 38 = true := by decide +kernel
theorem hit12791 : page12791.test page12791.n = true := (extend page12791 114 38 (extend page12791 76 38 (extend page12791 38 38 hit12791B0 hit12791B38) hit12791B76) hit12791B114)
theorem hit12793B0 : page12793.test 38 = true := by decide +kernel
theorem hit12793B38 : page12793.part 38 38 = true := by decide +kernel
theorem hit12793B76 : page12793.part 76 38 = true := by decide +kernel
theorem hit12793B114 : page12793.part 114 38 = true := by decide +kernel
theorem hit12793 : page12793.test page12793.n = true := (extend page12793 114 38 (extend page12793 76 38 (extend page12793 38 38 hit12793B0 hit12793B38) hit12793B76) hit12793B114)
theorem hit12794B0 : page12794.test 38 = true := by decide +kernel
theorem hit12794B38 : page12794.part 38 38 = true := by decide +kernel
theorem hit12794B76 : page12794.part 76 38 = true := by decide +kernel
theorem hit12794B114 : page12794.part 114 38 = true := by decide +kernel
theorem hit12794 : page12794.test page12794.n = true := (extend page12794 114 38 (extend page12794 76 38 (extend page12794 38 38 hit12794B0 hit12794B38) hit12794B76) hit12794B114)
theorem hit12796B0 : page12796.test 38 = true := by decide +kernel
theorem hit12796B38 : page12796.part 38 38 = true := by decide +kernel
theorem hit12796B76 : page12796.part 76 38 = true := by decide +kernel
theorem hit12796B114 : page12796.part 114 38 = true := by decide +kernel
theorem hit12796 : page12796.test page12796.n = true := (extend page12796 114 38 (extend page12796 76 38 (extend page12796 38 38 hit12796B0 hit12796B38) hit12796B76) hit12796B114)
theorem hit12797B0 : page12797.test 38 = true := by decide +kernel
theorem hit12797B38 : page12797.part 38 38 = true := by decide +kernel
theorem hit12797B76 : page12797.part 76 38 = true := by decide +kernel
theorem hit12797B114 : page12797.part 114 37 = true := by decide +kernel
theorem hit12797 : page12797.test page12797.n = true := (extend page12797 114 37 (extend page12797 76 38 (extend page12797 38 38 hit12797B0 hit12797B38) hit12797B76) hit12797B114)
theorem hit12826B0 : page12826.test 38 = true := by decide +kernel
theorem hit12826B38 : page12826.part 38 38 = true := by decide +kernel
theorem hit12826B76 : page12826.part 76 38 = true := by decide +kernel
theorem hit12826B114 : page12826.part 114 38 = true := by decide +kernel
theorem hit12826 : page12826.test page12826.n = true := (extend page12826 114 38 (extend page12826 76 38 (extend page12826 38 38 hit12826B0 hit12826B38) hit12826B76) hit12826B114)

theorem verified04C04 : ExactBook shelf04C04 := (exact_join 12775 (exact_join 12763 (exact_join 12757 (exact_join 12754 (exact_join 12752 (exact_leaf hit12751) (exact_leaf hit12752)) (exact_join 12755 (exact_leaf hit12754) (exact_leaf hit12755))) (exact_join 12760 (exact_join 12758 (exact_leaf hit12757) (exact_leaf hit12758)) (exact_join 12761 (exact_leaf hit12760) (exact_leaf hit12761)))) (exact_join 12769 (exact_join 12766 (exact_join 12764 (exact_leaf hit12763) (exact_leaf hit12764)) (exact_join 12767 (exact_leaf hit12766) (exact_leaf hit12767))) (exact_join 12772 (exact_join 12770 (exact_leaf hit12769) (exact_leaf hit12770)) (exact_join 12773 (exact_leaf hit12772) (exact_leaf hit12773))))) (exact_join 12787 (exact_join 12781 (exact_join 12778 (exact_join 12776 (exact_leaf hit12775) (exact_leaf hit12776)) (exact_join 12779 (exact_leaf hit12778) (exact_leaf hit12779))) (exact_join 12784 (exact_join 12782 (exact_leaf hit12781) (exact_leaf hit12782)) (exact_join 12785 (exact_leaf hit12784) (exact_leaf hit12785)))) (exact_join 12793 (exact_join 12790 (exact_join 12788 (exact_leaf hit12787) (exact_leaf hit12788)) (exact_join 12791 (exact_leaf hit12790) (exact_leaf hit12791))) (exact_join 12796 (exact_join 12794 (exact_leaf hit12793) (exact_leaf hit12794)) (exact_join 12797 (exact_leaf hit12796) (exact_join 12826 (exact_leaf hit12797) (exact_leaf hit12826)))))))
#print axioms verified04C04
end CollatzLocal.Narrow.DensityRoute.Port.Begin.GuardCalc
end
