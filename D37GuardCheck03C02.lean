module
public import D37GuardCount
public import D37GuardData03

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Begin.GuardCalc
set_option maxHeartbeats 100000000
set_option maxRecDepth 12000
set_option exponentiation.threshold 100000

theorem hit12137B0 : page12137.test 48 = true := by decide +kernel
theorem hit12137B48 : page12137.part 48 48 = true := by decide +kernel
theorem hit12137B96 : page12137.part 96 46 = true := by decide +kernel
theorem hit12137 : page12137.test page12137.n = true := (extend page12137 96 46 (extend page12137 48 48 hit12137B0 hit12137B48) hit12137B96)
theorem hit12139B0 : page12139.test 48 = true := by decide +kernel
theorem hit12139B48 : page12139.part 48 48 = true := by decide +kernel
theorem hit12139B96 : page12139.part 96 46 = true := by decide +kernel
theorem hit12139 : page12139.test page12139.n = true := (extend page12139 96 46 (extend page12139 48 48 hit12139B0 hit12139B48) hit12139B96)
theorem hit12140B0 : page12140.test 48 = true := by decide +kernel
theorem hit12140B48 : page12140.part 48 48 = true := by decide +kernel
theorem hit12140B96 : page12140.part 96 46 = true := by decide +kernel
theorem hit12140 : page12140.test page12140.n = true := (extend page12140 96 46 (extend page12140 48 48 hit12140B0 hit12140B48) hit12140B96)
theorem hit12142B0 : page12142.test 47 = true := by decide +kernel
theorem hit12142B47 : page12142.part 47 46 = true := by decide +kernel
theorem hit12142 : page12142.test page12142.n = true := (extend page12142 47 46 hit12142B0 hit12142B47)
theorem hit12143B0 : page12143.test 47 = true := by decide +kernel
theorem hit12143B47 : page12143.part 47 47 = true := by decide +kernel
theorem hit12143B94 : page12143.part 94 47 = true := by decide +kernel
theorem hit12143 : page12143.test page12143.n = true := (extend page12143 94 47 (extend page12143 47 47 hit12143B0 hit12143B47) hit12143B94)
theorem hit12145B0 : page12145.test 47 = true := by decide +kernel
theorem hit12145B47 : page12145.part 47 47 = true := by decide +kernel
theorem hit12145 : page12145.test page12145.n = true := (extend page12145 47 47 hit12145B0 hit12145B47)
theorem hit12146B0 : page12146.test 48 = true := by decide +kernel
theorem hit12146B48 : page12146.part 48 48 = true := by decide +kernel
theorem hit12146B96 : page12146.part 96 46 = true := by decide +kernel
theorem hit12146 : page12146.test page12146.n = true := (extend page12146 96 46 (extend page12146 48 48 hit12146B0 hit12146B48) hit12146B96)
theorem hit12148B0 : page12148.test 48 = true := by decide +kernel
theorem hit12148B48 : page12148.part 48 48 = true := by decide +kernel
theorem hit12148B96 : page12148.part 96 46 = true := by decide +kernel
theorem hit12148 : page12148.test page12148.n = true := (extend page12148 96 46 (extend page12148 48 48 hit12148B0 hit12148B48) hit12148B96)
theorem hit12149B0 : page12149.test 48 = true := by decide +kernel
theorem hit12149B48 : page12149.part 48 48 = true := by decide +kernel
theorem hit12149B96 : page12149.part 96 46 = true := by decide +kernel
theorem hit12149 : page12149.test page12149.n = true := (extend page12149 96 46 (extend page12149 48 48 hit12149B0 hit12149B48) hit12149B96)
theorem hit12178B0 : page12178.test 46 = true := by decide +kernel
theorem hit12178B46 : page12178.part 46 45 = true := by decide +kernel
theorem hit12178 : page12178.test page12178.n = true := (extend page12178 46 45 hit12178B0 hit12178B46)
theorem hit12179B0 : page12179.test 48 = true := by decide +kernel
theorem hit12179B48 : page12179.part 48 48 = true := by decide +kernel
theorem hit12179 : page12179.test page12179.n = true := (extend page12179 48 48 hit12179B0 hit12179B48)
theorem hit12181B0 : page12181.test 46 = true := by decide +kernel
theorem hit12181B46 : page12181.part 46 46 = true := by decide +kernel
theorem hit12181 : page12181.test page12181.n = true := (extend page12181 46 46 hit12181B0 hit12181B46)
theorem hit12182B0 : page12182.test 48 = true := by decide +kernel
theorem hit12182B48 : page12182.part 48 48 = true := by decide +kernel
theorem hit12182B96 : page12182.part 96 46 = true := by decide +kernel
theorem hit12182 : page12182.test page12182.n = true := (extend page12182 96 46 (extend page12182 48 48 hit12182B0 hit12182B48) hit12182B96)
theorem hit12184B0 : page12184.test 48 = true := by decide +kernel
theorem hit12184B48 : page12184.part 48 48 = true := by decide +kernel
theorem hit12184B96 : page12184.part 96 47 = true := by decide +kernel
theorem hit12184 : page12184.test page12184.n = true := (extend page12184 96 47 (extend page12184 48 48 hit12184B0 hit12184B48) hit12184B96)
theorem hit12185B0 : page12185.test 47 = true := by decide +kernel
theorem hit12185B47 : page12185.part 47 46 = true := by decide +kernel
theorem hit12185 : page12185.test page12185.n = true := (extend page12185 47 46 hit12185B0 hit12185B47)
theorem hit12187B0 : page12187.test 45 = true := by decide +kernel
theorem hit12187B45 : page12187.part 45 45 = true := by decide +kernel
theorem hit12187 : page12187.test page12187.n = true := (extend page12187 45 45 hit12187B0 hit12187B45)
theorem hit12188B0 : page12188.test 47 = true := by decide +kernel
theorem hit12188B47 : page12188.part 47 47 = true := by decide +kernel
theorem hit12188 : page12188.test page12188.n = true := (extend page12188 47 47 hit12188B0 hit12188B47)
theorem hit12190B0 : page12190.test 47 = true := by decide +kernel
theorem hit12190B47 : page12190.part 47 47 = true := by decide +kernel
theorem hit12190 : page12190.test page12190.n = true := (extend page12190 47 47 hit12190B0 hit12190B47)
theorem hit12191B0 : page12191.test 48 = true := by decide +kernel
theorem hit12191B48 : page12191.part 48 48 = true := by decide +kernel
theorem hit12191B96 : page12191.part 96 46 = true := by decide +kernel
theorem hit12191 : page12191.test page12191.n = true := (extend page12191 96 46 (extend page12191 48 48 hit12191B0 hit12191B48) hit12191B96)
theorem hit12193B0 : page12193.test 48 = true := by decide +kernel
theorem hit12193B48 : page12193.part 48 48 = true := by decide +kernel
theorem hit12193B96 : page12193.part 96 46 = true := by decide +kernel
theorem hit12193 : page12193.test page12193.n = true := (extend page12193 96 46 (extend page12193 48 48 hit12193B0 hit12193B48) hit12193B96)
theorem hit12194B0 : page12194.test 47 = true := by decide +kernel
theorem hit12194B47 : page12194.part 47 46 = true := by decide +kernel
theorem hit12194 : page12194.test page12194.n = true := (extend page12194 47 46 hit12194B0 hit12194B47)
theorem hit12196B0 : page12196.test 45 = true := by decide +kernel
theorem hit12196B45 : page12196.part 45 45 = true := by decide +kernel
theorem hit12196 : page12196.test page12196.n = true := (extend page12196 45 45 hit12196B0 hit12196B45)
theorem hit12197B0 : page12197.test 47 = true := by decide +kernel
theorem hit12197B47 : page12197.part 47 46 = true := by decide +kernel
theorem hit12197 : page12197.test page12197.n = true := (extend page12197 47 46 hit12197B0 hit12197B47)
theorem hit12199B0 : page12199.test 47 = true := by decide +kernel
theorem hit12199B47 : page12199.part 47 46 = true := by decide +kernel
theorem hit12199 : page12199.test page12199.n = true := (extend page12199 47 46 hit12199B0 hit12199B47)
theorem hit12200B0 : page12200.test 48 = true := by decide +kernel
theorem hit12200B48 : page12200.part 48 48 = true := by decide +kernel
theorem hit12200B96 : page12200.part 96 46 = true := by decide +kernel
theorem hit12200 : page12200.test page12200.n = true := (extend page12200 96 46 (extend page12200 48 48 hit12200B0 hit12200B48) hit12200B96)
theorem hit12202B0 : page12202.test 48 = true := by decide +kernel
theorem hit12202B48 : page12202.part 48 48 = true := by decide +kernel
theorem hit12202B96 : page12202.part 96 46 = true := by decide +kernel
theorem hit12202 : page12202.test page12202.n = true := (extend page12202 96 46 (extend page12202 48 48 hit12202B0 hit12202B48) hit12202B96)
theorem hit12203B0 : page12203.test 47 = true := by decide +kernel
theorem hit12203B47 : page12203.part 47 47 = true := by decide +kernel
theorem hit12203 : page12203.test page12203.n = true := (extend page12203 47 47 hit12203B0 hit12203B47)
theorem hit12205B0 : page12205.test 33 = true := by decide +kernel
theorem hit12205B33 : page12205.part 33 33 = true := by decide +kernel
theorem hit12205B66 : page12205.part 66 32 = true := by decide +kernel
theorem hit12205 : page12205.test page12205.n = true := (extend page12205 66 32 (extend page12205 33 33 hit12205B0 hit12205B33) hit12205B66)
theorem hit12206B0 : page12206.test 47 = true := by decide +kernel
theorem hit12206B47 : page12206.part 47 47 = true := by decide +kernel
theorem hit12206B94 : page12206.part 94 46 = true := by decide +kernel
theorem hit12206 : page12206.test page12206.n = true := (extend page12206 94 46 (extend page12206 47 47 hit12206B0 hit12206B47) hit12206B94)
theorem hit12208B0 : page12208.test 47 = true := by decide +kernel
theorem hit12208B47 : page12208.part 47 47 = true := by decide +kernel
theorem hit12208 : page12208.test page12208.n = true := (extend page12208 47 47 hit12208B0 hit12208B47)
theorem hit12209B0 : page12209.test 48 = true := by decide +kernel
theorem hit12209B48 : page12209.part 48 48 = true := by decide +kernel
theorem hit12209B96 : page12209.part 96 47 = true := by decide +kernel
theorem hit12209 : page12209.test page12209.n = true := (extend page12209 96 47 (extend page12209 48 48 hit12209B0 hit12209B48) hit12209B96)
theorem hit12211B0 : page12211.test 48 = true := by decide +kernel
theorem hit12211B48 : page12211.part 48 48 = true := by decide +kernel
theorem hit12211B96 : page12211.part 96 46 = true := by decide +kernel
theorem hit12211 : page12211.test page12211.n = true := (extend page12211 96 46 (extend page12211 48 48 hit12211B0 hit12211B48) hit12211B96)
theorem hit12212B0 : page12212.test 48 = true := by decide +kernel
theorem hit12212B48 : page12212.part 48 48 = true := by decide +kernel
theorem hit12212B96 : page12212.part 96 47 = true := by decide +kernel
theorem hit12212 : page12212.test page12212.n = true := (extend page12212 96 47 (extend page12212 48 48 hit12212B0 hit12212B48) hit12212B96)
theorem hit12214B0 : page12214.test 33 = true := by decide +kernel
theorem hit12214B33 : page12214.part 33 33 = true := by decide +kernel
theorem hit12214B66 : page12214.part 66 33 = true := by decide +kernel
theorem hit12214 : page12214.test page12214.n = true := (extend page12214 66 33 (extend page12214 33 33 hit12214B0 hit12214B33) hit12214B66)
theorem hit12215B0 : page12215.test 48 = true := by decide +kernel
theorem hit12215B48 : page12215.part 48 48 = true := by decide +kernel
theorem hit12215B96 : page12215.part 96 46 = true := by decide +kernel
theorem hit12215 : page12215.test page12215.n = true := (extend page12215 96 46 (extend page12215 48 48 hit12215B0 hit12215B48) hit12215B96)
theorem hit12217B0 : page12217.test 48 = true := by decide +kernel
theorem hit12217B48 : page12217.part 48 48 = true := by decide +kernel
theorem hit12217 : page12217.test page12217.n = true := (extend page12217 48 48 hit12217B0 hit12217B48)
theorem hit12218B0 : page12218.test 48 = true := by decide +kernel
theorem hit12218B48 : page12218.part 48 48 = true := by decide +kernel
theorem hit12218B96 : page12218.part 96 46 = true := by decide +kernel
theorem hit12218 : page12218.test page12218.n = true := (extend page12218 96 46 (extend page12218 48 48 hit12218B0 hit12218B48) hit12218B96)
theorem hit12220B0 : page12220.test 47 = true := by decide +kernel
theorem hit12220B47 : page12220.part 47 47 = true := by decide +kernel
theorem hit12220B94 : page12220.part 94 47 = true := by decide +kernel
theorem hit12220 : page12220.test page12220.n = true := (extend page12220 94 47 (extend page12220 47 47 hit12220B0 hit12220B47) hit12220B94)
theorem hit12221B0 : page12221.test 47 = true := by decide +kernel
theorem hit12221B47 : page12221.part 47 47 = true := by decide +kernel
theorem hit12221B94 : page12221.part 94 47 = true := by decide +kernel
theorem hit12221 : page12221.test page12221.n = true := (extend page12221 94 47 (extend page12221 47 47 hit12221B0 hit12221B47) hit12221B94)
theorem hit12223B0 : page12223.test 47 = true := by decide +kernel
theorem hit12223B47 : page12223.part 47 46 = true := by decide +kernel
theorem hit12223 : page12223.test page12223.n = true := (extend page12223 47 46 hit12223B0 hit12223B47)

theorem verified03C02 : ExactBook shelf03C02 := (exact_join 12194 (exact_join 12179 (exact_join 12145 (exact_join 12140 (exact_join 12139 (exact_leaf hit12137) (exact_leaf hit12139)) (exact_join 12142 (exact_leaf hit12140) (exact_join 12143 (exact_leaf hit12142) (exact_leaf hit12143)))) (exact_join 12148 (exact_join 12146 (exact_leaf hit12145) (exact_leaf hit12146)) (exact_join 12149 (exact_leaf hit12148) (exact_join 12178 (exact_leaf hit12149) (exact_leaf hit12178))))) (exact_join 12187 (exact_join 12182 (exact_join 12181 (exact_leaf hit12179) (exact_leaf hit12181)) (exact_join 12184 (exact_leaf hit12182) (exact_join 12185 (exact_leaf hit12184) (exact_leaf hit12185)))) (exact_join 12190 (exact_join 12188 (exact_leaf hit12187) (exact_leaf hit12188)) (exact_join 12191 (exact_leaf hit12190) (exact_join 12193 (exact_leaf hit12191) (exact_leaf hit12193)))))) (exact_join 12209 (exact_join 12202 (exact_join 12197 (exact_join 12196 (exact_leaf hit12194) (exact_leaf hit12196)) (exact_join 12199 (exact_leaf hit12197) (exact_join 12200 (exact_leaf hit12199) (exact_leaf hit12200)))) (exact_join 12205 (exact_join 12203 (exact_leaf hit12202) (exact_leaf hit12203)) (exact_join 12206 (exact_leaf hit12205) (exact_join 12208 (exact_leaf hit12206) (exact_leaf hit12208))))) (exact_join 12217 (exact_join 12212 (exact_join 12211 (exact_leaf hit12209) (exact_leaf hit12211)) (exact_join 12214 (exact_leaf hit12212) (exact_join 12215 (exact_leaf hit12214) (exact_leaf hit12215)))) (exact_join 12220 (exact_join 12218 (exact_leaf hit12217) (exact_leaf hit12218)) (exact_join 12221 (exact_leaf hit12220) (exact_join 12223 (exact_leaf hit12221) (exact_leaf hit12223)))))))
#print axioms verified03C02
end CollatzLocal.Narrow.DensityRoute.Port.Begin.GuardCalc
end
