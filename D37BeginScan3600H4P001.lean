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
private theorem stepH4_233 : scan (bucket numbers data3600 3600 4) 233 1 = true := by decide +kernel
private theorem stepH4_234 : scan (bucket numbers data3600 3600 4) 234 8 = true := by decide +kernel
private theorem stepH4_242 : scan (bucket numbers data3600 3600 4) 242 3 = true := by decide +kernel
private theorem stepH4_245 : scan (bucket numbers data3600 3600 4) 245 6 = true := by decide +kernel
private theorem stepH4_251 : scan (bucket numbers data3600 3600 4) 251 3 = true := by decide +kernel
private theorem stepH4_254 : scan (bucket numbers data3600 3600 4) 254 6 = true := by decide +kernel
private theorem stepH4_260 : scan (bucket numbers data3600 3600 4) 260 1 = true := by decide +kernel
private theorem stepH4_261 : scan (bucket numbers data3600 3600 4) 261 8 = true := by decide +kernel
private theorem stepH4_269 : scan (bucket numbers data3600 3600 4) 269 1 = true := by decide +kernel
private theorem stepH4_270 : scan (bucket numbers data3600 3600 4) 270 8 = true := by decide +kernel
private theorem stepH4_278 : scan (bucket numbers data3600 3600 4) 278 3 = true := by decide +kernel
private theorem stepH4_281 : scan (bucket numbers data3600 3600 4) 281 6 = true := by decide +kernel
private theorem stepH4_287 : scan (bucket numbers data3600 3600 4) 287 1 = true := by decide +kernel
private theorem stepH4_288 : scan (bucket numbers data3600 3600 4) 288 8 = true := by decide +kernel
private theorem stepH4_296 : scan (bucket numbers data3600 3600 4) 296 3 = true := by decide +kernel
private theorem stepH4_299 : scan (bucket numbers data3600 3600 4) 299 6 = true := by decide +kernel
private theorem stepH4_305 : scan (bucket numbers data3600 3600 4) 305 3 = true := by decide +kernel
private theorem stepH4_308 : scan (bucket numbers data3600 3600 4) 308 6 = true := by decide +kernel
private theorem stepH4_314 : scan (bucket numbers data3600 3600 4) 314 1 = true := by decide +kernel
private theorem stepH4_315 : scan (bucket numbers data3600 3600 4) 315 8 = true := by decide +kernel
private theorem stepH4_323 : scan (bucket numbers data3600 3600 4) 323 3 = true := by decide +kernel
private theorem stepH4_326 : scan (bucket numbers data3600 3600 4) 326 6 = true := by decide +kernel
private theorem stepH4_332 : scan (bucket numbers data3600 3600 4) 332 3 = true := by decide +kernel
private theorem stepH4_335 : scan (bucket numbers data3600 3600 4) 335 6 = true := by decide +kernel
private theorem stepH4_341 : scan (bucket numbers data3600 3600 4) 341 1 = true := by decide +kernel
private theorem stepH4_342 : scan (bucket numbers data3600 3600 4) 342 8 = true := by decide +kernel
private theorem stepH4_350 : scan (bucket numbers data3600 3600 4) 350 3 = true := by decide +kernel
private theorem stepH4_353 : scan (bucket numbers data3600 3600 4) 353 6 = true := by decide +kernel
private theorem stepH4_359 : scan (bucket numbers data3600 3600 4) 359 3 = true := by decide +kernel
private theorem stepH4_362 : scan (bucket numbers data3600 3600 4) 362 6 = true := by decide +kernel
private theorem stepH4_368 : scan (bucket numbers data3600 3600 4) 368 1 = true := by decide +kernel
private theorem stepH4_369 : scan (bucket numbers data3600 3600 4) 369 8 = true := by decide +kernel
private theorem stepH4_377 : scan (bucket numbers data3600 3600 4) 377 3 = true := by decide +kernel
private theorem stepH4_380 : scan (bucket numbers data3600 3600 4) 380 6 = true := by decide +kernel
private theorem stepH4_386 : scan (bucket numbers data3600 3600 4) 386 3 = true := by decide +kernel
private theorem stepH4_389 : scan (bucket numbers data3600 3600 4) 389 6 = true := by decide +kernel
private theorem stepH4_395 : scan (bucket numbers data3600 3600 4) 395 1 = true := by decide +kernel
private theorem stepH4_396 : scan (bucket numbers data3600 3600 4) 396 8 = true := by decide +kernel
private theorem stepH4_404 : scan (bucket numbers data3600 3600 4) 404 1 = true := by decide +kernel
private theorem stepH4_405 : scan (bucket numbers data3600 3600 4) 405 8 = true := by decide +kernel
private theorem stepH4_413 : scan (bucket numbers data3600 3600 4) 413 3 = true := by decide +kernel
private theorem stepH4_416 : scan (bucket numbers data3600 3600 4) 416 6 = true := by decide +kernel
private theorem stepH4_422 : scan (bucket numbers data3600 3600 4) 422 1 = true := by decide +kernel
private theorem stepH4_423 : scan (bucket numbers data3600 3600 4) 423 8 = true := by decide +kernel
private theorem stepH4_431 : scan (bucket numbers data3600 3600 4) 431 1 = true := by decide +kernel
private theorem stepH4_432 : scan (bucket numbers data3600 3600 4) 432 8 = true := by decide +kernel
private theorem stepH4_440 : scan (bucket numbers data3600 3600 4) 440 3 = true := by decide +kernel
private theorem stepH4_443 : scan (bucket numbers data3600 3600 4) 443 6 = true := by decide +kernel
private theorem stepH4_449 : scan (bucket numbers data3600 3600 4) 449 1 = true := by decide +kernel
private theorem stepH4_450 : scan (bucket numbers data3600 3600 4) 450 8 = true := by decide +kernel
private theorem stepH4_458 : scan (bucket numbers data3600 3600 4) 458 3 = true := by decide +kernel

theorem page3600H4_1 : RangeOk (bucket numbers data3600 3600 4) 233 461 :=
  (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH4_233) (RangeOk.join (RangeOk.of_scan stepH4_234) (RangeOk.of_scan stepH4_242))) (RangeOk.join (RangeOk.of_scan stepH4_245) (RangeOk.join (RangeOk.of_scan stepH4_251) (RangeOk.of_scan stepH4_254)))) (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH4_260) (RangeOk.join (RangeOk.of_scan stepH4_261) (RangeOk.of_scan stepH4_269))) (RangeOk.join (RangeOk.of_scan stepH4_270) (RangeOk.join (RangeOk.of_scan stepH4_278) (RangeOk.of_scan stepH4_281))))) (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH4_287) (RangeOk.join (RangeOk.of_scan stepH4_288) (RangeOk.of_scan stepH4_296))) (RangeOk.join (RangeOk.of_scan stepH4_299) (RangeOk.join (RangeOk.of_scan stepH4_305) (RangeOk.of_scan stepH4_308)))) (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH4_314) (RangeOk.join (RangeOk.of_scan stepH4_315) (RangeOk.of_scan stepH4_323))) (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH4_326) (RangeOk.of_scan stepH4_332)) (RangeOk.join (RangeOk.of_scan stepH4_335) (RangeOk.of_scan stepH4_341)))))) (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH4_342) (RangeOk.join (RangeOk.of_scan stepH4_350) (RangeOk.of_scan stepH4_353))) (RangeOk.join (RangeOk.of_scan stepH4_359) (RangeOk.join (RangeOk.of_scan stepH4_362) (RangeOk.of_scan stepH4_368)))) (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH4_369) (RangeOk.join (RangeOk.of_scan stepH4_377) (RangeOk.of_scan stepH4_380))) (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH4_386) (RangeOk.of_scan stepH4_389)) (RangeOk.join (RangeOk.of_scan stepH4_395) (RangeOk.of_scan stepH4_396))))) (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH4_404) (RangeOk.join (RangeOk.of_scan stepH4_405) (RangeOk.of_scan stepH4_413))) (RangeOk.join (RangeOk.of_scan stepH4_416) (RangeOk.join (RangeOk.of_scan stepH4_422) (RangeOk.of_scan stepH4_423)))) (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH4_431) (RangeOk.join (RangeOk.of_scan stepH4_432) (RangeOk.of_scan stepH4_440))) (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH4_443) (RangeOk.of_scan stepH4_449)) (RangeOk.join (RangeOk.of_scan stepH4_450) (RangeOk.of_scan stepH4_458)))))))

#print axioms page3600H4_1

end CollatzLocal.Narrow.DensityRoute.Port.Begin
end
