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
private theorem stepH6_0 : scan (bucket numbers data3600 3600 6) 0 92 = true := by decide +kernel
private theorem stepH6_92 : scan (bucket numbers data3600 3600 6) 92 87 = true := by decide +kernel
private theorem stepH6_179 : scan (bucket numbers data3600 3600 6) 179 75 = true := by decide +kernel
private theorem stepH6_254 : scan (bucket numbers data3600 3600 6) 254 87 = true := by decide +kernel
private theorem stepH6_341 : scan (bucket numbers data3600 3600 6) 341 90 = true := by decide +kernel
private theorem stepH6_431 : scan (bucket numbers data3600 3600 6) 431 81 = true := by decide +kernel
private theorem stepH6_512 : scan (bucket numbers data3600 3600 6) 512 90 = true := by decide +kernel
private theorem stepH6_602 : scan (bucket numbers data3600 3600 6) 602 90 = true := by decide +kernel
private theorem stepH6_692 : scan (bucket numbers data3600 3600 6) 692 75 = true := by decide +kernel
private theorem stepH6_767 : scan (bucket numbers data3600 3600 6) 767 81 = true := by decide +kernel
private theorem stepH6_848 : scan (bucket numbers data3600 3600 6) 848 87 = true := by decide +kernel
private theorem stepH6_935 : scan (bucket numbers data3600 3600 6) 935 84 = true := by decide +kernel
private theorem stepH6_1019 : scan (bucket numbers data3600 3600 6) 1019 87 = true := by decide +kernel
private theorem stepH6_1106 : scan (bucket numbers data3600 3600 6) 1106 84 = true := by decide +kernel
private theorem stepH6_1190 : scan (bucket numbers data3600 3600 6) 1190 87 = true := by decide +kernel
private theorem stepH6_1277 : scan (bucket numbers data3600 3600 6) 1277 84 = true := by decide +kernel
private theorem stepH6_1361 : scan (bucket numbers data3600 3600 6) 1361 87 = true := by decide +kernel
private theorem stepH6_1448 : scan (bucket numbers data3600 3600 6) 1448 84 = true := by decide +kernel
private theorem stepH6_1532 : scan (bucket numbers data3600 3600 6) 1532 87 = true := by decide +kernel
private theorem stepH6_1619 : scan (bucket numbers data3600 3600 6) 1619 81 = true := by decide +kernel
private theorem stepH6_1700 : scan (bucket numbers data3600 3600 6) 1700 84 = true := by decide +kernel
private theorem stepH6_1784 : scan (bucket numbers data3600 3600 6) 1784 90 = true := by decide +kernel
private theorem stepH6_1874 : scan (bucket numbers data3600 3600 6) 1874 81 = true := by decide +kernel
private theorem stepH6_1955 : scan (bucket numbers data3600 3600 6) 1955 87 = true := by decide +kernel
private theorem stepH6_2042 : scan (bucket numbers data3600 3600 6) 2042 99 = true := by decide +kernel
private theorem stepH6_2141 : scan (bucket numbers data3600 3600 6) 2141 75 = true := by decide +kernel
private theorem stepH6_2216 : scan (bucket numbers data3600 3600 6) 2216 87 = true := by decide +kernel
private theorem stepH6_2303 : scan (bucket numbers data3600 3600 6) 2303 90 = true := by decide +kernel
private theorem stepH6_2393 : scan (bucket numbers data3600 3600 6) 2393 81 = true := by decide +kernel
private theorem stepH6_2474 : scan (bucket numbers data3600 3600 6) 2474 81 = true := by decide +kernel
private theorem stepH6_2555 : scan (bucket numbers data3600 3600 6) 2555 84 = true := by decide +kernel
private theorem stepH6_2639 : scan (bucket numbers data3600 3600 6) 2639 90 = true := by decide +kernel
private theorem stepH6_2729 : scan (bucket numbers data3600 3600 6) 2729 87 = true := by decide +kernel
private theorem stepH6_2816 : scan (bucket numbers data3600 3600 6) 2816 81 = true := by decide +kernel
private theorem stepH6_2897 : scan (bucket numbers data3600 3600 6) 2897 84 = true := by decide +kernel
private theorem stepH6_2981 : scan (bucket numbers data3600 3600 6) 2981 87 = true := by decide +kernel
private theorem stepH6_3068 : scan (bucket numbers data3600 3600 6) 3068 81 = true := by decide +kernel

theorem page3600H6_0 : RangeOk (bucket numbers data3600 3600 6) 0 3149 :=
  (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH6_0) (RangeOk.of_scan stepH6_92)) (RangeOk.join (RangeOk.of_scan stepH6_179) (RangeOk.of_scan stepH6_254))) (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH6_341) (RangeOk.of_scan stepH6_431)) (RangeOk.join (RangeOk.of_scan stepH6_512) (RangeOk.join (RangeOk.of_scan stepH6_602) (RangeOk.of_scan stepH6_692))))) (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH6_767) (RangeOk.of_scan stepH6_848)) (RangeOk.join (RangeOk.of_scan stepH6_935) (RangeOk.of_scan stepH6_1019))) (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH6_1106) (RangeOk.of_scan stepH6_1190)) (RangeOk.join (RangeOk.of_scan stepH6_1277) (RangeOk.join (RangeOk.of_scan stepH6_1361) (RangeOk.of_scan stepH6_1448)))))) (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH6_1532) (RangeOk.of_scan stepH6_1619)) (RangeOk.join (RangeOk.of_scan stepH6_1700) (RangeOk.of_scan stepH6_1784))) (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH6_1874) (RangeOk.of_scan stepH6_1955)) (RangeOk.join (RangeOk.of_scan stepH6_2042) (RangeOk.join (RangeOk.of_scan stepH6_2141) (RangeOk.of_scan stepH6_2216))))) (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH6_2303) (RangeOk.of_scan stepH6_2393)) (RangeOk.join (RangeOk.of_scan stepH6_2474) (RangeOk.join (RangeOk.of_scan stepH6_2555) (RangeOk.of_scan stepH6_2639)))) (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH6_2729) (RangeOk.of_scan stepH6_2816)) (RangeOk.join (RangeOk.of_scan stepH6_2897) (RangeOk.join (RangeOk.of_scan stepH6_2981) (RangeOk.of_scan stepH6_3068)))))))

#print axioms page3600H6_0

end CollatzLocal.Narrow.DensityRoute.Port.Begin
end
