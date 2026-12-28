module
public import D37GuardCount
public import D37GuardData06

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Begin.GuardCalc
set_option maxHeartbeats 100000000
set_option maxRecDepth 12000
set_option exponentiation.threshold 100000

theorem hit13483B0 : page13483.test 44 = true := by decide +kernel
theorem hit13483B44 : page13483.part 44 44 = true := by decide +kernel
theorem hit13483 : page13483.test page13483.n = true := (extend page13483 44 44 hit13483B0 hit13483B44)
theorem hit13484B0 : page13484.test 33 = true := by decide +kernel
theorem hit13484B33 : page13484.part 33 33 = true := by decide +kernel
theorem hit13484B66 : page13484.part 66 31 = true := by decide +kernel
theorem hit13484 : page13484.test page13484.n = true := (extend page13484 66 31 (extend page13484 33 33 hit13484B0 hit13484B33) hit13484B66)
theorem hit13486B0 : page13486.test 45 = true := by decide +kernel
theorem hit13486B45 : page13486.part 45 44 = true := by decide +kernel
theorem hit13486 : page13486.test page13486.n = true := (extend page13486 45 44 hit13486B0 hit13486B45)
theorem hit13487B0 : page13487.test 33 = true := by decide +kernel
theorem hit13487B33 : page13487.part 33 33 = true := by decide +kernel
theorem hit13487B66 : page13487.part 66 32 = true := by decide +kernel
theorem hit13487 : page13487.test page13487.n = true := (extend page13487 66 32 (extend page13487 33 33 hit13487B0 hit13487B33) hit13487B66)
theorem hit13489B0 : page13489.test 44 = true := by decide +kernel
theorem hit13489B44 : page13489.part 44 43 = true := by decide +kernel
theorem hit13489 : page13489.test page13489.n = true := (extend page13489 44 43 hit13489B0 hit13489B44)
theorem hit13490B0 : page13490.test 46 = true := by decide +kernel
theorem hit13490B46 : page13490.part 46 45 = true := by decide +kernel
theorem hit13490 : page13490.test page13490.n = true := (extend page13490 46 45 hit13490B0 hit13490B46)
theorem hit13492B0 : page13492.test 44 = true := by decide +kernel
theorem hit13492B44 : page13492.part 44 44 = true := by decide +kernel
theorem hit13492 : page13492.test page13492.n = true := (extend page13492 44 44 hit13492B0 hit13492B44)
theorem hit13493B0 : page13493.test 47 = true := by decide +kernel
theorem hit13493B47 : page13493.part 47 47 = true := by decide +kernel
theorem hit13493 : page13493.test page13493.n = true := (extend page13493 47 47 hit13493B0 hit13493B47)
theorem hit13495B0 : page13495.test 46 = true := by decide +kernel
theorem hit13495B46 : page13495.part 46 45 = true := by decide +kernel
theorem hit13495 : page13495.test page13495.n = true := (extend page13495 46 45 hit13495B0 hit13495B46)
theorem hit13496B0 : page13496.test 47 = true := by decide +kernel
theorem hit13496B47 : page13496.part 47 46 = true := by decide +kernel
theorem hit13496 : page13496.test page13496.n = true := (extend page13496 47 46 hit13496B0 hit13496B47)
theorem hit13498B0 : page13498.test 45 = true := by decide +kernel
theorem hit13498B45 : page13498.part 45 44 = true := by decide +kernel
theorem hit13498 : page13498.test page13498.n = true := (extend page13498 45 44 hit13498B0 hit13498B45)
theorem hit13499B0 : page13499.test 45 = true := by decide +kernel
theorem hit13499B45 : page13499.part 45 45 = true := by decide +kernel
theorem hit13499 : page13499.test page13499.n = true := (extend page13499 45 45 hit13499B0 hit13499B45)
theorem hit13501B0 : page13501.test 38 = true := by decide +kernel
theorem hit13501B38 : page13501.part 38 38 = true := by decide +kernel
theorem hit13501B76 : page13501.part 76 38 = true := by decide +kernel
theorem hit13501B114 : page13501.part 114 38 = true := by decide +kernel
theorem hit13501 : page13501.test page13501.n = true := (extend page13501 114 38 (extend page13501 76 38 (extend page13501 38 38 hit13501B0 hit13501B38) hit13501B76) hit13501B114)
theorem hit13502B0 : page13502.test 38 = true := by decide +kernel
theorem hit13502B38 : page13502.part 38 38 = true := by decide +kernel
theorem hit13502B76 : page13502.part 76 38 = true := by decide +kernel
theorem hit13502B114 : page13502.part 114 38 = true := by decide +kernel
theorem hit13502 : page13502.test page13502.n = true := (extend page13502 114 38 (extend page13502 76 38 (extend page13502 38 38 hit13502B0 hit13502B38) hit13502B76) hit13502B114)
theorem hit13504B0 : page13504.test 38 = true := by decide +kernel
theorem hit13504B38 : page13504.part 38 38 = true := by decide +kernel
theorem hit13504B76 : page13504.part 76 38 = true := by decide +kernel
theorem hit13504B114 : page13504.part 114 38 = true := by decide +kernel
theorem hit13504 : page13504.test page13504.n = true := (extend page13504 114 38 (extend page13504 76 38 (extend page13504 38 38 hit13504B0 hit13504B38) hit13504B76) hit13504B114)
theorem hit13505B0 : page13505.test 38 = true := by decide +kernel
theorem hit13505B38 : page13505.part 38 38 = true := by decide +kernel
theorem hit13505B76 : page13505.part 76 38 = true := by decide +kernel
theorem hit13505B114 : page13505.part 114 38 = true := by decide +kernel
theorem hit13505 : page13505.test page13505.n = true := (extend page13505 114 38 (extend page13505 76 38 (extend page13505 38 38 hit13505B0 hit13505B38) hit13505B76) hit13505B114)
theorem hit13507B0 : page13507.test 38 = true := by decide +kernel
theorem hit13507B38 : page13507.part 38 38 = true := by decide +kernel
theorem hit13507B76 : page13507.part 76 38 = true := by decide +kernel
theorem hit13507B114 : page13507.part 114 38 = true := by decide +kernel
theorem hit13507 : page13507.test page13507.n = true := (extend page13507 114 38 (extend page13507 76 38 (extend page13507 38 38 hit13507B0 hit13507B38) hit13507B76) hit13507B114)
theorem hit13508B0 : page13508.test 38 = true := by decide +kernel
theorem hit13508B38 : page13508.part 38 38 = true := by decide +kernel
theorem hit13508B76 : page13508.part 76 38 = true := by decide +kernel
theorem hit13508B114 : page13508.part 114 38 = true := by decide +kernel
theorem hit13508 : page13508.test page13508.n = true := (extend page13508 114 38 (extend page13508 76 38 (extend page13508 38 38 hit13508B0 hit13508B38) hit13508B76) hit13508B114)
theorem hit13510B0 : page13510.test 38 = true := by decide +kernel
theorem hit13510B38 : page13510.part 38 38 = true := by decide +kernel
theorem hit13510B76 : page13510.part 76 38 = true := by decide +kernel
theorem hit13510B114 : page13510.part 114 38 = true := by decide +kernel
theorem hit13510 : page13510.test page13510.n = true := (extend page13510 114 38 (extend page13510 76 38 (extend page13510 38 38 hit13510B0 hit13510B38) hit13510B76) hit13510B114)
theorem hit13511B0 : page13511.test 38 = true := by decide +kernel
theorem hit13511B38 : page13511.part 38 38 = true := by decide +kernel
theorem hit13511B76 : page13511.part 76 38 = true := by decide +kernel
theorem hit13511B114 : page13511.part 114 38 = true := by decide +kernel
theorem hit13511 : page13511.test page13511.n = true := (extend page13511 114 38 (extend page13511 76 38 (extend page13511 38 38 hit13511B0 hit13511B38) hit13511B76) hit13511B114)
theorem hit13513B0 : page13513.test 38 = true := by decide +kernel
theorem hit13513B38 : page13513.part 38 38 = true := by decide +kernel
theorem hit13513B76 : page13513.part 76 38 = true := by decide +kernel
theorem hit13513B114 : page13513.part 114 38 = true := by decide +kernel
theorem hit13513 : page13513.test page13513.n = true := (extend page13513 114 38 (extend page13513 76 38 (extend page13513 38 38 hit13513B0 hit13513B38) hit13513B76) hit13513B114)
theorem hit13514B0 : page13514.test 38 = true := by decide +kernel
theorem hit13514B38 : page13514.part 38 38 = true := by decide +kernel
theorem hit13514B76 : page13514.part 76 38 = true := by decide +kernel
theorem hit13514B114 : page13514.part 114 38 = true := by decide +kernel
theorem hit13514 : page13514.test page13514.n = true := (extend page13514 114 38 (extend page13514 76 38 (extend page13514 38 38 hit13514B0 hit13514B38) hit13514B76) hit13514B114)
theorem hit13516B0 : page13516.test 38 = true := by decide +kernel
theorem hit13516B38 : page13516.part 38 38 = true := by decide +kernel
theorem hit13516B76 : page13516.part 76 38 = true := by decide +kernel
theorem hit13516B114 : page13516.part 114 38 = true := by decide +kernel
theorem hit13516 : page13516.test page13516.n = true := (extend page13516 114 38 (extend page13516 76 38 (extend page13516 38 38 hit13516B0 hit13516B38) hit13516B76) hit13516B114)
theorem hit13517B0 : page13517.test 38 = true := by decide +kernel
theorem hit13517B38 : page13517.part 38 38 = true := by decide +kernel
theorem hit13517B76 : page13517.part 76 38 = true := by decide +kernel
theorem hit13517B114 : page13517.part 114 38 = true := by decide +kernel
theorem hit13517 : page13517.test page13517.n = true := (extend page13517 114 38 (extend page13517 76 38 (extend page13517 38 38 hit13517B0 hit13517B38) hit13517B76) hit13517B114)
theorem hit13519B0 : page13519.test 38 = true := by decide +kernel
theorem hit13519B38 : page13519.part 38 38 = true := by decide +kernel
theorem hit13519B76 : page13519.part 76 38 = true := by decide +kernel
theorem hit13519B114 : page13519.part 114 36 = true := by decide +kernel
theorem hit13519 : page13519.test page13519.n = true := (extend page13519 114 36 (extend page13519 76 38 (extend page13519 38 38 hit13519B0 hit13519B38) hit13519B76) hit13519B114)
theorem hit13520B0 : page13520.test 38 = true := by decide +kernel
theorem hit13520B38 : page13520.part 38 38 = true := by decide +kernel
theorem hit13520B76 : page13520.part 76 38 = true := by decide +kernel
theorem hit13520B114 : page13520.part 114 38 = true := by decide +kernel
theorem hit13520 : page13520.test page13520.n = true := (extend page13520 114 38 (extend page13520 76 38 (extend page13520 38 38 hit13520B0 hit13520B38) hit13520B76) hit13520B114)
theorem hit13522B0 : page13522.test 38 = true := by decide +kernel
theorem hit13522B38 : page13522.part 38 38 = true := by decide +kernel
theorem hit13522B76 : page13522.part 76 38 = true := by decide +kernel
theorem hit13522B114 : page13522.part 114 38 = true := by decide +kernel
theorem hit13522 : page13522.test page13522.n = true := (extend page13522 114 38 (extend page13522 76 38 (extend page13522 38 38 hit13522B0 hit13522B38) hit13522B76) hit13522B114)
theorem hit13523B0 : page13523.test 38 = true := by decide +kernel
theorem hit13523B38 : page13523.part 38 38 = true := by decide +kernel
theorem hit13523B76 : page13523.part 76 38 = true := by decide +kernel
theorem hit13523B114 : page13523.part 114 38 = true := by decide +kernel
theorem hit13523 : page13523.test page13523.n = true := (extend page13523 114 38 (extend page13523 76 38 (extend page13523 38 38 hit13523B0 hit13523B38) hit13523B76) hit13523B114)
theorem hit13525B0 : page13525.test 38 = true := by decide +kernel
theorem hit13525B38 : page13525.part 38 38 = true := by decide +kernel
theorem hit13525B76 : page13525.part 76 38 = true := by decide +kernel
theorem hit13525B114 : page13525.part 114 38 = true := by decide +kernel
theorem hit13525 : page13525.test page13525.n = true := (extend page13525 114 38 (extend page13525 76 38 (extend page13525 38 38 hit13525B0 hit13525B38) hit13525B76) hit13525B114)
theorem hit13526B0 : page13526.test 38 = true := by decide +kernel
theorem hit13526B38 : page13526.part 38 38 = true := by decide +kernel
theorem hit13526B76 : page13526.part 76 38 = true := by decide +kernel
theorem hit13526B114 : page13526.part 114 38 = true := by decide +kernel
theorem hit13526 : page13526.test page13526.n = true := (extend page13526 114 38 (extend page13526 76 38 (extend page13526 38 38 hit13526B0 hit13526B38) hit13526B76) hit13526B114)
theorem hit13555B0 : page13555.test 38 = true := by decide +kernel
theorem hit13555B38 : page13555.part 38 38 = true := by decide +kernel
theorem hit13555B76 : page13555.part 76 38 = true := by decide +kernel
theorem hit13555B114 : page13555.part 114 38 = true := by decide +kernel
theorem hit13555 : page13555.test page13555.n = true := (extend page13555 114 38 (extend page13555 76 38 (extend page13555 38 38 hit13555B0 hit13555B38) hit13555B76) hit13555B114)
theorem hit13556B0 : page13556.test 38 = true := by decide +kernel
theorem hit13556B38 : page13556.part 38 38 = true := by decide +kernel
theorem hit13556B76 : page13556.part 76 38 = true := by decide +kernel
theorem hit13556B114 : page13556.part 114 37 = true := by decide +kernel
theorem hit13556 : page13556.test page13556.n = true := (extend page13556 114 37 (extend page13556 76 38 (extend page13556 38 38 hit13556B0 hit13556B38) hit13556B76) hit13556B114)
theorem hit13558B0 : page13558.test 38 = true := by decide +kernel
theorem hit13558B38 : page13558.part 38 38 = true := by decide +kernel
theorem hit13558B76 : page13558.part 76 38 = true := by decide +kernel
theorem hit13558B114 : page13558.part 114 35 = true := by decide +kernel
theorem hit13558 : page13558.test page13558.n = true := (extend page13558 114 35 (extend page13558 76 38 (extend page13558 38 38 hit13558B0 hit13558B38) hit13558B76) hit13558B114)
theorem hit13559B0 : page13559.test 38 = true := by decide +kernel
theorem hit13559B38 : page13559.part 38 38 = true := by decide +kernel
theorem hit13559B76 : page13559.part 76 38 = true := by decide +kernel
theorem hit13559B114 : page13559.part 114 37 = true := by decide +kernel
theorem hit13559 : page13559.test page13559.n = true := (extend page13559 114 37 (extend page13559 76 38 (extend page13559 38 38 hit13559B0 hit13559B38) hit13559B76) hit13559B114)
theorem hit13561B0 : page13561.test 38 = true := by decide +kernel
theorem hit13561B38 : page13561.part 38 38 = true := by decide +kernel
theorem hit13561B76 : page13561.part 76 38 = true := by decide +kernel
theorem hit13561B114 : page13561.part 114 38 = true := by decide +kernel
theorem hit13561 : page13561.test page13561.n = true := (extend page13561 114 38 (extend page13561 76 38 (extend page13561 38 38 hit13561B0 hit13561B38) hit13561B76) hit13561B114)
theorem hit13562B0 : page13562.test 38 = true := by decide +kernel
theorem hit13562B38 : page13562.part 38 38 = true := by decide +kernel
theorem hit13562B76 : page13562.part 76 38 = true := by decide +kernel
theorem hit13562B114 : page13562.part 114 38 = true := by decide +kernel
theorem hit13562 : page13562.test page13562.n = true := (extend page13562 114 38 (extend page13562 76 38 (extend page13562 38 38 hit13562B0 hit13562B38) hit13562B76) hit13562B114)
theorem hit13564B0 : page13564.test 38 = true := by decide +kernel
theorem hit13564B38 : page13564.part 38 38 = true := by decide +kernel
theorem hit13564B76 : page13564.part 76 38 = true := by decide +kernel
theorem hit13564B114 : page13564.part 114 38 = true := by decide +kernel
theorem hit13564 : page13564.test page13564.n = true := (extend page13564 114 38 (extend page13564 76 38 (extend page13564 38 38 hit13564B0 hit13564B38) hit13564B76) hit13564B114)

theorem verified06C03 : ExactBook shelf06C03 := (exact_join 13510 (exact_join 13496 (exact_join 13489 (exact_join 13486 (exact_join 13484 (exact_leaf hit13483) (exact_leaf hit13484)) (exact_join 13487 (exact_leaf hit13486) (exact_leaf hit13487))) (exact_join 13492 (exact_join 13490 (exact_leaf hit13489) (exact_leaf hit13490)) (exact_join 13493 (exact_leaf hit13492) (exact_join 13495 (exact_leaf hit13493) (exact_leaf hit13495))))) (exact_join 13502 (exact_join 13499 (exact_join 13498 (exact_leaf hit13496) (exact_leaf hit13498)) (exact_join 13501 (exact_leaf hit13499) (exact_leaf hit13501))) (exact_join 13505 (exact_join 13504 (exact_leaf hit13502) (exact_leaf hit13504)) (exact_join 13507 (exact_leaf hit13505) (exact_join 13508 (exact_leaf hit13507) (exact_leaf hit13508)))))) (exact_join 13523 (exact_join 13516 (exact_join 13513 (exact_join 13511 (exact_leaf hit13510) (exact_leaf hit13511)) (exact_join 13514 (exact_leaf hit13513) (exact_leaf hit13514))) (exact_join 13519 (exact_join 13517 (exact_leaf hit13516) (exact_leaf hit13517)) (exact_join 13520 (exact_leaf hit13519) (exact_join 13522 (exact_leaf hit13520) (exact_leaf hit13522))))) (exact_join 13558 (exact_join 13526 (exact_join 13525 (exact_leaf hit13523) (exact_leaf hit13525)) (exact_join 13555 (exact_leaf hit13526) (exact_join 13556 (exact_leaf hit13555) (exact_leaf hit13556)))) (exact_join 13561 (exact_join 13559 (exact_leaf hit13558) (exact_leaf hit13559)) (exact_join 13562 (exact_leaf hit13561) (exact_join 13564 (exact_leaf hit13562) (exact_leaf hit13564)))))))
#print axioms verified06C03
end CollatzLocal.Narrow.DensityRoute.Port.Begin.GuardCalc
end
