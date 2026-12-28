module
public import D37GuardCount
public import D37GuardData11

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Begin.GuardCalc
set_option maxHeartbeats 100000000
set_option maxRecDepth 12000
set_option exponentiation.threshold 100000

theorem hit15302B0 : page15302.test 46 = true := by decide +kernel
theorem hit15302B46 : page15302.part 46 46 = true := by decide +kernel
theorem hit15302B92 : page15302.part 92 46 = true := by decide +kernel
theorem hit15302 : page15302.test page15302.n = true := (extend page15302 92 46 (extend page15302 46 46 hit15302B0 hit15302B46) hit15302B92)
theorem hit15304B0 : page15304.test 46 = true := by decide +kernel
theorem hit15304B46 : page15304.part 46 46 = true := by decide +kernel
theorem hit15304B92 : page15304.part 92 46 = true := by decide +kernel
theorem hit15304 : page15304.test page15304.n = true := (extend page15304 92 46 (extend page15304 46 46 hit15304B0 hit15304B46) hit15304B92)
theorem hit15305B0 : page15305.test 46 = true := by decide +kernel
theorem hit15305B46 : page15305.part 46 46 = true := by decide +kernel
theorem hit15305B92 : page15305.part 92 46 = true := by decide +kernel
theorem hit15305 : page15305.test page15305.n = true := (extend page15305 92 46 (extend page15305 46 46 hit15305B0 hit15305B46) hit15305B92)
theorem hit15307B0 : page15307.test 46 = true := by decide +kernel
theorem hit15307B46 : page15307.part 46 46 = true := by decide +kernel
theorem hit15307B92 : page15307.part 92 46 = true := by decide +kernel
theorem hit15307 : page15307.test page15307.n = true := (extend page15307 92 46 (extend page15307 46 46 hit15307B0 hit15307B46) hit15307B92)
theorem hit15308B0 : page15308.test 46 = true := by decide +kernel
theorem hit15308B46 : page15308.part 46 46 = true := by decide +kernel
theorem hit15308B92 : page15308.part 92 46 = true := by decide +kernel
theorem hit15308 : page15308.test page15308.n = true := (extend page15308 92 46 (extend page15308 46 46 hit15308B0 hit15308B46) hit15308B92)
theorem hit15337B0 : page15337.test 32 = true := by decide +kernel
theorem hit15337B32 : page15337.part 32 31 = true := by decide +kernel
theorem hit15337 : page15337.test page15337.n = true := (extend page15337 32 31 hit15337B0 hit15337B32)
theorem hit15338B0 : page15338.test 31 = true := by decide +kernel
theorem hit15338B31 : page15338.part 31 30 = true := by decide +kernel
theorem hit15338 : page15338.test page15338.n = true := (extend page15338 31 30 hit15338B0 hit15338B31)
theorem hit15340B0 : page15340.test 32 = true := by decide +kernel
theorem hit15340B32 : page15340.part 32 32 = true := by decide +kernel
theorem hit15340 : page15340.test page15340.n = true := (extend page15340 32 32 hit15340B0 hit15340B32)
theorem hit15341B0 : page15341.test 32 = true := by decide +kernel
theorem hit15341B32 : page15341.part 32 31 = true := by decide +kernel
theorem hit15341 : page15341.test page15341.n = true := (extend page15341 32 31 hit15341B0 hit15341B32)
theorem hit15343B0 : page15343.test 33 = true := by decide +kernel
theorem hit15343B33 : page15343.part 33 32 = true := by decide +kernel
theorem hit15343 : page15343.test page15343.n = true := (extend page15343 33 32 hit15343B0 hit15343B33)
theorem hit15344B0 : page15344.test 34 = true := by decide +kernel
theorem hit15344B34 : page15344.part 34 33 = true := by decide +kernel
theorem hit15344 : page15344.test page15344.n = true := (extend page15344 34 33 hit15344B0 hit15344B34)
theorem hit15346B0 : page15346.test 32 = true := by decide +kernel
theorem hit15346B32 : page15346.part 32 32 = true := by decide +kernel
theorem hit15346 : page15346.test page15346.n = true := (extend page15346 32 32 hit15346B0 hit15346B32)
theorem hit15347B0 : page15347.test 31 = true := by decide +kernel
theorem hit15347B31 : page15347.part 31 31 = true := by decide +kernel
theorem hit15347 : page15347.test page15347.n = true := (extend page15347 31 31 hit15347B0 hit15347B31)
theorem hit15349B0 : page15349.test 32 = true := by decide +kernel
theorem hit15349B32 : page15349.part 32 32 = true := by decide +kernel
theorem hit15349 : page15349.test page15349.n = true := (extend page15349 32 32 hit15349B0 hit15349B32)
theorem hit15350B0 : page15350.test 32 = true := by decide +kernel
theorem hit15350B32 : page15350.part 32 31 = true := by decide +kernel
theorem hit15350 : page15350.test page15350.n = true := (extend page15350 32 31 hit15350B0 hit15350B32)
theorem hit15352B0 : page15352.test 33 = true := by decide +kernel
theorem hit15352B33 : page15352.part 33 32 = true := by decide +kernel
theorem hit15352 : page15352.test page15352.n = true := (extend page15352 33 32 hit15352B0 hit15352B33)
theorem hit15353B0 : page15353.test 34 = true := by decide +kernel
theorem hit15353B34 : page15353.part 34 33 = true := by decide +kernel
theorem hit15353 : page15353.test page15353.n = true := (extend page15353 34 33 hit15353B0 hit15353B34)
theorem hit15355B0 : page15355.test 32 = true := by decide +kernel
theorem hit15355B32 : page15355.part 32 31 = true := by decide +kernel
theorem hit15355 : page15355.test page15355.n = true := (extend page15355 32 31 hit15355B0 hit15355B32)
theorem hit15356B0 : page15356.test 31 = true := by decide +kernel
theorem hit15356B31 : page15356.part 31 30 = true := by decide +kernel
theorem hit15356 : page15356.test page15356.n = true := (extend page15356 31 30 hit15356B0 hit15356B31)
theorem hit15358B0 : page15358.test 32 = true := by decide +kernel
theorem hit15358B32 : page15358.part 32 32 = true := by decide +kernel
theorem hit15358 : page15358.test page15358.n = true := (extend page15358 32 32 hit15358B0 hit15358B32)
theorem hit15359B0 : page15359.test 32 = true := by decide +kernel
theorem hit15359B32 : page15359.part 32 32 = true := by decide +kernel
theorem hit15359 : page15359.test page15359.n = true := (extend page15359 32 32 hit15359B0 hit15359B32)
theorem hit15361B0 : page15361.test 33 = true := by decide +kernel
theorem hit15361B33 : page15361.part 33 33 = true := by decide +kernel
theorem hit15361 : page15361.test page15361.n = true := (extend page15361 33 33 hit15361B0 hit15361B33)
theorem hit15362B0 : page15362.test 33 = true := by decide +kernel
theorem hit15362B33 : page15362.part 33 32 = true := by decide +kernel
theorem hit15362 : page15362.test page15362.n = true := (extend page15362 33 32 hit15362B0 hit15362B33)
theorem hit15364B0 : page15364.test 38 = true := by decide +kernel
theorem hit15364B38 : page15364.part 38 38 = true := by decide +kernel
theorem hit15364B76 : page15364.part 76 36 = true := by decide +kernel
theorem hit15364 : page15364.test page15364.n = true := (extend page15364 76 36 (extend page15364 38 38 hit15364B0 hit15364B38) hit15364B76)
theorem hit15365B0 : page15365.test 37 = true := by decide +kernel
theorem hit15365B37 : page15365.part 37 37 = true := by decide +kernel
theorem hit15365B74 : page15365.part 74 36 = true := by decide +kernel
theorem hit15365 : page15365.test page15365.n = true := (extend page15365 74 36 (extend page15365 37 37 hit15365B0 hit15365B37) hit15365B74)
theorem hit15367B0 : page15367.test 38 = true := by decide +kernel
theorem hit15367B38 : page15367.part 38 38 = true := by decide +kernel
theorem hit15367B76 : page15367.part 76 36 = true := by decide +kernel
theorem hit15367 : page15367.test page15367.n = true := (extend page15367 76 36 (extend page15367 38 38 hit15367B0 hit15367B38) hit15367B76)
theorem hit15368B0 : page15368.test 37 = true := by decide +kernel
theorem hit15368B37 : page15368.part 37 37 = true := by decide +kernel
theorem hit15368B74 : page15368.part 74 37 = true := by decide +kernel
theorem hit15368 : page15368.test page15368.n = true := (extend page15368 74 37 (extend page15368 37 37 hit15368B0 hit15368B37) hit15368B74)
theorem hit15370B0 : page15370.test 38 = true := by decide +kernel
theorem hit15370B38 : page15370.part 38 38 = true := by decide +kernel
theorem hit15370B76 : page15370.part 76 37 = true := by decide +kernel
theorem hit15370 : page15370.test page15370.n = true := (extend page15370 76 37 (extend page15370 38 38 hit15370B0 hit15370B38) hit15370B76)
theorem hit15371B0 : page15371.test 37 = true := by decide +kernel
theorem hit15371B37 : page15371.part 37 37 = true := by decide +kernel
theorem hit15371B74 : page15371.part 74 37 = true := by decide +kernel
theorem hit15371 : page15371.test page15371.n = true := (extend page15371 74 37 (extend page15371 37 37 hit15371B0 hit15371B37) hit15371B74)
theorem hit15373B0 : page15373.test 38 = true := by decide +kernel
theorem hit15373B38 : page15373.part 38 38 = true := by decide +kernel
theorem hit15373B76 : page15373.part 76 37 = true := by decide +kernel
theorem hit15373 : page15373.test page15373.n = true := (extend page15373 76 37 (extend page15373 38 38 hit15373B0 hit15373B38) hit15373B76)
theorem hit15374B0 : page15374.test 37 = true := by decide +kernel
theorem hit15374B37 : page15374.part 37 37 = true := by decide +kernel
theorem hit15374B74 : page15374.part 74 36 = true := by decide +kernel
theorem hit15374 : page15374.test page15374.n = true := (extend page15374 74 36 (extend page15374 37 37 hit15374B0 hit15374B37) hit15374B74)
theorem hit15376B0 : page15376.test 38 = true := by decide +kernel
theorem hit15376B38 : page15376.part 38 38 = true := by decide +kernel
theorem hit15376B76 : page15376.part 76 36 = true := by decide +kernel
theorem hit15376 : page15376.test page15376.n = true := (extend page15376 76 36 (extend page15376 38 38 hit15376B0 hit15376B38) hit15376B76)
theorem hit15377B0 : page15377.test 37 = true := by decide +kernel
theorem hit15377B37 : page15377.part 37 37 = true := by decide +kernel
theorem hit15377B74 : page15377.part 74 37 = true := by decide +kernel
theorem hit15377 : page15377.test page15377.n = true := (extend page15377 74 37 (extend page15377 37 37 hit15377B0 hit15377B37) hit15377B74)
theorem hit15379B0 : page15379.test 38 = true := by decide +kernel
theorem hit15379B38 : page15379.part 38 38 = true := by decide +kernel
theorem hit15379B76 : page15379.part 76 37 = true := by decide +kernel
theorem hit15379 : page15379.test page15379.n = true := (extend page15379 76 37 (extend page15379 38 38 hit15379B0 hit15379B38) hit15379B76)
theorem hit15380B0 : page15380.test 37 = true := by decide +kernel
theorem hit15380B37 : page15380.part 37 37 = true := by decide +kernel
theorem hit15380B74 : page15380.part 74 36 = true := by decide +kernel
theorem hit15380 : page15380.test page15380.n = true := (extend page15380 74 36 (extend page15380 37 37 hit15380B0 hit15380B37) hit15380B74)
theorem hit15382B0 : page15382.test 38 = true := by decide +kernel
theorem hit15382B38 : page15382.part 38 38 = true := by decide +kernel
theorem hit15382B76 : page15382.part 76 36 = true := by decide +kernel
theorem hit15382 : page15382.test page15382.n = true := (extend page15382 76 36 (extend page15382 38 38 hit15382B0 hit15382B38) hit15382B76)
theorem hit15383B0 : page15383.test 37 = true := by decide +kernel
theorem hit15383B37 : page15383.part 37 37 = true := by decide +kernel
theorem hit15383B74 : page15383.part 74 36 = true := by decide +kernel
theorem hit15383 : page15383.test page15383.n = true := (extend page15383 74 36 (extend page15383 37 37 hit15383B0 hit15383B37) hit15383B74)
theorem hit15385B0 : page15385.test 38 = true := by decide +kernel
theorem hit15385B38 : page15385.part 38 38 = true := by decide +kernel
theorem hit15385B76 : page15385.part 76 36 = true := by decide +kernel
theorem hit15385 : page15385.test page15385.n = true := (extend page15385 76 36 (extend page15385 38 38 hit15385B0 hit15385B38) hit15385B76)
theorem hit15386B0 : page15386.test 37 = true := by decide +kernel
theorem hit15386B37 : page15386.part 37 37 = true := by decide +kernel
theorem hit15386B74 : page15386.part 74 37 = true := by decide +kernel
theorem hit15386 : page15386.test page15386.n = true := (extend page15386 74 37 (extend page15386 37 37 hit15386B0 hit15386B37) hit15386B74)
theorem hit15388B0 : page15388.test 38 = true := by decide +kernel
theorem hit15388B38 : page15388.part 38 38 = true := by decide +kernel
theorem hit15388B76 : page15388.part 76 37 = true := by decide +kernel
theorem hit15388 : page15388.test page15388.n = true := (extend page15388 76 37 (extend page15388 38 38 hit15388B0 hit15388B38) hit15388B76)
theorem hit15389B0 : page15389.test 37 = true := by decide +kernel
theorem hit15389B37 : page15389.part 37 37 = true := by decide +kernel
theorem hit15389B74 : page15389.part 74 36 = true := by decide +kernel
theorem hit15389 : page15389.test page15389.n = true := (extend page15389 74 36 (extend page15389 37 37 hit15389B0 hit15389B37) hit15389B74)
theorem hit15418 : page15418.test page15418.n = true := by decide +kernel
theorem hit15419 : page15419.test page15419.n = true := by decide +kernel
theorem hit15421 : page15421.test page15421.n = true := by decide +kernel
theorem hit15422 : page15422.test page15422.n = true := by decide +kernel
theorem hit15424B0 : page15424.test 25 = true := by decide +kernel
theorem hit15424B25 : page15424.part 25 24 = true := by decide +kernel
theorem hit15424 : page15424.test page15424.n = true := (extend page15424 25 24 hit15424B0 hit15424B25)
theorem hit15425 : page15425.test page15425.n = true := by decide +kernel
theorem hit15427 : page15427.test page15427.n = true := by decide +kernel
theorem hit15428 : page15428.test page15428.n = true := by decide +kernel
theorem hit15430 : page15430.test page15430.n = true := by decide +kernel
theorem hit15431 : page15431.test page15431.n = true := by decide +kernel
theorem hit15433B0 : page15433.test 25 = true := by decide +kernel
theorem hit15433B25 : page15433.part 25 25 = true := by decide +kernel
theorem hit15433 : page15433.test page15433.n = true := (extend page15433 25 25 hit15433B0 hit15433B25)
theorem hit15434B0 : page15434.test 25 = true := by decide +kernel
theorem hit15434B25 : page15434.part 25 24 = true := by decide +kernel
theorem hit15434 : page15434.test page15434.n = true := (extend page15434 25 24 hit15434B0 hit15434B25)
theorem hit15436 : page15436.test page15436.n = true := by decide +kernel
theorem hit15437 : page15437.test page15437.n = true := by decide +kernel
theorem hit15439 : page15439.test page15439.n = true := by decide +kernel
theorem hit15440 : page15440.test page15440.n = true := by decide +kernel
theorem hit15442B0 : page15442.test 25 = true := by decide +kernel
theorem hit15442B25 : page15442.part 25 24 = true := by decide +kernel
theorem hit15442 : page15442.test page15442.n = true := (extend page15442 25 24 hit15442B0 hit15442B25)
theorem hit15443B0 : page15443.test 25 = true := by decide +kernel
theorem hit15443B25 : page15443.part 25 24 = true := by decide +kernel
theorem hit15443 : page15443.test page15443.n = true := (extend page15443 25 24 hit15443B0 hit15443B25)
theorem hit15445B0 : page15445.test 35 = true := by decide +kernel
theorem hit15445B35 : page15445.part 35 34 = true := by decide +kernel
theorem hit15445 : page15445.test page15445.n = true := (extend page15445 35 34 hit15445B0 hit15445B35)
theorem hit15446B0 : page15446.test 37 = true := by decide +kernel
theorem hit15446B37 : page15446.part 37 37 = true := by decide +kernel
theorem hit15446 : page15446.test page15446.n = true := (extend page15446 37 37 hit15446B0 hit15446B37)
theorem hit15448B0 : page15448.test 31 = true := by decide +kernel
theorem hit15448B31 : page15448.part 31 31 = true := by decide +kernel
theorem hit15448 : page15448.test page15448.n = true := (extend page15448 31 31 hit15448B0 hit15448B31)

theorem verified11C00 : ExactBook shelf11C00 := (exact_join 15376 (exact_join 15352 (exact_join 15340 (exact_join 15307 (exact_join 15304 (exact_leaf hit15302) (exact_join 15305 (exact_leaf hit15304) (exact_leaf hit15305))) (exact_join 15337 (exact_join 15308 (exact_leaf hit15307) (exact_leaf hit15308)) (exact_join 15338 (exact_leaf hit15337) (exact_leaf hit15338)))) (exact_join 15346 (exact_join 15343 (exact_join 15341 (exact_leaf hit15340) (exact_leaf hit15341)) (exact_join 15344 (exact_leaf hit15343) (exact_leaf hit15344))) (exact_join 15349 (exact_join 15347 (exact_leaf hit15346) (exact_leaf hit15347)) (exact_join 15350 (exact_leaf hit15349) (exact_leaf hit15350))))) (exact_join 15364 (exact_join 15358 (exact_join 15355 (exact_join 15353 (exact_leaf hit15352) (exact_leaf hit15353)) (exact_join 15356 (exact_leaf hit15355) (exact_leaf hit15356))) (exact_join 15361 (exact_join 15359 (exact_leaf hit15358) (exact_leaf hit15359)) (exact_join 15362 (exact_leaf hit15361) (exact_leaf hit15362)))) (exact_join 15370 (exact_join 15367 (exact_join 15365 (exact_leaf hit15364) (exact_leaf hit15365)) (exact_join 15368 (exact_leaf hit15367) (exact_leaf hit15368))) (exact_join 15373 (exact_join 15371 (exact_leaf hit15370) (exact_leaf hit15371)) (exact_join 15374 (exact_leaf hit15373) (exact_leaf hit15374)))))) (exact_join 15425 (exact_join 15386 (exact_join 15380 (exact_join 15377 (exact_leaf hit15376) (exact_join 15379 (exact_leaf hit15377) (exact_leaf hit15379))) (exact_join 15383 (exact_join 15382 (exact_leaf hit15380) (exact_leaf hit15382)) (exact_join 15385 (exact_leaf hit15383) (exact_leaf hit15385)))) (exact_join 15419 (exact_join 15389 (exact_join 15388 (exact_leaf hit15386) (exact_leaf hit15388)) (exact_join 15418 (exact_leaf hit15389) (exact_leaf hit15418))) (exact_join 15422 (exact_join 15421 (exact_leaf hit15419) (exact_leaf hit15421)) (exact_join 15424 (exact_leaf hit15422) (exact_leaf hit15424))))) (exact_join 15437 (exact_join 15431 (exact_join 15428 (exact_join 15427 (exact_leaf hit15425) (exact_leaf hit15427)) (exact_join 15430 (exact_leaf hit15428) (exact_leaf hit15430))) (exact_join 15434 (exact_join 15433 (exact_leaf hit15431) (exact_leaf hit15433)) (exact_join 15436 (exact_leaf hit15434) (exact_leaf hit15436)))) (exact_join 15443 (exact_join 15440 (exact_join 15439 (exact_leaf hit15437) (exact_leaf hit15439)) (exact_join 15442 (exact_leaf hit15440) (exact_leaf hit15442))) (exact_join 15446 (exact_join 15445 (exact_leaf hit15443) (exact_leaf hit15445)) (exact_join 15448 (exact_leaf hit15446) (exact_leaf hit15448)))))))
#print axioms verified11C00
end CollatzLocal.Narrow.DensityRoute.Port.Begin.GuardCalc
end
