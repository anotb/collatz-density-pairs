module
public import D37DyadStore
public import D37BillTable
public import D37SafeRowsStarts
public import D37SafeRowsFace30000
public import D37SafeRowsFace30100
public import D37SafeRowsFace30200
public import D37SafeRowsFace30300
public import D37SafeRowsFace30400
public import D37SafeRowsFace30500
public import D37SafeRowsFace30600
public import D37SafeRowsFace30700
public import D37SafeRowsFace30800
public import D37SafeRowsFace30900
public import D37SafeRowsFace31000
public import D37SafeRowsFace31100
public import D37SafeRowsFace31200
public import D37SafeRowsFace31300
public import D37SafeRowsFace31400
public import D37SafeRowsFace31500
public import D37SafeRowsFace31600
public import D37SafeRowsFace31700
public import D37SafeRowsFace31800
public import D37SafeRowsFace31900
public import D37SafeRowsFace32000
public import D37SafeRowsFace32100
public import D37SafeRowsFace32200
public import D37SafeRowsFace32300
public import D37SafeRowsFace32400
public import D37SafeRowsFace32500
public import D37SafeRowsFace32600
public import D37SafeRowsFace32700
public import D37SafeRowsFace32800
public import D37SafeRowsFace32900

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000

theorem row300 : ∀ y < 30, Phase (verify prices Debit.costs starts tables 3 0 y) := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact pair_ok prices Debit.costs starts tables 3 0 0 (by decide) run30000P end30000P
  · exact pair_ok prices Debit.costs starts tables 3 0 1 (by decide) run30001P end30001P
  · exact pair_ok prices Debit.costs starts tables 3 0 2 (by decide) run30002P end30002P
  · exact pair_ok prices Debit.costs starts tables 3 0 3 (by decide) run30003P end30003P
  · exact pair_ok prices Debit.costs starts tables 3 0 4 (by decide) run30004P end30004P
  · exact pair_ok prices Debit.costs starts tables 3 0 5 (by decide) run30005P end30005P
  · exact pair_ok prices Debit.costs starts tables 3 0 6 (by decide) run30006P end30006P
  · exact pair_ok prices Debit.costs starts tables 3 0 7 (by decide) run30007P end30007P
  · exact pair_ok prices Debit.costs starts tables 3 0 8 (by decide) run30008P end30008P
  · exact pair_ok prices Debit.costs starts tables 3 0 9 (by decide) run30009P end30009P
  · exact pair_ok prices Debit.costs starts tables 3 0 10 (by decide) run30010P end30010P
  · exact pair_ok prices Debit.costs starts tables 3 0 11 (by decide) run30011P end30011P
  · exact pair_ok prices Debit.costs starts tables 3 0 12 (by decide) run30012P end30012P
  · exact pair_ok prices Debit.costs starts tables 3 0 13 (by decide) run30013P end30013P
  · exact pair_ok prices Debit.costs starts tables 3 0 14 (by decide) run30014P end30014P
  · exact pair_ok prices Debit.costs starts tables 3 0 15 (by decide) run30015P end30015P
  · exact pair_ok prices Debit.costs starts tables 3 0 16 (by decide) run30016P end30016P
  · exact pair_ok prices Debit.costs starts tables 3 0 17 (by decide) run30017P end30017P
  · exact single_ok prices Debit.costs starts tables 3 0 18 (by decide) run30018P
  · exact single_ok prices Debit.costs starts tables 3 0 19 (by decide) run30019P
  · exact single_ok prices Debit.costs starts tables 3 0 20 (by decide) run30020P
  · exact single_ok prices Debit.costs starts tables 3 0 21 (by decide) run30021P
  · exact single_ok prices Debit.costs starts tables 3 0 22 (by decide) run30022P
  · exact single_ok prices Debit.costs starts tables 3 0 23 (by decide) run30023P
  · exact single_ok prices Debit.costs starts tables 3 0 24 (by decide) run30024P
  · exact single_ok prices Debit.costs starts tables 3 0 25 (by decide) run30025P
  · exact single_ok prices Debit.costs starts tables 3 0 26 (by decide) run30026P
  · exact single_ok prices Debit.costs starts tables 3 0 27 (by decide) run30027P
  · exact single_ok prices Debit.costs starts tables 3 0 28 (by decide) run30028P
  · exact single_ok prices Debit.costs starts tables 3 0 29 (by decide) run30029P

theorem row301 : ∀ y < 30, Phase (verify prices Debit.costs starts tables 3 1 y) := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact pair_ok prices Debit.costs starts tables 3 1 0 (by decide) run30100P end30100P
  · exact pair_ok prices Debit.costs starts tables 3 1 1 (by decide) run30101P end30101P
  · exact pair_ok prices Debit.costs starts tables 3 1 2 (by decide) run30102P end30102P
  · exact pair_ok prices Debit.costs starts tables 3 1 3 (by decide) run30103P end30103P
  · exact pair_ok prices Debit.costs starts tables 3 1 4 (by decide) run30104P end30104P
  · exact pair_ok prices Debit.costs starts tables 3 1 5 (by decide) run30105P end30105P
  · exact pair_ok prices Debit.costs starts tables 3 1 6 (by decide) run30106P end30106P
  · exact pair_ok prices Debit.costs starts tables 3 1 7 (by decide) run30107P end30107P
  · exact pair_ok prices Debit.costs starts tables 3 1 8 (by decide) run30108P end30108P
  · exact pair_ok prices Debit.costs starts tables 3 1 9 (by decide) run30109P end30109P
  · exact pair_ok prices Debit.costs starts tables 3 1 10 (by decide) run30110P end30110P
  · exact pair_ok prices Debit.costs starts tables 3 1 11 (by decide) run30111P end30111P
  · exact pair_ok prices Debit.costs starts tables 3 1 12 (by decide) run30112P end30112P
  · exact pair_ok prices Debit.costs starts tables 3 1 13 (by decide) run30113P end30113P
  · exact pair_ok prices Debit.costs starts tables 3 1 14 (by decide) run30114P end30114P
  · exact pair_ok prices Debit.costs starts tables 3 1 15 (by decide) run30115P end30115P
  · exact pair_ok prices Debit.costs starts tables 3 1 16 (by decide) run30116P end30116P
  · exact pair_ok prices Debit.costs starts tables 3 1 17 (by decide) run30117P end30117P
  · exact single_ok prices Debit.costs starts tables 3 1 18 (by decide) run30118P
  · exact single_ok prices Debit.costs starts tables 3 1 19 (by decide) run30119P
  · exact single_ok prices Debit.costs starts tables 3 1 20 (by decide) run30120P
  · exact single_ok prices Debit.costs starts tables 3 1 21 (by decide) run30121P
  · exact single_ok prices Debit.costs starts tables 3 1 22 (by decide) run30122P
  · exact single_ok prices Debit.costs starts tables 3 1 23 (by decide) run30123P
  · exact single_ok prices Debit.costs starts tables 3 1 24 (by decide) run30124P
  · exact single_ok prices Debit.costs starts tables 3 1 25 (by decide) run30125P
  · exact single_ok prices Debit.costs starts tables 3 1 26 (by decide) run30126P
  · exact single_ok prices Debit.costs starts tables 3 1 27 (by decide) run30127P
  · exact single_ok prices Debit.costs starts tables 3 1 28 (by decide) run30128P
  · exact single_ok prices Debit.costs starts tables 3 1 29 (by decide) run30129P

theorem row302 : ∀ y < 30, Phase (verify prices Debit.costs starts tables 3 2 y) := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact pair_ok prices Debit.costs starts tables 3 2 0 (by decide) run30200P end30200P
  · exact pair_ok prices Debit.costs starts tables 3 2 1 (by decide) run30201P end30201P
  · exact pair_ok prices Debit.costs starts tables 3 2 2 (by decide) run30202P end30202P
  · exact pair_ok prices Debit.costs starts tables 3 2 3 (by decide) run30203P end30203P
  · exact pair_ok prices Debit.costs starts tables 3 2 4 (by decide) run30204P end30204P
  · exact pair_ok prices Debit.costs starts tables 3 2 5 (by decide) run30205P end30205P
  · exact pair_ok prices Debit.costs starts tables 3 2 6 (by decide) run30206P end30206P
  · exact pair_ok prices Debit.costs starts tables 3 2 7 (by decide) run30207P end30207P
  · exact pair_ok prices Debit.costs starts tables 3 2 8 (by decide) run30208P end30208P
  · exact pair_ok prices Debit.costs starts tables 3 2 9 (by decide) run30209P end30209P
  · exact pair_ok prices Debit.costs starts tables 3 2 10 (by decide) run30210P end30210P
  · exact pair_ok prices Debit.costs starts tables 3 2 11 (by decide) run30211P end30211P
  · exact pair_ok prices Debit.costs starts tables 3 2 12 (by decide) run30212P end30212P
  · exact pair_ok prices Debit.costs starts tables 3 2 13 (by decide) run30213P end30213P
  · exact pair_ok prices Debit.costs starts tables 3 2 14 (by decide) run30214P end30214P
  · exact pair_ok prices Debit.costs starts tables 3 2 15 (by decide) run30215P end30215P
  · exact pair_ok prices Debit.costs starts tables 3 2 16 (by decide) run30216P end30216P
  · exact pair_ok prices Debit.costs starts tables 3 2 17 (by decide) run30217P end30217P
  · exact single_ok prices Debit.costs starts tables 3 2 18 (by decide) run30218P
  · exact single_ok prices Debit.costs starts tables 3 2 19 (by decide) run30219P
  · exact single_ok prices Debit.costs starts tables 3 2 20 (by decide) run30220P
  · exact single_ok prices Debit.costs starts tables 3 2 21 (by decide) run30221P
  · exact single_ok prices Debit.costs starts tables 3 2 22 (by decide) run30222P
  · exact single_ok prices Debit.costs starts tables 3 2 23 (by decide) run30223P
  · exact single_ok prices Debit.costs starts tables 3 2 24 (by decide) run30224P
  · exact single_ok prices Debit.costs starts tables 3 2 25 (by decide) run30225P
  · exact single_ok prices Debit.costs starts tables 3 2 26 (by decide) run30226P
  · exact single_ok prices Debit.costs starts tables 3 2 27 (by decide) run30227P
  · exact single_ok prices Debit.costs starts tables 3 2 28 (by decide) run30228P
  · exact single_ok prices Debit.costs starts tables 3 2 29 (by decide) run30229P

theorem row303 : ∀ y < 30, Phase (verify prices Debit.costs starts tables 3 3 y) := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact pair_ok prices Debit.costs starts tables 3 3 0 (by decide) run30300P end30300P
  · exact pair_ok prices Debit.costs starts tables 3 3 1 (by decide) run30301P end30301P
  · exact pair_ok prices Debit.costs starts tables 3 3 2 (by decide) run30302P end30302P
  · exact pair_ok prices Debit.costs starts tables 3 3 3 (by decide) run30303P end30303P
  · exact pair_ok prices Debit.costs starts tables 3 3 4 (by decide) run30304P end30304P
  · exact pair_ok prices Debit.costs starts tables 3 3 5 (by decide) run30305P end30305P
  · exact pair_ok prices Debit.costs starts tables 3 3 6 (by decide) run30306P end30306P
  · exact pair_ok prices Debit.costs starts tables 3 3 7 (by decide) run30307P end30307P
  · exact pair_ok prices Debit.costs starts tables 3 3 8 (by decide) run30308P end30308P
  · exact pair_ok prices Debit.costs starts tables 3 3 9 (by decide) run30309P end30309P
  · exact pair_ok prices Debit.costs starts tables 3 3 10 (by decide) run30310P end30310P
  · exact pair_ok prices Debit.costs starts tables 3 3 11 (by decide) run30311P end30311P
  · exact pair_ok prices Debit.costs starts tables 3 3 12 (by decide) run30312P end30312P
  · exact pair_ok prices Debit.costs starts tables 3 3 13 (by decide) run30313P end30313P
  · exact pair_ok prices Debit.costs starts tables 3 3 14 (by decide) run30314P end30314P
  · exact pair_ok prices Debit.costs starts tables 3 3 15 (by decide) run30315P end30315P
  · exact pair_ok prices Debit.costs starts tables 3 3 16 (by decide) run30316P end30316P
  · exact pair_ok prices Debit.costs starts tables 3 3 17 (by decide) run30317P end30317P
  · exact single_ok prices Debit.costs starts tables 3 3 18 (by decide) run30318P
  · exact single_ok prices Debit.costs starts tables 3 3 19 (by decide) run30319P
  · exact single_ok prices Debit.costs starts tables 3 3 20 (by decide) run30320P
  · exact single_ok prices Debit.costs starts tables 3 3 21 (by decide) run30321P
  · exact single_ok prices Debit.costs starts tables 3 3 22 (by decide) run30322P
  · exact single_ok prices Debit.costs starts tables 3 3 23 (by decide) run30323P
  · exact single_ok prices Debit.costs starts tables 3 3 24 (by decide) run30324P
  · exact single_ok prices Debit.costs starts tables 3 3 25 (by decide) run30325P
  · exact single_ok prices Debit.costs starts tables 3 3 26 (by decide) run30326P
  · exact single_ok prices Debit.costs starts tables 3 3 27 (by decide) run30327P
  · exact single_ok prices Debit.costs starts tables 3 3 28 (by decide) run30328P
  · exact single_ok prices Debit.costs starts tables 3 3 29 (by decide) run30329P

theorem row304 : ∀ y < 30, Phase (verify prices Debit.costs starts tables 3 4 y) := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact pair_ok prices Debit.costs starts tables 3 4 0 (by decide) run30400P end30400P
  · exact pair_ok prices Debit.costs starts tables 3 4 1 (by decide) run30401P end30401P
  · exact pair_ok prices Debit.costs starts tables 3 4 2 (by decide) run30402P end30402P
  · exact pair_ok prices Debit.costs starts tables 3 4 3 (by decide) run30403P end30403P
  · exact pair_ok prices Debit.costs starts tables 3 4 4 (by decide) run30404P end30404P
  · exact pair_ok prices Debit.costs starts tables 3 4 5 (by decide) run30405P end30405P
  · exact pair_ok prices Debit.costs starts tables 3 4 6 (by decide) run30406P end30406P
  · exact pair_ok prices Debit.costs starts tables 3 4 7 (by decide) run30407P end30407P
  · exact pair_ok prices Debit.costs starts tables 3 4 8 (by decide) run30408P end30408P
  · exact pair_ok prices Debit.costs starts tables 3 4 9 (by decide) run30409P end30409P
  · exact pair_ok prices Debit.costs starts tables 3 4 10 (by decide) run30410P end30410P
  · exact pair_ok prices Debit.costs starts tables 3 4 11 (by decide) run30411P end30411P
  · exact pair_ok prices Debit.costs starts tables 3 4 12 (by decide) run30412P end30412P
  · exact pair_ok prices Debit.costs starts tables 3 4 13 (by decide) run30413P end30413P
  · exact pair_ok prices Debit.costs starts tables 3 4 14 (by decide) run30414P end30414P
  · exact pair_ok prices Debit.costs starts tables 3 4 15 (by decide) run30415P end30415P
  · exact pair_ok prices Debit.costs starts tables 3 4 16 (by decide) run30416P end30416P
  · exact pair_ok prices Debit.costs starts tables 3 4 17 (by decide) run30417P end30417P
  · exact single_ok prices Debit.costs starts tables 3 4 18 (by decide) run30418P
  · exact single_ok prices Debit.costs starts tables 3 4 19 (by decide) run30419P
  · exact single_ok prices Debit.costs starts tables 3 4 20 (by decide) run30420P
  · exact single_ok prices Debit.costs starts tables 3 4 21 (by decide) run30421P
  · exact single_ok prices Debit.costs starts tables 3 4 22 (by decide) run30422P
  · exact single_ok prices Debit.costs starts tables 3 4 23 (by decide) run30423P
  · exact single_ok prices Debit.costs starts tables 3 4 24 (by decide) run30424P
  · exact single_ok prices Debit.costs starts tables 3 4 25 (by decide) run30425P
  · exact single_ok prices Debit.costs starts tables 3 4 26 (by decide) run30426P
  · exact single_ok prices Debit.costs starts tables 3 4 27 (by decide) run30427P
  · exact single_ok prices Debit.costs starts tables 3 4 28 (by decide) run30428P
  · exact single_ok prices Debit.costs starts tables 3 4 29 (by decide) run30429P

theorem row305 : ∀ y < 30, Phase (verify prices Debit.costs starts tables 3 5 y) := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact pair_ok prices Debit.costs starts tables 3 5 0 (by decide) run30500P end30500P
  · exact pair_ok prices Debit.costs starts tables 3 5 1 (by decide) run30501P end30501P
  · exact pair_ok prices Debit.costs starts tables 3 5 2 (by decide) run30502P end30502P
  · exact pair_ok prices Debit.costs starts tables 3 5 3 (by decide) run30503P end30503P
  · exact pair_ok prices Debit.costs starts tables 3 5 4 (by decide) run30504P end30504P
  · exact pair_ok prices Debit.costs starts tables 3 5 5 (by decide) run30505P end30505P
  · exact pair_ok prices Debit.costs starts tables 3 5 6 (by decide) run30506P end30506P
  · exact pair_ok prices Debit.costs starts tables 3 5 7 (by decide) run30507P end30507P
  · exact pair_ok prices Debit.costs starts tables 3 5 8 (by decide) run30508P end30508P
  · exact pair_ok prices Debit.costs starts tables 3 5 9 (by decide) run30509P end30509P
  · exact pair_ok prices Debit.costs starts tables 3 5 10 (by decide) run30510P end30510P
  · exact pair_ok prices Debit.costs starts tables 3 5 11 (by decide) run30511P end30511P
  · exact pair_ok prices Debit.costs starts tables 3 5 12 (by decide) run30512P end30512P
  · exact pair_ok prices Debit.costs starts tables 3 5 13 (by decide) run30513P end30513P
  · exact pair_ok prices Debit.costs starts tables 3 5 14 (by decide) run30514P end30514P
  · exact pair_ok prices Debit.costs starts tables 3 5 15 (by decide) run30515P end30515P
  · exact pair_ok prices Debit.costs starts tables 3 5 16 (by decide) run30516P end30516P
  · exact pair_ok prices Debit.costs starts tables 3 5 17 (by decide) run30517P end30517P
  · exact single_ok prices Debit.costs starts tables 3 5 18 (by decide) run30518P
  · exact single_ok prices Debit.costs starts tables 3 5 19 (by decide) run30519P
  · exact single_ok prices Debit.costs starts tables 3 5 20 (by decide) run30520P
  · exact single_ok prices Debit.costs starts tables 3 5 21 (by decide) run30521P
  · exact single_ok prices Debit.costs starts tables 3 5 22 (by decide) run30522P
  · exact single_ok prices Debit.costs starts tables 3 5 23 (by decide) run30523P
  · exact single_ok prices Debit.costs starts tables 3 5 24 (by decide) run30524P
  · exact single_ok prices Debit.costs starts tables 3 5 25 (by decide) run30525P
  · exact single_ok prices Debit.costs starts tables 3 5 26 (by decide) run30526P
  · exact single_ok prices Debit.costs starts tables 3 5 27 (by decide) run30527P
  · exact single_ok prices Debit.costs starts tables 3 5 28 (by decide) run30528P
  · exact single_ok prices Debit.costs starts tables 3 5 29 (by decide) run30529P

theorem row306 : ∀ y < 30, Phase (verify prices Debit.costs starts tables 3 6 y) := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact pair_ok prices Debit.costs starts tables 3 6 0 (by decide) run30600P end30600P
  · exact pair_ok prices Debit.costs starts tables 3 6 1 (by decide) run30601P end30601P
  · exact pair_ok prices Debit.costs starts tables 3 6 2 (by decide) run30602P end30602P
  · exact pair_ok prices Debit.costs starts tables 3 6 3 (by decide) run30603P end30603P
  · exact pair_ok prices Debit.costs starts tables 3 6 4 (by decide) run30604P end30604P
  · exact pair_ok prices Debit.costs starts tables 3 6 5 (by decide) run30605P end30605P
  · exact pair_ok prices Debit.costs starts tables 3 6 6 (by decide) run30606P end30606P
  · exact pair_ok prices Debit.costs starts tables 3 6 7 (by decide) run30607P end30607P
  · exact pair_ok prices Debit.costs starts tables 3 6 8 (by decide) run30608P end30608P
  · exact pair_ok prices Debit.costs starts tables 3 6 9 (by decide) run30609P end30609P
  · exact pair_ok prices Debit.costs starts tables 3 6 10 (by decide) run30610P end30610P
  · exact pair_ok prices Debit.costs starts tables 3 6 11 (by decide) run30611P end30611P
  · exact pair_ok prices Debit.costs starts tables 3 6 12 (by decide) run30612P end30612P
  · exact pair_ok prices Debit.costs starts tables 3 6 13 (by decide) run30613P end30613P
  · exact pair_ok prices Debit.costs starts tables 3 6 14 (by decide) run30614P end30614P
  · exact pair_ok prices Debit.costs starts tables 3 6 15 (by decide) run30615P end30615P
  · exact pair_ok prices Debit.costs starts tables 3 6 16 (by decide) run30616P end30616P
  · exact pair_ok prices Debit.costs starts tables 3 6 17 (by decide) run30617P end30617P
  · exact single_ok prices Debit.costs starts tables 3 6 18 (by decide) run30618P
  · exact single_ok prices Debit.costs starts tables 3 6 19 (by decide) run30619P
  · exact single_ok prices Debit.costs starts tables 3 6 20 (by decide) run30620P
  · exact single_ok prices Debit.costs starts tables 3 6 21 (by decide) run30621P
  · exact single_ok prices Debit.costs starts tables 3 6 22 (by decide) run30622P
  · exact single_ok prices Debit.costs starts tables 3 6 23 (by decide) run30623P
  · exact single_ok prices Debit.costs starts tables 3 6 24 (by decide) run30624P
  · exact single_ok prices Debit.costs starts tables 3 6 25 (by decide) run30625P
  · exact single_ok prices Debit.costs starts tables 3 6 26 (by decide) run30626P
  · exact single_ok prices Debit.costs starts tables 3 6 27 (by decide) run30627P
  · exact single_ok prices Debit.costs starts tables 3 6 28 (by decide) run30628P
  · exact single_ok prices Debit.costs starts tables 3 6 29 (by decide) run30629P

theorem row307 : ∀ y < 30, Phase (verify prices Debit.costs starts tables 3 7 y) := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact pair_ok prices Debit.costs starts tables 3 7 0 (by decide) run30700P end30700P
  · exact pair_ok prices Debit.costs starts tables 3 7 1 (by decide) run30701P end30701P
  · exact pair_ok prices Debit.costs starts tables 3 7 2 (by decide) run30702P end30702P
  · exact pair_ok prices Debit.costs starts tables 3 7 3 (by decide) run30703P end30703P
  · exact pair_ok prices Debit.costs starts tables 3 7 4 (by decide) run30704P end30704P
  · exact pair_ok prices Debit.costs starts tables 3 7 5 (by decide) run30705P end30705P
  · exact pair_ok prices Debit.costs starts tables 3 7 6 (by decide) run30706P end30706P
  · exact pair_ok prices Debit.costs starts tables 3 7 7 (by decide) run30707P end30707P
  · exact pair_ok prices Debit.costs starts tables 3 7 8 (by decide) run30708P end30708P
  · exact pair_ok prices Debit.costs starts tables 3 7 9 (by decide) run30709P end30709P
  · exact pair_ok prices Debit.costs starts tables 3 7 10 (by decide) run30710P end30710P
  · exact pair_ok prices Debit.costs starts tables 3 7 11 (by decide) run30711P end30711P
  · exact pair_ok prices Debit.costs starts tables 3 7 12 (by decide) run30712P end30712P
  · exact pair_ok prices Debit.costs starts tables 3 7 13 (by decide) run30713P end30713P
  · exact pair_ok prices Debit.costs starts tables 3 7 14 (by decide) run30714P end30714P
  · exact pair_ok prices Debit.costs starts tables 3 7 15 (by decide) run30715P end30715P
  · exact pair_ok prices Debit.costs starts tables 3 7 16 (by decide) run30716P end30716P
  · exact pair_ok prices Debit.costs starts tables 3 7 17 (by decide) run30717P end30717P
  · exact single_ok prices Debit.costs starts tables 3 7 18 (by decide) run30718P
  · exact single_ok prices Debit.costs starts tables 3 7 19 (by decide) run30719P
  · exact single_ok prices Debit.costs starts tables 3 7 20 (by decide) run30720P
  · exact single_ok prices Debit.costs starts tables 3 7 21 (by decide) run30721P
  · exact single_ok prices Debit.costs starts tables 3 7 22 (by decide) run30722P
  · exact single_ok prices Debit.costs starts tables 3 7 23 (by decide) run30723P
  · exact single_ok prices Debit.costs starts tables 3 7 24 (by decide) run30724P
  · exact single_ok prices Debit.costs starts tables 3 7 25 (by decide) run30725P
  · exact single_ok prices Debit.costs starts tables 3 7 26 (by decide) run30726P
  · exact single_ok prices Debit.costs starts tables 3 7 27 (by decide) run30727P
  · exact single_ok prices Debit.costs starts tables 3 7 28 (by decide) run30728P
  · exact single_ok prices Debit.costs starts tables 3 7 29 (by decide) run30729P

theorem row308 : ∀ y < 30, Phase (verify prices Debit.costs starts tables 3 8 y) := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact pair_ok prices Debit.costs starts tables 3 8 0 (by decide) run30800P end30800P
  · exact pair_ok prices Debit.costs starts tables 3 8 1 (by decide) run30801P end30801P
  · exact pair_ok prices Debit.costs starts tables 3 8 2 (by decide) run30802P end30802P
  · exact pair_ok prices Debit.costs starts tables 3 8 3 (by decide) run30803P end30803P
  · exact pair_ok prices Debit.costs starts tables 3 8 4 (by decide) run30804P end30804P
  · exact pair_ok prices Debit.costs starts tables 3 8 5 (by decide) run30805P end30805P
  · exact pair_ok prices Debit.costs starts tables 3 8 6 (by decide) run30806P end30806P
  · exact pair_ok prices Debit.costs starts tables 3 8 7 (by decide) run30807P end30807P
  · exact pair_ok prices Debit.costs starts tables 3 8 8 (by decide) run30808P end30808P
  · exact pair_ok prices Debit.costs starts tables 3 8 9 (by decide) run30809P end30809P
  · exact pair_ok prices Debit.costs starts tables 3 8 10 (by decide) run30810P end30810P
  · exact pair_ok prices Debit.costs starts tables 3 8 11 (by decide) run30811P end30811P
  · exact pair_ok prices Debit.costs starts tables 3 8 12 (by decide) run30812P end30812P
  · exact pair_ok prices Debit.costs starts tables 3 8 13 (by decide) run30813P end30813P
  · exact pair_ok prices Debit.costs starts tables 3 8 14 (by decide) run30814P end30814P
  · exact pair_ok prices Debit.costs starts tables 3 8 15 (by decide) run30815P end30815P
  · exact pair_ok prices Debit.costs starts tables 3 8 16 (by decide) run30816P end30816P
  · exact pair_ok prices Debit.costs starts tables 3 8 17 (by decide) run30817P end30817P
  · exact single_ok prices Debit.costs starts tables 3 8 18 (by decide) run30818P
  · exact single_ok prices Debit.costs starts tables 3 8 19 (by decide) run30819P
  · exact single_ok prices Debit.costs starts tables 3 8 20 (by decide) run30820P
  · exact single_ok prices Debit.costs starts tables 3 8 21 (by decide) run30821P
  · exact single_ok prices Debit.costs starts tables 3 8 22 (by decide) run30822P
  · exact single_ok prices Debit.costs starts tables 3 8 23 (by decide) run30823P
  · exact single_ok prices Debit.costs starts tables 3 8 24 (by decide) run30824P
  · exact single_ok prices Debit.costs starts tables 3 8 25 (by decide) run30825P
  · exact single_ok prices Debit.costs starts tables 3 8 26 (by decide) run30826P
  · exact single_ok prices Debit.costs starts tables 3 8 27 (by decide) run30827P
  · exact single_ok prices Debit.costs starts tables 3 8 28 (by decide) run30828P
  · exact single_ok prices Debit.costs starts tables 3 8 29 (by decide) run30829P

theorem row309 : ∀ y < 30, Phase (verify prices Debit.costs starts tables 3 9 y) := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact pair_ok prices Debit.costs starts tables 3 9 0 (by decide) run30900P end30900P
  · exact pair_ok prices Debit.costs starts tables 3 9 1 (by decide) run30901P end30901P
  · exact pair_ok prices Debit.costs starts tables 3 9 2 (by decide) run30902P end30902P
  · exact pair_ok prices Debit.costs starts tables 3 9 3 (by decide) run30903P end30903P
  · exact pair_ok prices Debit.costs starts tables 3 9 4 (by decide) run30904P end30904P
  · exact pair_ok prices Debit.costs starts tables 3 9 5 (by decide) run30905P end30905P
  · exact pair_ok prices Debit.costs starts tables 3 9 6 (by decide) run30906P end30906P
  · exact pair_ok prices Debit.costs starts tables 3 9 7 (by decide) run30907P end30907P
  · exact pair_ok prices Debit.costs starts tables 3 9 8 (by decide) run30908P end30908P
  · exact pair_ok prices Debit.costs starts tables 3 9 9 (by decide) run30909P end30909P
  · exact pair_ok prices Debit.costs starts tables 3 9 10 (by decide) run30910P end30910P
  · exact pair_ok prices Debit.costs starts tables 3 9 11 (by decide) run30911P end30911P
  · exact pair_ok prices Debit.costs starts tables 3 9 12 (by decide) run30912P end30912P
  · exact pair_ok prices Debit.costs starts tables 3 9 13 (by decide) run30913P end30913P
  · exact pair_ok prices Debit.costs starts tables 3 9 14 (by decide) run30914P end30914P
  · exact pair_ok prices Debit.costs starts tables 3 9 15 (by decide) run30915P end30915P
  · exact pair_ok prices Debit.costs starts tables 3 9 16 (by decide) run30916P end30916P
  · exact pair_ok prices Debit.costs starts tables 3 9 17 (by decide) run30917P end30917P
  · exact single_ok prices Debit.costs starts tables 3 9 18 (by decide) run30918P
  · exact single_ok prices Debit.costs starts tables 3 9 19 (by decide) run30919P
  · exact single_ok prices Debit.costs starts tables 3 9 20 (by decide) run30920P
  · exact single_ok prices Debit.costs starts tables 3 9 21 (by decide) run30921P
  · exact single_ok prices Debit.costs starts tables 3 9 22 (by decide) run30922P
  · exact single_ok prices Debit.costs starts tables 3 9 23 (by decide) run30923P
  · exact single_ok prices Debit.costs starts tables 3 9 24 (by decide) run30924P
  · exact single_ok prices Debit.costs starts tables 3 9 25 (by decide) run30925P
  · exact single_ok prices Debit.costs starts tables 3 9 26 (by decide) run30926P
  · exact single_ok prices Debit.costs starts tables 3 9 27 (by decide) run30927P
  · exact single_ok prices Debit.costs starts tables 3 9 28 (by decide) run30928P
  · exact single_ok prices Debit.costs starts tables 3 9 29 (by decide) run30929P

theorem row310 : ∀ y < 30, Phase (verify prices Debit.costs starts tables 3 10 y) := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact pair_ok prices Debit.costs starts tables 3 10 0 (by decide) run31000P end31000P
  · exact pair_ok prices Debit.costs starts tables 3 10 1 (by decide) run31001P end31001P
  · exact pair_ok prices Debit.costs starts tables 3 10 2 (by decide) run31002P end31002P
  · exact pair_ok prices Debit.costs starts tables 3 10 3 (by decide) run31003P end31003P
  · exact pair_ok prices Debit.costs starts tables 3 10 4 (by decide) run31004P end31004P
  · exact pair_ok prices Debit.costs starts tables 3 10 5 (by decide) run31005P end31005P
  · exact pair_ok prices Debit.costs starts tables 3 10 6 (by decide) run31006P end31006P
  · exact pair_ok prices Debit.costs starts tables 3 10 7 (by decide) run31007P end31007P
  · exact pair_ok prices Debit.costs starts tables 3 10 8 (by decide) run31008P end31008P
  · exact pair_ok prices Debit.costs starts tables 3 10 9 (by decide) run31009P end31009P
  · exact pair_ok prices Debit.costs starts tables 3 10 10 (by decide) run31010P end31010P
  · exact pair_ok prices Debit.costs starts tables 3 10 11 (by decide) run31011P end31011P
  · exact pair_ok prices Debit.costs starts tables 3 10 12 (by decide) run31012P end31012P
  · exact pair_ok prices Debit.costs starts tables 3 10 13 (by decide) run31013P end31013P
  · exact pair_ok prices Debit.costs starts tables 3 10 14 (by decide) run31014P end31014P
  · exact pair_ok prices Debit.costs starts tables 3 10 15 (by decide) run31015P end31015P
  · exact pair_ok prices Debit.costs starts tables 3 10 16 (by decide) run31016P end31016P
  · exact pair_ok prices Debit.costs starts tables 3 10 17 (by decide) run31017P end31017P
  · exact single_ok prices Debit.costs starts tables 3 10 18 (by decide) run31018P
  · exact single_ok prices Debit.costs starts tables 3 10 19 (by decide) run31019P
  · exact single_ok prices Debit.costs starts tables 3 10 20 (by decide) run31020P
  · exact single_ok prices Debit.costs starts tables 3 10 21 (by decide) run31021P
  · exact single_ok prices Debit.costs starts tables 3 10 22 (by decide) run31022P
  · exact single_ok prices Debit.costs starts tables 3 10 23 (by decide) run31023P
  · exact single_ok prices Debit.costs starts tables 3 10 24 (by decide) run31024P
  · exact single_ok prices Debit.costs starts tables 3 10 25 (by decide) run31025P
  · exact single_ok prices Debit.costs starts tables 3 10 26 (by decide) run31026P
  · exact single_ok prices Debit.costs starts tables 3 10 27 (by decide) run31027P
  · exact single_ok prices Debit.costs starts tables 3 10 28 (by decide) run31028P
  · exact single_ok prices Debit.costs starts tables 3 10 29 (by decide) run31029P

theorem row311 : ∀ y < 30, Phase (verify prices Debit.costs starts tables 3 11 y) := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact pair_ok prices Debit.costs starts tables 3 11 0 (by decide) run31100P end31100P
  · exact pair_ok prices Debit.costs starts tables 3 11 1 (by decide) run31101P end31101P
  · exact pair_ok prices Debit.costs starts tables 3 11 2 (by decide) run31102P end31102P
  · exact pair_ok prices Debit.costs starts tables 3 11 3 (by decide) run31103P end31103P
  · exact pair_ok prices Debit.costs starts tables 3 11 4 (by decide) run31104P end31104P
  · exact pair_ok prices Debit.costs starts tables 3 11 5 (by decide) run31105P end31105P
  · exact pair_ok prices Debit.costs starts tables 3 11 6 (by decide) run31106P end31106P
  · exact pair_ok prices Debit.costs starts tables 3 11 7 (by decide) run31107P end31107P
  · exact pair_ok prices Debit.costs starts tables 3 11 8 (by decide) run31108P end31108P
  · exact pair_ok prices Debit.costs starts tables 3 11 9 (by decide) run31109P end31109P
  · exact pair_ok prices Debit.costs starts tables 3 11 10 (by decide) run31110P end31110P
  · exact pair_ok prices Debit.costs starts tables 3 11 11 (by decide) run31111P end31111P
  · exact pair_ok prices Debit.costs starts tables 3 11 12 (by decide) run31112P end31112P
  · exact pair_ok prices Debit.costs starts tables 3 11 13 (by decide) run31113P end31113P
  · exact pair_ok prices Debit.costs starts tables 3 11 14 (by decide) run31114P end31114P
  · exact pair_ok prices Debit.costs starts tables 3 11 15 (by decide) run31115P end31115P
  · exact pair_ok prices Debit.costs starts tables 3 11 16 (by decide) run31116P end31116P
  · exact pair_ok prices Debit.costs starts tables 3 11 17 (by decide) run31117P end31117P
  · exact single_ok prices Debit.costs starts tables 3 11 18 (by decide) run31118P
  · exact single_ok prices Debit.costs starts tables 3 11 19 (by decide) run31119P
  · exact single_ok prices Debit.costs starts tables 3 11 20 (by decide) run31120P
  · exact single_ok prices Debit.costs starts tables 3 11 21 (by decide) run31121P
  · exact single_ok prices Debit.costs starts tables 3 11 22 (by decide) run31122P
  · exact single_ok prices Debit.costs starts tables 3 11 23 (by decide) run31123P
  · exact single_ok prices Debit.costs starts tables 3 11 24 (by decide) run31124P
  · exact single_ok prices Debit.costs starts tables 3 11 25 (by decide) run31125P
  · exact single_ok prices Debit.costs starts tables 3 11 26 (by decide) run31126P
  · exact single_ok prices Debit.costs starts tables 3 11 27 (by decide) run31127P
  · exact single_ok prices Debit.costs starts tables 3 11 28 (by decide) run31128P
  · exact single_ok prices Debit.costs starts tables 3 11 29 (by decide) run31129P

theorem row312 : ∀ y < 30, Phase (verify prices Debit.costs starts tables 3 12 y) := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact pair_ok prices Debit.costs starts tables 3 12 0 (by decide) run31200P end31200P
  · exact pair_ok prices Debit.costs starts tables 3 12 1 (by decide) run31201P end31201P
  · exact pair_ok prices Debit.costs starts tables 3 12 2 (by decide) run31202P end31202P
  · exact pair_ok prices Debit.costs starts tables 3 12 3 (by decide) run31203P end31203P
  · exact pair_ok prices Debit.costs starts tables 3 12 4 (by decide) run31204P end31204P
  · exact pair_ok prices Debit.costs starts tables 3 12 5 (by decide) run31205P end31205P
  · exact pair_ok prices Debit.costs starts tables 3 12 6 (by decide) run31206P end31206P
  · exact pair_ok prices Debit.costs starts tables 3 12 7 (by decide) run31207P end31207P
  · exact pair_ok prices Debit.costs starts tables 3 12 8 (by decide) run31208P end31208P
  · exact pair_ok prices Debit.costs starts tables 3 12 9 (by decide) run31209P end31209P
  · exact pair_ok prices Debit.costs starts tables 3 12 10 (by decide) run31210P end31210P
  · exact pair_ok prices Debit.costs starts tables 3 12 11 (by decide) run31211P end31211P
  · exact pair_ok prices Debit.costs starts tables 3 12 12 (by decide) run31212P end31212P
  · exact pair_ok prices Debit.costs starts tables 3 12 13 (by decide) run31213P end31213P
  · exact pair_ok prices Debit.costs starts tables 3 12 14 (by decide) run31214P end31214P
  · exact pair_ok prices Debit.costs starts tables 3 12 15 (by decide) run31215P end31215P
  · exact pair_ok prices Debit.costs starts tables 3 12 16 (by decide) run31216P end31216P
  · exact pair_ok prices Debit.costs starts tables 3 12 17 (by decide) run31217P end31217P
  · exact single_ok prices Debit.costs starts tables 3 12 18 (by decide) run31218P
  · exact single_ok prices Debit.costs starts tables 3 12 19 (by decide) run31219P
  · exact single_ok prices Debit.costs starts tables 3 12 20 (by decide) run31220P
  · exact single_ok prices Debit.costs starts tables 3 12 21 (by decide) run31221P
  · exact single_ok prices Debit.costs starts tables 3 12 22 (by decide) run31222P
  · exact single_ok prices Debit.costs starts tables 3 12 23 (by decide) run31223P
  · exact single_ok prices Debit.costs starts tables 3 12 24 (by decide) run31224P
  · exact single_ok prices Debit.costs starts tables 3 12 25 (by decide) run31225P
  · exact single_ok prices Debit.costs starts tables 3 12 26 (by decide) run31226P
  · exact single_ok prices Debit.costs starts tables 3 12 27 (by decide) run31227P
  · exact single_ok prices Debit.costs starts tables 3 12 28 (by decide) run31228P
  · exact single_ok prices Debit.costs starts tables 3 12 29 (by decide) run31229P

theorem row313 : ∀ y < 30, Phase (verify prices Debit.costs starts tables 3 13 y) := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact pair_ok prices Debit.costs starts tables 3 13 0 (by decide) run31300P end31300P
  · exact pair_ok prices Debit.costs starts tables 3 13 1 (by decide) run31301P end31301P
  · exact pair_ok prices Debit.costs starts tables 3 13 2 (by decide) run31302P end31302P
  · exact pair_ok prices Debit.costs starts tables 3 13 3 (by decide) run31303P end31303P
  · exact pair_ok prices Debit.costs starts tables 3 13 4 (by decide) run31304P end31304P
  · exact pair_ok prices Debit.costs starts tables 3 13 5 (by decide) run31305P end31305P
  · exact pair_ok prices Debit.costs starts tables 3 13 6 (by decide) run31306P end31306P
  · exact pair_ok prices Debit.costs starts tables 3 13 7 (by decide) run31307P end31307P
  · exact pair_ok prices Debit.costs starts tables 3 13 8 (by decide) run31308P end31308P
  · exact pair_ok prices Debit.costs starts tables 3 13 9 (by decide) run31309P end31309P
  · exact pair_ok prices Debit.costs starts tables 3 13 10 (by decide) run31310P end31310P
  · exact pair_ok prices Debit.costs starts tables 3 13 11 (by decide) run31311P end31311P
  · exact pair_ok prices Debit.costs starts tables 3 13 12 (by decide) run31312P end31312P
  · exact pair_ok prices Debit.costs starts tables 3 13 13 (by decide) run31313P end31313P
  · exact pair_ok prices Debit.costs starts tables 3 13 14 (by decide) run31314P end31314P
  · exact pair_ok prices Debit.costs starts tables 3 13 15 (by decide) run31315P end31315P
  · exact pair_ok prices Debit.costs starts tables 3 13 16 (by decide) run31316P end31316P
  · exact pair_ok prices Debit.costs starts tables 3 13 17 (by decide) run31317P end31317P
  · exact single_ok prices Debit.costs starts tables 3 13 18 (by decide) run31318P
  · exact single_ok prices Debit.costs starts tables 3 13 19 (by decide) run31319P
  · exact single_ok prices Debit.costs starts tables 3 13 20 (by decide) run31320P
  · exact single_ok prices Debit.costs starts tables 3 13 21 (by decide) run31321P
  · exact single_ok prices Debit.costs starts tables 3 13 22 (by decide) run31322P
  · exact single_ok prices Debit.costs starts tables 3 13 23 (by decide) run31323P
  · exact single_ok prices Debit.costs starts tables 3 13 24 (by decide) run31324P
  · exact single_ok prices Debit.costs starts tables 3 13 25 (by decide) run31325P
  · exact single_ok prices Debit.costs starts tables 3 13 26 (by decide) run31326P
  · exact single_ok prices Debit.costs starts tables 3 13 27 (by decide) run31327P
  · exact single_ok prices Debit.costs starts tables 3 13 28 (by decide) run31328P
  · exact single_ok prices Debit.costs starts tables 3 13 29 (by decide) run31329P

theorem row314 : ∀ y < 30, Phase (verify prices Debit.costs starts tables 3 14 y) := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact pair_ok prices Debit.costs starts tables 3 14 0 (by decide) run31400P end31400P
  · exact pair_ok prices Debit.costs starts tables 3 14 1 (by decide) run31401P end31401P
  · exact pair_ok prices Debit.costs starts tables 3 14 2 (by decide) run31402P end31402P
  · exact pair_ok prices Debit.costs starts tables 3 14 3 (by decide) run31403P end31403P
  · exact pair_ok prices Debit.costs starts tables 3 14 4 (by decide) run31404P end31404P
  · exact pair_ok prices Debit.costs starts tables 3 14 5 (by decide) run31405P end31405P
  · exact pair_ok prices Debit.costs starts tables 3 14 6 (by decide) run31406P end31406P
  · exact pair_ok prices Debit.costs starts tables 3 14 7 (by decide) run31407P end31407P
  · exact pair_ok prices Debit.costs starts tables 3 14 8 (by decide) run31408P end31408P
  · exact pair_ok prices Debit.costs starts tables 3 14 9 (by decide) run31409P end31409P
  · exact pair_ok prices Debit.costs starts tables 3 14 10 (by decide) run31410P end31410P
  · exact pair_ok prices Debit.costs starts tables 3 14 11 (by decide) run31411P end31411P
  · exact pair_ok prices Debit.costs starts tables 3 14 12 (by decide) run31412P end31412P
  · exact pair_ok prices Debit.costs starts tables 3 14 13 (by decide) run31413P end31413P
  · exact pair_ok prices Debit.costs starts tables 3 14 14 (by decide) run31414P end31414P
  · exact pair_ok prices Debit.costs starts tables 3 14 15 (by decide) run31415P end31415P
  · exact pair_ok prices Debit.costs starts tables 3 14 16 (by decide) run31416P end31416P
  · exact pair_ok prices Debit.costs starts tables 3 14 17 (by decide) run31417P end31417P
  · exact single_ok prices Debit.costs starts tables 3 14 18 (by decide) run31418P
  · exact single_ok prices Debit.costs starts tables 3 14 19 (by decide) run31419P
  · exact single_ok prices Debit.costs starts tables 3 14 20 (by decide) run31420P
  · exact single_ok prices Debit.costs starts tables 3 14 21 (by decide) run31421P
  · exact single_ok prices Debit.costs starts tables 3 14 22 (by decide) run31422P
  · exact single_ok prices Debit.costs starts tables 3 14 23 (by decide) run31423P
  · exact single_ok prices Debit.costs starts tables 3 14 24 (by decide) run31424P
  · exact single_ok prices Debit.costs starts tables 3 14 25 (by decide) run31425P
  · exact single_ok prices Debit.costs starts tables 3 14 26 (by decide) run31426P
  · exact single_ok prices Debit.costs starts tables 3 14 27 (by decide) run31427P
  · exact single_ok prices Debit.costs starts tables 3 14 28 (by decide) run31428P
  · exact single_ok prices Debit.costs starts tables 3 14 29 (by decide) run31429P

theorem row315 : ∀ y < 30, Phase (verify prices Debit.costs starts tables 3 15 y) := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact pair_ok prices Debit.costs starts tables 3 15 0 (by decide) run31500P end31500P
  · exact pair_ok prices Debit.costs starts tables 3 15 1 (by decide) run31501P end31501P
  · exact pair_ok prices Debit.costs starts tables 3 15 2 (by decide) run31502P end31502P
  · exact pair_ok prices Debit.costs starts tables 3 15 3 (by decide) run31503P end31503P
  · exact pair_ok prices Debit.costs starts tables 3 15 4 (by decide) run31504P end31504P
  · exact pair_ok prices Debit.costs starts tables 3 15 5 (by decide) run31505P end31505P
  · exact pair_ok prices Debit.costs starts tables 3 15 6 (by decide) run31506P end31506P
  · exact pair_ok prices Debit.costs starts tables 3 15 7 (by decide) run31507P end31507P
  · exact pair_ok prices Debit.costs starts tables 3 15 8 (by decide) run31508P end31508P
  · exact pair_ok prices Debit.costs starts tables 3 15 9 (by decide) run31509P end31509P
  · exact pair_ok prices Debit.costs starts tables 3 15 10 (by decide) run31510P end31510P
  · exact pair_ok prices Debit.costs starts tables 3 15 11 (by decide) run31511P end31511P
  · exact pair_ok prices Debit.costs starts tables 3 15 12 (by decide) run31512P end31512P
  · exact pair_ok prices Debit.costs starts tables 3 15 13 (by decide) run31513P end31513P
  · exact pair_ok prices Debit.costs starts tables 3 15 14 (by decide) run31514P end31514P
  · exact pair_ok prices Debit.costs starts tables 3 15 15 (by decide) run31515P end31515P
  · exact pair_ok prices Debit.costs starts tables 3 15 16 (by decide) run31516P end31516P
  · exact pair_ok prices Debit.costs starts tables 3 15 17 (by decide) run31517P end31517P
  · exact single_ok prices Debit.costs starts tables 3 15 18 (by decide) run31518P
  · exact single_ok prices Debit.costs starts tables 3 15 19 (by decide) run31519P
  · exact single_ok prices Debit.costs starts tables 3 15 20 (by decide) run31520P
  · exact single_ok prices Debit.costs starts tables 3 15 21 (by decide) run31521P
  · exact single_ok prices Debit.costs starts tables 3 15 22 (by decide) run31522P
  · exact single_ok prices Debit.costs starts tables 3 15 23 (by decide) run31523P
  · exact single_ok prices Debit.costs starts tables 3 15 24 (by decide) run31524P
  · exact single_ok prices Debit.costs starts tables 3 15 25 (by decide) run31525P
  · exact single_ok prices Debit.costs starts tables 3 15 26 (by decide) run31526P
  · exact single_ok prices Debit.costs starts tables 3 15 27 (by decide) run31527P
  · exact single_ok prices Debit.costs starts tables 3 15 28 (by decide) run31528P
  · exact single_ok prices Debit.costs starts tables 3 15 29 (by decide) run31529P

theorem row316 : ∀ y < 30, Phase (verify prices Debit.costs starts tables 3 16 y) := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact pair_ok prices Debit.costs starts tables 3 16 0 (by decide) run31600P end31600P
  · exact pair_ok prices Debit.costs starts tables 3 16 1 (by decide) run31601P end31601P
  · exact pair_ok prices Debit.costs starts tables 3 16 2 (by decide) run31602P end31602P
  · exact pair_ok prices Debit.costs starts tables 3 16 3 (by decide) run31603P end31603P
  · exact pair_ok prices Debit.costs starts tables 3 16 4 (by decide) run31604P end31604P
  · exact pair_ok prices Debit.costs starts tables 3 16 5 (by decide) run31605P end31605P
  · exact pair_ok prices Debit.costs starts tables 3 16 6 (by decide) run31606P end31606P
  · exact pair_ok prices Debit.costs starts tables 3 16 7 (by decide) run31607P end31607P
  · exact pair_ok prices Debit.costs starts tables 3 16 8 (by decide) run31608P end31608P
  · exact pair_ok prices Debit.costs starts tables 3 16 9 (by decide) run31609P end31609P
  · exact pair_ok prices Debit.costs starts tables 3 16 10 (by decide) run31610P end31610P
  · exact pair_ok prices Debit.costs starts tables 3 16 11 (by decide) run31611P end31611P
  · exact pair_ok prices Debit.costs starts tables 3 16 12 (by decide) run31612P end31612P
  · exact pair_ok prices Debit.costs starts tables 3 16 13 (by decide) run31613P end31613P
  · exact pair_ok prices Debit.costs starts tables 3 16 14 (by decide) run31614P end31614P
  · exact pair_ok prices Debit.costs starts tables 3 16 15 (by decide) run31615P end31615P
  · exact pair_ok prices Debit.costs starts tables 3 16 16 (by decide) run31616P end31616P
  · exact pair_ok prices Debit.costs starts tables 3 16 17 (by decide) run31617P end31617P
  · exact single_ok prices Debit.costs starts tables 3 16 18 (by decide) run31618P
  · exact single_ok prices Debit.costs starts tables 3 16 19 (by decide) run31619P
  · exact single_ok prices Debit.costs starts tables 3 16 20 (by decide) run31620P
  · exact single_ok prices Debit.costs starts tables 3 16 21 (by decide) run31621P
  · exact single_ok prices Debit.costs starts tables 3 16 22 (by decide) run31622P
  · exact single_ok prices Debit.costs starts tables 3 16 23 (by decide) run31623P
  · exact single_ok prices Debit.costs starts tables 3 16 24 (by decide) run31624P
  · exact single_ok prices Debit.costs starts tables 3 16 25 (by decide) run31625P
  · exact single_ok prices Debit.costs starts tables 3 16 26 (by decide) run31626P
  · exact single_ok prices Debit.costs starts tables 3 16 27 (by decide) run31627P
  · exact single_ok prices Debit.costs starts tables 3 16 28 (by decide) run31628P
  · exact single_ok prices Debit.costs starts tables 3 16 29 (by decide) run31629P

theorem row317 : ∀ y < 30, Phase (verify prices Debit.costs starts tables 3 17 y) := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact pair_ok prices Debit.costs starts tables 3 17 0 (by decide) run31700P end31700P
  · exact pair_ok prices Debit.costs starts tables 3 17 1 (by decide) run31701P end31701P
  · exact pair_ok prices Debit.costs starts tables 3 17 2 (by decide) run31702P end31702P
  · exact pair_ok prices Debit.costs starts tables 3 17 3 (by decide) run31703P end31703P
  · exact pair_ok prices Debit.costs starts tables 3 17 4 (by decide) run31704P end31704P
  · exact pair_ok prices Debit.costs starts tables 3 17 5 (by decide) run31705P end31705P
  · exact pair_ok prices Debit.costs starts tables 3 17 6 (by decide) run31706P end31706P
  · exact pair_ok prices Debit.costs starts tables 3 17 7 (by decide) run31707P end31707P
  · exact pair_ok prices Debit.costs starts tables 3 17 8 (by decide) run31708P end31708P
  · exact pair_ok prices Debit.costs starts tables 3 17 9 (by decide) run31709P end31709P
  · exact pair_ok prices Debit.costs starts tables 3 17 10 (by decide) run31710P end31710P
  · exact pair_ok prices Debit.costs starts tables 3 17 11 (by decide) run31711P end31711P
  · exact pair_ok prices Debit.costs starts tables 3 17 12 (by decide) run31712P end31712P
  · exact pair_ok prices Debit.costs starts tables 3 17 13 (by decide) run31713P end31713P
  · exact pair_ok prices Debit.costs starts tables 3 17 14 (by decide) run31714P end31714P
  · exact pair_ok prices Debit.costs starts tables 3 17 15 (by decide) run31715P end31715P
  · exact pair_ok prices Debit.costs starts tables 3 17 16 (by decide) run31716P end31716P
  · exact pair_ok prices Debit.costs starts tables 3 17 17 (by decide) run31717P end31717P
  · exact single_ok prices Debit.costs starts tables 3 17 18 (by decide) run31718P
  · exact single_ok prices Debit.costs starts tables 3 17 19 (by decide) run31719P
  · exact single_ok prices Debit.costs starts tables 3 17 20 (by decide) run31720P
  · exact single_ok prices Debit.costs starts tables 3 17 21 (by decide) run31721P
  · exact single_ok prices Debit.costs starts tables 3 17 22 (by decide) run31722P
  · exact single_ok prices Debit.costs starts tables 3 17 23 (by decide) run31723P
  · exact single_ok prices Debit.costs starts tables 3 17 24 (by decide) run31724P
  · exact single_ok prices Debit.costs starts tables 3 17 25 (by decide) run31725P
  · exact single_ok prices Debit.costs starts tables 3 17 26 (by decide) run31726P
  · exact single_ok prices Debit.costs starts tables 3 17 27 (by decide) run31727P
  · exact single_ok prices Debit.costs starts tables 3 17 28 (by decide) run31728P
  · exact single_ok prices Debit.costs starts tables 3 17 29 (by decide) run31729P

theorem row318 : ∀ y < 30, Phase (verify prices Debit.costs starts tables 3 18 y) := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact single_ok prices Debit.costs starts tables 3 18 0 (by decide) run31800P
  · exact single_ok prices Debit.costs starts tables 3 18 1 (by decide) run31801P
  · exact single_ok prices Debit.costs starts tables 3 18 2 (by decide) run31802P
  · exact single_ok prices Debit.costs starts tables 3 18 3 (by decide) run31803P
  · exact single_ok prices Debit.costs starts tables 3 18 4 (by decide) run31804P
  · exact single_ok prices Debit.costs starts tables 3 18 5 (by decide) run31805P
  · exact single_ok prices Debit.costs starts tables 3 18 6 (by decide) run31806P
  · exact single_ok prices Debit.costs starts tables 3 18 7 (by decide) run31807P
  · exact single_ok prices Debit.costs starts tables 3 18 8 (by decide) run31808P
  · exact single_ok prices Debit.costs starts tables 3 18 9 (by decide) run31809P
  · exact single_ok prices Debit.costs starts tables 3 18 10 (by decide) run31810P
  · exact single_ok prices Debit.costs starts tables 3 18 11 (by decide) run31811P
  · exact single_ok prices Debit.costs starts tables 3 18 12 (by decide) run31812P
  · exact single_ok prices Debit.costs starts tables 3 18 13 (by decide) run31813P
  · exact single_ok prices Debit.costs starts tables 3 18 14 (by decide) run31814P
  · exact single_ok prices Debit.costs starts tables 3 18 15 (by decide) run31815P
  · exact single_ok prices Debit.costs starts tables 3 18 16 (by decide) run31816P
  · exact single_ok prices Debit.costs starts tables 3 18 17 (by decide) run31817P
  · exact single_ok prices Debit.costs starts tables 3 18 18 (by decide) run31818P
  · exact single_ok prices Debit.costs starts tables 3 18 19 (by decide) run31819P
  · exact single_ok prices Debit.costs starts tables 3 18 20 (by decide) run31820P
  · exact single_ok prices Debit.costs starts tables 3 18 21 (by decide) run31821P
  · exact single_ok prices Debit.costs starts tables 3 18 22 (by decide) run31822P
  · exact single_ok prices Debit.costs starts tables 3 18 23 (by decide) run31823P
  · exact single_ok prices Debit.costs starts tables 3 18 24 (by decide) run31824P
  · exact single_ok prices Debit.costs starts tables 3 18 25 (by decide) run31825P
  · exact single_ok prices Debit.costs starts tables 3 18 26 (by decide) run31826P
  · exact single_ok prices Debit.costs starts tables 3 18 27 (by decide) run31827P
  · exact single_ok prices Debit.costs starts tables 3 18 28 (by decide) run31828P
  · exact single_ok prices Debit.costs starts tables 3 18 29 (by decide) run31829P

theorem row319 : ∀ y < 30, Phase (verify prices Debit.costs starts tables 3 19 y) := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact single_ok prices Debit.costs starts tables 3 19 0 (by decide) run31900P
  · exact single_ok prices Debit.costs starts tables 3 19 1 (by decide) run31901P
  · exact single_ok prices Debit.costs starts tables 3 19 2 (by decide) run31902P
  · exact single_ok prices Debit.costs starts tables 3 19 3 (by decide) run31903P
  · exact single_ok prices Debit.costs starts tables 3 19 4 (by decide) run31904P
  · exact single_ok prices Debit.costs starts tables 3 19 5 (by decide) run31905P
  · exact single_ok prices Debit.costs starts tables 3 19 6 (by decide) run31906P
  · exact single_ok prices Debit.costs starts tables 3 19 7 (by decide) run31907P
  · exact single_ok prices Debit.costs starts tables 3 19 8 (by decide) run31908P
  · exact single_ok prices Debit.costs starts tables 3 19 9 (by decide) run31909P
  · exact single_ok prices Debit.costs starts tables 3 19 10 (by decide) run31910P
  · exact single_ok prices Debit.costs starts tables 3 19 11 (by decide) run31911P
  · exact single_ok prices Debit.costs starts tables 3 19 12 (by decide) run31912P
  · exact single_ok prices Debit.costs starts tables 3 19 13 (by decide) run31913P
  · exact single_ok prices Debit.costs starts tables 3 19 14 (by decide) run31914P
  · exact single_ok prices Debit.costs starts tables 3 19 15 (by decide) run31915P
  · exact single_ok prices Debit.costs starts tables 3 19 16 (by decide) run31916P
  · exact single_ok prices Debit.costs starts tables 3 19 17 (by decide) run31917P
  · exact single_ok prices Debit.costs starts tables 3 19 18 (by decide) run31918P
  · exact single_ok prices Debit.costs starts tables 3 19 19 (by decide) run31919P
  · exact single_ok prices Debit.costs starts tables 3 19 20 (by decide) run31920P
  · exact single_ok prices Debit.costs starts tables 3 19 21 (by decide) run31921P
  · exact single_ok prices Debit.costs starts tables 3 19 22 (by decide) run31922P
  · exact single_ok prices Debit.costs starts tables 3 19 23 (by decide) run31923P
  · exact single_ok prices Debit.costs starts tables 3 19 24 (by decide) run31924P
  · exact single_ok prices Debit.costs starts tables 3 19 25 (by decide) run31925P
  · exact single_ok prices Debit.costs starts tables 3 19 26 (by decide) run31926P
  · exact single_ok prices Debit.costs starts tables 3 19 27 (by decide) run31927P
  · exact single_ok prices Debit.costs starts tables 3 19 28 (by decide) run31928P
  · exact single_ok prices Debit.costs starts tables 3 19 29 (by decide) run31929P

theorem row320 : ∀ y < 30, Phase (verify prices Debit.costs starts tables 3 20 y) := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact single_ok prices Debit.costs starts tables 3 20 0 (by decide) run32000P
  · exact single_ok prices Debit.costs starts tables 3 20 1 (by decide) run32001P
  · exact single_ok prices Debit.costs starts tables 3 20 2 (by decide) run32002P
  · exact single_ok prices Debit.costs starts tables 3 20 3 (by decide) run32003P
  · exact single_ok prices Debit.costs starts tables 3 20 4 (by decide) run32004P
  · exact single_ok prices Debit.costs starts tables 3 20 5 (by decide) run32005P
  · exact single_ok prices Debit.costs starts tables 3 20 6 (by decide) run32006P
  · exact single_ok prices Debit.costs starts tables 3 20 7 (by decide) run32007P
  · exact single_ok prices Debit.costs starts tables 3 20 8 (by decide) run32008P
  · exact single_ok prices Debit.costs starts tables 3 20 9 (by decide) run32009P
  · exact single_ok prices Debit.costs starts tables 3 20 10 (by decide) run32010P
  · exact single_ok prices Debit.costs starts tables 3 20 11 (by decide) run32011P
  · exact single_ok prices Debit.costs starts tables 3 20 12 (by decide) run32012P
  · exact single_ok prices Debit.costs starts tables 3 20 13 (by decide) run32013P
  · exact single_ok prices Debit.costs starts tables 3 20 14 (by decide) run32014P
  · exact single_ok prices Debit.costs starts tables 3 20 15 (by decide) run32015P
  · exact single_ok prices Debit.costs starts tables 3 20 16 (by decide) run32016P
  · exact single_ok prices Debit.costs starts tables 3 20 17 (by decide) run32017P
  · exact single_ok prices Debit.costs starts tables 3 20 18 (by decide) run32018P
  · exact single_ok prices Debit.costs starts tables 3 20 19 (by decide) run32019P
  · exact single_ok prices Debit.costs starts tables 3 20 20 (by decide) run32020P
  · exact single_ok prices Debit.costs starts tables 3 20 21 (by decide) run32021P
  · exact single_ok prices Debit.costs starts tables 3 20 22 (by decide) run32022P
  · exact single_ok prices Debit.costs starts tables 3 20 23 (by decide) run32023P
  · exact single_ok prices Debit.costs starts tables 3 20 24 (by decide) run32024P
  · exact single_ok prices Debit.costs starts tables 3 20 25 (by decide) run32025P
  · exact single_ok prices Debit.costs starts tables 3 20 26 (by decide) run32026P
  · exact single_ok prices Debit.costs starts tables 3 20 27 (by decide) run32027P
  · exact single_ok prices Debit.costs starts tables 3 20 28 (by decide) run32028P
  · exact single_ok prices Debit.costs starts tables 3 20 29 (by decide) run32029P

theorem row321 : ∀ y < 30, Phase (verify prices Debit.costs starts tables 3 21 y) := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact single_ok prices Debit.costs starts tables 3 21 0 (by decide) run32100P
  · exact single_ok prices Debit.costs starts tables 3 21 1 (by decide) run32101P
  · exact single_ok prices Debit.costs starts tables 3 21 2 (by decide) run32102P
  · exact single_ok prices Debit.costs starts tables 3 21 3 (by decide) run32103P
  · exact single_ok prices Debit.costs starts tables 3 21 4 (by decide) run32104P
  · exact single_ok prices Debit.costs starts tables 3 21 5 (by decide) run32105P
  · exact single_ok prices Debit.costs starts tables 3 21 6 (by decide) run32106P
  · exact single_ok prices Debit.costs starts tables 3 21 7 (by decide) run32107P
  · exact single_ok prices Debit.costs starts tables 3 21 8 (by decide) run32108P
  · exact single_ok prices Debit.costs starts tables 3 21 9 (by decide) run32109P
  · exact single_ok prices Debit.costs starts tables 3 21 10 (by decide) run32110P
  · exact single_ok prices Debit.costs starts tables 3 21 11 (by decide) run32111P
  · exact single_ok prices Debit.costs starts tables 3 21 12 (by decide) run32112P
  · exact single_ok prices Debit.costs starts tables 3 21 13 (by decide) run32113P
  · exact single_ok prices Debit.costs starts tables 3 21 14 (by decide) run32114P
  · exact single_ok prices Debit.costs starts tables 3 21 15 (by decide) run32115P
  · exact single_ok prices Debit.costs starts tables 3 21 16 (by decide) run32116P
  · exact single_ok prices Debit.costs starts tables 3 21 17 (by decide) run32117P
  · exact single_ok prices Debit.costs starts tables 3 21 18 (by decide) run32118P
  · exact single_ok prices Debit.costs starts tables 3 21 19 (by decide) run32119P
  · exact single_ok prices Debit.costs starts tables 3 21 20 (by decide) run32120P
  · exact single_ok prices Debit.costs starts tables 3 21 21 (by decide) run32121P
  · exact single_ok prices Debit.costs starts tables 3 21 22 (by decide) run32122P
  · exact single_ok prices Debit.costs starts tables 3 21 23 (by decide) run32123P
  · exact single_ok prices Debit.costs starts tables 3 21 24 (by decide) run32124P
  · exact single_ok prices Debit.costs starts tables 3 21 25 (by decide) run32125P
  · exact single_ok prices Debit.costs starts tables 3 21 26 (by decide) run32126P
  · exact single_ok prices Debit.costs starts tables 3 21 27 (by decide) run32127P
  · exact single_ok prices Debit.costs starts tables 3 21 28 (by decide) run32128P
  · exact single_ok prices Debit.costs starts tables 3 21 29 (by decide) run32129P

theorem row322 : ∀ y < 30, Phase (verify prices Debit.costs starts tables 3 22 y) := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact single_ok prices Debit.costs starts tables 3 22 0 (by decide) run32200P
  · exact single_ok prices Debit.costs starts tables 3 22 1 (by decide) run32201P
  · exact single_ok prices Debit.costs starts tables 3 22 2 (by decide) run32202P
  · exact single_ok prices Debit.costs starts tables 3 22 3 (by decide) run32203P
  · exact single_ok prices Debit.costs starts tables 3 22 4 (by decide) run32204P
  · exact single_ok prices Debit.costs starts tables 3 22 5 (by decide) run32205P
  · exact single_ok prices Debit.costs starts tables 3 22 6 (by decide) run32206P
  · exact single_ok prices Debit.costs starts tables 3 22 7 (by decide) run32207P
  · exact single_ok prices Debit.costs starts tables 3 22 8 (by decide) run32208P
  · exact single_ok prices Debit.costs starts tables 3 22 9 (by decide) run32209P
  · exact single_ok prices Debit.costs starts tables 3 22 10 (by decide) run32210P
  · exact single_ok prices Debit.costs starts tables 3 22 11 (by decide) run32211P
  · exact single_ok prices Debit.costs starts tables 3 22 12 (by decide) run32212P
  · exact single_ok prices Debit.costs starts tables 3 22 13 (by decide) run32213P
  · exact single_ok prices Debit.costs starts tables 3 22 14 (by decide) run32214P
  · exact single_ok prices Debit.costs starts tables 3 22 15 (by decide) run32215P
  · exact single_ok prices Debit.costs starts tables 3 22 16 (by decide) run32216P
  · exact single_ok prices Debit.costs starts tables 3 22 17 (by decide) run32217P
  · exact single_ok prices Debit.costs starts tables 3 22 18 (by decide) run32218P
  · exact single_ok prices Debit.costs starts tables 3 22 19 (by decide) run32219P
  · exact single_ok prices Debit.costs starts tables 3 22 20 (by decide) run32220P
  · exact single_ok prices Debit.costs starts tables 3 22 21 (by decide) run32221P
  · exact single_ok prices Debit.costs starts tables 3 22 22 (by decide) run32222P
  · exact single_ok prices Debit.costs starts tables 3 22 23 (by decide) run32223P
  · exact single_ok prices Debit.costs starts tables 3 22 24 (by decide) run32224P
  · exact single_ok prices Debit.costs starts tables 3 22 25 (by decide) run32225P
  · exact single_ok prices Debit.costs starts tables 3 22 26 (by decide) run32226P
  · exact single_ok prices Debit.costs starts tables 3 22 27 (by decide) run32227P
  · exact single_ok prices Debit.costs starts tables 3 22 28 (by decide) run32228P
  · exact single_ok prices Debit.costs starts tables 3 22 29 (by decide) run32229P

theorem row323 : ∀ y < 30, Phase (verify prices Debit.costs starts tables 3 23 y) := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact single_ok prices Debit.costs starts tables 3 23 0 (by decide) run32300P
  · exact single_ok prices Debit.costs starts tables 3 23 1 (by decide) run32301P
  · exact single_ok prices Debit.costs starts tables 3 23 2 (by decide) run32302P
  · exact single_ok prices Debit.costs starts tables 3 23 3 (by decide) run32303P
  · exact single_ok prices Debit.costs starts tables 3 23 4 (by decide) run32304P
  · exact single_ok prices Debit.costs starts tables 3 23 5 (by decide) run32305P
  · exact single_ok prices Debit.costs starts tables 3 23 6 (by decide) run32306P
  · exact single_ok prices Debit.costs starts tables 3 23 7 (by decide) run32307P
  · exact single_ok prices Debit.costs starts tables 3 23 8 (by decide) run32308P
  · exact single_ok prices Debit.costs starts tables 3 23 9 (by decide) run32309P
  · exact single_ok prices Debit.costs starts tables 3 23 10 (by decide) run32310P
  · exact single_ok prices Debit.costs starts tables 3 23 11 (by decide) run32311P
  · exact single_ok prices Debit.costs starts tables 3 23 12 (by decide) run32312P
  · exact single_ok prices Debit.costs starts tables 3 23 13 (by decide) run32313P
  · exact single_ok prices Debit.costs starts tables 3 23 14 (by decide) run32314P
  · exact single_ok prices Debit.costs starts tables 3 23 15 (by decide) run32315P
  · exact single_ok prices Debit.costs starts tables 3 23 16 (by decide) run32316P
  · exact single_ok prices Debit.costs starts tables 3 23 17 (by decide) run32317P
  · exact single_ok prices Debit.costs starts tables 3 23 18 (by decide) run32318P
  · exact single_ok prices Debit.costs starts tables 3 23 19 (by decide) run32319P
  · exact single_ok prices Debit.costs starts tables 3 23 20 (by decide) run32320P
  · exact single_ok prices Debit.costs starts tables 3 23 21 (by decide) run32321P
  · exact single_ok prices Debit.costs starts tables 3 23 22 (by decide) run32322P
  · exact single_ok prices Debit.costs starts tables 3 23 23 (by decide) run32323P
  · exact single_ok prices Debit.costs starts tables 3 23 24 (by decide) run32324P
  · exact single_ok prices Debit.costs starts tables 3 23 25 (by decide) run32325P
  · exact single_ok prices Debit.costs starts tables 3 23 26 (by decide) run32326P
  · exact single_ok prices Debit.costs starts tables 3 23 27 (by decide) run32327P
  · exact single_ok prices Debit.costs starts tables 3 23 28 (by decide) run32328P
  · exact single_ok prices Debit.costs starts tables 3 23 29 (by decide) run32329P

theorem row324 : ∀ y < 30, Phase (verify prices Debit.costs starts tables 3 24 y) := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact single_ok prices Debit.costs starts tables 3 24 0 (by decide) run32400P
  · exact single_ok prices Debit.costs starts tables 3 24 1 (by decide) run32401P
  · exact single_ok prices Debit.costs starts tables 3 24 2 (by decide) run32402P
  · exact single_ok prices Debit.costs starts tables 3 24 3 (by decide) run32403P
  · exact single_ok prices Debit.costs starts tables 3 24 4 (by decide) run32404P
  · exact single_ok prices Debit.costs starts tables 3 24 5 (by decide) run32405P
  · exact single_ok prices Debit.costs starts tables 3 24 6 (by decide) run32406P
  · exact single_ok prices Debit.costs starts tables 3 24 7 (by decide) run32407P
  · exact single_ok prices Debit.costs starts tables 3 24 8 (by decide) run32408P
  · exact single_ok prices Debit.costs starts tables 3 24 9 (by decide) run32409P
  · exact single_ok prices Debit.costs starts tables 3 24 10 (by decide) run32410P
  · exact single_ok prices Debit.costs starts tables 3 24 11 (by decide) run32411P
  · exact single_ok prices Debit.costs starts tables 3 24 12 (by decide) run32412P
  · exact single_ok prices Debit.costs starts tables 3 24 13 (by decide) run32413P
  · exact single_ok prices Debit.costs starts tables 3 24 14 (by decide) run32414P
  · exact single_ok prices Debit.costs starts tables 3 24 15 (by decide) run32415P
  · exact single_ok prices Debit.costs starts tables 3 24 16 (by decide) run32416P
  · exact single_ok prices Debit.costs starts tables 3 24 17 (by decide) run32417P
  · exact single_ok prices Debit.costs starts tables 3 24 18 (by decide) run32418P
  · exact single_ok prices Debit.costs starts tables 3 24 19 (by decide) run32419P
  · exact single_ok prices Debit.costs starts tables 3 24 20 (by decide) run32420P
  · exact single_ok prices Debit.costs starts tables 3 24 21 (by decide) run32421P
  · exact single_ok prices Debit.costs starts tables 3 24 22 (by decide) run32422P
  · exact single_ok prices Debit.costs starts tables 3 24 23 (by decide) run32423P
  · exact single_ok prices Debit.costs starts tables 3 24 24 (by decide) run32424P
  · exact single_ok prices Debit.costs starts tables 3 24 25 (by decide) run32425P
  · exact single_ok prices Debit.costs starts tables 3 24 26 (by decide) run32426P
  · exact single_ok prices Debit.costs starts tables 3 24 27 (by decide) run32427P
  · exact single_ok prices Debit.costs starts tables 3 24 28 (by decide) run32428P
  · exact single_ok prices Debit.costs starts tables 3 24 29 (by decide) run32429P

theorem row325 : ∀ y < 30, Phase (verify prices Debit.costs starts tables 3 25 y) := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact single_ok prices Debit.costs starts tables 3 25 0 (by decide) run32500P
  · exact single_ok prices Debit.costs starts tables 3 25 1 (by decide) run32501P
  · exact single_ok prices Debit.costs starts tables 3 25 2 (by decide) run32502P
  · exact single_ok prices Debit.costs starts tables 3 25 3 (by decide) run32503P
  · exact single_ok prices Debit.costs starts tables 3 25 4 (by decide) run32504P
  · exact single_ok prices Debit.costs starts tables 3 25 5 (by decide) run32505P
  · exact single_ok prices Debit.costs starts tables 3 25 6 (by decide) run32506P
  · exact single_ok prices Debit.costs starts tables 3 25 7 (by decide) run32507P
  · exact single_ok prices Debit.costs starts tables 3 25 8 (by decide) run32508P
  · exact single_ok prices Debit.costs starts tables 3 25 9 (by decide) run32509P
  · exact single_ok prices Debit.costs starts tables 3 25 10 (by decide) run32510P
  · exact single_ok prices Debit.costs starts tables 3 25 11 (by decide) run32511P
  · exact single_ok prices Debit.costs starts tables 3 25 12 (by decide) run32512P
  · exact single_ok prices Debit.costs starts tables 3 25 13 (by decide) run32513P
  · exact single_ok prices Debit.costs starts tables 3 25 14 (by decide) run32514P
  · exact single_ok prices Debit.costs starts tables 3 25 15 (by decide) run32515P
  · exact single_ok prices Debit.costs starts tables 3 25 16 (by decide) run32516P
  · exact single_ok prices Debit.costs starts tables 3 25 17 (by decide) run32517P
  · exact single_ok prices Debit.costs starts tables 3 25 18 (by decide) run32518P
  · exact single_ok prices Debit.costs starts tables 3 25 19 (by decide) run32519P
  · exact single_ok prices Debit.costs starts tables 3 25 20 (by decide) run32520P
  · exact single_ok prices Debit.costs starts tables 3 25 21 (by decide) run32521P
  · exact single_ok prices Debit.costs starts tables 3 25 22 (by decide) run32522P
  · exact single_ok prices Debit.costs starts tables 3 25 23 (by decide) run32523P
  · exact single_ok prices Debit.costs starts tables 3 25 24 (by decide) run32524P
  · exact single_ok prices Debit.costs starts tables 3 25 25 (by decide) run32525P
  · exact single_ok prices Debit.costs starts tables 3 25 26 (by decide) run32526P
  · exact single_ok prices Debit.costs starts tables 3 25 27 (by decide) run32527P
  · exact single_ok prices Debit.costs starts tables 3 25 28 (by decide) run32528P
  · exact single_ok prices Debit.costs starts tables 3 25 29 (by decide) run32529P

theorem row326 : ∀ y < 30, Phase (verify prices Debit.costs starts tables 3 26 y) := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact single_ok prices Debit.costs starts tables 3 26 0 (by decide) run32600P
  · exact single_ok prices Debit.costs starts tables 3 26 1 (by decide) run32601P
  · exact single_ok prices Debit.costs starts tables 3 26 2 (by decide) run32602P
  · exact single_ok prices Debit.costs starts tables 3 26 3 (by decide) run32603P
  · exact single_ok prices Debit.costs starts tables 3 26 4 (by decide) run32604P
  · exact single_ok prices Debit.costs starts tables 3 26 5 (by decide) run32605P
  · exact single_ok prices Debit.costs starts tables 3 26 6 (by decide) run32606P
  · exact single_ok prices Debit.costs starts tables 3 26 7 (by decide) run32607P
  · exact single_ok prices Debit.costs starts tables 3 26 8 (by decide) run32608P
  · exact single_ok prices Debit.costs starts tables 3 26 9 (by decide) run32609P
  · exact single_ok prices Debit.costs starts tables 3 26 10 (by decide) run32610P
  · exact single_ok prices Debit.costs starts tables 3 26 11 (by decide) run32611P
  · exact single_ok prices Debit.costs starts tables 3 26 12 (by decide) run32612P
  · exact single_ok prices Debit.costs starts tables 3 26 13 (by decide) run32613P
  · exact single_ok prices Debit.costs starts tables 3 26 14 (by decide) run32614P
  · exact single_ok prices Debit.costs starts tables 3 26 15 (by decide) run32615P
  · exact single_ok prices Debit.costs starts tables 3 26 16 (by decide) run32616P
  · exact single_ok prices Debit.costs starts tables 3 26 17 (by decide) run32617P
  · exact single_ok prices Debit.costs starts tables 3 26 18 (by decide) run32618P
  · exact single_ok prices Debit.costs starts tables 3 26 19 (by decide) run32619P
  · exact single_ok prices Debit.costs starts tables 3 26 20 (by decide) run32620P
  · exact single_ok prices Debit.costs starts tables 3 26 21 (by decide) run32621P
  · exact single_ok prices Debit.costs starts tables 3 26 22 (by decide) run32622P
  · exact single_ok prices Debit.costs starts tables 3 26 23 (by decide) run32623P
  · exact single_ok prices Debit.costs starts tables 3 26 24 (by decide) run32624P
  · exact single_ok prices Debit.costs starts tables 3 26 25 (by decide) run32625P
  · exact single_ok prices Debit.costs starts tables 3 26 26 (by decide) run32626P
  · exact single_ok prices Debit.costs starts tables 3 26 27 (by decide) run32627P
  · exact single_ok prices Debit.costs starts tables 3 26 28 (by decide) run32628P
  · exact single_ok prices Debit.costs starts tables 3 26 29 (by decide) run32629P

theorem row327 : ∀ y < 30, Phase (verify prices Debit.costs starts tables 3 27 y) := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact single_ok prices Debit.costs starts tables 3 27 0 (by decide) run32700P
  · exact single_ok prices Debit.costs starts tables 3 27 1 (by decide) run32701P
  · exact single_ok prices Debit.costs starts tables 3 27 2 (by decide) run32702P
  · exact single_ok prices Debit.costs starts tables 3 27 3 (by decide) run32703P
  · exact single_ok prices Debit.costs starts tables 3 27 4 (by decide) run32704P
  · exact single_ok prices Debit.costs starts tables 3 27 5 (by decide) run32705P
  · exact single_ok prices Debit.costs starts tables 3 27 6 (by decide) run32706P
  · exact single_ok prices Debit.costs starts tables 3 27 7 (by decide) run32707P
  · exact single_ok prices Debit.costs starts tables 3 27 8 (by decide) run32708P
  · exact single_ok prices Debit.costs starts tables 3 27 9 (by decide) run32709P
  · exact single_ok prices Debit.costs starts tables 3 27 10 (by decide) run32710P
  · exact single_ok prices Debit.costs starts tables 3 27 11 (by decide) run32711P
  · exact single_ok prices Debit.costs starts tables 3 27 12 (by decide) run32712P
  · exact single_ok prices Debit.costs starts tables 3 27 13 (by decide) run32713P
  · exact single_ok prices Debit.costs starts tables 3 27 14 (by decide) run32714P
  · exact single_ok prices Debit.costs starts tables 3 27 15 (by decide) run32715P
  · exact single_ok prices Debit.costs starts tables 3 27 16 (by decide) run32716P
  · exact single_ok prices Debit.costs starts tables 3 27 17 (by decide) run32717P
  · exact single_ok prices Debit.costs starts tables 3 27 18 (by decide) run32718P
  · exact single_ok prices Debit.costs starts tables 3 27 19 (by decide) run32719P
  · exact single_ok prices Debit.costs starts tables 3 27 20 (by decide) run32720P
  · exact single_ok prices Debit.costs starts tables 3 27 21 (by decide) run32721P
  · exact single_ok prices Debit.costs starts tables 3 27 22 (by decide) run32722P
  · exact single_ok prices Debit.costs starts tables 3 27 23 (by decide) run32723P
  · exact single_ok prices Debit.costs starts tables 3 27 24 (by decide) run32724P
  · exact single_ok prices Debit.costs starts tables 3 27 25 (by decide) run32725P
  · exact single_ok prices Debit.costs starts tables 3 27 26 (by decide) run32726P
  · exact single_ok prices Debit.costs starts tables 3 27 27 (by decide) run32727P
  · exact single_ok prices Debit.costs starts tables 3 27 28 (by decide) run32728P
  · exact single_ok prices Debit.costs starts tables 3 27 29 (by decide) run32729P

theorem row328 : ∀ y < 30, Phase (verify prices Debit.costs starts tables 3 28 y) := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact single_ok prices Debit.costs starts tables 3 28 0 (by decide) run32800P
  · exact single_ok prices Debit.costs starts tables 3 28 1 (by decide) run32801P
  · exact single_ok prices Debit.costs starts tables 3 28 2 (by decide) run32802P
  · exact single_ok prices Debit.costs starts tables 3 28 3 (by decide) run32803P
  · exact single_ok prices Debit.costs starts tables 3 28 4 (by decide) run32804P
  · exact single_ok prices Debit.costs starts tables 3 28 5 (by decide) run32805P
  · exact single_ok prices Debit.costs starts tables 3 28 6 (by decide) run32806P
  · exact single_ok prices Debit.costs starts tables 3 28 7 (by decide) run32807P
  · exact single_ok prices Debit.costs starts tables 3 28 8 (by decide) run32808P
  · exact single_ok prices Debit.costs starts tables 3 28 9 (by decide) run32809P
  · exact single_ok prices Debit.costs starts tables 3 28 10 (by decide) run32810P
  · exact single_ok prices Debit.costs starts tables 3 28 11 (by decide) run32811P
  · exact single_ok prices Debit.costs starts tables 3 28 12 (by decide) run32812P
  · exact single_ok prices Debit.costs starts tables 3 28 13 (by decide) run32813P
  · exact single_ok prices Debit.costs starts tables 3 28 14 (by decide) run32814P
  · exact single_ok prices Debit.costs starts tables 3 28 15 (by decide) run32815P
  · exact single_ok prices Debit.costs starts tables 3 28 16 (by decide) run32816P
  · exact single_ok prices Debit.costs starts tables 3 28 17 (by decide) run32817P
  · exact single_ok prices Debit.costs starts tables 3 28 18 (by decide) run32818P
  · exact single_ok prices Debit.costs starts tables 3 28 19 (by decide) run32819P
  · exact single_ok prices Debit.costs starts tables 3 28 20 (by decide) run32820P
  · exact single_ok prices Debit.costs starts tables 3 28 21 (by decide) run32821P
  · exact single_ok prices Debit.costs starts tables 3 28 22 (by decide) run32822P
  · exact single_ok prices Debit.costs starts tables 3 28 23 (by decide) run32823P
  · exact single_ok prices Debit.costs starts tables 3 28 24 (by decide) run32824P
  · exact single_ok prices Debit.costs starts tables 3 28 25 (by decide) run32825P
  · exact single_ok prices Debit.costs starts tables 3 28 26 (by decide) run32826P
  · exact single_ok prices Debit.costs starts tables 3 28 27 (by decide) run32827P
  · exact single_ok prices Debit.costs starts tables 3 28 28 (by decide) run32828P
  · exact single_ok prices Debit.costs starts tables 3 28 29 (by decide) run32829P

theorem row329 : ∀ y < 30, Phase (verify prices Debit.costs starts tables 3 29 y) := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact single_ok prices Debit.costs starts tables 3 29 0 (by decide) run32900P
  · exact single_ok prices Debit.costs starts tables 3 29 1 (by decide) run32901P
  · exact single_ok prices Debit.costs starts tables 3 29 2 (by decide) run32902P
  · exact single_ok prices Debit.costs starts tables 3 29 3 (by decide) run32903P
  · exact single_ok prices Debit.costs starts tables 3 29 4 (by decide) run32904P
  · exact single_ok prices Debit.costs starts tables 3 29 5 (by decide) run32905P
  · exact single_ok prices Debit.costs starts tables 3 29 6 (by decide) run32906P
  · exact single_ok prices Debit.costs starts tables 3 29 7 (by decide) run32907P
  · exact single_ok prices Debit.costs starts tables 3 29 8 (by decide) run32908P
  · exact single_ok prices Debit.costs starts tables 3 29 9 (by decide) run32909P
  · exact single_ok prices Debit.costs starts tables 3 29 10 (by decide) run32910P
  · exact single_ok prices Debit.costs starts tables 3 29 11 (by decide) run32911P
  · exact single_ok prices Debit.costs starts tables 3 29 12 (by decide) run32912P
  · exact single_ok prices Debit.costs starts tables 3 29 13 (by decide) run32913P
  · exact single_ok prices Debit.costs starts tables 3 29 14 (by decide) run32914P
  · exact single_ok prices Debit.costs starts tables 3 29 15 (by decide) run32915P
  · exact single_ok prices Debit.costs starts tables 3 29 16 (by decide) run32916P
  · exact single_ok prices Debit.costs starts tables 3 29 17 (by decide) run32917P
  · exact single_ok prices Debit.costs starts tables 3 29 18 (by decide) run32918P
  · exact single_ok prices Debit.costs starts tables 3 29 19 (by decide) run32919P
  · exact single_ok prices Debit.costs starts tables 3 29 20 (by decide) run32920P
  · exact single_ok prices Debit.costs starts tables 3 29 21 (by decide) run32921P
  · exact single_ok prices Debit.costs starts tables 3 29 22 (by decide) run32922P
  · exact single_ok prices Debit.costs starts tables 3 29 23 (by decide) run32923P
  · exact single_ok prices Debit.costs starts tables 3 29 24 (by decide) run32924P
  · exact single_ok prices Debit.costs starts tables 3 29 25 (by decide) run32925P
  · exact single_ok prices Debit.costs starts tables 3 29 26 (by decide) run32926P
  · exact single_ok prices Debit.costs starts tables 3 29 27 (by decide) run32927P
  · exact single_ok prices Debit.costs starts tables 3 29 28 (by decide) run32928P
  · exact single_ok prices Debit.costs starts tables 3 29 29 (by decide) run32929P

theorem verified3 : ∀ x < 30, ∀ y < 30, Phase (verify prices Debit.costs starts tables 3 x y) := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact row300
  · exact row301
  · exact row302
  · exact row303
  · exact row304
  · exact row305
  · exact row306
  · exact row307
  · exact row308
  · exact row309
  · exact row310
  · exact row311
  · exact row312
  · exact row313
  · exact row314
  · exact row315
  · exact row316
  · exact row317
  · exact row318
  · exact row319
  · exact row320
  · exact row321
  · exact row322
  · exact row323
  · exact row324
  · exact row325
  · exact row326
  · exact row327
  · exact row328
  · exact row329
#print axioms verified3
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
