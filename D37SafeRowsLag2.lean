module
public import D37DyadStore
public import D37BillTable
public import D37SafeRowsStarts
public import D37SafeRowsFace20000
public import D37SafeRowsFace20100
public import D37SafeRowsFace20200
public import D37SafeRowsFace20300
public import D37SafeRowsFace20400
public import D37SafeRowsFace20500
public import D37SafeRowsFace20600
public import D37SafeRowsFace20700
public import D37SafeRowsFace20800
public import D37SafeRowsFace20900
public import D37SafeRowsFace21000
public import D37SafeRowsFace21100
public import D37SafeRowsFace21200
public import D37SafeRowsFace21300
public import D37SafeRowsFace21400
public import D37SafeRowsFace21500
public import D37SafeRowsFace21600
public import D37SafeRowsFace21700
public import D37SafeRowsFace21800
public import D37SafeRowsFace21900
public import D37SafeRowsFace22000
public import D37SafeRowsFace22100
public import D37SafeRowsFace22200
public import D37SafeRowsFace22300
public import D37SafeRowsFace22400
public import D37SafeRowsFace22500
public import D37SafeRowsFace22600
public import D37SafeRowsFace22700
public import D37SafeRowsFace22800
public import D37SafeRowsFace22900

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000

theorem row200 : ∀ y < 30, Phase (verify prices Debit.costs starts tables 2 0 y) := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact pair_ok prices Debit.costs starts tables 2 0 0 (by decide) run20000P end20000P
  · exact pair_ok prices Debit.costs starts tables 2 0 1 (by decide) run20001P end20001P
  · exact pair_ok prices Debit.costs starts tables 2 0 2 (by decide) run20002P end20002P
  · exact pair_ok prices Debit.costs starts tables 2 0 3 (by decide) run20003P end20003P
  · exact pair_ok prices Debit.costs starts tables 2 0 4 (by decide) run20004P end20004P
  · exact pair_ok prices Debit.costs starts tables 2 0 5 (by decide) run20005P end20005P
  · exact pair_ok prices Debit.costs starts tables 2 0 6 (by decide) run20006P end20006P
  · exact pair_ok prices Debit.costs starts tables 2 0 7 (by decide) run20007P end20007P
  · exact pair_ok prices Debit.costs starts tables 2 0 8 (by decide) run20008P end20008P
  · exact pair_ok prices Debit.costs starts tables 2 0 9 (by decide) run20009P end20009P
  · exact pair_ok prices Debit.costs starts tables 2 0 10 (by decide) run20010P end20010P
  · exact pair_ok prices Debit.costs starts tables 2 0 11 (by decide) run20011P end20011P
  · exact pair_ok prices Debit.costs starts tables 2 0 12 (by decide) run20012P end20012P
  · exact pair_ok prices Debit.costs starts tables 2 0 13 (by decide) run20013P end20013P
  · exact pair_ok prices Debit.costs starts tables 2 0 14 (by decide) run20014P end20014P
  · exact pair_ok prices Debit.costs starts tables 2 0 15 (by decide) run20015P end20015P
  · exact pair_ok prices Debit.costs starts tables 2 0 16 (by decide) run20016P end20016P
  · exact pair_ok prices Debit.costs starts tables 2 0 17 (by decide) run20017P end20017P
  · exact single_ok prices Debit.costs starts tables 2 0 18 (by decide) run20018P
  · exact single_ok prices Debit.costs starts tables 2 0 19 (by decide) run20019P
  · exact single_ok prices Debit.costs starts tables 2 0 20 (by decide) run20020P
  · exact single_ok prices Debit.costs starts tables 2 0 21 (by decide) run20021P
  · exact single_ok prices Debit.costs starts tables 2 0 22 (by decide) run20022P
  · exact single_ok prices Debit.costs starts tables 2 0 23 (by decide) run20023P
  · exact single_ok prices Debit.costs starts tables 2 0 24 (by decide) run20024P
  · exact single_ok prices Debit.costs starts tables 2 0 25 (by decide) run20025P
  · exact single_ok prices Debit.costs starts tables 2 0 26 (by decide) run20026P
  · exact single_ok prices Debit.costs starts tables 2 0 27 (by decide) run20027P
  · exact single_ok prices Debit.costs starts tables 2 0 28 (by decide) run20028P
  · exact single_ok prices Debit.costs starts tables 2 0 29 (by decide) run20029P

theorem row201 : ∀ y < 30, Phase (verify prices Debit.costs starts tables 2 1 y) := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact pair_ok prices Debit.costs starts tables 2 1 0 (by decide) run20100P end20100P
  · exact pair_ok prices Debit.costs starts tables 2 1 1 (by decide) run20101P end20101P
  · exact pair_ok prices Debit.costs starts tables 2 1 2 (by decide) run20102P end20102P
  · exact pair_ok prices Debit.costs starts tables 2 1 3 (by decide) run20103P end20103P
  · exact pair_ok prices Debit.costs starts tables 2 1 4 (by decide) run20104P end20104P
  · exact pair_ok prices Debit.costs starts tables 2 1 5 (by decide) run20105P end20105P
  · exact pair_ok prices Debit.costs starts tables 2 1 6 (by decide) run20106P end20106P
  · exact pair_ok prices Debit.costs starts tables 2 1 7 (by decide) run20107P end20107P
  · exact pair_ok prices Debit.costs starts tables 2 1 8 (by decide) run20108P end20108P
  · exact pair_ok prices Debit.costs starts tables 2 1 9 (by decide) run20109P end20109P
  · exact pair_ok prices Debit.costs starts tables 2 1 10 (by decide) run20110P end20110P
  · exact pair_ok prices Debit.costs starts tables 2 1 11 (by decide) run20111P end20111P
  · exact pair_ok prices Debit.costs starts tables 2 1 12 (by decide) run20112P end20112P
  · exact pair_ok prices Debit.costs starts tables 2 1 13 (by decide) run20113P end20113P
  · exact pair_ok prices Debit.costs starts tables 2 1 14 (by decide) run20114P end20114P
  · exact pair_ok prices Debit.costs starts tables 2 1 15 (by decide) run20115P end20115P
  · exact pair_ok prices Debit.costs starts tables 2 1 16 (by decide) run20116P end20116P
  · exact pair_ok prices Debit.costs starts tables 2 1 17 (by decide) run20117P end20117P
  · exact single_ok prices Debit.costs starts tables 2 1 18 (by decide) run20118P
  · exact single_ok prices Debit.costs starts tables 2 1 19 (by decide) run20119P
  · exact single_ok prices Debit.costs starts tables 2 1 20 (by decide) run20120P
  · exact single_ok prices Debit.costs starts tables 2 1 21 (by decide) run20121P
  · exact single_ok prices Debit.costs starts tables 2 1 22 (by decide) run20122P
  · exact single_ok prices Debit.costs starts tables 2 1 23 (by decide) run20123P
  · exact single_ok prices Debit.costs starts tables 2 1 24 (by decide) run20124P
  · exact single_ok prices Debit.costs starts tables 2 1 25 (by decide) run20125P
  · exact single_ok prices Debit.costs starts tables 2 1 26 (by decide) run20126P
  · exact single_ok prices Debit.costs starts tables 2 1 27 (by decide) run20127P
  · exact single_ok prices Debit.costs starts tables 2 1 28 (by decide) run20128P
  · exact single_ok prices Debit.costs starts tables 2 1 29 (by decide) run20129P

theorem row202 : ∀ y < 30, Phase (verify prices Debit.costs starts tables 2 2 y) := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact pair_ok prices Debit.costs starts tables 2 2 0 (by decide) run20200P end20200P
  · exact pair_ok prices Debit.costs starts tables 2 2 1 (by decide) run20201P end20201P
  · exact pair_ok prices Debit.costs starts tables 2 2 2 (by decide) run20202P end20202P
  · exact pair_ok prices Debit.costs starts tables 2 2 3 (by decide) run20203P end20203P
  · exact pair_ok prices Debit.costs starts tables 2 2 4 (by decide) run20204P end20204P
  · exact pair_ok prices Debit.costs starts tables 2 2 5 (by decide) run20205P end20205P
  · exact pair_ok prices Debit.costs starts tables 2 2 6 (by decide) run20206P end20206P
  · exact pair_ok prices Debit.costs starts tables 2 2 7 (by decide) run20207P end20207P
  · exact pair_ok prices Debit.costs starts tables 2 2 8 (by decide) run20208P end20208P
  · exact pair_ok prices Debit.costs starts tables 2 2 9 (by decide) run20209P end20209P
  · exact pair_ok prices Debit.costs starts tables 2 2 10 (by decide) run20210P end20210P
  · exact pair_ok prices Debit.costs starts tables 2 2 11 (by decide) run20211P end20211P
  · exact pair_ok prices Debit.costs starts tables 2 2 12 (by decide) run20212P end20212P
  · exact pair_ok prices Debit.costs starts tables 2 2 13 (by decide) run20213P end20213P
  · exact pair_ok prices Debit.costs starts tables 2 2 14 (by decide) run20214P end20214P
  · exact pair_ok prices Debit.costs starts tables 2 2 15 (by decide) run20215P end20215P
  · exact pair_ok prices Debit.costs starts tables 2 2 16 (by decide) run20216P end20216P
  · exact pair_ok prices Debit.costs starts tables 2 2 17 (by decide) run20217P end20217P
  · exact single_ok prices Debit.costs starts tables 2 2 18 (by decide) run20218P
  · exact single_ok prices Debit.costs starts tables 2 2 19 (by decide) run20219P
  · exact single_ok prices Debit.costs starts tables 2 2 20 (by decide) run20220P
  · exact single_ok prices Debit.costs starts tables 2 2 21 (by decide) run20221P
  · exact single_ok prices Debit.costs starts tables 2 2 22 (by decide) run20222P
  · exact single_ok prices Debit.costs starts tables 2 2 23 (by decide) run20223P
  · exact single_ok prices Debit.costs starts tables 2 2 24 (by decide) run20224P
  · exact single_ok prices Debit.costs starts tables 2 2 25 (by decide) run20225P
  · exact single_ok prices Debit.costs starts tables 2 2 26 (by decide) run20226P
  · exact single_ok prices Debit.costs starts tables 2 2 27 (by decide) run20227P
  · exact single_ok prices Debit.costs starts tables 2 2 28 (by decide) run20228P
  · exact single_ok prices Debit.costs starts tables 2 2 29 (by decide) run20229P

theorem row203 : ∀ y < 30, Phase (verify prices Debit.costs starts tables 2 3 y) := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact pair_ok prices Debit.costs starts tables 2 3 0 (by decide) run20300P end20300P
  · exact pair_ok prices Debit.costs starts tables 2 3 1 (by decide) run20301P end20301P
  · exact pair_ok prices Debit.costs starts tables 2 3 2 (by decide) run20302P end20302P
  · exact pair_ok prices Debit.costs starts tables 2 3 3 (by decide) run20303P end20303P
  · exact pair_ok prices Debit.costs starts tables 2 3 4 (by decide) run20304P end20304P
  · exact pair_ok prices Debit.costs starts tables 2 3 5 (by decide) run20305P end20305P
  · exact pair_ok prices Debit.costs starts tables 2 3 6 (by decide) run20306P end20306P
  · exact pair_ok prices Debit.costs starts tables 2 3 7 (by decide) run20307P end20307P
  · exact pair_ok prices Debit.costs starts tables 2 3 8 (by decide) run20308P end20308P
  · exact pair_ok prices Debit.costs starts tables 2 3 9 (by decide) run20309P end20309P
  · exact pair_ok prices Debit.costs starts tables 2 3 10 (by decide) run20310P end20310P
  · exact pair_ok prices Debit.costs starts tables 2 3 11 (by decide) run20311P end20311P
  · exact pair_ok prices Debit.costs starts tables 2 3 12 (by decide) run20312P end20312P
  · exact pair_ok prices Debit.costs starts tables 2 3 13 (by decide) run20313P end20313P
  · exact pair_ok prices Debit.costs starts tables 2 3 14 (by decide) run20314P end20314P
  · exact pair_ok prices Debit.costs starts tables 2 3 15 (by decide) run20315P end20315P
  · exact pair_ok prices Debit.costs starts tables 2 3 16 (by decide) run20316P end20316P
  · exact pair_ok prices Debit.costs starts tables 2 3 17 (by decide) run20317P end20317P
  · exact single_ok prices Debit.costs starts tables 2 3 18 (by decide) run20318P
  · exact single_ok prices Debit.costs starts tables 2 3 19 (by decide) run20319P
  · exact single_ok prices Debit.costs starts tables 2 3 20 (by decide) run20320P
  · exact single_ok prices Debit.costs starts tables 2 3 21 (by decide) run20321P
  · exact single_ok prices Debit.costs starts tables 2 3 22 (by decide) run20322P
  · exact single_ok prices Debit.costs starts tables 2 3 23 (by decide) run20323P
  · exact single_ok prices Debit.costs starts tables 2 3 24 (by decide) run20324P
  · exact single_ok prices Debit.costs starts tables 2 3 25 (by decide) run20325P
  · exact single_ok prices Debit.costs starts tables 2 3 26 (by decide) run20326P
  · exact single_ok prices Debit.costs starts tables 2 3 27 (by decide) run20327P
  · exact single_ok prices Debit.costs starts tables 2 3 28 (by decide) run20328P
  · exact single_ok prices Debit.costs starts tables 2 3 29 (by decide) run20329P

theorem row204 : ∀ y < 30, Phase (verify prices Debit.costs starts tables 2 4 y) := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact pair_ok prices Debit.costs starts tables 2 4 0 (by decide) run20400P end20400P
  · exact pair_ok prices Debit.costs starts tables 2 4 1 (by decide) run20401P end20401P
  · exact pair_ok prices Debit.costs starts tables 2 4 2 (by decide) run20402P end20402P
  · exact pair_ok prices Debit.costs starts tables 2 4 3 (by decide) run20403P end20403P
  · exact pair_ok prices Debit.costs starts tables 2 4 4 (by decide) run20404P end20404P
  · exact pair_ok prices Debit.costs starts tables 2 4 5 (by decide) run20405P end20405P
  · exact pair_ok prices Debit.costs starts tables 2 4 6 (by decide) run20406P end20406P
  · exact pair_ok prices Debit.costs starts tables 2 4 7 (by decide) run20407P end20407P
  · exact pair_ok prices Debit.costs starts tables 2 4 8 (by decide) run20408P end20408P
  · exact pair_ok prices Debit.costs starts tables 2 4 9 (by decide) run20409P end20409P
  · exact pair_ok prices Debit.costs starts tables 2 4 10 (by decide) run20410P end20410P
  · exact pair_ok prices Debit.costs starts tables 2 4 11 (by decide) run20411P end20411P
  · exact pair_ok prices Debit.costs starts tables 2 4 12 (by decide) run20412P end20412P
  · exact pair_ok prices Debit.costs starts tables 2 4 13 (by decide) run20413P end20413P
  · exact pair_ok prices Debit.costs starts tables 2 4 14 (by decide) run20414P end20414P
  · exact pair_ok prices Debit.costs starts tables 2 4 15 (by decide) run20415P end20415P
  · exact pair_ok prices Debit.costs starts tables 2 4 16 (by decide) run20416P end20416P
  · exact pair_ok prices Debit.costs starts tables 2 4 17 (by decide) run20417P end20417P
  · exact single_ok prices Debit.costs starts tables 2 4 18 (by decide) run20418P
  · exact single_ok prices Debit.costs starts tables 2 4 19 (by decide) run20419P
  · exact single_ok prices Debit.costs starts tables 2 4 20 (by decide) run20420P
  · exact single_ok prices Debit.costs starts tables 2 4 21 (by decide) run20421P
  · exact single_ok prices Debit.costs starts tables 2 4 22 (by decide) run20422P
  · exact single_ok prices Debit.costs starts tables 2 4 23 (by decide) run20423P
  · exact single_ok prices Debit.costs starts tables 2 4 24 (by decide) run20424P
  · exact single_ok prices Debit.costs starts tables 2 4 25 (by decide) run20425P
  · exact single_ok prices Debit.costs starts tables 2 4 26 (by decide) run20426P
  · exact single_ok prices Debit.costs starts tables 2 4 27 (by decide) run20427P
  · exact single_ok prices Debit.costs starts tables 2 4 28 (by decide) run20428P
  · exact single_ok prices Debit.costs starts tables 2 4 29 (by decide) run20429P

theorem row205 : ∀ y < 30, Phase (verify prices Debit.costs starts tables 2 5 y) := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact pair_ok prices Debit.costs starts tables 2 5 0 (by decide) run20500P end20500P
  · exact pair_ok prices Debit.costs starts tables 2 5 1 (by decide) run20501P end20501P
  · exact pair_ok prices Debit.costs starts tables 2 5 2 (by decide) run20502P end20502P
  · exact pair_ok prices Debit.costs starts tables 2 5 3 (by decide) run20503P end20503P
  · exact pair_ok prices Debit.costs starts tables 2 5 4 (by decide) run20504P end20504P
  · exact pair_ok prices Debit.costs starts tables 2 5 5 (by decide) run20505P end20505P
  · exact pair_ok prices Debit.costs starts tables 2 5 6 (by decide) run20506P end20506P
  · exact pair_ok prices Debit.costs starts tables 2 5 7 (by decide) run20507P end20507P
  · exact pair_ok prices Debit.costs starts tables 2 5 8 (by decide) run20508P end20508P
  · exact pair_ok prices Debit.costs starts tables 2 5 9 (by decide) run20509P end20509P
  · exact pair_ok prices Debit.costs starts tables 2 5 10 (by decide) run20510P end20510P
  · exact pair_ok prices Debit.costs starts tables 2 5 11 (by decide) run20511P end20511P
  · exact pair_ok prices Debit.costs starts tables 2 5 12 (by decide) run20512P end20512P
  · exact pair_ok prices Debit.costs starts tables 2 5 13 (by decide) run20513P end20513P
  · exact pair_ok prices Debit.costs starts tables 2 5 14 (by decide) run20514P end20514P
  · exact pair_ok prices Debit.costs starts tables 2 5 15 (by decide) run20515P end20515P
  · exact pair_ok prices Debit.costs starts tables 2 5 16 (by decide) run20516P end20516P
  · exact pair_ok prices Debit.costs starts tables 2 5 17 (by decide) run20517P end20517P
  · exact single_ok prices Debit.costs starts tables 2 5 18 (by decide) run20518P
  · exact single_ok prices Debit.costs starts tables 2 5 19 (by decide) run20519P
  · exact single_ok prices Debit.costs starts tables 2 5 20 (by decide) run20520P
  · exact single_ok prices Debit.costs starts tables 2 5 21 (by decide) run20521P
  · exact single_ok prices Debit.costs starts tables 2 5 22 (by decide) run20522P
  · exact single_ok prices Debit.costs starts tables 2 5 23 (by decide) run20523P
  · exact single_ok prices Debit.costs starts tables 2 5 24 (by decide) run20524P
  · exact single_ok prices Debit.costs starts tables 2 5 25 (by decide) run20525P
  · exact single_ok prices Debit.costs starts tables 2 5 26 (by decide) run20526P
  · exact single_ok prices Debit.costs starts tables 2 5 27 (by decide) run20527P
  · exact single_ok prices Debit.costs starts tables 2 5 28 (by decide) run20528P
  · exact single_ok prices Debit.costs starts tables 2 5 29 (by decide) run20529P

theorem row206 : ∀ y < 30, Phase (verify prices Debit.costs starts tables 2 6 y) := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact pair_ok prices Debit.costs starts tables 2 6 0 (by decide) run20600P end20600P
  · exact pair_ok prices Debit.costs starts tables 2 6 1 (by decide) run20601P end20601P
  · exact pair_ok prices Debit.costs starts tables 2 6 2 (by decide) run20602P end20602P
  · exact pair_ok prices Debit.costs starts tables 2 6 3 (by decide) run20603P end20603P
  · exact pair_ok prices Debit.costs starts tables 2 6 4 (by decide) run20604P end20604P
  · exact pair_ok prices Debit.costs starts tables 2 6 5 (by decide) run20605P end20605P
  · exact pair_ok prices Debit.costs starts tables 2 6 6 (by decide) run20606P end20606P
  · exact pair_ok prices Debit.costs starts tables 2 6 7 (by decide) run20607P end20607P
  · exact pair_ok prices Debit.costs starts tables 2 6 8 (by decide) run20608P end20608P
  · exact pair_ok prices Debit.costs starts tables 2 6 9 (by decide) run20609P end20609P
  · exact pair_ok prices Debit.costs starts tables 2 6 10 (by decide) run20610P end20610P
  · exact pair_ok prices Debit.costs starts tables 2 6 11 (by decide) run20611P end20611P
  · exact pair_ok prices Debit.costs starts tables 2 6 12 (by decide) run20612P end20612P
  · exact pair_ok prices Debit.costs starts tables 2 6 13 (by decide) run20613P end20613P
  · exact pair_ok prices Debit.costs starts tables 2 6 14 (by decide) run20614P end20614P
  · exact pair_ok prices Debit.costs starts tables 2 6 15 (by decide) run20615P end20615P
  · exact pair_ok prices Debit.costs starts tables 2 6 16 (by decide) run20616P end20616P
  · exact pair_ok prices Debit.costs starts tables 2 6 17 (by decide) run20617P end20617P
  · exact single_ok prices Debit.costs starts tables 2 6 18 (by decide) run20618P
  · exact single_ok prices Debit.costs starts tables 2 6 19 (by decide) run20619P
  · exact single_ok prices Debit.costs starts tables 2 6 20 (by decide) run20620P
  · exact single_ok prices Debit.costs starts tables 2 6 21 (by decide) run20621P
  · exact single_ok prices Debit.costs starts tables 2 6 22 (by decide) run20622P
  · exact single_ok prices Debit.costs starts tables 2 6 23 (by decide) run20623P
  · exact single_ok prices Debit.costs starts tables 2 6 24 (by decide) run20624P
  · exact single_ok prices Debit.costs starts tables 2 6 25 (by decide) run20625P
  · exact single_ok prices Debit.costs starts tables 2 6 26 (by decide) run20626P
  · exact single_ok prices Debit.costs starts tables 2 6 27 (by decide) run20627P
  · exact single_ok prices Debit.costs starts tables 2 6 28 (by decide) run20628P
  · exact single_ok prices Debit.costs starts tables 2 6 29 (by decide) run20629P

theorem row207 : ∀ y < 30, Phase (verify prices Debit.costs starts tables 2 7 y) := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact pair_ok prices Debit.costs starts tables 2 7 0 (by decide) run20700P end20700P
  · exact pair_ok prices Debit.costs starts tables 2 7 1 (by decide) run20701P end20701P
  · exact pair_ok prices Debit.costs starts tables 2 7 2 (by decide) run20702P end20702P
  · exact pair_ok prices Debit.costs starts tables 2 7 3 (by decide) run20703P end20703P
  · exact pair_ok prices Debit.costs starts tables 2 7 4 (by decide) run20704P end20704P
  · exact pair_ok prices Debit.costs starts tables 2 7 5 (by decide) run20705P end20705P
  · exact pair_ok prices Debit.costs starts tables 2 7 6 (by decide) run20706P end20706P
  · exact pair_ok prices Debit.costs starts tables 2 7 7 (by decide) run20707P end20707P
  · exact pair_ok prices Debit.costs starts tables 2 7 8 (by decide) run20708P end20708P
  · exact pair_ok prices Debit.costs starts tables 2 7 9 (by decide) run20709P end20709P
  · exact pair_ok prices Debit.costs starts tables 2 7 10 (by decide) run20710P end20710P
  · exact pair_ok prices Debit.costs starts tables 2 7 11 (by decide) run20711P end20711P
  · exact pair_ok prices Debit.costs starts tables 2 7 12 (by decide) run20712P end20712P
  · exact pair_ok prices Debit.costs starts tables 2 7 13 (by decide) run20713P end20713P
  · exact pair_ok prices Debit.costs starts tables 2 7 14 (by decide) run20714P end20714P
  · exact pair_ok prices Debit.costs starts tables 2 7 15 (by decide) run20715P end20715P
  · exact pair_ok prices Debit.costs starts tables 2 7 16 (by decide) run20716P end20716P
  · exact pair_ok prices Debit.costs starts tables 2 7 17 (by decide) run20717P end20717P
  · exact single_ok prices Debit.costs starts tables 2 7 18 (by decide) run20718P
  · exact single_ok prices Debit.costs starts tables 2 7 19 (by decide) run20719P
  · exact single_ok prices Debit.costs starts tables 2 7 20 (by decide) run20720P
  · exact single_ok prices Debit.costs starts tables 2 7 21 (by decide) run20721P
  · exact single_ok prices Debit.costs starts tables 2 7 22 (by decide) run20722P
  · exact single_ok prices Debit.costs starts tables 2 7 23 (by decide) run20723P
  · exact single_ok prices Debit.costs starts tables 2 7 24 (by decide) run20724P
  · exact single_ok prices Debit.costs starts tables 2 7 25 (by decide) run20725P
  · exact single_ok prices Debit.costs starts tables 2 7 26 (by decide) run20726P
  · exact single_ok prices Debit.costs starts tables 2 7 27 (by decide) run20727P
  · exact single_ok prices Debit.costs starts tables 2 7 28 (by decide) run20728P
  · exact single_ok prices Debit.costs starts tables 2 7 29 (by decide) run20729P

theorem row208 : ∀ y < 30, Phase (verify prices Debit.costs starts tables 2 8 y) := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact pair_ok prices Debit.costs starts tables 2 8 0 (by decide) run20800P end20800P
  · exact pair_ok prices Debit.costs starts tables 2 8 1 (by decide) run20801P end20801P
  · exact pair_ok prices Debit.costs starts tables 2 8 2 (by decide) run20802P end20802P
  · exact pair_ok prices Debit.costs starts tables 2 8 3 (by decide) run20803P end20803P
  · exact pair_ok prices Debit.costs starts tables 2 8 4 (by decide) run20804P end20804P
  · exact pair_ok prices Debit.costs starts tables 2 8 5 (by decide) run20805P end20805P
  · exact pair_ok prices Debit.costs starts tables 2 8 6 (by decide) run20806P end20806P
  · exact pair_ok prices Debit.costs starts tables 2 8 7 (by decide) run20807P end20807P
  · exact pair_ok prices Debit.costs starts tables 2 8 8 (by decide) run20808P end20808P
  · exact pair_ok prices Debit.costs starts tables 2 8 9 (by decide) run20809P end20809P
  · exact pair_ok prices Debit.costs starts tables 2 8 10 (by decide) run20810P end20810P
  · exact pair_ok prices Debit.costs starts tables 2 8 11 (by decide) run20811P end20811P
  · exact pair_ok prices Debit.costs starts tables 2 8 12 (by decide) run20812P end20812P
  · exact pair_ok prices Debit.costs starts tables 2 8 13 (by decide) run20813P end20813P
  · exact pair_ok prices Debit.costs starts tables 2 8 14 (by decide) run20814P end20814P
  · exact pair_ok prices Debit.costs starts tables 2 8 15 (by decide) run20815P end20815P
  · exact pair_ok prices Debit.costs starts tables 2 8 16 (by decide) run20816P end20816P
  · exact pair_ok prices Debit.costs starts tables 2 8 17 (by decide) run20817P end20817P
  · exact single_ok prices Debit.costs starts tables 2 8 18 (by decide) run20818P
  · exact single_ok prices Debit.costs starts tables 2 8 19 (by decide) run20819P
  · exact single_ok prices Debit.costs starts tables 2 8 20 (by decide) run20820P
  · exact single_ok prices Debit.costs starts tables 2 8 21 (by decide) run20821P
  · exact single_ok prices Debit.costs starts tables 2 8 22 (by decide) run20822P
  · exact single_ok prices Debit.costs starts tables 2 8 23 (by decide) run20823P
  · exact single_ok prices Debit.costs starts tables 2 8 24 (by decide) run20824P
  · exact single_ok prices Debit.costs starts tables 2 8 25 (by decide) run20825P
  · exact single_ok prices Debit.costs starts tables 2 8 26 (by decide) run20826P
  · exact single_ok prices Debit.costs starts tables 2 8 27 (by decide) run20827P
  · exact single_ok prices Debit.costs starts tables 2 8 28 (by decide) run20828P
  · exact single_ok prices Debit.costs starts tables 2 8 29 (by decide) run20829P

theorem row209 : ∀ y < 30, Phase (verify prices Debit.costs starts tables 2 9 y) := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact pair_ok prices Debit.costs starts tables 2 9 0 (by decide) run20900P end20900P
  · exact pair_ok prices Debit.costs starts tables 2 9 1 (by decide) run20901P end20901P
  · exact pair_ok prices Debit.costs starts tables 2 9 2 (by decide) run20902P end20902P
  · exact pair_ok prices Debit.costs starts tables 2 9 3 (by decide) run20903P end20903P
  · exact pair_ok prices Debit.costs starts tables 2 9 4 (by decide) run20904P end20904P
  · exact pair_ok prices Debit.costs starts tables 2 9 5 (by decide) run20905P end20905P
  · exact pair_ok prices Debit.costs starts tables 2 9 6 (by decide) run20906P end20906P
  · exact pair_ok prices Debit.costs starts tables 2 9 7 (by decide) run20907P end20907P
  · exact pair_ok prices Debit.costs starts tables 2 9 8 (by decide) run20908P end20908P
  · exact pair_ok prices Debit.costs starts tables 2 9 9 (by decide) run20909P end20909P
  · exact pair_ok prices Debit.costs starts tables 2 9 10 (by decide) run20910P end20910P
  · exact pair_ok prices Debit.costs starts tables 2 9 11 (by decide) run20911P end20911P
  · exact pair_ok prices Debit.costs starts tables 2 9 12 (by decide) run20912P end20912P
  · exact pair_ok prices Debit.costs starts tables 2 9 13 (by decide) run20913P end20913P
  · exact pair_ok prices Debit.costs starts tables 2 9 14 (by decide) run20914P end20914P
  · exact pair_ok prices Debit.costs starts tables 2 9 15 (by decide) run20915P end20915P
  · exact pair_ok prices Debit.costs starts tables 2 9 16 (by decide) run20916P end20916P
  · exact pair_ok prices Debit.costs starts tables 2 9 17 (by decide) run20917P end20917P
  · exact single_ok prices Debit.costs starts tables 2 9 18 (by decide) run20918P
  · exact single_ok prices Debit.costs starts tables 2 9 19 (by decide) run20919P
  · exact single_ok prices Debit.costs starts tables 2 9 20 (by decide) run20920P
  · exact single_ok prices Debit.costs starts tables 2 9 21 (by decide) run20921P
  · exact single_ok prices Debit.costs starts tables 2 9 22 (by decide) run20922P
  · exact single_ok prices Debit.costs starts tables 2 9 23 (by decide) run20923P
  · exact single_ok prices Debit.costs starts tables 2 9 24 (by decide) run20924P
  · exact single_ok prices Debit.costs starts tables 2 9 25 (by decide) run20925P
  · exact single_ok prices Debit.costs starts tables 2 9 26 (by decide) run20926P
  · exact single_ok prices Debit.costs starts tables 2 9 27 (by decide) run20927P
  · exact single_ok prices Debit.costs starts tables 2 9 28 (by decide) run20928P
  · exact single_ok prices Debit.costs starts tables 2 9 29 (by decide) run20929P

theorem row210 : ∀ y < 30, Phase (verify prices Debit.costs starts tables 2 10 y) := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact pair_ok prices Debit.costs starts tables 2 10 0 (by decide) run21000P end21000P
  · exact pair_ok prices Debit.costs starts tables 2 10 1 (by decide) run21001P end21001P
  · exact pair_ok prices Debit.costs starts tables 2 10 2 (by decide) run21002P end21002P
  · exact pair_ok prices Debit.costs starts tables 2 10 3 (by decide) run21003P end21003P
  · exact pair_ok prices Debit.costs starts tables 2 10 4 (by decide) run21004P end21004P
  · exact pair_ok prices Debit.costs starts tables 2 10 5 (by decide) run21005P end21005P
  · exact pair_ok prices Debit.costs starts tables 2 10 6 (by decide) run21006P end21006P
  · exact pair_ok prices Debit.costs starts tables 2 10 7 (by decide) run21007P end21007P
  · exact pair_ok prices Debit.costs starts tables 2 10 8 (by decide) run21008P end21008P
  · exact pair_ok prices Debit.costs starts tables 2 10 9 (by decide) run21009P end21009P
  · exact pair_ok prices Debit.costs starts tables 2 10 10 (by decide) run21010P end21010P
  · exact pair_ok prices Debit.costs starts tables 2 10 11 (by decide) run21011P end21011P
  · exact pair_ok prices Debit.costs starts tables 2 10 12 (by decide) run21012P end21012P
  · exact pair_ok prices Debit.costs starts tables 2 10 13 (by decide) run21013P end21013P
  · exact pair_ok prices Debit.costs starts tables 2 10 14 (by decide) run21014P end21014P
  · exact pair_ok prices Debit.costs starts tables 2 10 15 (by decide) run21015P end21015P
  · exact pair_ok prices Debit.costs starts tables 2 10 16 (by decide) run21016P end21016P
  · exact pair_ok prices Debit.costs starts tables 2 10 17 (by decide) run21017P end21017P
  · exact single_ok prices Debit.costs starts tables 2 10 18 (by decide) run21018P
  · exact single_ok prices Debit.costs starts tables 2 10 19 (by decide) run21019P
  · exact single_ok prices Debit.costs starts tables 2 10 20 (by decide) run21020P
  · exact single_ok prices Debit.costs starts tables 2 10 21 (by decide) run21021P
  · exact single_ok prices Debit.costs starts tables 2 10 22 (by decide) run21022P
  · exact single_ok prices Debit.costs starts tables 2 10 23 (by decide) run21023P
  · exact single_ok prices Debit.costs starts tables 2 10 24 (by decide) run21024P
  · exact single_ok prices Debit.costs starts tables 2 10 25 (by decide) run21025P
  · exact single_ok prices Debit.costs starts tables 2 10 26 (by decide) run21026P
  · exact single_ok prices Debit.costs starts tables 2 10 27 (by decide) run21027P
  · exact single_ok prices Debit.costs starts tables 2 10 28 (by decide) run21028P
  · exact single_ok prices Debit.costs starts tables 2 10 29 (by decide) run21029P

theorem row211 : ∀ y < 30, Phase (verify prices Debit.costs starts tables 2 11 y) := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact pair_ok prices Debit.costs starts tables 2 11 0 (by decide) run21100P end21100P
  · exact pair_ok prices Debit.costs starts tables 2 11 1 (by decide) run21101P end21101P
  · exact pair_ok prices Debit.costs starts tables 2 11 2 (by decide) run21102P end21102P
  · exact pair_ok prices Debit.costs starts tables 2 11 3 (by decide) run21103P end21103P
  · exact pair_ok prices Debit.costs starts tables 2 11 4 (by decide) run21104P end21104P
  · exact pair_ok prices Debit.costs starts tables 2 11 5 (by decide) run21105P end21105P
  · exact pair_ok prices Debit.costs starts tables 2 11 6 (by decide) run21106P end21106P
  · exact pair_ok prices Debit.costs starts tables 2 11 7 (by decide) run21107P end21107P
  · exact pair_ok prices Debit.costs starts tables 2 11 8 (by decide) run21108P end21108P
  · exact pair_ok prices Debit.costs starts tables 2 11 9 (by decide) run21109P end21109P
  · exact pair_ok prices Debit.costs starts tables 2 11 10 (by decide) run21110P end21110P
  · exact pair_ok prices Debit.costs starts tables 2 11 11 (by decide) run21111P end21111P
  · exact pair_ok prices Debit.costs starts tables 2 11 12 (by decide) run21112P end21112P
  · exact pair_ok prices Debit.costs starts tables 2 11 13 (by decide) run21113P end21113P
  · exact pair_ok prices Debit.costs starts tables 2 11 14 (by decide) run21114P end21114P
  · exact pair_ok prices Debit.costs starts tables 2 11 15 (by decide) run21115P end21115P
  · exact pair_ok prices Debit.costs starts tables 2 11 16 (by decide) run21116P end21116P
  · exact pair_ok prices Debit.costs starts tables 2 11 17 (by decide) run21117P end21117P
  · exact single_ok prices Debit.costs starts tables 2 11 18 (by decide) run21118P
  · exact single_ok prices Debit.costs starts tables 2 11 19 (by decide) run21119P
  · exact single_ok prices Debit.costs starts tables 2 11 20 (by decide) run21120P
  · exact single_ok prices Debit.costs starts tables 2 11 21 (by decide) run21121P
  · exact single_ok prices Debit.costs starts tables 2 11 22 (by decide) run21122P
  · exact single_ok prices Debit.costs starts tables 2 11 23 (by decide) run21123P
  · exact single_ok prices Debit.costs starts tables 2 11 24 (by decide) run21124P
  · exact single_ok prices Debit.costs starts tables 2 11 25 (by decide) run21125P
  · exact single_ok prices Debit.costs starts tables 2 11 26 (by decide) run21126P
  · exact single_ok prices Debit.costs starts tables 2 11 27 (by decide) run21127P
  · exact single_ok prices Debit.costs starts tables 2 11 28 (by decide) run21128P
  · exact single_ok prices Debit.costs starts tables 2 11 29 (by decide) run21129P

theorem row212 : ∀ y < 30, Phase (verify prices Debit.costs starts tables 2 12 y) := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact pair_ok prices Debit.costs starts tables 2 12 0 (by decide) run21200P end21200P
  · exact pair_ok prices Debit.costs starts tables 2 12 1 (by decide) run21201P end21201P
  · exact pair_ok prices Debit.costs starts tables 2 12 2 (by decide) run21202P end21202P
  · exact pair_ok prices Debit.costs starts tables 2 12 3 (by decide) run21203P end21203P
  · exact pair_ok prices Debit.costs starts tables 2 12 4 (by decide) run21204P end21204P
  · exact pair_ok prices Debit.costs starts tables 2 12 5 (by decide) run21205P end21205P
  · exact pair_ok prices Debit.costs starts tables 2 12 6 (by decide) run21206P end21206P
  · exact pair_ok prices Debit.costs starts tables 2 12 7 (by decide) run21207P end21207P
  · exact pair_ok prices Debit.costs starts tables 2 12 8 (by decide) run21208P end21208P
  · exact pair_ok prices Debit.costs starts tables 2 12 9 (by decide) run21209P end21209P
  · exact pair_ok prices Debit.costs starts tables 2 12 10 (by decide) run21210P end21210P
  · exact pair_ok prices Debit.costs starts tables 2 12 11 (by decide) run21211P end21211P
  · exact pair_ok prices Debit.costs starts tables 2 12 12 (by decide) run21212P end21212P
  · exact pair_ok prices Debit.costs starts tables 2 12 13 (by decide) run21213P end21213P
  · exact pair_ok prices Debit.costs starts tables 2 12 14 (by decide) run21214P end21214P
  · exact pair_ok prices Debit.costs starts tables 2 12 15 (by decide) run21215P end21215P
  · exact pair_ok prices Debit.costs starts tables 2 12 16 (by decide) run21216P end21216P
  · exact pair_ok prices Debit.costs starts tables 2 12 17 (by decide) run21217P end21217P
  · exact single_ok prices Debit.costs starts tables 2 12 18 (by decide) run21218P
  · exact single_ok prices Debit.costs starts tables 2 12 19 (by decide) run21219P
  · exact single_ok prices Debit.costs starts tables 2 12 20 (by decide) run21220P
  · exact single_ok prices Debit.costs starts tables 2 12 21 (by decide) run21221P
  · exact single_ok prices Debit.costs starts tables 2 12 22 (by decide) run21222P
  · exact single_ok prices Debit.costs starts tables 2 12 23 (by decide) run21223P
  · exact single_ok prices Debit.costs starts tables 2 12 24 (by decide) run21224P
  · exact single_ok prices Debit.costs starts tables 2 12 25 (by decide) run21225P
  · exact single_ok prices Debit.costs starts tables 2 12 26 (by decide) run21226P
  · exact single_ok prices Debit.costs starts tables 2 12 27 (by decide) run21227P
  · exact single_ok prices Debit.costs starts tables 2 12 28 (by decide) run21228P
  · exact single_ok prices Debit.costs starts tables 2 12 29 (by decide) run21229P

theorem row213 : ∀ y < 30, Phase (verify prices Debit.costs starts tables 2 13 y) := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact pair_ok prices Debit.costs starts tables 2 13 0 (by decide) run21300P end21300P
  · exact pair_ok prices Debit.costs starts tables 2 13 1 (by decide) run21301P end21301P
  · exact pair_ok prices Debit.costs starts tables 2 13 2 (by decide) run21302P end21302P
  · exact pair_ok prices Debit.costs starts tables 2 13 3 (by decide) run21303P end21303P
  · exact pair_ok prices Debit.costs starts tables 2 13 4 (by decide) run21304P end21304P
  · exact pair_ok prices Debit.costs starts tables 2 13 5 (by decide) run21305P end21305P
  · exact pair_ok prices Debit.costs starts tables 2 13 6 (by decide) run21306P end21306P
  · exact pair_ok prices Debit.costs starts tables 2 13 7 (by decide) run21307P end21307P
  · exact pair_ok prices Debit.costs starts tables 2 13 8 (by decide) run21308P end21308P
  · exact pair_ok prices Debit.costs starts tables 2 13 9 (by decide) run21309P end21309P
  · exact pair_ok prices Debit.costs starts tables 2 13 10 (by decide) run21310P end21310P
  · exact pair_ok prices Debit.costs starts tables 2 13 11 (by decide) run21311P end21311P
  · exact pair_ok prices Debit.costs starts tables 2 13 12 (by decide) run21312P end21312P
  · exact pair_ok prices Debit.costs starts tables 2 13 13 (by decide) run21313P end21313P
  · exact pair_ok prices Debit.costs starts tables 2 13 14 (by decide) run21314P end21314P
  · exact pair_ok prices Debit.costs starts tables 2 13 15 (by decide) run21315P end21315P
  · exact pair_ok prices Debit.costs starts tables 2 13 16 (by decide) run21316P end21316P
  · exact pair_ok prices Debit.costs starts tables 2 13 17 (by decide) run21317P end21317P
  · exact single_ok prices Debit.costs starts tables 2 13 18 (by decide) run21318P
  · exact single_ok prices Debit.costs starts tables 2 13 19 (by decide) run21319P
  · exact single_ok prices Debit.costs starts tables 2 13 20 (by decide) run21320P
  · exact single_ok prices Debit.costs starts tables 2 13 21 (by decide) run21321P
  · exact single_ok prices Debit.costs starts tables 2 13 22 (by decide) run21322P
  · exact single_ok prices Debit.costs starts tables 2 13 23 (by decide) run21323P
  · exact single_ok prices Debit.costs starts tables 2 13 24 (by decide) run21324P
  · exact single_ok prices Debit.costs starts tables 2 13 25 (by decide) run21325P
  · exact single_ok prices Debit.costs starts tables 2 13 26 (by decide) run21326P
  · exact single_ok prices Debit.costs starts tables 2 13 27 (by decide) run21327P
  · exact single_ok prices Debit.costs starts tables 2 13 28 (by decide) run21328P
  · exact single_ok prices Debit.costs starts tables 2 13 29 (by decide) run21329P

theorem row214 : ∀ y < 30, Phase (verify prices Debit.costs starts tables 2 14 y) := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact pair_ok prices Debit.costs starts tables 2 14 0 (by decide) run21400P end21400P
  · exact pair_ok prices Debit.costs starts tables 2 14 1 (by decide) run21401P end21401P
  · exact pair_ok prices Debit.costs starts tables 2 14 2 (by decide) run21402P end21402P
  · exact pair_ok prices Debit.costs starts tables 2 14 3 (by decide) run21403P end21403P
  · exact pair_ok prices Debit.costs starts tables 2 14 4 (by decide) run21404P end21404P
  · exact pair_ok prices Debit.costs starts tables 2 14 5 (by decide) run21405P end21405P
  · exact pair_ok prices Debit.costs starts tables 2 14 6 (by decide) run21406P end21406P
  · exact pair_ok prices Debit.costs starts tables 2 14 7 (by decide) run21407P end21407P
  · exact pair_ok prices Debit.costs starts tables 2 14 8 (by decide) run21408P end21408P
  · exact pair_ok prices Debit.costs starts tables 2 14 9 (by decide) run21409P end21409P
  · exact pair_ok prices Debit.costs starts tables 2 14 10 (by decide) run21410P end21410P
  · exact pair_ok prices Debit.costs starts tables 2 14 11 (by decide) run21411P end21411P
  · exact pair_ok prices Debit.costs starts tables 2 14 12 (by decide) run21412P end21412P
  · exact pair_ok prices Debit.costs starts tables 2 14 13 (by decide) run21413P end21413P
  · exact pair_ok prices Debit.costs starts tables 2 14 14 (by decide) run21414P end21414P
  · exact pair_ok prices Debit.costs starts tables 2 14 15 (by decide) run21415P end21415P
  · exact pair_ok prices Debit.costs starts tables 2 14 16 (by decide) run21416P end21416P
  · exact pair_ok prices Debit.costs starts tables 2 14 17 (by decide) run21417P end21417P
  · exact single_ok prices Debit.costs starts tables 2 14 18 (by decide) run21418P
  · exact single_ok prices Debit.costs starts tables 2 14 19 (by decide) run21419P
  · exact single_ok prices Debit.costs starts tables 2 14 20 (by decide) run21420P
  · exact single_ok prices Debit.costs starts tables 2 14 21 (by decide) run21421P
  · exact single_ok prices Debit.costs starts tables 2 14 22 (by decide) run21422P
  · exact single_ok prices Debit.costs starts tables 2 14 23 (by decide) run21423P
  · exact single_ok prices Debit.costs starts tables 2 14 24 (by decide) run21424P
  · exact single_ok prices Debit.costs starts tables 2 14 25 (by decide) run21425P
  · exact single_ok prices Debit.costs starts tables 2 14 26 (by decide) run21426P
  · exact single_ok prices Debit.costs starts tables 2 14 27 (by decide) run21427P
  · exact single_ok prices Debit.costs starts tables 2 14 28 (by decide) run21428P
  · exact single_ok prices Debit.costs starts tables 2 14 29 (by decide) run21429P

theorem row215 : ∀ y < 30, Phase (verify prices Debit.costs starts tables 2 15 y) := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact pair_ok prices Debit.costs starts tables 2 15 0 (by decide) run21500P end21500P
  · exact pair_ok prices Debit.costs starts tables 2 15 1 (by decide) run21501P end21501P
  · exact pair_ok prices Debit.costs starts tables 2 15 2 (by decide) run21502P end21502P
  · exact pair_ok prices Debit.costs starts tables 2 15 3 (by decide) run21503P end21503P
  · exact pair_ok prices Debit.costs starts tables 2 15 4 (by decide) run21504P end21504P
  · exact pair_ok prices Debit.costs starts tables 2 15 5 (by decide) run21505P end21505P
  · exact pair_ok prices Debit.costs starts tables 2 15 6 (by decide) run21506P end21506P
  · exact pair_ok prices Debit.costs starts tables 2 15 7 (by decide) run21507P end21507P
  · exact pair_ok prices Debit.costs starts tables 2 15 8 (by decide) run21508P end21508P
  · exact pair_ok prices Debit.costs starts tables 2 15 9 (by decide) run21509P end21509P
  · exact pair_ok prices Debit.costs starts tables 2 15 10 (by decide) run21510P end21510P
  · exact pair_ok prices Debit.costs starts tables 2 15 11 (by decide) run21511P end21511P
  · exact pair_ok prices Debit.costs starts tables 2 15 12 (by decide) run21512P end21512P
  · exact pair_ok prices Debit.costs starts tables 2 15 13 (by decide) run21513P end21513P
  · exact pair_ok prices Debit.costs starts tables 2 15 14 (by decide) run21514P end21514P
  · exact pair_ok prices Debit.costs starts tables 2 15 15 (by decide) run21515P end21515P
  · exact pair_ok prices Debit.costs starts tables 2 15 16 (by decide) run21516P end21516P
  · exact pair_ok prices Debit.costs starts tables 2 15 17 (by decide) run21517P end21517P
  · exact single_ok prices Debit.costs starts tables 2 15 18 (by decide) run21518P
  · exact single_ok prices Debit.costs starts tables 2 15 19 (by decide) run21519P
  · exact single_ok prices Debit.costs starts tables 2 15 20 (by decide) run21520P
  · exact single_ok prices Debit.costs starts tables 2 15 21 (by decide) run21521P
  · exact single_ok prices Debit.costs starts tables 2 15 22 (by decide) run21522P
  · exact single_ok prices Debit.costs starts tables 2 15 23 (by decide) run21523P
  · exact single_ok prices Debit.costs starts tables 2 15 24 (by decide) run21524P
  · exact single_ok prices Debit.costs starts tables 2 15 25 (by decide) run21525P
  · exact single_ok prices Debit.costs starts tables 2 15 26 (by decide) run21526P
  · exact single_ok prices Debit.costs starts tables 2 15 27 (by decide) run21527P
  · exact single_ok prices Debit.costs starts tables 2 15 28 (by decide) run21528P
  · exact single_ok prices Debit.costs starts tables 2 15 29 (by decide) run21529P

theorem row216 : ∀ y < 30, Phase (verify prices Debit.costs starts tables 2 16 y) := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact pair_ok prices Debit.costs starts tables 2 16 0 (by decide) run21600P end21600P
  · exact pair_ok prices Debit.costs starts tables 2 16 1 (by decide) run21601P end21601P
  · exact pair_ok prices Debit.costs starts tables 2 16 2 (by decide) run21602P end21602P
  · exact pair_ok prices Debit.costs starts tables 2 16 3 (by decide) run21603P end21603P
  · exact pair_ok prices Debit.costs starts tables 2 16 4 (by decide) run21604P end21604P
  · exact pair_ok prices Debit.costs starts tables 2 16 5 (by decide) run21605P end21605P
  · exact pair_ok prices Debit.costs starts tables 2 16 6 (by decide) run21606P end21606P
  · exact pair_ok prices Debit.costs starts tables 2 16 7 (by decide) run21607P end21607P
  · exact pair_ok prices Debit.costs starts tables 2 16 8 (by decide) run21608P end21608P
  · exact pair_ok prices Debit.costs starts tables 2 16 9 (by decide) run21609P end21609P
  · exact pair_ok prices Debit.costs starts tables 2 16 10 (by decide) run21610P end21610P
  · exact pair_ok prices Debit.costs starts tables 2 16 11 (by decide) run21611P end21611P
  · exact pair_ok prices Debit.costs starts tables 2 16 12 (by decide) run21612P end21612P
  · exact pair_ok prices Debit.costs starts tables 2 16 13 (by decide) run21613P end21613P
  · exact pair_ok prices Debit.costs starts tables 2 16 14 (by decide) run21614P end21614P
  · exact pair_ok prices Debit.costs starts tables 2 16 15 (by decide) run21615P end21615P
  · exact pair_ok prices Debit.costs starts tables 2 16 16 (by decide) run21616P end21616P
  · exact pair_ok prices Debit.costs starts tables 2 16 17 (by decide) run21617P end21617P
  · exact single_ok prices Debit.costs starts tables 2 16 18 (by decide) run21618P
  · exact single_ok prices Debit.costs starts tables 2 16 19 (by decide) run21619P
  · exact single_ok prices Debit.costs starts tables 2 16 20 (by decide) run21620P
  · exact single_ok prices Debit.costs starts tables 2 16 21 (by decide) run21621P
  · exact single_ok prices Debit.costs starts tables 2 16 22 (by decide) run21622P
  · exact single_ok prices Debit.costs starts tables 2 16 23 (by decide) run21623P
  · exact single_ok prices Debit.costs starts tables 2 16 24 (by decide) run21624P
  · exact single_ok prices Debit.costs starts tables 2 16 25 (by decide) run21625P
  · exact single_ok prices Debit.costs starts tables 2 16 26 (by decide) run21626P
  · exact single_ok prices Debit.costs starts tables 2 16 27 (by decide) run21627P
  · exact single_ok prices Debit.costs starts tables 2 16 28 (by decide) run21628P
  · exact single_ok prices Debit.costs starts tables 2 16 29 (by decide) run21629P

theorem row217 : ∀ y < 30, Phase (verify prices Debit.costs starts tables 2 17 y) := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact pair_ok prices Debit.costs starts tables 2 17 0 (by decide) run21700P end21700P
  · exact pair_ok prices Debit.costs starts tables 2 17 1 (by decide) run21701P end21701P
  · exact pair_ok prices Debit.costs starts tables 2 17 2 (by decide) run21702P end21702P
  · exact pair_ok prices Debit.costs starts tables 2 17 3 (by decide) run21703P end21703P
  · exact pair_ok prices Debit.costs starts tables 2 17 4 (by decide) run21704P end21704P
  · exact pair_ok prices Debit.costs starts tables 2 17 5 (by decide) run21705P end21705P
  · exact pair_ok prices Debit.costs starts tables 2 17 6 (by decide) run21706P end21706P
  · exact pair_ok prices Debit.costs starts tables 2 17 7 (by decide) run21707P end21707P
  · exact pair_ok prices Debit.costs starts tables 2 17 8 (by decide) run21708P end21708P
  · exact pair_ok prices Debit.costs starts tables 2 17 9 (by decide) run21709P end21709P
  · exact pair_ok prices Debit.costs starts tables 2 17 10 (by decide) run21710P end21710P
  · exact pair_ok prices Debit.costs starts tables 2 17 11 (by decide) run21711P end21711P
  · exact pair_ok prices Debit.costs starts tables 2 17 12 (by decide) run21712P end21712P
  · exact pair_ok prices Debit.costs starts tables 2 17 13 (by decide) run21713P end21713P
  · exact pair_ok prices Debit.costs starts tables 2 17 14 (by decide) run21714P end21714P
  · exact pair_ok prices Debit.costs starts tables 2 17 15 (by decide) run21715P end21715P
  · exact pair_ok prices Debit.costs starts tables 2 17 16 (by decide) run21716P end21716P
  · exact pair_ok prices Debit.costs starts tables 2 17 17 (by decide) run21717P end21717P
  · exact single_ok prices Debit.costs starts tables 2 17 18 (by decide) run21718P
  · exact single_ok prices Debit.costs starts tables 2 17 19 (by decide) run21719P
  · exact single_ok prices Debit.costs starts tables 2 17 20 (by decide) run21720P
  · exact single_ok prices Debit.costs starts tables 2 17 21 (by decide) run21721P
  · exact single_ok prices Debit.costs starts tables 2 17 22 (by decide) run21722P
  · exact single_ok prices Debit.costs starts tables 2 17 23 (by decide) run21723P
  · exact single_ok prices Debit.costs starts tables 2 17 24 (by decide) run21724P
  · exact single_ok prices Debit.costs starts tables 2 17 25 (by decide) run21725P
  · exact single_ok prices Debit.costs starts tables 2 17 26 (by decide) run21726P
  · exact single_ok prices Debit.costs starts tables 2 17 27 (by decide) run21727P
  · exact single_ok prices Debit.costs starts tables 2 17 28 (by decide) run21728P
  · exact single_ok prices Debit.costs starts tables 2 17 29 (by decide) run21729P

theorem row218 : ∀ y < 30, Phase (verify prices Debit.costs starts tables 2 18 y) := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact single_ok prices Debit.costs starts tables 2 18 0 (by decide) run21800P
  · exact single_ok prices Debit.costs starts tables 2 18 1 (by decide) run21801P
  · exact single_ok prices Debit.costs starts tables 2 18 2 (by decide) run21802P
  · exact single_ok prices Debit.costs starts tables 2 18 3 (by decide) run21803P
  · exact single_ok prices Debit.costs starts tables 2 18 4 (by decide) run21804P
  · exact single_ok prices Debit.costs starts tables 2 18 5 (by decide) run21805P
  · exact single_ok prices Debit.costs starts tables 2 18 6 (by decide) run21806P
  · exact single_ok prices Debit.costs starts tables 2 18 7 (by decide) run21807P
  · exact single_ok prices Debit.costs starts tables 2 18 8 (by decide) run21808P
  · exact single_ok prices Debit.costs starts tables 2 18 9 (by decide) run21809P
  · exact single_ok prices Debit.costs starts tables 2 18 10 (by decide) run21810P
  · exact single_ok prices Debit.costs starts tables 2 18 11 (by decide) run21811P
  · exact single_ok prices Debit.costs starts tables 2 18 12 (by decide) run21812P
  · exact single_ok prices Debit.costs starts tables 2 18 13 (by decide) run21813P
  · exact single_ok prices Debit.costs starts tables 2 18 14 (by decide) run21814P
  · exact single_ok prices Debit.costs starts tables 2 18 15 (by decide) run21815P
  · exact single_ok prices Debit.costs starts tables 2 18 16 (by decide) run21816P
  · exact single_ok prices Debit.costs starts tables 2 18 17 (by decide) run21817P
  · exact single_ok prices Debit.costs starts tables 2 18 18 (by decide) run21818P
  · exact single_ok prices Debit.costs starts tables 2 18 19 (by decide) run21819P
  · exact single_ok prices Debit.costs starts tables 2 18 20 (by decide) run21820P
  · exact single_ok prices Debit.costs starts tables 2 18 21 (by decide) run21821P
  · exact single_ok prices Debit.costs starts tables 2 18 22 (by decide) run21822P
  · exact single_ok prices Debit.costs starts tables 2 18 23 (by decide) run21823P
  · exact single_ok prices Debit.costs starts tables 2 18 24 (by decide) run21824P
  · exact single_ok prices Debit.costs starts tables 2 18 25 (by decide) run21825P
  · exact single_ok prices Debit.costs starts tables 2 18 26 (by decide) run21826P
  · exact single_ok prices Debit.costs starts tables 2 18 27 (by decide) run21827P
  · exact single_ok prices Debit.costs starts tables 2 18 28 (by decide) run21828P
  · exact single_ok prices Debit.costs starts tables 2 18 29 (by decide) run21829P

theorem row219 : ∀ y < 30, Phase (verify prices Debit.costs starts tables 2 19 y) := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact single_ok prices Debit.costs starts tables 2 19 0 (by decide) run21900P
  · exact single_ok prices Debit.costs starts tables 2 19 1 (by decide) run21901P
  · exact single_ok prices Debit.costs starts tables 2 19 2 (by decide) run21902P
  · exact single_ok prices Debit.costs starts tables 2 19 3 (by decide) run21903P
  · exact single_ok prices Debit.costs starts tables 2 19 4 (by decide) run21904P
  · exact single_ok prices Debit.costs starts tables 2 19 5 (by decide) run21905P
  · exact single_ok prices Debit.costs starts tables 2 19 6 (by decide) run21906P
  · exact single_ok prices Debit.costs starts tables 2 19 7 (by decide) run21907P
  · exact single_ok prices Debit.costs starts tables 2 19 8 (by decide) run21908P
  · exact single_ok prices Debit.costs starts tables 2 19 9 (by decide) run21909P
  · exact single_ok prices Debit.costs starts tables 2 19 10 (by decide) run21910P
  · exact single_ok prices Debit.costs starts tables 2 19 11 (by decide) run21911P
  · exact single_ok prices Debit.costs starts tables 2 19 12 (by decide) run21912P
  · exact single_ok prices Debit.costs starts tables 2 19 13 (by decide) run21913P
  · exact single_ok prices Debit.costs starts tables 2 19 14 (by decide) run21914P
  · exact single_ok prices Debit.costs starts tables 2 19 15 (by decide) run21915P
  · exact single_ok prices Debit.costs starts tables 2 19 16 (by decide) run21916P
  · exact single_ok prices Debit.costs starts tables 2 19 17 (by decide) run21917P
  · exact single_ok prices Debit.costs starts tables 2 19 18 (by decide) run21918P
  · exact single_ok prices Debit.costs starts tables 2 19 19 (by decide) run21919P
  · exact single_ok prices Debit.costs starts tables 2 19 20 (by decide) run21920P
  · exact single_ok prices Debit.costs starts tables 2 19 21 (by decide) run21921P
  · exact single_ok prices Debit.costs starts tables 2 19 22 (by decide) run21922P
  · exact single_ok prices Debit.costs starts tables 2 19 23 (by decide) run21923P
  · exact single_ok prices Debit.costs starts tables 2 19 24 (by decide) run21924P
  · exact single_ok prices Debit.costs starts tables 2 19 25 (by decide) run21925P
  · exact single_ok prices Debit.costs starts tables 2 19 26 (by decide) run21926P
  · exact single_ok prices Debit.costs starts tables 2 19 27 (by decide) run21927P
  · exact single_ok prices Debit.costs starts tables 2 19 28 (by decide) run21928P
  · exact single_ok prices Debit.costs starts tables 2 19 29 (by decide) run21929P

theorem row220 : ∀ y < 30, Phase (verify prices Debit.costs starts tables 2 20 y) := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact single_ok prices Debit.costs starts tables 2 20 0 (by decide) run22000P
  · exact single_ok prices Debit.costs starts tables 2 20 1 (by decide) run22001P
  · exact single_ok prices Debit.costs starts tables 2 20 2 (by decide) run22002P
  · exact single_ok prices Debit.costs starts tables 2 20 3 (by decide) run22003P
  · exact single_ok prices Debit.costs starts tables 2 20 4 (by decide) run22004P
  · exact single_ok prices Debit.costs starts tables 2 20 5 (by decide) run22005P
  · exact single_ok prices Debit.costs starts tables 2 20 6 (by decide) run22006P
  · exact single_ok prices Debit.costs starts tables 2 20 7 (by decide) run22007P
  · exact single_ok prices Debit.costs starts tables 2 20 8 (by decide) run22008P
  · exact single_ok prices Debit.costs starts tables 2 20 9 (by decide) run22009P
  · exact single_ok prices Debit.costs starts tables 2 20 10 (by decide) run22010P
  · exact single_ok prices Debit.costs starts tables 2 20 11 (by decide) run22011P
  · exact single_ok prices Debit.costs starts tables 2 20 12 (by decide) run22012P
  · exact single_ok prices Debit.costs starts tables 2 20 13 (by decide) run22013P
  · exact single_ok prices Debit.costs starts tables 2 20 14 (by decide) run22014P
  · exact single_ok prices Debit.costs starts tables 2 20 15 (by decide) run22015P
  · exact single_ok prices Debit.costs starts tables 2 20 16 (by decide) run22016P
  · exact single_ok prices Debit.costs starts tables 2 20 17 (by decide) run22017P
  · exact single_ok prices Debit.costs starts tables 2 20 18 (by decide) run22018P
  · exact single_ok prices Debit.costs starts tables 2 20 19 (by decide) run22019P
  · exact single_ok prices Debit.costs starts tables 2 20 20 (by decide) run22020P
  · exact single_ok prices Debit.costs starts tables 2 20 21 (by decide) run22021P
  · exact single_ok prices Debit.costs starts tables 2 20 22 (by decide) run22022P
  · exact single_ok prices Debit.costs starts tables 2 20 23 (by decide) run22023P
  · exact single_ok prices Debit.costs starts tables 2 20 24 (by decide) run22024P
  · exact single_ok prices Debit.costs starts tables 2 20 25 (by decide) run22025P
  · exact single_ok prices Debit.costs starts tables 2 20 26 (by decide) run22026P
  · exact single_ok prices Debit.costs starts tables 2 20 27 (by decide) run22027P
  · exact single_ok prices Debit.costs starts tables 2 20 28 (by decide) run22028P
  · exact single_ok prices Debit.costs starts tables 2 20 29 (by decide) run22029P

theorem row221 : ∀ y < 30, Phase (verify prices Debit.costs starts tables 2 21 y) := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact single_ok prices Debit.costs starts tables 2 21 0 (by decide) run22100P
  · exact single_ok prices Debit.costs starts tables 2 21 1 (by decide) run22101P
  · exact single_ok prices Debit.costs starts tables 2 21 2 (by decide) run22102P
  · exact single_ok prices Debit.costs starts tables 2 21 3 (by decide) run22103P
  · exact single_ok prices Debit.costs starts tables 2 21 4 (by decide) run22104P
  · exact single_ok prices Debit.costs starts tables 2 21 5 (by decide) run22105P
  · exact single_ok prices Debit.costs starts tables 2 21 6 (by decide) run22106P
  · exact single_ok prices Debit.costs starts tables 2 21 7 (by decide) run22107P
  · exact single_ok prices Debit.costs starts tables 2 21 8 (by decide) run22108P
  · exact single_ok prices Debit.costs starts tables 2 21 9 (by decide) run22109P
  · exact single_ok prices Debit.costs starts tables 2 21 10 (by decide) run22110P
  · exact single_ok prices Debit.costs starts tables 2 21 11 (by decide) run22111P
  · exact single_ok prices Debit.costs starts tables 2 21 12 (by decide) run22112P
  · exact single_ok prices Debit.costs starts tables 2 21 13 (by decide) run22113P
  · exact single_ok prices Debit.costs starts tables 2 21 14 (by decide) run22114P
  · exact single_ok prices Debit.costs starts tables 2 21 15 (by decide) run22115P
  · exact single_ok prices Debit.costs starts tables 2 21 16 (by decide) run22116P
  · exact single_ok prices Debit.costs starts tables 2 21 17 (by decide) run22117P
  · exact single_ok prices Debit.costs starts tables 2 21 18 (by decide) run22118P
  · exact single_ok prices Debit.costs starts tables 2 21 19 (by decide) run22119P
  · exact single_ok prices Debit.costs starts tables 2 21 20 (by decide) run22120P
  · exact single_ok prices Debit.costs starts tables 2 21 21 (by decide) run22121P
  · exact single_ok prices Debit.costs starts tables 2 21 22 (by decide) run22122P
  · exact single_ok prices Debit.costs starts tables 2 21 23 (by decide) run22123P
  · exact single_ok prices Debit.costs starts tables 2 21 24 (by decide) run22124P
  · exact single_ok prices Debit.costs starts tables 2 21 25 (by decide) run22125P
  · exact single_ok prices Debit.costs starts tables 2 21 26 (by decide) run22126P
  · exact single_ok prices Debit.costs starts tables 2 21 27 (by decide) run22127P
  · exact single_ok prices Debit.costs starts tables 2 21 28 (by decide) run22128P
  · exact single_ok prices Debit.costs starts tables 2 21 29 (by decide) run22129P

theorem row222 : ∀ y < 30, Phase (verify prices Debit.costs starts tables 2 22 y) := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact single_ok prices Debit.costs starts tables 2 22 0 (by decide) run22200P
  · exact single_ok prices Debit.costs starts tables 2 22 1 (by decide) run22201P
  · exact single_ok prices Debit.costs starts tables 2 22 2 (by decide) run22202P
  · exact single_ok prices Debit.costs starts tables 2 22 3 (by decide) run22203P
  · exact single_ok prices Debit.costs starts tables 2 22 4 (by decide) run22204P
  · exact single_ok prices Debit.costs starts tables 2 22 5 (by decide) run22205P
  · exact single_ok prices Debit.costs starts tables 2 22 6 (by decide) run22206P
  · exact single_ok prices Debit.costs starts tables 2 22 7 (by decide) run22207P
  · exact single_ok prices Debit.costs starts tables 2 22 8 (by decide) run22208P
  · exact single_ok prices Debit.costs starts tables 2 22 9 (by decide) run22209P
  · exact single_ok prices Debit.costs starts tables 2 22 10 (by decide) run22210P
  · exact single_ok prices Debit.costs starts tables 2 22 11 (by decide) run22211P
  · exact single_ok prices Debit.costs starts tables 2 22 12 (by decide) run22212P
  · exact single_ok prices Debit.costs starts tables 2 22 13 (by decide) run22213P
  · exact single_ok prices Debit.costs starts tables 2 22 14 (by decide) run22214P
  · exact single_ok prices Debit.costs starts tables 2 22 15 (by decide) run22215P
  · exact single_ok prices Debit.costs starts tables 2 22 16 (by decide) run22216P
  · exact single_ok prices Debit.costs starts tables 2 22 17 (by decide) run22217P
  · exact single_ok prices Debit.costs starts tables 2 22 18 (by decide) run22218P
  · exact single_ok prices Debit.costs starts tables 2 22 19 (by decide) run22219P
  · exact single_ok prices Debit.costs starts tables 2 22 20 (by decide) run22220P
  · exact single_ok prices Debit.costs starts tables 2 22 21 (by decide) run22221P
  · exact single_ok prices Debit.costs starts tables 2 22 22 (by decide) run22222P
  · exact single_ok prices Debit.costs starts tables 2 22 23 (by decide) run22223P
  · exact single_ok prices Debit.costs starts tables 2 22 24 (by decide) run22224P
  · exact single_ok prices Debit.costs starts tables 2 22 25 (by decide) run22225P
  · exact single_ok prices Debit.costs starts tables 2 22 26 (by decide) run22226P
  · exact single_ok prices Debit.costs starts tables 2 22 27 (by decide) run22227P
  · exact single_ok prices Debit.costs starts tables 2 22 28 (by decide) run22228P
  · exact single_ok prices Debit.costs starts tables 2 22 29 (by decide) run22229P

theorem row223 : ∀ y < 30, Phase (verify prices Debit.costs starts tables 2 23 y) := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact single_ok prices Debit.costs starts tables 2 23 0 (by decide) run22300P
  · exact single_ok prices Debit.costs starts tables 2 23 1 (by decide) run22301P
  · exact single_ok prices Debit.costs starts tables 2 23 2 (by decide) run22302P
  · exact single_ok prices Debit.costs starts tables 2 23 3 (by decide) run22303P
  · exact single_ok prices Debit.costs starts tables 2 23 4 (by decide) run22304P
  · exact single_ok prices Debit.costs starts tables 2 23 5 (by decide) run22305P
  · exact single_ok prices Debit.costs starts tables 2 23 6 (by decide) run22306P
  · exact single_ok prices Debit.costs starts tables 2 23 7 (by decide) run22307P
  · exact single_ok prices Debit.costs starts tables 2 23 8 (by decide) run22308P
  · exact single_ok prices Debit.costs starts tables 2 23 9 (by decide) run22309P
  · exact single_ok prices Debit.costs starts tables 2 23 10 (by decide) run22310P
  · exact single_ok prices Debit.costs starts tables 2 23 11 (by decide) run22311P
  · exact single_ok prices Debit.costs starts tables 2 23 12 (by decide) run22312P
  · exact single_ok prices Debit.costs starts tables 2 23 13 (by decide) run22313P
  · exact single_ok prices Debit.costs starts tables 2 23 14 (by decide) run22314P
  · exact single_ok prices Debit.costs starts tables 2 23 15 (by decide) run22315P
  · exact single_ok prices Debit.costs starts tables 2 23 16 (by decide) run22316P
  · exact single_ok prices Debit.costs starts tables 2 23 17 (by decide) run22317P
  · exact single_ok prices Debit.costs starts tables 2 23 18 (by decide) run22318P
  · exact single_ok prices Debit.costs starts tables 2 23 19 (by decide) run22319P
  · exact single_ok prices Debit.costs starts tables 2 23 20 (by decide) run22320P
  · exact single_ok prices Debit.costs starts tables 2 23 21 (by decide) run22321P
  · exact single_ok prices Debit.costs starts tables 2 23 22 (by decide) run22322P
  · exact single_ok prices Debit.costs starts tables 2 23 23 (by decide) run22323P
  · exact single_ok prices Debit.costs starts tables 2 23 24 (by decide) run22324P
  · exact single_ok prices Debit.costs starts tables 2 23 25 (by decide) run22325P
  · exact single_ok prices Debit.costs starts tables 2 23 26 (by decide) run22326P
  · exact single_ok prices Debit.costs starts tables 2 23 27 (by decide) run22327P
  · exact single_ok prices Debit.costs starts tables 2 23 28 (by decide) run22328P
  · exact single_ok prices Debit.costs starts tables 2 23 29 (by decide) run22329P

theorem row224 : ∀ y < 30, Phase (verify prices Debit.costs starts tables 2 24 y) := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact single_ok prices Debit.costs starts tables 2 24 0 (by decide) run22400P
  · exact single_ok prices Debit.costs starts tables 2 24 1 (by decide) run22401P
  · exact single_ok prices Debit.costs starts tables 2 24 2 (by decide) run22402P
  · exact single_ok prices Debit.costs starts tables 2 24 3 (by decide) run22403P
  · exact single_ok prices Debit.costs starts tables 2 24 4 (by decide) run22404P
  · exact single_ok prices Debit.costs starts tables 2 24 5 (by decide) run22405P
  · exact single_ok prices Debit.costs starts tables 2 24 6 (by decide) run22406P
  · exact single_ok prices Debit.costs starts tables 2 24 7 (by decide) run22407P
  · exact single_ok prices Debit.costs starts tables 2 24 8 (by decide) run22408P
  · exact single_ok prices Debit.costs starts tables 2 24 9 (by decide) run22409P
  · exact single_ok prices Debit.costs starts tables 2 24 10 (by decide) run22410P
  · exact single_ok prices Debit.costs starts tables 2 24 11 (by decide) run22411P
  · exact single_ok prices Debit.costs starts tables 2 24 12 (by decide) run22412P
  · exact single_ok prices Debit.costs starts tables 2 24 13 (by decide) run22413P
  · exact single_ok prices Debit.costs starts tables 2 24 14 (by decide) run22414P
  · exact single_ok prices Debit.costs starts tables 2 24 15 (by decide) run22415P
  · exact single_ok prices Debit.costs starts tables 2 24 16 (by decide) run22416P
  · exact single_ok prices Debit.costs starts tables 2 24 17 (by decide) run22417P
  · exact single_ok prices Debit.costs starts tables 2 24 18 (by decide) run22418P
  · exact single_ok prices Debit.costs starts tables 2 24 19 (by decide) run22419P
  · exact single_ok prices Debit.costs starts tables 2 24 20 (by decide) run22420P
  · exact single_ok prices Debit.costs starts tables 2 24 21 (by decide) run22421P
  · exact single_ok prices Debit.costs starts tables 2 24 22 (by decide) run22422P
  · exact single_ok prices Debit.costs starts tables 2 24 23 (by decide) run22423P
  · exact single_ok prices Debit.costs starts tables 2 24 24 (by decide) run22424P
  · exact single_ok prices Debit.costs starts tables 2 24 25 (by decide) run22425P
  · exact single_ok prices Debit.costs starts tables 2 24 26 (by decide) run22426P
  · exact single_ok prices Debit.costs starts tables 2 24 27 (by decide) run22427P
  · exact single_ok prices Debit.costs starts tables 2 24 28 (by decide) run22428P
  · exact single_ok prices Debit.costs starts tables 2 24 29 (by decide) run22429P

theorem row225 : ∀ y < 30, Phase (verify prices Debit.costs starts tables 2 25 y) := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact single_ok prices Debit.costs starts tables 2 25 0 (by decide) run22500P
  · exact single_ok prices Debit.costs starts tables 2 25 1 (by decide) run22501P
  · exact single_ok prices Debit.costs starts tables 2 25 2 (by decide) run22502P
  · exact single_ok prices Debit.costs starts tables 2 25 3 (by decide) run22503P
  · exact single_ok prices Debit.costs starts tables 2 25 4 (by decide) run22504P
  · exact single_ok prices Debit.costs starts tables 2 25 5 (by decide) run22505P
  · exact single_ok prices Debit.costs starts tables 2 25 6 (by decide) run22506P
  · exact single_ok prices Debit.costs starts tables 2 25 7 (by decide) run22507P
  · exact single_ok prices Debit.costs starts tables 2 25 8 (by decide) run22508P
  · exact single_ok prices Debit.costs starts tables 2 25 9 (by decide) run22509P
  · exact single_ok prices Debit.costs starts tables 2 25 10 (by decide) run22510P
  · exact single_ok prices Debit.costs starts tables 2 25 11 (by decide) run22511P
  · exact single_ok prices Debit.costs starts tables 2 25 12 (by decide) run22512P
  · exact single_ok prices Debit.costs starts tables 2 25 13 (by decide) run22513P
  · exact single_ok prices Debit.costs starts tables 2 25 14 (by decide) run22514P
  · exact single_ok prices Debit.costs starts tables 2 25 15 (by decide) run22515P
  · exact single_ok prices Debit.costs starts tables 2 25 16 (by decide) run22516P
  · exact single_ok prices Debit.costs starts tables 2 25 17 (by decide) run22517P
  · exact single_ok prices Debit.costs starts tables 2 25 18 (by decide) run22518P
  · exact single_ok prices Debit.costs starts tables 2 25 19 (by decide) run22519P
  · exact single_ok prices Debit.costs starts tables 2 25 20 (by decide) run22520P
  · exact single_ok prices Debit.costs starts tables 2 25 21 (by decide) run22521P
  · exact single_ok prices Debit.costs starts tables 2 25 22 (by decide) run22522P
  · exact single_ok prices Debit.costs starts tables 2 25 23 (by decide) run22523P
  · exact single_ok prices Debit.costs starts tables 2 25 24 (by decide) run22524P
  · exact single_ok prices Debit.costs starts tables 2 25 25 (by decide) run22525P
  · exact single_ok prices Debit.costs starts tables 2 25 26 (by decide) run22526P
  · exact single_ok prices Debit.costs starts tables 2 25 27 (by decide) run22527P
  · exact single_ok prices Debit.costs starts tables 2 25 28 (by decide) run22528P
  · exact single_ok prices Debit.costs starts tables 2 25 29 (by decide) run22529P

theorem row226 : ∀ y < 30, Phase (verify prices Debit.costs starts tables 2 26 y) := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact single_ok prices Debit.costs starts tables 2 26 0 (by decide) run22600P
  · exact single_ok prices Debit.costs starts tables 2 26 1 (by decide) run22601P
  · exact single_ok prices Debit.costs starts tables 2 26 2 (by decide) run22602P
  · exact single_ok prices Debit.costs starts tables 2 26 3 (by decide) run22603P
  · exact single_ok prices Debit.costs starts tables 2 26 4 (by decide) run22604P
  · exact single_ok prices Debit.costs starts tables 2 26 5 (by decide) run22605P
  · exact single_ok prices Debit.costs starts tables 2 26 6 (by decide) run22606P
  · exact single_ok prices Debit.costs starts tables 2 26 7 (by decide) run22607P
  · exact single_ok prices Debit.costs starts tables 2 26 8 (by decide) run22608P
  · exact single_ok prices Debit.costs starts tables 2 26 9 (by decide) run22609P
  · exact single_ok prices Debit.costs starts tables 2 26 10 (by decide) run22610P
  · exact single_ok prices Debit.costs starts tables 2 26 11 (by decide) run22611P
  · exact single_ok prices Debit.costs starts tables 2 26 12 (by decide) run22612P
  · exact single_ok prices Debit.costs starts tables 2 26 13 (by decide) run22613P
  · exact single_ok prices Debit.costs starts tables 2 26 14 (by decide) run22614P
  · exact single_ok prices Debit.costs starts tables 2 26 15 (by decide) run22615P
  · exact single_ok prices Debit.costs starts tables 2 26 16 (by decide) run22616P
  · exact single_ok prices Debit.costs starts tables 2 26 17 (by decide) run22617P
  · exact single_ok prices Debit.costs starts tables 2 26 18 (by decide) run22618P
  · exact single_ok prices Debit.costs starts tables 2 26 19 (by decide) run22619P
  · exact single_ok prices Debit.costs starts tables 2 26 20 (by decide) run22620P
  · exact single_ok prices Debit.costs starts tables 2 26 21 (by decide) run22621P
  · exact single_ok prices Debit.costs starts tables 2 26 22 (by decide) run22622P
  · exact single_ok prices Debit.costs starts tables 2 26 23 (by decide) run22623P
  · exact single_ok prices Debit.costs starts tables 2 26 24 (by decide) run22624P
  · exact single_ok prices Debit.costs starts tables 2 26 25 (by decide) run22625P
  · exact single_ok prices Debit.costs starts tables 2 26 26 (by decide) run22626P
  · exact single_ok prices Debit.costs starts tables 2 26 27 (by decide) run22627P
  · exact single_ok prices Debit.costs starts tables 2 26 28 (by decide) run22628P
  · exact single_ok prices Debit.costs starts tables 2 26 29 (by decide) run22629P

theorem row227 : ∀ y < 30, Phase (verify prices Debit.costs starts tables 2 27 y) := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact single_ok prices Debit.costs starts tables 2 27 0 (by decide) run22700P
  · exact single_ok prices Debit.costs starts tables 2 27 1 (by decide) run22701P
  · exact single_ok prices Debit.costs starts tables 2 27 2 (by decide) run22702P
  · exact single_ok prices Debit.costs starts tables 2 27 3 (by decide) run22703P
  · exact single_ok prices Debit.costs starts tables 2 27 4 (by decide) run22704P
  · exact single_ok prices Debit.costs starts tables 2 27 5 (by decide) run22705P
  · exact single_ok prices Debit.costs starts tables 2 27 6 (by decide) run22706P
  · exact single_ok prices Debit.costs starts tables 2 27 7 (by decide) run22707P
  · exact single_ok prices Debit.costs starts tables 2 27 8 (by decide) run22708P
  · exact single_ok prices Debit.costs starts tables 2 27 9 (by decide) run22709P
  · exact single_ok prices Debit.costs starts tables 2 27 10 (by decide) run22710P
  · exact single_ok prices Debit.costs starts tables 2 27 11 (by decide) run22711P
  · exact single_ok prices Debit.costs starts tables 2 27 12 (by decide) run22712P
  · exact single_ok prices Debit.costs starts tables 2 27 13 (by decide) run22713P
  · exact single_ok prices Debit.costs starts tables 2 27 14 (by decide) run22714P
  · exact single_ok prices Debit.costs starts tables 2 27 15 (by decide) run22715P
  · exact single_ok prices Debit.costs starts tables 2 27 16 (by decide) run22716P
  · exact single_ok prices Debit.costs starts tables 2 27 17 (by decide) run22717P
  · exact single_ok prices Debit.costs starts tables 2 27 18 (by decide) run22718P
  · exact single_ok prices Debit.costs starts tables 2 27 19 (by decide) run22719P
  · exact single_ok prices Debit.costs starts tables 2 27 20 (by decide) run22720P
  · exact single_ok prices Debit.costs starts tables 2 27 21 (by decide) run22721P
  · exact single_ok prices Debit.costs starts tables 2 27 22 (by decide) run22722P
  · exact single_ok prices Debit.costs starts tables 2 27 23 (by decide) run22723P
  · exact single_ok prices Debit.costs starts tables 2 27 24 (by decide) run22724P
  · exact single_ok prices Debit.costs starts tables 2 27 25 (by decide) run22725P
  · exact single_ok prices Debit.costs starts tables 2 27 26 (by decide) run22726P
  · exact single_ok prices Debit.costs starts tables 2 27 27 (by decide) run22727P
  · exact single_ok prices Debit.costs starts tables 2 27 28 (by decide) run22728P
  · exact single_ok prices Debit.costs starts tables 2 27 29 (by decide) run22729P

theorem row228 : ∀ y < 30, Phase (verify prices Debit.costs starts tables 2 28 y) := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact single_ok prices Debit.costs starts tables 2 28 0 (by decide) run22800P
  · exact single_ok prices Debit.costs starts tables 2 28 1 (by decide) run22801P
  · exact single_ok prices Debit.costs starts tables 2 28 2 (by decide) run22802P
  · exact single_ok prices Debit.costs starts tables 2 28 3 (by decide) run22803P
  · exact single_ok prices Debit.costs starts tables 2 28 4 (by decide) run22804P
  · exact single_ok prices Debit.costs starts tables 2 28 5 (by decide) run22805P
  · exact single_ok prices Debit.costs starts tables 2 28 6 (by decide) run22806P
  · exact single_ok prices Debit.costs starts tables 2 28 7 (by decide) run22807P
  · exact single_ok prices Debit.costs starts tables 2 28 8 (by decide) run22808P
  · exact single_ok prices Debit.costs starts tables 2 28 9 (by decide) run22809P
  · exact single_ok prices Debit.costs starts tables 2 28 10 (by decide) run22810P
  · exact single_ok prices Debit.costs starts tables 2 28 11 (by decide) run22811P
  · exact single_ok prices Debit.costs starts tables 2 28 12 (by decide) run22812P
  · exact single_ok prices Debit.costs starts tables 2 28 13 (by decide) run22813P
  · exact single_ok prices Debit.costs starts tables 2 28 14 (by decide) run22814P
  · exact single_ok prices Debit.costs starts tables 2 28 15 (by decide) run22815P
  · exact single_ok prices Debit.costs starts tables 2 28 16 (by decide) run22816P
  · exact single_ok prices Debit.costs starts tables 2 28 17 (by decide) run22817P
  · exact single_ok prices Debit.costs starts tables 2 28 18 (by decide) run22818P
  · exact single_ok prices Debit.costs starts tables 2 28 19 (by decide) run22819P
  · exact single_ok prices Debit.costs starts tables 2 28 20 (by decide) run22820P
  · exact single_ok prices Debit.costs starts tables 2 28 21 (by decide) run22821P
  · exact single_ok prices Debit.costs starts tables 2 28 22 (by decide) run22822P
  · exact single_ok prices Debit.costs starts tables 2 28 23 (by decide) run22823P
  · exact single_ok prices Debit.costs starts tables 2 28 24 (by decide) run22824P
  · exact single_ok prices Debit.costs starts tables 2 28 25 (by decide) run22825P
  · exact single_ok prices Debit.costs starts tables 2 28 26 (by decide) run22826P
  · exact single_ok prices Debit.costs starts tables 2 28 27 (by decide) run22827P
  · exact single_ok prices Debit.costs starts tables 2 28 28 (by decide) run22828P
  · exact single_ok prices Debit.costs starts tables 2 28 29 (by decide) run22829P

theorem row229 : ∀ y < 30, Phase (verify prices Debit.costs starts tables 2 29 y) := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact single_ok prices Debit.costs starts tables 2 29 0 (by decide) run22900P
  · exact single_ok prices Debit.costs starts tables 2 29 1 (by decide) run22901P
  · exact single_ok prices Debit.costs starts tables 2 29 2 (by decide) run22902P
  · exact single_ok prices Debit.costs starts tables 2 29 3 (by decide) run22903P
  · exact single_ok prices Debit.costs starts tables 2 29 4 (by decide) run22904P
  · exact single_ok prices Debit.costs starts tables 2 29 5 (by decide) run22905P
  · exact single_ok prices Debit.costs starts tables 2 29 6 (by decide) run22906P
  · exact single_ok prices Debit.costs starts tables 2 29 7 (by decide) run22907P
  · exact single_ok prices Debit.costs starts tables 2 29 8 (by decide) run22908P
  · exact single_ok prices Debit.costs starts tables 2 29 9 (by decide) run22909P
  · exact single_ok prices Debit.costs starts tables 2 29 10 (by decide) run22910P
  · exact single_ok prices Debit.costs starts tables 2 29 11 (by decide) run22911P
  · exact single_ok prices Debit.costs starts tables 2 29 12 (by decide) run22912P
  · exact single_ok prices Debit.costs starts tables 2 29 13 (by decide) run22913P
  · exact single_ok prices Debit.costs starts tables 2 29 14 (by decide) run22914P
  · exact single_ok prices Debit.costs starts tables 2 29 15 (by decide) run22915P
  · exact single_ok prices Debit.costs starts tables 2 29 16 (by decide) run22916P
  · exact single_ok prices Debit.costs starts tables 2 29 17 (by decide) run22917P
  · exact single_ok prices Debit.costs starts tables 2 29 18 (by decide) run22918P
  · exact single_ok prices Debit.costs starts tables 2 29 19 (by decide) run22919P
  · exact single_ok prices Debit.costs starts tables 2 29 20 (by decide) run22920P
  · exact single_ok prices Debit.costs starts tables 2 29 21 (by decide) run22921P
  · exact single_ok prices Debit.costs starts tables 2 29 22 (by decide) run22922P
  · exact single_ok prices Debit.costs starts tables 2 29 23 (by decide) run22923P
  · exact single_ok prices Debit.costs starts tables 2 29 24 (by decide) run22924P
  · exact single_ok prices Debit.costs starts tables 2 29 25 (by decide) run22925P
  · exact single_ok prices Debit.costs starts tables 2 29 26 (by decide) run22926P
  · exact single_ok prices Debit.costs starts tables 2 29 27 (by decide) run22927P
  · exact single_ok prices Debit.costs starts tables 2 29 28 (by decide) run22928P
  · exact single_ok prices Debit.costs starts tables 2 29 29 (by decide) run22929P

theorem verified2 : ∀ x < 30, ∀ y < 30, Phase (verify prices Debit.costs starts tables 2 x y) := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact row200
  · exact row201
  · exact row202
  · exact row203
  · exact row204
  · exact row205
  · exact row206
  · exact row207
  · exact row208
  · exact row209
  · exact row210
  · exact row211
  · exact row212
  · exact row213
  · exact row214
  · exact row215
  · exact row216
  · exact row217
  · exact row218
  · exact row219
  · exact row220
  · exact row221
  · exact row222
  · exact row223
  · exact row224
  · exact row225
  · exact row226
  · exact row227
  · exact row228
  · exact row229
#print axioms verified2
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
