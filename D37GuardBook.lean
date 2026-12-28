module
public import D37GuardData00
public import D37GuardData01
public import D37GuardData02
public import D37GuardData03
public import D37GuardData04
public import D37GuardData05
public import D37GuardData06
public import D37GuardData07
public import D37GuardData08
public import D37GuardData09
public import D37GuardData10
public import D37GuardData11
public import D37GuardData12

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Begin.GuardCalc
set_option maxHeartbeats 100000000
set_option maxRecDepth 12000
set_option exponentiation.threshold 100000

def bank : Book := (join 13231 (join 11972 (join 6119 (join 4748 (join 4045 shelf00C00 (join 4483 shelf00C01 shelf00C02)) (join 5423 (join 5147 shelf00C03 shelf00C04) (join 5719 shelf01C00 shelf01C01))) (join 7663 (join 6712 (join 6392 shelf01C02 shelf01C03) (join 7100 shelf01C04 shelf02C00)) (join 11812 (join 11726 shelf02C01 shelf02C02) (join 11891 shelf02C03 shelf02C04)))) (join 12586 (join 12224 (join 12058 shelf03C00 (join 12137 shelf03C01 shelf03C02)) (join 12383 (join 12308 shelf03C03 shelf03C04) (join 12472 shelf04C00 shelf04C01))) (join 12875 (join 12751 (join 12634 shelf04C02 shelf04C03) (join 12827 shelf04C04 shelf05C00)) (join 13076 (join 12991 shelf05C01 shelf05C02) (join 13153 shelf05C03 shelf05C04))))) (join 14471 (join 13807 (join 13483 (join 13318 shelf06C00 (join 13393 shelf06C01 shelf06C02)) (join 13606 (join 13565 shelf06C03 shelf06C04) (join 13724 shelf07C00 shelf07C01))) (join 14128 (join 13975 (join 13885 shelf07C02 shelf07C03) (join 14050 shelf07C04 shelf08C00)) (join 14302 (join 14224 shelf08C01 shelf08C02) (join 14386 shelf08C03 shelf08C04)))) (join 15143 (join 14806 (join 14630 (join 14546 shelf09C00 shelf09C01) (join 14723 shelf09C02 shelf09C03)) (join 14977 (join 14888 shelf09C04 shelf10C00) (join 15055 shelf10C01 shelf10C02))) (join 15601 (join 15302 (join 15259 shelf10C03 shelf10C04) (join 15449 shelf11C00 shelf11C01)) (join 15913 (join 15763 shelf11C02 shelf11C03) (join 16018 shelf11C04 shelf12C00))))))
def actual : Guards := selected bank
#print axioms actual
end CollatzLocal.Narrow.DensityRoute.Port.Begin.GuardCalc
end
