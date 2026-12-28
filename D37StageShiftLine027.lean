module
public import D37StageShiftDepot

@[expose] public section
namespace CollatzLocal.ShiftBatch.Grid.Ledger
open Sweep
set_option maxHeartbeats 35000000
set_option maxRecDepth 16000
set_option exponentiation.threshold 1000000

private theorem location027_0x0 : read3 (audit input 1 0) 0=true := by decide +kernel
private theorem location027_0x3 : read3 (audit input 1 0) 3=true := by decide +kernel
private theorem location027_0x6 : read3 (audit input 1 0) 6=true := by decide +kernel
private theorem location027_0x9 : read3 (audit input 1 0) 9=true := by decide +kernel
private theorem location027_0x12 : read3 (audit input 1 0) 12=true := by decide +kernel
private theorem location027_0x15 : read3 (audit input 1 0) 15=true := by decide +kernel
private theorem location027_0x18 : read3 (audit input 1 0) 18=true := by decide +kernel
private theorem location027_0x21 : read3 (audit input 1 0) 21=true := by decide +kernel
private theorem location027_0x24 : read3 (audit input 1 0) 24=true := by decide +kernel
private theorem location027_0x27 : read3 (audit input 1 0) 27=true := by decide +kernel
private theorem location027_0x30 : read3 (audit input 1 0) 30=true := by decide +kernel
private theorem location027_0x33 : read3 (audit input 1 0) 33=true := by decide +kernel
private theorem location027_0x36 : read3 (audit input 1 0) 36=true := by decide +kernel
private theorem location027_0x39 : read3 (audit input 1 0) 39=true := by decide +kernel
private theorem location027_0x42 : read3 (audit input 1 0) 42=true := by decide +kernel
private theorem location027_0x45 : read3 (audit input 1 0) 45=true := by decide +kernel
private theorem location027_0x48 : read3 (audit input 1 0) 48=true := by decide +kernel
private theorem location027_0x51 : read3 (audit input 1 0) 51=true := by decide +kernel
private theorem location027_0x54 : read3 (audit input 1 0) 54=true := by decide +kernel
private theorem location027_0x57 : read3 (audit input 1 0) 57=true := by decide +kernel
private theorem location027_0x60 : read3 (audit input 1 0) 60=true := by decide +kernel
private theorem location027_0x63 : read3 (audit input 1 0) 63=true := by decide +kernel
private theorem location027_0x66 : read3 (audit input 1 0) 66=true := by decide +kernel
private theorem location027_0x69 : read3 (audit input 1 0) 69=true := by decide +kernel
private theorem location027_0x72 : read3 (audit input 1 0) 72=true := by decide +kernel
private theorem location027_0x75 : read3 (audit input 1 0) 75=true := by decide +kernel
private theorem location027_0x78 : read3 (audit input 1 0) 78=true := by decide +kernel
private theorem location027_0x81 : read3 (audit input 1 0) 81=true := by decide +kernel
private theorem location027_0x84 : read3 (audit input 1 0) 84=true := by decide +kernel
private theorem location027_0x87 : read3 (audit input 1 0) 87=true := by decide +kernel
private theorem location027_0x90 : read3 (audit input 1 0) 90=true := by decide +kernel
private theorem location027_0x93 : read3 (audit input 1 0) 93=true := by decide +kernel
private theorem location027_0x96 : read3 (audit input 1 0) 96=true := by decide +kernel
private theorem location027_0x99 : read3 (audit input 1 0) 99=true := by decide +kernel
private theorem location027_0x102 : read3 (audit input 1 0) 102=true := by decide +kernel
private theorem location027_0x105 : read3 (audit input 1 0) 105=true := by decide +kernel
private theorem location027_0x108 : read3 (audit input 1 0) 108=true := by decide +kernel
private theorem location027_0x111 : read3 (audit input 1 0) 111=true := by decide +kernel
private theorem location027_0x114 : read3 (audit input 1 0) 114=true := by decide +kernel
private theorem location027_0x117 : read3 (audit input 1 0) 117=true := by decide +kernel
private theorem location027_0x120 : read3 (audit input 1 0) 120=true := by decide +kernel
private theorem location027_0x123 : read3 (audit input 1 0) 123=true := by decide +kernel
private theorem location027_0x126 : read3 (audit input 1 0) 126=true := by decide +kernel
private theorem location027_0x129 : read3 (audit input 1 0) 129=true := by decide +kernel
private theorem location027_0x132 : read3 (audit input 1 0) 132=true := by decide +kernel
private theorem location027_0x135 : read3 (audit input 1 0) 135=true := by decide +kernel
private theorem location027_0x138 : read3 (audit input 1 0) 138=true := by decide +kernel
private theorem location027_0x141 : read3 (audit input 1 0) 141=true := by decide +kernel
private theorem location027_0x144 : read3 (audit input 1 0) 144=true := by decide +kernel
private theorem location027_0x147 : read3 (audit input 1 0) 147=true := by decide +kernel
private theorem location027_0x150 : read3 (audit input 1 0) 150=true := by decide +kernel
private theorem location027_0x153 : read3 (audit input 1 0) 153=true := by decide +kernel
private theorem location027_0x156 : read3 (audit input 1 0) 156=true := by decide +kernel
private theorem location027_0x159 : read3 (audit input 1 0) 159=true := by decide +kernel

private theorem bound027_0 : Row input 1 0 :=
  of_triangle input 1 0
    (glue (glue (glue (glue (glue (read3_closed location027_0x0) (glue (read3_closed location027_0x3) (read3_closed location027_0x6))) (glue (read3_closed location027_0x9) (glue (read3_closed location027_0x12) (read3_closed location027_0x15)))) (glue (glue (read3_closed location027_0x18) (glue (read3_closed location027_0x21) (read3_closed location027_0x24))) (glue (glue (read3_closed location027_0x27) (read3_closed location027_0x30)) (glue (read3_closed location027_0x33) (read3_closed location027_0x36))))) (glue (glue (glue (read3_closed location027_0x39) (glue (read3_closed location027_0x42) (read3_closed location027_0x45))) (glue (glue (read3_closed location027_0x48) (read3_closed location027_0x51)) (glue (read3_closed location027_0x54) (read3_closed location027_0x57)))) (glue (glue (read3_closed location027_0x60) (glue (read3_closed location027_0x63) (read3_closed location027_0x66))) (glue (glue (read3_closed location027_0x69) (read3_closed location027_0x72)) (glue (read3_closed location027_0x75) (read3_closed location027_0x78)))))) (glue (glue (glue (glue (read3_closed location027_0x81) (glue (read3_closed location027_0x84) (read3_closed location027_0x87))) (glue (read3_closed location027_0x90) (glue (read3_closed location027_0x93) (read3_closed location027_0x96)))) (glue (glue (read3_closed location027_0x99) (glue (read3_closed location027_0x102) (read3_closed location027_0x105))) (glue (glue (read3_closed location027_0x108) (read3_closed location027_0x111)) (glue (read3_closed location027_0x114) (read3_closed location027_0x117))))) (glue (glue (glue (read3_closed location027_0x120) (glue (read3_closed location027_0x123) (read3_closed location027_0x126))) (glue (glue (read3_closed location027_0x129) (read3_closed location027_0x132)) (glue (read3_closed location027_0x135) (read3_closed location027_0x138)))) (glue (glue (read3_closed location027_0x141) (glue (read3_closed location027_0x144) (read3_closed location027_0x147))) (glue (glue (read3_closed location027_0x150) (read3_closed location027_0x153)) (glue (read3_closed location027_0x156) (read3_closed location027_0x159)))))))

private theorem location027_1x0 : read3 (audit input 1 1) 0=true := by decide +kernel
private theorem location027_1x3 : read3 (audit input 1 1) 3=true := by decide +kernel
private theorem location027_1x6 : read3 (audit input 1 1) 6=true := by decide +kernel
private theorem location027_1x9 : read3 (audit input 1 1) 9=true := by decide +kernel
private theorem location027_1x12 : read3 (audit input 1 1) 12=true := by decide +kernel
private theorem location027_1x15 : read3 (audit input 1 1) 15=true := by decide +kernel
private theorem location027_1x18 : read3 (audit input 1 1) 18=true := by decide +kernel
private theorem location027_1x21 : read3 (audit input 1 1) 21=true := by decide +kernel
private theorem location027_1x24 : read3 (audit input 1 1) 24=true := by decide +kernel
private theorem location027_1x27 : read3 (audit input 1 1) 27=true := by decide +kernel
private theorem location027_1x30 : read3 (audit input 1 1) 30=true := by decide +kernel
private theorem location027_1x33 : read3 (audit input 1 1) 33=true := by decide +kernel
private theorem location027_1x36 : read3 (audit input 1 1) 36=true := by decide +kernel
private theorem location027_1x39 : read3 (audit input 1 1) 39=true := by decide +kernel
private theorem location027_1x42 : read3 (audit input 1 1) 42=true := by decide +kernel
private theorem location027_1x45 : read3 (audit input 1 1) 45=true := by decide +kernel
private theorem location027_1x48 : read3 (audit input 1 1) 48=true := by decide +kernel
private theorem location027_1x51 : read3 (audit input 1 1) 51=true := by decide +kernel
private theorem location027_1x54 : read3 (audit input 1 1) 54=true := by decide +kernel
private theorem location027_1x57 : read3 (audit input 1 1) 57=true := by decide +kernel
private theorem location027_1x60 : read3 (audit input 1 1) 60=true := by decide +kernel
private theorem location027_1x63 : read3 (audit input 1 1) 63=true := by decide +kernel
private theorem location027_1x66 : read3 (audit input 1 1) 66=true := by decide +kernel
private theorem location027_1x69 : read3 (audit input 1 1) 69=true := by decide +kernel
private theorem location027_1x72 : read3 (audit input 1 1) 72=true := by decide +kernel
private theorem location027_1x75 : read3 (audit input 1 1) 75=true := by decide +kernel
private theorem location027_1x78 : read3 (audit input 1 1) 78=true := by decide +kernel
private theorem location027_1x81 : read3 (audit input 1 1) 81=true := by decide +kernel
private theorem location027_1x84 : read3 (audit input 1 1) 84=true := by decide +kernel
private theorem location027_1x87 : read3 (audit input 1 1) 87=true := by decide +kernel
private theorem location027_1x90 : read3 (audit input 1 1) 90=true := by decide +kernel
private theorem location027_1x93 : read3 (audit input 1 1) 93=true := by decide +kernel
private theorem location027_1x96 : read3 (audit input 1 1) 96=true := by decide +kernel
private theorem location027_1x99 : read3 (audit input 1 1) 99=true := by decide +kernel
private theorem location027_1x102 : read3 (audit input 1 1) 102=true := by decide +kernel
private theorem location027_1x105 : read3 (audit input 1 1) 105=true := by decide +kernel
private theorem location027_1x108 : read3 (audit input 1 1) 108=true := by decide +kernel
private theorem location027_1x111 : read3 (audit input 1 1) 111=true := by decide +kernel
private theorem location027_1x114 : read3 (audit input 1 1) 114=true := by decide +kernel
private theorem location027_1x117 : read3 (audit input 1 1) 117=true := by decide +kernel
private theorem location027_1x120 : read3 (audit input 1 1) 120=true := by decide +kernel
private theorem location027_1x123 : read3 (audit input 1 1) 123=true := by decide +kernel
private theorem location027_1x126 : read3 (audit input 1 1) 126=true := by decide +kernel
private theorem location027_1x129 : read3 (audit input 1 1) 129=true := by decide +kernel
private theorem location027_1x132 : read3 (audit input 1 1) 132=true := by decide +kernel
private theorem location027_1x135 : read3 (audit input 1 1) 135=true := by decide +kernel
private theorem location027_1x138 : read3 (audit input 1 1) 138=true := by decide +kernel
private theorem location027_1x141 : read3 (audit input 1 1) 141=true := by decide +kernel
private theorem location027_1x144 : read3 (audit input 1 1) 144=true := by decide +kernel
private theorem location027_1x147 : read3 (audit input 1 1) 147=true := by decide +kernel
private theorem location027_1x150 : read3 (audit input 1 1) 150=true := by decide +kernel
private theorem location027_1x153 : read3 (audit input 1 1) 153=true := by decide +kernel
private theorem location027_1x156 : read3 (audit input 1 1) 156=true := by decide +kernel
private theorem location027_1x159 : read3 (audit input 1 1) 159=true := by decide +kernel

private theorem bound027_1 : Row input 1 1 :=
  of_triangle input 1 1
    (glue (glue (glue (glue (glue (read3_closed location027_1x0) (glue (read3_closed location027_1x3) (read3_closed location027_1x6))) (glue (read3_closed location027_1x9) (glue (read3_closed location027_1x12) (read3_closed location027_1x15)))) (glue (glue (read3_closed location027_1x18) (glue (read3_closed location027_1x21) (read3_closed location027_1x24))) (glue (glue (read3_closed location027_1x27) (read3_closed location027_1x30)) (glue (read3_closed location027_1x33) (read3_closed location027_1x36))))) (glue (glue (glue (read3_closed location027_1x39) (glue (read3_closed location027_1x42) (read3_closed location027_1x45))) (glue (glue (read3_closed location027_1x48) (read3_closed location027_1x51)) (glue (read3_closed location027_1x54) (read3_closed location027_1x57)))) (glue (glue (read3_closed location027_1x60) (glue (read3_closed location027_1x63) (read3_closed location027_1x66))) (glue (glue (read3_closed location027_1x69) (read3_closed location027_1x72)) (glue (read3_closed location027_1x75) (read3_closed location027_1x78)))))) (glue (glue (glue (glue (read3_closed location027_1x81) (glue (read3_closed location027_1x84) (read3_closed location027_1x87))) (glue (read3_closed location027_1x90) (glue (read3_closed location027_1x93) (read3_closed location027_1x96)))) (glue (glue (read3_closed location027_1x99) (glue (read3_closed location027_1x102) (read3_closed location027_1x105))) (glue (glue (read3_closed location027_1x108) (read3_closed location027_1x111)) (glue (read3_closed location027_1x114) (read3_closed location027_1x117))))) (glue (glue (glue (read3_closed location027_1x120) (glue (read3_closed location027_1x123) (read3_closed location027_1x126))) (glue (glue (read3_closed location027_1x129) (read3_closed location027_1x132)) (glue (read3_closed location027_1x135) (read3_closed location027_1x138)))) (glue (glue (read3_closed location027_1x141) (glue (read3_closed location027_1x144) (read3_closed location027_1x147))) (glue (glue (read3_closed location027_1x150) (read3_closed location027_1x153)) (glue (read3_closed location027_1x156) (read3_closed location027_1x159)))))))

private theorem location027_2x0 : read3 (audit input 1 2) 0=true := by decide +kernel
private theorem location027_2x3 : read3 (audit input 1 2) 3=true := by decide +kernel
private theorem location027_2x6 : read3 (audit input 1 2) 6=true := by decide +kernel
private theorem location027_2x9 : read3 (audit input 1 2) 9=true := by decide +kernel
private theorem location027_2x12 : read3 (audit input 1 2) 12=true := by decide +kernel
private theorem location027_2x15 : read3 (audit input 1 2) 15=true := by decide +kernel
private theorem location027_2x18 : read3 (audit input 1 2) 18=true := by decide +kernel
private theorem location027_2x21 : read3 (audit input 1 2) 21=true := by decide +kernel
private theorem location027_2x24 : read3 (audit input 1 2) 24=true := by decide +kernel
private theorem location027_2x27 : read3 (audit input 1 2) 27=true := by decide +kernel
private theorem location027_2x30 : read3 (audit input 1 2) 30=true := by decide +kernel
private theorem location027_2x33 : read3 (audit input 1 2) 33=true := by decide +kernel
private theorem location027_2x36 : read3 (audit input 1 2) 36=true := by decide +kernel
private theorem location027_2x39 : read3 (audit input 1 2) 39=true := by decide +kernel
private theorem location027_2x42 : read3 (audit input 1 2) 42=true := by decide +kernel
private theorem location027_2x45 : read3 (audit input 1 2) 45=true := by decide +kernel
private theorem location027_2x48 : read3 (audit input 1 2) 48=true := by decide +kernel
private theorem location027_2x51 : read3 (audit input 1 2) 51=true := by decide +kernel
private theorem location027_2x54 : read3 (audit input 1 2) 54=true := by decide +kernel
private theorem location027_2x57 : read3 (audit input 1 2) 57=true := by decide +kernel
private theorem location027_2x60 : read3 (audit input 1 2) 60=true := by decide +kernel
private theorem location027_2x63 : read3 (audit input 1 2) 63=true := by decide +kernel
private theorem location027_2x66 : read3 (audit input 1 2) 66=true := by decide +kernel
private theorem location027_2x69 : read3 (audit input 1 2) 69=true := by decide +kernel
private theorem location027_2x72 : read3 (audit input 1 2) 72=true := by decide +kernel
private theorem location027_2x75 : read3 (audit input 1 2) 75=true := by decide +kernel
private theorem location027_2x78 : read3 (audit input 1 2) 78=true := by decide +kernel
private theorem location027_2x81 : read3 (audit input 1 2) 81=true := by decide +kernel
private theorem location027_2x84 : read3 (audit input 1 2) 84=true := by decide +kernel
private theorem location027_2x87 : read3 (audit input 1 2) 87=true := by decide +kernel
private theorem location027_2x90 : read3 (audit input 1 2) 90=true := by decide +kernel
private theorem location027_2x93 : read3 (audit input 1 2) 93=true := by decide +kernel
private theorem location027_2x96 : read3 (audit input 1 2) 96=true := by decide +kernel
private theorem location027_2x99 : read3 (audit input 1 2) 99=true := by decide +kernel
private theorem location027_2x102 : read3 (audit input 1 2) 102=true := by decide +kernel
private theorem location027_2x105 : read3 (audit input 1 2) 105=true := by decide +kernel
private theorem location027_2x108 : read3 (audit input 1 2) 108=true := by decide +kernel
private theorem location027_2x111 : read3 (audit input 1 2) 111=true := by decide +kernel
private theorem location027_2x114 : read3 (audit input 1 2) 114=true := by decide +kernel
private theorem location027_2x117 : read3 (audit input 1 2) 117=true := by decide +kernel
private theorem location027_2x120 : read3 (audit input 1 2) 120=true := by decide +kernel
private theorem location027_2x123 : read3 (audit input 1 2) 123=true := by decide +kernel
private theorem location027_2x126 : read3 (audit input 1 2) 126=true := by decide +kernel
private theorem location027_2x129 : read3 (audit input 1 2) 129=true := by decide +kernel
private theorem location027_2x132 : read3 (audit input 1 2) 132=true := by decide +kernel
private theorem location027_2x135 : read3 (audit input 1 2) 135=true := by decide +kernel
private theorem location027_2x138 : read3 (audit input 1 2) 138=true := by decide +kernel
private theorem location027_2x141 : read3 (audit input 1 2) 141=true := by decide +kernel
private theorem location027_2x144 : read3 (audit input 1 2) 144=true := by decide +kernel
private theorem location027_2x147 : read3 (audit input 1 2) 147=true := by decide +kernel
private theorem location027_2x150 : read3 (audit input 1 2) 150=true := by decide +kernel
private theorem location027_2x153 : read3 (audit input 1 2) 153=true := by decide +kernel
private theorem location027_2x156 : read3 (audit input 1 2) 156=true := by decide +kernel
private theorem location027_2x159 : read3 (audit input 1 2) 159=true := by decide +kernel

private theorem bound027_2 : Row input 1 2 :=
  of_triangle input 1 2
    (glue (glue (glue (glue (glue (read3_closed location027_2x0) (glue (read3_closed location027_2x3) (read3_closed location027_2x6))) (glue (read3_closed location027_2x9) (glue (read3_closed location027_2x12) (read3_closed location027_2x15)))) (glue (glue (read3_closed location027_2x18) (glue (read3_closed location027_2x21) (read3_closed location027_2x24))) (glue (glue (read3_closed location027_2x27) (read3_closed location027_2x30)) (glue (read3_closed location027_2x33) (read3_closed location027_2x36))))) (glue (glue (glue (read3_closed location027_2x39) (glue (read3_closed location027_2x42) (read3_closed location027_2x45))) (glue (glue (read3_closed location027_2x48) (read3_closed location027_2x51)) (glue (read3_closed location027_2x54) (read3_closed location027_2x57)))) (glue (glue (read3_closed location027_2x60) (glue (read3_closed location027_2x63) (read3_closed location027_2x66))) (glue (glue (read3_closed location027_2x69) (read3_closed location027_2x72)) (glue (read3_closed location027_2x75) (read3_closed location027_2x78)))))) (glue (glue (glue (glue (read3_closed location027_2x81) (glue (read3_closed location027_2x84) (read3_closed location027_2x87))) (glue (read3_closed location027_2x90) (glue (read3_closed location027_2x93) (read3_closed location027_2x96)))) (glue (glue (read3_closed location027_2x99) (glue (read3_closed location027_2x102) (read3_closed location027_2x105))) (glue (glue (read3_closed location027_2x108) (read3_closed location027_2x111)) (glue (read3_closed location027_2x114) (read3_closed location027_2x117))))) (glue (glue (glue (read3_closed location027_2x120) (glue (read3_closed location027_2x123) (read3_closed location027_2x126))) (glue (glue (read3_closed location027_2x129) (read3_closed location027_2x132)) (glue (read3_closed location027_2x135) (read3_closed location027_2x138)))) (glue (glue (read3_closed location027_2x141) (glue (read3_closed location027_2x144) (read3_closed location027_2x147))) (glue (glue (read3_closed location027_2x150) (read3_closed location027_2x153)) (glue (read3_closed location027_2x156) (read3_closed location027_2x159)))))))

private theorem location027_3x0 : read3 (audit input 1 3) 0=true := by decide +kernel
private theorem location027_3x3 : read3 (audit input 1 3) 3=true := by decide +kernel
private theorem location027_3x6 : read3 (audit input 1 3) 6=true := by decide +kernel
private theorem location027_3x9 : read3 (audit input 1 3) 9=true := by decide +kernel
private theorem location027_3x12 : read3 (audit input 1 3) 12=true := by decide +kernel
private theorem location027_3x15 : read3 (audit input 1 3) 15=true := by decide +kernel
private theorem location027_3x18 : read3 (audit input 1 3) 18=true := by decide +kernel
private theorem location027_3x21 : read3 (audit input 1 3) 21=true := by decide +kernel
private theorem location027_3x24 : read3 (audit input 1 3) 24=true := by decide +kernel
private theorem location027_3x27 : read3 (audit input 1 3) 27=true := by decide +kernel
private theorem location027_3x30 : read3 (audit input 1 3) 30=true := by decide +kernel
private theorem location027_3x33 : read3 (audit input 1 3) 33=true := by decide +kernel
private theorem location027_3x36 : read3 (audit input 1 3) 36=true := by decide +kernel
private theorem location027_3x39 : read3 (audit input 1 3) 39=true := by decide +kernel
private theorem location027_3x42 : read3 (audit input 1 3) 42=true := by decide +kernel
private theorem location027_3x45 : read3 (audit input 1 3) 45=true := by decide +kernel
private theorem location027_3x48 : read3 (audit input 1 3) 48=true := by decide +kernel
private theorem location027_3x51 : read3 (audit input 1 3) 51=true := by decide +kernel
private theorem location027_3x54 : read3 (audit input 1 3) 54=true := by decide +kernel
private theorem location027_3x57 : read3 (audit input 1 3) 57=true := by decide +kernel
private theorem location027_3x60 : read3 (audit input 1 3) 60=true := by decide +kernel
private theorem location027_3x63 : read3 (audit input 1 3) 63=true := by decide +kernel
private theorem location027_3x66 : read3 (audit input 1 3) 66=true := by decide +kernel
private theorem location027_3x69 : read3 (audit input 1 3) 69=true := by decide +kernel
private theorem location027_3x72 : read3 (audit input 1 3) 72=true := by decide +kernel
private theorem location027_3x75 : read3 (audit input 1 3) 75=true := by decide +kernel
private theorem location027_3x78 : read3 (audit input 1 3) 78=true := by decide +kernel
private theorem location027_3x81 : read3 (audit input 1 3) 81=true := by decide +kernel
private theorem location027_3x84 : read3 (audit input 1 3) 84=true := by decide +kernel
private theorem location027_3x87 : read3 (audit input 1 3) 87=true := by decide +kernel
private theorem location027_3x90 : read3 (audit input 1 3) 90=true := by decide +kernel
private theorem location027_3x93 : read3 (audit input 1 3) 93=true := by decide +kernel
private theorem location027_3x96 : read3 (audit input 1 3) 96=true := by decide +kernel
private theorem location027_3x99 : read3 (audit input 1 3) 99=true := by decide +kernel
private theorem location027_3x102 : read3 (audit input 1 3) 102=true := by decide +kernel
private theorem location027_3x105 : read3 (audit input 1 3) 105=true := by decide +kernel
private theorem location027_3x108 : read3 (audit input 1 3) 108=true := by decide +kernel
private theorem location027_3x111 : read3 (audit input 1 3) 111=true := by decide +kernel
private theorem location027_3x114 : read3 (audit input 1 3) 114=true := by decide +kernel
private theorem location027_3x117 : read3 (audit input 1 3) 117=true := by decide +kernel
private theorem location027_3x120 : read3 (audit input 1 3) 120=true := by decide +kernel
private theorem location027_3x123 : read3 (audit input 1 3) 123=true := by decide +kernel
private theorem location027_3x126 : read3 (audit input 1 3) 126=true := by decide +kernel
private theorem location027_3x129 : read3 (audit input 1 3) 129=true := by decide +kernel
private theorem location027_3x132 : read3 (audit input 1 3) 132=true := by decide +kernel
private theorem location027_3x135 : read3 (audit input 1 3) 135=true := by decide +kernel
private theorem location027_3x138 : read3 (audit input 1 3) 138=true := by decide +kernel
private theorem location027_3x141 : read3 (audit input 1 3) 141=true := by decide +kernel
private theorem location027_3x144 : read3 (audit input 1 3) 144=true := by decide +kernel
private theorem location027_3x147 : read3 (audit input 1 3) 147=true := by decide +kernel
private theorem location027_3x150 : read3 (audit input 1 3) 150=true := by decide +kernel
private theorem location027_3x153 : read3 (audit input 1 3) 153=true := by decide +kernel
private theorem location027_3x156 : read3 (audit input 1 3) 156=true := by decide +kernel
private theorem location027_3x159 : read3 (audit input 1 3) 159=true := by decide +kernel

private theorem bound027_3 : Row input 1 3 :=
  of_triangle input 1 3
    (glue (glue (glue (glue (glue (read3_closed location027_3x0) (glue (read3_closed location027_3x3) (read3_closed location027_3x6))) (glue (read3_closed location027_3x9) (glue (read3_closed location027_3x12) (read3_closed location027_3x15)))) (glue (glue (read3_closed location027_3x18) (glue (read3_closed location027_3x21) (read3_closed location027_3x24))) (glue (glue (read3_closed location027_3x27) (read3_closed location027_3x30)) (glue (read3_closed location027_3x33) (read3_closed location027_3x36))))) (glue (glue (glue (read3_closed location027_3x39) (glue (read3_closed location027_3x42) (read3_closed location027_3x45))) (glue (glue (read3_closed location027_3x48) (read3_closed location027_3x51)) (glue (read3_closed location027_3x54) (read3_closed location027_3x57)))) (glue (glue (read3_closed location027_3x60) (glue (read3_closed location027_3x63) (read3_closed location027_3x66))) (glue (glue (read3_closed location027_3x69) (read3_closed location027_3x72)) (glue (read3_closed location027_3x75) (read3_closed location027_3x78)))))) (glue (glue (glue (glue (read3_closed location027_3x81) (glue (read3_closed location027_3x84) (read3_closed location027_3x87))) (glue (read3_closed location027_3x90) (glue (read3_closed location027_3x93) (read3_closed location027_3x96)))) (glue (glue (read3_closed location027_3x99) (glue (read3_closed location027_3x102) (read3_closed location027_3x105))) (glue (glue (read3_closed location027_3x108) (read3_closed location027_3x111)) (glue (read3_closed location027_3x114) (read3_closed location027_3x117))))) (glue (glue (glue (read3_closed location027_3x120) (glue (read3_closed location027_3x123) (read3_closed location027_3x126))) (glue (glue (read3_closed location027_3x129) (read3_closed location027_3x132)) (glue (read3_closed location027_3x135) (read3_closed location027_3x138)))) (glue (glue (read3_closed location027_3x141) (glue (read3_closed location027_3x144) (read3_closed location027_3x147))) (glue (glue (read3_closed location027_3x150) (read3_closed location027_3x153)) (glue (read3_closed location027_3x156) (read3_closed location027_3x159)))))))

private theorem location027_4x0 : read3 (audit input 1 4) 0=true := by decide +kernel
private theorem location027_4x3 : read3 (audit input 1 4) 3=true := by decide +kernel
private theorem location027_4x6 : read3 (audit input 1 4) 6=true := by decide +kernel
private theorem location027_4x9 : read3 (audit input 1 4) 9=true := by decide +kernel
private theorem location027_4x12 : read3 (audit input 1 4) 12=true := by decide +kernel
private theorem location027_4x15 : read3 (audit input 1 4) 15=true := by decide +kernel
private theorem location027_4x18 : read3 (audit input 1 4) 18=true := by decide +kernel
private theorem location027_4x21 : read3 (audit input 1 4) 21=true := by decide +kernel
private theorem location027_4x24 : read3 (audit input 1 4) 24=true := by decide +kernel
private theorem location027_4x27 : read3 (audit input 1 4) 27=true := by decide +kernel
private theorem location027_4x30 : read3 (audit input 1 4) 30=true := by decide +kernel
private theorem location027_4x33 : read3 (audit input 1 4) 33=true := by decide +kernel
private theorem location027_4x36 : read3 (audit input 1 4) 36=true := by decide +kernel
private theorem location027_4x39 : read3 (audit input 1 4) 39=true := by decide +kernel
private theorem location027_4x42 : read3 (audit input 1 4) 42=true := by decide +kernel
private theorem location027_4x45 : read3 (audit input 1 4) 45=true := by decide +kernel
private theorem location027_4x48 : read3 (audit input 1 4) 48=true := by decide +kernel
private theorem location027_4x51 : read3 (audit input 1 4) 51=true := by decide +kernel
private theorem location027_4x54 : read3 (audit input 1 4) 54=true := by decide +kernel
private theorem location027_4x57 : read3 (audit input 1 4) 57=true := by decide +kernel
private theorem location027_4x60 : read3 (audit input 1 4) 60=true := by decide +kernel
private theorem location027_4x63 : read3 (audit input 1 4) 63=true := by decide +kernel
private theorem location027_4x66 : read3 (audit input 1 4) 66=true := by decide +kernel
private theorem location027_4x69 : read3 (audit input 1 4) 69=true := by decide +kernel
private theorem location027_4x72 : read3 (audit input 1 4) 72=true := by decide +kernel
private theorem location027_4x75 : read3 (audit input 1 4) 75=true := by decide +kernel
private theorem location027_4x78 : read3 (audit input 1 4) 78=true := by decide +kernel
private theorem location027_4x81 : read3 (audit input 1 4) 81=true := by decide +kernel
private theorem location027_4x84 : read3 (audit input 1 4) 84=true := by decide +kernel
private theorem location027_4x87 : read3 (audit input 1 4) 87=true := by decide +kernel
private theorem location027_4x90 : read3 (audit input 1 4) 90=true := by decide +kernel
private theorem location027_4x93 : read3 (audit input 1 4) 93=true := by decide +kernel
private theorem location027_4x96 : read3 (audit input 1 4) 96=true := by decide +kernel
private theorem location027_4x99 : read3 (audit input 1 4) 99=true := by decide +kernel
private theorem location027_4x102 : read3 (audit input 1 4) 102=true := by decide +kernel
private theorem location027_4x105 : read3 (audit input 1 4) 105=true := by decide +kernel
private theorem location027_4x108 : read3 (audit input 1 4) 108=true := by decide +kernel
private theorem location027_4x111 : read3 (audit input 1 4) 111=true := by decide +kernel
private theorem location027_4x114 : read3 (audit input 1 4) 114=true := by decide +kernel
private theorem location027_4x117 : read3 (audit input 1 4) 117=true := by decide +kernel
private theorem location027_4x120 : read3 (audit input 1 4) 120=true := by decide +kernel
private theorem location027_4x123 : read3 (audit input 1 4) 123=true := by decide +kernel
private theorem location027_4x126 : read3 (audit input 1 4) 126=true := by decide +kernel
private theorem location027_4x129 : read3 (audit input 1 4) 129=true := by decide +kernel
private theorem location027_4x132 : read3 (audit input 1 4) 132=true := by decide +kernel
private theorem location027_4x135 : read3 (audit input 1 4) 135=true := by decide +kernel
private theorem location027_4x138 : read3 (audit input 1 4) 138=true := by decide +kernel
private theorem location027_4x141 : read3 (audit input 1 4) 141=true := by decide +kernel
private theorem location027_4x144 : read3 (audit input 1 4) 144=true := by decide +kernel
private theorem location027_4x147 : read3 (audit input 1 4) 147=true := by decide +kernel
private theorem location027_4x150 : read3 (audit input 1 4) 150=true := by decide +kernel
private theorem location027_4x153 : read3 (audit input 1 4) 153=true := by decide +kernel
private theorem location027_4x156 : read3 (audit input 1 4) 156=true := by decide +kernel
private theorem location027_4x159 : read3 (audit input 1 4) 159=true := by decide +kernel

private theorem bound027_4 : Row input 1 4 :=
  of_triangle input 1 4
    (glue (glue (glue (glue (glue (read3_closed location027_4x0) (glue (read3_closed location027_4x3) (read3_closed location027_4x6))) (glue (read3_closed location027_4x9) (glue (read3_closed location027_4x12) (read3_closed location027_4x15)))) (glue (glue (read3_closed location027_4x18) (glue (read3_closed location027_4x21) (read3_closed location027_4x24))) (glue (glue (read3_closed location027_4x27) (read3_closed location027_4x30)) (glue (read3_closed location027_4x33) (read3_closed location027_4x36))))) (glue (glue (glue (read3_closed location027_4x39) (glue (read3_closed location027_4x42) (read3_closed location027_4x45))) (glue (glue (read3_closed location027_4x48) (read3_closed location027_4x51)) (glue (read3_closed location027_4x54) (read3_closed location027_4x57)))) (glue (glue (read3_closed location027_4x60) (glue (read3_closed location027_4x63) (read3_closed location027_4x66))) (glue (glue (read3_closed location027_4x69) (read3_closed location027_4x72)) (glue (read3_closed location027_4x75) (read3_closed location027_4x78)))))) (glue (glue (glue (glue (read3_closed location027_4x81) (glue (read3_closed location027_4x84) (read3_closed location027_4x87))) (glue (read3_closed location027_4x90) (glue (read3_closed location027_4x93) (read3_closed location027_4x96)))) (glue (glue (read3_closed location027_4x99) (glue (read3_closed location027_4x102) (read3_closed location027_4x105))) (glue (glue (read3_closed location027_4x108) (read3_closed location027_4x111)) (glue (read3_closed location027_4x114) (read3_closed location027_4x117))))) (glue (glue (glue (read3_closed location027_4x120) (glue (read3_closed location027_4x123) (read3_closed location027_4x126))) (glue (glue (read3_closed location027_4x129) (read3_closed location027_4x132)) (glue (read3_closed location027_4x135) (read3_closed location027_4x138)))) (glue (glue (read3_closed location027_4x141) (glue (read3_closed location027_4x144) (read3_closed location027_4x147))) (glue (glue (read3_closed location027_4x150) (read3_closed location027_4x153)) (glue (read3_closed location027_4x156) (read3_closed location027_4x159)))))))

private theorem location027_5x0 : read3 (audit input 1 5) 0=true := by decide +kernel
private theorem location027_5x3 : read3 (audit input 1 5) 3=true := by decide +kernel
private theorem location027_5x6 : read3 (audit input 1 5) 6=true := by decide +kernel
private theorem location027_5x9 : read3 (audit input 1 5) 9=true := by decide +kernel
private theorem location027_5x12 : read3 (audit input 1 5) 12=true := by decide +kernel
private theorem location027_5x15 : read3 (audit input 1 5) 15=true := by decide +kernel
private theorem location027_5x18 : read3 (audit input 1 5) 18=true := by decide +kernel
private theorem location027_5x21 : read3 (audit input 1 5) 21=true := by decide +kernel
private theorem location027_5x24 : read3 (audit input 1 5) 24=true := by decide +kernel
private theorem location027_5x27 : read3 (audit input 1 5) 27=true := by decide +kernel
private theorem location027_5x30 : read3 (audit input 1 5) 30=true := by decide +kernel
private theorem location027_5x33 : read3 (audit input 1 5) 33=true := by decide +kernel
private theorem location027_5x36 : read3 (audit input 1 5) 36=true := by decide +kernel
private theorem location027_5x39 : read3 (audit input 1 5) 39=true := by decide +kernel
private theorem location027_5x42 : read3 (audit input 1 5) 42=true := by decide +kernel
private theorem location027_5x45 : read3 (audit input 1 5) 45=true := by decide +kernel
private theorem location027_5x48 : read3 (audit input 1 5) 48=true := by decide +kernel
private theorem location027_5x51 : read3 (audit input 1 5) 51=true := by decide +kernel
private theorem location027_5x54 : read3 (audit input 1 5) 54=true := by decide +kernel
private theorem location027_5x57 : read3 (audit input 1 5) 57=true := by decide +kernel
private theorem location027_5x60 : read3 (audit input 1 5) 60=true := by decide +kernel
private theorem location027_5x63 : read3 (audit input 1 5) 63=true := by decide +kernel
private theorem location027_5x66 : read3 (audit input 1 5) 66=true := by decide +kernel
private theorem location027_5x69 : read3 (audit input 1 5) 69=true := by decide +kernel
private theorem location027_5x72 : read3 (audit input 1 5) 72=true := by decide +kernel
private theorem location027_5x75 : read3 (audit input 1 5) 75=true := by decide +kernel
private theorem location027_5x78 : read3 (audit input 1 5) 78=true := by decide +kernel
private theorem location027_5x81 : read3 (audit input 1 5) 81=true := by decide +kernel
private theorem location027_5x84 : read3 (audit input 1 5) 84=true := by decide +kernel
private theorem location027_5x87 : read3 (audit input 1 5) 87=true := by decide +kernel
private theorem location027_5x90 : read3 (audit input 1 5) 90=true := by decide +kernel
private theorem location027_5x93 : read3 (audit input 1 5) 93=true := by decide +kernel
private theorem location027_5x96 : read3 (audit input 1 5) 96=true := by decide +kernel
private theorem location027_5x99 : read3 (audit input 1 5) 99=true := by decide +kernel
private theorem location027_5x102 : read3 (audit input 1 5) 102=true := by decide +kernel
private theorem location027_5x105 : read3 (audit input 1 5) 105=true := by decide +kernel
private theorem location027_5x108 : read3 (audit input 1 5) 108=true := by decide +kernel
private theorem location027_5x111 : read3 (audit input 1 5) 111=true := by decide +kernel
private theorem location027_5x114 : read3 (audit input 1 5) 114=true := by decide +kernel
private theorem location027_5x117 : read3 (audit input 1 5) 117=true := by decide +kernel
private theorem location027_5x120 : read3 (audit input 1 5) 120=true := by decide +kernel
private theorem location027_5x123 : read3 (audit input 1 5) 123=true := by decide +kernel
private theorem location027_5x126 : read3 (audit input 1 5) 126=true := by decide +kernel
private theorem location027_5x129 : read3 (audit input 1 5) 129=true := by decide +kernel
private theorem location027_5x132 : read3 (audit input 1 5) 132=true := by decide +kernel
private theorem location027_5x135 : read3 (audit input 1 5) 135=true := by decide +kernel
private theorem location027_5x138 : read3 (audit input 1 5) 138=true := by decide +kernel
private theorem location027_5x141 : read3 (audit input 1 5) 141=true := by decide +kernel
private theorem location027_5x144 : read3 (audit input 1 5) 144=true := by decide +kernel
private theorem location027_5x147 : read3 (audit input 1 5) 147=true := by decide +kernel
private theorem location027_5x150 : read3 (audit input 1 5) 150=true := by decide +kernel
private theorem location027_5x153 : read3 (audit input 1 5) 153=true := by decide +kernel
private theorem location027_5x156 : read3 (audit input 1 5) 156=true := by decide +kernel
private theorem location027_5x159 : read3 (audit input 1 5) 159=true := by decide +kernel

private theorem bound027_5 : Row input 1 5 :=
  of_triangle input 1 5
    (glue (glue (glue (glue (glue (read3_closed location027_5x0) (glue (read3_closed location027_5x3) (read3_closed location027_5x6))) (glue (read3_closed location027_5x9) (glue (read3_closed location027_5x12) (read3_closed location027_5x15)))) (glue (glue (read3_closed location027_5x18) (glue (read3_closed location027_5x21) (read3_closed location027_5x24))) (glue (glue (read3_closed location027_5x27) (read3_closed location027_5x30)) (glue (read3_closed location027_5x33) (read3_closed location027_5x36))))) (glue (glue (glue (read3_closed location027_5x39) (glue (read3_closed location027_5x42) (read3_closed location027_5x45))) (glue (glue (read3_closed location027_5x48) (read3_closed location027_5x51)) (glue (read3_closed location027_5x54) (read3_closed location027_5x57)))) (glue (glue (read3_closed location027_5x60) (glue (read3_closed location027_5x63) (read3_closed location027_5x66))) (glue (glue (read3_closed location027_5x69) (read3_closed location027_5x72)) (glue (read3_closed location027_5x75) (read3_closed location027_5x78)))))) (glue (glue (glue (glue (read3_closed location027_5x81) (glue (read3_closed location027_5x84) (read3_closed location027_5x87))) (glue (read3_closed location027_5x90) (glue (read3_closed location027_5x93) (read3_closed location027_5x96)))) (glue (glue (read3_closed location027_5x99) (glue (read3_closed location027_5x102) (read3_closed location027_5x105))) (glue (glue (read3_closed location027_5x108) (read3_closed location027_5x111)) (glue (read3_closed location027_5x114) (read3_closed location027_5x117))))) (glue (glue (glue (read3_closed location027_5x120) (glue (read3_closed location027_5x123) (read3_closed location027_5x126))) (glue (glue (read3_closed location027_5x129) (read3_closed location027_5x132)) (glue (read3_closed location027_5x135) (read3_closed location027_5x138)))) (glue (glue (read3_closed location027_5x141) (glue (read3_closed location027_5x144) (read3_closed location027_5x147))) (glue (glue (read3_closed location027_5x150) (read3_closed location027_5x153)) (glue (read3_closed location027_5x156) (read3_closed location027_5x159)))))))

theorem cover027 : Lines input 1 0 6 :=
  (connect (connect (of_row bound027_0) (connect (of_row bound027_1) (of_row bound027_2))) (connect (of_row bound027_3) (connect (of_row bound027_4) (of_row bound027_5))))
#print axioms cover027
end CollatzLocal.ShiftBatch.Grid.Ledger
end
