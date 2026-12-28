module
public import D37GuardCount
public import D37GuardData11

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Begin.GuardCalc
set_option maxHeartbeats 100000000
set_option maxRecDepth 12000
set_option exponentiation.threshold 100000

theorem hit15601B0 : page15601.test 27 = true := by decide +kernel
theorem hit15601B27 : page15601.part 27 26 = true := by decide +kernel
theorem hit15601 : page15601.test page15601.n = true := (extend page15601 27 26 hit15601B0 hit15601B27)
theorem hit15602B0 : page15602.test 27 = true := by decide +kernel
theorem hit15602B27 : page15602.part 27 27 = true := by decide +kernel
theorem hit15602 : page15602.test page15602.n = true := (extend page15602 27 27 hit15602B0 hit15602B27)
theorem hit15604B0 : page15604.test 27 = true := by decide +kernel
theorem hit15604B27 : page15604.part 27 27 = true := by decide +kernel
theorem hit15604 : page15604.test page15604.n = true := (extend page15604 27 27 hit15604B0 hit15604B27)
theorem hit15605B0 : page15605.test 27 = true := by decide +kernel
theorem hit15605B27 : page15605.part 27 26 = true := by decide +kernel
theorem hit15605 : page15605.test page15605.n = true := (extend page15605 27 26 hit15605B0 hit15605B27)
theorem hit15607B0 : page15607.test 48 = true := by decide +kernel
theorem hit15607B48 : page15607.part 48 48 = true := by decide +kernel
theorem hit15607 : page15607.test page15607.n = true := (extend page15607 48 48 hit15607B0 hit15607B48)
theorem hit15608B0 : page15608.test 47 = true := by decide +kernel
theorem hit15608B47 : page15608.part 47 46 = true := by decide +kernel
theorem hit15608 : page15608.test page15608.n = true := (extend page15608 47 46 hit15608B0 hit15608B47)
theorem hit15610B0 : page15610.test 45 = true := by decide +kernel
theorem hit15610B45 : page15610.part 45 45 = true := by decide +kernel
theorem hit15610 : page15610.test page15610.n = true := (extend page15610 45 45 hit15610B0 hit15610B45)
theorem hit15611B0 : page15611.test 45 = true := by decide +kernel
theorem hit15611B45 : page15611.part 45 45 = true := by decide +kernel
theorem hit15611 : page15611.test page15611.n = true := (extend page15611 45 45 hit15611B0 hit15611B45)
theorem hit15613B0 : page15613.test 45 = true := by decide +kernel
theorem hit15613B45 : page15613.part 45 45 = true := by decide +kernel
theorem hit15613 : page15613.test page15613.n = true := (extend page15613 45 45 hit15613B0 hit15613B45)
theorem hit15614B0 : page15614.test 44 = true := by decide +kernel
theorem hit15614B44 : page15614.part 44 44 = true := by decide +kernel
theorem hit15614 : page15614.test page15614.n = true := (extend page15614 44 44 hit15614B0 hit15614B44)
theorem hit15616B0 : page15616.test 48 = true := by decide +kernel
theorem hit15616B48 : page15616.part 48 48 = true := by decide +kernel
theorem hit15616 : page15616.test page15616.n = true := (extend page15616 48 48 hit15616B0 hit15616B48)
theorem hit15617B0 : page15617.test 47 = true := by decide +kernel
theorem hit15617B47 : page15617.part 47 46 = true := by decide +kernel
theorem hit15617 : page15617.test page15617.n = true := (extend page15617 47 46 hit15617B0 hit15617B47)
theorem hit15619B0 : page15619.test 45 = true := by decide +kernel
theorem hit15619B45 : page15619.part 45 44 = true := by decide +kernel
theorem hit15619 : page15619.test page15619.n = true := (extend page15619 45 44 hit15619B0 hit15619B45)
theorem hit15620B0 : page15620.test 45 = true := by decide +kernel
theorem hit15620B45 : page15620.part 45 45 = true := by decide +kernel
theorem hit15620 : page15620.test page15620.n = true := (extend page15620 45 45 hit15620B0 hit15620B45)
theorem hit15622B0 : page15622.test 44 = true := by decide +kernel
theorem hit15622B44 : page15622.part 44 44 = true := by decide +kernel
theorem hit15622 : page15622.test page15622.n = true := (extend page15622 44 44 hit15622B0 hit15622B44)
theorem hit15623B0 : page15623.test 44 = true := by decide +kernel
theorem hit15623B44 : page15623.part 44 43 = true := by decide +kernel
theorem hit15623 : page15623.test page15623.n = true := (extend page15623 44 43 hit15623B0 hit15623B44)
theorem hit15625B0 : page15625.test 48 = true := by decide +kernel
theorem hit15625B48 : page15625.part 48 48 = true := by decide +kernel
theorem hit15625 : page15625.test page15625.n = true := (extend page15625 48 48 hit15625B0 hit15625B48)
theorem hit15626B0 : page15626.test 47 = true := by decide +kernel
theorem hit15626B47 : page15626.part 47 47 = true := by decide +kernel
theorem hit15626 : page15626.test page15626.n = true := (extend page15626 47 47 hit15626B0 hit15626B47)
theorem hit15628B0 : page15628.test 44 = true := by decide +kernel
theorem hit15628B44 : page15628.part 44 43 = true := by decide +kernel
theorem hit15628 : page15628.test page15628.n = true := (extend page15628 44 43 hit15628B0 hit15628B44)
theorem hit15629B0 : page15629.test 45 = true := by decide +kernel
theorem hit15629B45 : page15629.part 45 45 = true := by decide +kernel
theorem hit15629 : page15629.test page15629.n = true := (extend page15629 45 45 hit15629B0 hit15629B45)
theorem hit15631B0 : page15631.test 45 = true := by decide +kernel
theorem hit15631B45 : page15631.part 45 45 = true := by decide +kernel
theorem hit15631 : page15631.test page15631.n = true := (extend page15631 45 45 hit15631B0 hit15631B45)
theorem hit15632B0 : page15632.test 45 = true := by decide +kernel
theorem hit15632B45 : page15632.part 45 44 = true := by decide +kernel
theorem hit15632 : page15632.test page15632.n = true := (extend page15632 45 44 hit15632B0 hit15632B45)
theorem hit15661 : page15661.test page15661.n = true := by decide +kernel
theorem hit15662 : page15662.test page15662.n = true := by decide +kernel
theorem hit15664 : page15664.test page15664.n = true := by decide +kernel
theorem hit15665 : page15665.test page15665.n = true := by decide +kernel
theorem hit15667 : page15667.test page15667.n = true := by decide +kernel
theorem hit15668 : page15668.test page15668.n = true := by decide +kernel
theorem hit15670 : page15670.test page15670.n = true := by decide +kernel
theorem hit15671 : page15671.test page15671.n = true := by decide +kernel
theorem hit15673 : page15673.test page15673.n = true := by decide +kernel
theorem hit15674 : page15674.test page15674.n = true := by decide +kernel
theorem hit15676 : page15676.test page15676.n = true := by decide +kernel
theorem hit15677 : page15677.test page15677.n = true := by decide +kernel
theorem hit15679 : page15679.test page15679.n = true := by decide +kernel
theorem hit15680 : page15680.test page15680.n = true := by decide +kernel
theorem hit15682 : page15682.test page15682.n = true := by decide +kernel
theorem hit15683 : page15683.test page15683.n = true := by decide +kernel
theorem hit15685 : page15685.test page15685.n = true := by decide +kernel
theorem hit15686 : page15686.test page15686.n = true := by decide +kernel
theorem hit15688B0 : page15688.test 41 = true := by decide +kernel
theorem hit15688B41 : page15688.part 41 41 = true := by decide +kernel
theorem hit15688 : page15688.test page15688.n = true := (extend page15688 41 41 hit15688B0 hit15688B41)
theorem hit15689B0 : page15689.test 41 = true := by decide +kernel
theorem hit15689B41 : page15689.part 41 41 = true := by decide +kernel
theorem hit15689 : page15689.test page15689.n = true := (extend page15689 41 41 hit15689B0 hit15689B41)
theorem hit15691B0 : page15691.test 41 = true := by decide +kernel
theorem hit15691B41 : page15691.part 41 41 = true := by decide +kernel
theorem hit15691 : page15691.test page15691.n = true := (extend page15691 41 41 hit15691B0 hit15691B41)
theorem hit15692B0 : page15692.test 41 = true := by decide +kernel
theorem hit15692B41 : page15692.part 41 41 = true := by decide +kernel
theorem hit15692 : page15692.test page15692.n = true := (extend page15692 41 41 hit15692B0 hit15692B41)
theorem hit15694B0 : page15694.test 41 = true := by decide +kernel
theorem hit15694B41 : page15694.part 41 41 = true := by decide +kernel
theorem hit15694 : page15694.test page15694.n = true := (extend page15694 41 41 hit15694B0 hit15694B41)
theorem hit15695B0 : page15695.test 41 = true := by decide +kernel
theorem hit15695B41 : page15695.part 41 41 = true := by decide +kernel
theorem hit15695 : page15695.test page15695.n = true := (extend page15695 41 41 hit15695B0 hit15695B41)
theorem hit15697B0 : page15697.test 41 = true := by decide +kernel
theorem hit15697B41 : page15697.part 41 41 = true := by decide +kernel
theorem hit15697 : page15697.test page15697.n = true := (extend page15697 41 41 hit15697B0 hit15697B41)
theorem hit15698B0 : page15698.test 41 = true := by decide +kernel
theorem hit15698B41 : page15698.part 41 41 = true := by decide +kernel
theorem hit15698 : page15698.test page15698.n = true := (extend page15698 41 41 hit15698B0 hit15698B41)
theorem hit15700B0 : page15700.test 41 = true := by decide +kernel
theorem hit15700B41 : page15700.part 41 41 = true := by decide +kernel
theorem hit15700 : page15700.test page15700.n = true := (extend page15700 41 41 hit15700B0 hit15700B41)
theorem hit15701B0 : page15701.test 41 = true := by decide +kernel
theorem hit15701B41 : page15701.part 41 41 = true := by decide +kernel
theorem hit15701 : page15701.test page15701.n = true := (extend page15701 41 41 hit15701B0 hit15701B41)
theorem hit15703B0 : page15703.test 41 = true := by decide +kernel
theorem hit15703B41 : page15703.part 41 41 = true := by decide +kernel
theorem hit15703 : page15703.test page15703.n = true := (extend page15703 41 41 hit15703B0 hit15703B41)
theorem hit15704B0 : page15704.test 41 = true := by decide +kernel
theorem hit15704B41 : page15704.part 41 41 = true := by decide +kernel
theorem hit15704 : page15704.test page15704.n = true := (extend page15704 41 41 hit15704B0 hit15704B41)
theorem hit15706B0 : page15706.test 41 = true := by decide +kernel
theorem hit15706B41 : page15706.part 41 41 = true := by decide +kernel
theorem hit15706 : page15706.test page15706.n = true := (extend page15706 41 41 hit15706B0 hit15706B41)
theorem hit15707B0 : page15707.test 41 = true := by decide +kernel
theorem hit15707B41 : page15707.part 41 41 = true := by decide +kernel
theorem hit15707 : page15707.test page15707.n = true := (extend page15707 41 41 hit15707B0 hit15707B41)
theorem hit15709B0 : page15709.test 41 = true := by decide +kernel
theorem hit15709B41 : page15709.part 41 41 = true := by decide +kernel
theorem hit15709 : page15709.test page15709.n = true := (extend page15709 41 41 hit15709B0 hit15709B41)
theorem hit15710B0 : page15710.test 41 = true := by decide +kernel
theorem hit15710B41 : page15710.part 41 41 = true := by decide +kernel
theorem hit15710 : page15710.test page15710.n = true := (extend page15710 41 41 hit15710B0 hit15710B41)
theorem hit15712B0 : page15712.test 41 = true := by decide +kernel
theorem hit15712B41 : page15712.part 41 41 = true := by decide +kernel
theorem hit15712 : page15712.test page15712.n = true := (extend page15712 41 41 hit15712B0 hit15712B41)
theorem hit15713B0 : page15713.test 41 = true := by decide +kernel
theorem hit15713B41 : page15713.part 41 41 = true := by decide +kernel
theorem hit15713 : page15713.test page15713.n = true := (extend page15713 41 41 hit15713B0 hit15713B41)
theorem hit15742B0 : page15742.test 30 = true := by decide +kernel
theorem hit15742B30 : page15742.part 30 30 = true := by decide +kernel
theorem hit15742 : page15742.test page15742.n = true := (extend page15742 30 30 hit15742B0 hit15742B30)
theorem hit15743B0 : page15743.test 29 = true := by decide +kernel
theorem hit15743B29 : page15743.part 29 29 = true := by decide +kernel
theorem hit15743 : page15743.test page15743.n = true := (extend page15743 29 29 hit15743B0 hit15743B29)
theorem hit15745B0 : page15745.test 30 = true := by decide +kernel
theorem hit15745B30 : page15745.part 30 30 = true := by decide +kernel
theorem hit15745 : page15745.test page15745.n = true := (extend page15745 30 30 hit15745B0 hit15745B30)
theorem hit15746B0 : page15746.test 30 = true := by decide +kernel
theorem hit15746B30 : page15746.part 30 29 = true := by decide +kernel
theorem hit15746 : page15746.test page15746.n = true := (extend page15746 30 29 hit15746B0 hit15746B30)
theorem hit15748B0 : page15748.test 30 = true := by decide +kernel
theorem hit15748B30 : page15748.part 30 30 = true := by decide +kernel
theorem hit15748 : page15748.test page15748.n = true := (extend page15748 30 30 hit15748B0 hit15748B30)
theorem hit15749B0 : page15749.test 30 = true := by decide +kernel
theorem hit15749B30 : page15749.part 30 30 = true := by decide +kernel
theorem hit15749 : page15749.test page15749.n = true := (extend page15749 30 30 hit15749B0 hit15749B30)
theorem hit15751B0 : page15751.test 30 = true := by decide +kernel
theorem hit15751B30 : page15751.part 30 30 = true := by decide +kernel
theorem hit15751 : page15751.test page15751.n = true := (extend page15751 30 30 hit15751B0 hit15751B30)
theorem hit15752B0 : page15752.test 29 = true := by decide +kernel
theorem hit15752B29 : page15752.part 29 28 = true := by decide +kernel
theorem hit15752 : page15752.test page15752.n = true := (extend page15752 29 28 hit15752B0 hit15752B29)
theorem hit15754B0 : page15754.test 30 = true := by decide +kernel
theorem hit15754B30 : page15754.part 30 30 = true := by decide +kernel
theorem hit15754 : page15754.test page15754.n = true := (extend page15754 30 30 hit15754B0 hit15754B30)
theorem hit15755B0 : page15755.test 29 = true := by decide +kernel
theorem hit15755B29 : page15755.part 29 28 = true := by decide +kernel
theorem hit15755 : page15755.test page15755.n = true := (extend page15755 29 28 hit15755B0 hit15755B29)
theorem hit15757B0 : page15757.test 30 = true := by decide +kernel
theorem hit15757B30 : page15757.part 30 30 = true := by decide +kernel
theorem hit15757 : page15757.test page15757.n = true := (extend page15757 30 30 hit15757B0 hit15757B30)
theorem hit15758B0 : page15758.test 30 = true := by decide +kernel
theorem hit15758B30 : page15758.part 30 30 = true := by decide +kernel
theorem hit15758 : page15758.test page15758.n = true := (extend page15758 30 30 hit15758B0 hit15758B30)
theorem hit15760B0 : page15760.test 30 = true := by decide +kernel
theorem hit15760B30 : page15760.part 30 30 = true := by decide +kernel
theorem hit15760 : page15760.test page15760.n = true := (extend page15760 30 30 hit15760B0 hit15760B30)
theorem hit15761B0 : page15761.test 29 = true := by decide +kernel
theorem hit15761B29 : page15761.part 29 29 = true := by decide +kernel
theorem hit15761 : page15761.test page15761.n = true := (extend page15761 29 29 hit15761B0 hit15761B29)

theorem verified11C02 : ExactBook shelf11C02 := (exact_join 15682 (exact_join 15628 (exact_join 15614 (exact_join 15607 (exact_join 15604 (exact_join 15602 (exact_leaf hit15601) (exact_leaf hit15602)) (exact_join 15605 (exact_leaf hit15604) (exact_leaf hit15605))) (exact_join 15610 (exact_join 15608 (exact_leaf hit15607) (exact_leaf hit15608)) (exact_join 15611 (exact_leaf hit15610) (exact_join 15613 (exact_leaf hit15611) (exact_leaf hit15613))))) (exact_join 15620 (exact_join 15617 (exact_join 15616 (exact_leaf hit15614) (exact_leaf hit15616)) (exact_join 15619 (exact_leaf hit15617) (exact_leaf hit15619))) (exact_join 15623 (exact_join 15622 (exact_leaf hit15620) (exact_leaf hit15622)) (exact_join 15625 (exact_leaf hit15623) (exact_join 15626 (exact_leaf hit15625) (exact_leaf hit15626)))))) (exact_join 15668 (exact_join 15661 (exact_join 15631 (exact_join 15629 (exact_leaf hit15628) (exact_leaf hit15629)) (exact_join 15632 (exact_leaf hit15631) (exact_leaf hit15632))) (exact_join 15664 (exact_join 15662 (exact_leaf hit15661) (exact_leaf hit15662)) (exact_join 15665 (exact_leaf hit15664) (exact_join 15667 (exact_leaf hit15665) (exact_leaf hit15667))))) (exact_join 15674 (exact_join 15671 (exact_join 15670 (exact_leaf hit15668) (exact_leaf hit15670)) (exact_join 15673 (exact_leaf hit15671) (exact_leaf hit15673))) (exact_join 15677 (exact_join 15676 (exact_leaf hit15674) (exact_leaf hit15676)) (exact_join 15679 (exact_leaf hit15677) (exact_join 15680 (exact_leaf hit15679) (exact_leaf hit15680))))))) (exact_join 15709 (exact_join 15695 (exact_join 15688 (exact_join 15685 (exact_join 15683 (exact_leaf hit15682) (exact_leaf hit15683)) (exact_join 15686 (exact_leaf hit15685) (exact_leaf hit15686))) (exact_join 15691 (exact_join 15689 (exact_leaf hit15688) (exact_leaf hit15689)) (exact_join 15692 (exact_leaf hit15691) (exact_join 15694 (exact_leaf hit15692) (exact_leaf hit15694))))) (exact_join 15701 (exact_join 15698 (exact_join 15697 (exact_leaf hit15695) (exact_leaf hit15697)) (exact_join 15700 (exact_leaf hit15698) (exact_leaf hit15700))) (exact_join 15704 (exact_join 15703 (exact_leaf hit15701) (exact_leaf hit15703)) (exact_join 15706 (exact_leaf hit15704) (exact_join 15707 (exact_leaf hit15706) (exact_leaf hit15707)))))) (exact_join 15749 (exact_join 15742 (exact_join 15712 (exact_join 15710 (exact_leaf hit15709) (exact_leaf hit15710)) (exact_join 15713 (exact_leaf hit15712) (exact_leaf hit15713))) (exact_join 15745 (exact_join 15743 (exact_leaf hit15742) (exact_leaf hit15743)) (exact_join 15746 (exact_leaf hit15745) (exact_join 15748 (exact_leaf hit15746) (exact_leaf hit15748))))) (exact_join 15755 (exact_join 15752 (exact_join 15751 (exact_leaf hit15749) (exact_leaf hit15751)) (exact_join 15754 (exact_leaf hit15752) (exact_leaf hit15754))) (exact_join 15758 (exact_join 15757 (exact_leaf hit15755) (exact_leaf hit15757)) (exact_join 15760 (exact_leaf hit15758) (exact_join 15761 (exact_leaf hit15760) (exact_leaf hit15761))))))))
#print axioms verified11C02
end CollatzLocal.Narrow.DensityRoute.Port.Begin.GuardCalc
end
