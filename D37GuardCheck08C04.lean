module
public import D37GuardCount
public import D37GuardData08

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Begin.GuardCalc
set_option maxHeartbeats 100000000
set_option maxRecDepth 12000
set_option exponentiation.threshold 100000

theorem hit14386B0 : page14386.test 44 = true := by decide +kernel
theorem hit14386B44 : page14386.part 44 43 = true := by decide +kernel
theorem hit14386 : page14386.test page14386.n = true := (extend page14386 44 43 hit14386B0 hit14386B44)
theorem hit14387B0 : page14387.test 43 = true := by decide +kernel
theorem hit14387B43 : page14387.part 43 43 = true := by decide +kernel
theorem hit14387 : page14387.test page14387.n = true := (extend page14387 43 43 hit14387B0 hit14387B43)
theorem hit14389B0 : page14389.test 43 = true := by decide +kernel
theorem hit14389B43 : page14389.part 43 43 = true := by decide +kernel
theorem hit14389 : page14389.test page14389.n = true := (extend page14389 43 43 hit14389B0 hit14389B43)
theorem hit14390B0 : page14390.test 43 = true := by decide +kernel
theorem hit14390B43 : page14390.part 43 43 = true := by decide +kernel
theorem hit14390 : page14390.test page14390.n = true := (extend page14390 43 43 hit14390B0 hit14390B43)
theorem hit14392B0 : page14392.test 42 = true := by decide +kernel
theorem hit14392B42 : page14392.part 42 42 = true := by decide +kernel
theorem hit14392B84 : page14392.part 84 42 = true := by decide +kernel
theorem hit14392 : page14392.test page14392.n = true := (extend page14392 84 42 (extend page14392 42 42 hit14392B0 hit14392B42) hit14392B84)
theorem hit14393B0 : page14393.test 44 = true := by decide +kernel
theorem hit14393B44 : page14393.part 44 44 = true := by decide +kernel
theorem hit14393B88 : page14393.part 88 42 = true := by decide +kernel
theorem hit14393 : page14393.test page14393.n = true := (extend page14393 88 42 (extend page14393 44 44 hit14393B0 hit14393B44) hit14393B88)
theorem hit14395B0 : page14395.test 43 = true := by decide +kernel
theorem hit14395B43 : page14395.part 43 43 = true := by decide +kernel
theorem hit14395B86 : page14395.part 86 42 = true := by decide +kernel
theorem hit14395 : page14395.test page14395.n = true := (extend page14395 86 42 (extend page14395 43 43 hit14395B0 hit14395B43) hit14395B86)
theorem hit14396B0 : page14396.test 41 = true := by decide +kernel
theorem hit14396B41 : page14396.part 41 41 = true := by decide +kernel
theorem hit14396B82 : page14396.part 82 40 = true := by decide +kernel
theorem hit14396 : page14396.test page14396.n = true := (extend page14396 82 40 (extend page14396 41 41 hit14396B0 hit14396B41) hit14396B82)
theorem hit14398B0 : page14398.test 39 = true := by decide +kernel
theorem hit14398B39 : page14398.part 39 39 = true := by decide +kernel
theorem hit14398B78 : page14398.part 78 39 = true := by decide +kernel
theorem hit14398 : page14398.test page14398.n = true := (extend page14398 78 39 (extend page14398 39 39 hit14398B0 hit14398B39) hit14398B78)
theorem hit14399B0 : page14399.test 42 = true := by decide +kernel
theorem hit14399B42 : page14399.part 42 42 = true := by decide +kernel
theorem hit14399B84 : page14399.part 84 42 = true := by decide +kernel
theorem hit14399 : page14399.test page14399.n = true := (extend page14399 84 42 (extend page14399 42 42 hit14399B0 hit14399B42) hit14399B84)
theorem hit14401B0 : page14401.test 42 = true := by decide +kernel
theorem hit14401B42 : page14401.part 42 42 = true := by decide +kernel
theorem hit14401B84 : page14401.part 84 42 = true := by decide +kernel
theorem hit14401 : page14401.test page14401.n = true := (extend page14401 84 42 (extend page14401 42 42 hit14401B0 hit14401B42) hit14401B84)
theorem hit14402B0 : page14402.test 44 = true := by decide +kernel
theorem hit14402B44 : page14402.part 44 44 = true := by decide +kernel
theorem hit14402B88 : page14402.part 88 42 = true := by decide +kernel
theorem hit14402 : page14402.test page14402.n = true := (extend page14402 88 42 (extend page14402 44 44 hit14402B0 hit14402B44) hit14402B88)
theorem hit14404B0 : page14404.test 43 = true := by decide +kernel
theorem hit14404B43 : page14404.part 43 43 = true := by decide +kernel
theorem hit14404B86 : page14404.part 86 41 = true := by decide +kernel
theorem hit14404 : page14404.test page14404.n = true := (extend page14404 86 41 (extend page14404 43 43 hit14404B0 hit14404B43) hit14404B86)
theorem hit14405B0 : page14405.test 43 = true := by decide +kernel
theorem hit14405B43 : page14405.part 43 43 = true := by decide +kernel
theorem hit14405B86 : page14405.part 86 41 = true := by decide +kernel
theorem hit14405 : page14405.test page14405.n = true := (extend page14405 86 41 (extend page14405 43 43 hit14405B0 hit14405B43) hit14405B86)
theorem hit14407B0 : page14407.test 39 = true := by decide +kernel
theorem hit14407B39 : page14407.part 39 39 = true := by decide +kernel
theorem hit14407B78 : page14407.part 78 39 = true := by decide +kernel
theorem hit14407 : page14407.test page14407.n = true := (extend page14407 78 39 (extend page14407 39 39 hit14407B0 hit14407B39) hit14407B78)
theorem hit14408B0 : page14408.test 44 = true := by decide +kernel
theorem hit14408B44 : page14408.part 44 44 = true := by decide +kernel
theorem hit14408B88 : page14408.part 88 43 = true := by decide +kernel
theorem hit14408 : page14408.test page14408.n = true := (extend page14408 88 43 (extend page14408 44 44 hit14408B0 hit14408B44) hit14408B88)
theorem hit14410B0 : page14410.test 43 = true := by decide +kernel
theorem hit14410B43 : page14410.part 43 43 = true := by decide +kernel
theorem hit14410B86 : page14410.part 86 41 = true := by decide +kernel
theorem hit14410 : page14410.test page14410.n = true := (extend page14410 86 41 (extend page14410 43 43 hit14410B0 hit14410B43) hit14410B86)
theorem hit14411B0 : page14411.test 43 = true := by decide +kernel
theorem hit14411B43 : page14411.part 43 43 = true := by decide +kernel
theorem hit14411B86 : page14411.part 86 42 = true := by decide +kernel
theorem hit14411 : page14411.test page14411.n = true := (extend page14411 86 42 (extend page14411 43 43 hit14411B0 hit14411B43) hit14411B86)
theorem hit14413B0 : page14413.test 43 = true := by decide +kernel
theorem hit14413B43 : page14413.part 43 43 = true := by decide +kernel
theorem hit14413B86 : page14413.part 86 42 = true := by decide +kernel
theorem hit14413 : page14413.test page14413.n = true := (extend page14413 86 42 (extend page14413 43 43 hit14413B0 hit14413B43) hit14413B86)
theorem hit14414B0 : page14414.test 43 = true := by decide +kernel
theorem hit14414B43 : page14414.part 43 43 = true := by decide +kernel
theorem hit14414B86 : page14414.part 86 41 = true := by decide +kernel
theorem hit14414 : page14414.test page14414.n = true := (extend page14414 86 41 (extend page14414 43 43 hit14414B0 hit14414B43) hit14414B86)
theorem hit14416B0 : page14416.test 40 = true := by decide +kernel
theorem hit14416B40 : page14416.part 40 40 = true := by decide +kernel
theorem hit14416B80 : page14416.part 80 39 = true := by decide +kernel
theorem hit14416 : page14416.test page14416.n = true := (extend page14416 80 39 (extend page14416 40 40 hit14416B0 hit14416B40) hit14416B80)
theorem hit14417B0 : page14417.test 43 = true := by decide +kernel
theorem hit14417B43 : page14417.part 43 43 = true := by decide +kernel
theorem hit14417B86 : page14417.part 86 42 = true := by decide +kernel
theorem hit14417 : page14417.test page14417.n = true := (extend page14417 86 42 (extend page14417 43 43 hit14417B0 hit14417B43) hit14417B86)
theorem hit14446B0 : page14446.test 44 = true := by decide +kernel
theorem hit14446B44 : page14446.part 44 43 = true := by decide +kernel
theorem hit14446 : page14446.test page14446.n = true := (extend page14446 44 43 hit14446B0 hit14446B44)
theorem hit14447B0 : page14447.test 45 = true := by decide +kernel
theorem hit14447B45 : page14447.part 45 44 = true := by decide +kernel
theorem hit14447 : page14447.test page14447.n = true := (extend page14447 45 44 hit14447B0 hit14447B45)
theorem hit14449B0 : page14449.test 44 = true := by decide +kernel
theorem hit14449B44 : page14449.part 44 43 = true := by decide +kernel
theorem hit14449 : page14449.test page14449.n = true := (extend page14449 44 43 hit14449B0 hit14449B44)
theorem hit14450B0 : page14450.test 45 = true := by decide +kernel
theorem hit14450B45 : page14450.part 45 44 = true := by decide +kernel
theorem hit14450 : page14450.test page14450.n = true := (extend page14450 45 44 hit14450B0 hit14450B45)
theorem hit14452B0 : page14452.test 44 = true := by decide +kernel
theorem hit14452B44 : page14452.part 44 43 = true := by decide +kernel
theorem hit14452 : page14452.test page14452.n = true := (extend page14452 44 43 hit14452B0 hit14452B44)
theorem hit14453B0 : page14453.test 45 = true := by decide +kernel
theorem hit14453B45 : page14453.part 45 45 = true := by decide +kernel
theorem hit14453 : page14453.test page14453.n = true := (extend page14453 45 45 hit14453B0 hit14453B45)
theorem hit14455B0 : page14455.test 44 = true := by decide +kernel
theorem hit14455B44 : page14455.part 44 44 = true := by decide +kernel
theorem hit14455 : page14455.test page14455.n = true := (extend page14455 44 44 hit14455B0 hit14455B44)
theorem hit14456B0 : page14456.test 46 = true := by decide +kernel
theorem hit14456B46 : page14456.part 46 45 = true := by decide +kernel
theorem hit14456 : page14456.test page14456.n = true := (extend page14456 46 45 hit14456B0 hit14456B46)
theorem hit14458B0 : page14458.test 44 = true := by decide +kernel
theorem hit14458B44 : page14458.part 44 44 = true := by decide +kernel
theorem hit14458 : page14458.test page14458.n = true := (extend page14458 44 44 hit14458B0 hit14458B44)
theorem hit14459B0 : page14459.test 44 = true := by decide +kernel
theorem hit14459B44 : page14459.part 44 43 = true := by decide +kernel
theorem hit14459 : page14459.test page14459.n = true := (extend page14459 44 43 hit14459B0 hit14459B44)
theorem hit14461B0 : page14461.test 43 = true := by decide +kernel
theorem hit14461B43 : page14461.part 43 43 = true := by decide +kernel
theorem hit14461 : page14461.test page14461.n = true := (extend page14461 43 43 hit14461B0 hit14461B43)
theorem hit14462B0 : page14462.test 44 = true := by decide +kernel
theorem hit14462B44 : page14462.part 44 44 = true := by decide +kernel
theorem hit14462 : page14462.test page14462.n = true := (extend page14462 44 44 hit14462B0 hit14462B44)
theorem hit14464B0 : page14464.test 43 = true := by decide +kernel
theorem hit14464B43 : page14464.part 43 43 = true := by decide +kernel
theorem hit14464 : page14464.test page14464.n = true := (extend page14464 43 43 hit14464B0 hit14464B43)
theorem hit14465B0 : page14465.test 44 = true := by decide +kernel
theorem hit14465B44 : page14465.part 44 43 = true := by decide +kernel
theorem hit14465 : page14465.test page14465.n = true := (extend page14465 44 43 hit14465B0 hit14465B44)
theorem hit14467B0 : page14467.test 44 = true := by decide +kernel
theorem hit14467B44 : page14467.part 44 44 = true := by decide +kernel
theorem hit14467 : page14467.test page14467.n = true := (extend page14467 44 44 hit14467B0 hit14467B44)
theorem hit14468B0 : page14468.test 44 = true := by decide +kernel
theorem hit14468B44 : page14468.part 44 44 = true := by decide +kernel
theorem hit14468 : page14468.test page14468.n = true := (extend page14468 44 44 hit14468B0 hit14468B44)
theorem hit14470B0 : page14470.test 43 = true := by decide +kernel
theorem hit14470B43 : page14470.part 43 43 = true := by decide +kernel
theorem hit14470 : page14470.test page14470.n = true := (extend page14470 43 43 hit14470B0 hit14470B43)

theorem verified08C04 : ExactBook shelf08C04 := (exact_join 14414 (exact_join 14399 (exact_join 14392 (exact_join 14389 (exact_join 14387 (exact_leaf hit14386) (exact_leaf hit14387)) (exact_join 14390 (exact_leaf hit14389) (exact_leaf hit14390))) (exact_join 14395 (exact_join 14393 (exact_leaf hit14392) (exact_leaf hit14393)) (exact_join 14396 (exact_leaf hit14395) (exact_join 14398 (exact_leaf hit14396) (exact_leaf hit14398))))) (exact_join 14407 (exact_join 14402 (exact_join 14401 (exact_leaf hit14399) (exact_leaf hit14401)) (exact_join 14404 (exact_leaf hit14402) (exact_join 14405 (exact_leaf hit14404) (exact_leaf hit14405)))) (exact_join 14410 (exact_join 14408 (exact_leaf hit14407) (exact_leaf hit14408)) (exact_join 14411 (exact_leaf hit14410) (exact_join 14413 (exact_leaf hit14411) (exact_leaf hit14413)))))) (exact_join 14456 (exact_join 14449 (exact_join 14417 (exact_join 14416 (exact_leaf hit14414) (exact_leaf hit14416)) (exact_join 14446 (exact_leaf hit14417) (exact_join 14447 (exact_leaf hit14446) (exact_leaf hit14447)))) (exact_join 14452 (exact_join 14450 (exact_leaf hit14449) (exact_leaf hit14450)) (exact_join 14453 (exact_leaf hit14452) (exact_join 14455 (exact_leaf hit14453) (exact_leaf hit14455))))) (exact_join 14464 (exact_join 14459 (exact_join 14458 (exact_leaf hit14456) (exact_leaf hit14458)) (exact_join 14461 (exact_leaf hit14459) (exact_join 14462 (exact_leaf hit14461) (exact_leaf hit14462)))) (exact_join 14467 (exact_join 14465 (exact_leaf hit14464) (exact_leaf hit14465)) (exact_join 14468 (exact_leaf hit14467) (exact_join 14470 (exact_leaf hit14468) (exact_leaf hit14470)))))))
#print axioms verified08C04
end CollatzLocal.Narrow.DensityRoute.Port.Begin.GuardCalc
end
