module
public import D37BeginPages3600

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Begin
set_option maxHeartbeats 16000000
set_option maxRecDepth 16384
set_option exponentiation.threshold 200000
set_option maxHeartbeats 180000000
set_option maxRecDepth 40000
private theorem stepT_6912 : scan (totals data3600 3600) 6912 96 = true := by decide +kernel
private theorem stepT_7008 : scan (totals data3600 3600) 7008 96 = true := by decide +kernel
private theorem stepT_7104 : scan (totals data3600 3600) 7104 96 = true := by decide +kernel
private theorem stepT_7200 : scan (totals data3600 3600) 7200 96 = true := by decide +kernel
private theorem stepT_7296 : scan (totals data3600 3600) 7296 96 = true := by decide +kernel
private theorem stepT_7392 : scan (totals data3600 3600) 7392 96 = true := by decide +kernel
private theorem stepT_7488 : scan (totals data3600 3600) 7488 96 = true := by decide +kernel
private theorem stepT_7584 : scan (totals data3600 3600) 7584 96 = true := by decide +kernel
private theorem stepT_7680 : scan (totals data3600 3600) 7680 96 = true := by decide +kernel
private theorem stepT_7776 : scan (totals data3600 3600) 7776 96 = true := by decide +kernel
private theorem stepT_7872 : scan (totals data3600 3600) 7872 96 = true := by decide +kernel
private theorem stepT_7968 : scan (totals data3600 3600) 7968 96 = true := by decide +kernel
private theorem stepT_8064 : scan (totals data3600 3600) 8064 96 = true := by decide +kernel
private theorem stepT_8160 : scan (totals data3600 3600) 8160 96 = true := by decide +kernel
private theorem stepT_8256 : scan (totals data3600 3600) 8256 96 = true := by decide +kernel
private theorem stepT_8352 : scan (totals data3600 3600) 8352 96 = true := by decide +kernel
private theorem stepT_8448 : scan (totals data3600 3600) 8448 96 = true := by decide +kernel
private theorem stepT_8544 : scan (totals data3600 3600) 8544 96 = true := by decide +kernel
private theorem stepT_8640 : scan (totals data3600 3600) 8640 96 = true := by decide +kernel
private theorem stepT_8736 : scan (totals data3600 3600) 8736 96 = true := by decide +kernel
private theorem stepT_8832 : scan (totals data3600 3600) 8832 96 = true := by decide +kernel
private theorem stepT_8928 : scan (totals data3600 3600) 8928 96 = true := by decide +kernel
private theorem stepT_9024 : scan (totals data3600 3600) 9024 96 = true := by decide +kernel
private theorem stepT_9120 : scan (totals data3600 3600) 9120 96 = true := by decide +kernel
private theorem stepT_9216 : scan (totals data3600 3600) 9216 96 = true := by decide +kernel
private theorem stepT_9312 : scan (totals data3600 3600) 9312 96 = true := by decide +kernel
private theorem stepT_9408 : scan (totals data3600 3600) 9408 96 = true := by decide +kernel
private theorem stepT_9504 : scan (totals data3600 3600) 9504 96 = true := by decide +kernel
private theorem stepT_9600 : scan (totals data3600 3600) 9600 96 = true := by decide +kernel
private theorem stepT_9696 : scan (totals data3600 3600) 9696 96 = true := by decide +kernel
private theorem stepT_9792 : scan (totals data3600 3600) 9792 96 = true := by decide +kernel
private theorem stepT_9888 : scan (totals data3600 3600) 9888 96 = true := by decide +kernel
private theorem stepT_9984 : scan (totals data3600 3600) 9984 96 = true := by decide +kernel
private theorem stepT_10080 : scan (totals data3600 3600) 10080 96 = true := by decide +kernel
private theorem stepT_10176 : scan (totals data3600 3600) 10176 96 = true := by decide +kernel
private theorem stepT_10272 : scan (totals data3600 3600) 10272 96 = true := by decide +kernel

theorem page3600T_2 : RangeOk (totals data3600 3600) 6912 10368 :=
  (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.of_scan stepT_6912) (RangeOk.of_scan stepT_7008)) (RangeOk.join (RangeOk.of_scan stepT_7104) (RangeOk.of_scan stepT_7200))) (RangeOk.join (RangeOk.join (RangeOk.of_scan stepT_7296) (RangeOk.of_scan stepT_7392)) (RangeOk.join (RangeOk.of_scan stepT_7488) (RangeOk.join (RangeOk.of_scan stepT_7584) (RangeOk.of_scan stepT_7680))))) (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.of_scan stepT_7776) (RangeOk.of_scan stepT_7872)) (RangeOk.join (RangeOk.of_scan stepT_7968) (RangeOk.of_scan stepT_8064))) (RangeOk.join (RangeOk.join (RangeOk.of_scan stepT_8160) (RangeOk.of_scan stepT_8256)) (RangeOk.join (RangeOk.of_scan stepT_8352) (RangeOk.join (RangeOk.of_scan stepT_8448) (RangeOk.of_scan stepT_8544)))))) (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.of_scan stepT_8640) (RangeOk.of_scan stepT_8736)) (RangeOk.join (RangeOk.of_scan stepT_8832) (RangeOk.of_scan stepT_8928))) (RangeOk.join (RangeOk.join (RangeOk.of_scan stepT_9024) (RangeOk.of_scan stepT_9120)) (RangeOk.join (RangeOk.of_scan stepT_9216) (RangeOk.join (RangeOk.of_scan stepT_9312) (RangeOk.of_scan stepT_9408))))) (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.of_scan stepT_9504) (RangeOk.of_scan stepT_9600)) (RangeOk.join (RangeOk.of_scan stepT_9696) (RangeOk.of_scan stepT_9792))) (RangeOk.join (RangeOk.join (RangeOk.of_scan stepT_9888) (RangeOk.of_scan stepT_9984)) (RangeOk.join (RangeOk.of_scan stepT_10080) (RangeOk.join (RangeOk.of_scan stepT_10176) (RangeOk.of_scan stepT_10272)))))))

#print axioms page3600T_2

end CollatzLocal.Narrow.DensityRoute.Port.Begin
end
