module
public import D37StageShiftDepot

@[expose] public section
namespace CollatzLocal.ShiftBatch.Grid.Ledger
open Sweep
set_option maxHeartbeats 35000000
set_option maxRecDepth 16000
set_option exponentiation.threshold 1000000

private theorem location059_30x0 : read3 (audit input 2 30) 0=true := by decide +kernel
private theorem location059_30x3 : read3 (audit input 2 30) 3=true := by decide +kernel
private theorem location059_30x6 : read3 (audit input 2 30) 6=true := by decide +kernel
private theorem location059_30x9 : read3 (audit input 2 30) 9=true := by decide +kernel
private theorem location059_30x12 : read3 (audit input 2 30) 12=true := by decide +kernel
private theorem location059_30x15 : read3 (audit input 2 30) 15=true := by decide +kernel
private theorem location059_30x18 : read3 (audit input 2 30) 18=true := by decide +kernel
private theorem location059_30x21 : read3 (audit input 2 30) 21=true := by decide +kernel
private theorem location059_30x24 : read3 (audit input 2 30) 24=true := by decide +kernel
private theorem location059_30x27 : read3 (audit input 2 30) 27=true := by decide +kernel
private theorem location059_30x30 : read3 (audit input 2 30) 30=true := by decide +kernel
private theorem location059_30x33 : read3 (audit input 2 30) 33=true := by decide +kernel
private theorem location059_30x36 : read3 (audit input 2 30) 36=true := by decide +kernel
private theorem location059_30x39 : read3 (audit input 2 30) 39=true := by decide +kernel
private theorem location059_30x42 : read3 (audit input 2 30) 42=true := by decide +kernel
private theorem location059_30x45 : read3 (audit input 2 30) 45=true := by decide +kernel
private theorem location059_30x48 : read3 (audit input 2 30) 48=true := by decide +kernel
private theorem location059_30x51 : read3 (audit input 2 30) 51=true := by decide +kernel
private theorem location059_30x54 : read3 (audit input 2 30) 54=true := by decide +kernel
private theorem location059_30x57 : read3 (audit input 2 30) 57=true := by decide +kernel
private theorem location059_30x60 : read3 (audit input 2 30) 60=true := by decide +kernel
private theorem location059_30x63 : read3 (audit input 2 30) 63=true := by decide +kernel
private theorem location059_30x66 : read3 (audit input 2 30) 66=true := by decide +kernel
private theorem location059_30x69 : read3 (audit input 2 30) 69=true := by decide +kernel
private theorem location059_30x72 : read3 (audit input 2 30) 72=true := by decide +kernel
private theorem location059_30x75 : read3 (audit input 2 30) 75=true := by decide +kernel
private theorem location059_30x78 : read3 (audit input 2 30) 78=true := by decide +kernel
private theorem location059_30x81 : read3 (audit input 2 30) 81=true := by decide +kernel
private theorem location059_30x84 : read3 (audit input 2 30) 84=true := by decide +kernel
private theorem location059_30x87 : read3 (audit input 2 30) 87=true := by decide +kernel
private theorem location059_30x90 : read3 (audit input 2 30) 90=true := by decide +kernel
private theorem location059_30x93 : read3 (audit input 2 30) 93=true := by decide +kernel
private theorem location059_30x96 : read3 (audit input 2 30) 96=true := by decide +kernel
private theorem location059_30x99 : read3 (audit input 2 30) 99=true := by decide +kernel
private theorem location059_30x102 : read3 (audit input 2 30) 102=true := by decide +kernel
private theorem location059_30x105 : read3 (audit input 2 30) 105=true := by decide +kernel
private theorem location059_30x108 : read3 (audit input 2 30) 108=true := by decide +kernel
private theorem location059_30x111 : read3 (audit input 2 30) 111=true := by decide +kernel
private theorem location059_30x114 : read3 (audit input 2 30) 114=true := by decide +kernel
private theorem location059_30x117 : read3 (audit input 2 30) 117=true := by decide +kernel
private theorem location059_30x120 : read3 (audit input 2 30) 120=true := by decide +kernel
private theorem location059_30x123 : read3 (audit input 2 30) 123=true := by decide +kernel
private theorem location059_30x126 : read3 (audit input 2 30) 126=true := by decide +kernel
private theorem location059_30x129 : read3 (audit input 2 30) 129=true := by decide +kernel
private theorem location059_30x132 : read3 (audit input 2 30) 132=true := by decide +kernel
private theorem location059_30x135 : read3 (audit input 2 30) 135=true := by decide +kernel
private theorem location059_30x138 : read3 (audit input 2 30) 138=true := by decide +kernel
private theorem location059_30x141 : read3 (audit input 2 30) 141=true := by decide +kernel
private theorem location059_30x144 : read3 (audit input 2 30) 144=true := by decide +kernel
private theorem location059_30x147 : read3 (audit input 2 30) 147=true := by decide +kernel
private theorem location059_30x150 : read3 (audit input 2 30) 150=true := by decide +kernel
private theorem location059_30x153 : read3 (audit input 2 30) 153=true := by decide +kernel
private theorem location059_30x156 : read3 (audit input 2 30) 156=true := by decide +kernel
private theorem location059_30x159 : read3 (audit input 2 30) 159=true := by decide +kernel

private theorem bound059_30 : Row input 2 30 :=
  of_triangle input 2 30
    (glue (glue (glue (glue (glue (read3_closed location059_30x0) (glue (read3_closed location059_30x3) (read3_closed location059_30x6))) (glue (read3_closed location059_30x9) (glue (read3_closed location059_30x12) (read3_closed location059_30x15)))) (glue (glue (read3_closed location059_30x18) (glue (read3_closed location059_30x21) (read3_closed location059_30x24))) (glue (glue (read3_closed location059_30x27) (read3_closed location059_30x30)) (glue (read3_closed location059_30x33) (read3_closed location059_30x36))))) (glue (glue (glue (read3_closed location059_30x39) (glue (read3_closed location059_30x42) (read3_closed location059_30x45))) (glue (glue (read3_closed location059_30x48) (read3_closed location059_30x51)) (glue (read3_closed location059_30x54) (read3_closed location059_30x57)))) (glue (glue (read3_closed location059_30x60) (glue (read3_closed location059_30x63) (read3_closed location059_30x66))) (glue (glue (read3_closed location059_30x69) (read3_closed location059_30x72)) (glue (read3_closed location059_30x75) (read3_closed location059_30x78)))))) (glue (glue (glue (glue (read3_closed location059_30x81) (glue (read3_closed location059_30x84) (read3_closed location059_30x87))) (glue (read3_closed location059_30x90) (glue (read3_closed location059_30x93) (read3_closed location059_30x96)))) (glue (glue (read3_closed location059_30x99) (glue (read3_closed location059_30x102) (read3_closed location059_30x105))) (glue (glue (read3_closed location059_30x108) (read3_closed location059_30x111)) (glue (read3_closed location059_30x114) (read3_closed location059_30x117))))) (glue (glue (glue (read3_closed location059_30x120) (glue (read3_closed location059_30x123) (read3_closed location059_30x126))) (glue (glue (read3_closed location059_30x129) (read3_closed location059_30x132)) (glue (read3_closed location059_30x135) (read3_closed location059_30x138)))) (glue (glue (read3_closed location059_30x141) (glue (read3_closed location059_30x144) (read3_closed location059_30x147))) (glue (glue (read3_closed location059_30x150) (read3_closed location059_30x153)) (glue (read3_closed location059_30x156) (read3_closed location059_30x159)))))))

private theorem location059_31x0 : read3 (audit input 2 31) 0=true := by decide +kernel
private theorem location059_31x3 : read3 (audit input 2 31) 3=true := by decide +kernel
private theorem location059_31x6 : read3 (audit input 2 31) 6=true := by decide +kernel
private theorem location059_31x9 : read3 (audit input 2 31) 9=true := by decide +kernel
private theorem location059_31x12 : read3 (audit input 2 31) 12=true := by decide +kernel
private theorem location059_31x15 : read3 (audit input 2 31) 15=true := by decide +kernel
private theorem location059_31x18 : read3 (audit input 2 31) 18=true := by decide +kernel
private theorem location059_31x21 : read3 (audit input 2 31) 21=true := by decide +kernel
private theorem location059_31x24 : read3 (audit input 2 31) 24=true := by decide +kernel
private theorem location059_31x27 : read3 (audit input 2 31) 27=true := by decide +kernel
private theorem location059_31x30 : read3 (audit input 2 31) 30=true := by decide +kernel
private theorem location059_31x33 : read3 (audit input 2 31) 33=true := by decide +kernel
private theorem location059_31x36 : read3 (audit input 2 31) 36=true := by decide +kernel
private theorem location059_31x39 : read3 (audit input 2 31) 39=true := by decide +kernel
private theorem location059_31x42 : read3 (audit input 2 31) 42=true := by decide +kernel
private theorem location059_31x45 : read3 (audit input 2 31) 45=true := by decide +kernel
private theorem location059_31x48 : read3 (audit input 2 31) 48=true := by decide +kernel
private theorem location059_31x51 : read3 (audit input 2 31) 51=true := by decide +kernel
private theorem location059_31x54 : read3 (audit input 2 31) 54=true := by decide +kernel
private theorem location059_31x57 : read3 (audit input 2 31) 57=true := by decide +kernel
private theorem location059_31x60 : read3 (audit input 2 31) 60=true := by decide +kernel
private theorem location059_31x63 : read3 (audit input 2 31) 63=true := by decide +kernel
private theorem location059_31x66 : read3 (audit input 2 31) 66=true := by decide +kernel
private theorem location059_31x69 : read3 (audit input 2 31) 69=true := by decide +kernel
private theorem location059_31x72 : read3 (audit input 2 31) 72=true := by decide +kernel
private theorem location059_31x75 : read3 (audit input 2 31) 75=true := by decide +kernel
private theorem location059_31x78 : read3 (audit input 2 31) 78=true := by decide +kernel
private theorem location059_31x81 : read3 (audit input 2 31) 81=true := by decide +kernel
private theorem location059_31x84 : read3 (audit input 2 31) 84=true := by decide +kernel
private theorem location059_31x87 : read3 (audit input 2 31) 87=true := by decide +kernel
private theorem location059_31x90 : read3 (audit input 2 31) 90=true := by decide +kernel
private theorem location059_31x93 : read3 (audit input 2 31) 93=true := by decide +kernel
private theorem location059_31x96 : read3 (audit input 2 31) 96=true := by decide +kernel
private theorem location059_31x99 : read3 (audit input 2 31) 99=true := by decide +kernel
private theorem location059_31x102 : read3 (audit input 2 31) 102=true := by decide +kernel
private theorem location059_31x105 : read3 (audit input 2 31) 105=true := by decide +kernel
private theorem location059_31x108 : read3 (audit input 2 31) 108=true := by decide +kernel
private theorem location059_31x111 : read3 (audit input 2 31) 111=true := by decide +kernel
private theorem location059_31x114 : read3 (audit input 2 31) 114=true := by decide +kernel
private theorem location059_31x117 : read3 (audit input 2 31) 117=true := by decide +kernel
private theorem location059_31x120 : read3 (audit input 2 31) 120=true := by decide +kernel
private theorem location059_31x123 : read3 (audit input 2 31) 123=true := by decide +kernel
private theorem location059_31x126 : read3 (audit input 2 31) 126=true := by decide +kernel
private theorem location059_31x129 : read3 (audit input 2 31) 129=true := by decide +kernel
private theorem location059_31x132 : read3 (audit input 2 31) 132=true := by decide +kernel
private theorem location059_31x135 : read3 (audit input 2 31) 135=true := by decide +kernel
private theorem location059_31x138 : read3 (audit input 2 31) 138=true := by decide +kernel
private theorem location059_31x141 : read3 (audit input 2 31) 141=true := by decide +kernel
private theorem location059_31x144 : read3 (audit input 2 31) 144=true := by decide +kernel
private theorem location059_31x147 : read3 (audit input 2 31) 147=true := by decide +kernel
private theorem location059_31x150 : read3 (audit input 2 31) 150=true := by decide +kernel
private theorem location059_31x153 : read3 (audit input 2 31) 153=true := by decide +kernel
private theorem location059_31x156 : read3 (audit input 2 31) 156=true := by decide +kernel
private theorem location059_31x159 : read3 (audit input 2 31) 159=true := by decide +kernel

private theorem bound059_31 : Row input 2 31 :=
  of_triangle input 2 31
    (glue (glue (glue (glue (glue (read3_closed location059_31x0) (glue (read3_closed location059_31x3) (read3_closed location059_31x6))) (glue (read3_closed location059_31x9) (glue (read3_closed location059_31x12) (read3_closed location059_31x15)))) (glue (glue (read3_closed location059_31x18) (glue (read3_closed location059_31x21) (read3_closed location059_31x24))) (glue (glue (read3_closed location059_31x27) (read3_closed location059_31x30)) (glue (read3_closed location059_31x33) (read3_closed location059_31x36))))) (glue (glue (glue (read3_closed location059_31x39) (glue (read3_closed location059_31x42) (read3_closed location059_31x45))) (glue (glue (read3_closed location059_31x48) (read3_closed location059_31x51)) (glue (read3_closed location059_31x54) (read3_closed location059_31x57)))) (glue (glue (read3_closed location059_31x60) (glue (read3_closed location059_31x63) (read3_closed location059_31x66))) (glue (glue (read3_closed location059_31x69) (read3_closed location059_31x72)) (glue (read3_closed location059_31x75) (read3_closed location059_31x78)))))) (glue (glue (glue (glue (read3_closed location059_31x81) (glue (read3_closed location059_31x84) (read3_closed location059_31x87))) (glue (read3_closed location059_31x90) (glue (read3_closed location059_31x93) (read3_closed location059_31x96)))) (glue (glue (read3_closed location059_31x99) (glue (read3_closed location059_31x102) (read3_closed location059_31x105))) (glue (glue (read3_closed location059_31x108) (read3_closed location059_31x111)) (glue (read3_closed location059_31x114) (read3_closed location059_31x117))))) (glue (glue (glue (read3_closed location059_31x120) (glue (read3_closed location059_31x123) (read3_closed location059_31x126))) (glue (glue (read3_closed location059_31x129) (read3_closed location059_31x132)) (glue (read3_closed location059_31x135) (read3_closed location059_31x138)))) (glue (glue (read3_closed location059_31x141) (glue (read3_closed location059_31x144) (read3_closed location059_31x147))) (glue (glue (read3_closed location059_31x150) (read3_closed location059_31x153)) (glue (read3_closed location059_31x156) (read3_closed location059_31x159)))))))

private theorem location059_32x0 : read3 (audit input 2 32) 0=true := by decide +kernel
private theorem location059_32x3 : read3 (audit input 2 32) 3=true := by decide +kernel
private theorem location059_32x6 : read3 (audit input 2 32) 6=true := by decide +kernel
private theorem location059_32x9 : read3 (audit input 2 32) 9=true := by decide +kernel
private theorem location059_32x12 : read3 (audit input 2 32) 12=true := by decide +kernel
private theorem location059_32x15 : read3 (audit input 2 32) 15=true := by decide +kernel
private theorem location059_32x18 : read3 (audit input 2 32) 18=true := by decide +kernel
private theorem location059_32x21 : read3 (audit input 2 32) 21=true := by decide +kernel
private theorem location059_32x24 : read3 (audit input 2 32) 24=true := by decide +kernel
private theorem location059_32x27 : read3 (audit input 2 32) 27=true := by decide +kernel
private theorem location059_32x30 : read3 (audit input 2 32) 30=true := by decide +kernel
private theorem location059_32x33 : read3 (audit input 2 32) 33=true := by decide +kernel
private theorem location059_32x36 : read3 (audit input 2 32) 36=true := by decide +kernel
private theorem location059_32x39 : read3 (audit input 2 32) 39=true := by decide +kernel
private theorem location059_32x42 : read3 (audit input 2 32) 42=true := by decide +kernel
private theorem location059_32x45 : read3 (audit input 2 32) 45=true := by decide +kernel
private theorem location059_32x48 : read3 (audit input 2 32) 48=true := by decide +kernel
private theorem location059_32x51 : read3 (audit input 2 32) 51=true := by decide +kernel
private theorem location059_32x54 : read3 (audit input 2 32) 54=true := by decide +kernel
private theorem location059_32x57 : read3 (audit input 2 32) 57=true := by decide +kernel
private theorem location059_32x60 : read3 (audit input 2 32) 60=true := by decide +kernel
private theorem location059_32x63 : read3 (audit input 2 32) 63=true := by decide +kernel
private theorem location059_32x66 : read3 (audit input 2 32) 66=true := by decide +kernel
private theorem location059_32x69 : read3 (audit input 2 32) 69=true := by decide +kernel
private theorem location059_32x72 : read3 (audit input 2 32) 72=true := by decide +kernel
private theorem location059_32x75 : read3 (audit input 2 32) 75=true := by decide +kernel
private theorem location059_32x78 : read3 (audit input 2 32) 78=true := by decide +kernel
private theorem location059_32x81 : read3 (audit input 2 32) 81=true := by decide +kernel
private theorem location059_32x84 : read3 (audit input 2 32) 84=true := by decide +kernel
private theorem location059_32x87 : read3 (audit input 2 32) 87=true := by decide +kernel
private theorem location059_32x90 : read3 (audit input 2 32) 90=true := by decide +kernel
private theorem location059_32x93 : read3 (audit input 2 32) 93=true := by decide +kernel
private theorem location059_32x96 : read3 (audit input 2 32) 96=true := by decide +kernel
private theorem location059_32x99 : read3 (audit input 2 32) 99=true := by decide +kernel
private theorem location059_32x102 : read3 (audit input 2 32) 102=true := by decide +kernel
private theorem location059_32x105 : read3 (audit input 2 32) 105=true := by decide +kernel
private theorem location059_32x108 : read3 (audit input 2 32) 108=true := by decide +kernel
private theorem location059_32x111 : read3 (audit input 2 32) 111=true := by decide +kernel
private theorem location059_32x114 : read3 (audit input 2 32) 114=true := by decide +kernel
private theorem location059_32x117 : read3 (audit input 2 32) 117=true := by decide +kernel
private theorem location059_32x120 : read3 (audit input 2 32) 120=true := by decide +kernel
private theorem location059_32x123 : read3 (audit input 2 32) 123=true := by decide +kernel
private theorem location059_32x126 : read3 (audit input 2 32) 126=true := by decide +kernel
private theorem location059_32x129 : read3 (audit input 2 32) 129=true := by decide +kernel
private theorem location059_32x132 : read3 (audit input 2 32) 132=true := by decide +kernel
private theorem location059_32x135 : read3 (audit input 2 32) 135=true := by decide +kernel
private theorem location059_32x138 : read3 (audit input 2 32) 138=true := by decide +kernel
private theorem location059_32x141 : read3 (audit input 2 32) 141=true := by decide +kernel
private theorem location059_32x144 : read3 (audit input 2 32) 144=true := by decide +kernel
private theorem location059_32x147 : read3 (audit input 2 32) 147=true := by decide +kernel
private theorem location059_32x150 : read3 (audit input 2 32) 150=true := by decide +kernel
private theorem location059_32x153 : read3 (audit input 2 32) 153=true := by decide +kernel
private theorem location059_32x156 : read3 (audit input 2 32) 156=true := by decide +kernel
private theorem location059_32x159 : read3 (audit input 2 32) 159=true := by decide +kernel

private theorem bound059_32 : Row input 2 32 :=
  of_triangle input 2 32
    (glue (glue (glue (glue (glue (read3_closed location059_32x0) (glue (read3_closed location059_32x3) (read3_closed location059_32x6))) (glue (read3_closed location059_32x9) (glue (read3_closed location059_32x12) (read3_closed location059_32x15)))) (glue (glue (read3_closed location059_32x18) (glue (read3_closed location059_32x21) (read3_closed location059_32x24))) (glue (glue (read3_closed location059_32x27) (read3_closed location059_32x30)) (glue (read3_closed location059_32x33) (read3_closed location059_32x36))))) (glue (glue (glue (read3_closed location059_32x39) (glue (read3_closed location059_32x42) (read3_closed location059_32x45))) (glue (glue (read3_closed location059_32x48) (read3_closed location059_32x51)) (glue (read3_closed location059_32x54) (read3_closed location059_32x57)))) (glue (glue (read3_closed location059_32x60) (glue (read3_closed location059_32x63) (read3_closed location059_32x66))) (glue (glue (read3_closed location059_32x69) (read3_closed location059_32x72)) (glue (read3_closed location059_32x75) (read3_closed location059_32x78)))))) (glue (glue (glue (glue (read3_closed location059_32x81) (glue (read3_closed location059_32x84) (read3_closed location059_32x87))) (glue (read3_closed location059_32x90) (glue (read3_closed location059_32x93) (read3_closed location059_32x96)))) (glue (glue (read3_closed location059_32x99) (glue (read3_closed location059_32x102) (read3_closed location059_32x105))) (glue (glue (read3_closed location059_32x108) (read3_closed location059_32x111)) (glue (read3_closed location059_32x114) (read3_closed location059_32x117))))) (glue (glue (glue (read3_closed location059_32x120) (glue (read3_closed location059_32x123) (read3_closed location059_32x126))) (glue (glue (read3_closed location059_32x129) (read3_closed location059_32x132)) (glue (read3_closed location059_32x135) (read3_closed location059_32x138)))) (glue (glue (read3_closed location059_32x141) (glue (read3_closed location059_32x144) (read3_closed location059_32x147))) (glue (glue (read3_closed location059_32x150) (read3_closed location059_32x153)) (glue (read3_closed location059_32x156) (read3_closed location059_32x159)))))))

private theorem location059_33x0 : read3 (audit input 2 33) 0=true := by decide +kernel
private theorem location059_33x3 : read3 (audit input 2 33) 3=true := by decide +kernel
private theorem location059_33x6 : read3 (audit input 2 33) 6=true := by decide +kernel
private theorem location059_33x9 : read3 (audit input 2 33) 9=true := by decide +kernel
private theorem location059_33x12 : read3 (audit input 2 33) 12=true := by decide +kernel
private theorem location059_33x15 : read3 (audit input 2 33) 15=true := by decide +kernel
private theorem location059_33x18 : read3 (audit input 2 33) 18=true := by decide +kernel
private theorem location059_33x21 : read3 (audit input 2 33) 21=true := by decide +kernel
private theorem location059_33x24 : read3 (audit input 2 33) 24=true := by decide +kernel
private theorem location059_33x27 : read3 (audit input 2 33) 27=true := by decide +kernel
private theorem location059_33x30 : read3 (audit input 2 33) 30=true := by decide +kernel
private theorem location059_33x33 : read3 (audit input 2 33) 33=true := by decide +kernel
private theorem location059_33x36 : read3 (audit input 2 33) 36=true := by decide +kernel
private theorem location059_33x39 : read3 (audit input 2 33) 39=true := by decide +kernel
private theorem location059_33x42 : read3 (audit input 2 33) 42=true := by decide +kernel
private theorem location059_33x45 : read3 (audit input 2 33) 45=true := by decide +kernel
private theorem location059_33x48 : read3 (audit input 2 33) 48=true := by decide +kernel
private theorem location059_33x51 : read3 (audit input 2 33) 51=true := by decide +kernel
private theorem location059_33x54 : read3 (audit input 2 33) 54=true := by decide +kernel
private theorem location059_33x57 : read3 (audit input 2 33) 57=true := by decide +kernel
private theorem location059_33x60 : read3 (audit input 2 33) 60=true := by decide +kernel
private theorem location059_33x63 : read3 (audit input 2 33) 63=true := by decide +kernel
private theorem location059_33x66 : read3 (audit input 2 33) 66=true := by decide +kernel
private theorem location059_33x69 : read3 (audit input 2 33) 69=true := by decide +kernel
private theorem location059_33x72 : read3 (audit input 2 33) 72=true := by decide +kernel
private theorem location059_33x75 : read3 (audit input 2 33) 75=true := by decide +kernel
private theorem location059_33x78 : read3 (audit input 2 33) 78=true := by decide +kernel
private theorem location059_33x81 : read3 (audit input 2 33) 81=true := by decide +kernel
private theorem location059_33x84 : read3 (audit input 2 33) 84=true := by decide +kernel
private theorem location059_33x87 : read3 (audit input 2 33) 87=true := by decide +kernel
private theorem location059_33x90 : read3 (audit input 2 33) 90=true := by decide +kernel
private theorem location059_33x93 : read3 (audit input 2 33) 93=true := by decide +kernel
private theorem location059_33x96 : read3 (audit input 2 33) 96=true := by decide +kernel
private theorem location059_33x99 : read3 (audit input 2 33) 99=true := by decide +kernel
private theorem location059_33x102 : read3 (audit input 2 33) 102=true := by decide +kernel
private theorem location059_33x105 : read3 (audit input 2 33) 105=true := by decide +kernel
private theorem location059_33x108 : read3 (audit input 2 33) 108=true := by decide +kernel
private theorem location059_33x111 : read3 (audit input 2 33) 111=true := by decide +kernel
private theorem location059_33x114 : read3 (audit input 2 33) 114=true := by decide +kernel
private theorem location059_33x117 : read3 (audit input 2 33) 117=true := by decide +kernel
private theorem location059_33x120 : read3 (audit input 2 33) 120=true := by decide +kernel
private theorem location059_33x123 : read3 (audit input 2 33) 123=true := by decide +kernel
private theorem location059_33x126 : read3 (audit input 2 33) 126=true := by decide +kernel
private theorem location059_33x129 : read3 (audit input 2 33) 129=true := by decide +kernel
private theorem location059_33x132 : read3 (audit input 2 33) 132=true := by decide +kernel
private theorem location059_33x135 : read3 (audit input 2 33) 135=true := by decide +kernel
private theorem location059_33x138 : read3 (audit input 2 33) 138=true := by decide +kernel
private theorem location059_33x141 : read3 (audit input 2 33) 141=true := by decide +kernel
private theorem location059_33x144 : read3 (audit input 2 33) 144=true := by decide +kernel
private theorem location059_33x147 : read3 (audit input 2 33) 147=true := by decide +kernel
private theorem location059_33x150 : read3 (audit input 2 33) 150=true := by decide +kernel
private theorem location059_33x153 : read3 (audit input 2 33) 153=true := by decide +kernel
private theorem location059_33x156 : read3 (audit input 2 33) 156=true := by decide +kernel
private theorem location059_33x159 : read3 (audit input 2 33) 159=true := by decide +kernel

private theorem bound059_33 : Row input 2 33 :=
  of_triangle input 2 33
    (glue (glue (glue (glue (glue (read3_closed location059_33x0) (glue (read3_closed location059_33x3) (read3_closed location059_33x6))) (glue (read3_closed location059_33x9) (glue (read3_closed location059_33x12) (read3_closed location059_33x15)))) (glue (glue (read3_closed location059_33x18) (glue (read3_closed location059_33x21) (read3_closed location059_33x24))) (glue (glue (read3_closed location059_33x27) (read3_closed location059_33x30)) (glue (read3_closed location059_33x33) (read3_closed location059_33x36))))) (glue (glue (glue (read3_closed location059_33x39) (glue (read3_closed location059_33x42) (read3_closed location059_33x45))) (glue (glue (read3_closed location059_33x48) (read3_closed location059_33x51)) (glue (read3_closed location059_33x54) (read3_closed location059_33x57)))) (glue (glue (read3_closed location059_33x60) (glue (read3_closed location059_33x63) (read3_closed location059_33x66))) (glue (glue (read3_closed location059_33x69) (read3_closed location059_33x72)) (glue (read3_closed location059_33x75) (read3_closed location059_33x78)))))) (glue (glue (glue (glue (read3_closed location059_33x81) (glue (read3_closed location059_33x84) (read3_closed location059_33x87))) (glue (read3_closed location059_33x90) (glue (read3_closed location059_33x93) (read3_closed location059_33x96)))) (glue (glue (read3_closed location059_33x99) (glue (read3_closed location059_33x102) (read3_closed location059_33x105))) (glue (glue (read3_closed location059_33x108) (read3_closed location059_33x111)) (glue (read3_closed location059_33x114) (read3_closed location059_33x117))))) (glue (glue (glue (read3_closed location059_33x120) (glue (read3_closed location059_33x123) (read3_closed location059_33x126))) (glue (glue (read3_closed location059_33x129) (read3_closed location059_33x132)) (glue (read3_closed location059_33x135) (read3_closed location059_33x138)))) (glue (glue (read3_closed location059_33x141) (glue (read3_closed location059_33x144) (read3_closed location059_33x147))) (glue (glue (read3_closed location059_33x150) (read3_closed location059_33x153)) (glue (read3_closed location059_33x156) (read3_closed location059_33x159)))))))

private theorem location059_34x0 : read3 (audit input 2 34) 0=true := by decide +kernel
private theorem location059_34x3 : read3 (audit input 2 34) 3=true := by decide +kernel
private theorem location059_34x6 : read3 (audit input 2 34) 6=true := by decide +kernel
private theorem location059_34x9 : read3 (audit input 2 34) 9=true := by decide +kernel
private theorem location059_34x12 : read3 (audit input 2 34) 12=true := by decide +kernel
private theorem location059_34x15 : read3 (audit input 2 34) 15=true := by decide +kernel
private theorem location059_34x18 : read3 (audit input 2 34) 18=true := by decide +kernel
private theorem location059_34x21 : read3 (audit input 2 34) 21=true := by decide +kernel
private theorem location059_34x24 : read3 (audit input 2 34) 24=true := by decide +kernel
private theorem location059_34x27 : read3 (audit input 2 34) 27=true := by decide +kernel
private theorem location059_34x30 : read3 (audit input 2 34) 30=true := by decide +kernel
private theorem location059_34x33 : read3 (audit input 2 34) 33=true := by decide +kernel
private theorem location059_34x36 : read3 (audit input 2 34) 36=true := by decide +kernel
private theorem location059_34x39 : read3 (audit input 2 34) 39=true := by decide +kernel
private theorem location059_34x42 : read3 (audit input 2 34) 42=true := by decide +kernel
private theorem location059_34x45 : read3 (audit input 2 34) 45=true := by decide +kernel
private theorem location059_34x48 : read3 (audit input 2 34) 48=true := by decide +kernel
private theorem location059_34x51 : read3 (audit input 2 34) 51=true := by decide +kernel
private theorem location059_34x54 : read3 (audit input 2 34) 54=true := by decide +kernel
private theorem location059_34x57 : read3 (audit input 2 34) 57=true := by decide +kernel
private theorem location059_34x60 : read3 (audit input 2 34) 60=true := by decide +kernel
private theorem location059_34x63 : read3 (audit input 2 34) 63=true := by decide +kernel
private theorem location059_34x66 : read3 (audit input 2 34) 66=true := by decide +kernel
private theorem location059_34x69 : read3 (audit input 2 34) 69=true := by decide +kernel
private theorem location059_34x72 : read3 (audit input 2 34) 72=true := by decide +kernel
private theorem location059_34x75 : read3 (audit input 2 34) 75=true := by decide +kernel
private theorem location059_34x78 : read3 (audit input 2 34) 78=true := by decide +kernel
private theorem location059_34x81 : read3 (audit input 2 34) 81=true := by decide +kernel
private theorem location059_34x84 : read3 (audit input 2 34) 84=true := by decide +kernel
private theorem location059_34x87 : read3 (audit input 2 34) 87=true := by decide +kernel
private theorem location059_34x90 : read3 (audit input 2 34) 90=true := by decide +kernel
private theorem location059_34x93 : read3 (audit input 2 34) 93=true := by decide +kernel
private theorem location059_34x96 : read3 (audit input 2 34) 96=true := by decide +kernel
private theorem location059_34x99 : read3 (audit input 2 34) 99=true := by decide +kernel
private theorem location059_34x102 : read3 (audit input 2 34) 102=true := by decide +kernel
private theorem location059_34x105 : read3 (audit input 2 34) 105=true := by decide +kernel
private theorem location059_34x108 : read3 (audit input 2 34) 108=true := by decide +kernel
private theorem location059_34x111 : read3 (audit input 2 34) 111=true := by decide +kernel
private theorem location059_34x114 : read3 (audit input 2 34) 114=true := by decide +kernel
private theorem location059_34x117 : read3 (audit input 2 34) 117=true := by decide +kernel
private theorem location059_34x120 : read3 (audit input 2 34) 120=true := by decide +kernel
private theorem location059_34x123 : read3 (audit input 2 34) 123=true := by decide +kernel
private theorem location059_34x126 : read3 (audit input 2 34) 126=true := by decide +kernel
private theorem location059_34x129 : read3 (audit input 2 34) 129=true := by decide +kernel
private theorem location059_34x132 : read3 (audit input 2 34) 132=true := by decide +kernel
private theorem location059_34x135 : read3 (audit input 2 34) 135=true := by decide +kernel
private theorem location059_34x138 : read3 (audit input 2 34) 138=true := by decide +kernel
private theorem location059_34x141 : read3 (audit input 2 34) 141=true := by decide +kernel
private theorem location059_34x144 : read3 (audit input 2 34) 144=true := by decide +kernel
private theorem location059_34x147 : read3 (audit input 2 34) 147=true := by decide +kernel
private theorem location059_34x150 : read3 (audit input 2 34) 150=true := by decide +kernel
private theorem location059_34x153 : read3 (audit input 2 34) 153=true := by decide +kernel
private theorem location059_34x156 : read3 (audit input 2 34) 156=true := by decide +kernel
private theorem location059_34x159 : read3 (audit input 2 34) 159=true := by decide +kernel

private theorem bound059_34 : Row input 2 34 :=
  of_triangle input 2 34
    (glue (glue (glue (glue (glue (read3_closed location059_34x0) (glue (read3_closed location059_34x3) (read3_closed location059_34x6))) (glue (read3_closed location059_34x9) (glue (read3_closed location059_34x12) (read3_closed location059_34x15)))) (glue (glue (read3_closed location059_34x18) (glue (read3_closed location059_34x21) (read3_closed location059_34x24))) (glue (glue (read3_closed location059_34x27) (read3_closed location059_34x30)) (glue (read3_closed location059_34x33) (read3_closed location059_34x36))))) (glue (glue (glue (read3_closed location059_34x39) (glue (read3_closed location059_34x42) (read3_closed location059_34x45))) (glue (glue (read3_closed location059_34x48) (read3_closed location059_34x51)) (glue (read3_closed location059_34x54) (read3_closed location059_34x57)))) (glue (glue (read3_closed location059_34x60) (glue (read3_closed location059_34x63) (read3_closed location059_34x66))) (glue (glue (read3_closed location059_34x69) (read3_closed location059_34x72)) (glue (read3_closed location059_34x75) (read3_closed location059_34x78)))))) (glue (glue (glue (glue (read3_closed location059_34x81) (glue (read3_closed location059_34x84) (read3_closed location059_34x87))) (glue (read3_closed location059_34x90) (glue (read3_closed location059_34x93) (read3_closed location059_34x96)))) (glue (glue (read3_closed location059_34x99) (glue (read3_closed location059_34x102) (read3_closed location059_34x105))) (glue (glue (read3_closed location059_34x108) (read3_closed location059_34x111)) (glue (read3_closed location059_34x114) (read3_closed location059_34x117))))) (glue (glue (glue (read3_closed location059_34x120) (glue (read3_closed location059_34x123) (read3_closed location059_34x126))) (glue (glue (read3_closed location059_34x129) (read3_closed location059_34x132)) (glue (read3_closed location059_34x135) (read3_closed location059_34x138)))) (glue (glue (read3_closed location059_34x141) (glue (read3_closed location059_34x144) (read3_closed location059_34x147))) (glue (glue (read3_closed location059_34x150) (read3_closed location059_34x153)) (glue (read3_closed location059_34x156) (read3_closed location059_34x159)))))))

private theorem location059_35x0 : read3 (audit input 2 35) 0=true := by decide +kernel
private theorem location059_35x3 : read3 (audit input 2 35) 3=true := by decide +kernel
private theorem location059_35x6 : read3 (audit input 2 35) 6=true := by decide +kernel
private theorem location059_35x9 : read3 (audit input 2 35) 9=true := by decide +kernel
private theorem location059_35x12 : read3 (audit input 2 35) 12=true := by decide +kernel
private theorem location059_35x15 : read3 (audit input 2 35) 15=true := by decide +kernel
private theorem location059_35x18 : read3 (audit input 2 35) 18=true := by decide +kernel
private theorem location059_35x21 : read3 (audit input 2 35) 21=true := by decide +kernel
private theorem location059_35x24 : read3 (audit input 2 35) 24=true := by decide +kernel
private theorem location059_35x27 : read3 (audit input 2 35) 27=true := by decide +kernel
private theorem location059_35x30 : read3 (audit input 2 35) 30=true := by decide +kernel
private theorem location059_35x33 : read3 (audit input 2 35) 33=true := by decide +kernel
private theorem location059_35x36 : read3 (audit input 2 35) 36=true := by decide +kernel
private theorem location059_35x39 : read3 (audit input 2 35) 39=true := by decide +kernel
private theorem location059_35x42 : read3 (audit input 2 35) 42=true := by decide +kernel
private theorem location059_35x45 : read3 (audit input 2 35) 45=true := by decide +kernel
private theorem location059_35x48 : read3 (audit input 2 35) 48=true := by decide +kernel
private theorem location059_35x51 : read3 (audit input 2 35) 51=true := by decide +kernel
private theorem location059_35x54 : read3 (audit input 2 35) 54=true := by decide +kernel
private theorem location059_35x57 : read3 (audit input 2 35) 57=true := by decide +kernel
private theorem location059_35x60 : read3 (audit input 2 35) 60=true := by decide +kernel
private theorem location059_35x63 : read3 (audit input 2 35) 63=true := by decide +kernel
private theorem location059_35x66 : read3 (audit input 2 35) 66=true := by decide +kernel
private theorem location059_35x69 : read3 (audit input 2 35) 69=true := by decide +kernel
private theorem location059_35x72 : read3 (audit input 2 35) 72=true := by decide +kernel
private theorem location059_35x75 : read3 (audit input 2 35) 75=true := by decide +kernel
private theorem location059_35x78 : read3 (audit input 2 35) 78=true := by decide +kernel
private theorem location059_35x81 : read3 (audit input 2 35) 81=true := by decide +kernel
private theorem location059_35x84 : read3 (audit input 2 35) 84=true := by decide +kernel
private theorem location059_35x87 : read3 (audit input 2 35) 87=true := by decide +kernel
private theorem location059_35x90 : read3 (audit input 2 35) 90=true := by decide +kernel
private theorem location059_35x93 : read3 (audit input 2 35) 93=true := by decide +kernel
private theorem location059_35x96 : read3 (audit input 2 35) 96=true := by decide +kernel
private theorem location059_35x99 : read3 (audit input 2 35) 99=true := by decide +kernel
private theorem location059_35x102 : read3 (audit input 2 35) 102=true := by decide +kernel
private theorem location059_35x105 : read3 (audit input 2 35) 105=true := by decide +kernel
private theorem location059_35x108 : read3 (audit input 2 35) 108=true := by decide +kernel
private theorem location059_35x111 : read3 (audit input 2 35) 111=true := by decide +kernel
private theorem location059_35x114 : read3 (audit input 2 35) 114=true := by decide +kernel
private theorem location059_35x117 : read3 (audit input 2 35) 117=true := by decide +kernel
private theorem location059_35x120 : read3 (audit input 2 35) 120=true := by decide +kernel
private theorem location059_35x123 : read3 (audit input 2 35) 123=true := by decide +kernel
private theorem location059_35x126 : read3 (audit input 2 35) 126=true := by decide +kernel
private theorem location059_35x129 : read3 (audit input 2 35) 129=true := by decide +kernel
private theorem location059_35x132 : read3 (audit input 2 35) 132=true := by decide +kernel
private theorem location059_35x135 : read3 (audit input 2 35) 135=true := by decide +kernel
private theorem location059_35x138 : read3 (audit input 2 35) 138=true := by decide +kernel
private theorem location059_35x141 : read3 (audit input 2 35) 141=true := by decide +kernel
private theorem location059_35x144 : read3 (audit input 2 35) 144=true := by decide +kernel
private theorem location059_35x147 : read3 (audit input 2 35) 147=true := by decide +kernel
private theorem location059_35x150 : read3 (audit input 2 35) 150=true := by decide +kernel
private theorem location059_35x153 : read3 (audit input 2 35) 153=true := by decide +kernel
private theorem location059_35x156 : read3 (audit input 2 35) 156=true := by decide +kernel
private theorem location059_35x159 : read3 (audit input 2 35) 159=true := by decide +kernel

private theorem bound059_35 : Row input 2 35 :=
  of_triangle input 2 35
    (glue (glue (glue (glue (glue (read3_closed location059_35x0) (glue (read3_closed location059_35x3) (read3_closed location059_35x6))) (glue (read3_closed location059_35x9) (glue (read3_closed location059_35x12) (read3_closed location059_35x15)))) (glue (glue (read3_closed location059_35x18) (glue (read3_closed location059_35x21) (read3_closed location059_35x24))) (glue (glue (read3_closed location059_35x27) (read3_closed location059_35x30)) (glue (read3_closed location059_35x33) (read3_closed location059_35x36))))) (glue (glue (glue (read3_closed location059_35x39) (glue (read3_closed location059_35x42) (read3_closed location059_35x45))) (glue (glue (read3_closed location059_35x48) (read3_closed location059_35x51)) (glue (read3_closed location059_35x54) (read3_closed location059_35x57)))) (glue (glue (read3_closed location059_35x60) (glue (read3_closed location059_35x63) (read3_closed location059_35x66))) (glue (glue (read3_closed location059_35x69) (read3_closed location059_35x72)) (glue (read3_closed location059_35x75) (read3_closed location059_35x78)))))) (glue (glue (glue (glue (read3_closed location059_35x81) (glue (read3_closed location059_35x84) (read3_closed location059_35x87))) (glue (read3_closed location059_35x90) (glue (read3_closed location059_35x93) (read3_closed location059_35x96)))) (glue (glue (read3_closed location059_35x99) (glue (read3_closed location059_35x102) (read3_closed location059_35x105))) (glue (glue (read3_closed location059_35x108) (read3_closed location059_35x111)) (glue (read3_closed location059_35x114) (read3_closed location059_35x117))))) (glue (glue (glue (read3_closed location059_35x120) (glue (read3_closed location059_35x123) (read3_closed location059_35x126))) (glue (glue (read3_closed location059_35x129) (read3_closed location059_35x132)) (glue (read3_closed location059_35x135) (read3_closed location059_35x138)))) (glue (glue (read3_closed location059_35x141) (glue (read3_closed location059_35x144) (read3_closed location059_35x147))) (glue (glue (read3_closed location059_35x150) (read3_closed location059_35x153)) (glue (read3_closed location059_35x156) (read3_closed location059_35x159)))))))

theorem cover059 : Lines input 2 30 36 :=
  (connect (connect (of_row bound059_30) (connect (of_row bound059_31) (of_row bound059_32))) (connect (of_row bound059_33) (connect (of_row bound059_34) (of_row bound059_35))))
#print axioms cover059
end CollatzLocal.ShiftBatch.Grid.Ledger
end
