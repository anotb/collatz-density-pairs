module
public import D37BeginPages3600

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Begin
set_option maxHeartbeats 16000000
set_option maxRecDepth 16384
set_option exponentiation.threshold 200000
set_option maxHeartbeats 180000000
set_option maxRecDepth 40000
private theorem stepW_0 : scan (dictionary 3600 data3600.word) 0 256 = true := by decide +kernel
private theorem stepW_256 : scan (dictionary 3600 data3600.word) 256 256 = true := by decide +kernel
private theorem stepW_512 : scan (dictionary 3600 data3600.word) 512 256 = true := by decide +kernel
private theorem stepW_768 : scan (dictionary 3600 data3600.word) 768 256 = true := by decide +kernel
private theorem stepW_1024 : scan (dictionary 3600 data3600.word) 1024 256 = true := by decide +kernel
private theorem stepW_1280 : scan (dictionary 3600 data3600.word) 1280 256 = true := by decide +kernel
private theorem stepW_1536 : scan (dictionary 3600 data3600.word) 1536 256 = true := by decide +kernel
private theorem stepW_1792 : scan (dictionary 3600 data3600.word) 1792 256 = true := by decide +kernel
private theorem stepW_2048 : scan (dictionary 3600 data3600.word) 2048 256 = true := by decide +kernel
private theorem stepW_2304 : scan (dictionary 3600 data3600.word) 2304 256 = true := by decide +kernel
private theorem stepW_2560 : scan (dictionary 3600 data3600.word) 2560 256 = true := by decide +kernel
private theorem stepW_2816 : scan (dictionary 3600 data3600.word) 2816 256 = true := by decide +kernel
private theorem stepW_3072 : scan (dictionary 3600 data3600.word) 3072 256 = true := by decide +kernel
private theorem stepW_3328 : scan (dictionary 3600 data3600.word) 3328 256 = true := by decide +kernel
private theorem stepW_3584 : scan (dictionary 3600 data3600.word) 3584 256 = true := by decide +kernel
private theorem stepW_3840 : scan (dictionary 3600 data3600.word) 3840 256 = true := by decide +kernel
private theorem stepW_4096 : scan (dictionary 3600 data3600.word) 4096 256 = true := by decide +kernel
private theorem stepW_4352 : scan (dictionary 3600 data3600.word) 4352 256 = true := by decide +kernel
private theorem stepW_4608 : scan (dictionary 3600 data3600.word) 4608 256 = true := by decide +kernel
private theorem stepW_4864 : scan (dictionary 3600 data3600.word) 4864 256 = true := by decide +kernel
private theorem stepW_5120 : scan (dictionary 3600 data3600.word) 5120 256 = true := by decide +kernel
private theorem stepW_5376 : scan (dictionary 3600 data3600.word) 5376 256 = true := by decide +kernel
private theorem stepW_5632 : scan (dictionary 3600 data3600.word) 5632 256 = true := by decide +kernel
private theorem stepW_5888 : scan (dictionary 3600 data3600.word) 5888 256 = true := by decide +kernel
private theorem stepW_6144 : scan (dictionary 3600 data3600.word) 6144 256 = true := by decide +kernel
private theorem stepW_6400 : scan (dictionary 3600 data3600.word) 6400 256 = true := by decide +kernel
private theorem stepW_6656 : scan (dictionary 3600 data3600.word) 6656 256 = true := by decide +kernel
private theorem stepW_6912 : scan (dictionary 3600 data3600.word) 6912 256 = true := by decide +kernel
private theorem stepW_7168 : scan (dictionary 3600 data3600.word) 7168 256 = true := by decide +kernel
private theorem stepW_7424 : scan (dictionary 3600 data3600.word) 7424 256 = true := by decide +kernel
private theorem stepW_7680 : scan (dictionary 3600 data3600.word) 7680 256 = true := by decide +kernel
private theorem stepW_7936 : scan (dictionary 3600 data3600.word) 7936 256 = true := by decide +kernel
private theorem stepW_8192 : scan (dictionary 3600 data3600.word) 8192 256 = true := by decide +kernel
private theorem stepW_8448 : scan (dictionary 3600 data3600.word) 8448 256 = true := by decide +kernel
private theorem stepW_8704 : scan (dictionary 3600 data3600.word) 8704 256 = true := by decide +kernel
private theorem stepW_8960 : scan (dictionary 3600 data3600.word) 8960 256 = true := by decide +kernel
private theorem stepW_9216 : scan (dictionary 3600 data3600.word) 9216 256 = true := by decide +kernel
private theorem stepW_9472 : scan (dictionary 3600 data3600.word) 9472 256 = true := by decide +kernel
private theorem stepW_9728 : scan (dictionary 3600 data3600.word) 9728 256 = true := by decide +kernel
private theorem stepW_9984 : scan (dictionary 3600 data3600.word) 9984 256 = true := by decide +kernel
private theorem stepW_10240 : scan (dictionary 3600 data3600.word) 10240 256 = true := by decide +kernel
private theorem stepW_10496 : scan (dictionary 3600 data3600.word) 10496 256 = true := by decide +kernel
private theorem stepW_10752 : scan (dictionary 3600 data3600.word) 10752 256 = true := by decide +kernel
private theorem stepW_11008 : scan (dictionary 3600 data3600.word) 11008 256 = true := by decide +kernel
private theorem stepW_11264 : scan (dictionary 3600 data3600.word) 11264 256 = true := by decide +kernel
private theorem stepW_11520 : scan (dictionary 3600 data3600.word) 11520 256 = true := by decide +kernel

theorem page3600W_0 : RangeOk (dictionary 3600 data3600.word) 0 11776 :=
  (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.of_scan stepW_0) (RangeOk.of_scan stepW_256)) (RangeOk.join (RangeOk.of_scan stepW_512) (RangeOk.join (RangeOk.of_scan stepW_768) (RangeOk.of_scan stepW_1024)))) (RangeOk.join (RangeOk.join (RangeOk.of_scan stepW_1280) (RangeOk.join (RangeOk.of_scan stepW_1536) (RangeOk.of_scan stepW_1792))) (RangeOk.join (RangeOk.of_scan stepW_2048) (RangeOk.join (RangeOk.of_scan stepW_2304) (RangeOk.of_scan stepW_2560))))) (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.of_scan stepW_2816) (RangeOk.join (RangeOk.of_scan stepW_3072) (RangeOk.of_scan stepW_3328))) (RangeOk.join (RangeOk.of_scan stepW_3584) (RangeOk.join (RangeOk.of_scan stepW_3840) (RangeOk.of_scan stepW_4096)))) (RangeOk.join (RangeOk.join (RangeOk.of_scan stepW_4352) (RangeOk.join (RangeOk.of_scan stepW_4608) (RangeOk.of_scan stepW_4864))) (RangeOk.join (RangeOk.of_scan stepW_5120) (RangeOk.join (RangeOk.of_scan stepW_5376) (RangeOk.of_scan stepW_5632)))))) (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.of_scan stepW_5888) (RangeOk.of_scan stepW_6144)) (RangeOk.join (RangeOk.of_scan stepW_6400) (RangeOk.join (RangeOk.of_scan stepW_6656) (RangeOk.of_scan stepW_6912)))) (RangeOk.join (RangeOk.join (RangeOk.of_scan stepW_7168) (RangeOk.join (RangeOk.of_scan stepW_7424) (RangeOk.of_scan stepW_7680))) (RangeOk.join (RangeOk.of_scan stepW_7936) (RangeOk.join (RangeOk.of_scan stepW_8192) (RangeOk.of_scan stepW_8448))))) (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.of_scan stepW_8704) (RangeOk.join (RangeOk.of_scan stepW_8960) (RangeOk.of_scan stepW_9216))) (RangeOk.join (RangeOk.of_scan stepW_9472) (RangeOk.join (RangeOk.of_scan stepW_9728) (RangeOk.of_scan stepW_9984)))) (RangeOk.join (RangeOk.join (RangeOk.of_scan stepW_10240) (RangeOk.join (RangeOk.of_scan stepW_10496) (RangeOk.of_scan stepW_10752))) (RangeOk.join (RangeOk.of_scan stepW_11008) (RangeOk.join (RangeOk.of_scan stepW_11264) (RangeOk.of_scan stepW_11520)))))))

#print axioms page3600W_0

end CollatzLocal.Narrow.DensityRoute.Port.Begin
end
