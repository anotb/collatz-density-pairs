module
public import D37StageShiftDepot

@[expose] public section
namespace CollatzLocal.ShiftBatch.Grid.Ledger
open Sweep
set_option maxHeartbeats 35000000
set_option maxRecDepth 16000
set_option exponentiation.threshold 1000000

private theorem location032_30x0 : read3 (audit input 1 30) 0=true := by decide +kernel
private theorem location032_30x3 : read3 (audit input 1 30) 3=true := by decide +kernel
private theorem location032_30x6 : read3 (audit input 1 30) 6=true := by decide +kernel
private theorem location032_30x9 : read3 (audit input 1 30) 9=true := by decide +kernel
private theorem location032_30x12 : read3 (audit input 1 30) 12=true := by decide +kernel
private theorem location032_30x15 : read3 (audit input 1 30) 15=true := by decide +kernel
private theorem location032_30x18 : read3 (audit input 1 30) 18=true := by decide +kernel
private theorem location032_30x21 : read3 (audit input 1 30) 21=true := by decide +kernel
private theorem location032_30x24 : read3 (audit input 1 30) 24=true := by decide +kernel
private theorem location032_30x27 : read3 (audit input 1 30) 27=true := by decide +kernel
private theorem location032_30x30 : read3 (audit input 1 30) 30=true := by decide +kernel
private theorem location032_30x33 : read3 (audit input 1 30) 33=true := by decide +kernel
private theorem location032_30x36 : read3 (audit input 1 30) 36=true := by decide +kernel
private theorem location032_30x39 : read3 (audit input 1 30) 39=true := by decide +kernel
private theorem location032_30x42 : read3 (audit input 1 30) 42=true := by decide +kernel
private theorem location032_30x45 : read3 (audit input 1 30) 45=true := by decide +kernel
private theorem location032_30x48 : read3 (audit input 1 30) 48=true := by decide +kernel
private theorem location032_30x51 : read3 (audit input 1 30) 51=true := by decide +kernel
private theorem location032_30x54 : read3 (audit input 1 30) 54=true := by decide +kernel
private theorem location032_30x57 : read3 (audit input 1 30) 57=true := by decide +kernel
private theorem location032_30x60 : read3 (audit input 1 30) 60=true := by decide +kernel
private theorem location032_30x63 : read3 (audit input 1 30) 63=true := by decide +kernel
private theorem location032_30x66 : read3 (audit input 1 30) 66=true := by decide +kernel
private theorem location032_30x69 : read3 (audit input 1 30) 69=true := by decide +kernel
private theorem location032_30x72 : read3 (audit input 1 30) 72=true := by decide +kernel
private theorem location032_30x75 : read3 (audit input 1 30) 75=true := by decide +kernel
private theorem location032_30x78 : read3 (audit input 1 30) 78=true := by decide +kernel
private theorem location032_30x81 : read3 (audit input 1 30) 81=true := by decide +kernel
private theorem location032_30x84 : read3 (audit input 1 30) 84=true := by decide +kernel
private theorem location032_30x87 : read3 (audit input 1 30) 87=true := by decide +kernel
private theorem location032_30x90 : read3 (audit input 1 30) 90=true := by decide +kernel
private theorem location032_30x93 : read3 (audit input 1 30) 93=true := by decide +kernel
private theorem location032_30x96 : read3 (audit input 1 30) 96=true := by decide +kernel
private theorem location032_30x99 : read3 (audit input 1 30) 99=true := by decide +kernel
private theorem location032_30x102 : read3 (audit input 1 30) 102=true := by decide +kernel
private theorem location032_30x105 : read3 (audit input 1 30) 105=true := by decide +kernel
private theorem location032_30x108 : read3 (audit input 1 30) 108=true := by decide +kernel
private theorem location032_30x111 : read3 (audit input 1 30) 111=true := by decide +kernel
private theorem location032_30x114 : read3 (audit input 1 30) 114=true := by decide +kernel
private theorem location032_30x117 : read3 (audit input 1 30) 117=true := by decide +kernel
private theorem location032_30x120 : read3 (audit input 1 30) 120=true := by decide +kernel
private theorem location032_30x123 : read3 (audit input 1 30) 123=true := by decide +kernel
private theorem location032_30x126 : read3 (audit input 1 30) 126=true := by decide +kernel
private theorem location032_30x129 : read3 (audit input 1 30) 129=true := by decide +kernel
private theorem location032_30x132 : read3 (audit input 1 30) 132=true := by decide +kernel
private theorem location032_30x135 : read3 (audit input 1 30) 135=true := by decide +kernel
private theorem location032_30x138 : read3 (audit input 1 30) 138=true := by decide +kernel
private theorem location032_30x141 : read3 (audit input 1 30) 141=true := by decide +kernel
private theorem location032_30x144 : read3 (audit input 1 30) 144=true := by decide +kernel
private theorem location032_30x147 : read3 (audit input 1 30) 147=true := by decide +kernel
private theorem location032_30x150 : read3 (audit input 1 30) 150=true := by decide +kernel
private theorem location032_30x153 : read3 (audit input 1 30) 153=true := by decide +kernel
private theorem location032_30x156 : read3 (audit input 1 30) 156=true := by decide +kernel
private theorem location032_30x159 : read3 (audit input 1 30) 159=true := by decide +kernel

private theorem bound032_30 : Row input 1 30 :=
  of_triangle input 1 30
    (glue (glue (glue (glue (glue (read3_closed location032_30x0) (glue (read3_closed location032_30x3) (read3_closed location032_30x6))) (glue (read3_closed location032_30x9) (glue (read3_closed location032_30x12) (read3_closed location032_30x15)))) (glue (glue (read3_closed location032_30x18) (glue (read3_closed location032_30x21) (read3_closed location032_30x24))) (glue (glue (read3_closed location032_30x27) (read3_closed location032_30x30)) (glue (read3_closed location032_30x33) (read3_closed location032_30x36))))) (glue (glue (glue (read3_closed location032_30x39) (glue (read3_closed location032_30x42) (read3_closed location032_30x45))) (glue (glue (read3_closed location032_30x48) (read3_closed location032_30x51)) (glue (read3_closed location032_30x54) (read3_closed location032_30x57)))) (glue (glue (read3_closed location032_30x60) (glue (read3_closed location032_30x63) (read3_closed location032_30x66))) (glue (glue (read3_closed location032_30x69) (read3_closed location032_30x72)) (glue (read3_closed location032_30x75) (read3_closed location032_30x78)))))) (glue (glue (glue (glue (read3_closed location032_30x81) (glue (read3_closed location032_30x84) (read3_closed location032_30x87))) (glue (read3_closed location032_30x90) (glue (read3_closed location032_30x93) (read3_closed location032_30x96)))) (glue (glue (read3_closed location032_30x99) (glue (read3_closed location032_30x102) (read3_closed location032_30x105))) (glue (glue (read3_closed location032_30x108) (read3_closed location032_30x111)) (glue (read3_closed location032_30x114) (read3_closed location032_30x117))))) (glue (glue (glue (read3_closed location032_30x120) (glue (read3_closed location032_30x123) (read3_closed location032_30x126))) (glue (glue (read3_closed location032_30x129) (read3_closed location032_30x132)) (glue (read3_closed location032_30x135) (read3_closed location032_30x138)))) (glue (glue (read3_closed location032_30x141) (glue (read3_closed location032_30x144) (read3_closed location032_30x147))) (glue (glue (read3_closed location032_30x150) (read3_closed location032_30x153)) (glue (read3_closed location032_30x156) (read3_closed location032_30x159)))))))

private theorem location032_31x0 : read3 (audit input 1 31) 0=true := by decide +kernel
private theorem location032_31x3 : read3 (audit input 1 31) 3=true := by decide +kernel
private theorem location032_31x6 : read3 (audit input 1 31) 6=true := by decide +kernel
private theorem location032_31x9 : read3 (audit input 1 31) 9=true := by decide +kernel
private theorem location032_31x12 : read3 (audit input 1 31) 12=true := by decide +kernel
private theorem location032_31x15 : read3 (audit input 1 31) 15=true := by decide +kernel
private theorem location032_31x18 : read3 (audit input 1 31) 18=true := by decide +kernel
private theorem location032_31x21 : read3 (audit input 1 31) 21=true := by decide +kernel
private theorem location032_31x24 : read3 (audit input 1 31) 24=true := by decide +kernel
private theorem location032_31x27 : read3 (audit input 1 31) 27=true := by decide +kernel
private theorem location032_31x30 : read3 (audit input 1 31) 30=true := by decide +kernel
private theorem location032_31x33 : read3 (audit input 1 31) 33=true := by decide +kernel
private theorem location032_31x36 : read3 (audit input 1 31) 36=true := by decide +kernel
private theorem location032_31x39 : read3 (audit input 1 31) 39=true := by decide +kernel
private theorem location032_31x42 : read3 (audit input 1 31) 42=true := by decide +kernel
private theorem location032_31x45 : read3 (audit input 1 31) 45=true := by decide +kernel
private theorem location032_31x48 : read3 (audit input 1 31) 48=true := by decide +kernel
private theorem location032_31x51 : read3 (audit input 1 31) 51=true := by decide +kernel
private theorem location032_31x54 : read3 (audit input 1 31) 54=true := by decide +kernel
private theorem location032_31x57 : read3 (audit input 1 31) 57=true := by decide +kernel
private theorem location032_31x60 : read3 (audit input 1 31) 60=true := by decide +kernel
private theorem location032_31x63 : read3 (audit input 1 31) 63=true := by decide +kernel
private theorem location032_31x66 : read3 (audit input 1 31) 66=true := by decide +kernel
private theorem location032_31x69 : read3 (audit input 1 31) 69=true := by decide +kernel
private theorem location032_31x72 : read3 (audit input 1 31) 72=true := by decide +kernel
private theorem location032_31x75 : read3 (audit input 1 31) 75=true := by decide +kernel
private theorem location032_31x78 : read3 (audit input 1 31) 78=true := by decide +kernel
private theorem location032_31x81 : read3 (audit input 1 31) 81=true := by decide +kernel
private theorem location032_31x84 : read3 (audit input 1 31) 84=true := by decide +kernel
private theorem location032_31x87 : read3 (audit input 1 31) 87=true := by decide +kernel
private theorem location032_31x90 : read3 (audit input 1 31) 90=true := by decide +kernel
private theorem location032_31x93 : read3 (audit input 1 31) 93=true := by decide +kernel
private theorem location032_31x96 : read3 (audit input 1 31) 96=true := by decide +kernel
private theorem location032_31x99 : read3 (audit input 1 31) 99=true := by decide +kernel
private theorem location032_31x102 : read3 (audit input 1 31) 102=true := by decide +kernel
private theorem location032_31x105 : read3 (audit input 1 31) 105=true := by decide +kernel
private theorem location032_31x108 : read3 (audit input 1 31) 108=true := by decide +kernel
private theorem location032_31x111 : read3 (audit input 1 31) 111=true := by decide +kernel
private theorem location032_31x114 : read3 (audit input 1 31) 114=true := by decide +kernel
private theorem location032_31x117 : read3 (audit input 1 31) 117=true := by decide +kernel
private theorem location032_31x120 : read3 (audit input 1 31) 120=true := by decide +kernel
private theorem location032_31x123 : read3 (audit input 1 31) 123=true := by decide +kernel
private theorem location032_31x126 : read3 (audit input 1 31) 126=true := by decide +kernel
private theorem location032_31x129 : read3 (audit input 1 31) 129=true := by decide +kernel
private theorem location032_31x132 : read3 (audit input 1 31) 132=true := by decide +kernel
private theorem location032_31x135 : read3 (audit input 1 31) 135=true := by decide +kernel
private theorem location032_31x138 : read3 (audit input 1 31) 138=true := by decide +kernel
private theorem location032_31x141 : read3 (audit input 1 31) 141=true := by decide +kernel
private theorem location032_31x144 : read3 (audit input 1 31) 144=true := by decide +kernel
private theorem location032_31x147 : read3 (audit input 1 31) 147=true := by decide +kernel
private theorem location032_31x150 : read3 (audit input 1 31) 150=true := by decide +kernel
private theorem location032_31x153 : read3 (audit input 1 31) 153=true := by decide +kernel
private theorem location032_31x156 : read3 (audit input 1 31) 156=true := by decide +kernel
private theorem location032_31x159 : read3 (audit input 1 31) 159=true := by decide +kernel

private theorem bound032_31 : Row input 1 31 :=
  of_triangle input 1 31
    (glue (glue (glue (glue (glue (read3_closed location032_31x0) (glue (read3_closed location032_31x3) (read3_closed location032_31x6))) (glue (read3_closed location032_31x9) (glue (read3_closed location032_31x12) (read3_closed location032_31x15)))) (glue (glue (read3_closed location032_31x18) (glue (read3_closed location032_31x21) (read3_closed location032_31x24))) (glue (glue (read3_closed location032_31x27) (read3_closed location032_31x30)) (glue (read3_closed location032_31x33) (read3_closed location032_31x36))))) (glue (glue (glue (read3_closed location032_31x39) (glue (read3_closed location032_31x42) (read3_closed location032_31x45))) (glue (glue (read3_closed location032_31x48) (read3_closed location032_31x51)) (glue (read3_closed location032_31x54) (read3_closed location032_31x57)))) (glue (glue (read3_closed location032_31x60) (glue (read3_closed location032_31x63) (read3_closed location032_31x66))) (glue (glue (read3_closed location032_31x69) (read3_closed location032_31x72)) (glue (read3_closed location032_31x75) (read3_closed location032_31x78)))))) (glue (glue (glue (glue (read3_closed location032_31x81) (glue (read3_closed location032_31x84) (read3_closed location032_31x87))) (glue (read3_closed location032_31x90) (glue (read3_closed location032_31x93) (read3_closed location032_31x96)))) (glue (glue (read3_closed location032_31x99) (glue (read3_closed location032_31x102) (read3_closed location032_31x105))) (glue (glue (read3_closed location032_31x108) (read3_closed location032_31x111)) (glue (read3_closed location032_31x114) (read3_closed location032_31x117))))) (glue (glue (glue (read3_closed location032_31x120) (glue (read3_closed location032_31x123) (read3_closed location032_31x126))) (glue (glue (read3_closed location032_31x129) (read3_closed location032_31x132)) (glue (read3_closed location032_31x135) (read3_closed location032_31x138)))) (glue (glue (read3_closed location032_31x141) (glue (read3_closed location032_31x144) (read3_closed location032_31x147))) (glue (glue (read3_closed location032_31x150) (read3_closed location032_31x153)) (glue (read3_closed location032_31x156) (read3_closed location032_31x159)))))))

private theorem location032_32x0 : read3 (audit input 1 32) 0=true := by decide +kernel
private theorem location032_32x3 : read3 (audit input 1 32) 3=true := by decide +kernel
private theorem location032_32x6 : read3 (audit input 1 32) 6=true := by decide +kernel
private theorem location032_32x9 : read3 (audit input 1 32) 9=true := by decide +kernel
private theorem location032_32x12 : read3 (audit input 1 32) 12=true := by decide +kernel
private theorem location032_32x15 : read3 (audit input 1 32) 15=true := by decide +kernel
private theorem location032_32x18 : read3 (audit input 1 32) 18=true := by decide +kernel
private theorem location032_32x21 : read3 (audit input 1 32) 21=true := by decide +kernel
private theorem location032_32x24 : read3 (audit input 1 32) 24=true := by decide +kernel
private theorem location032_32x27 : read3 (audit input 1 32) 27=true := by decide +kernel
private theorem location032_32x30 : read3 (audit input 1 32) 30=true := by decide +kernel
private theorem location032_32x33 : read3 (audit input 1 32) 33=true := by decide +kernel
private theorem location032_32x36 : read3 (audit input 1 32) 36=true := by decide +kernel
private theorem location032_32x39 : read3 (audit input 1 32) 39=true := by decide +kernel
private theorem location032_32x42 : read3 (audit input 1 32) 42=true := by decide +kernel
private theorem location032_32x45 : read3 (audit input 1 32) 45=true := by decide +kernel
private theorem location032_32x48 : read3 (audit input 1 32) 48=true := by decide +kernel
private theorem location032_32x51 : read3 (audit input 1 32) 51=true := by decide +kernel
private theorem location032_32x54 : read3 (audit input 1 32) 54=true := by decide +kernel
private theorem location032_32x57 : read3 (audit input 1 32) 57=true := by decide +kernel
private theorem location032_32x60 : read3 (audit input 1 32) 60=true := by decide +kernel
private theorem location032_32x63 : read3 (audit input 1 32) 63=true := by decide +kernel
private theorem location032_32x66 : read3 (audit input 1 32) 66=true := by decide +kernel
private theorem location032_32x69 : read3 (audit input 1 32) 69=true := by decide +kernel
private theorem location032_32x72 : read3 (audit input 1 32) 72=true := by decide +kernel
private theorem location032_32x75 : read3 (audit input 1 32) 75=true := by decide +kernel
private theorem location032_32x78 : read3 (audit input 1 32) 78=true := by decide +kernel
private theorem location032_32x81 : read3 (audit input 1 32) 81=true := by decide +kernel
private theorem location032_32x84 : read3 (audit input 1 32) 84=true := by decide +kernel
private theorem location032_32x87 : read3 (audit input 1 32) 87=true := by decide +kernel
private theorem location032_32x90 : read3 (audit input 1 32) 90=true := by decide +kernel
private theorem location032_32x93 : read3 (audit input 1 32) 93=true := by decide +kernel
private theorem location032_32x96 : read3 (audit input 1 32) 96=true := by decide +kernel
private theorem location032_32x99 : read3 (audit input 1 32) 99=true := by decide +kernel
private theorem location032_32x102 : read3 (audit input 1 32) 102=true := by decide +kernel
private theorem location032_32x105 : read3 (audit input 1 32) 105=true := by decide +kernel
private theorem location032_32x108 : read3 (audit input 1 32) 108=true := by decide +kernel
private theorem location032_32x111 : read3 (audit input 1 32) 111=true := by decide +kernel
private theorem location032_32x114 : read3 (audit input 1 32) 114=true := by decide +kernel
private theorem location032_32x117 : read3 (audit input 1 32) 117=true := by decide +kernel
private theorem location032_32x120 : read3 (audit input 1 32) 120=true := by decide +kernel
private theorem location032_32x123 : read3 (audit input 1 32) 123=true := by decide +kernel
private theorem location032_32x126 : read3 (audit input 1 32) 126=true := by decide +kernel
private theorem location032_32x129 : read3 (audit input 1 32) 129=true := by decide +kernel
private theorem location032_32x132 : read3 (audit input 1 32) 132=true := by decide +kernel
private theorem location032_32x135 : read3 (audit input 1 32) 135=true := by decide +kernel
private theorem location032_32x138 : read3 (audit input 1 32) 138=true := by decide +kernel
private theorem location032_32x141 : read3 (audit input 1 32) 141=true := by decide +kernel
private theorem location032_32x144 : read3 (audit input 1 32) 144=true := by decide +kernel
private theorem location032_32x147 : read3 (audit input 1 32) 147=true := by decide +kernel
private theorem location032_32x150 : read3 (audit input 1 32) 150=true := by decide +kernel
private theorem location032_32x153 : read3 (audit input 1 32) 153=true := by decide +kernel
private theorem location032_32x156 : read3 (audit input 1 32) 156=true := by decide +kernel
private theorem location032_32x159 : read3 (audit input 1 32) 159=true := by decide +kernel

private theorem bound032_32 : Row input 1 32 :=
  of_triangle input 1 32
    (glue (glue (glue (glue (glue (read3_closed location032_32x0) (glue (read3_closed location032_32x3) (read3_closed location032_32x6))) (glue (read3_closed location032_32x9) (glue (read3_closed location032_32x12) (read3_closed location032_32x15)))) (glue (glue (read3_closed location032_32x18) (glue (read3_closed location032_32x21) (read3_closed location032_32x24))) (glue (glue (read3_closed location032_32x27) (read3_closed location032_32x30)) (glue (read3_closed location032_32x33) (read3_closed location032_32x36))))) (glue (glue (glue (read3_closed location032_32x39) (glue (read3_closed location032_32x42) (read3_closed location032_32x45))) (glue (glue (read3_closed location032_32x48) (read3_closed location032_32x51)) (glue (read3_closed location032_32x54) (read3_closed location032_32x57)))) (glue (glue (read3_closed location032_32x60) (glue (read3_closed location032_32x63) (read3_closed location032_32x66))) (glue (glue (read3_closed location032_32x69) (read3_closed location032_32x72)) (glue (read3_closed location032_32x75) (read3_closed location032_32x78)))))) (glue (glue (glue (glue (read3_closed location032_32x81) (glue (read3_closed location032_32x84) (read3_closed location032_32x87))) (glue (read3_closed location032_32x90) (glue (read3_closed location032_32x93) (read3_closed location032_32x96)))) (glue (glue (read3_closed location032_32x99) (glue (read3_closed location032_32x102) (read3_closed location032_32x105))) (glue (glue (read3_closed location032_32x108) (read3_closed location032_32x111)) (glue (read3_closed location032_32x114) (read3_closed location032_32x117))))) (glue (glue (glue (read3_closed location032_32x120) (glue (read3_closed location032_32x123) (read3_closed location032_32x126))) (glue (glue (read3_closed location032_32x129) (read3_closed location032_32x132)) (glue (read3_closed location032_32x135) (read3_closed location032_32x138)))) (glue (glue (read3_closed location032_32x141) (glue (read3_closed location032_32x144) (read3_closed location032_32x147))) (glue (glue (read3_closed location032_32x150) (read3_closed location032_32x153)) (glue (read3_closed location032_32x156) (read3_closed location032_32x159)))))))

private theorem location032_33x0 : read3 (audit input 1 33) 0=true := by decide +kernel
private theorem location032_33x3 : read3 (audit input 1 33) 3=true := by decide +kernel
private theorem location032_33x6 : read3 (audit input 1 33) 6=true := by decide +kernel
private theorem location032_33x9 : read3 (audit input 1 33) 9=true := by decide +kernel
private theorem location032_33x12 : read3 (audit input 1 33) 12=true := by decide +kernel
private theorem location032_33x15 : read3 (audit input 1 33) 15=true := by decide +kernel
private theorem location032_33x18 : read3 (audit input 1 33) 18=true := by decide +kernel
private theorem location032_33x21 : read3 (audit input 1 33) 21=true := by decide +kernel
private theorem location032_33x24 : read3 (audit input 1 33) 24=true := by decide +kernel
private theorem location032_33x27 : read3 (audit input 1 33) 27=true := by decide +kernel
private theorem location032_33x30 : read3 (audit input 1 33) 30=true := by decide +kernel
private theorem location032_33x33 : read3 (audit input 1 33) 33=true := by decide +kernel
private theorem location032_33x36 : read3 (audit input 1 33) 36=true := by decide +kernel
private theorem location032_33x39 : read3 (audit input 1 33) 39=true := by decide +kernel
private theorem location032_33x42 : read3 (audit input 1 33) 42=true := by decide +kernel
private theorem location032_33x45 : read3 (audit input 1 33) 45=true := by decide +kernel
private theorem location032_33x48 : read3 (audit input 1 33) 48=true := by decide +kernel
private theorem location032_33x51 : read3 (audit input 1 33) 51=true := by decide +kernel
private theorem location032_33x54 : read3 (audit input 1 33) 54=true := by decide +kernel
private theorem location032_33x57 : read3 (audit input 1 33) 57=true := by decide +kernel
private theorem location032_33x60 : read3 (audit input 1 33) 60=true := by decide +kernel
private theorem location032_33x63 : read3 (audit input 1 33) 63=true := by decide +kernel
private theorem location032_33x66 : read3 (audit input 1 33) 66=true := by decide +kernel
private theorem location032_33x69 : read3 (audit input 1 33) 69=true := by decide +kernel
private theorem location032_33x72 : read3 (audit input 1 33) 72=true := by decide +kernel
private theorem location032_33x75 : read3 (audit input 1 33) 75=true := by decide +kernel
private theorem location032_33x78 : read3 (audit input 1 33) 78=true := by decide +kernel
private theorem location032_33x81 : read3 (audit input 1 33) 81=true := by decide +kernel
private theorem location032_33x84 : read3 (audit input 1 33) 84=true := by decide +kernel
private theorem location032_33x87 : read3 (audit input 1 33) 87=true := by decide +kernel
private theorem location032_33x90 : read3 (audit input 1 33) 90=true := by decide +kernel
private theorem location032_33x93 : read3 (audit input 1 33) 93=true := by decide +kernel
private theorem location032_33x96 : read3 (audit input 1 33) 96=true := by decide +kernel
private theorem location032_33x99 : read3 (audit input 1 33) 99=true := by decide +kernel
private theorem location032_33x102 : read3 (audit input 1 33) 102=true := by decide +kernel
private theorem location032_33x105 : read3 (audit input 1 33) 105=true := by decide +kernel
private theorem location032_33x108 : read3 (audit input 1 33) 108=true := by decide +kernel
private theorem location032_33x111 : read3 (audit input 1 33) 111=true := by decide +kernel
private theorem location032_33x114 : read3 (audit input 1 33) 114=true := by decide +kernel
private theorem location032_33x117 : read3 (audit input 1 33) 117=true := by decide +kernel
private theorem location032_33x120 : read3 (audit input 1 33) 120=true := by decide +kernel
private theorem location032_33x123 : read3 (audit input 1 33) 123=true := by decide +kernel
private theorem location032_33x126 : read3 (audit input 1 33) 126=true := by decide +kernel
private theorem location032_33x129 : read3 (audit input 1 33) 129=true := by decide +kernel
private theorem location032_33x132 : read3 (audit input 1 33) 132=true := by decide +kernel
private theorem location032_33x135 : read3 (audit input 1 33) 135=true := by decide +kernel
private theorem location032_33x138 : read3 (audit input 1 33) 138=true := by decide +kernel
private theorem location032_33x141 : read3 (audit input 1 33) 141=true := by decide +kernel
private theorem location032_33x144 : read3 (audit input 1 33) 144=true := by decide +kernel
private theorem location032_33x147 : read3 (audit input 1 33) 147=true := by decide +kernel
private theorem location032_33x150 : read3 (audit input 1 33) 150=true := by decide +kernel
private theorem location032_33x153 : read3 (audit input 1 33) 153=true := by decide +kernel
private theorem location032_33x156 : read3 (audit input 1 33) 156=true := by decide +kernel
private theorem location032_33x159 : read3 (audit input 1 33) 159=true := by decide +kernel

private theorem bound032_33 : Row input 1 33 :=
  of_triangle input 1 33
    (glue (glue (glue (glue (glue (read3_closed location032_33x0) (glue (read3_closed location032_33x3) (read3_closed location032_33x6))) (glue (read3_closed location032_33x9) (glue (read3_closed location032_33x12) (read3_closed location032_33x15)))) (glue (glue (read3_closed location032_33x18) (glue (read3_closed location032_33x21) (read3_closed location032_33x24))) (glue (glue (read3_closed location032_33x27) (read3_closed location032_33x30)) (glue (read3_closed location032_33x33) (read3_closed location032_33x36))))) (glue (glue (glue (read3_closed location032_33x39) (glue (read3_closed location032_33x42) (read3_closed location032_33x45))) (glue (glue (read3_closed location032_33x48) (read3_closed location032_33x51)) (glue (read3_closed location032_33x54) (read3_closed location032_33x57)))) (glue (glue (read3_closed location032_33x60) (glue (read3_closed location032_33x63) (read3_closed location032_33x66))) (glue (glue (read3_closed location032_33x69) (read3_closed location032_33x72)) (glue (read3_closed location032_33x75) (read3_closed location032_33x78)))))) (glue (glue (glue (glue (read3_closed location032_33x81) (glue (read3_closed location032_33x84) (read3_closed location032_33x87))) (glue (read3_closed location032_33x90) (glue (read3_closed location032_33x93) (read3_closed location032_33x96)))) (glue (glue (read3_closed location032_33x99) (glue (read3_closed location032_33x102) (read3_closed location032_33x105))) (glue (glue (read3_closed location032_33x108) (read3_closed location032_33x111)) (glue (read3_closed location032_33x114) (read3_closed location032_33x117))))) (glue (glue (glue (read3_closed location032_33x120) (glue (read3_closed location032_33x123) (read3_closed location032_33x126))) (glue (glue (read3_closed location032_33x129) (read3_closed location032_33x132)) (glue (read3_closed location032_33x135) (read3_closed location032_33x138)))) (glue (glue (read3_closed location032_33x141) (glue (read3_closed location032_33x144) (read3_closed location032_33x147))) (glue (glue (read3_closed location032_33x150) (read3_closed location032_33x153)) (glue (read3_closed location032_33x156) (read3_closed location032_33x159)))))))

private theorem location032_34x0 : read3 (audit input 1 34) 0=true := by decide +kernel
private theorem location032_34x3 : read3 (audit input 1 34) 3=true := by decide +kernel
private theorem location032_34x6 : read3 (audit input 1 34) 6=true := by decide +kernel
private theorem location032_34x9 : read3 (audit input 1 34) 9=true := by decide +kernel
private theorem location032_34x12 : read3 (audit input 1 34) 12=true := by decide +kernel
private theorem location032_34x15 : read3 (audit input 1 34) 15=true := by decide +kernel
private theorem location032_34x18 : read3 (audit input 1 34) 18=true := by decide +kernel
private theorem location032_34x21 : read3 (audit input 1 34) 21=true := by decide +kernel
private theorem location032_34x24 : read3 (audit input 1 34) 24=true := by decide +kernel
private theorem location032_34x27 : read3 (audit input 1 34) 27=true := by decide +kernel
private theorem location032_34x30 : read3 (audit input 1 34) 30=true := by decide +kernel
private theorem location032_34x33 : read3 (audit input 1 34) 33=true := by decide +kernel
private theorem location032_34x36 : read3 (audit input 1 34) 36=true := by decide +kernel
private theorem location032_34x39 : read3 (audit input 1 34) 39=true := by decide +kernel
private theorem location032_34x42 : read3 (audit input 1 34) 42=true := by decide +kernel
private theorem location032_34x45 : read3 (audit input 1 34) 45=true := by decide +kernel
private theorem location032_34x48 : read3 (audit input 1 34) 48=true := by decide +kernel
private theorem location032_34x51 : read3 (audit input 1 34) 51=true := by decide +kernel
private theorem location032_34x54 : read3 (audit input 1 34) 54=true := by decide +kernel
private theorem location032_34x57 : read3 (audit input 1 34) 57=true := by decide +kernel
private theorem location032_34x60 : read3 (audit input 1 34) 60=true := by decide +kernel
private theorem location032_34x63 : read3 (audit input 1 34) 63=true := by decide +kernel
private theorem location032_34x66 : read3 (audit input 1 34) 66=true := by decide +kernel
private theorem location032_34x69 : read3 (audit input 1 34) 69=true := by decide +kernel
private theorem location032_34x72 : read3 (audit input 1 34) 72=true := by decide +kernel
private theorem location032_34x75 : read3 (audit input 1 34) 75=true := by decide +kernel
private theorem location032_34x78 : read3 (audit input 1 34) 78=true := by decide +kernel
private theorem location032_34x81 : read3 (audit input 1 34) 81=true := by decide +kernel
private theorem location032_34x84 : read3 (audit input 1 34) 84=true := by decide +kernel
private theorem location032_34x87 : read3 (audit input 1 34) 87=true := by decide +kernel
private theorem location032_34x90 : read3 (audit input 1 34) 90=true := by decide +kernel
private theorem location032_34x93 : read3 (audit input 1 34) 93=true := by decide +kernel
private theorem location032_34x96 : read3 (audit input 1 34) 96=true := by decide +kernel
private theorem location032_34x99 : read3 (audit input 1 34) 99=true := by decide +kernel
private theorem location032_34x102 : read3 (audit input 1 34) 102=true := by decide +kernel
private theorem location032_34x105 : read3 (audit input 1 34) 105=true := by decide +kernel
private theorem location032_34x108 : read3 (audit input 1 34) 108=true := by decide +kernel
private theorem location032_34x111 : read3 (audit input 1 34) 111=true := by decide +kernel
private theorem location032_34x114 : read3 (audit input 1 34) 114=true := by decide +kernel
private theorem location032_34x117 : read3 (audit input 1 34) 117=true := by decide +kernel
private theorem location032_34x120 : read3 (audit input 1 34) 120=true := by decide +kernel
private theorem location032_34x123 : read3 (audit input 1 34) 123=true := by decide +kernel
private theorem location032_34x126 : read3 (audit input 1 34) 126=true := by decide +kernel
private theorem location032_34x129 : read3 (audit input 1 34) 129=true := by decide +kernel
private theorem location032_34x132 : read3 (audit input 1 34) 132=true := by decide +kernel
private theorem location032_34x135 : read3 (audit input 1 34) 135=true := by decide +kernel
private theorem location032_34x138 : read3 (audit input 1 34) 138=true := by decide +kernel
private theorem location032_34x141 : read3 (audit input 1 34) 141=true := by decide +kernel
private theorem location032_34x144 : read3 (audit input 1 34) 144=true := by decide +kernel
private theorem location032_34x147 : read3 (audit input 1 34) 147=true := by decide +kernel
private theorem location032_34x150 : read3 (audit input 1 34) 150=true := by decide +kernel
private theorem location032_34x153 : read3 (audit input 1 34) 153=true := by decide +kernel
private theorem location032_34x156 : read3 (audit input 1 34) 156=true := by decide +kernel
private theorem location032_34x159 : read3 (audit input 1 34) 159=true := by decide +kernel

private theorem bound032_34 : Row input 1 34 :=
  of_triangle input 1 34
    (glue (glue (glue (glue (glue (read3_closed location032_34x0) (glue (read3_closed location032_34x3) (read3_closed location032_34x6))) (glue (read3_closed location032_34x9) (glue (read3_closed location032_34x12) (read3_closed location032_34x15)))) (glue (glue (read3_closed location032_34x18) (glue (read3_closed location032_34x21) (read3_closed location032_34x24))) (glue (glue (read3_closed location032_34x27) (read3_closed location032_34x30)) (glue (read3_closed location032_34x33) (read3_closed location032_34x36))))) (glue (glue (glue (read3_closed location032_34x39) (glue (read3_closed location032_34x42) (read3_closed location032_34x45))) (glue (glue (read3_closed location032_34x48) (read3_closed location032_34x51)) (glue (read3_closed location032_34x54) (read3_closed location032_34x57)))) (glue (glue (read3_closed location032_34x60) (glue (read3_closed location032_34x63) (read3_closed location032_34x66))) (glue (glue (read3_closed location032_34x69) (read3_closed location032_34x72)) (glue (read3_closed location032_34x75) (read3_closed location032_34x78)))))) (glue (glue (glue (glue (read3_closed location032_34x81) (glue (read3_closed location032_34x84) (read3_closed location032_34x87))) (glue (read3_closed location032_34x90) (glue (read3_closed location032_34x93) (read3_closed location032_34x96)))) (glue (glue (read3_closed location032_34x99) (glue (read3_closed location032_34x102) (read3_closed location032_34x105))) (glue (glue (read3_closed location032_34x108) (read3_closed location032_34x111)) (glue (read3_closed location032_34x114) (read3_closed location032_34x117))))) (glue (glue (glue (read3_closed location032_34x120) (glue (read3_closed location032_34x123) (read3_closed location032_34x126))) (glue (glue (read3_closed location032_34x129) (read3_closed location032_34x132)) (glue (read3_closed location032_34x135) (read3_closed location032_34x138)))) (glue (glue (read3_closed location032_34x141) (glue (read3_closed location032_34x144) (read3_closed location032_34x147))) (glue (glue (read3_closed location032_34x150) (read3_closed location032_34x153)) (glue (read3_closed location032_34x156) (read3_closed location032_34x159)))))))

private theorem location032_35x0 : read3 (audit input 1 35) 0=true := by decide +kernel
private theorem location032_35x3 : read3 (audit input 1 35) 3=true := by decide +kernel
private theorem location032_35x6 : read3 (audit input 1 35) 6=true := by decide +kernel
private theorem location032_35x9 : read3 (audit input 1 35) 9=true := by decide +kernel
private theorem location032_35x12 : read3 (audit input 1 35) 12=true := by decide +kernel
private theorem location032_35x15 : read3 (audit input 1 35) 15=true := by decide +kernel
private theorem location032_35x18 : read3 (audit input 1 35) 18=true := by decide +kernel
private theorem location032_35x21 : read3 (audit input 1 35) 21=true := by decide +kernel
private theorem location032_35x24 : read3 (audit input 1 35) 24=true := by decide +kernel
private theorem location032_35x27 : read3 (audit input 1 35) 27=true := by decide +kernel
private theorem location032_35x30 : read3 (audit input 1 35) 30=true := by decide +kernel
private theorem location032_35x33 : read3 (audit input 1 35) 33=true := by decide +kernel
private theorem location032_35x36 : read3 (audit input 1 35) 36=true := by decide +kernel
private theorem location032_35x39 : read3 (audit input 1 35) 39=true := by decide +kernel
private theorem location032_35x42 : read3 (audit input 1 35) 42=true := by decide +kernel
private theorem location032_35x45 : read3 (audit input 1 35) 45=true := by decide +kernel
private theorem location032_35x48 : read3 (audit input 1 35) 48=true := by decide +kernel
private theorem location032_35x51 : read3 (audit input 1 35) 51=true := by decide +kernel
private theorem location032_35x54 : read3 (audit input 1 35) 54=true := by decide +kernel
private theorem location032_35x57 : read3 (audit input 1 35) 57=true := by decide +kernel
private theorem location032_35x60 : read3 (audit input 1 35) 60=true := by decide +kernel
private theorem location032_35x63 : read3 (audit input 1 35) 63=true := by decide +kernel
private theorem location032_35x66 : read3 (audit input 1 35) 66=true := by decide +kernel
private theorem location032_35x69 : read3 (audit input 1 35) 69=true := by decide +kernel
private theorem location032_35x72 : read3 (audit input 1 35) 72=true := by decide +kernel
private theorem location032_35x75 : read3 (audit input 1 35) 75=true := by decide +kernel
private theorem location032_35x78 : read3 (audit input 1 35) 78=true := by decide +kernel
private theorem location032_35x81 : read3 (audit input 1 35) 81=true := by decide +kernel
private theorem location032_35x84 : read3 (audit input 1 35) 84=true := by decide +kernel
private theorem location032_35x87 : read3 (audit input 1 35) 87=true := by decide +kernel
private theorem location032_35x90 : read3 (audit input 1 35) 90=true := by decide +kernel
private theorem location032_35x93 : read3 (audit input 1 35) 93=true := by decide +kernel
private theorem location032_35x96 : read3 (audit input 1 35) 96=true := by decide +kernel
private theorem location032_35x99 : read3 (audit input 1 35) 99=true := by decide +kernel
private theorem location032_35x102 : read3 (audit input 1 35) 102=true := by decide +kernel
private theorem location032_35x105 : read3 (audit input 1 35) 105=true := by decide +kernel
private theorem location032_35x108 : read3 (audit input 1 35) 108=true := by decide +kernel
private theorem location032_35x111 : read3 (audit input 1 35) 111=true := by decide +kernel
private theorem location032_35x114 : read3 (audit input 1 35) 114=true := by decide +kernel
private theorem location032_35x117 : read3 (audit input 1 35) 117=true := by decide +kernel
private theorem location032_35x120 : read3 (audit input 1 35) 120=true := by decide +kernel
private theorem location032_35x123 : read3 (audit input 1 35) 123=true := by decide +kernel
private theorem location032_35x126 : read3 (audit input 1 35) 126=true := by decide +kernel
private theorem location032_35x129 : read3 (audit input 1 35) 129=true := by decide +kernel
private theorem location032_35x132 : read3 (audit input 1 35) 132=true := by decide +kernel
private theorem location032_35x135 : read3 (audit input 1 35) 135=true := by decide +kernel
private theorem location032_35x138 : read3 (audit input 1 35) 138=true := by decide +kernel
private theorem location032_35x141 : read3 (audit input 1 35) 141=true := by decide +kernel
private theorem location032_35x144 : read3 (audit input 1 35) 144=true := by decide +kernel
private theorem location032_35x147 : read3 (audit input 1 35) 147=true := by decide +kernel
private theorem location032_35x150 : read3 (audit input 1 35) 150=true := by decide +kernel
private theorem location032_35x153 : read3 (audit input 1 35) 153=true := by decide +kernel
private theorem location032_35x156 : read3 (audit input 1 35) 156=true := by decide +kernel
private theorem location032_35x159 : read3 (audit input 1 35) 159=true := by decide +kernel

private theorem bound032_35 : Row input 1 35 :=
  of_triangle input 1 35
    (glue (glue (glue (glue (glue (read3_closed location032_35x0) (glue (read3_closed location032_35x3) (read3_closed location032_35x6))) (glue (read3_closed location032_35x9) (glue (read3_closed location032_35x12) (read3_closed location032_35x15)))) (glue (glue (read3_closed location032_35x18) (glue (read3_closed location032_35x21) (read3_closed location032_35x24))) (glue (glue (read3_closed location032_35x27) (read3_closed location032_35x30)) (glue (read3_closed location032_35x33) (read3_closed location032_35x36))))) (glue (glue (glue (read3_closed location032_35x39) (glue (read3_closed location032_35x42) (read3_closed location032_35x45))) (glue (glue (read3_closed location032_35x48) (read3_closed location032_35x51)) (glue (read3_closed location032_35x54) (read3_closed location032_35x57)))) (glue (glue (read3_closed location032_35x60) (glue (read3_closed location032_35x63) (read3_closed location032_35x66))) (glue (glue (read3_closed location032_35x69) (read3_closed location032_35x72)) (glue (read3_closed location032_35x75) (read3_closed location032_35x78)))))) (glue (glue (glue (glue (read3_closed location032_35x81) (glue (read3_closed location032_35x84) (read3_closed location032_35x87))) (glue (read3_closed location032_35x90) (glue (read3_closed location032_35x93) (read3_closed location032_35x96)))) (glue (glue (read3_closed location032_35x99) (glue (read3_closed location032_35x102) (read3_closed location032_35x105))) (glue (glue (read3_closed location032_35x108) (read3_closed location032_35x111)) (glue (read3_closed location032_35x114) (read3_closed location032_35x117))))) (glue (glue (glue (read3_closed location032_35x120) (glue (read3_closed location032_35x123) (read3_closed location032_35x126))) (glue (glue (read3_closed location032_35x129) (read3_closed location032_35x132)) (glue (read3_closed location032_35x135) (read3_closed location032_35x138)))) (glue (glue (read3_closed location032_35x141) (glue (read3_closed location032_35x144) (read3_closed location032_35x147))) (glue (glue (read3_closed location032_35x150) (read3_closed location032_35x153)) (glue (read3_closed location032_35x156) (read3_closed location032_35x159)))))))

theorem cover032 : Lines input 1 30 36 :=
  (connect (connect (of_row bound032_30) (connect (of_row bound032_31) (of_row bound032_32))) (connect (of_row bound032_33) (connect (of_row bound032_34) (of_row bound032_35))))
#print axioms cover032
end CollatzLocal.ShiftBatch.Grid.Ledger
end
