module
public import D37StageShiftDepot

@[expose] public section
namespace CollatzLocal.ShiftBatch.Grid.Ledger
open Sweep
set_option maxHeartbeats 35000000
set_option maxRecDepth 16000
set_option exponentiation.threshold 1000000

private theorem location113_30x0 : read3 (audit input 4 30) 0=true := by decide +kernel
private theorem location113_30x3 : read3 (audit input 4 30) 3=true := by decide +kernel
private theorem location113_30x6 : read3 (audit input 4 30) 6=true := by decide +kernel
private theorem location113_30x9 : read3 (audit input 4 30) 9=true := by decide +kernel
private theorem location113_30x12 : read3 (audit input 4 30) 12=true := by decide +kernel
private theorem location113_30x15 : read3 (audit input 4 30) 15=true := by decide +kernel
private theorem location113_30x18 : read3 (audit input 4 30) 18=true := by decide +kernel
private theorem location113_30x21 : read3 (audit input 4 30) 21=true := by decide +kernel
private theorem location113_30x24 : read3 (audit input 4 30) 24=true := by decide +kernel
private theorem location113_30x27 : read3 (audit input 4 30) 27=true := by decide +kernel
private theorem location113_30x30 : read3 (audit input 4 30) 30=true := by decide +kernel
private theorem location113_30x33 : read3 (audit input 4 30) 33=true := by decide +kernel
private theorem location113_30x36 : read3 (audit input 4 30) 36=true := by decide +kernel
private theorem location113_30x39 : read3 (audit input 4 30) 39=true := by decide +kernel
private theorem location113_30x42 : read3 (audit input 4 30) 42=true := by decide +kernel
private theorem location113_30x45 : read3 (audit input 4 30) 45=true := by decide +kernel
private theorem location113_30x48 : read3 (audit input 4 30) 48=true := by decide +kernel
private theorem location113_30x51 : read3 (audit input 4 30) 51=true := by decide +kernel
private theorem location113_30x54 : read3 (audit input 4 30) 54=true := by decide +kernel
private theorem location113_30x57 : read3 (audit input 4 30) 57=true := by decide +kernel
private theorem location113_30x60 : read3 (audit input 4 30) 60=true := by decide +kernel
private theorem location113_30x63 : read3 (audit input 4 30) 63=true := by decide +kernel
private theorem location113_30x66 : read3 (audit input 4 30) 66=true := by decide +kernel
private theorem location113_30x69 : read3 (audit input 4 30) 69=true := by decide +kernel
private theorem location113_30x72 : read3 (audit input 4 30) 72=true := by decide +kernel
private theorem location113_30x75 : read3 (audit input 4 30) 75=true := by decide +kernel
private theorem location113_30x78 : read3 (audit input 4 30) 78=true := by decide +kernel
private theorem location113_30x81 : read3 (audit input 4 30) 81=true := by decide +kernel
private theorem location113_30x84 : read3 (audit input 4 30) 84=true := by decide +kernel
private theorem location113_30x87 : read3 (audit input 4 30) 87=true := by decide +kernel
private theorem location113_30x90 : read3 (audit input 4 30) 90=true := by decide +kernel
private theorem location113_30x93 : read3 (audit input 4 30) 93=true := by decide +kernel
private theorem location113_30x96 : read3 (audit input 4 30) 96=true := by decide +kernel
private theorem location113_30x99 : read3 (audit input 4 30) 99=true := by decide +kernel
private theorem location113_30x102 : read3 (audit input 4 30) 102=true := by decide +kernel
private theorem location113_30x105 : read3 (audit input 4 30) 105=true := by decide +kernel
private theorem location113_30x108 : read3 (audit input 4 30) 108=true := by decide +kernel
private theorem location113_30x111 : read3 (audit input 4 30) 111=true := by decide +kernel
private theorem location113_30x114 : read3 (audit input 4 30) 114=true := by decide +kernel
private theorem location113_30x117 : read3 (audit input 4 30) 117=true := by decide +kernel
private theorem location113_30x120 : read3 (audit input 4 30) 120=true := by decide +kernel
private theorem location113_30x123 : read3 (audit input 4 30) 123=true := by decide +kernel
private theorem location113_30x126 : read3 (audit input 4 30) 126=true := by decide +kernel
private theorem location113_30x129 : read3 (audit input 4 30) 129=true := by decide +kernel
private theorem location113_30x132 : read3 (audit input 4 30) 132=true := by decide +kernel
private theorem location113_30x135 : read3 (audit input 4 30) 135=true := by decide +kernel
private theorem location113_30x138 : read3 (audit input 4 30) 138=true := by decide +kernel
private theorem location113_30x141 : read3 (audit input 4 30) 141=true := by decide +kernel
private theorem location113_30x144 : read3 (audit input 4 30) 144=true := by decide +kernel
private theorem location113_30x147 : read3 (audit input 4 30) 147=true := by decide +kernel
private theorem location113_30x150 : read3 (audit input 4 30) 150=true := by decide +kernel
private theorem location113_30x153 : read3 (audit input 4 30) 153=true := by decide +kernel
private theorem location113_30x156 : read3 (audit input 4 30) 156=true := by decide +kernel
private theorem location113_30x159 : read3 (audit input 4 30) 159=true := by decide +kernel

private theorem bound113_30 : Row input 4 30 :=
  of_triangle input 4 30
    (glue (glue (glue (glue (glue (read3_closed location113_30x0) (glue (read3_closed location113_30x3) (read3_closed location113_30x6))) (glue (read3_closed location113_30x9) (glue (read3_closed location113_30x12) (read3_closed location113_30x15)))) (glue (glue (read3_closed location113_30x18) (glue (read3_closed location113_30x21) (read3_closed location113_30x24))) (glue (glue (read3_closed location113_30x27) (read3_closed location113_30x30)) (glue (read3_closed location113_30x33) (read3_closed location113_30x36))))) (glue (glue (glue (read3_closed location113_30x39) (glue (read3_closed location113_30x42) (read3_closed location113_30x45))) (glue (glue (read3_closed location113_30x48) (read3_closed location113_30x51)) (glue (read3_closed location113_30x54) (read3_closed location113_30x57)))) (glue (glue (read3_closed location113_30x60) (glue (read3_closed location113_30x63) (read3_closed location113_30x66))) (glue (glue (read3_closed location113_30x69) (read3_closed location113_30x72)) (glue (read3_closed location113_30x75) (read3_closed location113_30x78)))))) (glue (glue (glue (glue (read3_closed location113_30x81) (glue (read3_closed location113_30x84) (read3_closed location113_30x87))) (glue (read3_closed location113_30x90) (glue (read3_closed location113_30x93) (read3_closed location113_30x96)))) (glue (glue (read3_closed location113_30x99) (glue (read3_closed location113_30x102) (read3_closed location113_30x105))) (glue (glue (read3_closed location113_30x108) (read3_closed location113_30x111)) (glue (read3_closed location113_30x114) (read3_closed location113_30x117))))) (glue (glue (glue (read3_closed location113_30x120) (glue (read3_closed location113_30x123) (read3_closed location113_30x126))) (glue (glue (read3_closed location113_30x129) (read3_closed location113_30x132)) (glue (read3_closed location113_30x135) (read3_closed location113_30x138)))) (glue (glue (read3_closed location113_30x141) (glue (read3_closed location113_30x144) (read3_closed location113_30x147))) (glue (glue (read3_closed location113_30x150) (read3_closed location113_30x153)) (glue (read3_closed location113_30x156) (read3_closed location113_30x159)))))))

private theorem location113_31x0 : read3 (audit input 4 31) 0=true := by decide +kernel
private theorem location113_31x3 : read3 (audit input 4 31) 3=true := by decide +kernel
private theorem location113_31x6 : read3 (audit input 4 31) 6=true := by decide +kernel
private theorem location113_31x9 : read3 (audit input 4 31) 9=true := by decide +kernel
private theorem location113_31x12 : read3 (audit input 4 31) 12=true := by decide +kernel
private theorem location113_31x15 : read3 (audit input 4 31) 15=true := by decide +kernel
private theorem location113_31x18 : read3 (audit input 4 31) 18=true := by decide +kernel
private theorem location113_31x21 : read3 (audit input 4 31) 21=true := by decide +kernel
private theorem location113_31x24 : read3 (audit input 4 31) 24=true := by decide +kernel
private theorem location113_31x27 : read3 (audit input 4 31) 27=true := by decide +kernel
private theorem location113_31x30 : read3 (audit input 4 31) 30=true := by decide +kernel
private theorem location113_31x33 : read3 (audit input 4 31) 33=true := by decide +kernel
private theorem location113_31x36 : read3 (audit input 4 31) 36=true := by decide +kernel
private theorem location113_31x39 : read3 (audit input 4 31) 39=true := by decide +kernel
private theorem location113_31x42 : read3 (audit input 4 31) 42=true := by decide +kernel
private theorem location113_31x45 : read3 (audit input 4 31) 45=true := by decide +kernel
private theorem location113_31x48 : read3 (audit input 4 31) 48=true := by decide +kernel
private theorem location113_31x51 : read3 (audit input 4 31) 51=true := by decide +kernel
private theorem location113_31x54 : read3 (audit input 4 31) 54=true := by decide +kernel
private theorem location113_31x57 : read3 (audit input 4 31) 57=true := by decide +kernel
private theorem location113_31x60 : read3 (audit input 4 31) 60=true := by decide +kernel
private theorem location113_31x63 : read3 (audit input 4 31) 63=true := by decide +kernel
private theorem location113_31x66 : read3 (audit input 4 31) 66=true := by decide +kernel
private theorem location113_31x69 : read3 (audit input 4 31) 69=true := by decide +kernel
private theorem location113_31x72 : read3 (audit input 4 31) 72=true := by decide +kernel
private theorem location113_31x75 : read3 (audit input 4 31) 75=true := by decide +kernel
private theorem location113_31x78 : read3 (audit input 4 31) 78=true := by decide +kernel
private theorem location113_31x81 : read3 (audit input 4 31) 81=true := by decide +kernel
private theorem location113_31x84 : read3 (audit input 4 31) 84=true := by decide +kernel
private theorem location113_31x87 : read3 (audit input 4 31) 87=true := by decide +kernel
private theorem location113_31x90 : read3 (audit input 4 31) 90=true := by decide +kernel
private theorem location113_31x93 : read3 (audit input 4 31) 93=true := by decide +kernel
private theorem location113_31x96 : read3 (audit input 4 31) 96=true := by decide +kernel
private theorem location113_31x99 : read3 (audit input 4 31) 99=true := by decide +kernel
private theorem location113_31x102 : read3 (audit input 4 31) 102=true := by decide +kernel
private theorem location113_31x105 : read3 (audit input 4 31) 105=true := by decide +kernel
private theorem location113_31x108 : read3 (audit input 4 31) 108=true := by decide +kernel
private theorem location113_31x111 : read3 (audit input 4 31) 111=true := by decide +kernel
private theorem location113_31x114 : read3 (audit input 4 31) 114=true := by decide +kernel
private theorem location113_31x117 : read3 (audit input 4 31) 117=true := by decide +kernel
private theorem location113_31x120 : read3 (audit input 4 31) 120=true := by decide +kernel
private theorem location113_31x123 : read3 (audit input 4 31) 123=true := by decide +kernel
private theorem location113_31x126 : read3 (audit input 4 31) 126=true := by decide +kernel
private theorem location113_31x129 : read3 (audit input 4 31) 129=true := by decide +kernel
private theorem location113_31x132 : read3 (audit input 4 31) 132=true := by decide +kernel
private theorem location113_31x135 : read3 (audit input 4 31) 135=true := by decide +kernel
private theorem location113_31x138 : read3 (audit input 4 31) 138=true := by decide +kernel
private theorem location113_31x141 : read3 (audit input 4 31) 141=true := by decide +kernel
private theorem location113_31x144 : read3 (audit input 4 31) 144=true := by decide +kernel
private theorem location113_31x147 : read3 (audit input 4 31) 147=true := by decide +kernel
private theorem location113_31x150 : read3 (audit input 4 31) 150=true := by decide +kernel
private theorem location113_31x153 : read3 (audit input 4 31) 153=true := by decide +kernel
private theorem location113_31x156 : read3 (audit input 4 31) 156=true := by decide +kernel
private theorem location113_31x159 : read3 (audit input 4 31) 159=true := by decide +kernel

private theorem bound113_31 : Row input 4 31 :=
  of_triangle input 4 31
    (glue (glue (glue (glue (glue (read3_closed location113_31x0) (glue (read3_closed location113_31x3) (read3_closed location113_31x6))) (glue (read3_closed location113_31x9) (glue (read3_closed location113_31x12) (read3_closed location113_31x15)))) (glue (glue (read3_closed location113_31x18) (glue (read3_closed location113_31x21) (read3_closed location113_31x24))) (glue (glue (read3_closed location113_31x27) (read3_closed location113_31x30)) (glue (read3_closed location113_31x33) (read3_closed location113_31x36))))) (glue (glue (glue (read3_closed location113_31x39) (glue (read3_closed location113_31x42) (read3_closed location113_31x45))) (glue (glue (read3_closed location113_31x48) (read3_closed location113_31x51)) (glue (read3_closed location113_31x54) (read3_closed location113_31x57)))) (glue (glue (read3_closed location113_31x60) (glue (read3_closed location113_31x63) (read3_closed location113_31x66))) (glue (glue (read3_closed location113_31x69) (read3_closed location113_31x72)) (glue (read3_closed location113_31x75) (read3_closed location113_31x78)))))) (glue (glue (glue (glue (read3_closed location113_31x81) (glue (read3_closed location113_31x84) (read3_closed location113_31x87))) (glue (read3_closed location113_31x90) (glue (read3_closed location113_31x93) (read3_closed location113_31x96)))) (glue (glue (read3_closed location113_31x99) (glue (read3_closed location113_31x102) (read3_closed location113_31x105))) (glue (glue (read3_closed location113_31x108) (read3_closed location113_31x111)) (glue (read3_closed location113_31x114) (read3_closed location113_31x117))))) (glue (glue (glue (read3_closed location113_31x120) (glue (read3_closed location113_31x123) (read3_closed location113_31x126))) (glue (glue (read3_closed location113_31x129) (read3_closed location113_31x132)) (glue (read3_closed location113_31x135) (read3_closed location113_31x138)))) (glue (glue (read3_closed location113_31x141) (glue (read3_closed location113_31x144) (read3_closed location113_31x147))) (glue (glue (read3_closed location113_31x150) (read3_closed location113_31x153)) (glue (read3_closed location113_31x156) (read3_closed location113_31x159)))))))

private theorem location113_32x0 : read3 (audit input 4 32) 0=true := by decide +kernel
private theorem location113_32x3 : read3 (audit input 4 32) 3=true := by decide +kernel
private theorem location113_32x6 : read3 (audit input 4 32) 6=true := by decide +kernel
private theorem location113_32x9 : read3 (audit input 4 32) 9=true := by decide +kernel
private theorem location113_32x12 : read3 (audit input 4 32) 12=true := by decide +kernel
private theorem location113_32x15 : read3 (audit input 4 32) 15=true := by decide +kernel
private theorem location113_32x18 : read3 (audit input 4 32) 18=true := by decide +kernel
private theorem location113_32x21 : read3 (audit input 4 32) 21=true := by decide +kernel
private theorem location113_32x24 : read3 (audit input 4 32) 24=true := by decide +kernel
private theorem location113_32x27 : read3 (audit input 4 32) 27=true := by decide +kernel
private theorem location113_32x30 : read3 (audit input 4 32) 30=true := by decide +kernel
private theorem location113_32x33 : read3 (audit input 4 32) 33=true := by decide +kernel
private theorem location113_32x36 : read3 (audit input 4 32) 36=true := by decide +kernel
private theorem location113_32x39 : read3 (audit input 4 32) 39=true := by decide +kernel
private theorem location113_32x42 : read3 (audit input 4 32) 42=true := by decide +kernel
private theorem location113_32x45 : read3 (audit input 4 32) 45=true := by decide +kernel
private theorem location113_32x48 : read3 (audit input 4 32) 48=true := by decide +kernel
private theorem location113_32x51 : read3 (audit input 4 32) 51=true := by decide +kernel
private theorem location113_32x54 : read3 (audit input 4 32) 54=true := by decide +kernel
private theorem location113_32x57 : read3 (audit input 4 32) 57=true := by decide +kernel
private theorem location113_32x60 : read3 (audit input 4 32) 60=true := by decide +kernel
private theorem location113_32x63 : read3 (audit input 4 32) 63=true := by decide +kernel
private theorem location113_32x66 : read3 (audit input 4 32) 66=true := by decide +kernel
private theorem location113_32x69 : read3 (audit input 4 32) 69=true := by decide +kernel
private theorem location113_32x72 : read3 (audit input 4 32) 72=true := by decide +kernel
private theorem location113_32x75 : read3 (audit input 4 32) 75=true := by decide +kernel
private theorem location113_32x78 : read3 (audit input 4 32) 78=true := by decide +kernel
private theorem location113_32x81 : read3 (audit input 4 32) 81=true := by decide +kernel
private theorem location113_32x84 : read3 (audit input 4 32) 84=true := by decide +kernel
private theorem location113_32x87 : read3 (audit input 4 32) 87=true := by decide +kernel
private theorem location113_32x90 : read3 (audit input 4 32) 90=true := by decide +kernel
private theorem location113_32x93 : read3 (audit input 4 32) 93=true := by decide +kernel
private theorem location113_32x96 : read3 (audit input 4 32) 96=true := by decide +kernel
private theorem location113_32x99 : read3 (audit input 4 32) 99=true := by decide +kernel
private theorem location113_32x102 : read3 (audit input 4 32) 102=true := by decide +kernel
private theorem location113_32x105 : read3 (audit input 4 32) 105=true := by decide +kernel
private theorem location113_32x108 : read3 (audit input 4 32) 108=true := by decide +kernel
private theorem location113_32x111 : read3 (audit input 4 32) 111=true := by decide +kernel
private theorem location113_32x114 : read3 (audit input 4 32) 114=true := by decide +kernel
private theorem location113_32x117 : read3 (audit input 4 32) 117=true := by decide +kernel
private theorem location113_32x120 : read3 (audit input 4 32) 120=true := by decide +kernel
private theorem location113_32x123 : read3 (audit input 4 32) 123=true := by decide +kernel
private theorem location113_32x126 : read3 (audit input 4 32) 126=true := by decide +kernel
private theorem location113_32x129 : read3 (audit input 4 32) 129=true := by decide +kernel
private theorem location113_32x132 : read3 (audit input 4 32) 132=true := by decide +kernel
private theorem location113_32x135 : read3 (audit input 4 32) 135=true := by decide +kernel
private theorem location113_32x138 : read3 (audit input 4 32) 138=true := by decide +kernel
private theorem location113_32x141 : read3 (audit input 4 32) 141=true := by decide +kernel
private theorem location113_32x144 : read3 (audit input 4 32) 144=true := by decide +kernel
private theorem location113_32x147 : read3 (audit input 4 32) 147=true := by decide +kernel
private theorem location113_32x150 : read3 (audit input 4 32) 150=true := by decide +kernel
private theorem location113_32x153 : read3 (audit input 4 32) 153=true := by decide +kernel
private theorem location113_32x156 : read3 (audit input 4 32) 156=true := by decide +kernel
private theorem location113_32x159 : read3 (audit input 4 32) 159=true := by decide +kernel

private theorem bound113_32 : Row input 4 32 :=
  of_triangle input 4 32
    (glue (glue (glue (glue (glue (read3_closed location113_32x0) (glue (read3_closed location113_32x3) (read3_closed location113_32x6))) (glue (read3_closed location113_32x9) (glue (read3_closed location113_32x12) (read3_closed location113_32x15)))) (glue (glue (read3_closed location113_32x18) (glue (read3_closed location113_32x21) (read3_closed location113_32x24))) (glue (glue (read3_closed location113_32x27) (read3_closed location113_32x30)) (glue (read3_closed location113_32x33) (read3_closed location113_32x36))))) (glue (glue (glue (read3_closed location113_32x39) (glue (read3_closed location113_32x42) (read3_closed location113_32x45))) (glue (glue (read3_closed location113_32x48) (read3_closed location113_32x51)) (glue (read3_closed location113_32x54) (read3_closed location113_32x57)))) (glue (glue (read3_closed location113_32x60) (glue (read3_closed location113_32x63) (read3_closed location113_32x66))) (glue (glue (read3_closed location113_32x69) (read3_closed location113_32x72)) (glue (read3_closed location113_32x75) (read3_closed location113_32x78)))))) (glue (glue (glue (glue (read3_closed location113_32x81) (glue (read3_closed location113_32x84) (read3_closed location113_32x87))) (glue (read3_closed location113_32x90) (glue (read3_closed location113_32x93) (read3_closed location113_32x96)))) (glue (glue (read3_closed location113_32x99) (glue (read3_closed location113_32x102) (read3_closed location113_32x105))) (glue (glue (read3_closed location113_32x108) (read3_closed location113_32x111)) (glue (read3_closed location113_32x114) (read3_closed location113_32x117))))) (glue (glue (glue (read3_closed location113_32x120) (glue (read3_closed location113_32x123) (read3_closed location113_32x126))) (glue (glue (read3_closed location113_32x129) (read3_closed location113_32x132)) (glue (read3_closed location113_32x135) (read3_closed location113_32x138)))) (glue (glue (read3_closed location113_32x141) (glue (read3_closed location113_32x144) (read3_closed location113_32x147))) (glue (glue (read3_closed location113_32x150) (read3_closed location113_32x153)) (glue (read3_closed location113_32x156) (read3_closed location113_32x159)))))))

private theorem location113_33x0 : read3 (audit input 4 33) 0=true := by decide +kernel
private theorem location113_33x3 : read3 (audit input 4 33) 3=true := by decide +kernel
private theorem location113_33x6 : read3 (audit input 4 33) 6=true := by decide +kernel
private theorem location113_33x9 : read3 (audit input 4 33) 9=true := by decide +kernel
private theorem location113_33x12 : read3 (audit input 4 33) 12=true := by decide +kernel
private theorem location113_33x15 : read3 (audit input 4 33) 15=true := by decide +kernel
private theorem location113_33x18 : read3 (audit input 4 33) 18=true := by decide +kernel
private theorem location113_33x21 : read3 (audit input 4 33) 21=true := by decide +kernel
private theorem location113_33x24 : read3 (audit input 4 33) 24=true := by decide +kernel
private theorem location113_33x27 : read3 (audit input 4 33) 27=true := by decide +kernel
private theorem location113_33x30 : read3 (audit input 4 33) 30=true := by decide +kernel
private theorem location113_33x33 : read3 (audit input 4 33) 33=true := by decide +kernel
private theorem location113_33x36 : read3 (audit input 4 33) 36=true := by decide +kernel
private theorem location113_33x39 : read3 (audit input 4 33) 39=true := by decide +kernel
private theorem location113_33x42 : read3 (audit input 4 33) 42=true := by decide +kernel
private theorem location113_33x45 : read3 (audit input 4 33) 45=true := by decide +kernel
private theorem location113_33x48 : read3 (audit input 4 33) 48=true := by decide +kernel
private theorem location113_33x51 : read3 (audit input 4 33) 51=true := by decide +kernel
private theorem location113_33x54 : read3 (audit input 4 33) 54=true := by decide +kernel
private theorem location113_33x57 : read3 (audit input 4 33) 57=true := by decide +kernel
private theorem location113_33x60 : read3 (audit input 4 33) 60=true := by decide +kernel
private theorem location113_33x63 : read3 (audit input 4 33) 63=true := by decide +kernel
private theorem location113_33x66 : read3 (audit input 4 33) 66=true := by decide +kernel
private theorem location113_33x69 : read3 (audit input 4 33) 69=true := by decide +kernel
private theorem location113_33x72 : read3 (audit input 4 33) 72=true := by decide +kernel
private theorem location113_33x75 : read3 (audit input 4 33) 75=true := by decide +kernel
private theorem location113_33x78 : read3 (audit input 4 33) 78=true := by decide +kernel
private theorem location113_33x81 : read3 (audit input 4 33) 81=true := by decide +kernel
private theorem location113_33x84 : read3 (audit input 4 33) 84=true := by decide +kernel
private theorem location113_33x87 : read3 (audit input 4 33) 87=true := by decide +kernel
private theorem location113_33x90 : read3 (audit input 4 33) 90=true := by decide +kernel
private theorem location113_33x93 : read3 (audit input 4 33) 93=true := by decide +kernel
private theorem location113_33x96 : read3 (audit input 4 33) 96=true := by decide +kernel
private theorem location113_33x99 : read3 (audit input 4 33) 99=true := by decide +kernel
private theorem location113_33x102 : read3 (audit input 4 33) 102=true := by decide +kernel
private theorem location113_33x105 : read3 (audit input 4 33) 105=true := by decide +kernel
private theorem location113_33x108 : read3 (audit input 4 33) 108=true := by decide +kernel
private theorem location113_33x111 : read3 (audit input 4 33) 111=true := by decide +kernel
private theorem location113_33x114 : read3 (audit input 4 33) 114=true := by decide +kernel
private theorem location113_33x117 : read3 (audit input 4 33) 117=true := by decide +kernel
private theorem location113_33x120 : read3 (audit input 4 33) 120=true := by decide +kernel
private theorem location113_33x123 : read3 (audit input 4 33) 123=true := by decide +kernel
private theorem location113_33x126 : read3 (audit input 4 33) 126=true := by decide +kernel
private theorem location113_33x129 : read3 (audit input 4 33) 129=true := by decide +kernel
private theorem location113_33x132 : read3 (audit input 4 33) 132=true := by decide +kernel
private theorem location113_33x135 : read3 (audit input 4 33) 135=true := by decide +kernel
private theorem location113_33x138 : read3 (audit input 4 33) 138=true := by decide +kernel
private theorem location113_33x141 : read3 (audit input 4 33) 141=true := by decide +kernel
private theorem location113_33x144 : read3 (audit input 4 33) 144=true := by decide +kernel
private theorem location113_33x147 : read3 (audit input 4 33) 147=true := by decide +kernel
private theorem location113_33x150 : read3 (audit input 4 33) 150=true := by decide +kernel
private theorem location113_33x153 : read3 (audit input 4 33) 153=true := by decide +kernel
private theorem location113_33x156 : read3 (audit input 4 33) 156=true := by decide +kernel
private theorem location113_33x159 : read3 (audit input 4 33) 159=true := by decide +kernel

private theorem bound113_33 : Row input 4 33 :=
  of_triangle input 4 33
    (glue (glue (glue (glue (glue (read3_closed location113_33x0) (glue (read3_closed location113_33x3) (read3_closed location113_33x6))) (glue (read3_closed location113_33x9) (glue (read3_closed location113_33x12) (read3_closed location113_33x15)))) (glue (glue (read3_closed location113_33x18) (glue (read3_closed location113_33x21) (read3_closed location113_33x24))) (glue (glue (read3_closed location113_33x27) (read3_closed location113_33x30)) (glue (read3_closed location113_33x33) (read3_closed location113_33x36))))) (glue (glue (glue (read3_closed location113_33x39) (glue (read3_closed location113_33x42) (read3_closed location113_33x45))) (glue (glue (read3_closed location113_33x48) (read3_closed location113_33x51)) (glue (read3_closed location113_33x54) (read3_closed location113_33x57)))) (glue (glue (read3_closed location113_33x60) (glue (read3_closed location113_33x63) (read3_closed location113_33x66))) (glue (glue (read3_closed location113_33x69) (read3_closed location113_33x72)) (glue (read3_closed location113_33x75) (read3_closed location113_33x78)))))) (glue (glue (glue (glue (read3_closed location113_33x81) (glue (read3_closed location113_33x84) (read3_closed location113_33x87))) (glue (read3_closed location113_33x90) (glue (read3_closed location113_33x93) (read3_closed location113_33x96)))) (glue (glue (read3_closed location113_33x99) (glue (read3_closed location113_33x102) (read3_closed location113_33x105))) (glue (glue (read3_closed location113_33x108) (read3_closed location113_33x111)) (glue (read3_closed location113_33x114) (read3_closed location113_33x117))))) (glue (glue (glue (read3_closed location113_33x120) (glue (read3_closed location113_33x123) (read3_closed location113_33x126))) (glue (glue (read3_closed location113_33x129) (read3_closed location113_33x132)) (glue (read3_closed location113_33x135) (read3_closed location113_33x138)))) (glue (glue (read3_closed location113_33x141) (glue (read3_closed location113_33x144) (read3_closed location113_33x147))) (glue (glue (read3_closed location113_33x150) (read3_closed location113_33x153)) (glue (read3_closed location113_33x156) (read3_closed location113_33x159)))))))

private theorem location113_34x0 : read3 (audit input 4 34) 0=true := by decide +kernel
private theorem location113_34x3 : read3 (audit input 4 34) 3=true := by decide +kernel
private theorem location113_34x6 : read3 (audit input 4 34) 6=true := by decide +kernel
private theorem location113_34x9 : read3 (audit input 4 34) 9=true := by decide +kernel
private theorem location113_34x12 : read3 (audit input 4 34) 12=true := by decide +kernel
private theorem location113_34x15 : read3 (audit input 4 34) 15=true := by decide +kernel
private theorem location113_34x18 : read3 (audit input 4 34) 18=true := by decide +kernel
private theorem location113_34x21 : read3 (audit input 4 34) 21=true := by decide +kernel
private theorem location113_34x24 : read3 (audit input 4 34) 24=true := by decide +kernel
private theorem location113_34x27 : read3 (audit input 4 34) 27=true := by decide +kernel
private theorem location113_34x30 : read3 (audit input 4 34) 30=true := by decide +kernel
private theorem location113_34x33 : read3 (audit input 4 34) 33=true := by decide +kernel
private theorem location113_34x36 : read3 (audit input 4 34) 36=true := by decide +kernel
private theorem location113_34x39 : read3 (audit input 4 34) 39=true := by decide +kernel
private theorem location113_34x42 : read3 (audit input 4 34) 42=true := by decide +kernel
private theorem location113_34x45 : read3 (audit input 4 34) 45=true := by decide +kernel
private theorem location113_34x48 : read3 (audit input 4 34) 48=true := by decide +kernel
private theorem location113_34x51 : read3 (audit input 4 34) 51=true := by decide +kernel
private theorem location113_34x54 : read3 (audit input 4 34) 54=true := by decide +kernel
private theorem location113_34x57 : read3 (audit input 4 34) 57=true := by decide +kernel
private theorem location113_34x60 : read3 (audit input 4 34) 60=true := by decide +kernel
private theorem location113_34x63 : read3 (audit input 4 34) 63=true := by decide +kernel
private theorem location113_34x66 : read3 (audit input 4 34) 66=true := by decide +kernel
private theorem location113_34x69 : read3 (audit input 4 34) 69=true := by decide +kernel
private theorem location113_34x72 : read3 (audit input 4 34) 72=true := by decide +kernel
private theorem location113_34x75 : read3 (audit input 4 34) 75=true := by decide +kernel
private theorem location113_34x78 : read3 (audit input 4 34) 78=true := by decide +kernel
private theorem location113_34x81 : read3 (audit input 4 34) 81=true := by decide +kernel
private theorem location113_34x84 : read3 (audit input 4 34) 84=true := by decide +kernel
private theorem location113_34x87 : read3 (audit input 4 34) 87=true := by decide +kernel
private theorem location113_34x90 : read3 (audit input 4 34) 90=true := by decide +kernel
private theorem location113_34x93 : read3 (audit input 4 34) 93=true := by decide +kernel
private theorem location113_34x96 : read3 (audit input 4 34) 96=true := by decide +kernel
private theorem location113_34x99 : read3 (audit input 4 34) 99=true := by decide +kernel
private theorem location113_34x102 : read3 (audit input 4 34) 102=true := by decide +kernel
private theorem location113_34x105 : read3 (audit input 4 34) 105=true := by decide +kernel
private theorem location113_34x108 : read3 (audit input 4 34) 108=true := by decide +kernel
private theorem location113_34x111 : read3 (audit input 4 34) 111=true := by decide +kernel
private theorem location113_34x114 : read3 (audit input 4 34) 114=true := by decide +kernel
private theorem location113_34x117 : read3 (audit input 4 34) 117=true := by decide +kernel
private theorem location113_34x120 : read3 (audit input 4 34) 120=true := by decide +kernel
private theorem location113_34x123 : read3 (audit input 4 34) 123=true := by decide +kernel
private theorem location113_34x126 : read3 (audit input 4 34) 126=true := by decide +kernel
private theorem location113_34x129 : read3 (audit input 4 34) 129=true := by decide +kernel
private theorem location113_34x132 : read3 (audit input 4 34) 132=true := by decide +kernel
private theorem location113_34x135 : read3 (audit input 4 34) 135=true := by decide +kernel
private theorem location113_34x138 : read3 (audit input 4 34) 138=true := by decide +kernel
private theorem location113_34x141 : read3 (audit input 4 34) 141=true := by decide +kernel
private theorem location113_34x144 : read3 (audit input 4 34) 144=true := by decide +kernel
private theorem location113_34x147 : read3 (audit input 4 34) 147=true := by decide +kernel
private theorem location113_34x150 : read3 (audit input 4 34) 150=true := by decide +kernel
private theorem location113_34x153 : read3 (audit input 4 34) 153=true := by decide +kernel
private theorem location113_34x156 : read3 (audit input 4 34) 156=true := by decide +kernel
private theorem location113_34x159 : read3 (audit input 4 34) 159=true := by decide +kernel

private theorem bound113_34 : Row input 4 34 :=
  of_triangle input 4 34
    (glue (glue (glue (glue (glue (read3_closed location113_34x0) (glue (read3_closed location113_34x3) (read3_closed location113_34x6))) (glue (read3_closed location113_34x9) (glue (read3_closed location113_34x12) (read3_closed location113_34x15)))) (glue (glue (read3_closed location113_34x18) (glue (read3_closed location113_34x21) (read3_closed location113_34x24))) (glue (glue (read3_closed location113_34x27) (read3_closed location113_34x30)) (glue (read3_closed location113_34x33) (read3_closed location113_34x36))))) (glue (glue (glue (read3_closed location113_34x39) (glue (read3_closed location113_34x42) (read3_closed location113_34x45))) (glue (glue (read3_closed location113_34x48) (read3_closed location113_34x51)) (glue (read3_closed location113_34x54) (read3_closed location113_34x57)))) (glue (glue (read3_closed location113_34x60) (glue (read3_closed location113_34x63) (read3_closed location113_34x66))) (glue (glue (read3_closed location113_34x69) (read3_closed location113_34x72)) (glue (read3_closed location113_34x75) (read3_closed location113_34x78)))))) (glue (glue (glue (glue (read3_closed location113_34x81) (glue (read3_closed location113_34x84) (read3_closed location113_34x87))) (glue (read3_closed location113_34x90) (glue (read3_closed location113_34x93) (read3_closed location113_34x96)))) (glue (glue (read3_closed location113_34x99) (glue (read3_closed location113_34x102) (read3_closed location113_34x105))) (glue (glue (read3_closed location113_34x108) (read3_closed location113_34x111)) (glue (read3_closed location113_34x114) (read3_closed location113_34x117))))) (glue (glue (glue (read3_closed location113_34x120) (glue (read3_closed location113_34x123) (read3_closed location113_34x126))) (glue (glue (read3_closed location113_34x129) (read3_closed location113_34x132)) (glue (read3_closed location113_34x135) (read3_closed location113_34x138)))) (glue (glue (read3_closed location113_34x141) (glue (read3_closed location113_34x144) (read3_closed location113_34x147))) (glue (glue (read3_closed location113_34x150) (read3_closed location113_34x153)) (glue (read3_closed location113_34x156) (read3_closed location113_34x159)))))))

private theorem location113_35x0 : read3 (audit input 4 35) 0=true := by decide +kernel
private theorem location113_35x3 : read3 (audit input 4 35) 3=true := by decide +kernel
private theorem location113_35x6 : read3 (audit input 4 35) 6=true := by decide +kernel
private theorem location113_35x9 : read3 (audit input 4 35) 9=true := by decide +kernel
private theorem location113_35x12 : read3 (audit input 4 35) 12=true := by decide +kernel
private theorem location113_35x15 : read3 (audit input 4 35) 15=true := by decide +kernel
private theorem location113_35x18 : read3 (audit input 4 35) 18=true := by decide +kernel
private theorem location113_35x21 : read3 (audit input 4 35) 21=true := by decide +kernel
private theorem location113_35x24 : read3 (audit input 4 35) 24=true := by decide +kernel
private theorem location113_35x27 : read3 (audit input 4 35) 27=true := by decide +kernel
private theorem location113_35x30 : read3 (audit input 4 35) 30=true := by decide +kernel
private theorem location113_35x33 : read3 (audit input 4 35) 33=true := by decide +kernel
private theorem location113_35x36 : read3 (audit input 4 35) 36=true := by decide +kernel
private theorem location113_35x39 : read3 (audit input 4 35) 39=true := by decide +kernel
private theorem location113_35x42 : read3 (audit input 4 35) 42=true := by decide +kernel
private theorem location113_35x45 : read3 (audit input 4 35) 45=true := by decide +kernel
private theorem location113_35x48 : read3 (audit input 4 35) 48=true := by decide +kernel
private theorem location113_35x51 : read3 (audit input 4 35) 51=true := by decide +kernel
private theorem location113_35x54 : read3 (audit input 4 35) 54=true := by decide +kernel
private theorem location113_35x57 : read3 (audit input 4 35) 57=true := by decide +kernel
private theorem location113_35x60 : read3 (audit input 4 35) 60=true := by decide +kernel
private theorem location113_35x63 : read3 (audit input 4 35) 63=true := by decide +kernel
private theorem location113_35x66 : read3 (audit input 4 35) 66=true := by decide +kernel
private theorem location113_35x69 : read3 (audit input 4 35) 69=true := by decide +kernel
private theorem location113_35x72 : read3 (audit input 4 35) 72=true := by decide +kernel
private theorem location113_35x75 : read3 (audit input 4 35) 75=true := by decide +kernel
private theorem location113_35x78 : read3 (audit input 4 35) 78=true := by decide +kernel
private theorem location113_35x81 : read3 (audit input 4 35) 81=true := by decide +kernel
private theorem location113_35x84 : read3 (audit input 4 35) 84=true := by decide +kernel
private theorem location113_35x87 : read3 (audit input 4 35) 87=true := by decide +kernel
private theorem location113_35x90 : read3 (audit input 4 35) 90=true := by decide +kernel
private theorem location113_35x93 : read3 (audit input 4 35) 93=true := by decide +kernel
private theorem location113_35x96 : read3 (audit input 4 35) 96=true := by decide +kernel
private theorem location113_35x99 : read3 (audit input 4 35) 99=true := by decide +kernel
private theorem location113_35x102 : read3 (audit input 4 35) 102=true := by decide +kernel
private theorem location113_35x105 : read3 (audit input 4 35) 105=true := by decide +kernel
private theorem location113_35x108 : read3 (audit input 4 35) 108=true := by decide +kernel
private theorem location113_35x111 : read3 (audit input 4 35) 111=true := by decide +kernel
private theorem location113_35x114 : read3 (audit input 4 35) 114=true := by decide +kernel
private theorem location113_35x117 : read3 (audit input 4 35) 117=true := by decide +kernel
private theorem location113_35x120 : read3 (audit input 4 35) 120=true := by decide +kernel
private theorem location113_35x123 : read3 (audit input 4 35) 123=true := by decide +kernel
private theorem location113_35x126 : read3 (audit input 4 35) 126=true := by decide +kernel
private theorem location113_35x129 : read3 (audit input 4 35) 129=true := by decide +kernel
private theorem location113_35x132 : read3 (audit input 4 35) 132=true := by decide +kernel
private theorem location113_35x135 : read3 (audit input 4 35) 135=true := by decide +kernel
private theorem location113_35x138 : read3 (audit input 4 35) 138=true := by decide +kernel
private theorem location113_35x141 : read3 (audit input 4 35) 141=true := by decide +kernel
private theorem location113_35x144 : read3 (audit input 4 35) 144=true := by decide +kernel
private theorem location113_35x147 : read3 (audit input 4 35) 147=true := by decide +kernel
private theorem location113_35x150 : read3 (audit input 4 35) 150=true := by decide +kernel
private theorem location113_35x153 : read3 (audit input 4 35) 153=true := by decide +kernel
private theorem location113_35x156 : read3 (audit input 4 35) 156=true := by decide +kernel
private theorem location113_35x159 : read3 (audit input 4 35) 159=true := by decide +kernel

private theorem bound113_35 : Row input 4 35 :=
  of_triangle input 4 35
    (glue (glue (glue (glue (glue (read3_closed location113_35x0) (glue (read3_closed location113_35x3) (read3_closed location113_35x6))) (glue (read3_closed location113_35x9) (glue (read3_closed location113_35x12) (read3_closed location113_35x15)))) (glue (glue (read3_closed location113_35x18) (glue (read3_closed location113_35x21) (read3_closed location113_35x24))) (glue (glue (read3_closed location113_35x27) (read3_closed location113_35x30)) (glue (read3_closed location113_35x33) (read3_closed location113_35x36))))) (glue (glue (glue (read3_closed location113_35x39) (glue (read3_closed location113_35x42) (read3_closed location113_35x45))) (glue (glue (read3_closed location113_35x48) (read3_closed location113_35x51)) (glue (read3_closed location113_35x54) (read3_closed location113_35x57)))) (glue (glue (read3_closed location113_35x60) (glue (read3_closed location113_35x63) (read3_closed location113_35x66))) (glue (glue (read3_closed location113_35x69) (read3_closed location113_35x72)) (glue (read3_closed location113_35x75) (read3_closed location113_35x78)))))) (glue (glue (glue (glue (read3_closed location113_35x81) (glue (read3_closed location113_35x84) (read3_closed location113_35x87))) (glue (read3_closed location113_35x90) (glue (read3_closed location113_35x93) (read3_closed location113_35x96)))) (glue (glue (read3_closed location113_35x99) (glue (read3_closed location113_35x102) (read3_closed location113_35x105))) (glue (glue (read3_closed location113_35x108) (read3_closed location113_35x111)) (glue (read3_closed location113_35x114) (read3_closed location113_35x117))))) (glue (glue (glue (read3_closed location113_35x120) (glue (read3_closed location113_35x123) (read3_closed location113_35x126))) (glue (glue (read3_closed location113_35x129) (read3_closed location113_35x132)) (glue (read3_closed location113_35x135) (read3_closed location113_35x138)))) (glue (glue (read3_closed location113_35x141) (glue (read3_closed location113_35x144) (read3_closed location113_35x147))) (glue (glue (read3_closed location113_35x150) (read3_closed location113_35x153)) (glue (read3_closed location113_35x156) (read3_closed location113_35x159)))))))

theorem cover113 : Lines input 4 30 36 :=
  (connect (connect (of_row bound113_30) (connect (of_row bound113_31) (of_row bound113_32))) (connect (of_row bound113_33) (connect (of_row bound113_34) (of_row bound113_35))))
#print axioms cover113
end CollatzLocal.ShiftBatch.Grid.Ledger
end
