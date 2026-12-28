module
public import D37GuardCount
public import D37GuardData04

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Begin.GuardCalc
set_option maxHeartbeats 100000000
set_option maxRecDepth 12000
set_option exponentiation.threshold 100000

theorem hit12383B0 : page12383.test 48 = true := by decide +kernel
theorem hit12383B48 : page12383.part 48 48 = true := by decide +kernel
theorem hit12383B96 : page12383.part 96 46 = true := by decide +kernel
theorem hit12383 : page12383.test page12383.n = true := (extend page12383 96 46 (extend page12383 48 48 hit12383B0 hit12383B48) hit12383B96)
theorem hit12385B0 : page12385.test 47 = true := by decide +kernel
theorem hit12385B47 : page12385.part 47 47 = true := by decide +kernel
theorem hit12385 : page12385.test page12385.n = true := (extend page12385 47 47 hit12385B0 hit12385B47)
theorem hit12386B0 : page12386.test 47 = true := by decide +kernel
theorem hit12386B47 : page12386.part 47 47 = true := by decide +kernel
theorem hit12386B94 : page12386.part 94 46 = true := by decide +kernel
theorem hit12386 : page12386.test page12386.n = true := (extend page12386 94 46 (extend page12386 47 47 hit12386B0 hit12386B47) hit12386B94)
theorem hit12388B0 : page12388.test 47 = true := by decide +kernel
theorem hit12388B47 : page12388.part 47 46 = true := by decide +kernel
theorem hit12388 : page12388.test page12388.n = true := (extend page12388 47 46 hit12388B0 hit12388B47)
theorem hit12389B0 : page12389.test 47 = true := by decide +kernel
theorem hit12389B47 : page12389.part 47 47 = true := by decide +kernel
theorem hit12389B94 : page12389.part 94 47 = true := by decide +kernel
theorem hit12389 : page12389.test page12389.n = true := (extend page12389 94 47 (extend page12389 47 47 hit12389B0 hit12389B47) hit12389B94)
theorem hit12391B0 : page12391.test 48 = true := by decide +kernel
theorem hit12391B48 : page12391.part 48 48 = true := by decide +kernel
theorem hit12391B96 : page12391.part 96 46 = true := by decide +kernel
theorem hit12391 : page12391.test page12391.n = true := (extend page12391 96 46 (extend page12391 48 48 hit12391B0 hit12391B48) hit12391B96)
theorem hit12392B0 : page12392.test 48 = true := by decide +kernel
theorem hit12392B48 : page12392.part 48 48 = true := by decide +kernel
theorem hit12392B96 : page12392.part 96 46 = true := by decide +kernel
theorem hit12392 : page12392.test page12392.n = true := (extend page12392 96 46 (extend page12392 48 48 hit12392B0 hit12392B48) hit12392B96)
theorem hit12421B0 : page12421.test 43 = true := by decide +kernel
theorem hit12421B43 : page12421.part 43 42 = true := by decide +kernel
theorem hit12421 : page12421.test page12421.n = true := (extend page12421 43 42 hit12421B0 hit12421B43)
theorem hit12422B0 : page12422.test 43 = true := by decide +kernel
theorem hit12422B43 : page12422.part 43 42 = true := by decide +kernel
theorem hit12422 : page12422.test page12422.n = true := (extend page12422 43 42 hit12422B0 hit12422B43)
theorem hit12424B0 : page12424.test 43 = true := by decide +kernel
theorem hit12424B43 : page12424.part 43 42 = true := by decide +kernel
theorem hit12424 : page12424.test page12424.n = true := (extend page12424 43 42 hit12424B0 hit12424B43)
theorem hit12425B0 : page12425.test 45 = true := by decide +kernel
theorem hit12425B45 : page12425.part 45 44 = true := by decide +kernel
theorem hit12425 : page12425.test page12425.n = true := (extend page12425 45 44 hit12425B0 hit12425B45)
theorem hit12427B0 : page12427.test 43 = true := by decide +kernel
theorem hit12427B43 : page12427.part 43 42 = true := by decide +kernel
theorem hit12427 : page12427.test page12427.n = true := (extend page12427 43 42 hit12427B0 hit12427B43)
theorem hit12428B0 : page12428.test 43 = true := by decide +kernel
theorem hit12428B43 : page12428.part 43 42 = true := by decide +kernel
theorem hit12428 : page12428.test page12428.n = true := (extend page12428 43 42 hit12428B0 hit12428B43)
theorem hit12430B0 : page12430.test 43 = true := by decide +kernel
theorem hit12430B43 : page12430.part 43 42 = true := by decide +kernel
theorem hit12430 : page12430.test page12430.n = true := (extend page12430 43 42 hit12430B0 hit12430B43)
theorem hit12431B0 : page12431.test 43 = true := by decide +kernel
theorem hit12431B43 : page12431.part 43 42 = true := by decide +kernel
theorem hit12431 : page12431.test page12431.n = true := (extend page12431 43 42 hit12431B0 hit12431B43)
theorem hit12433B0 : page12433.test 43 = true := by decide +kernel
theorem hit12433B43 : page12433.part 43 42 = true := by decide +kernel
theorem hit12433 : page12433.test page12433.n = true := (extend page12433 43 42 hit12433B0 hit12433B43)
theorem hit12434B0 : page12434.test 43 = true := by decide +kernel
theorem hit12434B43 : page12434.part 43 43 = true := by decide +kernel
theorem hit12434 : page12434.test page12434.n = true := (extend page12434 43 43 hit12434B0 hit12434B43)
theorem hit12436B0 : page12436.test 43 = true := by decide +kernel
theorem hit12436B43 : page12436.part 43 42 = true := by decide +kernel
theorem hit12436 : page12436.test page12436.n = true := (extend page12436 43 42 hit12436B0 hit12436B43)
theorem hit12437B0 : page12437.test 43 = true := by decide +kernel
theorem hit12437B43 : page12437.part 43 43 = true := by decide +kernel
theorem hit12437 : page12437.test page12437.n = true := (extend page12437 43 43 hit12437B0 hit12437B43)
theorem hit12439B0 : page12439.test 43 = true := by decide +kernel
theorem hit12439B43 : page12439.part 43 42 = true := by decide +kernel
theorem hit12439 : page12439.test page12439.n = true := (extend page12439 43 42 hit12439B0 hit12439B43)
theorem hit12440B0 : page12440.test 43 = true := by decide +kernel
theorem hit12440B43 : page12440.part 43 43 = true := by decide +kernel
theorem hit12440 : page12440.test page12440.n = true := (extend page12440 43 43 hit12440B0 hit12440B43)
theorem hit12442B0 : page12442.test 43 = true := by decide +kernel
theorem hit12442B43 : page12442.part 43 42 = true := by decide +kernel
theorem hit12442 : page12442.test page12442.n = true := (extend page12442 43 42 hit12442B0 hit12442B43)
theorem hit12443B0 : page12443.test 44 = true := by decide +kernel
theorem hit12443B44 : page12443.part 44 43 = true := by decide +kernel
theorem hit12443 : page12443.test page12443.n = true := (extend page12443 44 43 hit12443B0 hit12443B44)
theorem hit12445B0 : page12445.test 43 = true := by decide +kernel
theorem hit12445B43 : page12445.part 43 42 = true := by decide +kernel
theorem hit12445 : page12445.test page12445.n = true := (extend page12445 43 42 hit12445B0 hit12445B43)
theorem hit12446B0 : page12446.test 43 = true := by decide +kernel
theorem hit12446B43 : page12446.part 43 43 = true := by decide +kernel
theorem hit12446 : page12446.test page12446.n = true := (extend page12446 43 43 hit12446B0 hit12446B43)
theorem hit12448B0 : page12448.test 38 = true := by decide +kernel
theorem hit12448B38 : page12448.part 38 38 = true := by decide +kernel
theorem hit12448B76 : page12448.part 76 38 = true := by decide +kernel
theorem hit12448B114 : page12448.part 114 38 = true := by decide +kernel
theorem hit12448 : page12448.test page12448.n = true := (extend page12448 114 38 (extend page12448 76 38 (extend page12448 38 38 hit12448B0 hit12448B38) hit12448B76) hit12448B114)
theorem hit12449B0 : page12449.test 38 = true := by decide +kernel
theorem hit12449B38 : page12449.part 38 38 = true := by decide +kernel
theorem hit12449B76 : page12449.part 76 38 = true := by decide +kernel
theorem hit12449B114 : page12449.part 114 38 = true := by decide +kernel
theorem hit12449 : page12449.test page12449.n = true := (extend page12449 114 38 (extend page12449 76 38 (extend page12449 38 38 hit12449B0 hit12449B38) hit12449B76) hit12449B114)
theorem hit12451B0 : page12451.test 38 = true := by decide +kernel
theorem hit12451B38 : page12451.part 38 38 = true := by decide +kernel
theorem hit12451B76 : page12451.part 76 38 = true := by decide +kernel
theorem hit12451B114 : page12451.part 114 37 = true := by decide +kernel
theorem hit12451 : page12451.test page12451.n = true := (extend page12451 114 37 (extend page12451 76 38 (extend page12451 38 38 hit12451B0 hit12451B38) hit12451B76) hit12451B114)
theorem hit12452B0 : page12452.test 38 = true := by decide +kernel
theorem hit12452B38 : page12452.part 38 38 = true := by decide +kernel
theorem hit12452B76 : page12452.part 76 38 = true := by decide +kernel
theorem hit12452B114 : page12452.part 114 37 = true := by decide +kernel
theorem hit12452 : page12452.test page12452.n = true := (extend page12452 114 37 (extend page12452 76 38 (extend page12452 38 38 hit12452B0 hit12452B38) hit12452B76) hit12452B114)
theorem hit12454B0 : page12454.test 38 = true := by decide +kernel
theorem hit12454B38 : page12454.part 38 38 = true := by decide +kernel
theorem hit12454B76 : page12454.part 76 38 = true := by decide +kernel
theorem hit12454B114 : page12454.part 114 38 = true := by decide +kernel
theorem hit12454 : page12454.test page12454.n = true := (extend page12454 114 38 (extend page12454 76 38 (extend page12454 38 38 hit12454B0 hit12454B38) hit12454B76) hit12454B114)
theorem hit12455B0 : page12455.test 38 = true := by decide +kernel
theorem hit12455B38 : page12455.part 38 38 = true := by decide +kernel
theorem hit12455B76 : page12455.part 76 38 = true := by decide +kernel
theorem hit12455B114 : page12455.part 114 38 = true := by decide +kernel
theorem hit12455 : page12455.test page12455.n = true := (extend page12455 114 38 (extend page12455 76 38 (extend page12455 38 38 hit12455B0 hit12455B38) hit12455B76) hit12455B114)
theorem hit12457B0 : page12457.test 38 = true := by decide +kernel
theorem hit12457B38 : page12457.part 38 38 = true := by decide +kernel
theorem hit12457B76 : page12457.part 76 38 = true := by decide +kernel
theorem hit12457B114 : page12457.part 114 38 = true := by decide +kernel
theorem hit12457 : page12457.test page12457.n = true := (extend page12457 114 38 (extend page12457 76 38 (extend page12457 38 38 hit12457B0 hit12457B38) hit12457B76) hit12457B114)
theorem hit12458B0 : page12458.test 38 = true := by decide +kernel
theorem hit12458B38 : page12458.part 38 38 = true := by decide +kernel
theorem hit12458B76 : page12458.part 76 38 = true := by decide +kernel
theorem hit12458B114 : page12458.part 114 38 = true := by decide +kernel
theorem hit12458 : page12458.test page12458.n = true := (extend page12458 114 38 (extend page12458 76 38 (extend page12458 38 38 hit12458B0 hit12458B38) hit12458B76) hit12458B114)
theorem hit12460B0 : page12460.test 38 = true := by decide +kernel
theorem hit12460B38 : page12460.part 38 38 = true := by decide +kernel
theorem hit12460B76 : page12460.part 76 38 = true := by decide +kernel
theorem hit12460B114 : page12460.part 114 37 = true := by decide +kernel
theorem hit12460 : page12460.test page12460.n = true := (extend page12460 114 37 (extend page12460 76 38 (extend page12460 38 38 hit12460B0 hit12460B38) hit12460B76) hit12460B114)
theorem hit12461B0 : page12461.test 38 = true := by decide +kernel
theorem hit12461B38 : page12461.part 38 38 = true := by decide +kernel
theorem hit12461B76 : page12461.part 76 38 = true := by decide +kernel
theorem hit12461B114 : page12461.part 114 37 = true := by decide +kernel
theorem hit12461 : page12461.test page12461.n = true := (extend page12461 114 37 (extend page12461 76 38 (extend page12461 38 38 hit12461B0 hit12461B38) hit12461B76) hit12461B114)
theorem hit12463B0 : page12463.test 38 = true := by decide +kernel
theorem hit12463B38 : page12463.part 38 38 = true := by decide +kernel
theorem hit12463B76 : page12463.part 76 38 = true := by decide +kernel
theorem hit12463B114 : page12463.part 114 38 = true := by decide +kernel
theorem hit12463 : page12463.test page12463.n = true := (extend page12463 114 38 (extend page12463 76 38 (extend page12463 38 38 hit12463B0 hit12463B38) hit12463B76) hit12463B114)
theorem hit12464B0 : page12464.test 38 = true := by decide +kernel
theorem hit12464B38 : page12464.part 38 38 = true := by decide +kernel
theorem hit12464B76 : page12464.part 76 38 = true := by decide +kernel
theorem hit12464B114 : page12464.part 114 38 = true := by decide +kernel
theorem hit12464 : page12464.test page12464.n = true := (extend page12464 114 38 (extend page12464 76 38 (extend page12464 38 38 hit12464B0 hit12464B38) hit12464B76) hit12464B114)
theorem hit12466B0 : page12466.test 38 = true := by decide +kernel
theorem hit12466B38 : page12466.part 38 38 = true := by decide +kernel
theorem hit12466B76 : page12466.part 76 38 = true := by decide +kernel
theorem hit12466B114 : page12466.part 114 38 = true := by decide +kernel
theorem hit12466 : page12466.test page12466.n = true := (extend page12466 114 38 (extend page12466 76 38 (extend page12466 38 38 hit12466B0 hit12466B38) hit12466B76) hit12466B114)
theorem hit12467B0 : page12467.test 38 = true := by decide +kernel
theorem hit12467B38 : page12467.part 38 38 = true := by decide +kernel
theorem hit12467B76 : page12467.part 76 38 = true := by decide +kernel
theorem hit12467B114 : page12467.part 114 38 = true := by decide +kernel
theorem hit12467 : page12467.test page12467.n = true := (extend page12467 114 38 (extend page12467 76 38 (extend page12467 38 38 hit12467B0 hit12467B38) hit12467B76) hit12467B114)
theorem hit12469B0 : page12469.test 38 = true := by decide +kernel
theorem hit12469B38 : page12469.part 38 38 = true := by decide +kernel
theorem hit12469B76 : page12469.part 76 38 = true := by decide +kernel
theorem hit12469B114 : page12469.part 114 37 = true := by decide +kernel
theorem hit12469 : page12469.test page12469.n = true := (extend page12469 114 37 (extend page12469 76 38 (extend page12469 38 38 hit12469B0 hit12469B38) hit12469B76) hit12469B114)
theorem hit12470B0 : page12470.test 38 = true := by decide +kernel
theorem hit12470B38 : page12470.part 38 38 = true := by decide +kernel
theorem hit12470B76 : page12470.part 76 38 = true := by decide +kernel
theorem hit12470B114 : page12470.part 114 37 = true := by decide +kernel
theorem hit12470 : page12470.test page12470.n = true := (extend page12470 114 37 (extend page12470 76 38 (extend page12470 38 38 hit12470B0 hit12470B38) hit12470B76) hit12470B114)

theorem verified04C00 : ExactBook shelf04C00 := (exact_join 12440 (exact_join 12425 (exact_join 12391 (exact_join 12386 (exact_join 12385 (exact_leaf hit12383) (exact_leaf hit12385)) (exact_join 12388 (exact_leaf hit12386) (exact_join 12389 (exact_leaf hit12388) (exact_leaf hit12389)))) (exact_join 12421 (exact_join 12392 (exact_leaf hit12391) (exact_leaf hit12392)) (exact_join 12422 (exact_leaf hit12421) (exact_join 12424 (exact_leaf hit12422) (exact_leaf hit12424))))) (exact_join 12433 (exact_join 12428 (exact_join 12427 (exact_leaf hit12425) (exact_leaf hit12427)) (exact_join 12430 (exact_leaf hit12428) (exact_join 12431 (exact_leaf hit12430) (exact_leaf hit12431)))) (exact_join 12436 (exact_join 12434 (exact_leaf hit12433) (exact_leaf hit12434)) (exact_join 12437 (exact_leaf hit12436) (exact_join 12439 (exact_leaf hit12437) (exact_leaf hit12439)))))) (exact_join 12455 (exact_join 12448 (exact_join 12443 (exact_join 12442 (exact_leaf hit12440) (exact_leaf hit12442)) (exact_join 12445 (exact_leaf hit12443) (exact_join 12446 (exact_leaf hit12445) (exact_leaf hit12446)))) (exact_join 12451 (exact_join 12449 (exact_leaf hit12448) (exact_leaf hit12449)) (exact_join 12452 (exact_leaf hit12451) (exact_join 12454 (exact_leaf hit12452) (exact_leaf hit12454))))) (exact_join 12463 (exact_join 12458 (exact_join 12457 (exact_leaf hit12455) (exact_leaf hit12457)) (exact_join 12460 (exact_leaf hit12458) (exact_join 12461 (exact_leaf hit12460) (exact_leaf hit12461)))) (exact_join 12467 (exact_join 12464 (exact_leaf hit12463) (exact_join 12466 (exact_leaf hit12464) (exact_leaf hit12466))) (exact_join 12469 (exact_leaf hit12467) (exact_join 12470 (exact_leaf hit12469) (exact_leaf hit12470)))))))
#print axioms verified04C00
end CollatzLocal.Narrow.DensityRoute.Port.Begin.GuardCalc
end
