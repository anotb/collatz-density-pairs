module
public import D37PredictProdP02S00
public import D37PredictProdP02S01
public import D37PredictProdP02S02
public import D37PredictProdP02S03
public import D37PredictProdP02S04
public import D37PredictProdP02S05
public import D37PredictProdP02S06
public import D37PredictProdP02S07
public import D37PredictProdP02S08
public import D37PredictProdP02S09
public import D37PredictProdP02S10
public import D37PredictProdP02S11
public import D37PredictProdP02S12
public import D37PredictProdP02S13
public import D37PredictProdP02S14
public import D37PredictProdP02S15
public import D37PredictProdP02S16
public import D37PredictProdP02S17
public import D37PredictProdP02S18
public import D37PredictProdP02S19
public import D37PredictProdP02S20
public import D37PredictProdP02S21
public import D37PredictProdP02S22
public import D37PredictProdP02S23
public import D37PredictProdP02S24
public import D37PredictProdP02S25
public import D37PredictProdP02S26
public import D37PredictProdP02S27
public import D37PredictProdP02S28
public import D37PredictProdP02S29
public import D37PredictProdP02S30
public import D37PredictProdP02S31
public import D37PredictProdP02S32
public import D37PredictProdP02S33
public import D37PredictProdP02S34
public import D37PredictProdP02S35
public import D37PredictProdP02S36
public import D37PredictProdP02S37
public import D37PredictProdP02S38
public import D37PredictProdP02S39
public import D37PredictProdP02S40
public import D37PredictProdP02S41
public import D37PredictProdP02S42
public import D37PredictProdP02S43
public import D37PredictProdP02S44
public import D37PredictProdP02S45
public import D37PredictProdP02S46
public import D37PredictProdP02S47
public import D37PredictProdP02S48
public import D37PredictProdP02S49
public import D37PredictProdP02S50
public import D37PredictProdP02S51
public import D37PredictProdP02S52
public import D37PredictProdP02S53
public import D37PredictProdP02S54
public import D37PredictProdP02S55
public import D37PredictProdP02S56
public import D37PredictProdP02S57
public import D37PredictProdP02S58
public import D37PredictProdP02S59

public section
namespace CollatzLocal.PredictFiber.Store
open Batch Dyad Store
set_option maxHeartbeats 360000000
set_option maxRecDepth 50000
set_option exponentiation.threshold 20000000

theorem theLag2row0 : Fused.Row bookFull 2 0 :=
  cover18 (fun y => active 0 y → Fused.Day bookFull 2 0 y)
    (fun h => False.elim ((by decide +kernel : ¬ active 0 0) h))
    (fun _ => FullDay02X00Y01)
    (fun h => False.elim ((by decide +kernel : ¬ active 0 2) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 0 3) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 0 4) h))
    (fun _ => FullDay02X00Y05)
    (fun h => False.elim ((by decide +kernel : ¬ active 0 6) h))
    (fun _ => FullDay02X00Y07)
    (fun h => False.elim ((by decide +kernel : ¬ active 0 8) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 0 9) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 0 10) h))
    (fun _ => FullDay02X00Y11)
    (fun h => False.elim ((by decide +kernel : ¬ active 0 12) h))
    (fun _ => FullDay02X00Y13)
    (fun h => False.elim ((by decide +kernel : ¬ active 0 14) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 0 15) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 0 16) h))
    (fun _ => FullDay02X00Y17)
theorem theLag2row1 : Fused.Row bookFull 2 1 :=
  cover18 (fun y => active 1 y → Fused.Day bookFull 2 1 y)
    (fun _ => FullDay02X01Y00)
    (fun _ => FullDay02X01Y01)
    (fun _ => FullDay02X01Y02)
    (fun _ => FullDay02X01Y03)
    (fun _ => FullDay02X01Y04)
    (fun _ => FullDay02X01Y05)
    (fun _ => FullDay02X01Y06)
    (fun _ => FullDay02X01Y07)
    (fun _ => FullDay02X01Y08)
    (fun _ => FullDay02X01Y09)
    (fun _ => FullDay02X01Y10)
    (fun _ => FullDay02X01Y11)
    (fun _ => FullDay02X01Y12)
    (fun _ => FullDay02X01Y13)
    (fun _ => FullDay02X01Y14)
    (fun _ => FullDay02X01Y15)
    (fun _ => FullDay02X01Y16)
    (fun _ => FullDay02X01Y17)
theorem theLag2row2 : Fused.Row bookFull 2 2 :=
  cover18 (fun y => active 2 y → Fused.Day bookFull 2 2 y)
    (fun h => False.elim ((by decide +kernel : ¬ active 2 0) h))
    (fun _ => FullDay02X02Y01)
    (fun h => False.elim ((by decide +kernel : ¬ active 2 2) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 2 3) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 2 4) h))
    (fun _ => FullDay02X02Y05)
    (fun h => False.elim ((by decide +kernel : ¬ active 2 6) h))
    (fun _ => FullDay02X02Y07)
    (fun h => False.elim ((by decide +kernel : ¬ active 2 8) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 2 9) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 2 10) h))
    (fun _ => FullDay02X02Y11)
    (fun h => False.elim ((by decide +kernel : ¬ active 2 12) h))
    (fun _ => FullDay02X02Y13)
    (fun h => False.elim ((by decide +kernel : ¬ active 2 14) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 2 15) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 2 16) h))
    (fun _ => FullDay02X02Y17)
theorem theLag2row3 : Fused.Row bookFull 2 3 :=
  cover18 (fun y => active 3 y → Fused.Day bookFull 2 3 y)
    (fun h => False.elim ((by decide +kernel : ¬ active 3 0) h))
    (fun _ => FullDay02X03Y01)
    (fun h => False.elim ((by decide +kernel : ¬ active 3 2) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 3 3) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 3 4) h))
    (fun _ => FullDay02X03Y05)
    (fun h => False.elim ((by decide +kernel : ¬ active 3 6) h))
    (fun _ => FullDay02X03Y07)
    (fun h => False.elim ((by decide +kernel : ¬ active 3 8) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 3 9) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 3 10) h))
    (fun _ => FullDay02X03Y11)
    (fun h => False.elim ((by decide +kernel : ¬ active 3 12) h))
    (fun _ => FullDay02X03Y13)
    (fun h => False.elim ((by decide +kernel : ¬ active 3 14) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 3 15) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 3 16) h))
    (fun _ => FullDay02X03Y17)
theorem theLag2row4 : Fused.Row bookFull 2 4 :=
  cover18 (fun y => active 4 y → Fused.Day bookFull 2 4 y)
    (fun h => False.elim ((by decide +kernel : ¬ active 4 0) h))
    (fun _ => FullDay02X04Y01)
    (fun h => False.elim ((by decide +kernel : ¬ active 4 2) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 4 3) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 4 4) h))
    (fun _ => FullDay02X04Y05)
    (fun h => False.elim ((by decide +kernel : ¬ active 4 6) h))
    (fun _ => FullDay02X04Y07)
    (fun h => False.elim ((by decide +kernel : ¬ active 4 8) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 4 9) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 4 10) h))
    (fun _ => FullDay02X04Y11)
    (fun h => False.elim ((by decide +kernel : ¬ active 4 12) h))
    (fun _ => FullDay02X04Y13)
    (fun h => False.elim ((by decide +kernel : ¬ active 4 14) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 4 15) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 4 16) h))
    (fun _ => FullDay02X04Y17)
theorem theLag2row5 : Fused.Row bookFull 2 5 :=
  cover18 (fun y => active 5 y → Fused.Day bookFull 2 5 y)
    (fun _ => FullDay02X05Y00)
    (fun _ => FullDay02X05Y01)
    (fun _ => FullDay02X05Y02)
    (fun _ => FullDay02X05Y03)
    (fun _ => FullDay02X05Y04)
    (fun _ => FullDay02X05Y05)
    (fun _ => FullDay02X05Y06)
    (fun _ => FullDay02X05Y07)
    (fun _ => FullDay02X05Y08)
    (fun _ => FullDay02X05Y09)
    (fun _ => FullDay02X05Y10)
    (fun _ => FullDay02X05Y11)
    (fun _ => FullDay02X05Y12)
    (fun _ => FullDay02X05Y13)
    (fun _ => FullDay02X05Y14)
    (fun _ => FullDay02X05Y15)
    (fun _ => FullDay02X05Y16)
    (fun _ => FullDay02X05Y17)
theorem theLag2row6 : Fused.Row bookFull 2 6 :=
  cover18 (fun y => active 6 y → Fused.Day bookFull 2 6 y)
    (fun h => False.elim ((by decide +kernel : ¬ active 6 0) h))
    (fun _ => FullDay02X06Y01)
    (fun h => False.elim ((by decide +kernel : ¬ active 6 2) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 6 3) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 6 4) h))
    (fun _ => FullDay02X06Y05)
    (fun h => False.elim ((by decide +kernel : ¬ active 6 6) h))
    (fun _ => FullDay02X06Y07)
    (fun h => False.elim ((by decide +kernel : ¬ active 6 8) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 6 9) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 6 10) h))
    (fun _ => FullDay02X06Y11)
    (fun h => False.elim ((by decide +kernel : ¬ active 6 12) h))
    (fun _ => FullDay02X06Y13)
    (fun h => False.elim ((by decide +kernel : ¬ active 6 14) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 6 15) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 6 16) h))
    (fun _ => FullDay02X06Y17)
theorem theLag2row7 : Fused.Row bookFull 2 7 :=
  cover18 (fun y => active 7 y → Fused.Day bookFull 2 7 y)
    (fun _ => FullDay02X07Y00)
    (fun _ => FullDay02X07Y01)
    (fun _ => FullDay02X07Y02)
    (fun _ => FullDay02X07Y03)
    (fun _ => FullDay02X07Y04)
    (fun _ => FullDay02X07Y05)
    (fun _ => FullDay02X07Y06)
    (fun _ => FullDay02X07Y07)
    (fun _ => FullDay02X07Y08)
    (fun _ => FullDay02X07Y09)
    (fun _ => FullDay02X07Y10)
    (fun _ => FullDay02X07Y11)
    (fun _ => FullDay02X07Y12)
    (fun _ => FullDay02X07Y13)
    (fun _ => FullDay02X07Y14)
    (fun _ => FullDay02X07Y15)
    (fun _ => FullDay02X07Y16)
    (fun _ => FullDay02X07Y17)
theorem theLag2row8 : Fused.Row bookFull 2 8 :=
  cover18 (fun y => active 8 y → Fused.Day bookFull 2 8 y)
    (fun h => False.elim ((by decide +kernel : ¬ active 8 0) h))
    (fun _ => FullDay02X08Y01)
    (fun h => False.elim ((by decide +kernel : ¬ active 8 2) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 8 3) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 8 4) h))
    (fun _ => FullDay02X08Y05)
    (fun h => False.elim ((by decide +kernel : ¬ active 8 6) h))
    (fun _ => FullDay02X08Y07)
    (fun h => False.elim ((by decide +kernel : ¬ active 8 8) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 8 9) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 8 10) h))
    (fun _ => FullDay02X08Y11)
    (fun h => False.elim ((by decide +kernel : ¬ active 8 12) h))
    (fun _ => FullDay02X08Y13)
    (fun h => False.elim ((by decide +kernel : ¬ active 8 14) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 8 15) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 8 16) h))
    (fun _ => FullDay02X08Y17)
theorem theLag2row9 : Fused.Row bookFull 2 9 :=
  cover18 (fun y => active 9 y → Fused.Day bookFull 2 9 y)
    (fun h => False.elim ((by decide +kernel : ¬ active 9 0) h))
    (fun _ => FullDay02X09Y01)
    (fun h => False.elim ((by decide +kernel : ¬ active 9 2) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 9 3) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 9 4) h))
    (fun _ => FullDay02X09Y05)
    (fun h => False.elim ((by decide +kernel : ¬ active 9 6) h))
    (fun _ => FullDay02X09Y07)
    (fun h => False.elim ((by decide +kernel : ¬ active 9 8) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 9 9) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 9 10) h))
    (fun _ => FullDay02X09Y11)
    (fun h => False.elim ((by decide +kernel : ¬ active 9 12) h))
    (fun _ => FullDay02X09Y13)
    (fun h => False.elim ((by decide +kernel : ¬ active 9 14) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 9 15) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 9 16) h))
    (fun _ => FullDay02X09Y17)
theorem theLag2row10 : Fused.Row bookFull 2 10 :=
  cover18 (fun y => active 10 y → Fused.Day bookFull 2 10 y)
    (fun h => False.elim ((by decide +kernel : ¬ active 10 0) h))
    (fun _ => FullDay02X10Y01)
    (fun h => False.elim ((by decide +kernel : ¬ active 10 2) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 10 3) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 10 4) h))
    (fun _ => FullDay02X10Y05)
    (fun h => False.elim ((by decide +kernel : ¬ active 10 6) h))
    (fun _ => FullDay02X10Y07)
    (fun h => False.elim ((by decide +kernel : ¬ active 10 8) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 10 9) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 10 10) h))
    (fun _ => FullDay02X10Y11)
    (fun h => False.elim ((by decide +kernel : ¬ active 10 12) h))
    (fun _ => FullDay02X10Y13)
    (fun h => False.elim ((by decide +kernel : ¬ active 10 14) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 10 15) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 10 16) h))
    (fun _ => FullDay02X10Y17)
theorem theLag2row11 : Fused.Row bookFull 2 11 :=
  cover18 (fun y => active 11 y → Fused.Day bookFull 2 11 y)
    (fun _ => FullDay02X11Y00)
    (fun _ => FullDay02X11Y01)
    (fun _ => FullDay02X11Y02)
    (fun _ => FullDay02X11Y03)
    (fun _ => FullDay02X11Y04)
    (fun _ => FullDay02X11Y05)
    (fun _ => FullDay02X11Y06)
    (fun _ => FullDay02X11Y07)
    (fun _ => FullDay02X11Y08)
    (fun _ => FullDay02X11Y09)
    (fun _ => FullDay02X11Y10)
    (fun _ => FullDay02X11Y11)
    (fun _ => FullDay02X11Y12)
    (fun _ => FullDay02X11Y13)
    (fun _ => FullDay02X11Y14)
    (fun _ => FullDay02X11Y15)
    (fun _ => FullDay02X11Y16)
    (fun _ => FullDay02X11Y17)
theorem theLag2row12 : Fused.Row bookFull 2 12 :=
  cover18 (fun y => active 12 y → Fused.Day bookFull 2 12 y)
    (fun h => False.elim ((by decide +kernel : ¬ active 12 0) h))
    (fun _ => FullDay02X12Y01)
    (fun h => False.elim ((by decide +kernel : ¬ active 12 2) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 12 3) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 12 4) h))
    (fun _ => FullDay02X12Y05)
    (fun h => False.elim ((by decide +kernel : ¬ active 12 6) h))
    (fun _ => FullDay02X12Y07)
    (fun h => False.elim ((by decide +kernel : ¬ active 12 8) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 12 9) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 12 10) h))
    (fun _ => FullDay02X12Y11)
    (fun h => False.elim ((by decide +kernel : ¬ active 12 12) h))
    (fun _ => FullDay02X12Y13)
    (fun h => False.elim ((by decide +kernel : ¬ active 12 14) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 12 15) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 12 16) h))
    (fun _ => FullDay02X12Y17)
theorem theLag2row13 : Fused.Row bookFull 2 13 :=
  cover18 (fun y => active 13 y → Fused.Day bookFull 2 13 y)
    (fun _ => FullDay02X13Y00)
    (fun _ => FullDay02X13Y01)
    (fun _ => FullDay02X13Y02)
    (fun _ => FullDay02X13Y03)
    (fun _ => FullDay02X13Y04)
    (fun _ => FullDay02X13Y05)
    (fun _ => FullDay02X13Y06)
    (fun _ => FullDay02X13Y07)
    (fun _ => FullDay02X13Y08)
    (fun _ => FullDay02X13Y09)
    (fun _ => FullDay02X13Y10)
    (fun _ => FullDay02X13Y11)
    (fun _ => FullDay02X13Y12)
    (fun _ => FullDay02X13Y13)
    (fun _ => FullDay02X13Y14)
    (fun _ => FullDay02X13Y15)
    (fun _ => FullDay02X13Y16)
    (fun _ => FullDay02X13Y17)
theorem theLag2row14 : Fused.Row bookFull 2 14 :=
  cover18 (fun y => active 14 y → Fused.Day bookFull 2 14 y)
    (fun h => False.elim ((by decide +kernel : ¬ active 14 0) h))
    (fun _ => FullDay02X14Y01)
    (fun h => False.elim ((by decide +kernel : ¬ active 14 2) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 14 3) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 14 4) h))
    (fun _ => FullDay02X14Y05)
    (fun h => False.elim ((by decide +kernel : ¬ active 14 6) h))
    (fun _ => FullDay02X14Y07)
    (fun h => False.elim ((by decide +kernel : ¬ active 14 8) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 14 9) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 14 10) h))
    (fun _ => FullDay02X14Y11)
    (fun h => False.elim ((by decide +kernel : ¬ active 14 12) h))
    (fun _ => FullDay02X14Y13)
    (fun h => False.elim ((by decide +kernel : ¬ active 14 14) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 14 15) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 14 16) h))
    (fun _ => FullDay02X14Y17)
theorem theLag2row15 : Fused.Row bookFull 2 15 :=
  cover18 (fun y => active 15 y → Fused.Day bookFull 2 15 y)
    (fun h => False.elim ((by decide +kernel : ¬ active 15 0) h))
    (fun _ => FullDay02X15Y01)
    (fun h => False.elim ((by decide +kernel : ¬ active 15 2) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 15 3) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 15 4) h))
    (fun _ => FullDay02X15Y05)
    (fun h => False.elim ((by decide +kernel : ¬ active 15 6) h))
    (fun _ => FullDay02X15Y07)
    (fun h => False.elim ((by decide +kernel : ¬ active 15 8) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 15 9) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 15 10) h))
    (fun _ => FullDay02X15Y11)
    (fun h => False.elim ((by decide +kernel : ¬ active 15 12) h))
    (fun _ => FullDay02X15Y13)
    (fun h => False.elim ((by decide +kernel : ¬ active 15 14) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 15 15) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 15 16) h))
    (fun _ => FullDay02X15Y17)
theorem theLag2row16 : Fused.Row bookFull 2 16 :=
  cover18 (fun y => active 16 y → Fused.Day bookFull 2 16 y)
    (fun h => False.elim ((by decide +kernel : ¬ active 16 0) h))
    (fun _ => FullDay02X16Y01)
    (fun h => False.elim ((by decide +kernel : ¬ active 16 2) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 16 3) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 16 4) h))
    (fun _ => FullDay02X16Y05)
    (fun h => False.elim ((by decide +kernel : ¬ active 16 6) h))
    (fun _ => FullDay02X16Y07)
    (fun h => False.elim ((by decide +kernel : ¬ active 16 8) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 16 9) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 16 10) h))
    (fun _ => FullDay02X16Y11)
    (fun h => False.elim ((by decide +kernel : ¬ active 16 12) h))
    (fun _ => FullDay02X16Y13)
    (fun h => False.elim ((by decide +kernel : ¬ active 16 14) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 16 15) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 16 16) h))
    (fun _ => FullDay02X16Y17)
theorem theLag2row17 : Fused.Row bookFull 2 17 :=
  cover18 (fun y => active 17 y → Fused.Day bookFull 2 17 y)
    (fun _ => FullDay02X17Y00)
    (fun _ => FullDay02X17Y01)
    (fun _ => FullDay02X17Y02)
    (fun _ => FullDay02X17Y03)
    (fun _ => FullDay02X17Y04)
    (fun _ => FullDay02X17Y05)
    (fun _ => FullDay02X17Y06)
    (fun _ => FullDay02X17Y07)
    (fun _ => FullDay02X17Y08)
    (fun _ => FullDay02X17Y09)
    (fun _ => FullDay02X17Y10)
    (fun _ => FullDay02X17Y11)
    (fun _ => FullDay02X17Y12)
    (fun _ => FullDay02X17Y13)
    (fun _ => FullDay02X17Y14)
    (fun _ => FullDay02X17Y15)
    (fun _ => FullDay02X17Y16)
    (fun _ => FullDay02X17Y17)
theorem theLag2 : Fused.Lag bookFull 2 :=
  cover18 (Fused.Row bookFull 2)
    theLag2row0
    theLag2row1
    theLag2row2
    theLag2row3
    theLag2row4
    theLag2row5
    theLag2row6
    theLag2row7
    theLag2row8
    theLag2row9
    theLag2row10
    theLag2row11
    theLag2row12
    theLag2row13
    theLag2row14
    theLag2row15
    theLag2row16
    theLag2row17
#print axioms theLag2

end CollatzLocal.PredictFiber.Store
end
