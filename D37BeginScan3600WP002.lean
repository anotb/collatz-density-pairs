module
public import D37BeginPages3600

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Begin
set_option maxHeartbeats 16000000
set_option maxRecDepth 16384
set_option exponentiation.threshold 200000
set_option maxHeartbeats 180000000
set_option maxRecDepth 40000
private theorem stepW_23552 : scan (dictionary 3600 data3600.word) 23552 256 = true := by decide +kernel
private theorem stepW_23808 : scan (dictionary 3600 data3600.word) 23808 256 = true := by decide +kernel
private theorem stepW_24064 : scan (dictionary 3600 data3600.word) 24064 256 = true := by decide +kernel
private theorem stepW_24320 : scan (dictionary 3600 data3600.word) 24320 256 = true := by decide +kernel
private theorem stepW_24576 : scan (dictionary 3600 data3600.word) 24576 256 = true := by decide +kernel
private theorem stepW_24832 : scan (dictionary 3600 data3600.word) 24832 256 = true := by decide +kernel
private theorem stepW_25088 : scan (dictionary 3600 data3600.word) 25088 256 = true := by decide +kernel
private theorem stepW_25344 : scan (dictionary 3600 data3600.word) 25344 256 = true := by decide +kernel
private theorem stepW_25600 : scan (dictionary 3600 data3600.word) 25600 256 = true := by decide +kernel
private theorem stepW_25856 : scan (dictionary 3600 data3600.word) 25856 256 = true := by decide +kernel
private theorem stepW_26112 : scan (dictionary 3600 data3600.word) 26112 256 = true := by decide +kernel
private theorem stepW_26368 : scan (dictionary 3600 data3600.word) 26368 256 = true := by decide +kernel
private theorem stepW_26624 : scan (dictionary 3600 data3600.word) 26624 256 = true := by decide +kernel
private theorem stepW_26880 : scan (dictionary 3600 data3600.word) 26880 256 = true := by decide +kernel
private theorem stepW_27136 : scan (dictionary 3600 data3600.word) 27136 256 = true := by decide +kernel
private theorem stepW_27392 : scan (dictionary 3600 data3600.word) 27392 256 = true := by decide +kernel
private theorem stepW_27648 : scan (dictionary 3600 data3600.word) 27648 256 = true := by decide +kernel
private theorem stepW_27904 : scan (dictionary 3600 data3600.word) 27904 256 = true := by decide +kernel
private theorem stepW_28160 : scan (dictionary 3600 data3600.word) 28160 256 = true := by decide +kernel
private theorem stepW_28416 : scan (dictionary 3600 data3600.word) 28416 256 = true := by decide +kernel
private theorem stepW_28672 : scan (dictionary 3600 data3600.word) 28672 256 = true := by decide +kernel
private theorem stepW_28928 : scan (dictionary 3600 data3600.word) 28928 256 = true := by decide +kernel
private theorem stepW_29184 : scan (dictionary 3600 data3600.word) 29184 256 = true := by decide +kernel
private theorem stepW_29440 : scan (dictionary 3600 data3600.word) 29440 256 = true := by decide +kernel
private theorem stepW_29696 : scan (dictionary 3600 data3600.word) 29696 256 = true := by decide +kernel
private theorem stepW_29952 : scan (dictionary 3600 data3600.word) 29952 256 = true := by decide +kernel
private theorem stepW_30208 : scan (dictionary 3600 data3600.word) 30208 256 = true := by decide +kernel
private theorem stepW_30464 : scan (dictionary 3600 data3600.word) 30464 256 = true := by decide +kernel
private theorem stepW_30720 : scan (dictionary 3600 data3600.word) 30720 256 = true := by decide +kernel
private theorem stepW_30976 : scan (dictionary 3600 data3600.word) 30976 256 = true := by decide +kernel
private theorem stepW_31232 : scan (dictionary 3600 data3600.word) 31232 256 = true := by decide +kernel
private theorem stepW_31488 : scan (dictionary 3600 data3600.word) 31488 256 = true := by decide +kernel
private theorem stepW_31744 : scan (dictionary 3600 data3600.word) 31744 256 = true := by decide +kernel
private theorem stepW_32000 : scan (dictionary 3600 data3600.word) 32000 256 = true := by decide +kernel
private theorem stepW_32256 : scan (dictionary 3600 data3600.word) 32256 256 = true := by decide +kernel
private theorem stepW_32512 : scan (dictionary 3600 data3600.word) 32512 256 = true := by decide +kernel
private theorem stepW_32768 : scan (dictionary 3600 data3600.word) 32768 256 = true := by decide +kernel
private theorem stepW_33024 : scan (dictionary 3600 data3600.word) 33024 256 = true := by decide +kernel
private theorem stepW_33280 : scan (dictionary 3600 data3600.word) 33280 256 = true := by decide +kernel
private theorem stepW_33536 : scan (dictionary 3600 data3600.word) 33536 256 = true := by decide +kernel
private theorem stepW_33792 : scan (dictionary 3600 data3600.word) 33792 256 = true := by decide +kernel
private theorem stepW_34048 : scan (dictionary 3600 data3600.word) 34048 256 = true := by decide +kernel
private theorem stepW_34304 : scan (dictionary 3600 data3600.word) 34304 256 = true := by decide +kernel
private theorem stepW_34560 : scan (dictionary 3600 data3600.word) 34560 256 = true := by decide +kernel
private theorem stepW_34816 : scan (dictionary 3600 data3600.word) 34816 256 = true := by decide +kernel
private theorem stepW_35072 : scan (dictionary 3600 data3600.word) 35072 256 = true := by decide +kernel

theorem page3600W_2 : RangeOk (dictionary 3600 data3600.word) 23552 35328 :=
  (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.of_scan stepW_23552) (RangeOk.of_scan stepW_23808)) (RangeOk.join (RangeOk.of_scan stepW_24064) (RangeOk.join (RangeOk.of_scan stepW_24320) (RangeOk.of_scan stepW_24576)))) (RangeOk.join (RangeOk.join (RangeOk.of_scan stepW_24832) (RangeOk.join (RangeOk.of_scan stepW_25088) (RangeOk.of_scan stepW_25344))) (RangeOk.join (RangeOk.of_scan stepW_25600) (RangeOk.join (RangeOk.of_scan stepW_25856) (RangeOk.of_scan stepW_26112))))) (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.of_scan stepW_26368) (RangeOk.join (RangeOk.of_scan stepW_26624) (RangeOk.of_scan stepW_26880))) (RangeOk.join (RangeOk.of_scan stepW_27136) (RangeOk.join (RangeOk.of_scan stepW_27392) (RangeOk.of_scan stepW_27648)))) (RangeOk.join (RangeOk.join (RangeOk.of_scan stepW_27904) (RangeOk.join (RangeOk.of_scan stepW_28160) (RangeOk.of_scan stepW_28416))) (RangeOk.join (RangeOk.of_scan stepW_28672) (RangeOk.join (RangeOk.of_scan stepW_28928) (RangeOk.of_scan stepW_29184)))))) (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.of_scan stepW_29440) (RangeOk.of_scan stepW_29696)) (RangeOk.join (RangeOk.of_scan stepW_29952) (RangeOk.join (RangeOk.of_scan stepW_30208) (RangeOk.of_scan stepW_30464)))) (RangeOk.join (RangeOk.join (RangeOk.of_scan stepW_30720) (RangeOk.join (RangeOk.of_scan stepW_30976) (RangeOk.of_scan stepW_31232))) (RangeOk.join (RangeOk.of_scan stepW_31488) (RangeOk.join (RangeOk.of_scan stepW_31744) (RangeOk.of_scan stepW_32000))))) (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.of_scan stepW_32256) (RangeOk.join (RangeOk.of_scan stepW_32512) (RangeOk.of_scan stepW_32768))) (RangeOk.join (RangeOk.of_scan stepW_33024) (RangeOk.join (RangeOk.of_scan stepW_33280) (RangeOk.of_scan stepW_33536)))) (RangeOk.join (RangeOk.join (RangeOk.of_scan stepW_33792) (RangeOk.join (RangeOk.of_scan stepW_34048) (RangeOk.of_scan stepW_34304))) (RangeOk.join (RangeOk.of_scan stepW_34560) (RangeOk.join (RangeOk.of_scan stepW_34816) (RangeOk.of_scan stepW_35072)))))))

#print axioms page3600W_2

end CollatzLocal.Narrow.DensityRoute.Port.Begin
end
