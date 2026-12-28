module
public import D37BeginPages3600

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Begin
set_option maxHeartbeats 16000000
set_option maxRecDepth 16384
set_option exponentiation.threshold 200000
set_option maxHeartbeats 180000000
set_option maxRecDepth 40000
private theorem stepW_35328 : scan (dictionary 3600 data3600.word) 35328 256 = true := by decide +kernel
private theorem stepW_35584 : scan (dictionary 3600 data3600.word) 35584 256 = true := by decide +kernel
private theorem stepW_35840 : scan (dictionary 3600 data3600.word) 35840 256 = true := by decide +kernel
private theorem stepW_36096 : scan (dictionary 3600 data3600.word) 36096 256 = true := by decide +kernel
private theorem stepW_36352 : scan (dictionary 3600 data3600.word) 36352 256 = true := by decide +kernel
private theorem stepW_36608 : scan (dictionary 3600 data3600.word) 36608 256 = true := by decide +kernel
private theorem stepW_36864 : scan (dictionary 3600 data3600.word) 36864 256 = true := by decide +kernel
private theorem stepW_37120 : scan (dictionary 3600 data3600.word) 37120 256 = true := by decide +kernel
private theorem stepW_37376 : scan (dictionary 3600 data3600.word) 37376 256 = true := by decide +kernel
private theorem stepW_37632 : scan (dictionary 3600 data3600.word) 37632 256 = true := by decide +kernel
private theorem stepW_37888 : scan (dictionary 3600 data3600.word) 37888 256 = true := by decide +kernel
private theorem stepW_38144 : scan (dictionary 3600 data3600.word) 38144 256 = true := by decide +kernel
private theorem stepW_38400 : scan (dictionary 3600 data3600.word) 38400 256 = true := by decide +kernel
private theorem stepW_38656 : scan (dictionary 3600 data3600.word) 38656 256 = true := by decide +kernel
private theorem stepW_38912 : scan (dictionary 3600 data3600.word) 38912 256 = true := by decide +kernel
private theorem stepW_39168 : scan (dictionary 3600 data3600.word) 39168 256 = true := by decide +kernel
private theorem stepW_39424 : scan (dictionary 3600 data3600.word) 39424 256 = true := by decide +kernel
private theorem stepW_39680 : scan (dictionary 3600 data3600.word) 39680 256 = true := by decide +kernel
private theorem stepW_39936 : scan (dictionary 3600 data3600.word) 39936 256 = true := by decide +kernel
private theorem stepW_40192 : scan (dictionary 3600 data3600.word) 40192 256 = true := by decide +kernel
private theorem stepW_40448 : scan (dictionary 3600 data3600.word) 40448 256 = true := by decide +kernel
private theorem stepW_40704 : scan (dictionary 3600 data3600.word) 40704 256 = true := by decide +kernel
private theorem stepW_40960 : scan (dictionary 3600 data3600.word) 40960 256 = true := by decide +kernel
private theorem stepW_41216 : scan (dictionary 3600 data3600.word) 41216 256 = true := by decide +kernel
private theorem stepW_41472 : scan (dictionary 3600 data3600.word) 41472 256 = true := by decide +kernel
private theorem stepW_41728 : scan (dictionary 3600 data3600.word) 41728 256 = true := by decide +kernel
private theorem stepW_41984 : scan (dictionary 3600 data3600.word) 41984 256 = true := by decide +kernel
private theorem stepW_42240 : scan (dictionary 3600 data3600.word) 42240 256 = true := by decide +kernel
private theorem stepW_42496 : scan (dictionary 3600 data3600.word) 42496 256 = true := by decide +kernel
private theorem stepW_42752 : scan (dictionary 3600 data3600.word) 42752 256 = true := by decide +kernel
private theorem stepW_43008 : scan (dictionary 3600 data3600.word) 43008 256 = true := by decide +kernel
private theorem stepW_43264 : scan (dictionary 3600 data3600.word) 43264 256 = true := by decide +kernel
private theorem stepW_43520 : scan (dictionary 3600 data3600.word) 43520 256 = true := by decide +kernel
private theorem stepW_43776 : scan (dictionary 3600 data3600.word) 43776 256 = true := by decide +kernel
private theorem stepW_44032 : scan (dictionary 3600 data3600.word) 44032 256 = true := by decide +kernel
private theorem stepW_44288 : scan (dictionary 3600 data3600.word) 44288 256 = true := by decide +kernel
private theorem stepW_44544 : scan (dictionary 3600 data3600.word) 44544 256 = true := by decide +kernel
private theorem stepW_44800 : scan (dictionary 3600 data3600.word) 44800 256 = true := by decide +kernel
private theorem stepW_45056 : scan (dictionary 3600 data3600.word) 45056 256 = true := by decide +kernel
private theorem stepW_45312 : scan (dictionary 3600 data3600.word) 45312 256 = true := by decide +kernel
private theorem stepW_45568 : scan (dictionary 3600 data3600.word) 45568 256 = true := by decide +kernel
private theorem stepW_45824 : scan (dictionary 3600 data3600.word) 45824 256 = true := by decide +kernel
private theorem stepW_46080 : scan (dictionary 3600 data3600.word) 46080 256 = true := by decide +kernel
private theorem stepW_46336 : scan (dictionary 3600 data3600.word) 46336 256 = true := by decide +kernel
private theorem stepW_46592 : scan (dictionary 3600 data3600.word) 46592 256 = true := by decide +kernel
private theorem stepW_46848 : scan (dictionary 3600 data3600.word) 46848 256 = true := by decide +kernel

theorem page3600W_3 : RangeOk (dictionary 3600 data3600.word) 35328 47104 :=
  (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.of_scan stepW_35328) (RangeOk.of_scan stepW_35584)) (RangeOk.join (RangeOk.of_scan stepW_35840) (RangeOk.join (RangeOk.of_scan stepW_36096) (RangeOk.of_scan stepW_36352)))) (RangeOk.join (RangeOk.join (RangeOk.of_scan stepW_36608) (RangeOk.join (RangeOk.of_scan stepW_36864) (RangeOk.of_scan stepW_37120))) (RangeOk.join (RangeOk.of_scan stepW_37376) (RangeOk.join (RangeOk.of_scan stepW_37632) (RangeOk.of_scan stepW_37888))))) (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.of_scan stepW_38144) (RangeOk.join (RangeOk.of_scan stepW_38400) (RangeOk.of_scan stepW_38656))) (RangeOk.join (RangeOk.of_scan stepW_38912) (RangeOk.join (RangeOk.of_scan stepW_39168) (RangeOk.of_scan stepW_39424)))) (RangeOk.join (RangeOk.join (RangeOk.of_scan stepW_39680) (RangeOk.join (RangeOk.of_scan stepW_39936) (RangeOk.of_scan stepW_40192))) (RangeOk.join (RangeOk.of_scan stepW_40448) (RangeOk.join (RangeOk.of_scan stepW_40704) (RangeOk.of_scan stepW_40960)))))) (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.of_scan stepW_41216) (RangeOk.of_scan stepW_41472)) (RangeOk.join (RangeOk.of_scan stepW_41728) (RangeOk.join (RangeOk.of_scan stepW_41984) (RangeOk.of_scan stepW_42240)))) (RangeOk.join (RangeOk.join (RangeOk.of_scan stepW_42496) (RangeOk.join (RangeOk.of_scan stepW_42752) (RangeOk.of_scan stepW_43008))) (RangeOk.join (RangeOk.of_scan stepW_43264) (RangeOk.join (RangeOk.of_scan stepW_43520) (RangeOk.of_scan stepW_43776))))) (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.of_scan stepW_44032) (RangeOk.join (RangeOk.of_scan stepW_44288) (RangeOk.of_scan stepW_44544))) (RangeOk.join (RangeOk.of_scan stepW_44800) (RangeOk.join (RangeOk.of_scan stepW_45056) (RangeOk.of_scan stepW_45312)))) (RangeOk.join (RangeOk.join (RangeOk.of_scan stepW_45568) (RangeOk.join (RangeOk.of_scan stepW_45824) (RangeOk.of_scan stepW_46080))) (RangeOk.join (RangeOk.of_scan stepW_46336) (RangeOk.join (RangeOk.of_scan stepW_46592) (RangeOk.of_scan stepW_46848)))))))

#print axioms page3600W_3

end CollatzLocal.Narrow.DensityRoute.Port.Begin
end
