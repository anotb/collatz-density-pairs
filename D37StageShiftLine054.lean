module
public import D37StageShiftDepot

@[expose] public section
namespace CollatzLocal.ShiftBatch.Grid.Ledger
open Sweep
set_option maxHeartbeats 35000000
set_option maxRecDepth 16000
set_option exponentiation.threshold 1000000

private theorem location054_0x0 : read3 (audit input 2 0) 0=true := by decide +kernel
private theorem location054_0x3 : read3 (audit input 2 0) 3=true := by decide +kernel
private theorem location054_0x6 : read3 (audit input 2 0) 6=true := by decide +kernel
private theorem location054_0x9 : read3 (audit input 2 0) 9=true := by decide +kernel
private theorem location054_0x12 : read3 (audit input 2 0) 12=true := by decide +kernel
private theorem location054_0x15 : read3 (audit input 2 0) 15=true := by decide +kernel
private theorem location054_0x18 : read3 (audit input 2 0) 18=true := by decide +kernel
private theorem location054_0x21 : read3 (audit input 2 0) 21=true := by decide +kernel
private theorem location054_0x24 : read3 (audit input 2 0) 24=true := by decide +kernel
private theorem location054_0x27 : read3 (audit input 2 0) 27=true := by decide +kernel
private theorem location054_0x30 : read3 (audit input 2 0) 30=true := by decide +kernel
private theorem location054_0x33 : read3 (audit input 2 0) 33=true := by decide +kernel
private theorem location054_0x36 : read3 (audit input 2 0) 36=true := by decide +kernel
private theorem location054_0x39 : read3 (audit input 2 0) 39=true := by decide +kernel
private theorem location054_0x42 : read3 (audit input 2 0) 42=true := by decide +kernel
private theorem location054_0x45 : read3 (audit input 2 0) 45=true := by decide +kernel
private theorem location054_0x48 : read3 (audit input 2 0) 48=true := by decide +kernel
private theorem location054_0x51 : read3 (audit input 2 0) 51=true := by decide +kernel
private theorem location054_0x54 : read3 (audit input 2 0) 54=true := by decide +kernel
private theorem location054_0x57 : read3 (audit input 2 0) 57=true := by decide +kernel
private theorem location054_0x60 : read3 (audit input 2 0) 60=true := by decide +kernel
private theorem location054_0x63 : read3 (audit input 2 0) 63=true := by decide +kernel
private theorem location054_0x66 : read3 (audit input 2 0) 66=true := by decide +kernel
private theorem location054_0x69 : read3 (audit input 2 0) 69=true := by decide +kernel
private theorem location054_0x72 : read3 (audit input 2 0) 72=true := by decide +kernel
private theorem location054_0x75 : read3 (audit input 2 0) 75=true := by decide +kernel
private theorem location054_0x78 : read3 (audit input 2 0) 78=true := by decide +kernel
private theorem location054_0x81 : read3 (audit input 2 0) 81=true := by decide +kernel
private theorem location054_0x84 : read3 (audit input 2 0) 84=true := by decide +kernel
private theorem location054_0x87 : read3 (audit input 2 0) 87=true := by decide +kernel
private theorem location054_0x90 : read3 (audit input 2 0) 90=true := by decide +kernel
private theorem location054_0x93 : read3 (audit input 2 0) 93=true := by decide +kernel
private theorem location054_0x96 : read3 (audit input 2 0) 96=true := by decide +kernel
private theorem location054_0x99 : read3 (audit input 2 0) 99=true := by decide +kernel
private theorem location054_0x102 : read3 (audit input 2 0) 102=true := by decide +kernel
private theorem location054_0x105 : read3 (audit input 2 0) 105=true := by decide +kernel
private theorem location054_0x108 : read3 (audit input 2 0) 108=true := by decide +kernel
private theorem location054_0x111 : read3 (audit input 2 0) 111=true := by decide +kernel
private theorem location054_0x114 : read3 (audit input 2 0) 114=true := by decide +kernel
private theorem location054_0x117 : read3 (audit input 2 0) 117=true := by decide +kernel
private theorem location054_0x120 : read3 (audit input 2 0) 120=true := by decide +kernel
private theorem location054_0x123 : read3 (audit input 2 0) 123=true := by decide +kernel
private theorem location054_0x126 : read3 (audit input 2 0) 126=true := by decide +kernel
private theorem location054_0x129 : read3 (audit input 2 0) 129=true := by decide +kernel
private theorem location054_0x132 : read3 (audit input 2 0) 132=true := by decide +kernel
private theorem location054_0x135 : read3 (audit input 2 0) 135=true := by decide +kernel
private theorem location054_0x138 : read3 (audit input 2 0) 138=true := by decide +kernel
private theorem location054_0x141 : read3 (audit input 2 0) 141=true := by decide +kernel
private theorem location054_0x144 : read3 (audit input 2 0) 144=true := by decide +kernel
private theorem location054_0x147 : read3 (audit input 2 0) 147=true := by decide +kernel
private theorem location054_0x150 : read3 (audit input 2 0) 150=true := by decide +kernel
private theorem location054_0x153 : read3 (audit input 2 0) 153=true := by decide +kernel
private theorem location054_0x156 : read3 (audit input 2 0) 156=true := by decide +kernel
private theorem location054_0x159 : read3 (audit input 2 0) 159=true := by decide +kernel

private theorem bound054_0 : Row input 2 0 :=
  of_triangle input 2 0
    (glue (glue (glue (glue (glue (read3_closed location054_0x0) (glue (read3_closed location054_0x3) (read3_closed location054_0x6))) (glue (read3_closed location054_0x9) (glue (read3_closed location054_0x12) (read3_closed location054_0x15)))) (glue (glue (read3_closed location054_0x18) (glue (read3_closed location054_0x21) (read3_closed location054_0x24))) (glue (glue (read3_closed location054_0x27) (read3_closed location054_0x30)) (glue (read3_closed location054_0x33) (read3_closed location054_0x36))))) (glue (glue (glue (read3_closed location054_0x39) (glue (read3_closed location054_0x42) (read3_closed location054_0x45))) (glue (glue (read3_closed location054_0x48) (read3_closed location054_0x51)) (glue (read3_closed location054_0x54) (read3_closed location054_0x57)))) (glue (glue (read3_closed location054_0x60) (glue (read3_closed location054_0x63) (read3_closed location054_0x66))) (glue (glue (read3_closed location054_0x69) (read3_closed location054_0x72)) (glue (read3_closed location054_0x75) (read3_closed location054_0x78)))))) (glue (glue (glue (glue (read3_closed location054_0x81) (glue (read3_closed location054_0x84) (read3_closed location054_0x87))) (glue (read3_closed location054_0x90) (glue (read3_closed location054_0x93) (read3_closed location054_0x96)))) (glue (glue (read3_closed location054_0x99) (glue (read3_closed location054_0x102) (read3_closed location054_0x105))) (glue (glue (read3_closed location054_0x108) (read3_closed location054_0x111)) (glue (read3_closed location054_0x114) (read3_closed location054_0x117))))) (glue (glue (glue (read3_closed location054_0x120) (glue (read3_closed location054_0x123) (read3_closed location054_0x126))) (glue (glue (read3_closed location054_0x129) (read3_closed location054_0x132)) (glue (read3_closed location054_0x135) (read3_closed location054_0x138)))) (glue (glue (read3_closed location054_0x141) (glue (read3_closed location054_0x144) (read3_closed location054_0x147))) (glue (glue (read3_closed location054_0x150) (read3_closed location054_0x153)) (glue (read3_closed location054_0x156) (read3_closed location054_0x159)))))))

private theorem location054_1x0 : read3 (audit input 2 1) 0=true := by decide +kernel
private theorem location054_1x3 : read3 (audit input 2 1) 3=true := by decide +kernel
private theorem location054_1x6 : read3 (audit input 2 1) 6=true := by decide +kernel
private theorem location054_1x9 : read3 (audit input 2 1) 9=true := by decide +kernel
private theorem location054_1x12 : read3 (audit input 2 1) 12=true := by decide +kernel
private theorem location054_1x15 : read3 (audit input 2 1) 15=true := by decide +kernel
private theorem location054_1x18 : read3 (audit input 2 1) 18=true := by decide +kernel
private theorem location054_1x21 : read3 (audit input 2 1) 21=true := by decide +kernel
private theorem location054_1x24 : read3 (audit input 2 1) 24=true := by decide +kernel
private theorem location054_1x27 : read3 (audit input 2 1) 27=true := by decide +kernel
private theorem location054_1x30 : read3 (audit input 2 1) 30=true := by decide +kernel
private theorem location054_1x33 : read3 (audit input 2 1) 33=true := by decide +kernel
private theorem location054_1x36 : read3 (audit input 2 1) 36=true := by decide +kernel
private theorem location054_1x39 : read3 (audit input 2 1) 39=true := by decide +kernel
private theorem location054_1x42 : read3 (audit input 2 1) 42=true := by decide +kernel
private theorem location054_1x45 : read3 (audit input 2 1) 45=true := by decide +kernel
private theorem location054_1x48 : read3 (audit input 2 1) 48=true := by decide +kernel
private theorem location054_1x51 : read3 (audit input 2 1) 51=true := by decide +kernel
private theorem location054_1x54 : read3 (audit input 2 1) 54=true := by decide +kernel
private theorem location054_1x57 : read3 (audit input 2 1) 57=true := by decide +kernel
private theorem location054_1x60 : read3 (audit input 2 1) 60=true := by decide +kernel
private theorem location054_1x63 : read3 (audit input 2 1) 63=true := by decide +kernel
private theorem location054_1x66 : read3 (audit input 2 1) 66=true := by decide +kernel
private theorem location054_1x69 : read3 (audit input 2 1) 69=true := by decide +kernel
private theorem location054_1x72 : read3 (audit input 2 1) 72=true := by decide +kernel
private theorem location054_1x75 : read3 (audit input 2 1) 75=true := by decide +kernel
private theorem location054_1x78 : read3 (audit input 2 1) 78=true := by decide +kernel
private theorem location054_1x81 : read3 (audit input 2 1) 81=true := by decide +kernel
private theorem location054_1x84 : read3 (audit input 2 1) 84=true := by decide +kernel
private theorem location054_1x87 : read3 (audit input 2 1) 87=true := by decide +kernel
private theorem location054_1x90 : read3 (audit input 2 1) 90=true := by decide +kernel
private theorem location054_1x93 : read3 (audit input 2 1) 93=true := by decide +kernel
private theorem location054_1x96 : read3 (audit input 2 1) 96=true := by decide +kernel
private theorem location054_1x99 : read3 (audit input 2 1) 99=true := by decide +kernel
private theorem location054_1x102 : read3 (audit input 2 1) 102=true := by decide +kernel
private theorem location054_1x105 : read3 (audit input 2 1) 105=true := by decide +kernel
private theorem location054_1x108 : read3 (audit input 2 1) 108=true := by decide +kernel
private theorem location054_1x111 : read3 (audit input 2 1) 111=true := by decide +kernel
private theorem location054_1x114 : read3 (audit input 2 1) 114=true := by decide +kernel
private theorem location054_1x117 : read3 (audit input 2 1) 117=true := by decide +kernel
private theorem location054_1x120 : read3 (audit input 2 1) 120=true := by decide +kernel
private theorem location054_1x123 : read3 (audit input 2 1) 123=true := by decide +kernel
private theorem location054_1x126 : read3 (audit input 2 1) 126=true := by decide +kernel
private theorem location054_1x129 : read3 (audit input 2 1) 129=true := by decide +kernel
private theorem location054_1x132 : read3 (audit input 2 1) 132=true := by decide +kernel
private theorem location054_1x135 : read3 (audit input 2 1) 135=true := by decide +kernel
private theorem location054_1x138 : read3 (audit input 2 1) 138=true := by decide +kernel
private theorem location054_1x141 : read3 (audit input 2 1) 141=true := by decide +kernel
private theorem location054_1x144 : read3 (audit input 2 1) 144=true := by decide +kernel
private theorem location054_1x147 : read3 (audit input 2 1) 147=true := by decide +kernel
private theorem location054_1x150 : read3 (audit input 2 1) 150=true := by decide +kernel
private theorem location054_1x153 : read3 (audit input 2 1) 153=true := by decide +kernel
private theorem location054_1x156 : read3 (audit input 2 1) 156=true := by decide +kernel
private theorem location054_1x159 : read3 (audit input 2 1) 159=true := by decide +kernel

private theorem bound054_1 : Row input 2 1 :=
  of_triangle input 2 1
    (glue (glue (glue (glue (glue (read3_closed location054_1x0) (glue (read3_closed location054_1x3) (read3_closed location054_1x6))) (glue (read3_closed location054_1x9) (glue (read3_closed location054_1x12) (read3_closed location054_1x15)))) (glue (glue (read3_closed location054_1x18) (glue (read3_closed location054_1x21) (read3_closed location054_1x24))) (glue (glue (read3_closed location054_1x27) (read3_closed location054_1x30)) (glue (read3_closed location054_1x33) (read3_closed location054_1x36))))) (glue (glue (glue (read3_closed location054_1x39) (glue (read3_closed location054_1x42) (read3_closed location054_1x45))) (glue (glue (read3_closed location054_1x48) (read3_closed location054_1x51)) (glue (read3_closed location054_1x54) (read3_closed location054_1x57)))) (glue (glue (read3_closed location054_1x60) (glue (read3_closed location054_1x63) (read3_closed location054_1x66))) (glue (glue (read3_closed location054_1x69) (read3_closed location054_1x72)) (glue (read3_closed location054_1x75) (read3_closed location054_1x78)))))) (glue (glue (glue (glue (read3_closed location054_1x81) (glue (read3_closed location054_1x84) (read3_closed location054_1x87))) (glue (read3_closed location054_1x90) (glue (read3_closed location054_1x93) (read3_closed location054_1x96)))) (glue (glue (read3_closed location054_1x99) (glue (read3_closed location054_1x102) (read3_closed location054_1x105))) (glue (glue (read3_closed location054_1x108) (read3_closed location054_1x111)) (glue (read3_closed location054_1x114) (read3_closed location054_1x117))))) (glue (glue (glue (read3_closed location054_1x120) (glue (read3_closed location054_1x123) (read3_closed location054_1x126))) (glue (glue (read3_closed location054_1x129) (read3_closed location054_1x132)) (glue (read3_closed location054_1x135) (read3_closed location054_1x138)))) (glue (glue (read3_closed location054_1x141) (glue (read3_closed location054_1x144) (read3_closed location054_1x147))) (glue (glue (read3_closed location054_1x150) (read3_closed location054_1x153)) (glue (read3_closed location054_1x156) (read3_closed location054_1x159)))))))

private theorem location054_2x0 : read3 (audit input 2 2) 0=true := by decide +kernel
private theorem location054_2x3 : read3 (audit input 2 2) 3=true := by decide +kernel
private theorem location054_2x6 : read3 (audit input 2 2) 6=true := by decide +kernel
private theorem location054_2x9 : read3 (audit input 2 2) 9=true := by decide +kernel
private theorem location054_2x12 : read3 (audit input 2 2) 12=true := by decide +kernel
private theorem location054_2x15 : read3 (audit input 2 2) 15=true := by decide +kernel
private theorem location054_2x18 : read3 (audit input 2 2) 18=true := by decide +kernel
private theorem location054_2x21 : read3 (audit input 2 2) 21=true := by decide +kernel
private theorem location054_2x24 : read3 (audit input 2 2) 24=true := by decide +kernel
private theorem location054_2x27 : read3 (audit input 2 2) 27=true := by decide +kernel
private theorem location054_2x30 : read3 (audit input 2 2) 30=true := by decide +kernel
private theorem location054_2x33 : read3 (audit input 2 2) 33=true := by decide +kernel
private theorem location054_2x36 : read3 (audit input 2 2) 36=true := by decide +kernel
private theorem location054_2x39 : read3 (audit input 2 2) 39=true := by decide +kernel
private theorem location054_2x42 : read3 (audit input 2 2) 42=true := by decide +kernel
private theorem location054_2x45 : read3 (audit input 2 2) 45=true := by decide +kernel
private theorem location054_2x48 : read3 (audit input 2 2) 48=true := by decide +kernel
private theorem location054_2x51 : read3 (audit input 2 2) 51=true := by decide +kernel
private theorem location054_2x54 : read3 (audit input 2 2) 54=true := by decide +kernel
private theorem location054_2x57 : read3 (audit input 2 2) 57=true := by decide +kernel
private theorem location054_2x60 : read3 (audit input 2 2) 60=true := by decide +kernel
private theorem location054_2x63 : read3 (audit input 2 2) 63=true := by decide +kernel
private theorem location054_2x66 : read3 (audit input 2 2) 66=true := by decide +kernel
private theorem location054_2x69 : read3 (audit input 2 2) 69=true := by decide +kernel
private theorem location054_2x72 : read3 (audit input 2 2) 72=true := by decide +kernel
private theorem location054_2x75 : read3 (audit input 2 2) 75=true := by decide +kernel
private theorem location054_2x78 : read3 (audit input 2 2) 78=true := by decide +kernel
private theorem location054_2x81 : read3 (audit input 2 2) 81=true := by decide +kernel
private theorem location054_2x84 : read3 (audit input 2 2) 84=true := by decide +kernel
private theorem location054_2x87 : read3 (audit input 2 2) 87=true := by decide +kernel
private theorem location054_2x90 : read3 (audit input 2 2) 90=true := by decide +kernel
private theorem location054_2x93 : read3 (audit input 2 2) 93=true := by decide +kernel
private theorem location054_2x96 : read3 (audit input 2 2) 96=true := by decide +kernel
private theorem location054_2x99 : read3 (audit input 2 2) 99=true := by decide +kernel
private theorem location054_2x102 : read3 (audit input 2 2) 102=true := by decide +kernel
private theorem location054_2x105 : read3 (audit input 2 2) 105=true := by decide +kernel
private theorem location054_2x108 : read3 (audit input 2 2) 108=true := by decide +kernel
private theorem location054_2x111 : read3 (audit input 2 2) 111=true := by decide +kernel
private theorem location054_2x114 : read3 (audit input 2 2) 114=true := by decide +kernel
private theorem location054_2x117 : read3 (audit input 2 2) 117=true := by decide +kernel
private theorem location054_2x120 : read3 (audit input 2 2) 120=true := by decide +kernel
private theorem location054_2x123 : read3 (audit input 2 2) 123=true := by decide +kernel
private theorem location054_2x126 : read3 (audit input 2 2) 126=true := by decide +kernel
private theorem location054_2x129 : read3 (audit input 2 2) 129=true := by decide +kernel
private theorem location054_2x132 : read3 (audit input 2 2) 132=true := by decide +kernel
private theorem location054_2x135 : read3 (audit input 2 2) 135=true := by decide +kernel
private theorem location054_2x138 : read3 (audit input 2 2) 138=true := by decide +kernel
private theorem location054_2x141 : read3 (audit input 2 2) 141=true := by decide +kernel
private theorem location054_2x144 : read3 (audit input 2 2) 144=true := by decide +kernel
private theorem location054_2x147 : read3 (audit input 2 2) 147=true := by decide +kernel
private theorem location054_2x150 : read3 (audit input 2 2) 150=true := by decide +kernel
private theorem location054_2x153 : read3 (audit input 2 2) 153=true := by decide +kernel
private theorem location054_2x156 : read3 (audit input 2 2) 156=true := by decide +kernel
private theorem location054_2x159 : read3 (audit input 2 2) 159=true := by decide +kernel

private theorem bound054_2 : Row input 2 2 :=
  of_triangle input 2 2
    (glue (glue (glue (glue (glue (read3_closed location054_2x0) (glue (read3_closed location054_2x3) (read3_closed location054_2x6))) (glue (read3_closed location054_2x9) (glue (read3_closed location054_2x12) (read3_closed location054_2x15)))) (glue (glue (read3_closed location054_2x18) (glue (read3_closed location054_2x21) (read3_closed location054_2x24))) (glue (glue (read3_closed location054_2x27) (read3_closed location054_2x30)) (glue (read3_closed location054_2x33) (read3_closed location054_2x36))))) (glue (glue (glue (read3_closed location054_2x39) (glue (read3_closed location054_2x42) (read3_closed location054_2x45))) (glue (glue (read3_closed location054_2x48) (read3_closed location054_2x51)) (glue (read3_closed location054_2x54) (read3_closed location054_2x57)))) (glue (glue (read3_closed location054_2x60) (glue (read3_closed location054_2x63) (read3_closed location054_2x66))) (glue (glue (read3_closed location054_2x69) (read3_closed location054_2x72)) (glue (read3_closed location054_2x75) (read3_closed location054_2x78)))))) (glue (glue (glue (glue (read3_closed location054_2x81) (glue (read3_closed location054_2x84) (read3_closed location054_2x87))) (glue (read3_closed location054_2x90) (glue (read3_closed location054_2x93) (read3_closed location054_2x96)))) (glue (glue (read3_closed location054_2x99) (glue (read3_closed location054_2x102) (read3_closed location054_2x105))) (glue (glue (read3_closed location054_2x108) (read3_closed location054_2x111)) (glue (read3_closed location054_2x114) (read3_closed location054_2x117))))) (glue (glue (glue (read3_closed location054_2x120) (glue (read3_closed location054_2x123) (read3_closed location054_2x126))) (glue (glue (read3_closed location054_2x129) (read3_closed location054_2x132)) (glue (read3_closed location054_2x135) (read3_closed location054_2x138)))) (glue (glue (read3_closed location054_2x141) (glue (read3_closed location054_2x144) (read3_closed location054_2x147))) (glue (glue (read3_closed location054_2x150) (read3_closed location054_2x153)) (glue (read3_closed location054_2x156) (read3_closed location054_2x159)))))))

private theorem location054_3x0 : read3 (audit input 2 3) 0=true := by decide +kernel
private theorem location054_3x3 : read3 (audit input 2 3) 3=true := by decide +kernel
private theorem location054_3x6 : read3 (audit input 2 3) 6=true := by decide +kernel
private theorem location054_3x9 : read3 (audit input 2 3) 9=true := by decide +kernel
private theorem location054_3x12 : read3 (audit input 2 3) 12=true := by decide +kernel
private theorem location054_3x15 : read3 (audit input 2 3) 15=true := by decide +kernel
private theorem location054_3x18 : read3 (audit input 2 3) 18=true := by decide +kernel
private theorem location054_3x21 : read3 (audit input 2 3) 21=true := by decide +kernel
private theorem location054_3x24 : read3 (audit input 2 3) 24=true := by decide +kernel
private theorem location054_3x27 : read3 (audit input 2 3) 27=true := by decide +kernel
private theorem location054_3x30 : read3 (audit input 2 3) 30=true := by decide +kernel
private theorem location054_3x33 : read3 (audit input 2 3) 33=true := by decide +kernel
private theorem location054_3x36 : read3 (audit input 2 3) 36=true := by decide +kernel
private theorem location054_3x39 : read3 (audit input 2 3) 39=true := by decide +kernel
private theorem location054_3x42 : read3 (audit input 2 3) 42=true := by decide +kernel
private theorem location054_3x45 : read3 (audit input 2 3) 45=true := by decide +kernel
private theorem location054_3x48 : read3 (audit input 2 3) 48=true := by decide +kernel
private theorem location054_3x51 : read3 (audit input 2 3) 51=true := by decide +kernel
private theorem location054_3x54 : read3 (audit input 2 3) 54=true := by decide +kernel
private theorem location054_3x57 : read3 (audit input 2 3) 57=true := by decide +kernel
private theorem location054_3x60 : read3 (audit input 2 3) 60=true := by decide +kernel
private theorem location054_3x63 : read3 (audit input 2 3) 63=true := by decide +kernel
private theorem location054_3x66 : read3 (audit input 2 3) 66=true := by decide +kernel
private theorem location054_3x69 : read3 (audit input 2 3) 69=true := by decide +kernel
private theorem location054_3x72 : read3 (audit input 2 3) 72=true := by decide +kernel
private theorem location054_3x75 : read3 (audit input 2 3) 75=true := by decide +kernel
private theorem location054_3x78 : read3 (audit input 2 3) 78=true := by decide +kernel
private theorem location054_3x81 : read3 (audit input 2 3) 81=true := by decide +kernel
private theorem location054_3x84 : read3 (audit input 2 3) 84=true := by decide +kernel
private theorem location054_3x87 : read3 (audit input 2 3) 87=true := by decide +kernel
private theorem location054_3x90 : read3 (audit input 2 3) 90=true := by decide +kernel
private theorem location054_3x93 : read3 (audit input 2 3) 93=true := by decide +kernel
private theorem location054_3x96 : read3 (audit input 2 3) 96=true := by decide +kernel
private theorem location054_3x99 : read3 (audit input 2 3) 99=true := by decide +kernel
private theorem location054_3x102 : read3 (audit input 2 3) 102=true := by decide +kernel
private theorem location054_3x105 : read3 (audit input 2 3) 105=true := by decide +kernel
private theorem location054_3x108 : read3 (audit input 2 3) 108=true := by decide +kernel
private theorem location054_3x111 : read3 (audit input 2 3) 111=true := by decide +kernel
private theorem location054_3x114 : read3 (audit input 2 3) 114=true := by decide +kernel
private theorem location054_3x117 : read3 (audit input 2 3) 117=true := by decide +kernel
private theorem location054_3x120 : read3 (audit input 2 3) 120=true := by decide +kernel
private theorem location054_3x123 : read3 (audit input 2 3) 123=true := by decide +kernel
private theorem location054_3x126 : read3 (audit input 2 3) 126=true := by decide +kernel
private theorem location054_3x129 : read3 (audit input 2 3) 129=true := by decide +kernel
private theorem location054_3x132 : read3 (audit input 2 3) 132=true := by decide +kernel
private theorem location054_3x135 : read3 (audit input 2 3) 135=true := by decide +kernel
private theorem location054_3x138 : read3 (audit input 2 3) 138=true := by decide +kernel
private theorem location054_3x141 : read3 (audit input 2 3) 141=true := by decide +kernel
private theorem location054_3x144 : read3 (audit input 2 3) 144=true := by decide +kernel
private theorem location054_3x147 : read3 (audit input 2 3) 147=true := by decide +kernel
private theorem location054_3x150 : read3 (audit input 2 3) 150=true := by decide +kernel
private theorem location054_3x153 : read3 (audit input 2 3) 153=true := by decide +kernel
private theorem location054_3x156 : read3 (audit input 2 3) 156=true := by decide +kernel
private theorem location054_3x159 : read3 (audit input 2 3) 159=true := by decide +kernel

private theorem bound054_3 : Row input 2 3 :=
  of_triangle input 2 3
    (glue (glue (glue (glue (glue (read3_closed location054_3x0) (glue (read3_closed location054_3x3) (read3_closed location054_3x6))) (glue (read3_closed location054_3x9) (glue (read3_closed location054_3x12) (read3_closed location054_3x15)))) (glue (glue (read3_closed location054_3x18) (glue (read3_closed location054_3x21) (read3_closed location054_3x24))) (glue (glue (read3_closed location054_3x27) (read3_closed location054_3x30)) (glue (read3_closed location054_3x33) (read3_closed location054_3x36))))) (glue (glue (glue (read3_closed location054_3x39) (glue (read3_closed location054_3x42) (read3_closed location054_3x45))) (glue (glue (read3_closed location054_3x48) (read3_closed location054_3x51)) (glue (read3_closed location054_3x54) (read3_closed location054_3x57)))) (glue (glue (read3_closed location054_3x60) (glue (read3_closed location054_3x63) (read3_closed location054_3x66))) (glue (glue (read3_closed location054_3x69) (read3_closed location054_3x72)) (glue (read3_closed location054_3x75) (read3_closed location054_3x78)))))) (glue (glue (glue (glue (read3_closed location054_3x81) (glue (read3_closed location054_3x84) (read3_closed location054_3x87))) (glue (read3_closed location054_3x90) (glue (read3_closed location054_3x93) (read3_closed location054_3x96)))) (glue (glue (read3_closed location054_3x99) (glue (read3_closed location054_3x102) (read3_closed location054_3x105))) (glue (glue (read3_closed location054_3x108) (read3_closed location054_3x111)) (glue (read3_closed location054_3x114) (read3_closed location054_3x117))))) (glue (glue (glue (read3_closed location054_3x120) (glue (read3_closed location054_3x123) (read3_closed location054_3x126))) (glue (glue (read3_closed location054_3x129) (read3_closed location054_3x132)) (glue (read3_closed location054_3x135) (read3_closed location054_3x138)))) (glue (glue (read3_closed location054_3x141) (glue (read3_closed location054_3x144) (read3_closed location054_3x147))) (glue (glue (read3_closed location054_3x150) (read3_closed location054_3x153)) (glue (read3_closed location054_3x156) (read3_closed location054_3x159)))))))

private theorem location054_4x0 : read3 (audit input 2 4) 0=true := by decide +kernel
private theorem location054_4x3 : read3 (audit input 2 4) 3=true := by decide +kernel
private theorem location054_4x6 : read3 (audit input 2 4) 6=true := by decide +kernel
private theorem location054_4x9 : read3 (audit input 2 4) 9=true := by decide +kernel
private theorem location054_4x12 : read3 (audit input 2 4) 12=true := by decide +kernel
private theorem location054_4x15 : read3 (audit input 2 4) 15=true := by decide +kernel
private theorem location054_4x18 : read3 (audit input 2 4) 18=true := by decide +kernel
private theorem location054_4x21 : read3 (audit input 2 4) 21=true := by decide +kernel
private theorem location054_4x24 : read3 (audit input 2 4) 24=true := by decide +kernel
private theorem location054_4x27 : read3 (audit input 2 4) 27=true := by decide +kernel
private theorem location054_4x30 : read3 (audit input 2 4) 30=true := by decide +kernel
private theorem location054_4x33 : read3 (audit input 2 4) 33=true := by decide +kernel
private theorem location054_4x36 : read3 (audit input 2 4) 36=true := by decide +kernel
private theorem location054_4x39 : read3 (audit input 2 4) 39=true := by decide +kernel
private theorem location054_4x42 : read3 (audit input 2 4) 42=true := by decide +kernel
private theorem location054_4x45 : read3 (audit input 2 4) 45=true := by decide +kernel
private theorem location054_4x48 : read3 (audit input 2 4) 48=true := by decide +kernel
private theorem location054_4x51 : read3 (audit input 2 4) 51=true := by decide +kernel
private theorem location054_4x54 : read3 (audit input 2 4) 54=true := by decide +kernel
private theorem location054_4x57 : read3 (audit input 2 4) 57=true := by decide +kernel
private theorem location054_4x60 : read3 (audit input 2 4) 60=true := by decide +kernel
private theorem location054_4x63 : read3 (audit input 2 4) 63=true := by decide +kernel
private theorem location054_4x66 : read3 (audit input 2 4) 66=true := by decide +kernel
private theorem location054_4x69 : read3 (audit input 2 4) 69=true := by decide +kernel
private theorem location054_4x72 : read3 (audit input 2 4) 72=true := by decide +kernel
private theorem location054_4x75 : read3 (audit input 2 4) 75=true := by decide +kernel
private theorem location054_4x78 : read3 (audit input 2 4) 78=true := by decide +kernel
private theorem location054_4x81 : read3 (audit input 2 4) 81=true := by decide +kernel
private theorem location054_4x84 : read3 (audit input 2 4) 84=true := by decide +kernel
private theorem location054_4x87 : read3 (audit input 2 4) 87=true := by decide +kernel
private theorem location054_4x90 : read3 (audit input 2 4) 90=true := by decide +kernel
private theorem location054_4x93 : read3 (audit input 2 4) 93=true := by decide +kernel
private theorem location054_4x96 : read3 (audit input 2 4) 96=true := by decide +kernel
private theorem location054_4x99 : read3 (audit input 2 4) 99=true := by decide +kernel
private theorem location054_4x102 : read3 (audit input 2 4) 102=true := by decide +kernel
private theorem location054_4x105 : read3 (audit input 2 4) 105=true := by decide +kernel
private theorem location054_4x108 : read3 (audit input 2 4) 108=true := by decide +kernel
private theorem location054_4x111 : read3 (audit input 2 4) 111=true := by decide +kernel
private theorem location054_4x114 : read3 (audit input 2 4) 114=true := by decide +kernel
private theorem location054_4x117 : read3 (audit input 2 4) 117=true := by decide +kernel
private theorem location054_4x120 : read3 (audit input 2 4) 120=true := by decide +kernel
private theorem location054_4x123 : read3 (audit input 2 4) 123=true := by decide +kernel
private theorem location054_4x126 : read3 (audit input 2 4) 126=true := by decide +kernel
private theorem location054_4x129 : read3 (audit input 2 4) 129=true := by decide +kernel
private theorem location054_4x132 : read3 (audit input 2 4) 132=true := by decide +kernel
private theorem location054_4x135 : read3 (audit input 2 4) 135=true := by decide +kernel
private theorem location054_4x138 : read3 (audit input 2 4) 138=true := by decide +kernel
private theorem location054_4x141 : read3 (audit input 2 4) 141=true := by decide +kernel
private theorem location054_4x144 : read3 (audit input 2 4) 144=true := by decide +kernel
private theorem location054_4x147 : read3 (audit input 2 4) 147=true := by decide +kernel
private theorem location054_4x150 : read3 (audit input 2 4) 150=true := by decide +kernel
private theorem location054_4x153 : read3 (audit input 2 4) 153=true := by decide +kernel
private theorem location054_4x156 : read3 (audit input 2 4) 156=true := by decide +kernel
private theorem location054_4x159 : read3 (audit input 2 4) 159=true := by decide +kernel

private theorem bound054_4 : Row input 2 4 :=
  of_triangle input 2 4
    (glue (glue (glue (glue (glue (read3_closed location054_4x0) (glue (read3_closed location054_4x3) (read3_closed location054_4x6))) (glue (read3_closed location054_4x9) (glue (read3_closed location054_4x12) (read3_closed location054_4x15)))) (glue (glue (read3_closed location054_4x18) (glue (read3_closed location054_4x21) (read3_closed location054_4x24))) (glue (glue (read3_closed location054_4x27) (read3_closed location054_4x30)) (glue (read3_closed location054_4x33) (read3_closed location054_4x36))))) (glue (glue (glue (read3_closed location054_4x39) (glue (read3_closed location054_4x42) (read3_closed location054_4x45))) (glue (glue (read3_closed location054_4x48) (read3_closed location054_4x51)) (glue (read3_closed location054_4x54) (read3_closed location054_4x57)))) (glue (glue (read3_closed location054_4x60) (glue (read3_closed location054_4x63) (read3_closed location054_4x66))) (glue (glue (read3_closed location054_4x69) (read3_closed location054_4x72)) (glue (read3_closed location054_4x75) (read3_closed location054_4x78)))))) (glue (glue (glue (glue (read3_closed location054_4x81) (glue (read3_closed location054_4x84) (read3_closed location054_4x87))) (glue (read3_closed location054_4x90) (glue (read3_closed location054_4x93) (read3_closed location054_4x96)))) (glue (glue (read3_closed location054_4x99) (glue (read3_closed location054_4x102) (read3_closed location054_4x105))) (glue (glue (read3_closed location054_4x108) (read3_closed location054_4x111)) (glue (read3_closed location054_4x114) (read3_closed location054_4x117))))) (glue (glue (glue (read3_closed location054_4x120) (glue (read3_closed location054_4x123) (read3_closed location054_4x126))) (glue (glue (read3_closed location054_4x129) (read3_closed location054_4x132)) (glue (read3_closed location054_4x135) (read3_closed location054_4x138)))) (glue (glue (read3_closed location054_4x141) (glue (read3_closed location054_4x144) (read3_closed location054_4x147))) (glue (glue (read3_closed location054_4x150) (read3_closed location054_4x153)) (glue (read3_closed location054_4x156) (read3_closed location054_4x159)))))))

private theorem location054_5x0 : read3 (audit input 2 5) 0=true := by decide +kernel
private theorem location054_5x3 : read3 (audit input 2 5) 3=true := by decide +kernel
private theorem location054_5x6 : read3 (audit input 2 5) 6=true := by decide +kernel
private theorem location054_5x9 : read3 (audit input 2 5) 9=true := by decide +kernel
private theorem location054_5x12 : read3 (audit input 2 5) 12=true := by decide +kernel
private theorem location054_5x15 : read3 (audit input 2 5) 15=true := by decide +kernel
private theorem location054_5x18 : read3 (audit input 2 5) 18=true := by decide +kernel
private theorem location054_5x21 : read3 (audit input 2 5) 21=true := by decide +kernel
private theorem location054_5x24 : read3 (audit input 2 5) 24=true := by decide +kernel
private theorem location054_5x27 : read3 (audit input 2 5) 27=true := by decide +kernel
private theorem location054_5x30 : read3 (audit input 2 5) 30=true := by decide +kernel
private theorem location054_5x33 : read3 (audit input 2 5) 33=true := by decide +kernel
private theorem location054_5x36 : read3 (audit input 2 5) 36=true := by decide +kernel
private theorem location054_5x39 : read3 (audit input 2 5) 39=true := by decide +kernel
private theorem location054_5x42 : read3 (audit input 2 5) 42=true := by decide +kernel
private theorem location054_5x45 : read3 (audit input 2 5) 45=true := by decide +kernel
private theorem location054_5x48 : read3 (audit input 2 5) 48=true := by decide +kernel
private theorem location054_5x51 : read3 (audit input 2 5) 51=true := by decide +kernel
private theorem location054_5x54 : read3 (audit input 2 5) 54=true := by decide +kernel
private theorem location054_5x57 : read3 (audit input 2 5) 57=true := by decide +kernel
private theorem location054_5x60 : read3 (audit input 2 5) 60=true := by decide +kernel
private theorem location054_5x63 : read3 (audit input 2 5) 63=true := by decide +kernel
private theorem location054_5x66 : read3 (audit input 2 5) 66=true := by decide +kernel
private theorem location054_5x69 : read3 (audit input 2 5) 69=true := by decide +kernel
private theorem location054_5x72 : read3 (audit input 2 5) 72=true := by decide +kernel
private theorem location054_5x75 : read3 (audit input 2 5) 75=true := by decide +kernel
private theorem location054_5x78 : read3 (audit input 2 5) 78=true := by decide +kernel
private theorem location054_5x81 : read3 (audit input 2 5) 81=true := by decide +kernel
private theorem location054_5x84 : read3 (audit input 2 5) 84=true := by decide +kernel
private theorem location054_5x87 : read3 (audit input 2 5) 87=true := by decide +kernel
private theorem location054_5x90 : read3 (audit input 2 5) 90=true := by decide +kernel
private theorem location054_5x93 : read3 (audit input 2 5) 93=true := by decide +kernel
private theorem location054_5x96 : read3 (audit input 2 5) 96=true := by decide +kernel
private theorem location054_5x99 : read3 (audit input 2 5) 99=true := by decide +kernel
private theorem location054_5x102 : read3 (audit input 2 5) 102=true := by decide +kernel
private theorem location054_5x105 : read3 (audit input 2 5) 105=true := by decide +kernel
private theorem location054_5x108 : read3 (audit input 2 5) 108=true := by decide +kernel
private theorem location054_5x111 : read3 (audit input 2 5) 111=true := by decide +kernel
private theorem location054_5x114 : read3 (audit input 2 5) 114=true := by decide +kernel
private theorem location054_5x117 : read3 (audit input 2 5) 117=true := by decide +kernel
private theorem location054_5x120 : read3 (audit input 2 5) 120=true := by decide +kernel
private theorem location054_5x123 : read3 (audit input 2 5) 123=true := by decide +kernel
private theorem location054_5x126 : read3 (audit input 2 5) 126=true := by decide +kernel
private theorem location054_5x129 : read3 (audit input 2 5) 129=true := by decide +kernel
private theorem location054_5x132 : read3 (audit input 2 5) 132=true := by decide +kernel
private theorem location054_5x135 : read3 (audit input 2 5) 135=true := by decide +kernel
private theorem location054_5x138 : read3 (audit input 2 5) 138=true := by decide +kernel
private theorem location054_5x141 : read3 (audit input 2 5) 141=true := by decide +kernel
private theorem location054_5x144 : read3 (audit input 2 5) 144=true := by decide +kernel
private theorem location054_5x147 : read3 (audit input 2 5) 147=true := by decide +kernel
private theorem location054_5x150 : read3 (audit input 2 5) 150=true := by decide +kernel
private theorem location054_5x153 : read3 (audit input 2 5) 153=true := by decide +kernel
private theorem location054_5x156 : read3 (audit input 2 5) 156=true := by decide +kernel
private theorem location054_5x159 : read3 (audit input 2 5) 159=true := by decide +kernel

private theorem bound054_5 : Row input 2 5 :=
  of_triangle input 2 5
    (glue (glue (glue (glue (glue (read3_closed location054_5x0) (glue (read3_closed location054_5x3) (read3_closed location054_5x6))) (glue (read3_closed location054_5x9) (glue (read3_closed location054_5x12) (read3_closed location054_5x15)))) (glue (glue (read3_closed location054_5x18) (glue (read3_closed location054_5x21) (read3_closed location054_5x24))) (glue (glue (read3_closed location054_5x27) (read3_closed location054_5x30)) (glue (read3_closed location054_5x33) (read3_closed location054_5x36))))) (glue (glue (glue (read3_closed location054_5x39) (glue (read3_closed location054_5x42) (read3_closed location054_5x45))) (glue (glue (read3_closed location054_5x48) (read3_closed location054_5x51)) (glue (read3_closed location054_5x54) (read3_closed location054_5x57)))) (glue (glue (read3_closed location054_5x60) (glue (read3_closed location054_5x63) (read3_closed location054_5x66))) (glue (glue (read3_closed location054_5x69) (read3_closed location054_5x72)) (glue (read3_closed location054_5x75) (read3_closed location054_5x78)))))) (glue (glue (glue (glue (read3_closed location054_5x81) (glue (read3_closed location054_5x84) (read3_closed location054_5x87))) (glue (read3_closed location054_5x90) (glue (read3_closed location054_5x93) (read3_closed location054_5x96)))) (glue (glue (read3_closed location054_5x99) (glue (read3_closed location054_5x102) (read3_closed location054_5x105))) (glue (glue (read3_closed location054_5x108) (read3_closed location054_5x111)) (glue (read3_closed location054_5x114) (read3_closed location054_5x117))))) (glue (glue (glue (read3_closed location054_5x120) (glue (read3_closed location054_5x123) (read3_closed location054_5x126))) (glue (glue (read3_closed location054_5x129) (read3_closed location054_5x132)) (glue (read3_closed location054_5x135) (read3_closed location054_5x138)))) (glue (glue (read3_closed location054_5x141) (glue (read3_closed location054_5x144) (read3_closed location054_5x147))) (glue (glue (read3_closed location054_5x150) (read3_closed location054_5x153)) (glue (read3_closed location054_5x156) (read3_closed location054_5x159)))))))

theorem cover054 : Lines input 2 0 6 :=
  (connect (connect (of_row bound054_0) (connect (of_row bound054_1) (of_row bound054_2))) (connect (of_row bound054_3) (connect (of_row bound054_4) (of_row bound054_5))))
#print axioms cover054
end CollatzLocal.ShiftBatch.Grid.Ledger
end
