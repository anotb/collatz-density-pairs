module
public import D37BeginPages3100

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Begin
set_option maxHeartbeats 16000000
set_option maxRecDepth 16384
set_option exponentiation.threshold 200000
set_option maxHeartbeats 180000000
set_option maxRecDepth 40000
private theorem stepW_11776 : scan (dictionary 3100 data3100.word) 11776 256 = true := by decide +kernel
private theorem stepW_12032 : scan (dictionary 3100 data3100.word) 12032 256 = true := by decide +kernel
private theorem stepW_12288 : scan (dictionary 3100 data3100.word) 12288 256 = true := by decide +kernel
private theorem stepW_12544 : scan (dictionary 3100 data3100.word) 12544 256 = true := by decide +kernel
private theorem stepW_12800 : scan (dictionary 3100 data3100.word) 12800 256 = true := by decide +kernel
private theorem stepW_13056 : scan (dictionary 3100 data3100.word) 13056 256 = true := by decide +kernel
private theorem stepW_13312 : scan (dictionary 3100 data3100.word) 13312 256 = true := by decide +kernel
private theorem stepW_13568 : scan (dictionary 3100 data3100.word) 13568 256 = true := by decide +kernel
private theorem stepW_13824 : scan (dictionary 3100 data3100.word) 13824 256 = true := by decide +kernel
private theorem stepW_14080 : scan (dictionary 3100 data3100.word) 14080 256 = true := by decide +kernel
private theorem stepW_14336 : scan (dictionary 3100 data3100.word) 14336 256 = true := by decide +kernel
private theorem stepW_14592 : scan (dictionary 3100 data3100.word) 14592 256 = true := by decide +kernel
private theorem stepW_14848 : scan (dictionary 3100 data3100.word) 14848 256 = true := by decide +kernel
private theorem stepW_15104 : scan (dictionary 3100 data3100.word) 15104 256 = true := by decide +kernel
private theorem stepW_15360 : scan (dictionary 3100 data3100.word) 15360 256 = true := by decide +kernel
private theorem stepW_15616 : scan (dictionary 3100 data3100.word) 15616 256 = true := by decide +kernel
private theorem stepW_15872 : scan (dictionary 3100 data3100.word) 15872 256 = true := by decide +kernel
private theorem stepW_16128 : scan (dictionary 3100 data3100.word) 16128 256 = true := by decide +kernel
private theorem stepW_16384 : scan (dictionary 3100 data3100.word) 16384 256 = true := by decide +kernel
private theorem stepW_16640 : scan (dictionary 3100 data3100.word) 16640 256 = true := by decide +kernel
private theorem stepW_16896 : scan (dictionary 3100 data3100.word) 16896 256 = true := by decide +kernel
private theorem stepW_17152 : scan (dictionary 3100 data3100.word) 17152 256 = true := by decide +kernel
private theorem stepW_17408 : scan (dictionary 3100 data3100.word) 17408 256 = true := by decide +kernel
private theorem stepW_17664 : scan (dictionary 3100 data3100.word) 17664 256 = true := by decide +kernel
private theorem stepW_17920 : scan (dictionary 3100 data3100.word) 17920 256 = true := by decide +kernel
private theorem stepW_18176 : scan (dictionary 3100 data3100.word) 18176 256 = true := by decide +kernel
private theorem stepW_18432 : scan (dictionary 3100 data3100.word) 18432 256 = true := by decide +kernel
private theorem stepW_18688 : scan (dictionary 3100 data3100.word) 18688 256 = true := by decide +kernel
private theorem stepW_18944 : scan (dictionary 3100 data3100.word) 18944 256 = true := by decide +kernel
private theorem stepW_19200 : scan (dictionary 3100 data3100.word) 19200 256 = true := by decide +kernel
private theorem stepW_19456 : scan (dictionary 3100 data3100.word) 19456 256 = true := by decide +kernel
private theorem stepW_19712 : scan (dictionary 3100 data3100.word) 19712 256 = true := by decide +kernel
private theorem stepW_19968 : scan (dictionary 3100 data3100.word) 19968 256 = true := by decide +kernel
private theorem stepW_20224 : scan (dictionary 3100 data3100.word) 20224 256 = true := by decide +kernel
private theorem stepW_20480 : scan (dictionary 3100 data3100.word) 20480 256 = true := by decide +kernel
private theorem stepW_20736 : scan (dictionary 3100 data3100.word) 20736 256 = true := by decide +kernel
private theorem stepW_20992 : scan (dictionary 3100 data3100.word) 20992 256 = true := by decide +kernel
private theorem stepW_21248 : scan (dictionary 3100 data3100.word) 21248 256 = true := by decide +kernel
private theorem stepW_21504 : scan (dictionary 3100 data3100.word) 21504 256 = true := by decide +kernel
private theorem stepW_21760 : scan (dictionary 3100 data3100.word) 21760 256 = true := by decide +kernel
private theorem stepW_22016 : scan (dictionary 3100 data3100.word) 22016 256 = true := by decide +kernel
private theorem stepW_22272 : scan (dictionary 3100 data3100.word) 22272 256 = true := by decide +kernel
private theorem stepW_22528 : scan (dictionary 3100 data3100.word) 22528 256 = true := by decide +kernel
private theorem stepW_22784 : scan (dictionary 3100 data3100.word) 22784 256 = true := by decide +kernel
private theorem stepW_23040 : scan (dictionary 3100 data3100.word) 23040 256 = true := by decide +kernel
private theorem stepW_23296 : scan (dictionary 3100 data3100.word) 23296 256 = true := by decide +kernel

theorem page3100W_1 : RangeOk (dictionary 3100 data3100.word) 11776 23552 :=
  (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.of_scan stepW_11776) (RangeOk.of_scan stepW_12032)) (RangeOk.join (RangeOk.of_scan stepW_12288) (RangeOk.join (RangeOk.of_scan stepW_12544) (RangeOk.of_scan stepW_12800)))) (RangeOk.join (RangeOk.join (RangeOk.of_scan stepW_13056) (RangeOk.join (RangeOk.of_scan stepW_13312) (RangeOk.of_scan stepW_13568))) (RangeOk.join (RangeOk.of_scan stepW_13824) (RangeOk.join (RangeOk.of_scan stepW_14080) (RangeOk.of_scan stepW_14336))))) (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.of_scan stepW_14592) (RangeOk.join (RangeOk.of_scan stepW_14848) (RangeOk.of_scan stepW_15104))) (RangeOk.join (RangeOk.of_scan stepW_15360) (RangeOk.join (RangeOk.of_scan stepW_15616) (RangeOk.of_scan stepW_15872)))) (RangeOk.join (RangeOk.join (RangeOk.of_scan stepW_16128) (RangeOk.join (RangeOk.of_scan stepW_16384) (RangeOk.of_scan stepW_16640))) (RangeOk.join (RangeOk.of_scan stepW_16896) (RangeOk.join (RangeOk.of_scan stepW_17152) (RangeOk.of_scan stepW_17408)))))) (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.of_scan stepW_17664) (RangeOk.of_scan stepW_17920)) (RangeOk.join (RangeOk.of_scan stepW_18176) (RangeOk.join (RangeOk.of_scan stepW_18432) (RangeOk.of_scan stepW_18688)))) (RangeOk.join (RangeOk.join (RangeOk.of_scan stepW_18944) (RangeOk.join (RangeOk.of_scan stepW_19200) (RangeOk.of_scan stepW_19456))) (RangeOk.join (RangeOk.of_scan stepW_19712) (RangeOk.join (RangeOk.of_scan stepW_19968) (RangeOk.of_scan stepW_20224))))) (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.of_scan stepW_20480) (RangeOk.join (RangeOk.of_scan stepW_20736) (RangeOk.of_scan stepW_20992))) (RangeOk.join (RangeOk.of_scan stepW_21248) (RangeOk.join (RangeOk.of_scan stepW_21504) (RangeOk.of_scan stepW_21760)))) (RangeOk.join (RangeOk.join (RangeOk.of_scan stepW_22016) (RangeOk.join (RangeOk.of_scan stepW_22272) (RangeOk.of_scan stepW_22528))) (RangeOk.join (RangeOk.of_scan stepW_22784) (RangeOk.join (RangeOk.of_scan stepW_23040) (RangeOk.of_scan stepW_23296)))))))

#print axioms page3100W_1

end CollatzLocal.Narrow.DensityRoute.Port.Begin
end
