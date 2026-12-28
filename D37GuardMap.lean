module
public import D37GuardBook
public import D37GuardCheck00C00
public import D37GuardCheck00C01
public import D37GuardCheck00C02
public import D37GuardCheck00C03
public import D37GuardCheck00C04
public import D37GuardCheck01C00
public import D37GuardCheck01C01
public import D37GuardCheck01C02
public import D37GuardCheck01C03
public import D37GuardCheck01C04
public import D37GuardCheck02C00
public import D37GuardCheck02C01
public import D37GuardCheck02C02
public import D37GuardCheck02C03
public import D37GuardCheck02C04
public import D37GuardCheck03C00
public import D37GuardCheck03C01
public import D37GuardCheck03C02
public import D37GuardCheck03C03
public import D37GuardCheck03C04
public import D37GuardCheck04C00
public import D37GuardCheck04C01
public import D37GuardCheck04C02
public import D37GuardCheck04C03
public import D37GuardCheck04C04
public import D37GuardCheck05C00
public import D37GuardCheck05C01
public import D37GuardCheck05C02
public import D37GuardCheck05C03
public import D37GuardCheck05C04
public import D37GuardCheck06C00
public import D37GuardCheck06C01
public import D37GuardCheck06C02
public import D37GuardCheck06C03
public import D37GuardCheck06C04
public import D37GuardCheck07C00
public import D37GuardCheck07C01
public import D37GuardCheck07C02
public import D37GuardCheck07C03
public import D37GuardCheck07C04
public import D37GuardCheck08C00
public import D37GuardCheck08C01
public import D37GuardCheck08C02
public import D37GuardCheck08C03
public import D37GuardCheck08C04
public import D37GuardCheck09C00
public import D37GuardCheck09C01
public import D37GuardCheck09C02
public import D37GuardCheck09C03
public import D37GuardCheck09C04
public import D37GuardCheck10C00
public import D37GuardCheck10C01
public import D37GuardCheck10C02
public import D37GuardCheck10C03
public import D37GuardCheck10C04
public import D37GuardCheck11C00
public import D37GuardCheck11C01
public import D37GuardCheck11C02
public import D37GuardCheck11C03
public import D37GuardCheck11C04
public import D37GuardCheck12C00

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Begin.GuardCalc
set_option maxHeartbeats 100000000
set_option maxRecDepth 12000
set_option exponentiation.threshold 100000

theorem verified : ExactBook bank := (exact_join 13231 (exact_join 11972 (exact_join 6119 (exact_join 4748 (exact_join 4045 verified00C00 (exact_join 4483 verified00C01 verified00C02)) (exact_join 5423 (exact_join 5147 verified00C03 verified00C04) (exact_join 5719 verified01C00 verified01C01))) (exact_join 7663 (exact_join 6712 (exact_join 6392 verified01C02 verified01C03) (exact_join 7100 verified01C04 verified02C00)) (exact_join 11812 (exact_join 11726 verified02C01 verified02C02) (exact_join 11891 verified02C03 verified02C04)))) (exact_join 12586 (exact_join 12224 (exact_join 12058 verified03C00 (exact_join 12137 verified03C01 verified03C02)) (exact_join 12383 (exact_join 12308 verified03C03 verified03C04) (exact_join 12472 verified04C00 verified04C01))) (exact_join 12875 (exact_join 12751 (exact_join 12634 verified04C02 verified04C03) (exact_join 12827 verified04C04 verified05C00)) (exact_join 13076 (exact_join 12991 verified05C01 verified05C02) (exact_join 13153 verified05C03 verified05C04))))) (exact_join 14471 (exact_join 13807 (exact_join 13483 (exact_join 13318 verified06C00 (exact_join 13393 verified06C01 verified06C02)) (exact_join 13606 (exact_join 13565 verified06C03 verified06C04) (exact_join 13724 verified07C00 verified07C01))) (exact_join 14128 (exact_join 13975 (exact_join 13885 verified07C02 verified07C03) (exact_join 14050 verified07C04 verified08C00)) (exact_join 14302 (exact_join 14224 verified08C01 verified08C02) (exact_join 14386 verified08C03 verified08C04)))) (exact_join 15143 (exact_join 14806 (exact_join 14630 (exact_join 14546 verified09C00 verified09C01) (exact_join 14723 verified09C02 verified09C03)) (exact_join 14977 (exact_join 14888 verified09C04 verified10C00) (exact_join 15055 verified10C01 verified10C02))) (exact_join 15601 (exact_join 15302 (exact_join 15259 verified10C03 verified10C04) (exact_join 15449 verified11C00 verified11C01)) (exact_join 15913 (exact_join 15763 verified11C02 verified11C03) (exact_join 16018 verified11C04 verified12C00))))))
#print axioms verified
end CollatzLocal.Narrow.DensityRoute.Port.Begin.GuardCalc
end
