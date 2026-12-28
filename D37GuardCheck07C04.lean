module
public import D37GuardCount
public import D37GuardData07

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Begin.GuardCalc
set_option maxHeartbeats 100000000
set_option maxRecDepth 12000
set_option exponentiation.threshold 100000

theorem hit13975B0 : page13975.test 43 = true := by decide +kernel
theorem hit13975B43 : page13975.part 43 43 = true := by decide +kernel
theorem hit13975 : page13975.test page13975.n = true := (extend page13975 43 43 hit13975B0 hit13975B43)
theorem hit13976B0 : page13976.test 44 = true := by decide +kernel
theorem hit13976B44 : page13976.part 44 44 = true := by decide +kernel
theorem hit13976 : page13976.test page13976.n = true := (extend page13976 44 44 hit13976B0 hit13976B44)
theorem hit13978B0 : page13978.test 44 = true := by decide +kernel
theorem hit13978B44 : page13978.part 44 43 = true := by decide +kernel
theorem hit13978 : page13978.test page13978.n = true := (extend page13978 44 43 hit13978B0 hit13978B44)
theorem hit13979B0 : page13979.test 45 = true := by decide +kernel
theorem hit13979B45 : page13979.part 45 44 = true := by decide +kernel
theorem hit13979 : page13979.test page13979.n = true := (extend page13979 45 44 hit13979B0 hit13979B45)
theorem hit13981B0 : page13981.test 45 = true := by decide +kernel
theorem hit13981B45 : page13981.part 45 44 = true := by decide +kernel
theorem hit13981 : page13981.test page13981.n = true := (extend page13981 45 44 hit13981B0 hit13981B45)
theorem hit13982B0 : page13982.test 43 = true := by decide +kernel
theorem hit13982B43 : page13982.part 43 43 = true := by decide +kernel
theorem hit13982 : page13982.test page13982.n = true := (extend page13982 43 43 hit13982B0 hit13982B43)
theorem hit13984B0 : page13984.test 43 = true := by decide +kernel
theorem hit13984B43 : page13984.part 43 42 = true := by decide +kernel
theorem hit13984 : page13984.test page13984.n = true := (extend page13984 43 42 hit13984B0 hit13984B43)
theorem hit13985B0 : page13985.test 44 = true := by decide +kernel
theorem hit13985B44 : page13985.part 44 43 = true := by decide +kernel
theorem hit13985 : page13985.test page13985.n = true := (extend page13985 44 43 hit13985B0 hit13985B44)
theorem hit13987B0 : page13987.test 37 = true := by decide +kernel
theorem hit13987B37 : page13987.part 37 37 = true := by decide +kernel
theorem hit13987B74 : page13987.part 74 37 = true := by decide +kernel
theorem hit13987B111 : page13987.part 111 34 = true := by decide +kernel
theorem hit13987 : page13987.test page13987.n = true := (extend page13987 111 34 (extend page13987 74 37 (extend page13987 37 37 hit13987B0 hit13987B37) hit13987B74) hit13987B111)
theorem hit13988B0 : page13988.test 38 = true := by decide +kernel
theorem hit13988B38 : page13988.part 38 38 = true := by decide +kernel
theorem hit13988B76 : page13988.part 76 38 = true := by decide +kernel
theorem hit13988B114 : page13988.part 114 37 = true := by decide +kernel
theorem hit13988 : page13988.test page13988.n = true := (extend page13988 114 37 (extend page13988 76 38 (extend page13988 38 38 hit13988B0 hit13988B38) hit13988B76) hit13988B114)
theorem hit13990B0 : page13990.test 47 = true := by decide +kernel
theorem hit13990B47 : page13990.part 47 47 = true := by decide +kernel
theorem hit13990B94 : page13990.part 94 45 = true := by decide +kernel
theorem hit13990 : page13990.test page13990.n = true := (extend page13990 94 45 (extend page13990 47 47 hit13990B0 hit13990B47) hit13990B94)
theorem hit13991B0 : page13991.test 45 = true := by decide +kernel
theorem hit13991B45 : page13991.part 45 45 = true := by decide +kernel
theorem hit13991B90 : page13991.part 90 45 = true := by decide +kernel
theorem hit13991 : page13991.test page13991.n = true := (extend page13991 90 45 (extend page13991 45 45 hit13991B0 hit13991B45) hit13991B90)
theorem hit13993B0 : page13993.test 48 = true := by decide +kernel
theorem hit13993B48 : page13993.part 48 48 = true := by decide +kernel
theorem hit13993B96 : page13993.part 96 46 = true := by decide +kernel
theorem hit13993 : page13993.test page13993.n = true := (extend page13993 96 46 (extend page13993 48 48 hit13993B0 hit13993B48) hit13993B96)
theorem hit13994B0 : page13994.test 38 = true := by decide +kernel
theorem hit13994B38 : page13994.part 38 38 = true := by decide +kernel
theorem hit13994B76 : page13994.part 76 38 = true := by decide +kernel
theorem hit13994B114 : page13994.part 114 35 = true := by decide +kernel
theorem hit13994 : page13994.test page13994.n = true := (extend page13994 114 35 (extend page13994 76 38 (extend page13994 38 38 hit13994B0 hit13994B38) hit13994B76) hit13994B114)
theorem hit13996B0 : page13996.test 48 = true := by decide +kernel
theorem hit13996B48 : page13996.part 48 48 = true := by decide +kernel
theorem hit13996B96 : page13996.part 96 48 = true := by decide +kernel
theorem hit13996 : page13996.test page13996.n = true := (extend page13996 96 48 (extend page13996 48 48 hit13996B0 hit13996B48) hit13996B96)
theorem hit13997B0 : page13997.test 38 = true := by decide +kernel
theorem hit13997B38 : page13997.part 38 38 = true := by decide +kernel
theorem hit13997B76 : page13997.part 76 38 = true := by decide +kernel
theorem hit13997B114 : page13997.part 114 38 = true := by decide +kernel
theorem hit13997 : page13997.test page13997.n = true := (extend page13997 114 38 (extend page13997 76 38 (extend page13997 38 38 hit13997B0 hit13997B38) hit13997B76) hit13997B114)
theorem hit13999B0 : page13999.test 48 = true := by decide +kernel
theorem hit13999B48 : page13999.part 48 48 = true := by decide +kernel
theorem hit13999B96 : page13999.part 96 48 = true := by decide +kernel
theorem hit13999 : page13999.test page13999.n = true := (extend page13999 96 48 (extend page13999 48 48 hit13999B0 hit13999B48) hit13999B96)
theorem hit14000B0 : page14000.test 48 = true := by decide +kernel
theorem hit14000B48 : page14000.part 48 48 = true := by decide +kernel
theorem hit14000B96 : page14000.part 96 46 = true := by decide +kernel
theorem hit14000 : page14000.test page14000.n = true := (extend page14000 96 46 (extend page14000 48 48 hit14000B0 hit14000B48) hit14000B96)
theorem hit14002B0 : page14002.test 47 = true := by decide +kernel
theorem hit14002B47 : page14002.part 47 47 = true := by decide +kernel
theorem hit14002B94 : page14002.part 94 45 = true := by decide +kernel
theorem hit14002 : page14002.test page14002.n = true := (extend page14002 94 45 (extend page14002 47 47 hit14002B0 hit14002B47) hit14002B94)
theorem hit14003B0 : page14003.test 37 = true := by decide +kernel
theorem hit14003B37 : page14003.part 37 37 = true := by decide +kernel
theorem hit14003B74 : page14003.part 74 37 = true := by decide +kernel
theorem hit14003B111 : page14003.part 111 37 = true := by decide +kernel
theorem hit14003 : page14003.test page14003.n = true := (extend page14003 111 37 (extend page14003 74 37 (extend page14003 37 37 hit14003B0 hit14003B37) hit14003B74) hit14003B111)
theorem hit14005B0 : page14005.test 48 = true := by decide +kernel
theorem hit14005B48 : page14005.part 48 48 = true := by decide +kernel
theorem hit14005B96 : page14005.part 96 46 = true := by decide +kernel
theorem hit14005 : page14005.test page14005.n = true := (extend page14005 96 46 (extend page14005 48 48 hit14005B0 hit14005B48) hit14005B96)
theorem hit14006B0 : page14006.test 38 = true := by decide +kernel
theorem hit14006B38 : page14006.part 38 38 = true := by decide +kernel
theorem hit14006B76 : page14006.part 76 38 = true := by decide +kernel
theorem hit14006B114 : page14006.part 114 38 = true := by decide +kernel
theorem hit14006 : page14006.test page14006.n = true := (extend page14006 114 38 (extend page14006 76 38 (extend page14006 38 38 hit14006B0 hit14006B38) hit14006B76) hit14006B114)
theorem hit14008B0 : page14008.test 37 = true := by decide +kernel
theorem hit14008B37 : page14008.part 37 37 = true := by decide +kernel
theorem hit14008B74 : page14008.part 74 37 = true := by decide +kernel
theorem hit14008B111 : page14008.part 111 35 = true := by decide +kernel
theorem hit14008 : page14008.test page14008.n = true := (extend page14008 111 35 (extend page14008 74 37 (extend page14008 37 37 hit14008B0 hit14008B37) hit14008B74) hit14008B111)
theorem hit14009B0 : page14009.test 47 = true := by decide +kernel
theorem hit14009B47 : page14009.part 47 47 = true := by decide +kernel
theorem hit14009B94 : page14009.part 94 45 = true := by decide +kernel
theorem hit14009 : page14009.test page14009.n = true := (extend page14009 94 45 (extend page14009 47 47 hit14009B0 hit14009B47) hit14009B94)
theorem hit14011B0 : page14011.test 48 = true := by decide +kernel
theorem hit14011B48 : page14011.part 48 48 = true := by decide +kernel
theorem hit14011B96 : page14011.part 96 46 = true := by decide +kernel
theorem hit14011 : page14011.test page14011.n = true := (extend page14011 96 46 (extend page14011 48 48 hit14011B0 hit14011B48) hit14011B96)
theorem hit14012B0 : page14012.test 38 = true := by decide +kernel
theorem hit14012B38 : page14012.part 38 38 = true := by decide +kernel
theorem hit14012B76 : page14012.part 76 38 = true := by decide +kernel
theorem hit14012B114 : page14012.part 114 36 = true := by decide +kernel
theorem hit14012 : page14012.test page14012.n = true := (extend page14012 114 36 (extend page14012 76 38 (extend page14012 38 38 hit14012B0 hit14012B38) hit14012B76) hit14012B114)
theorem hit14041B0 : page14041.test 38 = true := by decide +kernel
theorem hit14041B38 : page14041.part 38 38 = true := by decide +kernel
theorem hit14041B76 : page14041.part 76 38 = true := by decide +kernel
theorem hit14041B114 : page14041.part 114 37 = true := by decide +kernel
theorem hit14041 : page14041.test page14041.n = true := (extend page14041 114 37 (extend page14041 76 38 (extend page14041 38 38 hit14041B0 hit14041B38) hit14041B76) hit14041B114)
theorem hit14042B0 : page14042.test 38 = true := by decide +kernel
theorem hit14042B38 : page14042.part 38 38 = true := by decide +kernel
theorem hit14042B76 : page14042.part 76 38 = true := by decide +kernel
theorem hit14042B114 : page14042.part 114 37 = true := by decide +kernel
theorem hit14042 : page14042.test page14042.n = true := (extend page14042 114 37 (extend page14042 76 38 (extend page14042 38 38 hit14042B0 hit14042B38) hit14042B76) hit14042B114)
theorem hit14044B0 : page14044.test 38 = true := by decide +kernel
theorem hit14044B38 : page14044.part 38 38 = true := by decide +kernel
theorem hit14044B76 : page14044.part 76 38 = true := by decide +kernel
theorem hit14044B114 : page14044.part 114 36 = true := by decide +kernel
theorem hit14044 : page14044.test page14044.n = true := (extend page14044 114 36 (extend page14044 76 38 (extend page14044 38 38 hit14044B0 hit14044B38) hit14044B76) hit14044B114)
theorem hit14045B0 : page14045.test 38 = true := by decide +kernel
theorem hit14045B38 : page14045.part 38 38 = true := by decide +kernel
theorem hit14045B76 : page14045.part 76 38 = true := by decide +kernel
theorem hit14045B114 : page14045.part 114 38 = true := by decide +kernel
theorem hit14045 : page14045.test page14045.n = true := (extend page14045 114 38 (extend page14045 76 38 (extend page14045 38 38 hit14045B0 hit14045B38) hit14045B76) hit14045B114)
theorem hit14047B0 : page14047.test 38 = true := by decide +kernel
theorem hit14047B38 : page14047.part 38 38 = true := by decide +kernel
theorem hit14047B76 : page14047.part 76 38 = true := by decide +kernel
theorem hit14047B114 : page14047.part 114 37 = true := by decide +kernel
theorem hit14047 : page14047.test page14047.n = true := (extend page14047 114 37 (extend page14047 76 38 (extend page14047 38 38 hit14047B0 hit14047B38) hit14047B76) hit14047B114)
theorem hit14048B0 : page14048.test 38 = true := by decide +kernel
theorem hit14048B38 : page14048.part 38 38 = true := by decide +kernel
theorem hit14048B76 : page14048.part 76 38 = true := by decide +kernel
theorem hit14048B114 : page14048.part 114 38 = true := by decide +kernel
theorem hit14048 : page14048.test page14048.n = true := (extend page14048 114 38 (extend page14048 76 38 (extend page14048 38 38 hit14048B0 hit14048B38) hit14048B76) hit14048B114)

theorem verified07C04 : ExactBook shelf07C04 := (exact_join 13999 (exact_join 13987 (exact_join 13981 (exact_join 13978 (exact_join 13976 (exact_leaf hit13975) (exact_leaf hit13976)) (exact_join 13979 (exact_leaf hit13978) (exact_leaf hit13979))) (exact_join 13984 (exact_join 13982 (exact_leaf hit13981) (exact_leaf hit13982)) (exact_join 13985 (exact_leaf hit13984) (exact_leaf hit13985)))) (exact_join 13993 (exact_join 13990 (exact_join 13988 (exact_leaf hit13987) (exact_leaf hit13988)) (exact_join 13991 (exact_leaf hit13990) (exact_leaf hit13991))) (exact_join 13996 (exact_join 13994 (exact_leaf hit13993) (exact_leaf hit13994)) (exact_join 13997 (exact_leaf hit13996) (exact_leaf hit13997))))) (exact_join 14011 (exact_join 14005 (exact_join 14002 (exact_join 14000 (exact_leaf hit13999) (exact_leaf hit14000)) (exact_join 14003 (exact_leaf hit14002) (exact_leaf hit14003))) (exact_join 14008 (exact_join 14006 (exact_leaf hit14005) (exact_leaf hit14006)) (exact_join 14009 (exact_leaf hit14008) (exact_leaf hit14009)))) (exact_join 14044 (exact_join 14041 (exact_join 14012 (exact_leaf hit14011) (exact_leaf hit14012)) (exact_join 14042 (exact_leaf hit14041) (exact_leaf hit14042))) (exact_join 14047 (exact_join 14045 (exact_leaf hit14044) (exact_leaf hit14045)) (exact_join 14048 (exact_leaf hit14047) (exact_leaf hit14048))))))
#print axioms verified07C04
end CollatzLocal.Narrow.DensityRoute.Port.Begin.GuardCalc
end
