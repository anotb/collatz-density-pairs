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
private theorem stepH3_197 : scan (bucket numbers data3600 3600 3) 197 3 = true := by decide +kernel
private theorem stepH3_200 : scan (bucket numbers data3600 3600 3) 200 6 = true := by decide +kernel
private theorem stepH3_206 : scan (bucket numbers data3600 3600 3) 206 1 = true := by decide +kernel
private theorem stepH3_207 : scan (bucket numbers data3600 3600 3) 207 8 = true := by decide +kernel
private theorem stepH3_215 : scan (bucket numbers data3600 3600 3) 215 3 = true := by decide +kernel
private theorem stepH3_218 : scan (bucket numbers data3600 3600 3) 218 6 = true := by decide +kernel
private theorem stepH3_224 : scan (bucket numbers data3600 3600 3) 224 3 = true := by decide +kernel
private theorem stepH3_227 : scan (bucket numbers data3600 3600 3) 227 6 = true := by decide +kernel
private theorem stepH3_233 : scan (bucket numbers data3600 3600 3) 233 1 = true := by decide +kernel
private theorem stepH3_234 : scan (bucket numbers data3600 3600 3) 234 8 = true := by decide +kernel
private theorem stepH3_242 : scan (bucket numbers data3600 3600 3) 242 3 = true := by decide +kernel
private theorem stepH3_245 : scan (bucket numbers data3600 3600 3) 245 6 = true := by decide +kernel
private theorem stepH3_251 : scan (bucket numbers data3600 3600 3) 251 3 = true := by decide +kernel
private theorem stepH3_254 : scan (bucket numbers data3600 3600 3) 254 6 = true := by decide +kernel
private theorem stepH3_260 : scan (bucket numbers data3600 3600 3) 260 1 = true := by decide +kernel
private theorem stepH3_261 : scan (bucket numbers data3600 3600 3) 261 8 = true := by decide +kernel
private theorem stepH3_269 : scan (bucket numbers data3600 3600 3) 269 3 = true := by decide +kernel
private theorem stepH3_272 : scan (bucket numbers data3600 3600 3) 272 6 = true := by decide +kernel
private theorem stepH3_278 : scan (bucket numbers data3600 3600 3) 278 3 = true := by decide +kernel
private theorem stepH3_281 : scan (bucket numbers data3600 3600 3) 281 6 = true := by decide +kernel
private theorem stepH3_287 : scan (bucket numbers data3600 3600 3) 287 1 = true := by decide +kernel
private theorem stepH3_288 : scan (bucket numbers data3600 3600 3) 288 8 = true := by decide +kernel
private theorem stepH3_296 : scan (bucket numbers data3600 3600 3) 296 3 = true := by decide +kernel
private theorem stepH3_299 : scan (bucket numbers data3600 3600 3) 299 6 = true := by decide +kernel
private theorem stepH3_305 : scan (bucket numbers data3600 3600 3) 305 3 = true := by decide +kernel
private theorem stepH3_308 : scan (bucket numbers data3600 3600 3) 308 6 = true := by decide +kernel
private theorem stepH3_314 : scan (bucket numbers data3600 3600 3) 314 1 = true := by decide +kernel
private theorem stepH3_315 : scan (bucket numbers data3600 3600 3) 315 8 = true := by decide +kernel
private theorem stepH3_323 : scan (bucket numbers data3600 3600 3) 323 3 = true := by decide +kernel
private theorem stepH3_326 : scan (bucket numbers data3600 3600 3) 326 6 = true := by decide +kernel
private theorem stepH3_332 : scan (bucket numbers data3600 3600 3) 332 3 = true := by decide +kernel
private theorem stepH3_335 : scan (bucket numbers data3600 3600 3) 335 6 = true := by decide +kernel
private theorem stepH3_341 : scan (bucket numbers data3600 3600 3) 341 1 = true := by decide +kernel
private theorem stepH3_342 : scan (bucket numbers data3600 3600 3) 342 8 = true := by decide +kernel
private theorem stepH3_350 : scan (bucket numbers data3600 3600 3) 350 3 = true := by decide +kernel
private theorem stepH3_353 : scan (bucket numbers data3600 3600 3) 353 6 = true := by decide +kernel
private theorem stepH3_359 : scan (bucket numbers data3600 3600 3) 359 3 = true := by decide +kernel
private theorem stepH3_362 : scan (bucket numbers data3600 3600 3) 362 6 = true := by decide +kernel
private theorem stepH3_368 : scan (bucket numbers data3600 3600 3) 368 1 = true := by decide +kernel
private theorem stepH3_369 : scan (bucket numbers data3600 3600 3) 369 8 = true := by decide +kernel
private theorem stepH3_377 : scan (bucket numbers data3600 3600 3) 377 3 = true := by decide +kernel
private theorem stepH3_380 : scan (bucket numbers data3600 3600 3) 380 6 = true := by decide +kernel
private theorem stepH3_386 : scan (bucket numbers data3600 3600 3) 386 3 = true := by decide +kernel

theorem page3600H3_1 : RangeOk (bucket numbers data3600 3600 3) 197 389 :=
  (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH3_197) (RangeOk.of_scan stepH3_200)) (RangeOk.join (RangeOk.of_scan stepH3_206) (RangeOk.join (RangeOk.of_scan stepH3_207) (RangeOk.of_scan stepH3_215)))) (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH3_218) (RangeOk.of_scan stepH3_224)) (RangeOk.join (RangeOk.of_scan stepH3_227) (RangeOk.join (RangeOk.of_scan stepH3_233) (RangeOk.of_scan stepH3_234))))) (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH3_242) (RangeOk.of_scan stepH3_245)) (RangeOk.join (RangeOk.of_scan stepH3_251) (RangeOk.join (RangeOk.of_scan stepH3_254) (RangeOk.of_scan stepH3_260)))) (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH3_261) (RangeOk.join (RangeOk.of_scan stepH3_269) (RangeOk.of_scan stepH3_272))) (RangeOk.join (RangeOk.of_scan stepH3_278) (RangeOk.join (RangeOk.of_scan stepH3_281) (RangeOk.of_scan stepH3_287)))))) (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH3_288) (RangeOk.of_scan stepH3_296)) (RangeOk.join (RangeOk.of_scan stepH3_299) (RangeOk.join (RangeOk.of_scan stepH3_305) (RangeOk.of_scan stepH3_308)))) (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH3_314) (RangeOk.join (RangeOk.of_scan stepH3_315) (RangeOk.of_scan stepH3_323))) (RangeOk.join (RangeOk.of_scan stepH3_326) (RangeOk.join (RangeOk.of_scan stepH3_332) (RangeOk.of_scan stepH3_335))))) (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH3_341) (RangeOk.of_scan stepH3_342)) (RangeOk.join (RangeOk.of_scan stepH3_350) (RangeOk.join (RangeOk.of_scan stepH3_353) (RangeOk.of_scan stepH3_359)))) (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH3_362) (RangeOk.join (RangeOk.of_scan stepH3_368) (RangeOk.of_scan stepH3_369))) (RangeOk.join (RangeOk.of_scan stepH3_377) (RangeOk.join (RangeOk.of_scan stepH3_380) (RangeOk.of_scan stepH3_386)))))))

#print axioms page3600H3_1

end CollatzLocal.Narrow.DensityRoute.Port.Begin
end
