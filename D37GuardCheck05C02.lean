module
public import D37GuardCount
public import D37GuardData05

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Begin.GuardCalc
set_option maxHeartbeats 100000000
set_option maxRecDepth 12000
set_option exponentiation.threshold 100000

theorem hit12991B0 : page12991.test 43 = true := by decide +kernel
theorem hit12991B43 : page12991.part 43 42 = true := by decide +kernel
theorem hit12991 : page12991.test page12991.n = true := (extend page12991 43 42 hit12991B0 hit12991B43)
theorem hit12992B0 : page12992.test 43 = true := by decide +kernel
theorem hit12992B43 : page12992.part 43 43 = true := by decide +kernel
theorem hit12992 : page12992.test page12992.n = true := (extend page12992 43 43 hit12992B0 hit12992B43)
theorem hit12994B0 : page12994.test 43 = true := by decide +kernel
theorem hit12994B43 : page12994.part 43 42 = true := by decide +kernel
theorem hit12994 : page12994.test page12994.n = true := (extend page12994 43 42 hit12994B0 hit12994B43)
theorem hit12995B0 : page12995.test 43 = true := by decide +kernel
theorem hit12995B43 : page12995.part 43 42 = true := by decide +kernel
theorem hit12995 : page12995.test page12995.n = true := (extend page12995 43 42 hit12995B0 hit12995B43)
theorem hit12997B0 : page12997.test 43 = true := by decide +kernel
theorem hit12997B43 : page12997.part 43 42 = true := by decide +kernel
theorem hit12997 : page12997.test page12997.n = true := (extend page12997 43 42 hit12997B0 hit12997B43)
theorem hit12998B0 : page12998.test 43 = true := by decide +kernel
theorem hit12998B43 : page12998.part 43 42 = true := by decide +kernel
theorem hit12998 : page12998.test page12998.n = true := (extend page12998 43 42 hit12998B0 hit12998B43)
theorem hit13000B0 : page13000.test 43 = true := by decide +kernel
theorem hit13000B43 : page13000.part 43 43 = true := by decide +kernel
theorem hit13000 : page13000.test page13000.n = true := (extend page13000 43 43 hit13000B0 hit13000B43)
theorem hit13001B0 : page13001.test 43 = true := by decide +kernel
theorem hit13001B43 : page13001.part 43 42 = true := by decide +kernel
theorem hit13001 : page13001.test page13001.n = true := (extend page13001 43 42 hit13001B0 hit13001B43)
theorem hit13003B0 : page13003.test 43 = true := by decide +kernel
theorem hit13003B43 : page13003.part 43 42 = true := by decide +kernel
theorem hit13003 : page13003.test page13003.n = true := (extend page13003 43 42 hit13003B0 hit13003B43)
theorem hit13004B0 : page13004.test 43 = true := by decide +kernel
theorem hit13004B43 : page13004.part 43 43 = true := by decide +kernel
theorem hit13004 : page13004.test page13004.n = true := (extend page13004 43 43 hit13004B0 hit13004B43)
theorem hit13006B0 : page13006.test 43 = true := by decide +kernel
theorem hit13006B43 : page13006.part 43 42 = true := by decide +kernel
theorem hit13006 : page13006.test page13006.n = true := (extend page13006 43 42 hit13006B0 hit13006B43)
theorem hit13007B0 : page13007.test 43 = true := by decide +kernel
theorem hit13007B43 : page13007.part 43 43 = true := by decide +kernel
theorem hit13007 : page13007.test page13007.n = true := (extend page13007 43 43 hit13007B0 hit13007B43)
theorem hit13009B0 : page13009.test 43 = true := by decide +kernel
theorem hit13009B43 : page13009.part 43 42 = true := by decide +kernel
theorem hit13009 : page13009.test page13009.n = true := (extend page13009 43 42 hit13009B0 hit13009B43)
theorem hit13010B0 : page13010.test 43 = true := by decide +kernel
theorem hit13010B43 : page13010.part 43 42 = true := by decide +kernel
theorem hit13010 : page13010.test page13010.n = true := (extend page13010 43 42 hit13010B0 hit13010B43)
theorem hit13012B0 : page13012.test 43 = true := by decide +kernel
theorem hit13012B43 : page13012.part 43 42 = true := by decide +kernel
theorem hit13012 : page13012.test page13012.n = true := (extend page13012 43 42 hit13012B0 hit13012B43)
theorem hit13013B0 : page13013.test 43 = true := by decide +kernel
theorem hit13013B43 : page13013.part 43 42 = true := by decide +kernel
theorem hit13013 : page13013.test page13013.n = true := (extend page13013 43 42 hit13013B0 hit13013B43)
theorem hit13015B0 : page13015.test 38 = true := by decide +kernel
theorem hit13015B38 : page13015.part 38 38 = true := by decide +kernel
theorem hit13015B76 : page13015.part 76 38 = true := by decide +kernel
theorem hit13015B114 : page13015.part 114 38 = true := by decide +kernel
theorem hit13015 : page13015.test page13015.n = true := (extend page13015 114 38 (extend page13015 76 38 (extend page13015 38 38 hit13015B0 hit13015B38) hit13015B76) hit13015B114)
theorem hit13016B0 : page13016.test 38 = true := by decide +kernel
theorem hit13016B38 : page13016.part 38 38 = true := by decide +kernel
theorem hit13016B76 : page13016.part 76 38 = true := by decide +kernel
theorem hit13016B114 : page13016.part 114 37 = true := by decide +kernel
theorem hit13016 : page13016.test page13016.n = true := (extend page13016 114 37 (extend page13016 76 38 (extend page13016 38 38 hit13016B0 hit13016B38) hit13016B76) hit13016B114)
theorem hit13018B0 : page13018.test 38 = true := by decide +kernel
theorem hit13018B38 : page13018.part 38 38 = true := by decide +kernel
theorem hit13018B76 : page13018.part 76 38 = true := by decide +kernel
theorem hit13018B114 : page13018.part 114 37 = true := by decide +kernel
theorem hit13018 : page13018.test page13018.n = true := (extend page13018 114 37 (extend page13018 76 38 (extend page13018 38 38 hit13018B0 hit13018B38) hit13018B76) hit13018B114)
theorem hit13019B0 : page13019.test 38 = true := by decide +kernel
theorem hit13019B38 : page13019.part 38 38 = true := by decide +kernel
theorem hit13019B76 : page13019.part 76 38 = true := by decide +kernel
theorem hit13019B114 : page13019.part 114 38 = true := by decide +kernel
theorem hit13019 : page13019.test page13019.n = true := (extend page13019 114 38 (extend page13019 76 38 (extend page13019 38 38 hit13019B0 hit13019B38) hit13019B76) hit13019B114)
theorem hit13021B0 : page13021.test 38 = true := by decide +kernel
theorem hit13021B38 : page13021.part 38 38 = true := by decide +kernel
theorem hit13021B76 : page13021.part 76 38 = true := by decide +kernel
theorem hit13021B114 : page13021.part 114 38 = true := by decide +kernel
theorem hit13021 : page13021.test page13021.n = true := (extend page13021 114 38 (extend page13021 76 38 (extend page13021 38 38 hit13021B0 hit13021B38) hit13021B76) hit13021B114)
theorem hit13022B0 : page13022.test 38 = true := by decide +kernel
theorem hit13022B38 : page13022.part 38 38 = true := by decide +kernel
theorem hit13022B76 : page13022.part 76 38 = true := by decide +kernel
theorem hit13022B114 : page13022.part 114 38 = true := by decide +kernel
theorem hit13022 : page13022.test page13022.n = true := (extend page13022 114 38 (extend page13022 76 38 (extend page13022 38 38 hit13022B0 hit13022B38) hit13022B76) hit13022B114)
theorem hit13024B0 : page13024.test 38 = true := by decide +kernel
theorem hit13024B38 : page13024.part 38 38 = true := by decide +kernel
theorem hit13024B76 : page13024.part 76 38 = true := by decide +kernel
theorem hit13024B114 : page13024.part 114 38 = true := by decide +kernel
theorem hit13024 : page13024.test page13024.n = true := (extend page13024 114 38 (extend page13024 76 38 (extend page13024 38 38 hit13024B0 hit13024B38) hit13024B76) hit13024B114)
theorem hit13025B0 : page13025.test 38 = true := by decide +kernel
theorem hit13025B38 : page13025.part 38 38 = true := by decide +kernel
theorem hit13025B76 : page13025.part 76 38 = true := by decide +kernel
theorem hit13025B114 : page13025.part 114 37 = true := by decide +kernel
theorem hit13025 : page13025.test page13025.n = true := (extend page13025 114 37 (extend page13025 76 38 (extend page13025 38 38 hit13025B0 hit13025B38) hit13025B76) hit13025B114)
theorem hit13027B0 : page13027.test 38 = true := by decide +kernel
theorem hit13027B38 : page13027.part 38 38 = true := by decide +kernel
theorem hit13027B76 : page13027.part 76 38 = true := by decide +kernel
theorem hit13027B114 : page13027.part 114 36 = true := by decide +kernel
theorem hit13027 : page13027.test page13027.n = true := (extend page13027 114 36 (extend page13027 76 38 (extend page13027 38 38 hit13027B0 hit13027B38) hit13027B76) hit13027B114)
theorem hit13028B0 : page13028.test 38 = true := by decide +kernel
theorem hit13028B38 : page13028.part 38 38 = true := by decide +kernel
theorem hit13028B76 : page13028.part 76 38 = true := by decide +kernel
theorem hit13028B114 : page13028.part 114 38 = true := by decide +kernel
theorem hit13028 : page13028.test page13028.n = true := (extend page13028 114 38 (extend page13028 76 38 (extend page13028 38 38 hit13028B0 hit13028B38) hit13028B76) hit13028B114)
theorem hit13030B0 : page13030.test 38 = true := by decide +kernel
theorem hit13030B38 : page13030.part 38 38 = true := by decide +kernel
theorem hit13030B76 : page13030.part 76 38 = true := by decide +kernel
theorem hit13030B114 : page13030.part 114 38 = true := by decide +kernel
theorem hit13030 : page13030.test page13030.n = true := (extend page13030 114 38 (extend page13030 76 38 (extend page13030 38 38 hit13030B0 hit13030B38) hit13030B76) hit13030B114)
theorem hit13031B0 : page13031.test 38 = true := by decide +kernel
theorem hit13031B38 : page13031.part 38 38 = true := by decide +kernel
theorem hit13031B76 : page13031.part 76 38 = true := by decide +kernel
theorem hit13031B114 : page13031.part 114 38 = true := by decide +kernel
theorem hit13031 : page13031.test page13031.n = true := (extend page13031 114 38 (extend page13031 76 38 (extend page13031 38 38 hit13031B0 hit13031B38) hit13031B76) hit13031B114)
theorem hit13033B0 : page13033.test 38 = true := by decide +kernel
theorem hit13033B38 : page13033.part 38 38 = true := by decide +kernel
theorem hit13033B76 : page13033.part 76 38 = true := by decide +kernel
theorem hit13033B114 : page13033.part 114 38 = true := by decide +kernel
theorem hit13033 : page13033.test page13033.n = true := (extend page13033 114 38 (extend page13033 76 38 (extend page13033 38 38 hit13033B0 hit13033B38) hit13033B76) hit13033B114)
theorem hit13034B0 : page13034.test 38 = true := by decide +kernel
theorem hit13034B38 : page13034.part 38 38 = true := by decide +kernel
theorem hit13034B76 : page13034.part 76 38 = true := by decide +kernel
theorem hit13034B114 : page13034.part 114 37 = true := by decide +kernel
theorem hit13034 : page13034.test page13034.n = true := (extend page13034 114 37 (extend page13034 76 38 (extend page13034 38 38 hit13034B0 hit13034B38) hit13034B76) hit13034B114)
theorem hit13036B0 : page13036.test 38 = true := by decide +kernel
theorem hit13036B38 : page13036.part 38 38 = true := by decide +kernel
theorem hit13036B76 : page13036.part 76 38 = true := by decide +kernel
theorem hit13036B114 : page13036.part 114 36 = true := by decide +kernel
theorem hit13036 : page13036.test page13036.n = true := (extend page13036 114 36 (extend page13036 76 38 (extend page13036 38 38 hit13036B0 hit13036B38) hit13036B76) hit13036B114)
theorem hit13037B0 : page13037.test 38 = true := by decide +kernel
theorem hit13037B38 : page13037.part 38 38 = true := by decide +kernel
theorem hit13037B76 : page13037.part 76 38 = true := by decide +kernel
theorem hit13037B114 : page13037.part 114 38 = true := by decide +kernel
theorem hit13037 : page13037.test page13037.n = true := (extend page13037 114 38 (extend page13037 76 38 (extend page13037 38 38 hit13037B0 hit13037B38) hit13037B76) hit13037B114)
theorem hit13039B0 : page13039.test 38 = true := by decide +kernel
theorem hit13039B38 : page13039.part 38 38 = true := by decide +kernel
theorem hit13039B76 : page13039.part 76 38 = true := by decide +kernel
theorem hit13039B114 : page13039.part 114 38 = true := by decide +kernel
theorem hit13039 : page13039.test page13039.n = true := (extend page13039 114 38 (extend page13039 76 38 (extend page13039 38 38 hit13039B0 hit13039B38) hit13039B76) hit13039B114)
theorem hit13040B0 : page13040.test 38 = true := by decide +kernel
theorem hit13040B38 : page13040.part 38 38 = true := by decide +kernel
theorem hit13040B76 : page13040.part 76 38 = true := by decide +kernel
theorem hit13040B114 : page13040.part 114 38 = true := by decide +kernel
theorem hit13040 : page13040.test page13040.n = true := (extend page13040 114 38 (extend page13040 76 38 (extend page13040 38 38 hit13040B0 hit13040B38) hit13040B76) hit13040B114)
theorem hit13069B0 : page13069.test 38 = true := by decide +kernel
theorem hit13069B38 : page13069.part 38 38 = true := by decide +kernel
theorem hit13069B76 : page13069.part 76 38 = true := by decide +kernel
theorem hit13069B114 : page13069.part 114 36 = true := by decide +kernel
theorem hit13069 : page13069.test page13069.n = true := (extend page13069 114 36 (extend page13069 76 38 (extend page13069 38 38 hit13069B0 hit13069B38) hit13069B76) hit13069B114)
theorem hit13070B0 : page13070.test 38 = true := by decide +kernel
theorem hit13070B38 : page13070.part 38 38 = true := by decide +kernel
theorem hit13070B76 : page13070.part 76 38 = true := by decide +kernel
theorem hit13070B114 : page13070.part 114 38 = true := by decide +kernel
theorem hit13070 : page13070.test page13070.n = true := (extend page13070 114 38 (extend page13070 76 38 (extend page13070 38 38 hit13070B0 hit13070B38) hit13070B76) hit13070B114)
theorem hit13072B0 : page13072.test 38 = true := by decide +kernel
theorem hit13072B38 : page13072.part 38 38 = true := by decide +kernel
theorem hit13072B76 : page13072.part 76 38 = true := by decide +kernel
theorem hit13072B114 : page13072.part 114 38 = true := by decide +kernel
theorem hit13072 : page13072.test page13072.n = true := (extend page13072 114 38 (extend page13072 76 38 (extend page13072 38 38 hit13072B0 hit13072B38) hit13072B76) hit13072B114)
theorem hit13073B0 : page13073.test 38 = true := by decide +kernel
theorem hit13073B38 : page13073.part 38 38 = true := by decide +kernel
theorem hit13073B76 : page13073.part 76 38 = true := by decide +kernel
theorem hit13073B114 : page13073.part 114 37 = true := by decide +kernel
theorem hit13073 : page13073.test page13073.n = true := (extend page13073 114 37 (extend page13073 76 38 (extend page13073 38 38 hit13073B0 hit13073B38) hit13073B76) hit13073B114)
theorem hit13075B0 : page13075.test 38 = true := by decide +kernel
theorem hit13075B38 : page13075.part 38 38 = true := by decide +kernel
theorem hit13075B76 : page13075.part 76 38 = true := by decide +kernel
theorem hit13075B114 : page13075.part 114 38 = true := by decide +kernel
theorem hit13075 : page13075.test page13075.n = true := (extend page13075 114 38 (extend page13075 76 38 (extend page13075 38 38 hit13075B0 hit13075B38) hit13075B76) hit13075B114)

theorem verified05C02 : ExactBook shelf05C02 := (exact_join 13019 (exact_join 13004 (exact_join 12997 (exact_join 12994 (exact_join 12992 (exact_leaf hit12991) (exact_leaf hit12992)) (exact_join 12995 (exact_leaf hit12994) (exact_leaf hit12995))) (exact_join 13000 (exact_join 12998 (exact_leaf hit12997) (exact_leaf hit12998)) (exact_join 13001 (exact_leaf hit13000) (exact_join 13003 (exact_leaf hit13001) (exact_leaf hit13003))))) (exact_join 13012 (exact_join 13007 (exact_join 13006 (exact_leaf hit13004) (exact_leaf hit13006)) (exact_join 13009 (exact_leaf hit13007) (exact_join 13010 (exact_leaf hit13009) (exact_leaf hit13010)))) (exact_join 13015 (exact_join 13013 (exact_leaf hit13012) (exact_leaf hit13013)) (exact_join 13016 (exact_leaf hit13015) (exact_join 13018 (exact_leaf hit13016) (exact_leaf hit13018)))))) (exact_join 13034 (exact_join 13027 (exact_join 13022 (exact_join 13021 (exact_leaf hit13019) (exact_leaf hit13021)) (exact_join 13024 (exact_leaf hit13022) (exact_join 13025 (exact_leaf hit13024) (exact_leaf hit13025)))) (exact_join 13030 (exact_join 13028 (exact_leaf hit13027) (exact_leaf hit13028)) (exact_join 13031 (exact_leaf hit13030) (exact_join 13033 (exact_leaf hit13031) (exact_leaf hit13033))))) (exact_join 13069 (exact_join 13037 (exact_join 13036 (exact_leaf hit13034) (exact_leaf hit13036)) (exact_join 13039 (exact_leaf hit13037) (exact_join 13040 (exact_leaf hit13039) (exact_leaf hit13040)))) (exact_join 13072 (exact_join 13070 (exact_leaf hit13069) (exact_leaf hit13070)) (exact_join 13073 (exact_leaf hit13072) (exact_join 13075 (exact_leaf hit13073) (exact_leaf hit13075)))))))
#print axioms verified05C02
end CollatzLocal.Narrow.DensityRoute.Port.Begin.GuardCalc
end
