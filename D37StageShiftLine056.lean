module
public import D37StageShiftDepot

@[expose] public section
namespace CollatzLocal.ShiftBatch.Grid.Ledger
open Sweep
set_option maxHeartbeats 35000000
set_option maxRecDepth 16000
set_option exponentiation.threshold 1000000

private theorem location056_12x0 : read3 (audit input 2 12) 0=true := by decide +kernel
private theorem location056_12x3 : read3 (audit input 2 12) 3=true := by decide +kernel
private theorem location056_12x6 : read3 (audit input 2 12) 6=true := by decide +kernel
private theorem location056_12x9 : read3 (audit input 2 12) 9=true := by decide +kernel
private theorem location056_12x12 : read3 (audit input 2 12) 12=true := by decide +kernel
private theorem location056_12x15 : read3 (audit input 2 12) 15=true := by decide +kernel
private theorem location056_12x18 : read3 (audit input 2 12) 18=true := by decide +kernel
private theorem location056_12x21 : read3 (audit input 2 12) 21=true := by decide +kernel
private theorem location056_12x24 : read3 (audit input 2 12) 24=true := by decide +kernel
private theorem location056_12x27 : read3 (audit input 2 12) 27=true := by decide +kernel
private theorem location056_12x30 : read3 (audit input 2 12) 30=true := by decide +kernel
private theorem location056_12x33 : read3 (audit input 2 12) 33=true := by decide +kernel
private theorem location056_12x36 : read3 (audit input 2 12) 36=true := by decide +kernel
private theorem location056_12x39 : read3 (audit input 2 12) 39=true := by decide +kernel
private theorem location056_12x42 : read3 (audit input 2 12) 42=true := by decide +kernel
private theorem location056_12x45 : read3 (audit input 2 12) 45=true := by decide +kernel
private theorem location056_12x48 : read3 (audit input 2 12) 48=true := by decide +kernel
private theorem location056_12x51 : read3 (audit input 2 12) 51=true := by decide +kernel
private theorem location056_12x54 : read3 (audit input 2 12) 54=true := by decide +kernel
private theorem location056_12x57 : read3 (audit input 2 12) 57=true := by decide +kernel
private theorem location056_12x60 : read3 (audit input 2 12) 60=true := by decide +kernel
private theorem location056_12x63 : read3 (audit input 2 12) 63=true := by decide +kernel
private theorem location056_12x66 : read3 (audit input 2 12) 66=true := by decide +kernel
private theorem location056_12x69 : read3 (audit input 2 12) 69=true := by decide +kernel
private theorem location056_12x72 : read3 (audit input 2 12) 72=true := by decide +kernel
private theorem location056_12x75 : read3 (audit input 2 12) 75=true := by decide +kernel
private theorem location056_12x78 : read3 (audit input 2 12) 78=true := by decide +kernel
private theorem location056_12x81 : read3 (audit input 2 12) 81=true := by decide +kernel
private theorem location056_12x84 : read3 (audit input 2 12) 84=true := by decide +kernel
private theorem location056_12x87 : read3 (audit input 2 12) 87=true := by decide +kernel
private theorem location056_12x90 : read3 (audit input 2 12) 90=true := by decide +kernel
private theorem location056_12x93 : read3 (audit input 2 12) 93=true := by decide +kernel
private theorem location056_12x96 : read3 (audit input 2 12) 96=true := by decide +kernel
private theorem location056_12x99 : read3 (audit input 2 12) 99=true := by decide +kernel
private theorem location056_12x102 : read3 (audit input 2 12) 102=true := by decide +kernel
private theorem location056_12x105 : read3 (audit input 2 12) 105=true := by decide +kernel
private theorem location056_12x108 : read3 (audit input 2 12) 108=true := by decide +kernel
private theorem location056_12x111 : read3 (audit input 2 12) 111=true := by decide +kernel
private theorem location056_12x114 : read3 (audit input 2 12) 114=true := by decide +kernel
private theorem location056_12x117 : read3 (audit input 2 12) 117=true := by decide +kernel
private theorem location056_12x120 : read3 (audit input 2 12) 120=true := by decide +kernel
private theorem location056_12x123 : read3 (audit input 2 12) 123=true := by decide +kernel
private theorem location056_12x126 : read3 (audit input 2 12) 126=true := by decide +kernel
private theorem location056_12x129 : read3 (audit input 2 12) 129=true := by decide +kernel
private theorem location056_12x132 : read3 (audit input 2 12) 132=true := by decide +kernel
private theorem location056_12x135 : read3 (audit input 2 12) 135=true := by decide +kernel
private theorem location056_12x138 : read3 (audit input 2 12) 138=true := by decide +kernel
private theorem location056_12x141 : read3 (audit input 2 12) 141=true := by decide +kernel
private theorem location056_12x144 : read3 (audit input 2 12) 144=true := by decide +kernel
private theorem location056_12x147 : read3 (audit input 2 12) 147=true := by decide +kernel
private theorem location056_12x150 : read3 (audit input 2 12) 150=true := by decide +kernel
private theorem location056_12x153 : read3 (audit input 2 12) 153=true := by decide +kernel
private theorem location056_12x156 : read3 (audit input 2 12) 156=true := by decide +kernel
private theorem location056_12x159 : read3 (audit input 2 12) 159=true := by decide +kernel

private theorem bound056_12 : Row input 2 12 :=
  of_triangle input 2 12
    (glue (glue (glue (glue (glue (read3_closed location056_12x0) (glue (read3_closed location056_12x3) (read3_closed location056_12x6))) (glue (read3_closed location056_12x9) (glue (read3_closed location056_12x12) (read3_closed location056_12x15)))) (glue (glue (read3_closed location056_12x18) (glue (read3_closed location056_12x21) (read3_closed location056_12x24))) (glue (glue (read3_closed location056_12x27) (read3_closed location056_12x30)) (glue (read3_closed location056_12x33) (read3_closed location056_12x36))))) (glue (glue (glue (read3_closed location056_12x39) (glue (read3_closed location056_12x42) (read3_closed location056_12x45))) (glue (glue (read3_closed location056_12x48) (read3_closed location056_12x51)) (glue (read3_closed location056_12x54) (read3_closed location056_12x57)))) (glue (glue (read3_closed location056_12x60) (glue (read3_closed location056_12x63) (read3_closed location056_12x66))) (glue (glue (read3_closed location056_12x69) (read3_closed location056_12x72)) (glue (read3_closed location056_12x75) (read3_closed location056_12x78)))))) (glue (glue (glue (glue (read3_closed location056_12x81) (glue (read3_closed location056_12x84) (read3_closed location056_12x87))) (glue (read3_closed location056_12x90) (glue (read3_closed location056_12x93) (read3_closed location056_12x96)))) (glue (glue (read3_closed location056_12x99) (glue (read3_closed location056_12x102) (read3_closed location056_12x105))) (glue (glue (read3_closed location056_12x108) (read3_closed location056_12x111)) (glue (read3_closed location056_12x114) (read3_closed location056_12x117))))) (glue (glue (glue (read3_closed location056_12x120) (glue (read3_closed location056_12x123) (read3_closed location056_12x126))) (glue (glue (read3_closed location056_12x129) (read3_closed location056_12x132)) (glue (read3_closed location056_12x135) (read3_closed location056_12x138)))) (glue (glue (read3_closed location056_12x141) (glue (read3_closed location056_12x144) (read3_closed location056_12x147))) (glue (glue (read3_closed location056_12x150) (read3_closed location056_12x153)) (glue (read3_closed location056_12x156) (read3_closed location056_12x159)))))))

private theorem location056_13x0 : read3 (audit input 2 13) 0=true := by decide +kernel
private theorem location056_13x3 : read3 (audit input 2 13) 3=true := by decide +kernel
private theorem location056_13x6 : read3 (audit input 2 13) 6=true := by decide +kernel
private theorem location056_13x9 : read3 (audit input 2 13) 9=true := by decide +kernel
private theorem location056_13x12 : read3 (audit input 2 13) 12=true := by decide +kernel
private theorem location056_13x15 : read3 (audit input 2 13) 15=true := by decide +kernel
private theorem location056_13x18 : read3 (audit input 2 13) 18=true := by decide +kernel
private theorem location056_13x21 : read3 (audit input 2 13) 21=true := by decide +kernel
private theorem location056_13x24 : read3 (audit input 2 13) 24=true := by decide +kernel
private theorem location056_13x27 : read3 (audit input 2 13) 27=true := by decide +kernel
private theorem location056_13x30 : read3 (audit input 2 13) 30=true := by decide +kernel
private theorem location056_13x33 : read3 (audit input 2 13) 33=true := by decide +kernel
private theorem location056_13x36 : read3 (audit input 2 13) 36=true := by decide +kernel
private theorem location056_13x39 : read3 (audit input 2 13) 39=true := by decide +kernel
private theorem location056_13x42 : read3 (audit input 2 13) 42=true := by decide +kernel
private theorem location056_13x45 : read3 (audit input 2 13) 45=true := by decide +kernel
private theorem location056_13x48 : read3 (audit input 2 13) 48=true := by decide +kernel
private theorem location056_13x51 : read3 (audit input 2 13) 51=true := by decide +kernel
private theorem location056_13x54 : read3 (audit input 2 13) 54=true := by decide +kernel
private theorem location056_13x57 : read3 (audit input 2 13) 57=true := by decide +kernel
private theorem location056_13x60 : read3 (audit input 2 13) 60=true := by decide +kernel
private theorem location056_13x63 : read3 (audit input 2 13) 63=true := by decide +kernel
private theorem location056_13x66 : read3 (audit input 2 13) 66=true := by decide +kernel
private theorem location056_13x69 : read3 (audit input 2 13) 69=true := by decide +kernel
private theorem location056_13x72 : read3 (audit input 2 13) 72=true := by decide +kernel
private theorem location056_13x75 : read3 (audit input 2 13) 75=true := by decide +kernel
private theorem location056_13x78 : read3 (audit input 2 13) 78=true := by decide +kernel
private theorem location056_13x81 : read3 (audit input 2 13) 81=true := by decide +kernel
private theorem location056_13x84 : read3 (audit input 2 13) 84=true := by decide +kernel
private theorem location056_13x87 : read3 (audit input 2 13) 87=true := by decide +kernel
private theorem location056_13x90 : read3 (audit input 2 13) 90=true := by decide +kernel
private theorem location056_13x93 : read3 (audit input 2 13) 93=true := by decide +kernel
private theorem location056_13x96 : read3 (audit input 2 13) 96=true := by decide +kernel
private theorem location056_13x99 : read3 (audit input 2 13) 99=true := by decide +kernel
private theorem location056_13x102 : read3 (audit input 2 13) 102=true := by decide +kernel
private theorem location056_13x105 : read3 (audit input 2 13) 105=true := by decide +kernel
private theorem location056_13x108 : read3 (audit input 2 13) 108=true := by decide +kernel
private theorem location056_13x111 : read3 (audit input 2 13) 111=true := by decide +kernel
private theorem location056_13x114 : read3 (audit input 2 13) 114=true := by decide +kernel
private theorem location056_13x117 : read3 (audit input 2 13) 117=true := by decide +kernel
private theorem location056_13x120 : read3 (audit input 2 13) 120=true := by decide +kernel
private theorem location056_13x123 : read3 (audit input 2 13) 123=true := by decide +kernel
private theorem location056_13x126 : read3 (audit input 2 13) 126=true := by decide +kernel
private theorem location056_13x129 : read3 (audit input 2 13) 129=true := by decide +kernel
private theorem location056_13x132 : read3 (audit input 2 13) 132=true := by decide +kernel
private theorem location056_13x135 : read3 (audit input 2 13) 135=true := by decide +kernel
private theorem location056_13x138 : read3 (audit input 2 13) 138=true := by decide +kernel
private theorem location056_13x141 : read3 (audit input 2 13) 141=true := by decide +kernel
private theorem location056_13x144 : read3 (audit input 2 13) 144=true := by decide +kernel
private theorem location056_13x147 : read3 (audit input 2 13) 147=true := by decide +kernel
private theorem location056_13x150 : read3 (audit input 2 13) 150=true := by decide +kernel
private theorem location056_13x153 : read3 (audit input 2 13) 153=true := by decide +kernel
private theorem location056_13x156 : read3 (audit input 2 13) 156=true := by decide +kernel
private theorem location056_13x159 : read3 (audit input 2 13) 159=true := by decide +kernel

private theorem bound056_13 : Row input 2 13 :=
  of_triangle input 2 13
    (glue (glue (glue (glue (glue (read3_closed location056_13x0) (glue (read3_closed location056_13x3) (read3_closed location056_13x6))) (glue (read3_closed location056_13x9) (glue (read3_closed location056_13x12) (read3_closed location056_13x15)))) (glue (glue (read3_closed location056_13x18) (glue (read3_closed location056_13x21) (read3_closed location056_13x24))) (glue (glue (read3_closed location056_13x27) (read3_closed location056_13x30)) (glue (read3_closed location056_13x33) (read3_closed location056_13x36))))) (glue (glue (glue (read3_closed location056_13x39) (glue (read3_closed location056_13x42) (read3_closed location056_13x45))) (glue (glue (read3_closed location056_13x48) (read3_closed location056_13x51)) (glue (read3_closed location056_13x54) (read3_closed location056_13x57)))) (glue (glue (read3_closed location056_13x60) (glue (read3_closed location056_13x63) (read3_closed location056_13x66))) (glue (glue (read3_closed location056_13x69) (read3_closed location056_13x72)) (glue (read3_closed location056_13x75) (read3_closed location056_13x78)))))) (glue (glue (glue (glue (read3_closed location056_13x81) (glue (read3_closed location056_13x84) (read3_closed location056_13x87))) (glue (read3_closed location056_13x90) (glue (read3_closed location056_13x93) (read3_closed location056_13x96)))) (glue (glue (read3_closed location056_13x99) (glue (read3_closed location056_13x102) (read3_closed location056_13x105))) (glue (glue (read3_closed location056_13x108) (read3_closed location056_13x111)) (glue (read3_closed location056_13x114) (read3_closed location056_13x117))))) (glue (glue (glue (read3_closed location056_13x120) (glue (read3_closed location056_13x123) (read3_closed location056_13x126))) (glue (glue (read3_closed location056_13x129) (read3_closed location056_13x132)) (glue (read3_closed location056_13x135) (read3_closed location056_13x138)))) (glue (glue (read3_closed location056_13x141) (glue (read3_closed location056_13x144) (read3_closed location056_13x147))) (glue (glue (read3_closed location056_13x150) (read3_closed location056_13x153)) (glue (read3_closed location056_13x156) (read3_closed location056_13x159)))))))

private theorem location056_14x0 : read3 (audit input 2 14) 0=true := by decide +kernel
private theorem location056_14x3 : read3 (audit input 2 14) 3=true := by decide +kernel
private theorem location056_14x6 : read3 (audit input 2 14) 6=true := by decide +kernel
private theorem location056_14x9 : read3 (audit input 2 14) 9=true := by decide +kernel
private theorem location056_14x12 : read3 (audit input 2 14) 12=true := by decide +kernel
private theorem location056_14x15 : read3 (audit input 2 14) 15=true := by decide +kernel
private theorem location056_14x18 : read3 (audit input 2 14) 18=true := by decide +kernel
private theorem location056_14x21 : read3 (audit input 2 14) 21=true := by decide +kernel
private theorem location056_14x24 : read3 (audit input 2 14) 24=true := by decide +kernel
private theorem location056_14x27 : read3 (audit input 2 14) 27=true := by decide +kernel
private theorem location056_14x30 : read3 (audit input 2 14) 30=true := by decide +kernel
private theorem location056_14x33 : read3 (audit input 2 14) 33=true := by decide +kernel
private theorem location056_14x36 : read3 (audit input 2 14) 36=true := by decide +kernel
private theorem location056_14x39 : read3 (audit input 2 14) 39=true := by decide +kernel
private theorem location056_14x42 : read3 (audit input 2 14) 42=true := by decide +kernel
private theorem location056_14x45 : read3 (audit input 2 14) 45=true := by decide +kernel
private theorem location056_14x48 : read3 (audit input 2 14) 48=true := by decide +kernel
private theorem location056_14x51 : read3 (audit input 2 14) 51=true := by decide +kernel
private theorem location056_14x54 : read3 (audit input 2 14) 54=true := by decide +kernel
private theorem location056_14x57 : read3 (audit input 2 14) 57=true := by decide +kernel
private theorem location056_14x60 : read3 (audit input 2 14) 60=true := by decide +kernel
private theorem location056_14x63 : read3 (audit input 2 14) 63=true := by decide +kernel
private theorem location056_14x66 : read3 (audit input 2 14) 66=true := by decide +kernel
private theorem location056_14x69 : read3 (audit input 2 14) 69=true := by decide +kernel
private theorem location056_14x72 : read3 (audit input 2 14) 72=true := by decide +kernel
private theorem location056_14x75 : read3 (audit input 2 14) 75=true := by decide +kernel
private theorem location056_14x78 : read3 (audit input 2 14) 78=true := by decide +kernel
private theorem location056_14x81 : read3 (audit input 2 14) 81=true := by decide +kernel
private theorem location056_14x84 : read3 (audit input 2 14) 84=true := by decide +kernel
private theorem location056_14x87 : read3 (audit input 2 14) 87=true := by decide +kernel
private theorem location056_14x90 : read3 (audit input 2 14) 90=true := by decide +kernel
private theorem location056_14x93 : read3 (audit input 2 14) 93=true := by decide +kernel
private theorem location056_14x96 : read3 (audit input 2 14) 96=true := by decide +kernel
private theorem location056_14x99 : read3 (audit input 2 14) 99=true := by decide +kernel
private theorem location056_14x102 : read3 (audit input 2 14) 102=true := by decide +kernel
private theorem location056_14x105 : read3 (audit input 2 14) 105=true := by decide +kernel
private theorem location056_14x108 : read3 (audit input 2 14) 108=true := by decide +kernel
private theorem location056_14x111 : read3 (audit input 2 14) 111=true := by decide +kernel
private theorem location056_14x114 : read3 (audit input 2 14) 114=true := by decide +kernel
private theorem location056_14x117 : read3 (audit input 2 14) 117=true := by decide +kernel
private theorem location056_14x120 : read3 (audit input 2 14) 120=true := by decide +kernel
private theorem location056_14x123 : read3 (audit input 2 14) 123=true := by decide +kernel
private theorem location056_14x126 : read3 (audit input 2 14) 126=true := by decide +kernel
private theorem location056_14x129 : read3 (audit input 2 14) 129=true := by decide +kernel
private theorem location056_14x132 : read3 (audit input 2 14) 132=true := by decide +kernel
private theorem location056_14x135 : read3 (audit input 2 14) 135=true := by decide +kernel
private theorem location056_14x138 : read3 (audit input 2 14) 138=true := by decide +kernel
private theorem location056_14x141 : read3 (audit input 2 14) 141=true := by decide +kernel
private theorem location056_14x144 : read3 (audit input 2 14) 144=true := by decide +kernel
private theorem location056_14x147 : read3 (audit input 2 14) 147=true := by decide +kernel
private theorem location056_14x150 : read3 (audit input 2 14) 150=true := by decide +kernel
private theorem location056_14x153 : read3 (audit input 2 14) 153=true := by decide +kernel
private theorem location056_14x156 : read3 (audit input 2 14) 156=true := by decide +kernel
private theorem location056_14x159 : read3 (audit input 2 14) 159=true := by decide +kernel

private theorem bound056_14 : Row input 2 14 :=
  of_triangle input 2 14
    (glue (glue (glue (glue (glue (read3_closed location056_14x0) (glue (read3_closed location056_14x3) (read3_closed location056_14x6))) (glue (read3_closed location056_14x9) (glue (read3_closed location056_14x12) (read3_closed location056_14x15)))) (glue (glue (read3_closed location056_14x18) (glue (read3_closed location056_14x21) (read3_closed location056_14x24))) (glue (glue (read3_closed location056_14x27) (read3_closed location056_14x30)) (glue (read3_closed location056_14x33) (read3_closed location056_14x36))))) (glue (glue (glue (read3_closed location056_14x39) (glue (read3_closed location056_14x42) (read3_closed location056_14x45))) (glue (glue (read3_closed location056_14x48) (read3_closed location056_14x51)) (glue (read3_closed location056_14x54) (read3_closed location056_14x57)))) (glue (glue (read3_closed location056_14x60) (glue (read3_closed location056_14x63) (read3_closed location056_14x66))) (glue (glue (read3_closed location056_14x69) (read3_closed location056_14x72)) (glue (read3_closed location056_14x75) (read3_closed location056_14x78)))))) (glue (glue (glue (glue (read3_closed location056_14x81) (glue (read3_closed location056_14x84) (read3_closed location056_14x87))) (glue (read3_closed location056_14x90) (glue (read3_closed location056_14x93) (read3_closed location056_14x96)))) (glue (glue (read3_closed location056_14x99) (glue (read3_closed location056_14x102) (read3_closed location056_14x105))) (glue (glue (read3_closed location056_14x108) (read3_closed location056_14x111)) (glue (read3_closed location056_14x114) (read3_closed location056_14x117))))) (glue (glue (glue (read3_closed location056_14x120) (glue (read3_closed location056_14x123) (read3_closed location056_14x126))) (glue (glue (read3_closed location056_14x129) (read3_closed location056_14x132)) (glue (read3_closed location056_14x135) (read3_closed location056_14x138)))) (glue (glue (read3_closed location056_14x141) (glue (read3_closed location056_14x144) (read3_closed location056_14x147))) (glue (glue (read3_closed location056_14x150) (read3_closed location056_14x153)) (glue (read3_closed location056_14x156) (read3_closed location056_14x159)))))))

private theorem location056_15x0 : read3 (audit input 2 15) 0=true := by decide +kernel
private theorem location056_15x3 : read3 (audit input 2 15) 3=true := by decide +kernel
private theorem location056_15x6 : read3 (audit input 2 15) 6=true := by decide +kernel
private theorem location056_15x9 : read3 (audit input 2 15) 9=true := by decide +kernel
private theorem location056_15x12 : read3 (audit input 2 15) 12=true := by decide +kernel
private theorem location056_15x15 : read3 (audit input 2 15) 15=true := by decide +kernel
private theorem location056_15x18 : read3 (audit input 2 15) 18=true := by decide +kernel
private theorem location056_15x21 : read3 (audit input 2 15) 21=true := by decide +kernel
private theorem location056_15x24 : read3 (audit input 2 15) 24=true := by decide +kernel
private theorem location056_15x27 : read3 (audit input 2 15) 27=true := by decide +kernel
private theorem location056_15x30 : read3 (audit input 2 15) 30=true := by decide +kernel
private theorem location056_15x33 : read3 (audit input 2 15) 33=true := by decide +kernel
private theorem location056_15x36 : read3 (audit input 2 15) 36=true := by decide +kernel
private theorem location056_15x39 : read3 (audit input 2 15) 39=true := by decide +kernel
private theorem location056_15x42 : read3 (audit input 2 15) 42=true := by decide +kernel
private theorem location056_15x45 : read3 (audit input 2 15) 45=true := by decide +kernel
private theorem location056_15x48 : read3 (audit input 2 15) 48=true := by decide +kernel
private theorem location056_15x51 : read3 (audit input 2 15) 51=true := by decide +kernel
private theorem location056_15x54 : read3 (audit input 2 15) 54=true := by decide +kernel
private theorem location056_15x57 : read3 (audit input 2 15) 57=true := by decide +kernel
private theorem location056_15x60 : read3 (audit input 2 15) 60=true := by decide +kernel
private theorem location056_15x63 : read3 (audit input 2 15) 63=true := by decide +kernel
private theorem location056_15x66 : read3 (audit input 2 15) 66=true := by decide +kernel
private theorem location056_15x69 : read3 (audit input 2 15) 69=true := by decide +kernel
private theorem location056_15x72 : read3 (audit input 2 15) 72=true := by decide +kernel
private theorem location056_15x75 : read3 (audit input 2 15) 75=true := by decide +kernel
private theorem location056_15x78 : read3 (audit input 2 15) 78=true := by decide +kernel
private theorem location056_15x81 : read3 (audit input 2 15) 81=true := by decide +kernel
private theorem location056_15x84 : read3 (audit input 2 15) 84=true := by decide +kernel
private theorem location056_15x87 : read3 (audit input 2 15) 87=true := by decide +kernel
private theorem location056_15x90 : read3 (audit input 2 15) 90=true := by decide +kernel
private theorem location056_15x93 : read3 (audit input 2 15) 93=true := by decide +kernel
private theorem location056_15x96 : read3 (audit input 2 15) 96=true := by decide +kernel
private theorem location056_15x99 : read3 (audit input 2 15) 99=true := by decide +kernel
private theorem location056_15x102 : read3 (audit input 2 15) 102=true := by decide +kernel
private theorem location056_15x105 : read3 (audit input 2 15) 105=true := by decide +kernel
private theorem location056_15x108 : read3 (audit input 2 15) 108=true := by decide +kernel
private theorem location056_15x111 : read3 (audit input 2 15) 111=true := by decide +kernel
private theorem location056_15x114 : read3 (audit input 2 15) 114=true := by decide +kernel
private theorem location056_15x117 : read3 (audit input 2 15) 117=true := by decide +kernel
private theorem location056_15x120 : read3 (audit input 2 15) 120=true := by decide +kernel
private theorem location056_15x123 : read3 (audit input 2 15) 123=true := by decide +kernel
private theorem location056_15x126 : read3 (audit input 2 15) 126=true := by decide +kernel
private theorem location056_15x129 : read3 (audit input 2 15) 129=true := by decide +kernel
private theorem location056_15x132 : read3 (audit input 2 15) 132=true := by decide +kernel
private theorem location056_15x135 : read3 (audit input 2 15) 135=true := by decide +kernel
private theorem location056_15x138 : read3 (audit input 2 15) 138=true := by decide +kernel
private theorem location056_15x141 : read3 (audit input 2 15) 141=true := by decide +kernel
private theorem location056_15x144 : read3 (audit input 2 15) 144=true := by decide +kernel
private theorem location056_15x147 : read3 (audit input 2 15) 147=true := by decide +kernel
private theorem location056_15x150 : read3 (audit input 2 15) 150=true := by decide +kernel
private theorem location056_15x153 : read3 (audit input 2 15) 153=true := by decide +kernel
private theorem location056_15x156 : read3 (audit input 2 15) 156=true := by decide +kernel
private theorem location056_15x159 : read3 (audit input 2 15) 159=true := by decide +kernel

private theorem bound056_15 : Row input 2 15 :=
  of_triangle input 2 15
    (glue (glue (glue (glue (glue (read3_closed location056_15x0) (glue (read3_closed location056_15x3) (read3_closed location056_15x6))) (glue (read3_closed location056_15x9) (glue (read3_closed location056_15x12) (read3_closed location056_15x15)))) (glue (glue (read3_closed location056_15x18) (glue (read3_closed location056_15x21) (read3_closed location056_15x24))) (glue (glue (read3_closed location056_15x27) (read3_closed location056_15x30)) (glue (read3_closed location056_15x33) (read3_closed location056_15x36))))) (glue (glue (glue (read3_closed location056_15x39) (glue (read3_closed location056_15x42) (read3_closed location056_15x45))) (glue (glue (read3_closed location056_15x48) (read3_closed location056_15x51)) (glue (read3_closed location056_15x54) (read3_closed location056_15x57)))) (glue (glue (read3_closed location056_15x60) (glue (read3_closed location056_15x63) (read3_closed location056_15x66))) (glue (glue (read3_closed location056_15x69) (read3_closed location056_15x72)) (glue (read3_closed location056_15x75) (read3_closed location056_15x78)))))) (glue (glue (glue (glue (read3_closed location056_15x81) (glue (read3_closed location056_15x84) (read3_closed location056_15x87))) (glue (read3_closed location056_15x90) (glue (read3_closed location056_15x93) (read3_closed location056_15x96)))) (glue (glue (read3_closed location056_15x99) (glue (read3_closed location056_15x102) (read3_closed location056_15x105))) (glue (glue (read3_closed location056_15x108) (read3_closed location056_15x111)) (glue (read3_closed location056_15x114) (read3_closed location056_15x117))))) (glue (glue (glue (read3_closed location056_15x120) (glue (read3_closed location056_15x123) (read3_closed location056_15x126))) (glue (glue (read3_closed location056_15x129) (read3_closed location056_15x132)) (glue (read3_closed location056_15x135) (read3_closed location056_15x138)))) (glue (glue (read3_closed location056_15x141) (glue (read3_closed location056_15x144) (read3_closed location056_15x147))) (glue (glue (read3_closed location056_15x150) (read3_closed location056_15x153)) (glue (read3_closed location056_15x156) (read3_closed location056_15x159)))))))

private theorem location056_16x0 : read3 (audit input 2 16) 0=true := by decide +kernel
private theorem location056_16x3 : read3 (audit input 2 16) 3=true := by decide +kernel
private theorem location056_16x6 : read3 (audit input 2 16) 6=true := by decide +kernel
private theorem location056_16x9 : read3 (audit input 2 16) 9=true := by decide +kernel
private theorem location056_16x12 : read3 (audit input 2 16) 12=true := by decide +kernel
private theorem location056_16x15 : read3 (audit input 2 16) 15=true := by decide +kernel
private theorem location056_16x18 : read3 (audit input 2 16) 18=true := by decide +kernel
private theorem location056_16x21 : read3 (audit input 2 16) 21=true := by decide +kernel
private theorem location056_16x24 : read3 (audit input 2 16) 24=true := by decide +kernel
private theorem location056_16x27 : read3 (audit input 2 16) 27=true := by decide +kernel
private theorem location056_16x30 : read3 (audit input 2 16) 30=true := by decide +kernel
private theorem location056_16x33 : read3 (audit input 2 16) 33=true := by decide +kernel
private theorem location056_16x36 : read3 (audit input 2 16) 36=true := by decide +kernel
private theorem location056_16x39 : read3 (audit input 2 16) 39=true := by decide +kernel
private theorem location056_16x42 : read3 (audit input 2 16) 42=true := by decide +kernel
private theorem location056_16x45 : read3 (audit input 2 16) 45=true := by decide +kernel
private theorem location056_16x48 : read3 (audit input 2 16) 48=true := by decide +kernel
private theorem location056_16x51 : read3 (audit input 2 16) 51=true := by decide +kernel
private theorem location056_16x54 : read3 (audit input 2 16) 54=true := by decide +kernel
private theorem location056_16x57 : read3 (audit input 2 16) 57=true := by decide +kernel
private theorem location056_16x60 : read3 (audit input 2 16) 60=true := by decide +kernel
private theorem location056_16x63 : read3 (audit input 2 16) 63=true := by decide +kernel
private theorem location056_16x66 : read3 (audit input 2 16) 66=true := by decide +kernel
private theorem location056_16x69 : read3 (audit input 2 16) 69=true := by decide +kernel
private theorem location056_16x72 : read3 (audit input 2 16) 72=true := by decide +kernel
private theorem location056_16x75 : read3 (audit input 2 16) 75=true := by decide +kernel
private theorem location056_16x78 : read3 (audit input 2 16) 78=true := by decide +kernel
private theorem location056_16x81 : read3 (audit input 2 16) 81=true := by decide +kernel
private theorem location056_16x84 : read3 (audit input 2 16) 84=true := by decide +kernel
private theorem location056_16x87 : read3 (audit input 2 16) 87=true := by decide +kernel
private theorem location056_16x90 : read3 (audit input 2 16) 90=true := by decide +kernel
private theorem location056_16x93 : read3 (audit input 2 16) 93=true := by decide +kernel
private theorem location056_16x96 : read3 (audit input 2 16) 96=true := by decide +kernel
private theorem location056_16x99 : read3 (audit input 2 16) 99=true := by decide +kernel
private theorem location056_16x102 : read3 (audit input 2 16) 102=true := by decide +kernel
private theorem location056_16x105 : read3 (audit input 2 16) 105=true := by decide +kernel
private theorem location056_16x108 : read3 (audit input 2 16) 108=true := by decide +kernel
private theorem location056_16x111 : read3 (audit input 2 16) 111=true := by decide +kernel
private theorem location056_16x114 : read3 (audit input 2 16) 114=true := by decide +kernel
private theorem location056_16x117 : read3 (audit input 2 16) 117=true := by decide +kernel
private theorem location056_16x120 : read3 (audit input 2 16) 120=true := by decide +kernel
private theorem location056_16x123 : read3 (audit input 2 16) 123=true := by decide +kernel
private theorem location056_16x126 : read3 (audit input 2 16) 126=true := by decide +kernel
private theorem location056_16x129 : read3 (audit input 2 16) 129=true := by decide +kernel
private theorem location056_16x132 : read3 (audit input 2 16) 132=true := by decide +kernel
private theorem location056_16x135 : read3 (audit input 2 16) 135=true := by decide +kernel
private theorem location056_16x138 : read3 (audit input 2 16) 138=true := by decide +kernel
private theorem location056_16x141 : read3 (audit input 2 16) 141=true := by decide +kernel
private theorem location056_16x144 : read3 (audit input 2 16) 144=true := by decide +kernel
private theorem location056_16x147 : read3 (audit input 2 16) 147=true := by decide +kernel
private theorem location056_16x150 : read3 (audit input 2 16) 150=true := by decide +kernel
private theorem location056_16x153 : read3 (audit input 2 16) 153=true := by decide +kernel
private theorem location056_16x156 : read3 (audit input 2 16) 156=true := by decide +kernel
private theorem location056_16x159 : read3 (audit input 2 16) 159=true := by decide +kernel

private theorem bound056_16 : Row input 2 16 :=
  of_triangle input 2 16
    (glue (glue (glue (glue (glue (read3_closed location056_16x0) (glue (read3_closed location056_16x3) (read3_closed location056_16x6))) (glue (read3_closed location056_16x9) (glue (read3_closed location056_16x12) (read3_closed location056_16x15)))) (glue (glue (read3_closed location056_16x18) (glue (read3_closed location056_16x21) (read3_closed location056_16x24))) (glue (glue (read3_closed location056_16x27) (read3_closed location056_16x30)) (glue (read3_closed location056_16x33) (read3_closed location056_16x36))))) (glue (glue (glue (read3_closed location056_16x39) (glue (read3_closed location056_16x42) (read3_closed location056_16x45))) (glue (glue (read3_closed location056_16x48) (read3_closed location056_16x51)) (glue (read3_closed location056_16x54) (read3_closed location056_16x57)))) (glue (glue (read3_closed location056_16x60) (glue (read3_closed location056_16x63) (read3_closed location056_16x66))) (glue (glue (read3_closed location056_16x69) (read3_closed location056_16x72)) (glue (read3_closed location056_16x75) (read3_closed location056_16x78)))))) (glue (glue (glue (glue (read3_closed location056_16x81) (glue (read3_closed location056_16x84) (read3_closed location056_16x87))) (glue (read3_closed location056_16x90) (glue (read3_closed location056_16x93) (read3_closed location056_16x96)))) (glue (glue (read3_closed location056_16x99) (glue (read3_closed location056_16x102) (read3_closed location056_16x105))) (glue (glue (read3_closed location056_16x108) (read3_closed location056_16x111)) (glue (read3_closed location056_16x114) (read3_closed location056_16x117))))) (glue (glue (glue (read3_closed location056_16x120) (glue (read3_closed location056_16x123) (read3_closed location056_16x126))) (glue (glue (read3_closed location056_16x129) (read3_closed location056_16x132)) (glue (read3_closed location056_16x135) (read3_closed location056_16x138)))) (glue (glue (read3_closed location056_16x141) (glue (read3_closed location056_16x144) (read3_closed location056_16x147))) (glue (glue (read3_closed location056_16x150) (read3_closed location056_16x153)) (glue (read3_closed location056_16x156) (read3_closed location056_16x159)))))))

private theorem location056_17x0 : read3 (audit input 2 17) 0=true := by decide +kernel
private theorem location056_17x3 : read3 (audit input 2 17) 3=true := by decide +kernel
private theorem location056_17x6 : read3 (audit input 2 17) 6=true := by decide +kernel
private theorem location056_17x9 : read3 (audit input 2 17) 9=true := by decide +kernel
private theorem location056_17x12 : read3 (audit input 2 17) 12=true := by decide +kernel
private theorem location056_17x15 : read3 (audit input 2 17) 15=true := by decide +kernel
private theorem location056_17x18 : read3 (audit input 2 17) 18=true := by decide +kernel
private theorem location056_17x21 : read3 (audit input 2 17) 21=true := by decide +kernel
private theorem location056_17x24 : read3 (audit input 2 17) 24=true := by decide +kernel
private theorem location056_17x27 : read3 (audit input 2 17) 27=true := by decide +kernel
private theorem location056_17x30 : read3 (audit input 2 17) 30=true := by decide +kernel
private theorem location056_17x33 : read3 (audit input 2 17) 33=true := by decide +kernel
private theorem location056_17x36 : read3 (audit input 2 17) 36=true := by decide +kernel
private theorem location056_17x39 : read3 (audit input 2 17) 39=true := by decide +kernel
private theorem location056_17x42 : read3 (audit input 2 17) 42=true := by decide +kernel
private theorem location056_17x45 : read3 (audit input 2 17) 45=true := by decide +kernel
private theorem location056_17x48 : read3 (audit input 2 17) 48=true := by decide +kernel
private theorem location056_17x51 : read3 (audit input 2 17) 51=true := by decide +kernel
private theorem location056_17x54 : read3 (audit input 2 17) 54=true := by decide +kernel
private theorem location056_17x57 : read3 (audit input 2 17) 57=true := by decide +kernel
private theorem location056_17x60 : read3 (audit input 2 17) 60=true := by decide +kernel
private theorem location056_17x63 : read3 (audit input 2 17) 63=true := by decide +kernel
private theorem location056_17x66 : read3 (audit input 2 17) 66=true := by decide +kernel
private theorem location056_17x69 : read3 (audit input 2 17) 69=true := by decide +kernel
private theorem location056_17x72 : read3 (audit input 2 17) 72=true := by decide +kernel
private theorem location056_17x75 : read3 (audit input 2 17) 75=true := by decide +kernel
private theorem location056_17x78 : read3 (audit input 2 17) 78=true := by decide +kernel
private theorem location056_17x81 : read3 (audit input 2 17) 81=true := by decide +kernel
private theorem location056_17x84 : read3 (audit input 2 17) 84=true := by decide +kernel
private theorem location056_17x87 : read3 (audit input 2 17) 87=true := by decide +kernel
private theorem location056_17x90 : read3 (audit input 2 17) 90=true := by decide +kernel
private theorem location056_17x93 : read3 (audit input 2 17) 93=true := by decide +kernel
private theorem location056_17x96 : read3 (audit input 2 17) 96=true := by decide +kernel
private theorem location056_17x99 : read3 (audit input 2 17) 99=true := by decide +kernel
private theorem location056_17x102 : read3 (audit input 2 17) 102=true := by decide +kernel
private theorem location056_17x105 : read3 (audit input 2 17) 105=true := by decide +kernel
private theorem location056_17x108 : read3 (audit input 2 17) 108=true := by decide +kernel
private theorem location056_17x111 : read3 (audit input 2 17) 111=true := by decide +kernel
private theorem location056_17x114 : read3 (audit input 2 17) 114=true := by decide +kernel
private theorem location056_17x117 : read3 (audit input 2 17) 117=true := by decide +kernel
private theorem location056_17x120 : read3 (audit input 2 17) 120=true := by decide +kernel
private theorem location056_17x123 : read3 (audit input 2 17) 123=true := by decide +kernel
private theorem location056_17x126 : read3 (audit input 2 17) 126=true := by decide +kernel
private theorem location056_17x129 : read3 (audit input 2 17) 129=true := by decide +kernel
private theorem location056_17x132 : read3 (audit input 2 17) 132=true := by decide +kernel
private theorem location056_17x135 : read3 (audit input 2 17) 135=true := by decide +kernel
private theorem location056_17x138 : read3 (audit input 2 17) 138=true := by decide +kernel
private theorem location056_17x141 : read3 (audit input 2 17) 141=true := by decide +kernel
private theorem location056_17x144 : read3 (audit input 2 17) 144=true := by decide +kernel
private theorem location056_17x147 : read3 (audit input 2 17) 147=true := by decide +kernel
private theorem location056_17x150 : read3 (audit input 2 17) 150=true := by decide +kernel
private theorem location056_17x153 : read3 (audit input 2 17) 153=true := by decide +kernel
private theorem location056_17x156 : read3 (audit input 2 17) 156=true := by decide +kernel
private theorem location056_17x159 : read3 (audit input 2 17) 159=true := by decide +kernel

private theorem bound056_17 : Row input 2 17 :=
  of_triangle input 2 17
    (glue (glue (glue (glue (glue (read3_closed location056_17x0) (glue (read3_closed location056_17x3) (read3_closed location056_17x6))) (glue (read3_closed location056_17x9) (glue (read3_closed location056_17x12) (read3_closed location056_17x15)))) (glue (glue (read3_closed location056_17x18) (glue (read3_closed location056_17x21) (read3_closed location056_17x24))) (glue (glue (read3_closed location056_17x27) (read3_closed location056_17x30)) (glue (read3_closed location056_17x33) (read3_closed location056_17x36))))) (glue (glue (glue (read3_closed location056_17x39) (glue (read3_closed location056_17x42) (read3_closed location056_17x45))) (glue (glue (read3_closed location056_17x48) (read3_closed location056_17x51)) (glue (read3_closed location056_17x54) (read3_closed location056_17x57)))) (glue (glue (read3_closed location056_17x60) (glue (read3_closed location056_17x63) (read3_closed location056_17x66))) (glue (glue (read3_closed location056_17x69) (read3_closed location056_17x72)) (glue (read3_closed location056_17x75) (read3_closed location056_17x78)))))) (glue (glue (glue (glue (read3_closed location056_17x81) (glue (read3_closed location056_17x84) (read3_closed location056_17x87))) (glue (read3_closed location056_17x90) (glue (read3_closed location056_17x93) (read3_closed location056_17x96)))) (glue (glue (read3_closed location056_17x99) (glue (read3_closed location056_17x102) (read3_closed location056_17x105))) (glue (glue (read3_closed location056_17x108) (read3_closed location056_17x111)) (glue (read3_closed location056_17x114) (read3_closed location056_17x117))))) (glue (glue (glue (read3_closed location056_17x120) (glue (read3_closed location056_17x123) (read3_closed location056_17x126))) (glue (glue (read3_closed location056_17x129) (read3_closed location056_17x132)) (glue (read3_closed location056_17x135) (read3_closed location056_17x138)))) (glue (glue (read3_closed location056_17x141) (glue (read3_closed location056_17x144) (read3_closed location056_17x147))) (glue (glue (read3_closed location056_17x150) (read3_closed location056_17x153)) (glue (read3_closed location056_17x156) (read3_closed location056_17x159)))))))

theorem cover056 : Lines input 2 12 18 :=
  (connect (connect (of_row bound056_12) (connect (of_row bound056_13) (of_row bound056_14))) (connect (of_row bound056_15) (connect (of_row bound056_16) (of_row bound056_17))))
#print axioms cover056
end CollatzLocal.ShiftBatch.Grid.Ledger
end
