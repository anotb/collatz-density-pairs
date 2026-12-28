module
public import D37PredictProdP06S00
public import D37PredictProdP06S01
public import D37PredictProdP06S02
public import D37PredictProdP06S03
public import D37PredictProdP06S04
public import D37PredictProdP06S05
public import D37PredictProdP06S06
public import D37PredictProdP06S07
public import D37PredictProdP06S08
public import D37PredictProdP06S09
public import D37PredictProdP06S10
public import D37PredictProdP06S11
public import D37PredictProdP06S12
public import D37PredictProdP06S13
public import D37PredictProdP06S14
public import D37PredictProdP06S15
public import D37PredictProdP06S16
public import D37PredictProdP06S17
public import D37PredictProdP06S18
public import D37PredictProdP06S19
public import D37PredictProdP06S20
public import D37PredictProdP06S21
public import D37PredictProdP06S22
public import D37PredictProdP06S23
public import D37PredictProdP06S24
public import D37PredictProdP06S25
public import D37PredictProdP06S26
public import D37PredictProdP06S27
public import D37PredictProdP06S28
public import D37PredictProdP06S29
public import D37PredictProdP06S30
public import D37PredictProdP06S31
public import D37PredictProdP06S32
public import D37PredictProdP06S33
public import D37PredictProdP06S34
public import D37PredictProdP06S35
public import D37PredictProdP06S36
public import D37PredictProdP06S37
public import D37PredictProdP06S38
public import D37PredictProdP06S39
public import D37PredictProdP06S40
public import D37PredictProdP06S41
public import D37PredictProdP06S42
public import D37PredictProdP06S43
public import D37PredictProdP06S44
public import D37PredictProdP06S45
public import D37PredictProdP06S46
public import D37PredictProdP06S47
public import D37PredictProdP06S48
public import D37PredictProdP06S49
public import D37PredictProdP06S50
public import D37PredictProdP06S51
public import D37PredictProdP06S52
public import D37PredictProdP06S53
public import D37PredictProdP06S54
public import D37PredictProdP06S55
public import D37PredictProdP06S56
public import D37PredictProdP06S57
public import D37PredictProdP06S58
public import D37PredictProdP06S59

public section
namespace CollatzLocal.PredictFiber.Store
open Batch Dyad Store
set_option maxHeartbeats 360000000
set_option maxRecDepth 50000
set_option exponentiation.threshold 20000000

theorem theLag6row0 : Fused.Row bookFull 6 0 :=
  cover18 (fun y => active 0 y → Fused.Day bookFull 6 0 y)
    (fun h => False.elim ((by decide +kernel : ¬ active 0 0) h))
    (fun _ => FullDay06X00Y01)
    (fun h => False.elim ((by decide +kernel : ¬ active 0 2) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 0 3) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 0 4) h))
    (fun _ => FullDay06X00Y05)
    (fun h => False.elim ((by decide +kernel : ¬ active 0 6) h))
    (fun _ => FullDay06X00Y07)
    (fun h => False.elim ((by decide +kernel : ¬ active 0 8) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 0 9) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 0 10) h))
    (fun _ => FullDay06X00Y11)
    (fun h => False.elim ((by decide +kernel : ¬ active 0 12) h))
    (fun _ => FullDay06X00Y13)
    (fun h => False.elim ((by decide +kernel : ¬ active 0 14) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 0 15) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 0 16) h))
    (fun _ => FullDay06X00Y17)
theorem theLag6row1 : Fused.Row bookFull 6 1 :=
  cover18 (fun y => active 1 y → Fused.Day bookFull 6 1 y)
    (fun _ => FullDay06X01Y00)
    (fun _ => FullDay06X01Y01)
    (fun _ => FullDay06X01Y02)
    (fun _ => FullDay06X01Y03)
    (fun _ => FullDay06X01Y04)
    (fun _ => FullDay06X01Y05)
    (fun _ => FullDay06X01Y06)
    (fun _ => FullDay06X01Y07)
    (fun _ => FullDay06X01Y08)
    (fun _ => FullDay06X01Y09)
    (fun _ => FullDay06X01Y10)
    (fun _ => FullDay06X01Y11)
    (fun _ => FullDay06X01Y12)
    (fun _ => FullDay06X01Y13)
    (fun _ => FullDay06X01Y14)
    (fun _ => FullDay06X01Y15)
    (fun _ => FullDay06X01Y16)
    (fun _ => FullDay06X01Y17)
theorem theLag6row2 : Fused.Row bookFull 6 2 :=
  cover18 (fun y => active 2 y → Fused.Day bookFull 6 2 y)
    (fun h => False.elim ((by decide +kernel : ¬ active 2 0) h))
    (fun _ => FullDay06X02Y01)
    (fun h => False.elim ((by decide +kernel : ¬ active 2 2) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 2 3) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 2 4) h))
    (fun _ => FullDay06X02Y05)
    (fun h => False.elim ((by decide +kernel : ¬ active 2 6) h))
    (fun _ => FullDay06X02Y07)
    (fun h => False.elim ((by decide +kernel : ¬ active 2 8) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 2 9) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 2 10) h))
    (fun _ => FullDay06X02Y11)
    (fun h => False.elim ((by decide +kernel : ¬ active 2 12) h))
    (fun _ => FullDay06X02Y13)
    (fun h => False.elim ((by decide +kernel : ¬ active 2 14) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 2 15) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 2 16) h))
    (fun _ => FullDay06X02Y17)
theorem theLag6row3 : Fused.Row bookFull 6 3 :=
  cover18 (fun y => active 3 y → Fused.Day bookFull 6 3 y)
    (fun h => False.elim ((by decide +kernel : ¬ active 3 0) h))
    (fun _ => FullDay06X03Y01)
    (fun h => False.elim ((by decide +kernel : ¬ active 3 2) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 3 3) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 3 4) h))
    (fun _ => FullDay06X03Y05)
    (fun h => False.elim ((by decide +kernel : ¬ active 3 6) h))
    (fun _ => FullDay06X03Y07)
    (fun h => False.elim ((by decide +kernel : ¬ active 3 8) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 3 9) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 3 10) h))
    (fun _ => FullDay06X03Y11)
    (fun h => False.elim ((by decide +kernel : ¬ active 3 12) h))
    (fun _ => FullDay06X03Y13)
    (fun h => False.elim ((by decide +kernel : ¬ active 3 14) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 3 15) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 3 16) h))
    (fun _ => FullDay06X03Y17)
theorem theLag6row4 : Fused.Row bookFull 6 4 :=
  cover18 (fun y => active 4 y → Fused.Day bookFull 6 4 y)
    (fun h => False.elim ((by decide +kernel : ¬ active 4 0) h))
    (fun _ => FullDay06X04Y01)
    (fun h => False.elim ((by decide +kernel : ¬ active 4 2) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 4 3) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 4 4) h))
    (fun _ => FullDay06X04Y05)
    (fun h => False.elim ((by decide +kernel : ¬ active 4 6) h))
    (fun _ => FullDay06X04Y07)
    (fun h => False.elim ((by decide +kernel : ¬ active 4 8) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 4 9) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 4 10) h))
    (fun _ => FullDay06X04Y11)
    (fun h => False.elim ((by decide +kernel : ¬ active 4 12) h))
    (fun _ => FullDay06X04Y13)
    (fun h => False.elim ((by decide +kernel : ¬ active 4 14) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 4 15) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 4 16) h))
    (fun _ => FullDay06X04Y17)
theorem theLag6row5 : Fused.Row bookFull 6 5 :=
  cover18 (fun y => active 5 y → Fused.Day bookFull 6 5 y)
    (fun _ => FullDay06X05Y00)
    (fun _ => FullDay06X05Y01)
    (fun _ => FullDay06X05Y02)
    (fun _ => FullDay06X05Y03)
    (fun _ => FullDay06X05Y04)
    (fun _ => FullDay06X05Y05)
    (fun _ => FullDay06X05Y06)
    (fun _ => FullDay06X05Y07)
    (fun _ => FullDay06X05Y08)
    (fun _ => FullDay06X05Y09)
    (fun _ => FullDay06X05Y10)
    (fun _ => FullDay06X05Y11)
    (fun _ => FullDay06X05Y12)
    (fun _ => FullDay06X05Y13)
    (fun _ => FullDay06X05Y14)
    (fun _ => FullDay06X05Y15)
    (fun _ => FullDay06X05Y16)
    (fun _ => FullDay06X05Y17)
theorem theLag6row6 : Fused.Row bookFull 6 6 :=
  cover18 (fun y => active 6 y → Fused.Day bookFull 6 6 y)
    (fun h => False.elim ((by decide +kernel : ¬ active 6 0) h))
    (fun _ => FullDay06X06Y01)
    (fun h => False.elim ((by decide +kernel : ¬ active 6 2) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 6 3) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 6 4) h))
    (fun _ => FullDay06X06Y05)
    (fun h => False.elim ((by decide +kernel : ¬ active 6 6) h))
    (fun _ => FullDay06X06Y07)
    (fun h => False.elim ((by decide +kernel : ¬ active 6 8) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 6 9) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 6 10) h))
    (fun _ => FullDay06X06Y11)
    (fun h => False.elim ((by decide +kernel : ¬ active 6 12) h))
    (fun _ => FullDay06X06Y13)
    (fun h => False.elim ((by decide +kernel : ¬ active 6 14) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 6 15) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 6 16) h))
    (fun _ => FullDay06X06Y17)
theorem theLag6row7 : Fused.Row bookFull 6 7 :=
  cover18 (fun y => active 7 y → Fused.Day bookFull 6 7 y)
    (fun _ => FullDay06X07Y00)
    (fun _ => FullDay06X07Y01)
    (fun _ => FullDay06X07Y02)
    (fun _ => FullDay06X07Y03)
    (fun _ => FullDay06X07Y04)
    (fun _ => FullDay06X07Y05)
    (fun _ => FullDay06X07Y06)
    (fun _ => FullDay06X07Y07)
    (fun _ => FullDay06X07Y08)
    (fun _ => FullDay06X07Y09)
    (fun _ => FullDay06X07Y10)
    (fun _ => FullDay06X07Y11)
    (fun _ => FullDay06X07Y12)
    (fun _ => FullDay06X07Y13)
    (fun _ => FullDay06X07Y14)
    (fun _ => FullDay06X07Y15)
    (fun _ => FullDay06X07Y16)
    (fun _ => FullDay06X07Y17)
theorem theLag6row8 : Fused.Row bookFull 6 8 :=
  cover18 (fun y => active 8 y → Fused.Day bookFull 6 8 y)
    (fun h => False.elim ((by decide +kernel : ¬ active 8 0) h))
    (fun _ => FullDay06X08Y01)
    (fun h => False.elim ((by decide +kernel : ¬ active 8 2) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 8 3) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 8 4) h))
    (fun _ => FullDay06X08Y05)
    (fun h => False.elim ((by decide +kernel : ¬ active 8 6) h))
    (fun _ => FullDay06X08Y07)
    (fun h => False.elim ((by decide +kernel : ¬ active 8 8) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 8 9) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 8 10) h))
    (fun _ => FullDay06X08Y11)
    (fun h => False.elim ((by decide +kernel : ¬ active 8 12) h))
    (fun _ => FullDay06X08Y13)
    (fun h => False.elim ((by decide +kernel : ¬ active 8 14) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 8 15) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 8 16) h))
    (fun _ => FullDay06X08Y17)
theorem theLag6row9 : Fused.Row bookFull 6 9 :=
  cover18 (fun y => active 9 y → Fused.Day bookFull 6 9 y)
    (fun h => False.elim ((by decide +kernel : ¬ active 9 0) h))
    (fun _ => FullDay06X09Y01)
    (fun h => False.elim ((by decide +kernel : ¬ active 9 2) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 9 3) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 9 4) h))
    (fun _ => FullDay06X09Y05)
    (fun h => False.elim ((by decide +kernel : ¬ active 9 6) h))
    (fun _ => FullDay06X09Y07)
    (fun h => False.elim ((by decide +kernel : ¬ active 9 8) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 9 9) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 9 10) h))
    (fun _ => FullDay06X09Y11)
    (fun h => False.elim ((by decide +kernel : ¬ active 9 12) h))
    (fun _ => FullDay06X09Y13)
    (fun h => False.elim ((by decide +kernel : ¬ active 9 14) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 9 15) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 9 16) h))
    (fun _ => FullDay06X09Y17)
theorem theLag6row10 : Fused.Row bookFull 6 10 :=
  cover18 (fun y => active 10 y → Fused.Day bookFull 6 10 y)
    (fun h => False.elim ((by decide +kernel : ¬ active 10 0) h))
    (fun _ => FullDay06X10Y01)
    (fun h => False.elim ((by decide +kernel : ¬ active 10 2) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 10 3) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 10 4) h))
    (fun _ => FullDay06X10Y05)
    (fun h => False.elim ((by decide +kernel : ¬ active 10 6) h))
    (fun _ => FullDay06X10Y07)
    (fun h => False.elim ((by decide +kernel : ¬ active 10 8) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 10 9) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 10 10) h))
    (fun _ => FullDay06X10Y11)
    (fun h => False.elim ((by decide +kernel : ¬ active 10 12) h))
    (fun _ => FullDay06X10Y13)
    (fun h => False.elim ((by decide +kernel : ¬ active 10 14) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 10 15) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 10 16) h))
    (fun _ => FullDay06X10Y17)
theorem theLag6row11 : Fused.Row bookFull 6 11 :=
  cover18 (fun y => active 11 y → Fused.Day bookFull 6 11 y)
    (fun _ => FullDay06X11Y00)
    (fun _ => FullDay06X11Y01)
    (fun _ => FullDay06X11Y02)
    (fun _ => FullDay06X11Y03)
    (fun _ => FullDay06X11Y04)
    (fun _ => FullDay06X11Y05)
    (fun _ => FullDay06X11Y06)
    (fun _ => FullDay06X11Y07)
    (fun _ => FullDay06X11Y08)
    (fun _ => FullDay06X11Y09)
    (fun _ => FullDay06X11Y10)
    (fun _ => FullDay06X11Y11)
    (fun _ => FullDay06X11Y12)
    (fun _ => FullDay06X11Y13)
    (fun _ => FullDay06X11Y14)
    (fun _ => FullDay06X11Y15)
    (fun _ => FullDay06X11Y16)
    (fun _ => FullDay06X11Y17)
theorem theLag6row12 : Fused.Row bookFull 6 12 :=
  cover18 (fun y => active 12 y → Fused.Day bookFull 6 12 y)
    (fun h => False.elim ((by decide +kernel : ¬ active 12 0) h))
    (fun _ => FullDay06X12Y01)
    (fun h => False.elim ((by decide +kernel : ¬ active 12 2) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 12 3) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 12 4) h))
    (fun _ => FullDay06X12Y05)
    (fun h => False.elim ((by decide +kernel : ¬ active 12 6) h))
    (fun _ => FullDay06X12Y07)
    (fun h => False.elim ((by decide +kernel : ¬ active 12 8) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 12 9) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 12 10) h))
    (fun _ => FullDay06X12Y11)
    (fun h => False.elim ((by decide +kernel : ¬ active 12 12) h))
    (fun _ => FullDay06X12Y13)
    (fun h => False.elim ((by decide +kernel : ¬ active 12 14) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 12 15) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 12 16) h))
    (fun _ => FullDay06X12Y17)
theorem theLag6row13 : Fused.Row bookFull 6 13 :=
  cover18 (fun y => active 13 y → Fused.Day bookFull 6 13 y)
    (fun _ => FullDay06X13Y00)
    (fun _ => FullDay06X13Y01)
    (fun _ => FullDay06X13Y02)
    (fun _ => FullDay06X13Y03)
    (fun _ => FullDay06X13Y04)
    (fun _ => FullDay06X13Y05)
    (fun _ => FullDay06X13Y06)
    (fun _ => FullDay06X13Y07)
    (fun _ => FullDay06X13Y08)
    (fun _ => FullDay06X13Y09)
    (fun _ => FullDay06X13Y10)
    (fun _ => FullDay06X13Y11)
    (fun _ => FullDay06X13Y12)
    (fun _ => FullDay06X13Y13)
    (fun _ => FullDay06X13Y14)
    (fun _ => FullDay06X13Y15)
    (fun _ => FullDay06X13Y16)
    (fun _ => FullDay06X13Y17)
theorem theLag6row14 : Fused.Row bookFull 6 14 :=
  cover18 (fun y => active 14 y → Fused.Day bookFull 6 14 y)
    (fun h => False.elim ((by decide +kernel : ¬ active 14 0) h))
    (fun _ => FullDay06X14Y01)
    (fun h => False.elim ((by decide +kernel : ¬ active 14 2) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 14 3) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 14 4) h))
    (fun _ => FullDay06X14Y05)
    (fun h => False.elim ((by decide +kernel : ¬ active 14 6) h))
    (fun _ => FullDay06X14Y07)
    (fun h => False.elim ((by decide +kernel : ¬ active 14 8) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 14 9) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 14 10) h))
    (fun _ => FullDay06X14Y11)
    (fun h => False.elim ((by decide +kernel : ¬ active 14 12) h))
    (fun _ => FullDay06X14Y13)
    (fun h => False.elim ((by decide +kernel : ¬ active 14 14) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 14 15) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 14 16) h))
    (fun _ => FullDay06X14Y17)
theorem theLag6row15 : Fused.Row bookFull 6 15 :=
  cover18 (fun y => active 15 y → Fused.Day bookFull 6 15 y)
    (fun h => False.elim ((by decide +kernel : ¬ active 15 0) h))
    (fun _ => FullDay06X15Y01)
    (fun h => False.elim ((by decide +kernel : ¬ active 15 2) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 15 3) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 15 4) h))
    (fun _ => FullDay06X15Y05)
    (fun h => False.elim ((by decide +kernel : ¬ active 15 6) h))
    (fun _ => FullDay06X15Y07)
    (fun h => False.elim ((by decide +kernel : ¬ active 15 8) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 15 9) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 15 10) h))
    (fun _ => FullDay06X15Y11)
    (fun h => False.elim ((by decide +kernel : ¬ active 15 12) h))
    (fun _ => FullDay06X15Y13)
    (fun h => False.elim ((by decide +kernel : ¬ active 15 14) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 15 15) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 15 16) h))
    (fun _ => FullDay06X15Y17)
theorem theLag6row16 : Fused.Row bookFull 6 16 :=
  cover18 (fun y => active 16 y → Fused.Day bookFull 6 16 y)
    (fun h => False.elim ((by decide +kernel : ¬ active 16 0) h))
    (fun _ => FullDay06X16Y01)
    (fun h => False.elim ((by decide +kernel : ¬ active 16 2) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 16 3) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 16 4) h))
    (fun _ => FullDay06X16Y05)
    (fun h => False.elim ((by decide +kernel : ¬ active 16 6) h))
    (fun _ => FullDay06X16Y07)
    (fun h => False.elim ((by decide +kernel : ¬ active 16 8) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 16 9) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 16 10) h))
    (fun _ => FullDay06X16Y11)
    (fun h => False.elim ((by decide +kernel : ¬ active 16 12) h))
    (fun _ => FullDay06X16Y13)
    (fun h => False.elim ((by decide +kernel : ¬ active 16 14) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 16 15) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 16 16) h))
    (fun _ => FullDay06X16Y17)
theorem theLag6row17 : Fused.Row bookFull 6 17 :=
  cover18 (fun y => active 17 y → Fused.Day bookFull 6 17 y)
    (fun _ => FullDay06X17Y00)
    (fun _ => FullDay06X17Y01)
    (fun _ => FullDay06X17Y02)
    (fun _ => FullDay06X17Y03)
    (fun _ => FullDay06X17Y04)
    (fun _ => FullDay06X17Y05)
    (fun _ => FullDay06X17Y06)
    (fun _ => FullDay06X17Y07)
    (fun _ => FullDay06X17Y08)
    (fun _ => FullDay06X17Y09)
    (fun _ => FullDay06X17Y10)
    (fun _ => FullDay06X17Y11)
    (fun _ => FullDay06X17Y12)
    (fun _ => FullDay06X17Y13)
    (fun _ => FullDay06X17Y14)
    (fun _ => FullDay06X17Y15)
    (fun _ => FullDay06X17Y16)
    (fun _ => FullDay06X17Y17)
theorem theLag6 : Fused.Lag bookFull 6 :=
  cover18 (Fused.Row bookFull 6)
    theLag6row0
    theLag6row1
    theLag6row2
    theLag6row3
    theLag6row4
    theLag6row5
    theLag6row6
    theLag6row7
    theLag6row8
    theLag6row9
    theLag6row10
    theLag6row11
    theLag6row12
    theLag6row13
    theLag6row14
    theLag6row15
    theLag6row16
    theLag6row17
#print axioms theLag6

end CollatzLocal.PredictFiber.Store
end
