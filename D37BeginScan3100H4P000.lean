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
private theorem stepH4_0 : scan (bucket numbers data3100 3100 4) 0 8 = true := by decide +kernel
private theorem stepH4_8 : scan (bucket numbers data3100 3100 4) 8 3 = true := by decide +kernel
private theorem stepH4_11 : scan (bucket numbers data3100 3100 4) 11 6 = true := by decide +kernel
private theorem stepH4_17 : scan (bucket numbers data3100 3100 4) 17 3 = true := by decide +kernel
private theorem stepH4_20 : scan (bucket numbers data3100 3100 4) 20 6 = true := by decide +kernel
private theorem stepH4_26 : scan (bucket numbers data3100 3100 4) 26 3 = true := by decide +kernel
private theorem stepH4_29 : scan (bucket numbers data3100 3100 4) 29 6 = true := by decide +kernel
private theorem stepH4_35 : scan (bucket numbers data3100 3100 4) 35 9 = true := by decide +kernel
private theorem stepH4_44 : scan (bucket numbers data3100 3100 4) 44 3 = true := by decide +kernel
private theorem stepH4_47 : scan (bucket numbers data3100 3100 4) 47 6 = true := by decide +kernel
private theorem stepH4_53 : scan (bucket numbers data3100 3100 4) 53 3 = true := by decide +kernel
private theorem stepH4_56 : scan (bucket numbers data3100 3100 4) 56 6 = true := by decide +kernel
private theorem stepH4_62 : scan (bucket numbers data3100 3100 4) 62 9 = true := by decide +kernel
private theorem stepH4_71 : scan (bucket numbers data3100 3100 4) 71 3 = true := by decide +kernel
private theorem stepH4_74 : scan (bucket numbers data3100 3100 4) 74 6 = true := by decide +kernel
private theorem stepH4_80 : scan (bucket numbers data3100 3100 4) 80 3 = true := by decide +kernel
private theorem stepH4_83 : scan (bucket numbers data3100 3100 4) 83 6 = true := by decide +kernel
private theorem stepH4_89 : scan (bucket numbers data3100 3100 4) 89 3 = true := by decide +kernel
private theorem stepH4_92 : scan (bucket numbers data3100 3100 4) 92 6 = true := by decide +kernel
private theorem stepH4_98 : scan (bucket numbers data3100 3100 4) 98 3 = true := by decide +kernel
private theorem stepH4_101 : scan (bucket numbers data3100 3100 4) 101 6 = true := by decide +kernel
private theorem stepH4_107 : scan (bucket numbers data3100 3100 4) 107 3 = true := by decide +kernel
private theorem stepH4_110 : scan (bucket numbers data3100 3100 4) 110 9 = true := by decide +kernel
private theorem stepH4_119 : scan (bucket numbers data3100 3100 4) 119 6 = true := by decide +kernel
private theorem stepH4_125 : scan (bucket numbers data3100 3100 4) 125 3 = true := by decide +kernel
private theorem stepH4_128 : scan (bucket numbers data3100 3100 4) 128 6 = true := by decide +kernel
private theorem stepH4_134 : scan (bucket numbers data3100 3100 4) 134 3 = true := by decide +kernel
private theorem stepH4_137 : scan (bucket numbers data3100 3100 4) 137 6 = true := by decide +kernel
private theorem stepH4_143 : scan (bucket numbers data3100 3100 4) 143 9 = true := by decide +kernel
private theorem stepH4_152 : scan (bucket numbers data3100 3100 4) 152 3 = true := by decide +kernel
private theorem stepH4_155 : scan (bucket numbers data3100 3100 4) 155 6 = true := by decide +kernel
private theorem stepH4_161 : scan (bucket numbers data3100 3100 4) 161 3 = true := by decide +kernel
private theorem stepH4_164 : scan (bucket numbers data3100 3100 4) 164 6 = true := by decide +kernel
private theorem stepH4_170 : scan (bucket numbers data3100 3100 4) 170 9 = true := by decide +kernel
private theorem stepH4_179 : scan (bucket numbers data3100 3100 4) 179 3 = true := by decide +kernel
private theorem stepH4_182 : scan (bucket numbers data3100 3100 4) 182 6 = true := by decide +kernel
private theorem stepH4_188 : scan (bucket numbers data3100 3100 4) 188 3 = true := by decide +kernel
private theorem stepH4_191 : scan (bucket numbers data3100 3100 4) 191 9 = true := by decide +kernel
private theorem stepH4_200 : scan (bucket numbers data3100 3100 4) 200 6 = true := by decide +kernel
private theorem stepH4_206 : scan (bucket numbers data3100 3100 4) 206 3 = true := by decide +kernel
private theorem stepH4_209 : scan (bucket numbers data3100 3100 4) 209 6 = true := by decide +kernel
private theorem stepH4_215 : scan (bucket numbers data3100 3100 4) 215 3 = true := by decide +kernel
private theorem stepH4_218 : scan (bucket numbers data3100 3100 4) 218 6 = true := by decide +kernel
private theorem stepH4_224 : scan (bucket numbers data3100 3100 4) 224 3 = true := by decide +kernel
private theorem stepH4_227 : scan (bucket numbers data3100 3100 4) 227 6 = true := by decide +kernel
private theorem stepH4_233 : scan (bucket numbers data3100 3100 4) 233 3 = true := by decide +kernel
private theorem stepH4_236 : scan (bucket numbers data3100 3100 4) 236 6 = true := by decide +kernel
private theorem stepH4_242 : scan (bucket numbers data3100 3100 4) 242 3 = true := by decide +kernel
private theorem stepH4_245 : scan (bucket numbers data3100 3100 4) 245 6 = true := by decide +kernel
private theorem stepH4_251 : scan (bucket numbers data3100 3100 4) 251 3 = true := by decide +kernel
private theorem stepH4_254 : scan (bucket numbers data3100 3100 4) 254 6 = true := by decide +kernel
private theorem stepH4_260 : scan (bucket numbers data3100 3100 4) 260 3 = true := by decide +kernel

theorem page3100H4_0 : RangeOk (bucket numbers data3100 3100 4) 0 263 :=
  (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH4_0) (RangeOk.join (RangeOk.of_scan stepH4_8) (RangeOk.of_scan stepH4_11))) (RangeOk.join (RangeOk.of_scan stepH4_17) (RangeOk.join (RangeOk.of_scan stepH4_20) (RangeOk.of_scan stepH4_26)))) (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH4_29) (RangeOk.join (RangeOk.of_scan stepH4_35) (RangeOk.of_scan stepH4_44))) (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH4_47) (RangeOk.of_scan stepH4_53)) (RangeOk.join (RangeOk.of_scan stepH4_56) (RangeOk.of_scan stepH4_62))))) (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH4_71) (RangeOk.join (RangeOk.of_scan stepH4_74) (RangeOk.of_scan stepH4_80))) (RangeOk.join (RangeOk.of_scan stepH4_83) (RangeOk.join (RangeOk.of_scan stepH4_89) (RangeOk.of_scan stepH4_92)))) (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH4_98) (RangeOk.join (RangeOk.of_scan stepH4_101) (RangeOk.of_scan stepH4_107))) (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH4_110) (RangeOk.of_scan stepH4_119)) (RangeOk.join (RangeOk.of_scan stepH4_125) (RangeOk.of_scan stepH4_128)))))) (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH4_134) (RangeOk.join (RangeOk.of_scan stepH4_137) (RangeOk.of_scan stepH4_143))) (RangeOk.join (RangeOk.of_scan stepH4_152) (RangeOk.join (RangeOk.of_scan stepH4_155) (RangeOk.of_scan stepH4_161)))) (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH4_164) (RangeOk.join (RangeOk.of_scan stepH4_170) (RangeOk.of_scan stepH4_179))) (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH4_182) (RangeOk.of_scan stepH4_188)) (RangeOk.join (RangeOk.of_scan stepH4_191) (RangeOk.of_scan stepH4_200))))) (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH4_206) (RangeOk.join (RangeOk.of_scan stepH4_209) (RangeOk.of_scan stepH4_215))) (RangeOk.join (RangeOk.of_scan stepH4_218) (RangeOk.join (RangeOk.of_scan stepH4_224) (RangeOk.of_scan stepH4_227)))) (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH4_233) (RangeOk.join (RangeOk.of_scan stepH4_236) (RangeOk.of_scan stepH4_242))) (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH4_245) (RangeOk.of_scan stepH4_251)) (RangeOk.join (RangeOk.of_scan stepH4_254) (RangeOk.of_scan stepH4_260)))))))

#print axioms page3100H4_0

end CollatzLocal.Narrow.DensityRoute.Port.Begin
end
