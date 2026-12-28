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
private theorem stepH4_2070 : scan (bucket numbers data3600 3600 4) 2070 8 = true := by decide +kernel
private theorem stepH4_2078 : scan (bucket numbers data3600 3600 4) 2078 3 = true := by decide +kernel
private theorem stepH4_2081 : scan (bucket numbers data3600 3600 4) 2081 6 = true := by decide +kernel
private theorem stepH4_2087 : scan (bucket numbers data3600 3600 4) 2087 3 = true := by decide +kernel
private theorem stepH4_2090 : scan (bucket numbers data3600 3600 4) 2090 6 = true := by decide +kernel
private theorem stepH4_2096 : scan (bucket numbers data3600 3600 4) 2096 1 = true := by decide +kernel
private theorem stepH4_2097 : scan (bucket numbers data3600 3600 4) 2097 8 = true := by decide +kernel
private theorem stepH4_2105 : scan (bucket numbers data3600 3600 4) 2105 1 = true := by decide +kernel
private theorem stepH4_2106 : scan (bucket numbers data3600 3600 4) 2106 8 = true := by decide +kernel
private theorem stepH4_2114 : scan (bucket numbers data3600 3600 4) 2114 3 = true := by decide +kernel
private theorem stepH4_2117 : scan (bucket numbers data3600 3600 4) 2117 6 = true := by decide +kernel
private theorem stepH4_2123 : scan (bucket numbers data3600 3600 4) 2123 1 = true := by decide +kernel
private theorem stepH4_2124 : scan (bucket numbers data3600 3600 4) 2124 8 = true := by decide +kernel
private theorem stepH4_2132 : scan (bucket numbers data3600 3600 4) 2132 1 = true := by decide +kernel
private theorem stepH4_2133 : scan (bucket numbers data3600 3600 4) 2133 8 = true := by decide +kernel
private theorem stepH4_2141 : scan (bucket numbers data3600 3600 4) 2141 3 = true := by decide +kernel
private theorem stepH4_2144 : scan (bucket numbers data3600 3600 4) 2144 6 = true := by decide +kernel
private theorem stepH4_2150 : scan (bucket numbers data3600 3600 4) 2150 1 = true := by decide +kernel
private theorem stepH4_2151 : scan (bucket numbers data3600 3600 4) 2151 8 = true := by decide +kernel
private theorem stepH4_2159 : scan (bucket numbers data3600 3600 4) 2159 3 = true := by decide +kernel
private theorem stepH4_2162 : scan (bucket numbers data3600 3600 4) 2162 6 = true := by decide +kernel
private theorem stepH4_2168 : scan (bucket numbers data3600 3600 4) 2168 3 = true := by decide +kernel
private theorem stepH4_2171 : scan (bucket numbers data3600 3600 4) 2171 6 = true := by decide +kernel
private theorem stepH4_2177 : scan (bucket numbers data3600 3600 4) 2177 1 = true := by decide +kernel
private theorem stepH4_2178 : scan (bucket numbers data3600 3600 4) 2178 8 = true := by decide +kernel
private theorem stepH4_2186 : scan (bucket numbers data3600 3600 4) 2186 1 = true := by decide +kernel

theorem page3600H4_9 : RangeOk (bucket numbers data3600 3600 4) 2070 2187 :=
  (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH4_2070) (RangeOk.join (RangeOk.of_scan stepH4_2078) (RangeOk.of_scan stepH4_2081))) (RangeOk.join (RangeOk.of_scan stepH4_2087) (RangeOk.join (RangeOk.of_scan stepH4_2090) (RangeOk.of_scan stepH4_2096)))) (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH4_2097) (RangeOk.join (RangeOk.of_scan stepH4_2105) (RangeOk.of_scan stepH4_2106))) (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH4_2114) (RangeOk.of_scan stepH4_2117)) (RangeOk.join (RangeOk.of_scan stepH4_2123) (RangeOk.of_scan stepH4_2124))))) (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH4_2132) (RangeOk.join (RangeOk.of_scan stepH4_2133) (RangeOk.of_scan stepH4_2141))) (RangeOk.join (RangeOk.of_scan stepH4_2144) (RangeOk.join (RangeOk.of_scan stepH4_2150) (RangeOk.of_scan stepH4_2151)))) (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH4_2159) (RangeOk.join (RangeOk.of_scan stepH4_2162) (RangeOk.of_scan stepH4_2168))) (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH4_2171) (RangeOk.of_scan stepH4_2177)) (RangeOk.join (RangeOk.of_scan stepH4_2178) (RangeOk.of_scan stepH4_2186))))))

#print axioms page3600H4_9

end CollatzLocal.Narrow.DensityRoute.Port.Begin
end
