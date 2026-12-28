module
public import D37BeginPages3600
public import D37BeginSource

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Begin
set_option maxHeartbeats 16000000
set_option maxRecDepth 16384
set_option exponentiation.threshold 200000
set_option maxHeartbeats 180000000
set_option maxRecDepth 40000
private theorem stepH6_9614 : scan (bucket numbers data3600 3600 6) 9614 81 = true := by decide +kernel
private theorem stepH6_9695 : scan (bucket numbers data3600 3600 6) 9695 87 = true := by decide +kernel
private theorem stepH6_9782 : scan (bucket numbers data3600 3600 6) 9782 81 = true := by decide +kernel
private theorem stepH6_9863 : scan (bucket numbers data3600 3600 6) 9863 84 = true := by decide +kernel
private theorem stepH6_9947 : scan (bucket numbers data3600 3600 6) 9947 87 = true := by decide +kernel
private theorem stepH6_10034 : scan (bucket numbers data3600 3600 6) 10034 81 = true := by decide +kernel
private theorem stepH6_10115 : scan (bucket numbers data3600 3600 6) 10115 81 = true := by decide +kernel
private theorem stepH6_10196 : scan (bucket numbers data3600 3600 6) 10196 84 = true := by decide +kernel
private theorem stepH6_10280 : scan (bucket numbers data3600 3600 6) 10280 87 = true := by decide +kernel
private theorem stepH6_10367 : scan (bucket numbers data3600 3600 6) 10367 81 = true := by decide +kernel
private theorem stepH6_10448 : scan (bucket numbers data3600 3600 6) 10448 84 = true := by decide +kernel
private theorem stepH6_10532 : scan (bucket numbers data3600 3600 6) 10532 90 = true := by decide +kernel
private theorem stepH6_10622 : scan (bucket numbers data3600 3600 6) 10622 81 = true := by decide +kernel
private theorem stepH6_10703 : scan (bucket numbers data3600 3600 6) 10703 87 = true := by decide +kernel
private theorem stepH6_10790 : scan (bucket numbers data3600 3600 6) 10790 99 = true := by decide +kernel
private theorem stepH6_10889 : scan (bucket numbers data3600 3600 6) 10889 81 = true := by decide +kernel
private theorem stepH6_10970 : scan (bucket numbers data3600 3600 6) 10970 90 = true := by decide +kernel
private theorem stepH6_11060 : scan (bucket numbers data3600 3600 6) 11060 84 = true := by decide +kernel
private theorem stepH6_11144 : scan (bucket numbers data3600 3600 6) 11144 81 = true := by decide +kernel
private theorem stepH6_11225 : scan (bucket numbers data3600 3600 6) 11225 87 = true := by decide +kernel
private theorem stepH6_11312 : scan (bucket numbers data3600 3600 6) 11312 84 = true := by decide +kernel
private theorem stepH6_11396 : scan (bucket numbers data3600 3600 6) 11396 87 = true := by decide +kernel
private theorem stepH6_11483 : scan (bucket numbers data3600 3600 6) 11483 84 = true := by decide +kernel
private theorem stepH6_11567 : scan (bucket numbers data3600 3600 6) 11567 81 = true := by decide +kernel
private theorem stepH6_11648 : scan (bucket numbers data3600 3600 6) 11648 87 = true := by decide +kernel
private theorem stepH6_11735 : scan (bucket numbers data3600 3600 6) 11735 81 = true := by decide +kernel
private theorem stepH6_11816 : scan (bucket numbers data3600 3600 6) 11816 81 = true := by decide +kernel
private theorem stepH6_11897 : scan (bucket numbers data3600 3600 6) 11897 84 = true := by decide +kernel
private theorem stepH6_11981 : scan (bucket numbers data3600 3600 6) 11981 81 = true := by decide +kernel
private theorem stepH6_12062 : scan (bucket numbers data3600 3600 6) 12062 87 = true := by decide +kernel
private theorem stepH6_12149 : scan (bucket numbers data3600 3600 6) 12149 84 = true := by decide +kernel
private theorem stepH6_12233 : scan (bucket numbers data3600 3600 6) 12233 87 = true := by decide +kernel
private theorem stepH6_12320 : scan (bucket numbers data3600 3600 6) 12320 84 = true := by decide +kernel
private theorem stepH6_12404 : scan (bucket numbers data3600 3600 6) 12404 87 = true := by decide +kernel
private theorem stepH6_12491 : scan (bucket numbers data3600 3600 6) 12491 90 = true := by decide +kernel
private theorem stepH6_12581 : scan (bucket numbers data3600 3600 6) 12581 81 = true := by decide +kernel
private theorem stepH6_12662 : scan (bucket numbers data3600 3600 6) 12662 90 = true := by decide +kernel
private theorem stepH6_12752 : scan (bucket numbers data3600 3600 6) 12752 84 = true := by decide +kernel

theorem page3600H6_3 : RangeOk (bucket numbers data3600 3600 6) 9614 12836 :=
  (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH6_9614) (RangeOk.of_scan stepH6_9695)) (RangeOk.join (RangeOk.of_scan stepH6_9782) (RangeOk.of_scan stepH6_9863))) (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH6_9947) (RangeOk.of_scan stepH6_10034)) (RangeOk.join (RangeOk.of_scan stepH6_10115) (RangeOk.join (RangeOk.of_scan stepH6_10196) (RangeOk.of_scan stepH6_10280))))) (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH6_10367) (RangeOk.of_scan stepH6_10448)) (RangeOk.join (RangeOk.of_scan stepH6_10532) (RangeOk.join (RangeOk.of_scan stepH6_10622) (RangeOk.of_scan stepH6_10703)))) (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH6_10790) (RangeOk.of_scan stepH6_10889)) (RangeOk.join (RangeOk.of_scan stepH6_10970) (RangeOk.join (RangeOk.of_scan stepH6_11060) (RangeOk.of_scan stepH6_11144)))))) (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH6_11225) (RangeOk.of_scan stepH6_11312)) (RangeOk.join (RangeOk.of_scan stepH6_11396) (RangeOk.of_scan stepH6_11483))) (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH6_11567) (RangeOk.of_scan stepH6_11648)) (RangeOk.join (RangeOk.of_scan stepH6_11735) (RangeOk.join (RangeOk.of_scan stepH6_11816) (RangeOk.of_scan stepH6_11897))))) (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH6_11981) (RangeOk.of_scan stepH6_12062)) (RangeOk.join (RangeOk.of_scan stepH6_12149) (RangeOk.join (RangeOk.of_scan stepH6_12233) (RangeOk.of_scan stepH6_12320)))) (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH6_12404) (RangeOk.of_scan stepH6_12491)) (RangeOk.join (RangeOk.of_scan stepH6_12581) (RangeOk.join (RangeOk.of_scan stepH6_12662) (RangeOk.of_scan stepH6_12752)))))))

#print axioms page3600H6_3

end CollatzLocal.Narrow.DensityRoute.Port.Begin
end
