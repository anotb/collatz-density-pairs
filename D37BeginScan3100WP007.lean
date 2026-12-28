module
public import D37BeginPages3100

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Begin
set_option maxHeartbeats 16000000
set_option maxRecDepth 16384
set_option exponentiation.threshold 200000
set_option maxHeartbeats 180000000
set_option maxRecDepth 40000
private theorem stepW_82432 : scan (dictionary 3100 data3100.word) 82432 256 = true := by decide +kernel
private theorem stepW_82688 : scan (dictionary 3100 data3100.word) 82688 256 = true := by decide +kernel
private theorem stepW_82944 : scan (dictionary 3100 data3100.word) 82944 256 = true := by decide +kernel
private theorem stepW_83200 : scan (dictionary 3100 data3100.word) 83200 256 = true := by decide +kernel
private theorem stepW_83456 : scan (dictionary 3100 data3100.word) 83456 256 = true := by decide +kernel
private theorem stepW_83712 : scan (dictionary 3100 data3100.word) 83712 256 = true := by decide +kernel
private theorem stepW_83968 : scan (dictionary 3100 data3100.word) 83968 256 = true := by decide +kernel
private theorem stepW_84224 : scan (dictionary 3100 data3100.word) 84224 256 = true := by decide +kernel
private theorem stepW_84480 : scan (dictionary 3100 data3100.word) 84480 256 = true := by decide +kernel
private theorem stepW_84736 : scan (dictionary 3100 data3100.word) 84736 256 = true := by decide +kernel
private theorem stepW_84992 : scan (dictionary 3100 data3100.word) 84992 256 = true := by decide +kernel
private theorem stepW_85248 : scan (dictionary 3100 data3100.word) 85248 256 = true := by decide +kernel
private theorem stepW_85504 : scan (dictionary 3100 data3100.word) 85504 256 = true := by decide +kernel
private theorem stepW_85760 : scan (dictionary 3100 data3100.word) 85760 256 = true := by decide +kernel
private theorem stepW_86016 : scan (dictionary 3100 data3100.word) 86016 256 = true := by decide +kernel
private theorem stepW_86272 : scan (dictionary 3100 data3100.word) 86272 256 = true := by decide +kernel
private theorem stepW_86528 : scan (dictionary 3100 data3100.word) 86528 256 = true := by decide +kernel
private theorem stepW_86784 : scan (dictionary 3100 data3100.word) 86784 256 = true := by decide +kernel
private theorem stepW_87040 : scan (dictionary 3100 data3100.word) 87040 256 = true := by decide +kernel
private theorem stepW_87296 : scan (dictionary 3100 data3100.word) 87296 256 = true := by decide +kernel
private theorem stepW_87552 : scan (dictionary 3100 data3100.word) 87552 256 = true := by decide +kernel
private theorem stepW_87808 : scan (dictionary 3100 data3100.word) 87808 256 = true := by decide +kernel
private theorem stepW_88064 : scan (dictionary 3100 data3100.word) 88064 256 = true := by decide +kernel
private theorem stepW_88320 : scan (dictionary 3100 data3100.word) 88320 256 = true := by decide +kernel
private theorem stepW_88576 : scan (dictionary 3100 data3100.word) 88576 256 = true := by decide +kernel
private theorem stepW_88832 : scan (dictionary 3100 data3100.word) 88832 256 = true := by decide +kernel
private theorem stepW_89088 : scan (dictionary 3100 data3100.word) 89088 256 = true := by decide +kernel
private theorem stepW_89344 : scan (dictionary 3100 data3100.word) 89344 256 = true := by decide +kernel
private theorem stepW_89600 : scan (dictionary 3100 data3100.word) 89600 256 = true := by decide +kernel
private theorem stepW_89856 : scan (dictionary 3100 data3100.word) 89856 256 = true := by decide +kernel

theorem page3100W_7 : RangeOk (dictionary 3100 data3100.word) 82432 90112 :=
  (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.of_scan stepW_82432) (RangeOk.join (RangeOk.of_scan stepW_82688) (RangeOk.of_scan stepW_82944))) (RangeOk.join (RangeOk.join (RangeOk.of_scan stepW_83200) (RangeOk.of_scan stepW_83456)) (RangeOk.join (RangeOk.of_scan stepW_83712) (RangeOk.of_scan stepW_83968)))) (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.of_scan stepW_84224) (RangeOk.of_scan stepW_84480)) (RangeOk.join (RangeOk.of_scan stepW_84736) (RangeOk.of_scan stepW_84992))) (RangeOk.join (RangeOk.join (RangeOk.of_scan stepW_85248) (RangeOk.of_scan stepW_85504)) (RangeOk.join (RangeOk.of_scan stepW_85760) (RangeOk.of_scan stepW_86016))))) (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.of_scan stepW_86272) (RangeOk.join (RangeOk.of_scan stepW_86528) (RangeOk.of_scan stepW_86784))) (RangeOk.join (RangeOk.join (RangeOk.of_scan stepW_87040) (RangeOk.of_scan stepW_87296)) (RangeOk.join (RangeOk.of_scan stepW_87552) (RangeOk.of_scan stepW_87808)))) (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.of_scan stepW_88064) (RangeOk.of_scan stepW_88320)) (RangeOk.join (RangeOk.of_scan stepW_88576) (RangeOk.of_scan stepW_88832))) (RangeOk.join (RangeOk.join (RangeOk.of_scan stepW_89088) (RangeOk.of_scan stepW_89344)) (RangeOk.join (RangeOk.of_scan stepW_89600) (RangeOk.of_scan stepW_89856))))))

#print axioms page3100W_7

end CollatzLocal.Narrow.DensityRoute.Port.Begin
end
