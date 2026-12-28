module
public import D37GuardCount
public import D37GuardData10

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Begin.GuardCalc
set_option maxHeartbeats 100000000
set_option maxRecDepth 12000
set_option exponentiation.threshold 100000

theorem hit15143B0 : page15143.test 48 = true := by decide +kernel
theorem hit15143B48 : page15143.part 48 48 = true := by decide +kernel
theorem hit15143B96 : page15143.part 96 46 = true := by decide +kernel
theorem hit15143 : page15143.test page15143.n = true := (extend page15143 96 46 (extend page15143 48 48 hit15143B0 hit15143B48) hit15143B96)
theorem hit15145B0 : page15145.test 45 = true := by decide +kernel
theorem hit15145B45 : page15145.part 45 45 = true := by decide +kernel
theorem hit15145B90 : page15145.part 90 44 = true := by decide +kernel
theorem hit15145 : page15145.test page15145.n = true := (extend page15145 90 44 (extend page15145 45 45 hit15145B0 hit15145B45) hit15145B90)
theorem hit15146B0 : page15146.test 48 = true := by decide +kernel
theorem hit15146B48 : page15146.part 48 48 = true := by decide +kernel
theorem hit15146B96 : page15146.part 96 47 = true := by decide +kernel
theorem hit15146 : page15146.test page15146.n = true := (extend page15146 96 47 (extend page15146 48 48 hit15146B0 hit15146B48) hit15146B96)
theorem hit15175B0 : page15175.test 44 = true := by decide +kernel
theorem hit15175B44 : page15175.part 44 44 = true := by decide +kernel
theorem hit15175 : page15175.test page15175.n = true := (extend page15175 44 44 hit15175B0 hit15175B44)
theorem hit15176B0 : page15176.test 33 = true := by decide +kernel
theorem hit15176B33 : page15176.part 33 33 = true := by decide +kernel
theorem hit15176B66 : page15176.part 66 31 = true := by decide +kernel
theorem hit15176 : page15176.test page15176.n = true := (extend page15176 66 31 (extend page15176 33 33 hit15176B0 hit15176B33) hit15176B66)
theorem hit15178B0 : page15178.test 42 = true := by decide +kernel
theorem hit15178B42 : page15178.part 42 42 = true := by decide +kernel
theorem hit15178 : page15178.test page15178.n = true := (extend page15178 42 42 hit15178B0 hit15178B42)
theorem hit15179B0 : page15179.test 44 = true := by decide +kernel
theorem hit15179B44 : page15179.part 44 44 = true := by decide +kernel
theorem hit15179 : page15179.test page15179.n = true := (extend page15179 44 44 hit15179B0 hit15179B44)
theorem hit15181B0 : page15181.test 43 = true := by decide +kernel
theorem hit15181B43 : page15181.part 43 43 = true := by decide +kernel
theorem hit15181 : page15181.test page15181.n = true := (extend page15181 43 43 hit15181B0 hit15181B43)
theorem hit15182B0 : page15182.test 47 = true := by decide +kernel
theorem hit15182B47 : page15182.part 47 47 = true := by decide +kernel
theorem hit15182 : page15182.test page15182.n = true := (extend page15182 47 47 hit15182B0 hit15182B47)
theorem hit15184B0 : page15184.test 45 = true := by decide +kernel
theorem hit15184B45 : page15184.part 45 44 = true := by decide +kernel
theorem hit15184 : page15184.test page15184.n = true := (extend page15184 45 44 hit15184B0 hit15184B45)
theorem hit15185B0 : page15185.test 33 = true := by decide +kernel
theorem hit15185B33 : page15185.part 33 33 = true := by decide +kernel
theorem hit15185B66 : page15185.part 66 31 = true := by decide +kernel
theorem hit15185 : page15185.test page15185.n = true := (extend page15185 66 31 (extend page15185 33 33 hit15185B0 hit15185B33) hit15185B66)
theorem hit15187B0 : page15187.test 43 = true := by decide +kernel
theorem hit15187B43 : page15187.part 43 42 = true := by decide +kernel
theorem hit15187 : page15187.test page15187.n = true := (extend page15187 43 42 hit15187B0 hit15187B43)
theorem hit15188B0 : page15188.test 44 = true := by decide +kernel
theorem hit15188B44 : page15188.part 44 43 = true := by decide +kernel
theorem hit15188 : page15188.test page15188.n = true := (extend page15188 44 43 hit15188B0 hit15188B44)
theorem hit15190B0 : page15190.test 45 = true := by decide +kernel
theorem hit15190B45 : page15190.part 45 45 = true := by decide +kernel
theorem hit15190 : page15190.test page15190.n = true := (extend page15190 45 45 hit15190B0 hit15190B45)
theorem hit15191B0 : page15191.test 45 = true := by decide +kernel
theorem hit15191B45 : page15191.part 45 45 = true := by decide +kernel
theorem hit15191 : page15191.test page15191.n = true := (extend page15191 45 45 hit15191B0 hit15191B45)
theorem hit15193B0 : page15193.test 44 = true := by decide +kernel
theorem hit15193B44 : page15193.part 44 44 = true := by decide +kernel
theorem hit15193 : page15193.test page15193.n = true := (extend page15193 44 44 hit15193B0 hit15193B44)
theorem hit15194B0 : page15194.test 46 = true := by decide +kernel
theorem hit15194B46 : page15194.part 46 45 = true := by decide +kernel
theorem hit15194 : page15194.test page15194.n = true := (extend page15194 46 45 hit15194B0 hit15194B46)
theorem hit15196B0 : page15196.test 44 = true := by decide +kernel
theorem hit15196B44 : page15196.part 44 43 = true := by decide +kernel
theorem hit15196 : page15196.test page15196.n = true := (extend page15196 44 43 hit15196B0 hit15196B44)
theorem hit15197B0 : page15197.test 44 = true := by decide +kernel
theorem hit15197B44 : page15197.part 44 44 = true := by decide +kernel
theorem hit15197 : page15197.test page15197.n = true := (extend page15197 44 44 hit15197B0 hit15197B44)
theorem hit15199B0 : page15199.test 46 = true := by decide +kernel
theorem hit15199B46 : page15199.part 46 45 = true := by decide +kernel
theorem hit15199 : page15199.test page15199.n = true := (extend page15199 46 45 hit15199B0 hit15199B46)
theorem hit15200B0 : page15200.test 46 = true := by decide +kernel
theorem hit15200B46 : page15200.part 46 45 = true := by decide +kernel
theorem hit15200 : page15200.test page15200.n = true := (extend page15200 46 45 hit15200B0 hit15200B46)
theorem hit15202B0 : page15202.test 48 = true := by decide +kernel
theorem hit15202B48 : page15202.part 48 48 = true := by decide +kernel
theorem hit15202B96 : page15202.part 96 48 = true := by decide +kernel
theorem hit15202 : page15202.test page15202.n = true := (extend page15202 96 48 (extend page15202 48 48 hit15202B0 hit15202B48) hit15202B96)
theorem hit15203B0 : page15203.test 48 = true := by decide +kernel
theorem hit15203B48 : page15203.part 48 48 = true := by decide +kernel
theorem hit15203B96 : page15203.part 96 47 = true := by decide +kernel
theorem hit15203 : page15203.test page15203.n = true := (extend page15203 96 47 (extend page15203 48 48 hit15203B0 hit15203B48) hit15203B96)
theorem hit15205B0 : page15205.test 48 = true := by decide +kernel
theorem hit15205B48 : page15205.part 48 48 = true := by decide +kernel
theorem hit15205B96 : page15205.part 96 48 = true := by decide +kernel
theorem hit15205 : page15205.test page15205.n = true := (extend page15205 96 48 (extend page15205 48 48 hit15205B0 hit15205B48) hit15205B96)
theorem hit15206B0 : page15206.test 48 = true := by decide +kernel
theorem hit15206B48 : page15206.part 48 48 = true := by decide +kernel
theorem hit15206B96 : page15206.part 96 48 = true := by decide +kernel
theorem hit15206 : page15206.test page15206.n = true := (extend page15206 96 48 (extend page15206 48 48 hit15206B0 hit15206B48) hit15206B96)
theorem hit15208B0 : page15208.test 48 = true := by decide +kernel
theorem hit15208B48 : page15208.part 48 48 = true := by decide +kernel
theorem hit15208B96 : page15208.part 96 48 = true := by decide +kernel
theorem hit15208 : page15208.test page15208.n = true := (extend page15208 96 48 (extend page15208 48 48 hit15208B0 hit15208B48) hit15208B96)
theorem hit15209B0 : page15209.test 48 = true := by decide +kernel
theorem hit15209B48 : page15209.part 48 48 = true := by decide +kernel
theorem hit15209B96 : page15209.part 96 46 = true := by decide +kernel
theorem hit15209 : page15209.test page15209.n = true := (extend page15209 96 46 (extend page15209 48 48 hit15209B0 hit15209B48) hit15209B96)
theorem hit15211B0 : page15211.test 48 = true := by decide +kernel
theorem hit15211B48 : page15211.part 48 48 = true := by decide +kernel
theorem hit15211B96 : page15211.part 96 48 = true := by decide +kernel
theorem hit15211 : page15211.test page15211.n = true := (extend page15211 96 48 (extend page15211 48 48 hit15211B0 hit15211B48) hit15211B96)
theorem hit15212B0 : page15212.test 48 = true := by decide +kernel
theorem hit15212B48 : page15212.part 48 48 = true := by decide +kernel
theorem hit15212B96 : page15212.part 96 47 = true := by decide +kernel
theorem hit15212 : page15212.test page15212.n = true := (extend page15212 96 47 (extend page15212 48 48 hit15212B0 hit15212B48) hit15212B96)
theorem hit15214B0 : page15214.test 48 = true := by decide +kernel
theorem hit15214B48 : page15214.part 48 48 = true := by decide +kernel
theorem hit15214B96 : page15214.part 96 48 = true := by decide +kernel
theorem hit15214 : page15214.test page15214.n = true := (extend page15214 96 48 (extend page15214 48 48 hit15214B0 hit15214B48) hit15214B96)
theorem hit15215B0 : page15215.test 48 = true := by decide +kernel
theorem hit15215B48 : page15215.part 48 48 = true := by decide +kernel
theorem hit15215B96 : page15215.part 96 48 = true := by decide +kernel
theorem hit15215 : page15215.test page15215.n = true := (extend page15215 96 48 (extend page15215 48 48 hit15215B0 hit15215B48) hit15215B96)
theorem hit15217B0 : page15217.test 48 = true := by decide +kernel
theorem hit15217B48 : page15217.part 48 48 = true := by decide +kernel
theorem hit15217B96 : page15217.part 96 48 = true := by decide +kernel
theorem hit15217 : page15217.test page15217.n = true := (extend page15217 96 48 (extend page15217 48 48 hit15217B0 hit15217B48) hit15217B96)
theorem hit15218B0 : page15218.test 48 = true := by decide +kernel
theorem hit15218B48 : page15218.part 48 48 = true := by decide +kernel
theorem hit15218B96 : page15218.part 96 47 = true := by decide +kernel
theorem hit15218 : page15218.test page15218.n = true := (extend page15218 96 47 (extend page15218 48 48 hit15218B0 hit15218B48) hit15218B96)
theorem hit15220B0 : page15220.test 48 = true := by decide +kernel
theorem hit15220B48 : page15220.part 48 48 = true := by decide +kernel
theorem hit15220B96 : page15220.part 96 48 = true := by decide +kernel
theorem hit15220 : page15220.test page15220.n = true := (extend page15220 96 48 (extend page15220 48 48 hit15220B0 hit15220B48) hit15220B96)
theorem hit15221B0 : page15221.test 48 = true := by decide +kernel
theorem hit15221B48 : page15221.part 48 48 = true := by decide +kernel
theorem hit15221B96 : page15221.part 96 47 = true := by decide +kernel
theorem hit15221 : page15221.test page15221.n = true := (extend page15221 96 47 (extend page15221 48 48 hit15221B0 hit15221B48) hit15221B96)
theorem hit15223B0 : page15223.test 48 = true := by decide +kernel
theorem hit15223B48 : page15223.part 48 48 = true := by decide +kernel
theorem hit15223B96 : page15223.part 96 48 = true := by decide +kernel
theorem hit15223 : page15223.test page15223.n = true := (extend page15223 96 48 (extend page15223 48 48 hit15223B0 hit15223B48) hit15223B96)
theorem hit15224B0 : page15224.test 48 = true := by decide +kernel
theorem hit15224B48 : page15224.part 48 48 = true := by decide +kernel
theorem hit15224B96 : page15224.part 96 48 = true := by decide +kernel
theorem hit15224 : page15224.test page15224.n = true := (extend page15224 96 48 (extend page15224 48 48 hit15224B0 hit15224B48) hit15224B96)
theorem hit15226B0 : page15226.test 48 = true := by decide +kernel
theorem hit15226B48 : page15226.part 48 48 = true := by decide +kernel
theorem hit15226B96 : page15226.part 96 48 = true := by decide +kernel
theorem hit15226 : page15226.test page15226.n = true := (extend page15226 96 48 (extend page15226 48 48 hit15226B0 hit15226B48) hit15226B96)
theorem hit15227B0 : page15227.test 48 = true := by decide +kernel
theorem hit15227B48 : page15227.part 48 48 = true := by decide +kernel
theorem hit15227B96 : page15227.part 96 46 = true := by decide +kernel
theorem hit15227 : page15227.test page15227.n = true := (extend page15227 96 46 (extend page15227 48 48 hit15227B0 hit15227B48) hit15227B96)
theorem hit15256B0 : page15256.test 48 = true := by decide +kernel
theorem hit15256B48 : page15256.part 48 48 = true := by decide +kernel
theorem hit15256B96 : page15256.part 96 47 = true := by decide +kernel
theorem hit15256 : page15256.test page15256.n = true := (extend page15256 96 47 (extend page15256 48 48 hit15256B0 hit15256B48) hit15256B96)
theorem hit15257B0 : page15257.test 48 = true := by decide +kernel
theorem hit15257B48 : page15257.part 48 48 = true := by decide +kernel
theorem hit15257B96 : page15257.part 96 46 = true := by decide +kernel
theorem hit15257 : page15257.test page15257.n = true := (extend page15257 96 46 (extend page15257 48 48 hit15257B0 hit15257B48) hit15257B96)

theorem verified10C03 : ExactBook shelf10C03 := (exact_join 15200 (exact_join 15185 (exact_join 15178 (exact_join 15146 (exact_join 15145 (exact_leaf hit15143) (exact_leaf hit15145)) (exact_join 15175 (exact_leaf hit15146) (exact_join 15176 (exact_leaf hit15175) (exact_leaf hit15176)))) (exact_join 15181 (exact_join 15179 (exact_leaf hit15178) (exact_leaf hit15179)) (exact_join 15182 (exact_leaf hit15181) (exact_join 15184 (exact_leaf hit15182) (exact_leaf hit15184))))) (exact_join 15193 (exact_join 15188 (exact_join 15187 (exact_leaf hit15185) (exact_leaf hit15187)) (exact_join 15190 (exact_leaf hit15188) (exact_join 15191 (exact_leaf hit15190) (exact_leaf hit15191)))) (exact_join 15196 (exact_join 15194 (exact_leaf hit15193) (exact_leaf hit15194)) (exact_join 15197 (exact_leaf hit15196) (exact_join 15199 (exact_leaf hit15197) (exact_leaf hit15199)))))) (exact_join 15215 (exact_join 15208 (exact_join 15203 (exact_join 15202 (exact_leaf hit15200) (exact_leaf hit15202)) (exact_join 15205 (exact_leaf hit15203) (exact_join 15206 (exact_leaf hit15205) (exact_leaf hit15206)))) (exact_join 15211 (exact_join 15209 (exact_leaf hit15208) (exact_leaf hit15209)) (exact_join 15212 (exact_leaf hit15211) (exact_join 15214 (exact_leaf hit15212) (exact_leaf hit15214))))) (exact_join 15223 (exact_join 15218 (exact_join 15217 (exact_leaf hit15215) (exact_leaf hit15217)) (exact_join 15220 (exact_leaf hit15218) (exact_join 15221 (exact_leaf hit15220) (exact_leaf hit15221)))) (exact_join 15227 (exact_join 15224 (exact_leaf hit15223) (exact_join 15226 (exact_leaf hit15224) (exact_leaf hit15226))) (exact_join 15256 (exact_leaf hit15227) (exact_join 15257 (exact_leaf hit15256) (exact_leaf hit15257)))))))
#print axioms verified10C03
end CollatzLocal.Narrow.DensityRoute.Port.Begin.GuardCalc
end
