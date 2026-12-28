module
public import D37StageShiftDepot

@[expose] public section
namespace CollatzLocal.ShiftBatch.Grid.Ledger
open Sweep
set_option maxHeartbeats 35000000
set_option maxRecDepth 16000
set_option exponentiation.threshold 1000000

private theorem location086_30x0 : read3 (audit input 3 30) 0=true := by decide +kernel
private theorem location086_30x3 : read3 (audit input 3 30) 3=true := by decide +kernel
private theorem location086_30x6 : read3 (audit input 3 30) 6=true := by decide +kernel
private theorem location086_30x9 : read3 (audit input 3 30) 9=true := by decide +kernel
private theorem location086_30x12 : read3 (audit input 3 30) 12=true := by decide +kernel
private theorem location086_30x15 : read3 (audit input 3 30) 15=true := by decide +kernel
private theorem location086_30x18 : read3 (audit input 3 30) 18=true := by decide +kernel
private theorem location086_30x21 : read3 (audit input 3 30) 21=true := by decide +kernel
private theorem location086_30x24 : read3 (audit input 3 30) 24=true := by decide +kernel
private theorem location086_30x27 : read3 (audit input 3 30) 27=true := by decide +kernel
private theorem location086_30x30 : read3 (audit input 3 30) 30=true := by decide +kernel
private theorem location086_30x33 : read3 (audit input 3 30) 33=true := by decide +kernel
private theorem location086_30x36 : read3 (audit input 3 30) 36=true := by decide +kernel
private theorem location086_30x39 : read3 (audit input 3 30) 39=true := by decide +kernel
private theorem location086_30x42 : read3 (audit input 3 30) 42=true := by decide +kernel
private theorem location086_30x45 : read3 (audit input 3 30) 45=true := by decide +kernel
private theorem location086_30x48 : read3 (audit input 3 30) 48=true := by decide +kernel
private theorem location086_30x51 : read3 (audit input 3 30) 51=true := by decide +kernel
private theorem location086_30x54 : read3 (audit input 3 30) 54=true := by decide +kernel
private theorem location086_30x57 : read3 (audit input 3 30) 57=true := by decide +kernel
private theorem location086_30x60 : read3 (audit input 3 30) 60=true := by decide +kernel
private theorem location086_30x63 : read3 (audit input 3 30) 63=true := by decide +kernel
private theorem location086_30x66 : read3 (audit input 3 30) 66=true := by decide +kernel
private theorem location086_30x69 : read3 (audit input 3 30) 69=true := by decide +kernel
private theorem location086_30x72 : read3 (audit input 3 30) 72=true := by decide +kernel
private theorem location086_30x75 : read3 (audit input 3 30) 75=true := by decide +kernel
private theorem location086_30x78 : read3 (audit input 3 30) 78=true := by decide +kernel
private theorem location086_30x81 : read3 (audit input 3 30) 81=true := by decide +kernel
private theorem location086_30x84 : read3 (audit input 3 30) 84=true := by decide +kernel
private theorem location086_30x87 : read3 (audit input 3 30) 87=true := by decide +kernel
private theorem location086_30x90 : read3 (audit input 3 30) 90=true := by decide +kernel
private theorem location086_30x93 : read3 (audit input 3 30) 93=true := by decide +kernel
private theorem location086_30x96 : read3 (audit input 3 30) 96=true := by decide +kernel
private theorem location086_30x99 : read3 (audit input 3 30) 99=true := by decide +kernel
private theorem location086_30x102 : read3 (audit input 3 30) 102=true := by decide +kernel
private theorem location086_30x105 : read3 (audit input 3 30) 105=true := by decide +kernel
private theorem location086_30x108 : read3 (audit input 3 30) 108=true := by decide +kernel
private theorem location086_30x111 : read3 (audit input 3 30) 111=true := by decide +kernel
private theorem location086_30x114 : read3 (audit input 3 30) 114=true := by decide +kernel
private theorem location086_30x117 : read3 (audit input 3 30) 117=true := by decide +kernel
private theorem location086_30x120 : read3 (audit input 3 30) 120=true := by decide +kernel
private theorem location086_30x123 : read3 (audit input 3 30) 123=true := by decide +kernel
private theorem location086_30x126 : read3 (audit input 3 30) 126=true := by decide +kernel
private theorem location086_30x129 : read3 (audit input 3 30) 129=true := by decide +kernel
private theorem location086_30x132 : read3 (audit input 3 30) 132=true := by decide +kernel
private theorem location086_30x135 : read3 (audit input 3 30) 135=true := by decide +kernel
private theorem location086_30x138 : read3 (audit input 3 30) 138=true := by decide +kernel
private theorem location086_30x141 : read3 (audit input 3 30) 141=true := by decide +kernel
private theorem location086_30x144 : read3 (audit input 3 30) 144=true := by decide +kernel
private theorem location086_30x147 : read3 (audit input 3 30) 147=true := by decide +kernel
private theorem location086_30x150 : read3 (audit input 3 30) 150=true := by decide +kernel
private theorem location086_30x153 : read3 (audit input 3 30) 153=true := by decide +kernel
private theorem location086_30x156 : read3 (audit input 3 30) 156=true := by decide +kernel
private theorem location086_30x159 : read3 (audit input 3 30) 159=true := by decide +kernel

private theorem bound086_30 : Row input 3 30 :=
  of_triangle input 3 30
    (glue (glue (glue (glue (glue (read3_closed location086_30x0) (glue (read3_closed location086_30x3) (read3_closed location086_30x6))) (glue (read3_closed location086_30x9) (glue (read3_closed location086_30x12) (read3_closed location086_30x15)))) (glue (glue (read3_closed location086_30x18) (glue (read3_closed location086_30x21) (read3_closed location086_30x24))) (glue (glue (read3_closed location086_30x27) (read3_closed location086_30x30)) (glue (read3_closed location086_30x33) (read3_closed location086_30x36))))) (glue (glue (glue (read3_closed location086_30x39) (glue (read3_closed location086_30x42) (read3_closed location086_30x45))) (glue (glue (read3_closed location086_30x48) (read3_closed location086_30x51)) (glue (read3_closed location086_30x54) (read3_closed location086_30x57)))) (glue (glue (read3_closed location086_30x60) (glue (read3_closed location086_30x63) (read3_closed location086_30x66))) (glue (glue (read3_closed location086_30x69) (read3_closed location086_30x72)) (glue (read3_closed location086_30x75) (read3_closed location086_30x78)))))) (glue (glue (glue (glue (read3_closed location086_30x81) (glue (read3_closed location086_30x84) (read3_closed location086_30x87))) (glue (read3_closed location086_30x90) (glue (read3_closed location086_30x93) (read3_closed location086_30x96)))) (glue (glue (read3_closed location086_30x99) (glue (read3_closed location086_30x102) (read3_closed location086_30x105))) (glue (glue (read3_closed location086_30x108) (read3_closed location086_30x111)) (glue (read3_closed location086_30x114) (read3_closed location086_30x117))))) (glue (glue (glue (read3_closed location086_30x120) (glue (read3_closed location086_30x123) (read3_closed location086_30x126))) (glue (glue (read3_closed location086_30x129) (read3_closed location086_30x132)) (glue (read3_closed location086_30x135) (read3_closed location086_30x138)))) (glue (glue (read3_closed location086_30x141) (glue (read3_closed location086_30x144) (read3_closed location086_30x147))) (glue (glue (read3_closed location086_30x150) (read3_closed location086_30x153)) (glue (read3_closed location086_30x156) (read3_closed location086_30x159)))))))

private theorem location086_31x0 : read3 (audit input 3 31) 0=true := by decide +kernel
private theorem location086_31x3 : read3 (audit input 3 31) 3=true := by decide +kernel
private theorem location086_31x6 : read3 (audit input 3 31) 6=true := by decide +kernel
private theorem location086_31x9 : read3 (audit input 3 31) 9=true := by decide +kernel
private theorem location086_31x12 : read3 (audit input 3 31) 12=true := by decide +kernel
private theorem location086_31x15 : read3 (audit input 3 31) 15=true := by decide +kernel
private theorem location086_31x18 : read3 (audit input 3 31) 18=true := by decide +kernel
private theorem location086_31x21 : read3 (audit input 3 31) 21=true := by decide +kernel
private theorem location086_31x24 : read3 (audit input 3 31) 24=true := by decide +kernel
private theorem location086_31x27 : read3 (audit input 3 31) 27=true := by decide +kernel
private theorem location086_31x30 : read3 (audit input 3 31) 30=true := by decide +kernel
private theorem location086_31x33 : read3 (audit input 3 31) 33=true := by decide +kernel
private theorem location086_31x36 : read3 (audit input 3 31) 36=true := by decide +kernel
private theorem location086_31x39 : read3 (audit input 3 31) 39=true := by decide +kernel
private theorem location086_31x42 : read3 (audit input 3 31) 42=true := by decide +kernel
private theorem location086_31x45 : read3 (audit input 3 31) 45=true := by decide +kernel
private theorem location086_31x48 : read3 (audit input 3 31) 48=true := by decide +kernel
private theorem location086_31x51 : read3 (audit input 3 31) 51=true := by decide +kernel
private theorem location086_31x54 : read3 (audit input 3 31) 54=true := by decide +kernel
private theorem location086_31x57 : read3 (audit input 3 31) 57=true := by decide +kernel
private theorem location086_31x60 : read3 (audit input 3 31) 60=true := by decide +kernel
private theorem location086_31x63 : read3 (audit input 3 31) 63=true := by decide +kernel
private theorem location086_31x66 : read3 (audit input 3 31) 66=true := by decide +kernel
private theorem location086_31x69 : read3 (audit input 3 31) 69=true := by decide +kernel
private theorem location086_31x72 : read3 (audit input 3 31) 72=true := by decide +kernel
private theorem location086_31x75 : read3 (audit input 3 31) 75=true := by decide +kernel
private theorem location086_31x78 : read3 (audit input 3 31) 78=true := by decide +kernel
private theorem location086_31x81 : read3 (audit input 3 31) 81=true := by decide +kernel
private theorem location086_31x84 : read3 (audit input 3 31) 84=true := by decide +kernel
private theorem location086_31x87 : read3 (audit input 3 31) 87=true := by decide +kernel
private theorem location086_31x90 : read3 (audit input 3 31) 90=true := by decide +kernel
private theorem location086_31x93 : read3 (audit input 3 31) 93=true := by decide +kernel
private theorem location086_31x96 : read3 (audit input 3 31) 96=true := by decide +kernel
private theorem location086_31x99 : read3 (audit input 3 31) 99=true := by decide +kernel
private theorem location086_31x102 : read3 (audit input 3 31) 102=true := by decide +kernel
private theorem location086_31x105 : read3 (audit input 3 31) 105=true := by decide +kernel
private theorem location086_31x108 : read3 (audit input 3 31) 108=true := by decide +kernel
private theorem location086_31x111 : read3 (audit input 3 31) 111=true := by decide +kernel
private theorem location086_31x114 : read3 (audit input 3 31) 114=true := by decide +kernel
private theorem location086_31x117 : read3 (audit input 3 31) 117=true := by decide +kernel
private theorem location086_31x120 : read3 (audit input 3 31) 120=true := by decide +kernel
private theorem location086_31x123 : read3 (audit input 3 31) 123=true := by decide +kernel
private theorem location086_31x126 : read3 (audit input 3 31) 126=true := by decide +kernel
private theorem location086_31x129 : read3 (audit input 3 31) 129=true := by decide +kernel
private theorem location086_31x132 : read3 (audit input 3 31) 132=true := by decide +kernel
private theorem location086_31x135 : read3 (audit input 3 31) 135=true := by decide +kernel
private theorem location086_31x138 : read3 (audit input 3 31) 138=true := by decide +kernel
private theorem location086_31x141 : read3 (audit input 3 31) 141=true := by decide +kernel
private theorem location086_31x144 : read3 (audit input 3 31) 144=true := by decide +kernel
private theorem location086_31x147 : read3 (audit input 3 31) 147=true := by decide +kernel
private theorem location086_31x150 : read3 (audit input 3 31) 150=true := by decide +kernel
private theorem location086_31x153 : read3 (audit input 3 31) 153=true := by decide +kernel
private theorem location086_31x156 : read3 (audit input 3 31) 156=true := by decide +kernel
private theorem location086_31x159 : read3 (audit input 3 31) 159=true := by decide +kernel

private theorem bound086_31 : Row input 3 31 :=
  of_triangle input 3 31
    (glue (glue (glue (glue (glue (read3_closed location086_31x0) (glue (read3_closed location086_31x3) (read3_closed location086_31x6))) (glue (read3_closed location086_31x9) (glue (read3_closed location086_31x12) (read3_closed location086_31x15)))) (glue (glue (read3_closed location086_31x18) (glue (read3_closed location086_31x21) (read3_closed location086_31x24))) (glue (glue (read3_closed location086_31x27) (read3_closed location086_31x30)) (glue (read3_closed location086_31x33) (read3_closed location086_31x36))))) (glue (glue (glue (read3_closed location086_31x39) (glue (read3_closed location086_31x42) (read3_closed location086_31x45))) (glue (glue (read3_closed location086_31x48) (read3_closed location086_31x51)) (glue (read3_closed location086_31x54) (read3_closed location086_31x57)))) (glue (glue (read3_closed location086_31x60) (glue (read3_closed location086_31x63) (read3_closed location086_31x66))) (glue (glue (read3_closed location086_31x69) (read3_closed location086_31x72)) (glue (read3_closed location086_31x75) (read3_closed location086_31x78)))))) (glue (glue (glue (glue (read3_closed location086_31x81) (glue (read3_closed location086_31x84) (read3_closed location086_31x87))) (glue (read3_closed location086_31x90) (glue (read3_closed location086_31x93) (read3_closed location086_31x96)))) (glue (glue (read3_closed location086_31x99) (glue (read3_closed location086_31x102) (read3_closed location086_31x105))) (glue (glue (read3_closed location086_31x108) (read3_closed location086_31x111)) (glue (read3_closed location086_31x114) (read3_closed location086_31x117))))) (glue (glue (glue (read3_closed location086_31x120) (glue (read3_closed location086_31x123) (read3_closed location086_31x126))) (glue (glue (read3_closed location086_31x129) (read3_closed location086_31x132)) (glue (read3_closed location086_31x135) (read3_closed location086_31x138)))) (glue (glue (read3_closed location086_31x141) (glue (read3_closed location086_31x144) (read3_closed location086_31x147))) (glue (glue (read3_closed location086_31x150) (read3_closed location086_31x153)) (glue (read3_closed location086_31x156) (read3_closed location086_31x159)))))))

private theorem location086_32x0 : read3 (audit input 3 32) 0=true := by decide +kernel
private theorem location086_32x3 : read3 (audit input 3 32) 3=true := by decide +kernel
private theorem location086_32x6 : read3 (audit input 3 32) 6=true := by decide +kernel
private theorem location086_32x9 : read3 (audit input 3 32) 9=true := by decide +kernel
private theorem location086_32x12 : read3 (audit input 3 32) 12=true := by decide +kernel
private theorem location086_32x15 : read3 (audit input 3 32) 15=true := by decide +kernel
private theorem location086_32x18 : read3 (audit input 3 32) 18=true := by decide +kernel
private theorem location086_32x21 : read3 (audit input 3 32) 21=true := by decide +kernel
private theorem location086_32x24 : read3 (audit input 3 32) 24=true := by decide +kernel
private theorem location086_32x27 : read3 (audit input 3 32) 27=true := by decide +kernel
private theorem location086_32x30 : read3 (audit input 3 32) 30=true := by decide +kernel
private theorem location086_32x33 : read3 (audit input 3 32) 33=true := by decide +kernel
private theorem location086_32x36 : read3 (audit input 3 32) 36=true := by decide +kernel
private theorem location086_32x39 : read3 (audit input 3 32) 39=true := by decide +kernel
private theorem location086_32x42 : read3 (audit input 3 32) 42=true := by decide +kernel
private theorem location086_32x45 : read3 (audit input 3 32) 45=true := by decide +kernel
private theorem location086_32x48 : read3 (audit input 3 32) 48=true := by decide +kernel
private theorem location086_32x51 : read3 (audit input 3 32) 51=true := by decide +kernel
private theorem location086_32x54 : read3 (audit input 3 32) 54=true := by decide +kernel
private theorem location086_32x57 : read3 (audit input 3 32) 57=true := by decide +kernel
private theorem location086_32x60 : read3 (audit input 3 32) 60=true := by decide +kernel
private theorem location086_32x63 : read3 (audit input 3 32) 63=true := by decide +kernel
private theorem location086_32x66 : read3 (audit input 3 32) 66=true := by decide +kernel
private theorem location086_32x69 : read3 (audit input 3 32) 69=true := by decide +kernel
private theorem location086_32x72 : read3 (audit input 3 32) 72=true := by decide +kernel
private theorem location086_32x75 : read3 (audit input 3 32) 75=true := by decide +kernel
private theorem location086_32x78 : read3 (audit input 3 32) 78=true := by decide +kernel
private theorem location086_32x81 : read3 (audit input 3 32) 81=true := by decide +kernel
private theorem location086_32x84 : read3 (audit input 3 32) 84=true := by decide +kernel
private theorem location086_32x87 : read3 (audit input 3 32) 87=true := by decide +kernel
private theorem location086_32x90 : read3 (audit input 3 32) 90=true := by decide +kernel
private theorem location086_32x93 : read3 (audit input 3 32) 93=true := by decide +kernel
private theorem location086_32x96 : read3 (audit input 3 32) 96=true := by decide +kernel
private theorem location086_32x99 : read3 (audit input 3 32) 99=true := by decide +kernel
private theorem location086_32x102 : read3 (audit input 3 32) 102=true := by decide +kernel
private theorem location086_32x105 : read3 (audit input 3 32) 105=true := by decide +kernel
private theorem location086_32x108 : read3 (audit input 3 32) 108=true := by decide +kernel
private theorem location086_32x111 : read3 (audit input 3 32) 111=true := by decide +kernel
private theorem location086_32x114 : read3 (audit input 3 32) 114=true := by decide +kernel
private theorem location086_32x117 : read3 (audit input 3 32) 117=true := by decide +kernel
private theorem location086_32x120 : read3 (audit input 3 32) 120=true := by decide +kernel
private theorem location086_32x123 : read3 (audit input 3 32) 123=true := by decide +kernel
private theorem location086_32x126 : read3 (audit input 3 32) 126=true := by decide +kernel
private theorem location086_32x129 : read3 (audit input 3 32) 129=true := by decide +kernel
private theorem location086_32x132 : read3 (audit input 3 32) 132=true := by decide +kernel
private theorem location086_32x135 : read3 (audit input 3 32) 135=true := by decide +kernel
private theorem location086_32x138 : read3 (audit input 3 32) 138=true := by decide +kernel
private theorem location086_32x141 : read3 (audit input 3 32) 141=true := by decide +kernel
private theorem location086_32x144 : read3 (audit input 3 32) 144=true := by decide +kernel
private theorem location086_32x147 : read3 (audit input 3 32) 147=true := by decide +kernel
private theorem location086_32x150 : read3 (audit input 3 32) 150=true := by decide +kernel
private theorem location086_32x153 : read3 (audit input 3 32) 153=true := by decide +kernel
private theorem location086_32x156 : read3 (audit input 3 32) 156=true := by decide +kernel
private theorem location086_32x159 : read3 (audit input 3 32) 159=true := by decide +kernel

private theorem bound086_32 : Row input 3 32 :=
  of_triangle input 3 32
    (glue (glue (glue (glue (glue (read3_closed location086_32x0) (glue (read3_closed location086_32x3) (read3_closed location086_32x6))) (glue (read3_closed location086_32x9) (glue (read3_closed location086_32x12) (read3_closed location086_32x15)))) (glue (glue (read3_closed location086_32x18) (glue (read3_closed location086_32x21) (read3_closed location086_32x24))) (glue (glue (read3_closed location086_32x27) (read3_closed location086_32x30)) (glue (read3_closed location086_32x33) (read3_closed location086_32x36))))) (glue (glue (glue (read3_closed location086_32x39) (glue (read3_closed location086_32x42) (read3_closed location086_32x45))) (glue (glue (read3_closed location086_32x48) (read3_closed location086_32x51)) (glue (read3_closed location086_32x54) (read3_closed location086_32x57)))) (glue (glue (read3_closed location086_32x60) (glue (read3_closed location086_32x63) (read3_closed location086_32x66))) (glue (glue (read3_closed location086_32x69) (read3_closed location086_32x72)) (glue (read3_closed location086_32x75) (read3_closed location086_32x78)))))) (glue (glue (glue (glue (read3_closed location086_32x81) (glue (read3_closed location086_32x84) (read3_closed location086_32x87))) (glue (read3_closed location086_32x90) (glue (read3_closed location086_32x93) (read3_closed location086_32x96)))) (glue (glue (read3_closed location086_32x99) (glue (read3_closed location086_32x102) (read3_closed location086_32x105))) (glue (glue (read3_closed location086_32x108) (read3_closed location086_32x111)) (glue (read3_closed location086_32x114) (read3_closed location086_32x117))))) (glue (glue (glue (read3_closed location086_32x120) (glue (read3_closed location086_32x123) (read3_closed location086_32x126))) (glue (glue (read3_closed location086_32x129) (read3_closed location086_32x132)) (glue (read3_closed location086_32x135) (read3_closed location086_32x138)))) (glue (glue (read3_closed location086_32x141) (glue (read3_closed location086_32x144) (read3_closed location086_32x147))) (glue (glue (read3_closed location086_32x150) (read3_closed location086_32x153)) (glue (read3_closed location086_32x156) (read3_closed location086_32x159)))))))

private theorem location086_33x0 : read3 (audit input 3 33) 0=true := by decide +kernel
private theorem location086_33x3 : read3 (audit input 3 33) 3=true := by decide +kernel
private theorem location086_33x6 : read3 (audit input 3 33) 6=true := by decide +kernel
private theorem location086_33x9 : read3 (audit input 3 33) 9=true := by decide +kernel
private theorem location086_33x12 : read3 (audit input 3 33) 12=true := by decide +kernel
private theorem location086_33x15 : read3 (audit input 3 33) 15=true := by decide +kernel
private theorem location086_33x18 : read3 (audit input 3 33) 18=true := by decide +kernel
private theorem location086_33x21 : read3 (audit input 3 33) 21=true := by decide +kernel
private theorem location086_33x24 : read3 (audit input 3 33) 24=true := by decide +kernel
private theorem location086_33x27 : read3 (audit input 3 33) 27=true := by decide +kernel
private theorem location086_33x30 : read3 (audit input 3 33) 30=true := by decide +kernel
private theorem location086_33x33 : read3 (audit input 3 33) 33=true := by decide +kernel
private theorem location086_33x36 : read3 (audit input 3 33) 36=true := by decide +kernel
private theorem location086_33x39 : read3 (audit input 3 33) 39=true := by decide +kernel
private theorem location086_33x42 : read3 (audit input 3 33) 42=true := by decide +kernel
private theorem location086_33x45 : read3 (audit input 3 33) 45=true := by decide +kernel
private theorem location086_33x48 : read3 (audit input 3 33) 48=true := by decide +kernel
private theorem location086_33x51 : read3 (audit input 3 33) 51=true := by decide +kernel
private theorem location086_33x54 : read3 (audit input 3 33) 54=true := by decide +kernel
private theorem location086_33x57 : read3 (audit input 3 33) 57=true := by decide +kernel
private theorem location086_33x60 : read3 (audit input 3 33) 60=true := by decide +kernel
private theorem location086_33x63 : read3 (audit input 3 33) 63=true := by decide +kernel
private theorem location086_33x66 : read3 (audit input 3 33) 66=true := by decide +kernel
private theorem location086_33x69 : read3 (audit input 3 33) 69=true := by decide +kernel
private theorem location086_33x72 : read3 (audit input 3 33) 72=true := by decide +kernel
private theorem location086_33x75 : read3 (audit input 3 33) 75=true := by decide +kernel
private theorem location086_33x78 : read3 (audit input 3 33) 78=true := by decide +kernel
private theorem location086_33x81 : read3 (audit input 3 33) 81=true := by decide +kernel
private theorem location086_33x84 : read3 (audit input 3 33) 84=true := by decide +kernel
private theorem location086_33x87 : read3 (audit input 3 33) 87=true := by decide +kernel
private theorem location086_33x90 : read3 (audit input 3 33) 90=true := by decide +kernel
private theorem location086_33x93 : read3 (audit input 3 33) 93=true := by decide +kernel
private theorem location086_33x96 : read3 (audit input 3 33) 96=true := by decide +kernel
private theorem location086_33x99 : read3 (audit input 3 33) 99=true := by decide +kernel
private theorem location086_33x102 : read3 (audit input 3 33) 102=true := by decide +kernel
private theorem location086_33x105 : read3 (audit input 3 33) 105=true := by decide +kernel
private theorem location086_33x108 : read3 (audit input 3 33) 108=true := by decide +kernel
private theorem location086_33x111 : read3 (audit input 3 33) 111=true := by decide +kernel
private theorem location086_33x114 : read3 (audit input 3 33) 114=true := by decide +kernel
private theorem location086_33x117 : read3 (audit input 3 33) 117=true := by decide +kernel
private theorem location086_33x120 : read3 (audit input 3 33) 120=true := by decide +kernel
private theorem location086_33x123 : read3 (audit input 3 33) 123=true := by decide +kernel
private theorem location086_33x126 : read3 (audit input 3 33) 126=true := by decide +kernel
private theorem location086_33x129 : read3 (audit input 3 33) 129=true := by decide +kernel
private theorem location086_33x132 : read3 (audit input 3 33) 132=true := by decide +kernel
private theorem location086_33x135 : read3 (audit input 3 33) 135=true := by decide +kernel
private theorem location086_33x138 : read3 (audit input 3 33) 138=true := by decide +kernel
private theorem location086_33x141 : read3 (audit input 3 33) 141=true := by decide +kernel
private theorem location086_33x144 : read3 (audit input 3 33) 144=true := by decide +kernel
private theorem location086_33x147 : read3 (audit input 3 33) 147=true := by decide +kernel
private theorem location086_33x150 : read3 (audit input 3 33) 150=true := by decide +kernel
private theorem location086_33x153 : read3 (audit input 3 33) 153=true := by decide +kernel
private theorem location086_33x156 : read3 (audit input 3 33) 156=true := by decide +kernel
private theorem location086_33x159 : read3 (audit input 3 33) 159=true := by decide +kernel

private theorem bound086_33 : Row input 3 33 :=
  of_triangle input 3 33
    (glue (glue (glue (glue (glue (read3_closed location086_33x0) (glue (read3_closed location086_33x3) (read3_closed location086_33x6))) (glue (read3_closed location086_33x9) (glue (read3_closed location086_33x12) (read3_closed location086_33x15)))) (glue (glue (read3_closed location086_33x18) (glue (read3_closed location086_33x21) (read3_closed location086_33x24))) (glue (glue (read3_closed location086_33x27) (read3_closed location086_33x30)) (glue (read3_closed location086_33x33) (read3_closed location086_33x36))))) (glue (glue (glue (read3_closed location086_33x39) (glue (read3_closed location086_33x42) (read3_closed location086_33x45))) (glue (glue (read3_closed location086_33x48) (read3_closed location086_33x51)) (glue (read3_closed location086_33x54) (read3_closed location086_33x57)))) (glue (glue (read3_closed location086_33x60) (glue (read3_closed location086_33x63) (read3_closed location086_33x66))) (glue (glue (read3_closed location086_33x69) (read3_closed location086_33x72)) (glue (read3_closed location086_33x75) (read3_closed location086_33x78)))))) (glue (glue (glue (glue (read3_closed location086_33x81) (glue (read3_closed location086_33x84) (read3_closed location086_33x87))) (glue (read3_closed location086_33x90) (glue (read3_closed location086_33x93) (read3_closed location086_33x96)))) (glue (glue (read3_closed location086_33x99) (glue (read3_closed location086_33x102) (read3_closed location086_33x105))) (glue (glue (read3_closed location086_33x108) (read3_closed location086_33x111)) (glue (read3_closed location086_33x114) (read3_closed location086_33x117))))) (glue (glue (glue (read3_closed location086_33x120) (glue (read3_closed location086_33x123) (read3_closed location086_33x126))) (glue (glue (read3_closed location086_33x129) (read3_closed location086_33x132)) (glue (read3_closed location086_33x135) (read3_closed location086_33x138)))) (glue (glue (read3_closed location086_33x141) (glue (read3_closed location086_33x144) (read3_closed location086_33x147))) (glue (glue (read3_closed location086_33x150) (read3_closed location086_33x153)) (glue (read3_closed location086_33x156) (read3_closed location086_33x159)))))))

private theorem location086_34x0 : read3 (audit input 3 34) 0=true := by decide +kernel
private theorem location086_34x3 : read3 (audit input 3 34) 3=true := by decide +kernel
private theorem location086_34x6 : read3 (audit input 3 34) 6=true := by decide +kernel
private theorem location086_34x9 : read3 (audit input 3 34) 9=true := by decide +kernel
private theorem location086_34x12 : read3 (audit input 3 34) 12=true := by decide +kernel
private theorem location086_34x15 : read3 (audit input 3 34) 15=true := by decide +kernel
private theorem location086_34x18 : read3 (audit input 3 34) 18=true := by decide +kernel
private theorem location086_34x21 : read3 (audit input 3 34) 21=true := by decide +kernel
private theorem location086_34x24 : read3 (audit input 3 34) 24=true := by decide +kernel
private theorem location086_34x27 : read3 (audit input 3 34) 27=true := by decide +kernel
private theorem location086_34x30 : read3 (audit input 3 34) 30=true := by decide +kernel
private theorem location086_34x33 : read3 (audit input 3 34) 33=true := by decide +kernel
private theorem location086_34x36 : read3 (audit input 3 34) 36=true := by decide +kernel
private theorem location086_34x39 : read3 (audit input 3 34) 39=true := by decide +kernel
private theorem location086_34x42 : read3 (audit input 3 34) 42=true := by decide +kernel
private theorem location086_34x45 : read3 (audit input 3 34) 45=true := by decide +kernel
private theorem location086_34x48 : read3 (audit input 3 34) 48=true := by decide +kernel
private theorem location086_34x51 : read3 (audit input 3 34) 51=true := by decide +kernel
private theorem location086_34x54 : read3 (audit input 3 34) 54=true := by decide +kernel
private theorem location086_34x57 : read3 (audit input 3 34) 57=true := by decide +kernel
private theorem location086_34x60 : read3 (audit input 3 34) 60=true := by decide +kernel
private theorem location086_34x63 : read3 (audit input 3 34) 63=true := by decide +kernel
private theorem location086_34x66 : read3 (audit input 3 34) 66=true := by decide +kernel
private theorem location086_34x69 : read3 (audit input 3 34) 69=true := by decide +kernel
private theorem location086_34x72 : read3 (audit input 3 34) 72=true := by decide +kernel
private theorem location086_34x75 : read3 (audit input 3 34) 75=true := by decide +kernel
private theorem location086_34x78 : read3 (audit input 3 34) 78=true := by decide +kernel
private theorem location086_34x81 : read3 (audit input 3 34) 81=true := by decide +kernel
private theorem location086_34x84 : read3 (audit input 3 34) 84=true := by decide +kernel
private theorem location086_34x87 : read3 (audit input 3 34) 87=true := by decide +kernel
private theorem location086_34x90 : read3 (audit input 3 34) 90=true := by decide +kernel
private theorem location086_34x93 : read3 (audit input 3 34) 93=true := by decide +kernel
private theorem location086_34x96 : read3 (audit input 3 34) 96=true := by decide +kernel
private theorem location086_34x99 : read3 (audit input 3 34) 99=true := by decide +kernel
private theorem location086_34x102 : read3 (audit input 3 34) 102=true := by decide +kernel
private theorem location086_34x105 : read3 (audit input 3 34) 105=true := by decide +kernel
private theorem location086_34x108 : read3 (audit input 3 34) 108=true := by decide +kernel
private theorem location086_34x111 : read3 (audit input 3 34) 111=true := by decide +kernel
private theorem location086_34x114 : read3 (audit input 3 34) 114=true := by decide +kernel
private theorem location086_34x117 : read3 (audit input 3 34) 117=true := by decide +kernel
private theorem location086_34x120 : read3 (audit input 3 34) 120=true := by decide +kernel
private theorem location086_34x123 : read3 (audit input 3 34) 123=true := by decide +kernel
private theorem location086_34x126 : read3 (audit input 3 34) 126=true := by decide +kernel
private theorem location086_34x129 : read3 (audit input 3 34) 129=true := by decide +kernel
private theorem location086_34x132 : read3 (audit input 3 34) 132=true := by decide +kernel
private theorem location086_34x135 : read3 (audit input 3 34) 135=true := by decide +kernel
private theorem location086_34x138 : read3 (audit input 3 34) 138=true := by decide +kernel
private theorem location086_34x141 : read3 (audit input 3 34) 141=true := by decide +kernel
private theorem location086_34x144 : read3 (audit input 3 34) 144=true := by decide +kernel
private theorem location086_34x147 : read3 (audit input 3 34) 147=true := by decide +kernel
private theorem location086_34x150 : read3 (audit input 3 34) 150=true := by decide +kernel
private theorem location086_34x153 : read3 (audit input 3 34) 153=true := by decide +kernel
private theorem location086_34x156 : read3 (audit input 3 34) 156=true := by decide +kernel
private theorem location086_34x159 : read3 (audit input 3 34) 159=true := by decide +kernel

private theorem bound086_34 : Row input 3 34 :=
  of_triangle input 3 34
    (glue (glue (glue (glue (glue (read3_closed location086_34x0) (glue (read3_closed location086_34x3) (read3_closed location086_34x6))) (glue (read3_closed location086_34x9) (glue (read3_closed location086_34x12) (read3_closed location086_34x15)))) (glue (glue (read3_closed location086_34x18) (glue (read3_closed location086_34x21) (read3_closed location086_34x24))) (glue (glue (read3_closed location086_34x27) (read3_closed location086_34x30)) (glue (read3_closed location086_34x33) (read3_closed location086_34x36))))) (glue (glue (glue (read3_closed location086_34x39) (glue (read3_closed location086_34x42) (read3_closed location086_34x45))) (glue (glue (read3_closed location086_34x48) (read3_closed location086_34x51)) (glue (read3_closed location086_34x54) (read3_closed location086_34x57)))) (glue (glue (read3_closed location086_34x60) (glue (read3_closed location086_34x63) (read3_closed location086_34x66))) (glue (glue (read3_closed location086_34x69) (read3_closed location086_34x72)) (glue (read3_closed location086_34x75) (read3_closed location086_34x78)))))) (glue (glue (glue (glue (read3_closed location086_34x81) (glue (read3_closed location086_34x84) (read3_closed location086_34x87))) (glue (read3_closed location086_34x90) (glue (read3_closed location086_34x93) (read3_closed location086_34x96)))) (glue (glue (read3_closed location086_34x99) (glue (read3_closed location086_34x102) (read3_closed location086_34x105))) (glue (glue (read3_closed location086_34x108) (read3_closed location086_34x111)) (glue (read3_closed location086_34x114) (read3_closed location086_34x117))))) (glue (glue (glue (read3_closed location086_34x120) (glue (read3_closed location086_34x123) (read3_closed location086_34x126))) (glue (glue (read3_closed location086_34x129) (read3_closed location086_34x132)) (glue (read3_closed location086_34x135) (read3_closed location086_34x138)))) (glue (glue (read3_closed location086_34x141) (glue (read3_closed location086_34x144) (read3_closed location086_34x147))) (glue (glue (read3_closed location086_34x150) (read3_closed location086_34x153)) (glue (read3_closed location086_34x156) (read3_closed location086_34x159)))))))

private theorem location086_35x0 : read3 (audit input 3 35) 0=true := by decide +kernel
private theorem location086_35x3 : read3 (audit input 3 35) 3=true := by decide +kernel
private theorem location086_35x6 : read3 (audit input 3 35) 6=true := by decide +kernel
private theorem location086_35x9 : read3 (audit input 3 35) 9=true := by decide +kernel
private theorem location086_35x12 : read3 (audit input 3 35) 12=true := by decide +kernel
private theorem location086_35x15 : read3 (audit input 3 35) 15=true := by decide +kernel
private theorem location086_35x18 : read3 (audit input 3 35) 18=true := by decide +kernel
private theorem location086_35x21 : read3 (audit input 3 35) 21=true := by decide +kernel
private theorem location086_35x24 : read3 (audit input 3 35) 24=true := by decide +kernel
private theorem location086_35x27 : read3 (audit input 3 35) 27=true := by decide +kernel
private theorem location086_35x30 : read3 (audit input 3 35) 30=true := by decide +kernel
private theorem location086_35x33 : read3 (audit input 3 35) 33=true := by decide +kernel
private theorem location086_35x36 : read3 (audit input 3 35) 36=true := by decide +kernel
private theorem location086_35x39 : read3 (audit input 3 35) 39=true := by decide +kernel
private theorem location086_35x42 : read3 (audit input 3 35) 42=true := by decide +kernel
private theorem location086_35x45 : read3 (audit input 3 35) 45=true := by decide +kernel
private theorem location086_35x48 : read3 (audit input 3 35) 48=true := by decide +kernel
private theorem location086_35x51 : read3 (audit input 3 35) 51=true := by decide +kernel
private theorem location086_35x54 : read3 (audit input 3 35) 54=true := by decide +kernel
private theorem location086_35x57 : read3 (audit input 3 35) 57=true := by decide +kernel
private theorem location086_35x60 : read3 (audit input 3 35) 60=true := by decide +kernel
private theorem location086_35x63 : read3 (audit input 3 35) 63=true := by decide +kernel
private theorem location086_35x66 : read3 (audit input 3 35) 66=true := by decide +kernel
private theorem location086_35x69 : read3 (audit input 3 35) 69=true := by decide +kernel
private theorem location086_35x72 : read3 (audit input 3 35) 72=true := by decide +kernel
private theorem location086_35x75 : read3 (audit input 3 35) 75=true := by decide +kernel
private theorem location086_35x78 : read3 (audit input 3 35) 78=true := by decide +kernel
private theorem location086_35x81 : read3 (audit input 3 35) 81=true := by decide +kernel
private theorem location086_35x84 : read3 (audit input 3 35) 84=true := by decide +kernel
private theorem location086_35x87 : read3 (audit input 3 35) 87=true := by decide +kernel
private theorem location086_35x90 : read3 (audit input 3 35) 90=true := by decide +kernel
private theorem location086_35x93 : read3 (audit input 3 35) 93=true := by decide +kernel
private theorem location086_35x96 : read3 (audit input 3 35) 96=true := by decide +kernel
private theorem location086_35x99 : read3 (audit input 3 35) 99=true := by decide +kernel
private theorem location086_35x102 : read3 (audit input 3 35) 102=true := by decide +kernel
private theorem location086_35x105 : read3 (audit input 3 35) 105=true := by decide +kernel
private theorem location086_35x108 : read3 (audit input 3 35) 108=true := by decide +kernel
private theorem location086_35x111 : read3 (audit input 3 35) 111=true := by decide +kernel
private theorem location086_35x114 : read3 (audit input 3 35) 114=true := by decide +kernel
private theorem location086_35x117 : read3 (audit input 3 35) 117=true := by decide +kernel
private theorem location086_35x120 : read3 (audit input 3 35) 120=true := by decide +kernel
private theorem location086_35x123 : read3 (audit input 3 35) 123=true := by decide +kernel
private theorem location086_35x126 : read3 (audit input 3 35) 126=true := by decide +kernel
private theorem location086_35x129 : read3 (audit input 3 35) 129=true := by decide +kernel
private theorem location086_35x132 : read3 (audit input 3 35) 132=true := by decide +kernel
private theorem location086_35x135 : read3 (audit input 3 35) 135=true := by decide +kernel
private theorem location086_35x138 : read3 (audit input 3 35) 138=true := by decide +kernel
private theorem location086_35x141 : read3 (audit input 3 35) 141=true := by decide +kernel
private theorem location086_35x144 : read3 (audit input 3 35) 144=true := by decide +kernel
private theorem location086_35x147 : read3 (audit input 3 35) 147=true := by decide +kernel
private theorem location086_35x150 : read3 (audit input 3 35) 150=true := by decide +kernel
private theorem location086_35x153 : read3 (audit input 3 35) 153=true := by decide +kernel
private theorem location086_35x156 : read3 (audit input 3 35) 156=true := by decide +kernel
private theorem location086_35x159 : read3 (audit input 3 35) 159=true := by decide +kernel

private theorem bound086_35 : Row input 3 35 :=
  of_triangle input 3 35
    (glue (glue (glue (glue (glue (read3_closed location086_35x0) (glue (read3_closed location086_35x3) (read3_closed location086_35x6))) (glue (read3_closed location086_35x9) (glue (read3_closed location086_35x12) (read3_closed location086_35x15)))) (glue (glue (read3_closed location086_35x18) (glue (read3_closed location086_35x21) (read3_closed location086_35x24))) (glue (glue (read3_closed location086_35x27) (read3_closed location086_35x30)) (glue (read3_closed location086_35x33) (read3_closed location086_35x36))))) (glue (glue (glue (read3_closed location086_35x39) (glue (read3_closed location086_35x42) (read3_closed location086_35x45))) (glue (glue (read3_closed location086_35x48) (read3_closed location086_35x51)) (glue (read3_closed location086_35x54) (read3_closed location086_35x57)))) (glue (glue (read3_closed location086_35x60) (glue (read3_closed location086_35x63) (read3_closed location086_35x66))) (glue (glue (read3_closed location086_35x69) (read3_closed location086_35x72)) (glue (read3_closed location086_35x75) (read3_closed location086_35x78)))))) (glue (glue (glue (glue (read3_closed location086_35x81) (glue (read3_closed location086_35x84) (read3_closed location086_35x87))) (glue (read3_closed location086_35x90) (glue (read3_closed location086_35x93) (read3_closed location086_35x96)))) (glue (glue (read3_closed location086_35x99) (glue (read3_closed location086_35x102) (read3_closed location086_35x105))) (glue (glue (read3_closed location086_35x108) (read3_closed location086_35x111)) (glue (read3_closed location086_35x114) (read3_closed location086_35x117))))) (glue (glue (glue (read3_closed location086_35x120) (glue (read3_closed location086_35x123) (read3_closed location086_35x126))) (glue (glue (read3_closed location086_35x129) (read3_closed location086_35x132)) (glue (read3_closed location086_35x135) (read3_closed location086_35x138)))) (glue (glue (read3_closed location086_35x141) (glue (read3_closed location086_35x144) (read3_closed location086_35x147))) (glue (glue (read3_closed location086_35x150) (read3_closed location086_35x153)) (glue (read3_closed location086_35x156) (read3_closed location086_35x159)))))))

theorem cover086 : Lines input 3 30 36 :=
  (connect (connect (of_row bound086_30) (connect (of_row bound086_31) (of_row bound086_32))) (connect (of_row bound086_33) (connect (of_row bound086_34) (of_row bound086_35))))
#print axioms cover086
end CollatzLocal.ShiftBatch.Grid.Ledger
end
