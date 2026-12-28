module
public import D37DyadStore
public import D37BillTable
public import D37SafeRowsStarts
public import D37SafeRowsFace50000
public import D37SafeRowsFace50100
public import D37SafeRowsFace50200
public import D37SafeRowsFace50300
public import D37SafeRowsFace50400
public import D37SafeRowsFace50500
public import D37SafeRowsFace50600
public import D37SafeRowsFace50700
public import D37SafeRowsFace50800
public import D37SafeRowsFace50900
public import D37SafeRowsFace51000
public import D37SafeRowsFace51100
public import D37SafeRowsFace51200
public import D37SafeRowsFace51300
public import D37SafeRowsFace51400
public import D37SafeRowsFace51500
public import D37SafeRowsFace51600
public import D37SafeRowsFace51700
public import D37SafeRowsFace51800
public import D37SafeRowsFace51900
public import D37SafeRowsFace52000
public import D37SafeRowsFace52100
public import D37SafeRowsFace52200
public import D37SafeRowsFace52300
public import D37SafeRowsFace52400
public import D37SafeRowsFace52500
public import D37SafeRowsFace52600
public import D37SafeRowsFace52700
public import D37SafeRowsFace52800
public import D37SafeRowsFace52900

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000

theorem row500 : ∀ y < 30, Phase (verify prices Debit.costs starts tables 5 0 y) := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact pair_ok prices Debit.costs starts tables 5 0 0 (by decide) run50000P end50000P
  · exact pair_ok prices Debit.costs starts tables 5 0 1 (by decide) run50001P end50001P
  · exact pair_ok prices Debit.costs starts tables 5 0 2 (by decide) run50002P end50002P
  · exact pair_ok prices Debit.costs starts tables 5 0 3 (by decide) run50003P end50003P
  · exact pair_ok prices Debit.costs starts tables 5 0 4 (by decide) run50004P end50004P
  · exact pair_ok prices Debit.costs starts tables 5 0 5 (by decide) run50005P end50005P
  · exact pair_ok prices Debit.costs starts tables 5 0 6 (by decide) run50006P end50006P
  · exact pair_ok prices Debit.costs starts tables 5 0 7 (by decide) run50007P end50007P
  · exact pair_ok prices Debit.costs starts tables 5 0 8 (by decide) run50008P end50008P
  · exact pair_ok prices Debit.costs starts tables 5 0 9 (by decide) run50009P end50009P
  · exact pair_ok prices Debit.costs starts tables 5 0 10 (by decide) run50010P end50010P
  · exact pair_ok prices Debit.costs starts tables 5 0 11 (by decide) run50011P end50011P
  · exact pair_ok prices Debit.costs starts tables 5 0 12 (by decide) run50012P end50012P
  · exact pair_ok prices Debit.costs starts tables 5 0 13 (by decide) run50013P end50013P
  · exact pair_ok prices Debit.costs starts tables 5 0 14 (by decide) run50014P end50014P
  · exact pair_ok prices Debit.costs starts tables 5 0 15 (by decide) run50015P end50015P
  · exact pair_ok prices Debit.costs starts tables 5 0 16 (by decide) run50016P end50016P
  · exact pair_ok prices Debit.costs starts tables 5 0 17 (by decide) run50017P end50017P
  · exact single_ok prices Debit.costs starts tables 5 0 18 (by decide) run50018P
  · exact single_ok prices Debit.costs starts tables 5 0 19 (by decide) run50019P
  · exact single_ok prices Debit.costs starts tables 5 0 20 (by decide) run50020P
  · exact single_ok prices Debit.costs starts tables 5 0 21 (by decide) run50021P
  · exact single_ok prices Debit.costs starts tables 5 0 22 (by decide) run50022P
  · exact single_ok prices Debit.costs starts tables 5 0 23 (by decide) run50023P
  · exact single_ok prices Debit.costs starts tables 5 0 24 (by decide) run50024P
  · exact single_ok prices Debit.costs starts tables 5 0 25 (by decide) run50025P
  · exact single_ok prices Debit.costs starts tables 5 0 26 (by decide) run50026P
  · exact single_ok prices Debit.costs starts tables 5 0 27 (by decide) run50027P
  · exact single_ok prices Debit.costs starts tables 5 0 28 (by decide) run50028P
  · exact single_ok prices Debit.costs starts tables 5 0 29 (by decide) run50029P

theorem row501 : ∀ y < 30, Phase (verify prices Debit.costs starts tables 5 1 y) := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact pair_ok prices Debit.costs starts tables 5 1 0 (by decide) run50100P end50100P
  · exact pair_ok prices Debit.costs starts tables 5 1 1 (by decide) run50101P end50101P
  · exact pair_ok prices Debit.costs starts tables 5 1 2 (by decide) run50102P end50102P
  · exact pair_ok prices Debit.costs starts tables 5 1 3 (by decide) run50103P end50103P
  · exact pair_ok prices Debit.costs starts tables 5 1 4 (by decide) run50104P end50104P
  · exact pair_ok prices Debit.costs starts tables 5 1 5 (by decide) run50105P end50105P
  · exact pair_ok prices Debit.costs starts tables 5 1 6 (by decide) run50106P end50106P
  · exact pair_ok prices Debit.costs starts tables 5 1 7 (by decide) run50107P end50107P
  · exact pair_ok prices Debit.costs starts tables 5 1 8 (by decide) run50108P end50108P
  · exact pair_ok prices Debit.costs starts tables 5 1 9 (by decide) run50109P end50109P
  · exact pair_ok prices Debit.costs starts tables 5 1 10 (by decide) run50110P end50110P
  · exact pair_ok prices Debit.costs starts tables 5 1 11 (by decide) run50111P end50111P
  · exact pair_ok prices Debit.costs starts tables 5 1 12 (by decide) run50112P end50112P
  · exact pair_ok prices Debit.costs starts tables 5 1 13 (by decide) run50113P end50113P
  · exact pair_ok prices Debit.costs starts tables 5 1 14 (by decide) run50114P end50114P
  · exact pair_ok prices Debit.costs starts tables 5 1 15 (by decide) run50115P end50115P
  · exact pair_ok prices Debit.costs starts tables 5 1 16 (by decide) run50116P end50116P
  · exact pair_ok prices Debit.costs starts tables 5 1 17 (by decide) run50117P end50117P
  · exact single_ok prices Debit.costs starts tables 5 1 18 (by decide) run50118P
  · exact single_ok prices Debit.costs starts tables 5 1 19 (by decide) run50119P
  · exact single_ok prices Debit.costs starts tables 5 1 20 (by decide) run50120P
  · exact single_ok prices Debit.costs starts tables 5 1 21 (by decide) run50121P
  · exact single_ok prices Debit.costs starts tables 5 1 22 (by decide) run50122P
  · exact single_ok prices Debit.costs starts tables 5 1 23 (by decide) run50123P
  · exact single_ok prices Debit.costs starts tables 5 1 24 (by decide) run50124P
  · exact single_ok prices Debit.costs starts tables 5 1 25 (by decide) run50125P
  · exact single_ok prices Debit.costs starts tables 5 1 26 (by decide) run50126P
  · exact single_ok prices Debit.costs starts tables 5 1 27 (by decide) run50127P
  · exact single_ok prices Debit.costs starts tables 5 1 28 (by decide) run50128P
  · exact single_ok prices Debit.costs starts tables 5 1 29 (by decide) run50129P

theorem row502 : ∀ y < 30, Phase (verify prices Debit.costs starts tables 5 2 y) := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact pair_ok prices Debit.costs starts tables 5 2 0 (by decide) run50200P end50200P
  · exact pair_ok prices Debit.costs starts tables 5 2 1 (by decide) run50201P end50201P
  · exact pair_ok prices Debit.costs starts tables 5 2 2 (by decide) run50202P end50202P
  · exact pair_ok prices Debit.costs starts tables 5 2 3 (by decide) run50203P end50203P
  · exact pair_ok prices Debit.costs starts tables 5 2 4 (by decide) run50204P end50204P
  · exact pair_ok prices Debit.costs starts tables 5 2 5 (by decide) run50205P end50205P
  · exact pair_ok prices Debit.costs starts tables 5 2 6 (by decide) run50206P end50206P
  · exact pair_ok prices Debit.costs starts tables 5 2 7 (by decide) run50207P end50207P
  · exact pair_ok prices Debit.costs starts tables 5 2 8 (by decide) run50208P end50208P
  · exact pair_ok prices Debit.costs starts tables 5 2 9 (by decide) run50209P end50209P
  · exact pair_ok prices Debit.costs starts tables 5 2 10 (by decide) run50210P end50210P
  · exact pair_ok prices Debit.costs starts tables 5 2 11 (by decide) run50211P end50211P
  · exact pair_ok prices Debit.costs starts tables 5 2 12 (by decide) run50212P end50212P
  · exact pair_ok prices Debit.costs starts tables 5 2 13 (by decide) run50213P end50213P
  · exact pair_ok prices Debit.costs starts tables 5 2 14 (by decide) run50214P end50214P
  · exact pair_ok prices Debit.costs starts tables 5 2 15 (by decide) run50215P end50215P
  · exact pair_ok prices Debit.costs starts tables 5 2 16 (by decide) run50216P end50216P
  · exact pair_ok prices Debit.costs starts tables 5 2 17 (by decide) run50217P end50217P
  · exact single_ok prices Debit.costs starts tables 5 2 18 (by decide) run50218P
  · exact single_ok prices Debit.costs starts tables 5 2 19 (by decide) run50219P
  · exact single_ok prices Debit.costs starts tables 5 2 20 (by decide) run50220P
  · exact single_ok prices Debit.costs starts tables 5 2 21 (by decide) run50221P
  · exact single_ok prices Debit.costs starts tables 5 2 22 (by decide) run50222P
  · exact single_ok prices Debit.costs starts tables 5 2 23 (by decide) run50223P
  · exact single_ok prices Debit.costs starts tables 5 2 24 (by decide) run50224P
  · exact single_ok prices Debit.costs starts tables 5 2 25 (by decide) run50225P
  · exact single_ok prices Debit.costs starts tables 5 2 26 (by decide) run50226P
  · exact single_ok prices Debit.costs starts tables 5 2 27 (by decide) run50227P
  · exact single_ok prices Debit.costs starts tables 5 2 28 (by decide) run50228P
  · exact single_ok prices Debit.costs starts tables 5 2 29 (by decide) run50229P

theorem row503 : ∀ y < 30, Phase (verify prices Debit.costs starts tables 5 3 y) := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact pair_ok prices Debit.costs starts tables 5 3 0 (by decide) run50300P end50300P
  · exact pair_ok prices Debit.costs starts tables 5 3 1 (by decide) run50301P end50301P
  · exact pair_ok prices Debit.costs starts tables 5 3 2 (by decide) run50302P end50302P
  · exact pair_ok prices Debit.costs starts tables 5 3 3 (by decide) run50303P end50303P
  · exact pair_ok prices Debit.costs starts tables 5 3 4 (by decide) run50304P end50304P
  · exact pair_ok prices Debit.costs starts tables 5 3 5 (by decide) run50305P end50305P
  · exact pair_ok prices Debit.costs starts tables 5 3 6 (by decide) run50306P end50306P
  · exact pair_ok prices Debit.costs starts tables 5 3 7 (by decide) run50307P end50307P
  · exact pair_ok prices Debit.costs starts tables 5 3 8 (by decide) run50308P end50308P
  · exact pair_ok prices Debit.costs starts tables 5 3 9 (by decide) run50309P end50309P
  · exact pair_ok prices Debit.costs starts tables 5 3 10 (by decide) run50310P end50310P
  · exact pair_ok prices Debit.costs starts tables 5 3 11 (by decide) run50311P end50311P
  · exact pair_ok prices Debit.costs starts tables 5 3 12 (by decide) run50312P end50312P
  · exact pair_ok prices Debit.costs starts tables 5 3 13 (by decide) run50313P end50313P
  · exact pair_ok prices Debit.costs starts tables 5 3 14 (by decide) run50314P end50314P
  · exact pair_ok prices Debit.costs starts tables 5 3 15 (by decide) run50315P end50315P
  · exact pair_ok prices Debit.costs starts tables 5 3 16 (by decide) run50316P end50316P
  · exact pair_ok prices Debit.costs starts tables 5 3 17 (by decide) run50317P end50317P
  · exact single_ok prices Debit.costs starts tables 5 3 18 (by decide) run50318P
  · exact single_ok prices Debit.costs starts tables 5 3 19 (by decide) run50319P
  · exact single_ok prices Debit.costs starts tables 5 3 20 (by decide) run50320P
  · exact single_ok prices Debit.costs starts tables 5 3 21 (by decide) run50321P
  · exact single_ok prices Debit.costs starts tables 5 3 22 (by decide) run50322P
  · exact single_ok prices Debit.costs starts tables 5 3 23 (by decide) run50323P
  · exact single_ok prices Debit.costs starts tables 5 3 24 (by decide) run50324P
  · exact single_ok prices Debit.costs starts tables 5 3 25 (by decide) run50325P
  · exact single_ok prices Debit.costs starts tables 5 3 26 (by decide) run50326P
  · exact single_ok prices Debit.costs starts tables 5 3 27 (by decide) run50327P
  · exact single_ok prices Debit.costs starts tables 5 3 28 (by decide) run50328P
  · exact single_ok prices Debit.costs starts tables 5 3 29 (by decide) run50329P

theorem row504 : ∀ y < 30, Phase (verify prices Debit.costs starts tables 5 4 y) := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact pair_ok prices Debit.costs starts tables 5 4 0 (by decide) run50400P end50400P
  · exact pair_ok prices Debit.costs starts tables 5 4 1 (by decide) run50401P end50401P
  · exact pair_ok prices Debit.costs starts tables 5 4 2 (by decide) run50402P end50402P
  · exact pair_ok prices Debit.costs starts tables 5 4 3 (by decide) run50403P end50403P
  · exact pair_ok prices Debit.costs starts tables 5 4 4 (by decide) run50404P end50404P
  · exact pair_ok prices Debit.costs starts tables 5 4 5 (by decide) run50405P end50405P
  · exact pair_ok prices Debit.costs starts tables 5 4 6 (by decide) run50406P end50406P
  · exact pair_ok prices Debit.costs starts tables 5 4 7 (by decide) run50407P end50407P
  · exact pair_ok prices Debit.costs starts tables 5 4 8 (by decide) run50408P end50408P
  · exact pair_ok prices Debit.costs starts tables 5 4 9 (by decide) run50409P end50409P
  · exact pair_ok prices Debit.costs starts tables 5 4 10 (by decide) run50410P end50410P
  · exact pair_ok prices Debit.costs starts tables 5 4 11 (by decide) run50411P end50411P
  · exact pair_ok prices Debit.costs starts tables 5 4 12 (by decide) run50412P end50412P
  · exact pair_ok prices Debit.costs starts tables 5 4 13 (by decide) run50413P end50413P
  · exact pair_ok prices Debit.costs starts tables 5 4 14 (by decide) run50414P end50414P
  · exact pair_ok prices Debit.costs starts tables 5 4 15 (by decide) run50415P end50415P
  · exact pair_ok prices Debit.costs starts tables 5 4 16 (by decide) run50416P end50416P
  · exact pair_ok prices Debit.costs starts tables 5 4 17 (by decide) run50417P end50417P
  · exact single_ok prices Debit.costs starts tables 5 4 18 (by decide) run50418P
  · exact single_ok prices Debit.costs starts tables 5 4 19 (by decide) run50419P
  · exact single_ok prices Debit.costs starts tables 5 4 20 (by decide) run50420P
  · exact single_ok prices Debit.costs starts tables 5 4 21 (by decide) run50421P
  · exact single_ok prices Debit.costs starts tables 5 4 22 (by decide) run50422P
  · exact single_ok prices Debit.costs starts tables 5 4 23 (by decide) run50423P
  · exact single_ok prices Debit.costs starts tables 5 4 24 (by decide) run50424P
  · exact single_ok prices Debit.costs starts tables 5 4 25 (by decide) run50425P
  · exact single_ok prices Debit.costs starts tables 5 4 26 (by decide) run50426P
  · exact single_ok prices Debit.costs starts tables 5 4 27 (by decide) run50427P
  · exact single_ok prices Debit.costs starts tables 5 4 28 (by decide) run50428P
  · exact single_ok prices Debit.costs starts tables 5 4 29 (by decide) run50429P

theorem row505 : ∀ y < 30, Phase (verify prices Debit.costs starts tables 5 5 y) := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact pair_ok prices Debit.costs starts tables 5 5 0 (by decide) run50500P end50500P
  · exact pair_ok prices Debit.costs starts tables 5 5 1 (by decide) run50501P end50501P
  · exact pair_ok prices Debit.costs starts tables 5 5 2 (by decide) run50502P end50502P
  · exact pair_ok prices Debit.costs starts tables 5 5 3 (by decide) run50503P end50503P
  · exact pair_ok prices Debit.costs starts tables 5 5 4 (by decide) run50504P end50504P
  · exact pair_ok prices Debit.costs starts tables 5 5 5 (by decide) run50505P end50505P
  · exact pair_ok prices Debit.costs starts tables 5 5 6 (by decide) run50506P end50506P
  · exact pair_ok prices Debit.costs starts tables 5 5 7 (by decide) run50507P end50507P
  · exact pair_ok prices Debit.costs starts tables 5 5 8 (by decide) run50508P end50508P
  · exact pair_ok prices Debit.costs starts tables 5 5 9 (by decide) run50509P end50509P
  · exact pair_ok prices Debit.costs starts tables 5 5 10 (by decide) run50510P end50510P
  · exact pair_ok prices Debit.costs starts tables 5 5 11 (by decide) run50511P end50511P
  · exact pair_ok prices Debit.costs starts tables 5 5 12 (by decide) run50512P end50512P
  · exact pair_ok prices Debit.costs starts tables 5 5 13 (by decide) run50513P end50513P
  · exact pair_ok prices Debit.costs starts tables 5 5 14 (by decide) run50514P end50514P
  · exact pair_ok prices Debit.costs starts tables 5 5 15 (by decide) run50515P end50515P
  · exact pair_ok prices Debit.costs starts tables 5 5 16 (by decide) run50516P end50516P
  · exact pair_ok prices Debit.costs starts tables 5 5 17 (by decide) run50517P end50517P
  · exact single_ok prices Debit.costs starts tables 5 5 18 (by decide) run50518P
  · exact single_ok prices Debit.costs starts tables 5 5 19 (by decide) run50519P
  · exact single_ok prices Debit.costs starts tables 5 5 20 (by decide) run50520P
  · exact single_ok prices Debit.costs starts tables 5 5 21 (by decide) run50521P
  · exact single_ok prices Debit.costs starts tables 5 5 22 (by decide) run50522P
  · exact single_ok prices Debit.costs starts tables 5 5 23 (by decide) run50523P
  · exact single_ok prices Debit.costs starts tables 5 5 24 (by decide) run50524P
  · exact single_ok prices Debit.costs starts tables 5 5 25 (by decide) run50525P
  · exact single_ok prices Debit.costs starts tables 5 5 26 (by decide) run50526P
  · exact single_ok prices Debit.costs starts tables 5 5 27 (by decide) run50527P
  · exact single_ok prices Debit.costs starts tables 5 5 28 (by decide) run50528P
  · exact single_ok prices Debit.costs starts tables 5 5 29 (by decide) run50529P

theorem row506 : ∀ y < 30, Phase (verify prices Debit.costs starts tables 5 6 y) := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact pair_ok prices Debit.costs starts tables 5 6 0 (by decide) run50600P end50600P
  · exact pair_ok prices Debit.costs starts tables 5 6 1 (by decide) run50601P end50601P
  · exact pair_ok prices Debit.costs starts tables 5 6 2 (by decide) run50602P end50602P
  · exact pair_ok prices Debit.costs starts tables 5 6 3 (by decide) run50603P end50603P
  · exact pair_ok prices Debit.costs starts tables 5 6 4 (by decide) run50604P end50604P
  · exact pair_ok prices Debit.costs starts tables 5 6 5 (by decide) run50605P end50605P
  · exact pair_ok prices Debit.costs starts tables 5 6 6 (by decide) run50606P end50606P
  · exact pair_ok prices Debit.costs starts tables 5 6 7 (by decide) run50607P end50607P
  · exact pair_ok prices Debit.costs starts tables 5 6 8 (by decide) run50608P end50608P
  · exact pair_ok prices Debit.costs starts tables 5 6 9 (by decide) run50609P end50609P
  · exact pair_ok prices Debit.costs starts tables 5 6 10 (by decide) run50610P end50610P
  · exact pair_ok prices Debit.costs starts tables 5 6 11 (by decide) run50611P end50611P
  · exact pair_ok prices Debit.costs starts tables 5 6 12 (by decide) run50612P end50612P
  · exact pair_ok prices Debit.costs starts tables 5 6 13 (by decide) run50613P end50613P
  · exact pair_ok prices Debit.costs starts tables 5 6 14 (by decide) run50614P end50614P
  · exact pair_ok prices Debit.costs starts tables 5 6 15 (by decide) run50615P end50615P
  · exact pair_ok prices Debit.costs starts tables 5 6 16 (by decide) run50616P end50616P
  · exact pair_ok prices Debit.costs starts tables 5 6 17 (by decide) run50617P end50617P
  · exact single_ok prices Debit.costs starts tables 5 6 18 (by decide) run50618P
  · exact single_ok prices Debit.costs starts tables 5 6 19 (by decide) run50619P
  · exact single_ok prices Debit.costs starts tables 5 6 20 (by decide) run50620P
  · exact single_ok prices Debit.costs starts tables 5 6 21 (by decide) run50621P
  · exact single_ok prices Debit.costs starts tables 5 6 22 (by decide) run50622P
  · exact single_ok prices Debit.costs starts tables 5 6 23 (by decide) run50623P
  · exact single_ok prices Debit.costs starts tables 5 6 24 (by decide) run50624P
  · exact single_ok prices Debit.costs starts tables 5 6 25 (by decide) run50625P
  · exact single_ok prices Debit.costs starts tables 5 6 26 (by decide) run50626P
  · exact single_ok prices Debit.costs starts tables 5 6 27 (by decide) run50627P
  · exact single_ok prices Debit.costs starts tables 5 6 28 (by decide) run50628P
  · exact single_ok prices Debit.costs starts tables 5 6 29 (by decide) run50629P

theorem row507 : ∀ y < 30, Phase (verify prices Debit.costs starts tables 5 7 y) := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact pair_ok prices Debit.costs starts tables 5 7 0 (by decide) run50700P end50700P
  · exact pair_ok prices Debit.costs starts tables 5 7 1 (by decide) run50701P end50701P
  · exact pair_ok prices Debit.costs starts tables 5 7 2 (by decide) run50702P end50702P
  · exact pair_ok prices Debit.costs starts tables 5 7 3 (by decide) run50703P end50703P
  · exact pair_ok prices Debit.costs starts tables 5 7 4 (by decide) run50704P end50704P
  · exact pair_ok prices Debit.costs starts tables 5 7 5 (by decide) run50705P end50705P
  · exact pair_ok prices Debit.costs starts tables 5 7 6 (by decide) run50706P end50706P
  · exact pair_ok prices Debit.costs starts tables 5 7 7 (by decide) run50707P end50707P
  · exact pair_ok prices Debit.costs starts tables 5 7 8 (by decide) run50708P end50708P
  · exact pair_ok prices Debit.costs starts tables 5 7 9 (by decide) run50709P end50709P
  · exact pair_ok prices Debit.costs starts tables 5 7 10 (by decide) run50710P end50710P
  · exact pair_ok prices Debit.costs starts tables 5 7 11 (by decide) run50711P end50711P
  · exact pair_ok prices Debit.costs starts tables 5 7 12 (by decide) run50712P end50712P
  · exact pair_ok prices Debit.costs starts tables 5 7 13 (by decide) run50713P end50713P
  · exact pair_ok prices Debit.costs starts tables 5 7 14 (by decide) run50714P end50714P
  · exact pair_ok prices Debit.costs starts tables 5 7 15 (by decide) run50715P end50715P
  · exact pair_ok prices Debit.costs starts tables 5 7 16 (by decide) run50716P end50716P
  · exact pair_ok prices Debit.costs starts tables 5 7 17 (by decide) run50717P end50717P
  · exact single_ok prices Debit.costs starts tables 5 7 18 (by decide) run50718P
  · exact single_ok prices Debit.costs starts tables 5 7 19 (by decide) run50719P
  · exact single_ok prices Debit.costs starts tables 5 7 20 (by decide) run50720P
  · exact single_ok prices Debit.costs starts tables 5 7 21 (by decide) run50721P
  · exact single_ok prices Debit.costs starts tables 5 7 22 (by decide) run50722P
  · exact single_ok prices Debit.costs starts tables 5 7 23 (by decide) run50723P
  · exact single_ok prices Debit.costs starts tables 5 7 24 (by decide) run50724P
  · exact single_ok prices Debit.costs starts tables 5 7 25 (by decide) run50725P
  · exact single_ok prices Debit.costs starts tables 5 7 26 (by decide) run50726P
  · exact single_ok prices Debit.costs starts tables 5 7 27 (by decide) run50727P
  · exact single_ok prices Debit.costs starts tables 5 7 28 (by decide) run50728P
  · exact single_ok prices Debit.costs starts tables 5 7 29 (by decide) run50729P

theorem row508 : ∀ y < 30, Phase (verify prices Debit.costs starts tables 5 8 y) := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact pair_ok prices Debit.costs starts tables 5 8 0 (by decide) run50800P end50800P
  · exact pair_ok prices Debit.costs starts tables 5 8 1 (by decide) run50801P end50801P
  · exact pair_ok prices Debit.costs starts tables 5 8 2 (by decide) run50802P end50802P
  · exact pair_ok prices Debit.costs starts tables 5 8 3 (by decide) run50803P end50803P
  · exact pair_ok prices Debit.costs starts tables 5 8 4 (by decide) run50804P end50804P
  · exact pair_ok prices Debit.costs starts tables 5 8 5 (by decide) run50805P end50805P
  · exact pair_ok prices Debit.costs starts tables 5 8 6 (by decide) run50806P end50806P
  · exact pair_ok prices Debit.costs starts tables 5 8 7 (by decide) run50807P end50807P
  · exact pair_ok prices Debit.costs starts tables 5 8 8 (by decide) run50808P end50808P
  · exact pair_ok prices Debit.costs starts tables 5 8 9 (by decide) run50809P end50809P
  · exact pair_ok prices Debit.costs starts tables 5 8 10 (by decide) run50810P end50810P
  · exact pair_ok prices Debit.costs starts tables 5 8 11 (by decide) run50811P end50811P
  · exact pair_ok prices Debit.costs starts tables 5 8 12 (by decide) run50812P end50812P
  · exact pair_ok prices Debit.costs starts tables 5 8 13 (by decide) run50813P end50813P
  · exact pair_ok prices Debit.costs starts tables 5 8 14 (by decide) run50814P end50814P
  · exact pair_ok prices Debit.costs starts tables 5 8 15 (by decide) run50815P end50815P
  · exact pair_ok prices Debit.costs starts tables 5 8 16 (by decide) run50816P end50816P
  · exact pair_ok prices Debit.costs starts tables 5 8 17 (by decide) run50817P end50817P
  · exact single_ok prices Debit.costs starts tables 5 8 18 (by decide) run50818P
  · exact single_ok prices Debit.costs starts tables 5 8 19 (by decide) run50819P
  · exact single_ok prices Debit.costs starts tables 5 8 20 (by decide) run50820P
  · exact single_ok prices Debit.costs starts tables 5 8 21 (by decide) run50821P
  · exact single_ok prices Debit.costs starts tables 5 8 22 (by decide) run50822P
  · exact single_ok prices Debit.costs starts tables 5 8 23 (by decide) run50823P
  · exact single_ok prices Debit.costs starts tables 5 8 24 (by decide) run50824P
  · exact single_ok prices Debit.costs starts tables 5 8 25 (by decide) run50825P
  · exact single_ok prices Debit.costs starts tables 5 8 26 (by decide) run50826P
  · exact single_ok prices Debit.costs starts tables 5 8 27 (by decide) run50827P
  · exact single_ok prices Debit.costs starts tables 5 8 28 (by decide) run50828P
  · exact single_ok prices Debit.costs starts tables 5 8 29 (by decide) run50829P

theorem row509 : ∀ y < 30, Phase (verify prices Debit.costs starts tables 5 9 y) := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact pair_ok prices Debit.costs starts tables 5 9 0 (by decide) run50900P end50900P
  · exact pair_ok prices Debit.costs starts tables 5 9 1 (by decide) run50901P end50901P
  · exact pair_ok prices Debit.costs starts tables 5 9 2 (by decide) run50902P end50902P
  · exact pair_ok prices Debit.costs starts tables 5 9 3 (by decide) run50903P end50903P
  · exact pair_ok prices Debit.costs starts tables 5 9 4 (by decide) run50904P end50904P
  · exact pair_ok prices Debit.costs starts tables 5 9 5 (by decide) run50905P end50905P
  · exact pair_ok prices Debit.costs starts tables 5 9 6 (by decide) run50906P end50906P
  · exact pair_ok prices Debit.costs starts tables 5 9 7 (by decide) run50907P end50907P
  · exact pair_ok prices Debit.costs starts tables 5 9 8 (by decide) run50908P end50908P
  · exact pair_ok prices Debit.costs starts tables 5 9 9 (by decide) run50909P end50909P
  · exact pair_ok prices Debit.costs starts tables 5 9 10 (by decide) run50910P end50910P
  · exact pair_ok prices Debit.costs starts tables 5 9 11 (by decide) run50911P end50911P
  · exact pair_ok prices Debit.costs starts tables 5 9 12 (by decide) run50912P end50912P
  · exact pair_ok prices Debit.costs starts tables 5 9 13 (by decide) run50913P end50913P
  · exact pair_ok prices Debit.costs starts tables 5 9 14 (by decide) run50914P end50914P
  · exact pair_ok prices Debit.costs starts tables 5 9 15 (by decide) run50915P end50915P
  · exact pair_ok prices Debit.costs starts tables 5 9 16 (by decide) run50916P end50916P
  · exact pair_ok prices Debit.costs starts tables 5 9 17 (by decide) run50917P end50917P
  · exact single_ok prices Debit.costs starts tables 5 9 18 (by decide) run50918P
  · exact single_ok prices Debit.costs starts tables 5 9 19 (by decide) run50919P
  · exact single_ok prices Debit.costs starts tables 5 9 20 (by decide) run50920P
  · exact single_ok prices Debit.costs starts tables 5 9 21 (by decide) run50921P
  · exact single_ok prices Debit.costs starts tables 5 9 22 (by decide) run50922P
  · exact single_ok prices Debit.costs starts tables 5 9 23 (by decide) run50923P
  · exact single_ok prices Debit.costs starts tables 5 9 24 (by decide) run50924P
  · exact single_ok prices Debit.costs starts tables 5 9 25 (by decide) run50925P
  · exact single_ok prices Debit.costs starts tables 5 9 26 (by decide) run50926P
  · exact single_ok prices Debit.costs starts tables 5 9 27 (by decide) run50927P
  · exact single_ok prices Debit.costs starts tables 5 9 28 (by decide) run50928P
  · exact single_ok prices Debit.costs starts tables 5 9 29 (by decide) run50929P

theorem row510 : ∀ y < 30, Phase (verify prices Debit.costs starts tables 5 10 y) := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact pair_ok prices Debit.costs starts tables 5 10 0 (by decide) run51000P end51000P
  · exact pair_ok prices Debit.costs starts tables 5 10 1 (by decide) run51001P end51001P
  · exact pair_ok prices Debit.costs starts tables 5 10 2 (by decide) run51002P end51002P
  · exact pair_ok prices Debit.costs starts tables 5 10 3 (by decide) run51003P end51003P
  · exact pair_ok prices Debit.costs starts tables 5 10 4 (by decide) run51004P end51004P
  · exact pair_ok prices Debit.costs starts tables 5 10 5 (by decide) run51005P end51005P
  · exact pair_ok prices Debit.costs starts tables 5 10 6 (by decide) run51006P end51006P
  · exact pair_ok prices Debit.costs starts tables 5 10 7 (by decide) run51007P end51007P
  · exact pair_ok prices Debit.costs starts tables 5 10 8 (by decide) run51008P end51008P
  · exact pair_ok prices Debit.costs starts tables 5 10 9 (by decide) run51009P end51009P
  · exact pair_ok prices Debit.costs starts tables 5 10 10 (by decide) run51010P end51010P
  · exact pair_ok prices Debit.costs starts tables 5 10 11 (by decide) run51011P end51011P
  · exact pair_ok prices Debit.costs starts tables 5 10 12 (by decide) run51012P end51012P
  · exact pair_ok prices Debit.costs starts tables 5 10 13 (by decide) run51013P end51013P
  · exact pair_ok prices Debit.costs starts tables 5 10 14 (by decide) run51014P end51014P
  · exact pair_ok prices Debit.costs starts tables 5 10 15 (by decide) run51015P end51015P
  · exact pair_ok prices Debit.costs starts tables 5 10 16 (by decide) run51016P end51016P
  · exact pair_ok prices Debit.costs starts tables 5 10 17 (by decide) run51017P end51017P
  · exact single_ok prices Debit.costs starts tables 5 10 18 (by decide) run51018P
  · exact single_ok prices Debit.costs starts tables 5 10 19 (by decide) run51019P
  · exact single_ok prices Debit.costs starts tables 5 10 20 (by decide) run51020P
  · exact single_ok prices Debit.costs starts tables 5 10 21 (by decide) run51021P
  · exact single_ok prices Debit.costs starts tables 5 10 22 (by decide) run51022P
  · exact single_ok prices Debit.costs starts tables 5 10 23 (by decide) run51023P
  · exact single_ok prices Debit.costs starts tables 5 10 24 (by decide) run51024P
  · exact single_ok prices Debit.costs starts tables 5 10 25 (by decide) run51025P
  · exact single_ok prices Debit.costs starts tables 5 10 26 (by decide) run51026P
  · exact single_ok prices Debit.costs starts tables 5 10 27 (by decide) run51027P
  · exact single_ok prices Debit.costs starts tables 5 10 28 (by decide) run51028P
  · exact single_ok prices Debit.costs starts tables 5 10 29 (by decide) run51029P

theorem row511 : ∀ y < 30, Phase (verify prices Debit.costs starts tables 5 11 y) := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact pair_ok prices Debit.costs starts tables 5 11 0 (by decide) run51100P end51100P
  · exact pair_ok prices Debit.costs starts tables 5 11 1 (by decide) run51101P end51101P
  · exact pair_ok prices Debit.costs starts tables 5 11 2 (by decide) run51102P end51102P
  · exact pair_ok prices Debit.costs starts tables 5 11 3 (by decide) run51103P end51103P
  · exact pair_ok prices Debit.costs starts tables 5 11 4 (by decide) run51104P end51104P
  · exact pair_ok prices Debit.costs starts tables 5 11 5 (by decide) run51105P end51105P
  · exact pair_ok prices Debit.costs starts tables 5 11 6 (by decide) run51106P end51106P
  · exact pair_ok prices Debit.costs starts tables 5 11 7 (by decide) run51107P end51107P
  · exact pair_ok prices Debit.costs starts tables 5 11 8 (by decide) run51108P end51108P
  · exact pair_ok prices Debit.costs starts tables 5 11 9 (by decide) run51109P end51109P
  · exact pair_ok prices Debit.costs starts tables 5 11 10 (by decide) run51110P end51110P
  · exact pair_ok prices Debit.costs starts tables 5 11 11 (by decide) run51111P end51111P
  · exact pair_ok prices Debit.costs starts tables 5 11 12 (by decide) run51112P end51112P
  · exact pair_ok prices Debit.costs starts tables 5 11 13 (by decide) run51113P end51113P
  · exact pair_ok prices Debit.costs starts tables 5 11 14 (by decide) run51114P end51114P
  · exact pair_ok prices Debit.costs starts tables 5 11 15 (by decide) run51115P end51115P
  · exact pair_ok prices Debit.costs starts tables 5 11 16 (by decide) run51116P end51116P
  · exact pair_ok prices Debit.costs starts tables 5 11 17 (by decide) run51117P end51117P
  · exact single_ok prices Debit.costs starts tables 5 11 18 (by decide) run51118P
  · exact single_ok prices Debit.costs starts tables 5 11 19 (by decide) run51119P
  · exact single_ok prices Debit.costs starts tables 5 11 20 (by decide) run51120P
  · exact single_ok prices Debit.costs starts tables 5 11 21 (by decide) run51121P
  · exact single_ok prices Debit.costs starts tables 5 11 22 (by decide) run51122P
  · exact single_ok prices Debit.costs starts tables 5 11 23 (by decide) run51123P
  · exact single_ok prices Debit.costs starts tables 5 11 24 (by decide) run51124P
  · exact single_ok prices Debit.costs starts tables 5 11 25 (by decide) run51125P
  · exact single_ok prices Debit.costs starts tables 5 11 26 (by decide) run51126P
  · exact single_ok prices Debit.costs starts tables 5 11 27 (by decide) run51127P
  · exact single_ok prices Debit.costs starts tables 5 11 28 (by decide) run51128P
  · exact single_ok prices Debit.costs starts tables 5 11 29 (by decide) run51129P

theorem row512 : ∀ y < 30, Phase (verify prices Debit.costs starts tables 5 12 y) := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact pair_ok prices Debit.costs starts tables 5 12 0 (by decide) run51200P end51200P
  · exact pair_ok prices Debit.costs starts tables 5 12 1 (by decide) run51201P end51201P
  · exact pair_ok prices Debit.costs starts tables 5 12 2 (by decide) run51202P end51202P
  · exact pair_ok prices Debit.costs starts tables 5 12 3 (by decide) run51203P end51203P
  · exact pair_ok prices Debit.costs starts tables 5 12 4 (by decide) run51204P end51204P
  · exact pair_ok prices Debit.costs starts tables 5 12 5 (by decide) run51205P end51205P
  · exact pair_ok prices Debit.costs starts tables 5 12 6 (by decide) run51206P end51206P
  · exact pair_ok prices Debit.costs starts tables 5 12 7 (by decide) run51207P end51207P
  · exact pair_ok prices Debit.costs starts tables 5 12 8 (by decide) run51208P end51208P
  · exact pair_ok prices Debit.costs starts tables 5 12 9 (by decide) run51209P end51209P
  · exact pair_ok prices Debit.costs starts tables 5 12 10 (by decide) run51210P end51210P
  · exact pair_ok prices Debit.costs starts tables 5 12 11 (by decide) run51211P end51211P
  · exact pair_ok prices Debit.costs starts tables 5 12 12 (by decide) run51212P end51212P
  · exact pair_ok prices Debit.costs starts tables 5 12 13 (by decide) run51213P end51213P
  · exact pair_ok prices Debit.costs starts tables 5 12 14 (by decide) run51214P end51214P
  · exact pair_ok prices Debit.costs starts tables 5 12 15 (by decide) run51215P end51215P
  · exact pair_ok prices Debit.costs starts tables 5 12 16 (by decide) run51216P end51216P
  · exact pair_ok prices Debit.costs starts tables 5 12 17 (by decide) run51217P end51217P
  · exact single_ok prices Debit.costs starts tables 5 12 18 (by decide) run51218P
  · exact single_ok prices Debit.costs starts tables 5 12 19 (by decide) run51219P
  · exact single_ok prices Debit.costs starts tables 5 12 20 (by decide) run51220P
  · exact single_ok prices Debit.costs starts tables 5 12 21 (by decide) run51221P
  · exact single_ok prices Debit.costs starts tables 5 12 22 (by decide) run51222P
  · exact single_ok prices Debit.costs starts tables 5 12 23 (by decide) run51223P
  · exact single_ok prices Debit.costs starts tables 5 12 24 (by decide) run51224P
  · exact single_ok prices Debit.costs starts tables 5 12 25 (by decide) run51225P
  · exact single_ok prices Debit.costs starts tables 5 12 26 (by decide) run51226P
  · exact single_ok prices Debit.costs starts tables 5 12 27 (by decide) run51227P
  · exact single_ok prices Debit.costs starts tables 5 12 28 (by decide) run51228P
  · exact single_ok prices Debit.costs starts tables 5 12 29 (by decide) run51229P

theorem row513 : ∀ y < 30, Phase (verify prices Debit.costs starts tables 5 13 y) := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact pair_ok prices Debit.costs starts tables 5 13 0 (by decide) run51300P end51300P
  · exact pair_ok prices Debit.costs starts tables 5 13 1 (by decide) run51301P end51301P
  · exact pair_ok prices Debit.costs starts tables 5 13 2 (by decide) run51302P end51302P
  · exact pair_ok prices Debit.costs starts tables 5 13 3 (by decide) run51303P end51303P
  · exact pair_ok prices Debit.costs starts tables 5 13 4 (by decide) run51304P end51304P
  · exact pair_ok prices Debit.costs starts tables 5 13 5 (by decide) run51305P end51305P
  · exact pair_ok prices Debit.costs starts tables 5 13 6 (by decide) run51306P end51306P
  · exact pair_ok prices Debit.costs starts tables 5 13 7 (by decide) run51307P end51307P
  · exact pair_ok prices Debit.costs starts tables 5 13 8 (by decide) run51308P end51308P
  · exact pair_ok prices Debit.costs starts tables 5 13 9 (by decide) run51309P end51309P
  · exact pair_ok prices Debit.costs starts tables 5 13 10 (by decide) run51310P end51310P
  · exact pair_ok prices Debit.costs starts tables 5 13 11 (by decide) run51311P end51311P
  · exact pair_ok prices Debit.costs starts tables 5 13 12 (by decide) run51312P end51312P
  · exact pair_ok prices Debit.costs starts tables 5 13 13 (by decide) run51313P end51313P
  · exact pair_ok prices Debit.costs starts tables 5 13 14 (by decide) run51314P end51314P
  · exact pair_ok prices Debit.costs starts tables 5 13 15 (by decide) run51315P end51315P
  · exact pair_ok prices Debit.costs starts tables 5 13 16 (by decide) run51316P end51316P
  · exact pair_ok prices Debit.costs starts tables 5 13 17 (by decide) run51317P end51317P
  · exact single_ok prices Debit.costs starts tables 5 13 18 (by decide) run51318P
  · exact single_ok prices Debit.costs starts tables 5 13 19 (by decide) run51319P
  · exact single_ok prices Debit.costs starts tables 5 13 20 (by decide) run51320P
  · exact single_ok prices Debit.costs starts tables 5 13 21 (by decide) run51321P
  · exact single_ok prices Debit.costs starts tables 5 13 22 (by decide) run51322P
  · exact single_ok prices Debit.costs starts tables 5 13 23 (by decide) run51323P
  · exact single_ok prices Debit.costs starts tables 5 13 24 (by decide) run51324P
  · exact single_ok prices Debit.costs starts tables 5 13 25 (by decide) run51325P
  · exact single_ok prices Debit.costs starts tables 5 13 26 (by decide) run51326P
  · exact single_ok prices Debit.costs starts tables 5 13 27 (by decide) run51327P
  · exact single_ok prices Debit.costs starts tables 5 13 28 (by decide) run51328P
  · exact single_ok prices Debit.costs starts tables 5 13 29 (by decide) run51329P

theorem row514 : ∀ y < 30, Phase (verify prices Debit.costs starts tables 5 14 y) := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact pair_ok prices Debit.costs starts tables 5 14 0 (by decide) run51400P end51400P
  · exact pair_ok prices Debit.costs starts tables 5 14 1 (by decide) run51401P end51401P
  · exact pair_ok prices Debit.costs starts tables 5 14 2 (by decide) run51402P end51402P
  · exact pair_ok prices Debit.costs starts tables 5 14 3 (by decide) run51403P end51403P
  · exact pair_ok prices Debit.costs starts tables 5 14 4 (by decide) run51404P end51404P
  · exact pair_ok prices Debit.costs starts tables 5 14 5 (by decide) run51405P end51405P
  · exact pair_ok prices Debit.costs starts tables 5 14 6 (by decide) run51406P end51406P
  · exact pair_ok prices Debit.costs starts tables 5 14 7 (by decide) run51407P end51407P
  · exact pair_ok prices Debit.costs starts tables 5 14 8 (by decide) run51408P end51408P
  · exact pair_ok prices Debit.costs starts tables 5 14 9 (by decide) run51409P end51409P
  · exact pair_ok prices Debit.costs starts tables 5 14 10 (by decide) run51410P end51410P
  · exact pair_ok prices Debit.costs starts tables 5 14 11 (by decide) run51411P end51411P
  · exact pair_ok prices Debit.costs starts tables 5 14 12 (by decide) run51412P end51412P
  · exact pair_ok prices Debit.costs starts tables 5 14 13 (by decide) run51413P end51413P
  · exact pair_ok prices Debit.costs starts tables 5 14 14 (by decide) run51414P end51414P
  · exact pair_ok prices Debit.costs starts tables 5 14 15 (by decide) run51415P end51415P
  · exact pair_ok prices Debit.costs starts tables 5 14 16 (by decide) run51416P end51416P
  · exact pair_ok prices Debit.costs starts tables 5 14 17 (by decide) run51417P end51417P
  · exact single_ok prices Debit.costs starts tables 5 14 18 (by decide) run51418P
  · exact single_ok prices Debit.costs starts tables 5 14 19 (by decide) run51419P
  · exact single_ok prices Debit.costs starts tables 5 14 20 (by decide) run51420P
  · exact single_ok prices Debit.costs starts tables 5 14 21 (by decide) run51421P
  · exact single_ok prices Debit.costs starts tables 5 14 22 (by decide) run51422P
  · exact single_ok prices Debit.costs starts tables 5 14 23 (by decide) run51423P
  · exact single_ok prices Debit.costs starts tables 5 14 24 (by decide) run51424P
  · exact single_ok prices Debit.costs starts tables 5 14 25 (by decide) run51425P
  · exact single_ok prices Debit.costs starts tables 5 14 26 (by decide) run51426P
  · exact single_ok prices Debit.costs starts tables 5 14 27 (by decide) run51427P
  · exact single_ok prices Debit.costs starts tables 5 14 28 (by decide) run51428P
  · exact single_ok prices Debit.costs starts tables 5 14 29 (by decide) run51429P

theorem row515 : ∀ y < 30, Phase (verify prices Debit.costs starts tables 5 15 y) := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact pair_ok prices Debit.costs starts tables 5 15 0 (by decide) run51500P end51500P
  · exact pair_ok prices Debit.costs starts tables 5 15 1 (by decide) run51501P end51501P
  · exact pair_ok prices Debit.costs starts tables 5 15 2 (by decide) run51502P end51502P
  · exact pair_ok prices Debit.costs starts tables 5 15 3 (by decide) run51503P end51503P
  · exact pair_ok prices Debit.costs starts tables 5 15 4 (by decide) run51504P end51504P
  · exact pair_ok prices Debit.costs starts tables 5 15 5 (by decide) run51505P end51505P
  · exact pair_ok prices Debit.costs starts tables 5 15 6 (by decide) run51506P end51506P
  · exact pair_ok prices Debit.costs starts tables 5 15 7 (by decide) run51507P end51507P
  · exact pair_ok prices Debit.costs starts tables 5 15 8 (by decide) run51508P end51508P
  · exact pair_ok prices Debit.costs starts tables 5 15 9 (by decide) run51509P end51509P
  · exact pair_ok prices Debit.costs starts tables 5 15 10 (by decide) run51510P end51510P
  · exact pair_ok prices Debit.costs starts tables 5 15 11 (by decide) run51511P end51511P
  · exact pair_ok prices Debit.costs starts tables 5 15 12 (by decide) run51512P end51512P
  · exact pair_ok prices Debit.costs starts tables 5 15 13 (by decide) run51513P end51513P
  · exact pair_ok prices Debit.costs starts tables 5 15 14 (by decide) run51514P end51514P
  · exact pair_ok prices Debit.costs starts tables 5 15 15 (by decide) run51515P end51515P
  · exact pair_ok prices Debit.costs starts tables 5 15 16 (by decide) run51516P end51516P
  · exact pair_ok prices Debit.costs starts tables 5 15 17 (by decide) run51517P end51517P
  · exact single_ok prices Debit.costs starts tables 5 15 18 (by decide) run51518P
  · exact single_ok prices Debit.costs starts tables 5 15 19 (by decide) run51519P
  · exact single_ok prices Debit.costs starts tables 5 15 20 (by decide) run51520P
  · exact single_ok prices Debit.costs starts tables 5 15 21 (by decide) run51521P
  · exact single_ok prices Debit.costs starts tables 5 15 22 (by decide) run51522P
  · exact single_ok prices Debit.costs starts tables 5 15 23 (by decide) run51523P
  · exact single_ok prices Debit.costs starts tables 5 15 24 (by decide) run51524P
  · exact single_ok prices Debit.costs starts tables 5 15 25 (by decide) run51525P
  · exact single_ok prices Debit.costs starts tables 5 15 26 (by decide) run51526P
  · exact single_ok prices Debit.costs starts tables 5 15 27 (by decide) run51527P
  · exact single_ok prices Debit.costs starts tables 5 15 28 (by decide) run51528P
  · exact single_ok prices Debit.costs starts tables 5 15 29 (by decide) run51529P

theorem row516 : ∀ y < 30, Phase (verify prices Debit.costs starts tables 5 16 y) := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact pair_ok prices Debit.costs starts tables 5 16 0 (by decide) run51600P end51600P
  · exact pair_ok prices Debit.costs starts tables 5 16 1 (by decide) run51601P end51601P
  · exact pair_ok prices Debit.costs starts tables 5 16 2 (by decide) run51602P end51602P
  · exact pair_ok prices Debit.costs starts tables 5 16 3 (by decide) run51603P end51603P
  · exact pair_ok prices Debit.costs starts tables 5 16 4 (by decide) run51604P end51604P
  · exact pair_ok prices Debit.costs starts tables 5 16 5 (by decide) run51605P end51605P
  · exact pair_ok prices Debit.costs starts tables 5 16 6 (by decide) run51606P end51606P
  · exact pair_ok prices Debit.costs starts tables 5 16 7 (by decide) run51607P end51607P
  · exact pair_ok prices Debit.costs starts tables 5 16 8 (by decide) run51608P end51608P
  · exact pair_ok prices Debit.costs starts tables 5 16 9 (by decide) run51609P end51609P
  · exact pair_ok prices Debit.costs starts tables 5 16 10 (by decide) run51610P end51610P
  · exact pair_ok prices Debit.costs starts tables 5 16 11 (by decide) run51611P end51611P
  · exact pair_ok prices Debit.costs starts tables 5 16 12 (by decide) run51612P end51612P
  · exact pair_ok prices Debit.costs starts tables 5 16 13 (by decide) run51613P end51613P
  · exact pair_ok prices Debit.costs starts tables 5 16 14 (by decide) run51614P end51614P
  · exact pair_ok prices Debit.costs starts tables 5 16 15 (by decide) run51615P end51615P
  · exact pair_ok prices Debit.costs starts tables 5 16 16 (by decide) run51616P end51616P
  · exact pair_ok prices Debit.costs starts tables 5 16 17 (by decide) run51617P end51617P
  · exact single_ok prices Debit.costs starts tables 5 16 18 (by decide) run51618P
  · exact single_ok prices Debit.costs starts tables 5 16 19 (by decide) run51619P
  · exact single_ok prices Debit.costs starts tables 5 16 20 (by decide) run51620P
  · exact single_ok prices Debit.costs starts tables 5 16 21 (by decide) run51621P
  · exact single_ok prices Debit.costs starts tables 5 16 22 (by decide) run51622P
  · exact single_ok prices Debit.costs starts tables 5 16 23 (by decide) run51623P
  · exact single_ok prices Debit.costs starts tables 5 16 24 (by decide) run51624P
  · exact single_ok prices Debit.costs starts tables 5 16 25 (by decide) run51625P
  · exact single_ok prices Debit.costs starts tables 5 16 26 (by decide) run51626P
  · exact single_ok prices Debit.costs starts tables 5 16 27 (by decide) run51627P
  · exact single_ok prices Debit.costs starts tables 5 16 28 (by decide) run51628P
  · exact single_ok prices Debit.costs starts tables 5 16 29 (by decide) run51629P

theorem row517 : ∀ y < 30, Phase (verify prices Debit.costs starts tables 5 17 y) := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact pair_ok prices Debit.costs starts tables 5 17 0 (by decide) run51700P end51700P
  · exact pair_ok prices Debit.costs starts tables 5 17 1 (by decide) run51701P end51701P
  · exact pair_ok prices Debit.costs starts tables 5 17 2 (by decide) run51702P end51702P
  · exact pair_ok prices Debit.costs starts tables 5 17 3 (by decide) run51703P end51703P
  · exact pair_ok prices Debit.costs starts tables 5 17 4 (by decide) run51704P end51704P
  · exact pair_ok prices Debit.costs starts tables 5 17 5 (by decide) run51705P end51705P
  · exact pair_ok prices Debit.costs starts tables 5 17 6 (by decide) run51706P end51706P
  · exact pair_ok prices Debit.costs starts tables 5 17 7 (by decide) run51707P end51707P
  · exact pair_ok prices Debit.costs starts tables 5 17 8 (by decide) run51708P end51708P
  · exact pair_ok prices Debit.costs starts tables 5 17 9 (by decide) run51709P end51709P
  · exact pair_ok prices Debit.costs starts tables 5 17 10 (by decide) run51710P end51710P
  · exact pair_ok prices Debit.costs starts tables 5 17 11 (by decide) run51711P end51711P
  · exact pair_ok prices Debit.costs starts tables 5 17 12 (by decide) run51712P end51712P
  · exact pair_ok prices Debit.costs starts tables 5 17 13 (by decide) run51713P end51713P
  · exact pair_ok prices Debit.costs starts tables 5 17 14 (by decide) run51714P end51714P
  · exact pair_ok prices Debit.costs starts tables 5 17 15 (by decide) run51715P end51715P
  · exact pair_ok prices Debit.costs starts tables 5 17 16 (by decide) run51716P end51716P
  · exact pair_ok prices Debit.costs starts tables 5 17 17 (by decide) run51717P end51717P
  · exact single_ok prices Debit.costs starts tables 5 17 18 (by decide) run51718P
  · exact single_ok prices Debit.costs starts tables 5 17 19 (by decide) run51719P
  · exact single_ok prices Debit.costs starts tables 5 17 20 (by decide) run51720P
  · exact single_ok prices Debit.costs starts tables 5 17 21 (by decide) run51721P
  · exact single_ok prices Debit.costs starts tables 5 17 22 (by decide) run51722P
  · exact single_ok prices Debit.costs starts tables 5 17 23 (by decide) run51723P
  · exact single_ok prices Debit.costs starts tables 5 17 24 (by decide) run51724P
  · exact single_ok prices Debit.costs starts tables 5 17 25 (by decide) run51725P
  · exact single_ok prices Debit.costs starts tables 5 17 26 (by decide) run51726P
  · exact single_ok prices Debit.costs starts tables 5 17 27 (by decide) run51727P
  · exact single_ok prices Debit.costs starts tables 5 17 28 (by decide) run51728P
  · exact single_ok prices Debit.costs starts tables 5 17 29 (by decide) run51729P

theorem row518 : ∀ y < 30, Phase (verify prices Debit.costs starts tables 5 18 y) := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact single_ok prices Debit.costs starts tables 5 18 0 (by decide) run51800P
  · exact single_ok prices Debit.costs starts tables 5 18 1 (by decide) run51801P
  · exact single_ok prices Debit.costs starts tables 5 18 2 (by decide) run51802P
  · exact single_ok prices Debit.costs starts tables 5 18 3 (by decide) run51803P
  · exact single_ok prices Debit.costs starts tables 5 18 4 (by decide) run51804P
  · exact single_ok prices Debit.costs starts tables 5 18 5 (by decide) run51805P
  · exact single_ok prices Debit.costs starts tables 5 18 6 (by decide) run51806P
  · exact single_ok prices Debit.costs starts tables 5 18 7 (by decide) run51807P
  · exact single_ok prices Debit.costs starts tables 5 18 8 (by decide) run51808P
  · exact single_ok prices Debit.costs starts tables 5 18 9 (by decide) run51809P
  · exact single_ok prices Debit.costs starts tables 5 18 10 (by decide) run51810P
  · exact single_ok prices Debit.costs starts tables 5 18 11 (by decide) run51811P
  · exact single_ok prices Debit.costs starts tables 5 18 12 (by decide) run51812P
  · exact single_ok prices Debit.costs starts tables 5 18 13 (by decide) run51813P
  · exact single_ok prices Debit.costs starts tables 5 18 14 (by decide) run51814P
  · exact single_ok prices Debit.costs starts tables 5 18 15 (by decide) run51815P
  · exact single_ok prices Debit.costs starts tables 5 18 16 (by decide) run51816P
  · exact single_ok prices Debit.costs starts tables 5 18 17 (by decide) run51817P
  · exact single_ok prices Debit.costs starts tables 5 18 18 (by decide) run51818P
  · exact single_ok prices Debit.costs starts tables 5 18 19 (by decide) run51819P
  · exact single_ok prices Debit.costs starts tables 5 18 20 (by decide) run51820P
  · exact single_ok prices Debit.costs starts tables 5 18 21 (by decide) run51821P
  · exact single_ok prices Debit.costs starts tables 5 18 22 (by decide) run51822P
  · exact single_ok prices Debit.costs starts tables 5 18 23 (by decide) run51823P
  · exact single_ok prices Debit.costs starts tables 5 18 24 (by decide) run51824P
  · exact single_ok prices Debit.costs starts tables 5 18 25 (by decide) run51825P
  · exact single_ok prices Debit.costs starts tables 5 18 26 (by decide) run51826P
  · exact single_ok prices Debit.costs starts tables 5 18 27 (by decide) run51827P
  · exact single_ok prices Debit.costs starts tables 5 18 28 (by decide) run51828P
  · exact single_ok prices Debit.costs starts tables 5 18 29 (by decide) run51829P

theorem row519 : ∀ y < 30, Phase (verify prices Debit.costs starts tables 5 19 y) := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact single_ok prices Debit.costs starts tables 5 19 0 (by decide) run51900P
  · exact single_ok prices Debit.costs starts tables 5 19 1 (by decide) run51901P
  · exact single_ok prices Debit.costs starts tables 5 19 2 (by decide) run51902P
  · exact single_ok prices Debit.costs starts tables 5 19 3 (by decide) run51903P
  · exact single_ok prices Debit.costs starts tables 5 19 4 (by decide) run51904P
  · exact single_ok prices Debit.costs starts tables 5 19 5 (by decide) run51905P
  · exact single_ok prices Debit.costs starts tables 5 19 6 (by decide) run51906P
  · exact single_ok prices Debit.costs starts tables 5 19 7 (by decide) run51907P
  · exact single_ok prices Debit.costs starts tables 5 19 8 (by decide) run51908P
  · exact single_ok prices Debit.costs starts tables 5 19 9 (by decide) run51909P
  · exact single_ok prices Debit.costs starts tables 5 19 10 (by decide) run51910P
  · exact single_ok prices Debit.costs starts tables 5 19 11 (by decide) run51911P
  · exact single_ok prices Debit.costs starts tables 5 19 12 (by decide) run51912P
  · exact single_ok prices Debit.costs starts tables 5 19 13 (by decide) run51913P
  · exact single_ok prices Debit.costs starts tables 5 19 14 (by decide) run51914P
  · exact single_ok prices Debit.costs starts tables 5 19 15 (by decide) run51915P
  · exact single_ok prices Debit.costs starts tables 5 19 16 (by decide) run51916P
  · exact single_ok prices Debit.costs starts tables 5 19 17 (by decide) run51917P
  · exact single_ok prices Debit.costs starts tables 5 19 18 (by decide) run51918P
  · exact single_ok prices Debit.costs starts tables 5 19 19 (by decide) run51919P
  · exact single_ok prices Debit.costs starts tables 5 19 20 (by decide) run51920P
  · exact single_ok prices Debit.costs starts tables 5 19 21 (by decide) run51921P
  · exact single_ok prices Debit.costs starts tables 5 19 22 (by decide) run51922P
  · exact single_ok prices Debit.costs starts tables 5 19 23 (by decide) run51923P
  · exact single_ok prices Debit.costs starts tables 5 19 24 (by decide) run51924P
  · exact single_ok prices Debit.costs starts tables 5 19 25 (by decide) run51925P
  · exact single_ok prices Debit.costs starts tables 5 19 26 (by decide) run51926P
  · exact single_ok prices Debit.costs starts tables 5 19 27 (by decide) run51927P
  · exact single_ok prices Debit.costs starts tables 5 19 28 (by decide) run51928P
  · exact single_ok prices Debit.costs starts tables 5 19 29 (by decide) run51929P

theorem row520 : ∀ y < 30, Phase (verify prices Debit.costs starts tables 5 20 y) := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact single_ok prices Debit.costs starts tables 5 20 0 (by decide) run52000P
  · exact single_ok prices Debit.costs starts tables 5 20 1 (by decide) run52001P
  · exact single_ok prices Debit.costs starts tables 5 20 2 (by decide) run52002P
  · exact single_ok prices Debit.costs starts tables 5 20 3 (by decide) run52003P
  · exact single_ok prices Debit.costs starts tables 5 20 4 (by decide) run52004P
  · exact single_ok prices Debit.costs starts tables 5 20 5 (by decide) run52005P
  · exact single_ok prices Debit.costs starts tables 5 20 6 (by decide) run52006P
  · exact single_ok prices Debit.costs starts tables 5 20 7 (by decide) run52007P
  · exact single_ok prices Debit.costs starts tables 5 20 8 (by decide) run52008P
  · exact single_ok prices Debit.costs starts tables 5 20 9 (by decide) run52009P
  · exact single_ok prices Debit.costs starts tables 5 20 10 (by decide) run52010P
  · exact single_ok prices Debit.costs starts tables 5 20 11 (by decide) run52011P
  · exact single_ok prices Debit.costs starts tables 5 20 12 (by decide) run52012P
  · exact single_ok prices Debit.costs starts tables 5 20 13 (by decide) run52013P
  · exact single_ok prices Debit.costs starts tables 5 20 14 (by decide) run52014P
  · exact single_ok prices Debit.costs starts tables 5 20 15 (by decide) run52015P
  · exact single_ok prices Debit.costs starts tables 5 20 16 (by decide) run52016P
  · exact single_ok prices Debit.costs starts tables 5 20 17 (by decide) run52017P
  · exact single_ok prices Debit.costs starts tables 5 20 18 (by decide) run52018P
  · exact single_ok prices Debit.costs starts tables 5 20 19 (by decide) run52019P
  · exact single_ok prices Debit.costs starts tables 5 20 20 (by decide) run52020P
  · exact single_ok prices Debit.costs starts tables 5 20 21 (by decide) run52021P
  · exact single_ok prices Debit.costs starts tables 5 20 22 (by decide) run52022P
  · exact single_ok prices Debit.costs starts tables 5 20 23 (by decide) run52023P
  · exact single_ok prices Debit.costs starts tables 5 20 24 (by decide) run52024P
  · exact single_ok prices Debit.costs starts tables 5 20 25 (by decide) run52025P
  · exact single_ok prices Debit.costs starts tables 5 20 26 (by decide) run52026P
  · exact single_ok prices Debit.costs starts tables 5 20 27 (by decide) run52027P
  · exact single_ok prices Debit.costs starts tables 5 20 28 (by decide) run52028P
  · exact single_ok prices Debit.costs starts tables 5 20 29 (by decide) run52029P

theorem row521 : ∀ y < 30, Phase (verify prices Debit.costs starts tables 5 21 y) := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact single_ok prices Debit.costs starts tables 5 21 0 (by decide) run52100P
  · exact single_ok prices Debit.costs starts tables 5 21 1 (by decide) run52101P
  · exact single_ok prices Debit.costs starts tables 5 21 2 (by decide) run52102P
  · exact single_ok prices Debit.costs starts tables 5 21 3 (by decide) run52103P
  · exact single_ok prices Debit.costs starts tables 5 21 4 (by decide) run52104P
  · exact single_ok prices Debit.costs starts tables 5 21 5 (by decide) run52105P
  · exact single_ok prices Debit.costs starts tables 5 21 6 (by decide) run52106P
  · exact single_ok prices Debit.costs starts tables 5 21 7 (by decide) run52107P
  · exact single_ok prices Debit.costs starts tables 5 21 8 (by decide) run52108P
  · exact single_ok prices Debit.costs starts tables 5 21 9 (by decide) run52109P
  · exact single_ok prices Debit.costs starts tables 5 21 10 (by decide) run52110P
  · exact single_ok prices Debit.costs starts tables 5 21 11 (by decide) run52111P
  · exact single_ok prices Debit.costs starts tables 5 21 12 (by decide) run52112P
  · exact single_ok prices Debit.costs starts tables 5 21 13 (by decide) run52113P
  · exact single_ok prices Debit.costs starts tables 5 21 14 (by decide) run52114P
  · exact single_ok prices Debit.costs starts tables 5 21 15 (by decide) run52115P
  · exact single_ok prices Debit.costs starts tables 5 21 16 (by decide) run52116P
  · exact single_ok prices Debit.costs starts tables 5 21 17 (by decide) run52117P
  · exact single_ok prices Debit.costs starts tables 5 21 18 (by decide) run52118P
  · exact single_ok prices Debit.costs starts tables 5 21 19 (by decide) run52119P
  · exact single_ok prices Debit.costs starts tables 5 21 20 (by decide) run52120P
  · exact single_ok prices Debit.costs starts tables 5 21 21 (by decide) run52121P
  · exact single_ok prices Debit.costs starts tables 5 21 22 (by decide) run52122P
  · exact single_ok prices Debit.costs starts tables 5 21 23 (by decide) run52123P
  · exact single_ok prices Debit.costs starts tables 5 21 24 (by decide) run52124P
  · exact single_ok prices Debit.costs starts tables 5 21 25 (by decide) run52125P
  · exact single_ok prices Debit.costs starts tables 5 21 26 (by decide) run52126P
  · exact single_ok prices Debit.costs starts tables 5 21 27 (by decide) run52127P
  · exact single_ok prices Debit.costs starts tables 5 21 28 (by decide) run52128P
  · exact single_ok prices Debit.costs starts tables 5 21 29 (by decide) run52129P

theorem row522 : ∀ y < 30, Phase (verify prices Debit.costs starts tables 5 22 y) := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact single_ok prices Debit.costs starts tables 5 22 0 (by decide) run52200P
  · exact single_ok prices Debit.costs starts tables 5 22 1 (by decide) run52201P
  · exact single_ok prices Debit.costs starts tables 5 22 2 (by decide) run52202P
  · exact single_ok prices Debit.costs starts tables 5 22 3 (by decide) run52203P
  · exact single_ok prices Debit.costs starts tables 5 22 4 (by decide) run52204P
  · exact single_ok prices Debit.costs starts tables 5 22 5 (by decide) run52205P
  · exact single_ok prices Debit.costs starts tables 5 22 6 (by decide) run52206P
  · exact single_ok prices Debit.costs starts tables 5 22 7 (by decide) run52207P
  · exact single_ok prices Debit.costs starts tables 5 22 8 (by decide) run52208P
  · exact single_ok prices Debit.costs starts tables 5 22 9 (by decide) run52209P
  · exact single_ok prices Debit.costs starts tables 5 22 10 (by decide) run52210P
  · exact single_ok prices Debit.costs starts tables 5 22 11 (by decide) run52211P
  · exact single_ok prices Debit.costs starts tables 5 22 12 (by decide) run52212P
  · exact single_ok prices Debit.costs starts tables 5 22 13 (by decide) run52213P
  · exact single_ok prices Debit.costs starts tables 5 22 14 (by decide) run52214P
  · exact single_ok prices Debit.costs starts tables 5 22 15 (by decide) run52215P
  · exact single_ok prices Debit.costs starts tables 5 22 16 (by decide) run52216P
  · exact single_ok prices Debit.costs starts tables 5 22 17 (by decide) run52217P
  · exact single_ok prices Debit.costs starts tables 5 22 18 (by decide) run52218P
  · exact single_ok prices Debit.costs starts tables 5 22 19 (by decide) run52219P
  · exact single_ok prices Debit.costs starts tables 5 22 20 (by decide) run52220P
  · exact single_ok prices Debit.costs starts tables 5 22 21 (by decide) run52221P
  · exact single_ok prices Debit.costs starts tables 5 22 22 (by decide) run52222P
  · exact single_ok prices Debit.costs starts tables 5 22 23 (by decide) run52223P
  · exact single_ok prices Debit.costs starts tables 5 22 24 (by decide) run52224P
  · exact single_ok prices Debit.costs starts tables 5 22 25 (by decide) run52225P
  · exact single_ok prices Debit.costs starts tables 5 22 26 (by decide) run52226P
  · exact single_ok prices Debit.costs starts tables 5 22 27 (by decide) run52227P
  · exact single_ok prices Debit.costs starts tables 5 22 28 (by decide) run52228P
  · exact single_ok prices Debit.costs starts tables 5 22 29 (by decide) run52229P

theorem row523 : ∀ y < 30, Phase (verify prices Debit.costs starts tables 5 23 y) := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact single_ok prices Debit.costs starts tables 5 23 0 (by decide) run52300P
  · exact single_ok prices Debit.costs starts tables 5 23 1 (by decide) run52301P
  · exact single_ok prices Debit.costs starts tables 5 23 2 (by decide) run52302P
  · exact single_ok prices Debit.costs starts tables 5 23 3 (by decide) run52303P
  · exact single_ok prices Debit.costs starts tables 5 23 4 (by decide) run52304P
  · exact single_ok prices Debit.costs starts tables 5 23 5 (by decide) run52305P
  · exact single_ok prices Debit.costs starts tables 5 23 6 (by decide) run52306P
  · exact single_ok prices Debit.costs starts tables 5 23 7 (by decide) run52307P
  · exact single_ok prices Debit.costs starts tables 5 23 8 (by decide) run52308P
  · exact single_ok prices Debit.costs starts tables 5 23 9 (by decide) run52309P
  · exact single_ok prices Debit.costs starts tables 5 23 10 (by decide) run52310P
  · exact single_ok prices Debit.costs starts tables 5 23 11 (by decide) run52311P
  · exact single_ok prices Debit.costs starts tables 5 23 12 (by decide) run52312P
  · exact single_ok prices Debit.costs starts tables 5 23 13 (by decide) run52313P
  · exact single_ok prices Debit.costs starts tables 5 23 14 (by decide) run52314P
  · exact single_ok prices Debit.costs starts tables 5 23 15 (by decide) run52315P
  · exact single_ok prices Debit.costs starts tables 5 23 16 (by decide) run52316P
  · exact single_ok prices Debit.costs starts tables 5 23 17 (by decide) run52317P
  · exact single_ok prices Debit.costs starts tables 5 23 18 (by decide) run52318P
  · exact single_ok prices Debit.costs starts tables 5 23 19 (by decide) run52319P
  · exact single_ok prices Debit.costs starts tables 5 23 20 (by decide) run52320P
  · exact single_ok prices Debit.costs starts tables 5 23 21 (by decide) run52321P
  · exact single_ok prices Debit.costs starts tables 5 23 22 (by decide) run52322P
  · exact single_ok prices Debit.costs starts tables 5 23 23 (by decide) run52323P
  · exact single_ok prices Debit.costs starts tables 5 23 24 (by decide) run52324P
  · exact single_ok prices Debit.costs starts tables 5 23 25 (by decide) run52325P
  · exact single_ok prices Debit.costs starts tables 5 23 26 (by decide) run52326P
  · exact single_ok prices Debit.costs starts tables 5 23 27 (by decide) run52327P
  · exact single_ok prices Debit.costs starts tables 5 23 28 (by decide) run52328P
  · exact single_ok prices Debit.costs starts tables 5 23 29 (by decide) run52329P

theorem row524 : ∀ y < 30, Phase (verify prices Debit.costs starts tables 5 24 y) := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact single_ok prices Debit.costs starts tables 5 24 0 (by decide) run52400P
  · exact single_ok prices Debit.costs starts tables 5 24 1 (by decide) run52401P
  · exact single_ok prices Debit.costs starts tables 5 24 2 (by decide) run52402P
  · exact single_ok prices Debit.costs starts tables 5 24 3 (by decide) run52403P
  · exact single_ok prices Debit.costs starts tables 5 24 4 (by decide) run52404P
  · exact single_ok prices Debit.costs starts tables 5 24 5 (by decide) run52405P
  · exact single_ok prices Debit.costs starts tables 5 24 6 (by decide) run52406P
  · exact single_ok prices Debit.costs starts tables 5 24 7 (by decide) run52407P
  · exact single_ok prices Debit.costs starts tables 5 24 8 (by decide) run52408P
  · exact single_ok prices Debit.costs starts tables 5 24 9 (by decide) run52409P
  · exact single_ok prices Debit.costs starts tables 5 24 10 (by decide) run52410P
  · exact single_ok prices Debit.costs starts tables 5 24 11 (by decide) run52411P
  · exact single_ok prices Debit.costs starts tables 5 24 12 (by decide) run52412P
  · exact single_ok prices Debit.costs starts tables 5 24 13 (by decide) run52413P
  · exact single_ok prices Debit.costs starts tables 5 24 14 (by decide) run52414P
  · exact single_ok prices Debit.costs starts tables 5 24 15 (by decide) run52415P
  · exact single_ok prices Debit.costs starts tables 5 24 16 (by decide) run52416P
  · exact single_ok prices Debit.costs starts tables 5 24 17 (by decide) run52417P
  · exact single_ok prices Debit.costs starts tables 5 24 18 (by decide) run52418P
  · exact single_ok prices Debit.costs starts tables 5 24 19 (by decide) run52419P
  · exact single_ok prices Debit.costs starts tables 5 24 20 (by decide) run52420P
  · exact single_ok prices Debit.costs starts tables 5 24 21 (by decide) run52421P
  · exact single_ok prices Debit.costs starts tables 5 24 22 (by decide) run52422P
  · exact single_ok prices Debit.costs starts tables 5 24 23 (by decide) run52423P
  · exact single_ok prices Debit.costs starts tables 5 24 24 (by decide) run52424P
  · exact single_ok prices Debit.costs starts tables 5 24 25 (by decide) run52425P
  · exact single_ok prices Debit.costs starts tables 5 24 26 (by decide) run52426P
  · exact single_ok prices Debit.costs starts tables 5 24 27 (by decide) run52427P
  · exact single_ok prices Debit.costs starts tables 5 24 28 (by decide) run52428P
  · exact single_ok prices Debit.costs starts tables 5 24 29 (by decide) run52429P

theorem row525 : ∀ y < 30, Phase (verify prices Debit.costs starts tables 5 25 y) := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact single_ok prices Debit.costs starts tables 5 25 0 (by decide) run52500P
  · exact single_ok prices Debit.costs starts tables 5 25 1 (by decide) run52501P
  · exact single_ok prices Debit.costs starts tables 5 25 2 (by decide) run52502P
  · exact single_ok prices Debit.costs starts tables 5 25 3 (by decide) run52503P
  · exact single_ok prices Debit.costs starts tables 5 25 4 (by decide) run52504P
  · exact single_ok prices Debit.costs starts tables 5 25 5 (by decide) run52505P
  · exact single_ok prices Debit.costs starts tables 5 25 6 (by decide) run52506P
  · exact single_ok prices Debit.costs starts tables 5 25 7 (by decide) run52507P
  · exact single_ok prices Debit.costs starts tables 5 25 8 (by decide) run52508P
  · exact single_ok prices Debit.costs starts tables 5 25 9 (by decide) run52509P
  · exact single_ok prices Debit.costs starts tables 5 25 10 (by decide) run52510P
  · exact single_ok prices Debit.costs starts tables 5 25 11 (by decide) run52511P
  · exact single_ok prices Debit.costs starts tables 5 25 12 (by decide) run52512P
  · exact single_ok prices Debit.costs starts tables 5 25 13 (by decide) run52513P
  · exact single_ok prices Debit.costs starts tables 5 25 14 (by decide) run52514P
  · exact single_ok prices Debit.costs starts tables 5 25 15 (by decide) run52515P
  · exact single_ok prices Debit.costs starts tables 5 25 16 (by decide) run52516P
  · exact single_ok prices Debit.costs starts tables 5 25 17 (by decide) run52517P
  · exact single_ok prices Debit.costs starts tables 5 25 18 (by decide) run52518P
  · exact single_ok prices Debit.costs starts tables 5 25 19 (by decide) run52519P
  · exact single_ok prices Debit.costs starts tables 5 25 20 (by decide) run52520P
  · exact single_ok prices Debit.costs starts tables 5 25 21 (by decide) run52521P
  · exact single_ok prices Debit.costs starts tables 5 25 22 (by decide) run52522P
  · exact single_ok prices Debit.costs starts tables 5 25 23 (by decide) run52523P
  · exact single_ok prices Debit.costs starts tables 5 25 24 (by decide) run52524P
  · exact single_ok prices Debit.costs starts tables 5 25 25 (by decide) run52525P
  · exact single_ok prices Debit.costs starts tables 5 25 26 (by decide) run52526P
  · exact single_ok prices Debit.costs starts tables 5 25 27 (by decide) run52527P
  · exact single_ok prices Debit.costs starts tables 5 25 28 (by decide) run52528P
  · exact single_ok prices Debit.costs starts tables 5 25 29 (by decide) run52529P

theorem row526 : ∀ y < 30, Phase (verify prices Debit.costs starts tables 5 26 y) := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact single_ok prices Debit.costs starts tables 5 26 0 (by decide) run52600P
  · exact single_ok prices Debit.costs starts tables 5 26 1 (by decide) run52601P
  · exact single_ok prices Debit.costs starts tables 5 26 2 (by decide) run52602P
  · exact single_ok prices Debit.costs starts tables 5 26 3 (by decide) run52603P
  · exact single_ok prices Debit.costs starts tables 5 26 4 (by decide) run52604P
  · exact single_ok prices Debit.costs starts tables 5 26 5 (by decide) run52605P
  · exact single_ok prices Debit.costs starts tables 5 26 6 (by decide) run52606P
  · exact single_ok prices Debit.costs starts tables 5 26 7 (by decide) run52607P
  · exact single_ok prices Debit.costs starts tables 5 26 8 (by decide) run52608P
  · exact single_ok prices Debit.costs starts tables 5 26 9 (by decide) run52609P
  · exact single_ok prices Debit.costs starts tables 5 26 10 (by decide) run52610P
  · exact single_ok prices Debit.costs starts tables 5 26 11 (by decide) run52611P
  · exact single_ok prices Debit.costs starts tables 5 26 12 (by decide) run52612P
  · exact single_ok prices Debit.costs starts tables 5 26 13 (by decide) run52613P
  · exact single_ok prices Debit.costs starts tables 5 26 14 (by decide) run52614P
  · exact single_ok prices Debit.costs starts tables 5 26 15 (by decide) run52615P
  · exact single_ok prices Debit.costs starts tables 5 26 16 (by decide) run52616P
  · exact single_ok prices Debit.costs starts tables 5 26 17 (by decide) run52617P
  · exact single_ok prices Debit.costs starts tables 5 26 18 (by decide) run52618P
  · exact single_ok prices Debit.costs starts tables 5 26 19 (by decide) run52619P
  · exact single_ok prices Debit.costs starts tables 5 26 20 (by decide) run52620P
  · exact single_ok prices Debit.costs starts tables 5 26 21 (by decide) run52621P
  · exact single_ok prices Debit.costs starts tables 5 26 22 (by decide) run52622P
  · exact single_ok prices Debit.costs starts tables 5 26 23 (by decide) run52623P
  · exact single_ok prices Debit.costs starts tables 5 26 24 (by decide) run52624P
  · exact single_ok prices Debit.costs starts tables 5 26 25 (by decide) run52625P
  · exact single_ok prices Debit.costs starts tables 5 26 26 (by decide) run52626P
  · exact single_ok prices Debit.costs starts tables 5 26 27 (by decide) run52627P
  · exact single_ok prices Debit.costs starts tables 5 26 28 (by decide) run52628P
  · exact single_ok prices Debit.costs starts tables 5 26 29 (by decide) run52629P

theorem row527 : ∀ y < 30, Phase (verify prices Debit.costs starts tables 5 27 y) := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact single_ok prices Debit.costs starts tables 5 27 0 (by decide) run52700P
  · exact single_ok prices Debit.costs starts tables 5 27 1 (by decide) run52701P
  · exact single_ok prices Debit.costs starts tables 5 27 2 (by decide) run52702P
  · exact single_ok prices Debit.costs starts tables 5 27 3 (by decide) run52703P
  · exact single_ok prices Debit.costs starts tables 5 27 4 (by decide) run52704P
  · exact single_ok prices Debit.costs starts tables 5 27 5 (by decide) run52705P
  · exact single_ok prices Debit.costs starts tables 5 27 6 (by decide) run52706P
  · exact single_ok prices Debit.costs starts tables 5 27 7 (by decide) run52707P
  · exact single_ok prices Debit.costs starts tables 5 27 8 (by decide) run52708P
  · exact single_ok prices Debit.costs starts tables 5 27 9 (by decide) run52709P
  · exact single_ok prices Debit.costs starts tables 5 27 10 (by decide) run52710P
  · exact single_ok prices Debit.costs starts tables 5 27 11 (by decide) run52711P
  · exact single_ok prices Debit.costs starts tables 5 27 12 (by decide) run52712P
  · exact single_ok prices Debit.costs starts tables 5 27 13 (by decide) run52713P
  · exact single_ok prices Debit.costs starts tables 5 27 14 (by decide) run52714P
  · exact single_ok prices Debit.costs starts tables 5 27 15 (by decide) run52715P
  · exact single_ok prices Debit.costs starts tables 5 27 16 (by decide) run52716P
  · exact single_ok prices Debit.costs starts tables 5 27 17 (by decide) run52717P
  · exact single_ok prices Debit.costs starts tables 5 27 18 (by decide) run52718P
  · exact single_ok prices Debit.costs starts tables 5 27 19 (by decide) run52719P
  · exact single_ok prices Debit.costs starts tables 5 27 20 (by decide) run52720P
  · exact single_ok prices Debit.costs starts tables 5 27 21 (by decide) run52721P
  · exact single_ok prices Debit.costs starts tables 5 27 22 (by decide) run52722P
  · exact single_ok prices Debit.costs starts tables 5 27 23 (by decide) run52723P
  · exact single_ok prices Debit.costs starts tables 5 27 24 (by decide) run52724P
  · exact single_ok prices Debit.costs starts tables 5 27 25 (by decide) run52725P
  · exact single_ok prices Debit.costs starts tables 5 27 26 (by decide) run52726P
  · exact single_ok prices Debit.costs starts tables 5 27 27 (by decide) run52727P
  · exact single_ok prices Debit.costs starts tables 5 27 28 (by decide) run52728P
  · exact single_ok prices Debit.costs starts tables 5 27 29 (by decide) run52729P

theorem row528 : ∀ y < 30, Phase (verify prices Debit.costs starts tables 5 28 y) := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact single_ok prices Debit.costs starts tables 5 28 0 (by decide) run52800P
  · exact single_ok prices Debit.costs starts tables 5 28 1 (by decide) run52801P
  · exact single_ok prices Debit.costs starts tables 5 28 2 (by decide) run52802P
  · exact single_ok prices Debit.costs starts tables 5 28 3 (by decide) run52803P
  · exact single_ok prices Debit.costs starts tables 5 28 4 (by decide) run52804P
  · exact single_ok prices Debit.costs starts tables 5 28 5 (by decide) run52805P
  · exact single_ok prices Debit.costs starts tables 5 28 6 (by decide) run52806P
  · exact single_ok prices Debit.costs starts tables 5 28 7 (by decide) run52807P
  · exact single_ok prices Debit.costs starts tables 5 28 8 (by decide) run52808P
  · exact single_ok prices Debit.costs starts tables 5 28 9 (by decide) run52809P
  · exact single_ok prices Debit.costs starts tables 5 28 10 (by decide) run52810P
  · exact single_ok prices Debit.costs starts tables 5 28 11 (by decide) run52811P
  · exact single_ok prices Debit.costs starts tables 5 28 12 (by decide) run52812P
  · exact single_ok prices Debit.costs starts tables 5 28 13 (by decide) run52813P
  · exact single_ok prices Debit.costs starts tables 5 28 14 (by decide) run52814P
  · exact single_ok prices Debit.costs starts tables 5 28 15 (by decide) run52815P
  · exact single_ok prices Debit.costs starts tables 5 28 16 (by decide) run52816P
  · exact single_ok prices Debit.costs starts tables 5 28 17 (by decide) run52817P
  · exact single_ok prices Debit.costs starts tables 5 28 18 (by decide) run52818P
  · exact single_ok prices Debit.costs starts tables 5 28 19 (by decide) run52819P
  · exact single_ok prices Debit.costs starts tables 5 28 20 (by decide) run52820P
  · exact single_ok prices Debit.costs starts tables 5 28 21 (by decide) run52821P
  · exact single_ok prices Debit.costs starts tables 5 28 22 (by decide) run52822P
  · exact single_ok prices Debit.costs starts tables 5 28 23 (by decide) run52823P
  · exact single_ok prices Debit.costs starts tables 5 28 24 (by decide) run52824P
  · exact single_ok prices Debit.costs starts tables 5 28 25 (by decide) run52825P
  · exact single_ok prices Debit.costs starts tables 5 28 26 (by decide) run52826P
  · exact single_ok prices Debit.costs starts tables 5 28 27 (by decide) run52827P
  · exact single_ok prices Debit.costs starts tables 5 28 28 (by decide) run52828P
  · exact single_ok prices Debit.costs starts tables 5 28 29 (by decide) run52829P

theorem row529 : ∀ y < 30, Phase (verify prices Debit.costs starts tables 5 29 y) := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact single_ok prices Debit.costs starts tables 5 29 0 (by decide) run52900P
  · exact single_ok prices Debit.costs starts tables 5 29 1 (by decide) run52901P
  · exact single_ok prices Debit.costs starts tables 5 29 2 (by decide) run52902P
  · exact single_ok prices Debit.costs starts tables 5 29 3 (by decide) run52903P
  · exact single_ok prices Debit.costs starts tables 5 29 4 (by decide) run52904P
  · exact single_ok prices Debit.costs starts tables 5 29 5 (by decide) run52905P
  · exact single_ok prices Debit.costs starts tables 5 29 6 (by decide) run52906P
  · exact single_ok prices Debit.costs starts tables 5 29 7 (by decide) run52907P
  · exact single_ok prices Debit.costs starts tables 5 29 8 (by decide) run52908P
  · exact single_ok prices Debit.costs starts tables 5 29 9 (by decide) run52909P
  · exact single_ok prices Debit.costs starts tables 5 29 10 (by decide) run52910P
  · exact single_ok prices Debit.costs starts tables 5 29 11 (by decide) run52911P
  · exact single_ok prices Debit.costs starts tables 5 29 12 (by decide) run52912P
  · exact single_ok prices Debit.costs starts tables 5 29 13 (by decide) run52913P
  · exact single_ok prices Debit.costs starts tables 5 29 14 (by decide) run52914P
  · exact single_ok prices Debit.costs starts tables 5 29 15 (by decide) run52915P
  · exact single_ok prices Debit.costs starts tables 5 29 16 (by decide) run52916P
  · exact single_ok prices Debit.costs starts tables 5 29 17 (by decide) run52917P
  · exact single_ok prices Debit.costs starts tables 5 29 18 (by decide) run52918P
  · exact single_ok prices Debit.costs starts tables 5 29 19 (by decide) run52919P
  · exact single_ok prices Debit.costs starts tables 5 29 20 (by decide) run52920P
  · exact single_ok prices Debit.costs starts tables 5 29 21 (by decide) run52921P
  · exact single_ok prices Debit.costs starts tables 5 29 22 (by decide) run52922P
  · exact single_ok prices Debit.costs starts tables 5 29 23 (by decide) run52923P
  · exact single_ok prices Debit.costs starts tables 5 29 24 (by decide) run52924P
  · exact single_ok prices Debit.costs starts tables 5 29 25 (by decide) run52925P
  · exact single_ok prices Debit.costs starts tables 5 29 26 (by decide) run52926P
  · exact single_ok prices Debit.costs starts tables 5 29 27 (by decide) run52927P
  · exact single_ok prices Debit.costs starts tables 5 29 28 (by decide) run52928P
  · exact single_ok prices Debit.costs starts tables 5 29 29 (by decide) run52929P

theorem verified5 : ∀ x < 30, ∀ y < 30, Phase (verify prices Debit.costs starts tables 5 x y) := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact row500
  · exact row501
  · exact row502
  · exact row503
  · exact row504
  · exact row505
  · exact row506
  · exact row507
  · exact row508
  · exact row509
  · exact row510
  · exact row511
  · exact row512
  · exact row513
  · exact row514
  · exact row515
  · exact row516
  · exact row517
  · exact row518
  · exact row519
  · exact row520
  · exact row521
  · exact row522
  · exact row523
  · exact row524
  · exact row525
  · exact row526
  · exact row527
  · exact row528
  · exact row529
#print axioms verified5
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
