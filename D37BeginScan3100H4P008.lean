module
public import D37BeginPages3100
public import D37BeginSource

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Begin
set_option maxHeartbeats 16000000
set_option maxRecDepth 16384
set_option exponentiation.threshold 200000
set_option maxHeartbeats 180000000
set_option maxRecDepth 40000
private theorem stepH4_2087 : scan (bucket numbers data3100 3100 4) 2087 9 = true := by decide +kernel
private theorem stepH4_2096 : scan (bucket numbers data3100 3100 4) 2096 3 = true := by decide +kernel
private theorem stepH4_2099 : scan (bucket numbers data3100 3100 4) 2099 6 = true := by decide +kernel
private theorem stepH4_2105 : scan (bucket numbers data3100 3100 4) 2105 3 = true := by decide +kernel
private theorem stepH4_2108 : scan (bucket numbers data3100 3100 4) 2108 6 = true := by decide +kernel
private theorem stepH4_2114 : scan (bucket numbers data3100 3100 4) 2114 9 = true := by decide +kernel
private theorem stepH4_2123 : scan (bucket numbers data3100 3100 4) 2123 3 = true := by decide +kernel
private theorem stepH4_2126 : scan (bucket numbers data3100 3100 4) 2126 6 = true := by decide +kernel
private theorem stepH4_2132 : scan (bucket numbers data3100 3100 4) 2132 3 = true := by decide +kernel
private theorem stepH4_2135 : scan (bucket numbers data3100 3100 4) 2135 9 = true := by decide +kernel
private theorem stepH4_2144 : scan (bucket numbers data3100 3100 4) 2144 6 = true := by decide +kernel
private theorem stepH4_2150 : scan (bucket numbers data3100 3100 4) 2150 3 = true := by decide +kernel
private theorem stepH4_2153 : scan (bucket numbers data3100 3100 4) 2153 6 = true := by decide +kernel
private theorem stepH4_2159 : scan (bucket numbers data3100 3100 4) 2159 3 = true := by decide +kernel
private theorem stepH4_2162 : scan (bucket numbers data3100 3100 4) 2162 6 = true := by decide +kernel
private theorem stepH4_2168 : scan (bucket numbers data3100 3100 4) 2168 3 = true := by decide +kernel
private theorem stepH4_2171 : scan (bucket numbers data3100 3100 4) 2171 6 = true := by decide +kernel
private theorem stepH4_2177 : scan (bucket numbers data3100 3100 4) 2177 3 = true := by decide +kernel
private theorem stepH4_2180 : scan (bucket numbers data3100 3100 4) 2180 6 = true := by decide +kernel
private theorem stepH4_2186 : scan (bucket numbers data3100 3100 4) 2186 1 = true := by decide +kernel

theorem page3100H4_8 : RangeOk (bucket numbers data3100 3100 4) 2087 2187 :=
  (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH4_2087) (RangeOk.of_scan stepH4_2096)) (RangeOk.join (RangeOk.of_scan stepH4_2099) (RangeOk.join (RangeOk.of_scan stepH4_2105) (RangeOk.of_scan stepH4_2108)))) (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH4_2114) (RangeOk.of_scan stepH4_2123)) (RangeOk.join (RangeOk.of_scan stepH4_2126) (RangeOk.join (RangeOk.of_scan stepH4_2132) (RangeOk.of_scan stepH4_2135))))) (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH4_2144) (RangeOk.of_scan stepH4_2150)) (RangeOk.join (RangeOk.of_scan stepH4_2153) (RangeOk.join (RangeOk.of_scan stepH4_2159) (RangeOk.of_scan stepH4_2162)))) (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH4_2168) (RangeOk.of_scan stepH4_2171)) (RangeOk.join (RangeOk.of_scan stepH4_2177) (RangeOk.join (RangeOk.of_scan stepH4_2180) (RangeOk.of_scan stepH4_2186))))))

#print axioms page3100H4_8

end CollatzLocal.Narrow.DensityRoute.Port.Begin
end
