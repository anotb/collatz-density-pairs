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
private theorem stepH4_0 : scan (bucket numbers data3600 3600 4) 0 8 = true := by decide +kernel
private theorem stepH4_8 : scan (bucket numbers data3600 3600 4) 8 3 = true := by decide +kernel
private theorem stepH4_11 : scan (bucket numbers data3600 3600 4) 11 6 = true := by decide +kernel
private theorem stepH4_17 : scan (bucket numbers data3600 3600 4) 17 1 = true := by decide +kernel
private theorem stepH4_18 : scan (bucket numbers data3600 3600 4) 18 8 = true := by decide +kernel
private theorem stepH4_26 : scan (bucket numbers data3600 3600 4) 26 1 = true := by decide +kernel
private theorem stepH4_27 : scan (bucket numbers data3600 3600 4) 27 8 = true := by decide +kernel
private theorem stepH4_35 : scan (bucket numbers data3600 3600 4) 35 3 = true := by decide +kernel
private theorem stepH4_38 : scan (bucket numbers data3600 3600 4) 38 6 = true := by decide +kernel
private theorem stepH4_44 : scan (bucket numbers data3600 3600 4) 44 1 = true := by decide +kernel
private theorem stepH4_45 : scan (bucket numbers data3600 3600 4) 45 8 = true := by decide +kernel
private theorem stepH4_53 : scan (bucket numbers data3600 3600 4) 53 3 = true := by decide +kernel
private theorem stepH4_56 : scan (bucket numbers data3600 3600 4) 56 6 = true := by decide +kernel
private theorem stepH4_62 : scan (bucket numbers data3600 3600 4) 62 3 = true := by decide +kernel
private theorem stepH4_65 : scan (bucket numbers data3600 3600 4) 65 6 = true := by decide +kernel
private theorem stepH4_71 : scan (bucket numbers data3600 3600 4) 71 1 = true := by decide +kernel
private theorem stepH4_72 : scan (bucket numbers data3600 3600 4) 72 8 = true := by decide +kernel
private theorem stepH4_80 : scan (bucket numbers data3600 3600 4) 80 3 = true := by decide +kernel
private theorem stepH4_83 : scan (bucket numbers data3600 3600 4) 83 6 = true := by decide +kernel
private theorem stepH4_89 : scan (bucket numbers data3600 3600 4) 89 3 = true := by decide +kernel
private theorem stepH4_92 : scan (bucket numbers data3600 3600 4) 92 6 = true := by decide +kernel
private theorem stepH4_98 : scan (bucket numbers data3600 3600 4) 98 1 = true := by decide +kernel
private theorem stepH4_99 : scan (bucket numbers data3600 3600 4) 99 8 = true := by decide +kernel
private theorem stepH4_107 : scan (bucket numbers data3600 3600 4) 107 3 = true := by decide +kernel
private theorem stepH4_110 : scan (bucket numbers data3600 3600 4) 110 6 = true := by decide +kernel
private theorem stepH4_116 : scan (bucket numbers data3600 3600 4) 116 3 = true := by decide +kernel
private theorem stepH4_119 : scan (bucket numbers data3600 3600 4) 119 6 = true := by decide +kernel
private theorem stepH4_125 : scan (bucket numbers data3600 3600 4) 125 1 = true := by decide +kernel
private theorem stepH4_126 : scan (bucket numbers data3600 3600 4) 126 8 = true := by decide +kernel
private theorem stepH4_134 : scan (bucket numbers data3600 3600 4) 134 3 = true := by decide +kernel
private theorem stepH4_137 : scan (bucket numbers data3600 3600 4) 137 6 = true := by decide +kernel
private theorem stepH4_143 : scan (bucket numbers data3600 3600 4) 143 3 = true := by decide +kernel
private theorem stepH4_146 : scan (bucket numbers data3600 3600 4) 146 6 = true := by decide +kernel
private theorem stepH4_152 : scan (bucket numbers data3600 3600 4) 152 1 = true := by decide +kernel
private theorem stepH4_153 : scan (bucket numbers data3600 3600 4) 153 8 = true := by decide +kernel
private theorem stepH4_161 : scan (bucket numbers data3600 3600 4) 161 1 = true := by decide +kernel
private theorem stepH4_162 : scan (bucket numbers data3600 3600 4) 162 8 = true := by decide +kernel
private theorem stepH4_170 : scan (bucket numbers data3600 3600 4) 170 3 = true := by decide +kernel
private theorem stepH4_173 : scan (bucket numbers data3600 3600 4) 173 6 = true := by decide +kernel
private theorem stepH4_179 : scan (bucket numbers data3600 3600 4) 179 1 = true := by decide +kernel
private theorem stepH4_180 : scan (bucket numbers data3600 3600 4) 180 8 = true := by decide +kernel
private theorem stepH4_188 : scan (bucket numbers data3600 3600 4) 188 1 = true := by decide +kernel
private theorem stepH4_189 : scan (bucket numbers data3600 3600 4) 189 8 = true := by decide +kernel
private theorem stepH4_197 : scan (bucket numbers data3600 3600 4) 197 3 = true := by decide +kernel
private theorem stepH4_200 : scan (bucket numbers data3600 3600 4) 200 6 = true := by decide +kernel
private theorem stepH4_206 : scan (bucket numbers data3600 3600 4) 206 1 = true := by decide +kernel
private theorem stepH4_207 : scan (bucket numbers data3600 3600 4) 207 8 = true := by decide +kernel
private theorem stepH4_215 : scan (bucket numbers data3600 3600 4) 215 3 = true := by decide +kernel
private theorem stepH4_218 : scan (bucket numbers data3600 3600 4) 218 6 = true := by decide +kernel
private theorem stepH4_224 : scan (bucket numbers data3600 3600 4) 224 3 = true := by decide +kernel
private theorem stepH4_227 : scan (bucket numbers data3600 3600 4) 227 6 = true := by decide +kernel

theorem page3600H4_0 : RangeOk (bucket numbers data3600 3600 4) 0 233 :=
  (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH4_0) (RangeOk.join (RangeOk.of_scan stepH4_8) (RangeOk.of_scan stepH4_11))) (RangeOk.join (RangeOk.of_scan stepH4_17) (RangeOk.join (RangeOk.of_scan stepH4_18) (RangeOk.of_scan stepH4_26)))) (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH4_27) (RangeOk.join (RangeOk.of_scan stepH4_35) (RangeOk.of_scan stepH4_38))) (RangeOk.join (RangeOk.of_scan stepH4_44) (RangeOk.join (RangeOk.of_scan stepH4_45) (RangeOk.of_scan stepH4_53))))) (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH4_56) (RangeOk.join (RangeOk.of_scan stepH4_62) (RangeOk.of_scan stepH4_65))) (RangeOk.join (RangeOk.of_scan stepH4_71) (RangeOk.join (RangeOk.of_scan stepH4_72) (RangeOk.of_scan stepH4_80)))) (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH4_83) (RangeOk.join (RangeOk.of_scan stepH4_89) (RangeOk.of_scan stepH4_92))) (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH4_98) (RangeOk.of_scan stepH4_99)) (RangeOk.join (RangeOk.of_scan stepH4_107) (RangeOk.of_scan stepH4_110)))))) (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH4_116) (RangeOk.join (RangeOk.of_scan stepH4_119) (RangeOk.of_scan stepH4_125))) (RangeOk.join (RangeOk.of_scan stepH4_126) (RangeOk.join (RangeOk.of_scan stepH4_134) (RangeOk.of_scan stepH4_137)))) (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH4_143) (RangeOk.join (RangeOk.of_scan stepH4_146) (RangeOk.of_scan stepH4_152))) (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH4_153) (RangeOk.of_scan stepH4_161)) (RangeOk.join (RangeOk.of_scan stepH4_162) (RangeOk.of_scan stepH4_170))))) (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH4_173) (RangeOk.join (RangeOk.of_scan stepH4_179) (RangeOk.of_scan stepH4_180))) (RangeOk.join (RangeOk.of_scan stepH4_188) (RangeOk.join (RangeOk.of_scan stepH4_189) (RangeOk.of_scan stepH4_197)))) (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH4_200) (RangeOk.join (RangeOk.of_scan stepH4_206) (RangeOk.of_scan stepH4_207))) (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH4_215) (RangeOk.of_scan stepH4_218)) (RangeOk.join (RangeOk.of_scan stepH4_224) (RangeOk.of_scan stepH4_227)))))))

#print axioms page3600H4_0

end CollatzLocal.Narrow.DensityRoute.Port.Begin
end
