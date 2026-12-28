module
public import D37PredictProdP00S00
public import D37PredictProdP00S01
public import D37PredictProdP00S02
public import D37PredictProdP00S03
public import D37PredictProdP00S04
public import D37PredictProdP00S05
public import D37PredictProdP00S06
public import D37PredictProdP00S07
public import D37PredictProdP00S08
public import D37PredictProdP00S09
public import D37PredictProdP00S10
public import D37PredictProdP00S11
public import D37PredictProdP00S12
public import D37PredictProdP00S13
public import D37PredictProdP00S14
public import D37PredictProdP00S15
public import D37PredictProdP00S16
public import D37PredictProdP00S17
public import D37PredictProdP00S18
public import D37PredictProdP00S19
public import D37PredictProdP00S20
public import D37PredictProdP00S21
public import D37PredictProdP00S22
public import D37PredictProdP00S23
public import D37PredictProdP00S24
public import D37PredictProdP00S25
public import D37PredictProdP00S26
public import D37PredictProdP00S27
public import D37PredictProdP00S28
public import D37PredictProdP00S29
public import D37PredictProdP00S30
public import D37PredictProdP00S31
public import D37PredictProdP00S32
public import D37PredictProdP00S33
public import D37PredictProdP00S34
public import D37PredictProdP00S35
public import D37PredictProdP00S36
public import D37PredictProdP00S37
public import D37PredictProdP00S38
public import D37PredictProdP00S39
public import D37PredictProdP00S40
public import D37PredictProdP00S41
public import D37PredictProdP00S42
public import D37PredictProdP00S43
public import D37PredictProdP00S44
public import D37PredictProdP00S45
public import D37PredictProdP00S46
public import D37PredictProdP00S47
public import D37PredictProdP00S48
public import D37PredictProdP00S49
public import D37PredictProdP00S50
public import D37PredictProdP00S51
public import D37PredictProdP00S52
public import D37PredictProdP00S53
public import D37PredictProdP00S54
public import D37PredictProdP00S55
public import D37PredictProdP00S56
public import D37PredictProdP00S57
public import D37PredictProdP00S58
public import D37PredictProdP00S59

public section
namespace CollatzLocal.PredictFiber.Store
open Batch Dyad Store
set_option maxHeartbeats 360000000
set_option maxRecDepth 50000
set_option exponentiation.threshold 20000000

theorem theLag0row0 : Fused.Row bookFull 0 0 :=
  cover18 (fun y => active 0 y → Fused.Day bookFull 0 0 y)
    (fun h => False.elim ((by decide +kernel : ¬ active 0 0) h))
    (fun _ => FullDay00X00Y01)
    (fun h => False.elim ((by decide +kernel : ¬ active 0 2) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 0 3) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 0 4) h))
    (fun _ => FullDay00X00Y05)
    (fun h => False.elim ((by decide +kernel : ¬ active 0 6) h))
    (fun _ => FullDay00X00Y07)
    (fun h => False.elim ((by decide +kernel : ¬ active 0 8) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 0 9) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 0 10) h))
    (fun _ => FullDay00X00Y11)
    (fun h => False.elim ((by decide +kernel : ¬ active 0 12) h))
    (fun _ => FullDay00X00Y13)
    (fun h => False.elim ((by decide +kernel : ¬ active 0 14) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 0 15) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 0 16) h))
    (fun _ => FullDay00X00Y17)
theorem theLag0row1 : Fused.Row bookFull 0 1 :=
  cover18 (fun y => active 1 y → Fused.Day bookFull 0 1 y)
    (fun _ => FullDay00X01Y00)
    (fun _ => FullDay00X01Y01)
    (fun _ => FullDay00X01Y02)
    (fun _ => FullDay00X01Y03)
    (fun _ => FullDay00X01Y04)
    (fun _ => FullDay00X01Y05)
    (fun _ => FullDay00X01Y06)
    (fun _ => FullDay00X01Y07)
    (fun _ => FullDay00X01Y08)
    (fun _ => FullDay00X01Y09)
    (fun _ => FullDay00X01Y10)
    (fun _ => FullDay00X01Y11)
    (fun _ => FullDay00X01Y12)
    (fun _ => FullDay00X01Y13)
    (fun _ => FullDay00X01Y14)
    (fun _ => FullDay00X01Y15)
    (fun _ => FullDay00X01Y16)
    (fun _ => FullDay00X01Y17)
theorem theLag0row2 : Fused.Row bookFull 0 2 :=
  cover18 (fun y => active 2 y → Fused.Day bookFull 0 2 y)
    (fun h => False.elim ((by decide +kernel : ¬ active 2 0) h))
    (fun _ => FullDay00X02Y01)
    (fun h => False.elim ((by decide +kernel : ¬ active 2 2) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 2 3) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 2 4) h))
    (fun _ => FullDay00X02Y05)
    (fun h => False.elim ((by decide +kernel : ¬ active 2 6) h))
    (fun _ => FullDay00X02Y07)
    (fun h => False.elim ((by decide +kernel : ¬ active 2 8) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 2 9) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 2 10) h))
    (fun _ => FullDay00X02Y11)
    (fun h => False.elim ((by decide +kernel : ¬ active 2 12) h))
    (fun _ => FullDay00X02Y13)
    (fun h => False.elim ((by decide +kernel : ¬ active 2 14) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 2 15) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 2 16) h))
    (fun _ => FullDay00X02Y17)
theorem theLag0row3 : Fused.Row bookFull 0 3 :=
  cover18 (fun y => active 3 y → Fused.Day bookFull 0 3 y)
    (fun h => False.elim ((by decide +kernel : ¬ active 3 0) h))
    (fun _ => FullDay00X03Y01)
    (fun h => False.elim ((by decide +kernel : ¬ active 3 2) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 3 3) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 3 4) h))
    (fun _ => FullDay00X03Y05)
    (fun h => False.elim ((by decide +kernel : ¬ active 3 6) h))
    (fun _ => FullDay00X03Y07)
    (fun h => False.elim ((by decide +kernel : ¬ active 3 8) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 3 9) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 3 10) h))
    (fun _ => FullDay00X03Y11)
    (fun h => False.elim ((by decide +kernel : ¬ active 3 12) h))
    (fun _ => FullDay00X03Y13)
    (fun h => False.elim ((by decide +kernel : ¬ active 3 14) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 3 15) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 3 16) h))
    (fun _ => FullDay00X03Y17)
theorem theLag0row4 : Fused.Row bookFull 0 4 :=
  cover18 (fun y => active 4 y → Fused.Day bookFull 0 4 y)
    (fun h => False.elim ((by decide +kernel : ¬ active 4 0) h))
    (fun _ => FullDay00X04Y01)
    (fun h => False.elim ((by decide +kernel : ¬ active 4 2) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 4 3) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 4 4) h))
    (fun _ => FullDay00X04Y05)
    (fun h => False.elim ((by decide +kernel : ¬ active 4 6) h))
    (fun _ => FullDay00X04Y07)
    (fun h => False.elim ((by decide +kernel : ¬ active 4 8) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 4 9) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 4 10) h))
    (fun _ => FullDay00X04Y11)
    (fun h => False.elim ((by decide +kernel : ¬ active 4 12) h))
    (fun _ => FullDay00X04Y13)
    (fun h => False.elim ((by decide +kernel : ¬ active 4 14) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 4 15) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 4 16) h))
    (fun _ => FullDay00X04Y17)
theorem theLag0row5 : Fused.Row bookFull 0 5 :=
  cover18 (fun y => active 5 y → Fused.Day bookFull 0 5 y)
    (fun _ => FullDay00X05Y00)
    (fun _ => FullDay00X05Y01)
    (fun _ => FullDay00X05Y02)
    (fun _ => FullDay00X05Y03)
    (fun _ => FullDay00X05Y04)
    (fun _ => FullDay00X05Y05)
    (fun _ => FullDay00X05Y06)
    (fun _ => FullDay00X05Y07)
    (fun _ => FullDay00X05Y08)
    (fun _ => FullDay00X05Y09)
    (fun _ => FullDay00X05Y10)
    (fun _ => FullDay00X05Y11)
    (fun _ => FullDay00X05Y12)
    (fun _ => FullDay00X05Y13)
    (fun _ => FullDay00X05Y14)
    (fun _ => FullDay00X05Y15)
    (fun _ => FullDay00X05Y16)
    (fun _ => FullDay00X05Y17)
theorem theLag0row6 : Fused.Row bookFull 0 6 :=
  cover18 (fun y => active 6 y → Fused.Day bookFull 0 6 y)
    (fun h => False.elim ((by decide +kernel : ¬ active 6 0) h))
    (fun _ => FullDay00X06Y01)
    (fun h => False.elim ((by decide +kernel : ¬ active 6 2) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 6 3) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 6 4) h))
    (fun _ => FullDay00X06Y05)
    (fun h => False.elim ((by decide +kernel : ¬ active 6 6) h))
    (fun _ => FullDay00X06Y07)
    (fun h => False.elim ((by decide +kernel : ¬ active 6 8) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 6 9) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 6 10) h))
    (fun _ => FullDay00X06Y11)
    (fun h => False.elim ((by decide +kernel : ¬ active 6 12) h))
    (fun _ => FullDay00X06Y13)
    (fun h => False.elim ((by decide +kernel : ¬ active 6 14) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 6 15) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 6 16) h))
    (fun _ => FullDay00X06Y17)
theorem theLag0row7 : Fused.Row bookFull 0 7 :=
  cover18 (fun y => active 7 y → Fused.Day bookFull 0 7 y)
    (fun _ => FullDay00X07Y00)
    (fun _ => FullDay00X07Y01)
    (fun _ => FullDay00X07Y02)
    (fun _ => FullDay00X07Y03)
    (fun _ => FullDay00X07Y04)
    (fun _ => FullDay00X07Y05)
    (fun _ => FullDay00X07Y06)
    (fun _ => FullDay00X07Y07)
    (fun _ => FullDay00X07Y08)
    (fun _ => FullDay00X07Y09)
    (fun _ => FullDay00X07Y10)
    (fun _ => FullDay00X07Y11)
    (fun _ => FullDay00X07Y12)
    (fun _ => FullDay00X07Y13)
    (fun _ => FullDay00X07Y14)
    (fun _ => FullDay00X07Y15)
    (fun _ => FullDay00X07Y16)
    (fun _ => FullDay00X07Y17)
theorem theLag0row8 : Fused.Row bookFull 0 8 :=
  cover18 (fun y => active 8 y → Fused.Day bookFull 0 8 y)
    (fun h => False.elim ((by decide +kernel : ¬ active 8 0) h))
    (fun _ => FullDay00X08Y01)
    (fun h => False.elim ((by decide +kernel : ¬ active 8 2) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 8 3) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 8 4) h))
    (fun _ => FullDay00X08Y05)
    (fun h => False.elim ((by decide +kernel : ¬ active 8 6) h))
    (fun _ => FullDay00X08Y07)
    (fun h => False.elim ((by decide +kernel : ¬ active 8 8) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 8 9) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 8 10) h))
    (fun _ => FullDay00X08Y11)
    (fun h => False.elim ((by decide +kernel : ¬ active 8 12) h))
    (fun _ => FullDay00X08Y13)
    (fun h => False.elim ((by decide +kernel : ¬ active 8 14) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 8 15) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 8 16) h))
    (fun _ => FullDay00X08Y17)
theorem theLag0row9 : Fused.Row bookFull 0 9 :=
  cover18 (fun y => active 9 y → Fused.Day bookFull 0 9 y)
    (fun h => False.elim ((by decide +kernel : ¬ active 9 0) h))
    (fun _ => FullDay00X09Y01)
    (fun h => False.elim ((by decide +kernel : ¬ active 9 2) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 9 3) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 9 4) h))
    (fun _ => FullDay00X09Y05)
    (fun h => False.elim ((by decide +kernel : ¬ active 9 6) h))
    (fun _ => FullDay00X09Y07)
    (fun h => False.elim ((by decide +kernel : ¬ active 9 8) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 9 9) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 9 10) h))
    (fun _ => FullDay00X09Y11)
    (fun h => False.elim ((by decide +kernel : ¬ active 9 12) h))
    (fun _ => FullDay00X09Y13)
    (fun h => False.elim ((by decide +kernel : ¬ active 9 14) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 9 15) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 9 16) h))
    (fun _ => FullDay00X09Y17)
theorem theLag0row10 : Fused.Row bookFull 0 10 :=
  cover18 (fun y => active 10 y → Fused.Day bookFull 0 10 y)
    (fun h => False.elim ((by decide +kernel : ¬ active 10 0) h))
    (fun _ => FullDay00X10Y01)
    (fun h => False.elim ((by decide +kernel : ¬ active 10 2) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 10 3) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 10 4) h))
    (fun _ => FullDay00X10Y05)
    (fun h => False.elim ((by decide +kernel : ¬ active 10 6) h))
    (fun _ => FullDay00X10Y07)
    (fun h => False.elim ((by decide +kernel : ¬ active 10 8) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 10 9) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 10 10) h))
    (fun _ => FullDay00X10Y11)
    (fun h => False.elim ((by decide +kernel : ¬ active 10 12) h))
    (fun _ => FullDay00X10Y13)
    (fun h => False.elim ((by decide +kernel : ¬ active 10 14) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 10 15) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 10 16) h))
    (fun _ => FullDay00X10Y17)
theorem theLag0row11 : Fused.Row bookFull 0 11 :=
  cover18 (fun y => active 11 y → Fused.Day bookFull 0 11 y)
    (fun _ => FullDay00X11Y00)
    (fun _ => FullDay00X11Y01)
    (fun _ => FullDay00X11Y02)
    (fun _ => FullDay00X11Y03)
    (fun _ => FullDay00X11Y04)
    (fun _ => FullDay00X11Y05)
    (fun _ => FullDay00X11Y06)
    (fun _ => FullDay00X11Y07)
    (fun _ => FullDay00X11Y08)
    (fun _ => FullDay00X11Y09)
    (fun _ => FullDay00X11Y10)
    (fun _ => FullDay00X11Y11)
    (fun _ => FullDay00X11Y12)
    (fun _ => FullDay00X11Y13)
    (fun _ => FullDay00X11Y14)
    (fun _ => FullDay00X11Y15)
    (fun _ => FullDay00X11Y16)
    (fun _ => FullDay00X11Y17)
theorem theLag0row12 : Fused.Row bookFull 0 12 :=
  cover18 (fun y => active 12 y → Fused.Day bookFull 0 12 y)
    (fun h => False.elim ((by decide +kernel : ¬ active 12 0) h))
    (fun _ => FullDay00X12Y01)
    (fun h => False.elim ((by decide +kernel : ¬ active 12 2) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 12 3) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 12 4) h))
    (fun _ => FullDay00X12Y05)
    (fun h => False.elim ((by decide +kernel : ¬ active 12 6) h))
    (fun _ => FullDay00X12Y07)
    (fun h => False.elim ((by decide +kernel : ¬ active 12 8) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 12 9) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 12 10) h))
    (fun _ => FullDay00X12Y11)
    (fun h => False.elim ((by decide +kernel : ¬ active 12 12) h))
    (fun _ => FullDay00X12Y13)
    (fun h => False.elim ((by decide +kernel : ¬ active 12 14) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 12 15) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 12 16) h))
    (fun _ => FullDay00X12Y17)
theorem theLag0row13 : Fused.Row bookFull 0 13 :=
  cover18 (fun y => active 13 y → Fused.Day bookFull 0 13 y)
    (fun _ => FullDay00X13Y00)
    (fun _ => FullDay00X13Y01)
    (fun _ => FullDay00X13Y02)
    (fun _ => FullDay00X13Y03)
    (fun _ => FullDay00X13Y04)
    (fun _ => FullDay00X13Y05)
    (fun _ => FullDay00X13Y06)
    (fun _ => FullDay00X13Y07)
    (fun _ => FullDay00X13Y08)
    (fun _ => FullDay00X13Y09)
    (fun _ => FullDay00X13Y10)
    (fun _ => FullDay00X13Y11)
    (fun _ => FullDay00X13Y12)
    (fun _ => FullDay00X13Y13)
    (fun _ => FullDay00X13Y14)
    (fun _ => FullDay00X13Y15)
    (fun _ => FullDay00X13Y16)
    (fun _ => FullDay00X13Y17)
theorem theLag0row14 : Fused.Row bookFull 0 14 :=
  cover18 (fun y => active 14 y → Fused.Day bookFull 0 14 y)
    (fun h => False.elim ((by decide +kernel : ¬ active 14 0) h))
    (fun _ => FullDay00X14Y01)
    (fun h => False.elim ((by decide +kernel : ¬ active 14 2) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 14 3) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 14 4) h))
    (fun _ => FullDay00X14Y05)
    (fun h => False.elim ((by decide +kernel : ¬ active 14 6) h))
    (fun _ => FullDay00X14Y07)
    (fun h => False.elim ((by decide +kernel : ¬ active 14 8) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 14 9) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 14 10) h))
    (fun _ => FullDay00X14Y11)
    (fun h => False.elim ((by decide +kernel : ¬ active 14 12) h))
    (fun _ => FullDay00X14Y13)
    (fun h => False.elim ((by decide +kernel : ¬ active 14 14) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 14 15) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 14 16) h))
    (fun _ => FullDay00X14Y17)
theorem theLag0row15 : Fused.Row bookFull 0 15 :=
  cover18 (fun y => active 15 y → Fused.Day bookFull 0 15 y)
    (fun h => False.elim ((by decide +kernel : ¬ active 15 0) h))
    (fun _ => FullDay00X15Y01)
    (fun h => False.elim ((by decide +kernel : ¬ active 15 2) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 15 3) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 15 4) h))
    (fun _ => FullDay00X15Y05)
    (fun h => False.elim ((by decide +kernel : ¬ active 15 6) h))
    (fun _ => FullDay00X15Y07)
    (fun h => False.elim ((by decide +kernel : ¬ active 15 8) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 15 9) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 15 10) h))
    (fun _ => FullDay00X15Y11)
    (fun h => False.elim ((by decide +kernel : ¬ active 15 12) h))
    (fun _ => FullDay00X15Y13)
    (fun h => False.elim ((by decide +kernel : ¬ active 15 14) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 15 15) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 15 16) h))
    (fun _ => FullDay00X15Y17)
theorem theLag0row16 : Fused.Row bookFull 0 16 :=
  cover18 (fun y => active 16 y → Fused.Day bookFull 0 16 y)
    (fun h => False.elim ((by decide +kernel : ¬ active 16 0) h))
    (fun _ => FullDay00X16Y01)
    (fun h => False.elim ((by decide +kernel : ¬ active 16 2) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 16 3) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 16 4) h))
    (fun _ => FullDay00X16Y05)
    (fun h => False.elim ((by decide +kernel : ¬ active 16 6) h))
    (fun _ => FullDay00X16Y07)
    (fun h => False.elim ((by decide +kernel : ¬ active 16 8) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 16 9) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 16 10) h))
    (fun _ => FullDay00X16Y11)
    (fun h => False.elim ((by decide +kernel : ¬ active 16 12) h))
    (fun _ => FullDay00X16Y13)
    (fun h => False.elim ((by decide +kernel : ¬ active 16 14) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 16 15) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 16 16) h))
    (fun _ => FullDay00X16Y17)
theorem theLag0row17 : Fused.Row bookFull 0 17 :=
  cover18 (fun y => active 17 y → Fused.Day bookFull 0 17 y)
    (fun _ => FullDay00X17Y00)
    (fun _ => FullDay00X17Y01)
    (fun _ => FullDay00X17Y02)
    (fun _ => FullDay00X17Y03)
    (fun _ => FullDay00X17Y04)
    (fun _ => FullDay00X17Y05)
    (fun _ => FullDay00X17Y06)
    (fun _ => FullDay00X17Y07)
    (fun _ => FullDay00X17Y08)
    (fun _ => FullDay00X17Y09)
    (fun _ => FullDay00X17Y10)
    (fun _ => FullDay00X17Y11)
    (fun _ => FullDay00X17Y12)
    (fun _ => FullDay00X17Y13)
    (fun _ => FullDay00X17Y14)
    (fun _ => FullDay00X17Y15)
    (fun _ => FullDay00X17Y16)
    (fun _ => FullDay00X17Y17)
theorem theLag0 : Fused.Lag bookFull 0 :=
  cover18 (Fused.Row bookFull 0)
    theLag0row0
    theLag0row1
    theLag0row2
    theLag0row3
    theLag0row4
    theLag0row5
    theLag0row6
    theLag0row7
    theLag0row8
    theLag0row9
    theLag0row10
    theLag0row11
    theLag0row12
    theLag0row13
    theLag0row14
    theLag0row15
    theLag0row16
    theLag0row17
#print axioms theLag0

end CollatzLocal.PredictFiber.Store
end
