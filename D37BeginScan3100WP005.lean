module
public import D37BeginPages3100

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Begin
set_option maxHeartbeats 16000000
set_option maxRecDepth 16384
set_option exponentiation.threshold 200000
set_option maxHeartbeats 180000000
set_option maxRecDepth 40000
private theorem stepW_58880 : scan (dictionary 3100 data3100.word) 58880 256 = true := by decide +kernel
private theorem stepW_59136 : scan (dictionary 3100 data3100.word) 59136 256 = true := by decide +kernel
private theorem stepW_59392 : scan (dictionary 3100 data3100.word) 59392 256 = true := by decide +kernel
private theorem stepW_59648 : scan (dictionary 3100 data3100.word) 59648 256 = true := by decide +kernel
private theorem stepW_59904 : scan (dictionary 3100 data3100.word) 59904 256 = true := by decide +kernel
private theorem stepW_60160 : scan (dictionary 3100 data3100.word) 60160 256 = true := by decide +kernel
private theorem stepW_60416 : scan (dictionary 3100 data3100.word) 60416 256 = true := by decide +kernel
private theorem stepW_60672 : scan (dictionary 3100 data3100.word) 60672 256 = true := by decide +kernel
private theorem stepW_60928 : scan (dictionary 3100 data3100.word) 60928 256 = true := by decide +kernel
private theorem stepW_61184 : scan (dictionary 3100 data3100.word) 61184 256 = true := by decide +kernel
private theorem stepW_61440 : scan (dictionary 3100 data3100.word) 61440 256 = true := by decide +kernel
private theorem stepW_61696 : scan (dictionary 3100 data3100.word) 61696 256 = true := by decide +kernel
private theorem stepW_61952 : scan (dictionary 3100 data3100.word) 61952 256 = true := by decide +kernel
private theorem stepW_62208 : scan (dictionary 3100 data3100.word) 62208 256 = true := by decide +kernel
private theorem stepW_62464 : scan (dictionary 3100 data3100.word) 62464 256 = true := by decide +kernel
private theorem stepW_62720 : scan (dictionary 3100 data3100.word) 62720 256 = true := by decide +kernel
private theorem stepW_62976 : scan (dictionary 3100 data3100.word) 62976 256 = true := by decide +kernel
private theorem stepW_63232 : scan (dictionary 3100 data3100.word) 63232 256 = true := by decide +kernel
private theorem stepW_63488 : scan (dictionary 3100 data3100.word) 63488 256 = true := by decide +kernel
private theorem stepW_63744 : scan (dictionary 3100 data3100.word) 63744 256 = true := by decide +kernel
private theorem stepW_64000 : scan (dictionary 3100 data3100.word) 64000 256 = true := by decide +kernel
private theorem stepW_64256 : scan (dictionary 3100 data3100.word) 64256 256 = true := by decide +kernel
private theorem stepW_64512 : scan (dictionary 3100 data3100.word) 64512 256 = true := by decide +kernel
private theorem stepW_64768 : scan (dictionary 3100 data3100.word) 64768 256 = true := by decide +kernel
private theorem stepW_65024 : scan (dictionary 3100 data3100.word) 65024 256 = true := by decide +kernel
private theorem stepW_65280 : scan (dictionary 3100 data3100.word) 65280 256 = true := by decide +kernel
private theorem stepW_65536 : scan (dictionary 3100 data3100.word) 65536 256 = true := by decide +kernel
private theorem stepW_65792 : scan (dictionary 3100 data3100.word) 65792 256 = true := by decide +kernel
private theorem stepW_66048 : scan (dictionary 3100 data3100.word) 66048 256 = true := by decide +kernel
private theorem stepW_66304 : scan (dictionary 3100 data3100.word) 66304 256 = true := by decide +kernel
private theorem stepW_66560 : scan (dictionary 3100 data3100.word) 66560 256 = true := by decide +kernel
private theorem stepW_66816 : scan (dictionary 3100 data3100.word) 66816 256 = true := by decide +kernel
private theorem stepW_67072 : scan (dictionary 3100 data3100.word) 67072 256 = true := by decide +kernel
private theorem stepW_67328 : scan (dictionary 3100 data3100.word) 67328 256 = true := by decide +kernel
private theorem stepW_67584 : scan (dictionary 3100 data3100.word) 67584 256 = true := by decide +kernel
private theorem stepW_67840 : scan (dictionary 3100 data3100.word) 67840 256 = true := by decide +kernel
private theorem stepW_68096 : scan (dictionary 3100 data3100.word) 68096 256 = true := by decide +kernel
private theorem stepW_68352 : scan (dictionary 3100 data3100.word) 68352 256 = true := by decide +kernel
private theorem stepW_68608 : scan (dictionary 3100 data3100.word) 68608 256 = true := by decide +kernel
private theorem stepW_68864 : scan (dictionary 3100 data3100.word) 68864 256 = true := by decide +kernel
private theorem stepW_69120 : scan (dictionary 3100 data3100.word) 69120 256 = true := by decide +kernel
private theorem stepW_69376 : scan (dictionary 3100 data3100.word) 69376 256 = true := by decide +kernel
private theorem stepW_69632 : scan (dictionary 3100 data3100.word) 69632 256 = true := by decide +kernel
private theorem stepW_69888 : scan (dictionary 3100 data3100.word) 69888 256 = true := by decide +kernel
private theorem stepW_70144 : scan (dictionary 3100 data3100.word) 70144 256 = true := by decide +kernel
private theorem stepW_70400 : scan (dictionary 3100 data3100.word) 70400 256 = true := by decide +kernel

theorem page3100W_5 : RangeOk (dictionary 3100 data3100.word) 58880 70656 :=
  (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.of_scan stepW_58880) (RangeOk.of_scan stepW_59136)) (RangeOk.join (RangeOk.of_scan stepW_59392) (RangeOk.join (RangeOk.of_scan stepW_59648) (RangeOk.of_scan stepW_59904)))) (RangeOk.join (RangeOk.join (RangeOk.of_scan stepW_60160) (RangeOk.join (RangeOk.of_scan stepW_60416) (RangeOk.of_scan stepW_60672))) (RangeOk.join (RangeOk.of_scan stepW_60928) (RangeOk.join (RangeOk.of_scan stepW_61184) (RangeOk.of_scan stepW_61440))))) (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.of_scan stepW_61696) (RangeOk.join (RangeOk.of_scan stepW_61952) (RangeOk.of_scan stepW_62208))) (RangeOk.join (RangeOk.of_scan stepW_62464) (RangeOk.join (RangeOk.of_scan stepW_62720) (RangeOk.of_scan stepW_62976)))) (RangeOk.join (RangeOk.join (RangeOk.of_scan stepW_63232) (RangeOk.join (RangeOk.of_scan stepW_63488) (RangeOk.of_scan stepW_63744))) (RangeOk.join (RangeOk.of_scan stepW_64000) (RangeOk.join (RangeOk.of_scan stepW_64256) (RangeOk.of_scan stepW_64512)))))) (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.of_scan stepW_64768) (RangeOk.of_scan stepW_65024)) (RangeOk.join (RangeOk.of_scan stepW_65280) (RangeOk.join (RangeOk.of_scan stepW_65536) (RangeOk.of_scan stepW_65792)))) (RangeOk.join (RangeOk.join (RangeOk.of_scan stepW_66048) (RangeOk.join (RangeOk.of_scan stepW_66304) (RangeOk.of_scan stepW_66560))) (RangeOk.join (RangeOk.of_scan stepW_66816) (RangeOk.join (RangeOk.of_scan stepW_67072) (RangeOk.of_scan stepW_67328))))) (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.of_scan stepW_67584) (RangeOk.join (RangeOk.of_scan stepW_67840) (RangeOk.of_scan stepW_68096))) (RangeOk.join (RangeOk.of_scan stepW_68352) (RangeOk.join (RangeOk.of_scan stepW_68608) (RangeOk.of_scan stepW_68864)))) (RangeOk.join (RangeOk.join (RangeOk.of_scan stepW_69120) (RangeOk.join (RangeOk.of_scan stepW_69376) (RangeOk.of_scan stepW_69632))) (RangeOk.join (RangeOk.of_scan stepW_69888) (RangeOk.join (RangeOk.of_scan stepW_70144) (RangeOk.of_scan stepW_70400)))))))

#print axioms page3100W_5

end CollatzLocal.Narrow.DensityRoute.Port.Begin
end
