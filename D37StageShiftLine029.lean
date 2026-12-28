module
public import D37StageShiftDepot

@[expose] public section
namespace CollatzLocal.ShiftBatch.Grid.Ledger
open Sweep
set_option maxHeartbeats 35000000
set_option maxRecDepth 16000
set_option exponentiation.threshold 1000000

private theorem location029_12x0 : read3 (audit input 1 12) 0=true := by decide +kernel
private theorem location029_12x3 : read3 (audit input 1 12) 3=true := by decide +kernel
private theorem location029_12x6 : read3 (audit input 1 12) 6=true := by decide +kernel
private theorem location029_12x9 : read3 (audit input 1 12) 9=true := by decide +kernel
private theorem location029_12x12 : read3 (audit input 1 12) 12=true := by decide +kernel
private theorem location029_12x15 : read3 (audit input 1 12) 15=true := by decide +kernel
private theorem location029_12x18 : read3 (audit input 1 12) 18=true := by decide +kernel
private theorem location029_12x21 : read3 (audit input 1 12) 21=true := by decide +kernel
private theorem location029_12x24 : read3 (audit input 1 12) 24=true := by decide +kernel
private theorem location029_12x27 : read3 (audit input 1 12) 27=true := by decide +kernel
private theorem location029_12x30 : read3 (audit input 1 12) 30=true := by decide +kernel
private theorem location029_12x33 : read3 (audit input 1 12) 33=true := by decide +kernel
private theorem location029_12x36 : read3 (audit input 1 12) 36=true := by decide +kernel
private theorem location029_12x39 : read3 (audit input 1 12) 39=true := by decide +kernel
private theorem location029_12x42 : read3 (audit input 1 12) 42=true := by decide +kernel
private theorem location029_12x45 : read3 (audit input 1 12) 45=true := by decide +kernel
private theorem location029_12x48 : read3 (audit input 1 12) 48=true := by decide +kernel
private theorem location029_12x51 : read3 (audit input 1 12) 51=true := by decide +kernel
private theorem location029_12x54 : read3 (audit input 1 12) 54=true := by decide +kernel
private theorem location029_12x57 : read3 (audit input 1 12) 57=true := by decide +kernel
private theorem location029_12x60 : read3 (audit input 1 12) 60=true := by decide +kernel
private theorem location029_12x63 : read3 (audit input 1 12) 63=true := by decide +kernel
private theorem location029_12x66 : read3 (audit input 1 12) 66=true := by decide +kernel
private theorem location029_12x69 : read3 (audit input 1 12) 69=true := by decide +kernel
private theorem location029_12x72 : read3 (audit input 1 12) 72=true := by decide +kernel
private theorem location029_12x75 : read3 (audit input 1 12) 75=true := by decide +kernel
private theorem location029_12x78 : read3 (audit input 1 12) 78=true := by decide +kernel
private theorem location029_12x81 : read3 (audit input 1 12) 81=true := by decide +kernel
private theorem location029_12x84 : read3 (audit input 1 12) 84=true := by decide +kernel
private theorem location029_12x87 : read3 (audit input 1 12) 87=true := by decide +kernel
private theorem location029_12x90 : read3 (audit input 1 12) 90=true := by decide +kernel
private theorem location029_12x93 : read3 (audit input 1 12) 93=true := by decide +kernel
private theorem location029_12x96 : read3 (audit input 1 12) 96=true := by decide +kernel
private theorem location029_12x99 : read3 (audit input 1 12) 99=true := by decide +kernel
private theorem location029_12x102 : read3 (audit input 1 12) 102=true := by decide +kernel
private theorem location029_12x105 : read3 (audit input 1 12) 105=true := by decide +kernel
private theorem location029_12x108 : read3 (audit input 1 12) 108=true := by decide +kernel
private theorem location029_12x111 : read3 (audit input 1 12) 111=true := by decide +kernel
private theorem location029_12x114 : read3 (audit input 1 12) 114=true := by decide +kernel
private theorem location029_12x117 : read3 (audit input 1 12) 117=true := by decide +kernel
private theorem location029_12x120 : read3 (audit input 1 12) 120=true := by decide +kernel
private theorem location029_12x123 : read3 (audit input 1 12) 123=true := by decide +kernel
private theorem location029_12x126 : read3 (audit input 1 12) 126=true := by decide +kernel
private theorem location029_12x129 : read3 (audit input 1 12) 129=true := by decide +kernel
private theorem location029_12x132 : read3 (audit input 1 12) 132=true := by decide +kernel
private theorem location029_12x135 : read3 (audit input 1 12) 135=true := by decide +kernel
private theorem location029_12x138 : read3 (audit input 1 12) 138=true := by decide +kernel
private theorem location029_12x141 : read3 (audit input 1 12) 141=true := by decide +kernel
private theorem location029_12x144 : read3 (audit input 1 12) 144=true := by decide +kernel
private theorem location029_12x147 : read3 (audit input 1 12) 147=true := by decide +kernel
private theorem location029_12x150 : read3 (audit input 1 12) 150=true := by decide +kernel
private theorem location029_12x153 : read3 (audit input 1 12) 153=true := by decide +kernel
private theorem location029_12x156 : read3 (audit input 1 12) 156=true := by decide +kernel
private theorem location029_12x159 : read3 (audit input 1 12) 159=true := by decide +kernel

private theorem bound029_12 : Row input 1 12 :=
  of_triangle input 1 12
    (glue (glue (glue (glue (glue (read3_closed location029_12x0) (glue (read3_closed location029_12x3) (read3_closed location029_12x6))) (glue (read3_closed location029_12x9) (glue (read3_closed location029_12x12) (read3_closed location029_12x15)))) (glue (glue (read3_closed location029_12x18) (glue (read3_closed location029_12x21) (read3_closed location029_12x24))) (glue (glue (read3_closed location029_12x27) (read3_closed location029_12x30)) (glue (read3_closed location029_12x33) (read3_closed location029_12x36))))) (glue (glue (glue (read3_closed location029_12x39) (glue (read3_closed location029_12x42) (read3_closed location029_12x45))) (glue (glue (read3_closed location029_12x48) (read3_closed location029_12x51)) (glue (read3_closed location029_12x54) (read3_closed location029_12x57)))) (glue (glue (read3_closed location029_12x60) (glue (read3_closed location029_12x63) (read3_closed location029_12x66))) (glue (glue (read3_closed location029_12x69) (read3_closed location029_12x72)) (glue (read3_closed location029_12x75) (read3_closed location029_12x78)))))) (glue (glue (glue (glue (read3_closed location029_12x81) (glue (read3_closed location029_12x84) (read3_closed location029_12x87))) (glue (read3_closed location029_12x90) (glue (read3_closed location029_12x93) (read3_closed location029_12x96)))) (glue (glue (read3_closed location029_12x99) (glue (read3_closed location029_12x102) (read3_closed location029_12x105))) (glue (glue (read3_closed location029_12x108) (read3_closed location029_12x111)) (glue (read3_closed location029_12x114) (read3_closed location029_12x117))))) (glue (glue (glue (read3_closed location029_12x120) (glue (read3_closed location029_12x123) (read3_closed location029_12x126))) (glue (glue (read3_closed location029_12x129) (read3_closed location029_12x132)) (glue (read3_closed location029_12x135) (read3_closed location029_12x138)))) (glue (glue (read3_closed location029_12x141) (glue (read3_closed location029_12x144) (read3_closed location029_12x147))) (glue (glue (read3_closed location029_12x150) (read3_closed location029_12x153)) (glue (read3_closed location029_12x156) (read3_closed location029_12x159)))))))

private theorem location029_13x0 : read3 (audit input 1 13) 0=true := by decide +kernel
private theorem location029_13x3 : read3 (audit input 1 13) 3=true := by decide +kernel
private theorem location029_13x6 : read3 (audit input 1 13) 6=true := by decide +kernel
private theorem location029_13x9 : read3 (audit input 1 13) 9=true := by decide +kernel
private theorem location029_13x12 : read3 (audit input 1 13) 12=true := by decide +kernel
private theorem location029_13x15 : read3 (audit input 1 13) 15=true := by decide +kernel
private theorem location029_13x18 : read3 (audit input 1 13) 18=true := by decide +kernel
private theorem location029_13x21 : read3 (audit input 1 13) 21=true := by decide +kernel
private theorem location029_13x24 : read3 (audit input 1 13) 24=true := by decide +kernel
private theorem location029_13x27 : read3 (audit input 1 13) 27=true := by decide +kernel
private theorem location029_13x30 : read3 (audit input 1 13) 30=true := by decide +kernel
private theorem location029_13x33 : read3 (audit input 1 13) 33=true := by decide +kernel
private theorem location029_13x36 : read3 (audit input 1 13) 36=true := by decide +kernel
private theorem location029_13x39 : read3 (audit input 1 13) 39=true := by decide +kernel
private theorem location029_13x42 : read3 (audit input 1 13) 42=true := by decide +kernel
private theorem location029_13x45 : read3 (audit input 1 13) 45=true := by decide +kernel
private theorem location029_13x48 : read3 (audit input 1 13) 48=true := by decide +kernel
private theorem location029_13x51 : read3 (audit input 1 13) 51=true := by decide +kernel
private theorem location029_13x54 : read3 (audit input 1 13) 54=true := by decide +kernel
private theorem location029_13x57 : read3 (audit input 1 13) 57=true := by decide +kernel
private theorem location029_13x60 : read3 (audit input 1 13) 60=true := by decide +kernel
private theorem location029_13x63 : read3 (audit input 1 13) 63=true := by decide +kernel
private theorem location029_13x66 : read3 (audit input 1 13) 66=true := by decide +kernel
private theorem location029_13x69 : read3 (audit input 1 13) 69=true := by decide +kernel
private theorem location029_13x72 : read3 (audit input 1 13) 72=true := by decide +kernel
private theorem location029_13x75 : read3 (audit input 1 13) 75=true := by decide +kernel
private theorem location029_13x78 : read3 (audit input 1 13) 78=true := by decide +kernel
private theorem location029_13x81 : read3 (audit input 1 13) 81=true := by decide +kernel
private theorem location029_13x84 : read3 (audit input 1 13) 84=true := by decide +kernel
private theorem location029_13x87 : read3 (audit input 1 13) 87=true := by decide +kernel
private theorem location029_13x90 : read3 (audit input 1 13) 90=true := by decide +kernel
private theorem location029_13x93 : read3 (audit input 1 13) 93=true := by decide +kernel
private theorem location029_13x96 : read3 (audit input 1 13) 96=true := by decide +kernel
private theorem location029_13x99 : read3 (audit input 1 13) 99=true := by decide +kernel
private theorem location029_13x102 : read3 (audit input 1 13) 102=true := by decide +kernel
private theorem location029_13x105 : read3 (audit input 1 13) 105=true := by decide +kernel
private theorem location029_13x108 : read3 (audit input 1 13) 108=true := by decide +kernel
private theorem location029_13x111 : read3 (audit input 1 13) 111=true := by decide +kernel
private theorem location029_13x114 : read3 (audit input 1 13) 114=true := by decide +kernel
private theorem location029_13x117 : read3 (audit input 1 13) 117=true := by decide +kernel
private theorem location029_13x120 : read3 (audit input 1 13) 120=true := by decide +kernel
private theorem location029_13x123 : read3 (audit input 1 13) 123=true := by decide +kernel
private theorem location029_13x126 : read3 (audit input 1 13) 126=true := by decide +kernel
private theorem location029_13x129 : read3 (audit input 1 13) 129=true := by decide +kernel
private theorem location029_13x132 : read3 (audit input 1 13) 132=true := by decide +kernel
private theorem location029_13x135 : read3 (audit input 1 13) 135=true := by decide +kernel
private theorem location029_13x138 : read3 (audit input 1 13) 138=true := by decide +kernel
private theorem location029_13x141 : read3 (audit input 1 13) 141=true := by decide +kernel
private theorem location029_13x144 : read3 (audit input 1 13) 144=true := by decide +kernel
private theorem location029_13x147 : read3 (audit input 1 13) 147=true := by decide +kernel
private theorem location029_13x150 : read3 (audit input 1 13) 150=true := by decide +kernel
private theorem location029_13x153 : read3 (audit input 1 13) 153=true := by decide +kernel
private theorem location029_13x156 : read3 (audit input 1 13) 156=true := by decide +kernel
private theorem location029_13x159 : read3 (audit input 1 13) 159=true := by decide +kernel

private theorem bound029_13 : Row input 1 13 :=
  of_triangle input 1 13
    (glue (glue (glue (glue (glue (read3_closed location029_13x0) (glue (read3_closed location029_13x3) (read3_closed location029_13x6))) (glue (read3_closed location029_13x9) (glue (read3_closed location029_13x12) (read3_closed location029_13x15)))) (glue (glue (read3_closed location029_13x18) (glue (read3_closed location029_13x21) (read3_closed location029_13x24))) (glue (glue (read3_closed location029_13x27) (read3_closed location029_13x30)) (glue (read3_closed location029_13x33) (read3_closed location029_13x36))))) (glue (glue (glue (read3_closed location029_13x39) (glue (read3_closed location029_13x42) (read3_closed location029_13x45))) (glue (glue (read3_closed location029_13x48) (read3_closed location029_13x51)) (glue (read3_closed location029_13x54) (read3_closed location029_13x57)))) (glue (glue (read3_closed location029_13x60) (glue (read3_closed location029_13x63) (read3_closed location029_13x66))) (glue (glue (read3_closed location029_13x69) (read3_closed location029_13x72)) (glue (read3_closed location029_13x75) (read3_closed location029_13x78)))))) (glue (glue (glue (glue (read3_closed location029_13x81) (glue (read3_closed location029_13x84) (read3_closed location029_13x87))) (glue (read3_closed location029_13x90) (glue (read3_closed location029_13x93) (read3_closed location029_13x96)))) (glue (glue (read3_closed location029_13x99) (glue (read3_closed location029_13x102) (read3_closed location029_13x105))) (glue (glue (read3_closed location029_13x108) (read3_closed location029_13x111)) (glue (read3_closed location029_13x114) (read3_closed location029_13x117))))) (glue (glue (glue (read3_closed location029_13x120) (glue (read3_closed location029_13x123) (read3_closed location029_13x126))) (glue (glue (read3_closed location029_13x129) (read3_closed location029_13x132)) (glue (read3_closed location029_13x135) (read3_closed location029_13x138)))) (glue (glue (read3_closed location029_13x141) (glue (read3_closed location029_13x144) (read3_closed location029_13x147))) (glue (glue (read3_closed location029_13x150) (read3_closed location029_13x153)) (glue (read3_closed location029_13x156) (read3_closed location029_13x159)))))))

private theorem location029_14x0 : read3 (audit input 1 14) 0=true := by decide +kernel
private theorem location029_14x3 : read3 (audit input 1 14) 3=true := by decide +kernel
private theorem location029_14x6 : read3 (audit input 1 14) 6=true := by decide +kernel
private theorem location029_14x9 : read3 (audit input 1 14) 9=true := by decide +kernel
private theorem location029_14x12 : read3 (audit input 1 14) 12=true := by decide +kernel
private theorem location029_14x15 : read3 (audit input 1 14) 15=true := by decide +kernel
private theorem location029_14x18 : read3 (audit input 1 14) 18=true := by decide +kernel
private theorem location029_14x21 : read3 (audit input 1 14) 21=true := by decide +kernel
private theorem location029_14x24 : read3 (audit input 1 14) 24=true := by decide +kernel
private theorem location029_14x27 : read3 (audit input 1 14) 27=true := by decide +kernel
private theorem location029_14x30 : read3 (audit input 1 14) 30=true := by decide +kernel
private theorem location029_14x33 : read3 (audit input 1 14) 33=true := by decide +kernel
private theorem location029_14x36 : read3 (audit input 1 14) 36=true := by decide +kernel
private theorem location029_14x39 : read3 (audit input 1 14) 39=true := by decide +kernel
private theorem location029_14x42 : read3 (audit input 1 14) 42=true := by decide +kernel
private theorem location029_14x45 : read3 (audit input 1 14) 45=true := by decide +kernel
private theorem location029_14x48 : read3 (audit input 1 14) 48=true := by decide +kernel
private theorem location029_14x51 : read3 (audit input 1 14) 51=true := by decide +kernel
private theorem location029_14x54 : read3 (audit input 1 14) 54=true := by decide +kernel
private theorem location029_14x57 : read3 (audit input 1 14) 57=true := by decide +kernel
private theorem location029_14x60 : read3 (audit input 1 14) 60=true := by decide +kernel
private theorem location029_14x63 : read3 (audit input 1 14) 63=true := by decide +kernel
private theorem location029_14x66 : read3 (audit input 1 14) 66=true := by decide +kernel
private theorem location029_14x69 : read3 (audit input 1 14) 69=true := by decide +kernel
private theorem location029_14x72 : read3 (audit input 1 14) 72=true := by decide +kernel
private theorem location029_14x75 : read3 (audit input 1 14) 75=true := by decide +kernel
private theorem location029_14x78 : read3 (audit input 1 14) 78=true := by decide +kernel
private theorem location029_14x81 : read3 (audit input 1 14) 81=true := by decide +kernel
private theorem location029_14x84 : read3 (audit input 1 14) 84=true := by decide +kernel
private theorem location029_14x87 : read3 (audit input 1 14) 87=true := by decide +kernel
private theorem location029_14x90 : read3 (audit input 1 14) 90=true := by decide +kernel
private theorem location029_14x93 : read3 (audit input 1 14) 93=true := by decide +kernel
private theorem location029_14x96 : read3 (audit input 1 14) 96=true := by decide +kernel
private theorem location029_14x99 : read3 (audit input 1 14) 99=true := by decide +kernel
private theorem location029_14x102 : read3 (audit input 1 14) 102=true := by decide +kernel
private theorem location029_14x105 : read3 (audit input 1 14) 105=true := by decide +kernel
private theorem location029_14x108 : read3 (audit input 1 14) 108=true := by decide +kernel
private theorem location029_14x111 : read3 (audit input 1 14) 111=true := by decide +kernel
private theorem location029_14x114 : read3 (audit input 1 14) 114=true := by decide +kernel
private theorem location029_14x117 : read3 (audit input 1 14) 117=true := by decide +kernel
private theorem location029_14x120 : read3 (audit input 1 14) 120=true := by decide +kernel
private theorem location029_14x123 : read3 (audit input 1 14) 123=true := by decide +kernel
private theorem location029_14x126 : read3 (audit input 1 14) 126=true := by decide +kernel
private theorem location029_14x129 : read3 (audit input 1 14) 129=true := by decide +kernel
private theorem location029_14x132 : read3 (audit input 1 14) 132=true := by decide +kernel
private theorem location029_14x135 : read3 (audit input 1 14) 135=true := by decide +kernel
private theorem location029_14x138 : read3 (audit input 1 14) 138=true := by decide +kernel
private theorem location029_14x141 : read3 (audit input 1 14) 141=true := by decide +kernel
private theorem location029_14x144 : read3 (audit input 1 14) 144=true := by decide +kernel
private theorem location029_14x147 : read3 (audit input 1 14) 147=true := by decide +kernel
private theorem location029_14x150 : read3 (audit input 1 14) 150=true := by decide +kernel
private theorem location029_14x153 : read3 (audit input 1 14) 153=true := by decide +kernel
private theorem location029_14x156 : read3 (audit input 1 14) 156=true := by decide +kernel
private theorem location029_14x159 : read3 (audit input 1 14) 159=true := by decide +kernel

private theorem bound029_14 : Row input 1 14 :=
  of_triangle input 1 14
    (glue (glue (glue (glue (glue (read3_closed location029_14x0) (glue (read3_closed location029_14x3) (read3_closed location029_14x6))) (glue (read3_closed location029_14x9) (glue (read3_closed location029_14x12) (read3_closed location029_14x15)))) (glue (glue (read3_closed location029_14x18) (glue (read3_closed location029_14x21) (read3_closed location029_14x24))) (glue (glue (read3_closed location029_14x27) (read3_closed location029_14x30)) (glue (read3_closed location029_14x33) (read3_closed location029_14x36))))) (glue (glue (glue (read3_closed location029_14x39) (glue (read3_closed location029_14x42) (read3_closed location029_14x45))) (glue (glue (read3_closed location029_14x48) (read3_closed location029_14x51)) (glue (read3_closed location029_14x54) (read3_closed location029_14x57)))) (glue (glue (read3_closed location029_14x60) (glue (read3_closed location029_14x63) (read3_closed location029_14x66))) (glue (glue (read3_closed location029_14x69) (read3_closed location029_14x72)) (glue (read3_closed location029_14x75) (read3_closed location029_14x78)))))) (glue (glue (glue (glue (read3_closed location029_14x81) (glue (read3_closed location029_14x84) (read3_closed location029_14x87))) (glue (read3_closed location029_14x90) (glue (read3_closed location029_14x93) (read3_closed location029_14x96)))) (glue (glue (read3_closed location029_14x99) (glue (read3_closed location029_14x102) (read3_closed location029_14x105))) (glue (glue (read3_closed location029_14x108) (read3_closed location029_14x111)) (glue (read3_closed location029_14x114) (read3_closed location029_14x117))))) (glue (glue (glue (read3_closed location029_14x120) (glue (read3_closed location029_14x123) (read3_closed location029_14x126))) (glue (glue (read3_closed location029_14x129) (read3_closed location029_14x132)) (glue (read3_closed location029_14x135) (read3_closed location029_14x138)))) (glue (glue (read3_closed location029_14x141) (glue (read3_closed location029_14x144) (read3_closed location029_14x147))) (glue (glue (read3_closed location029_14x150) (read3_closed location029_14x153)) (glue (read3_closed location029_14x156) (read3_closed location029_14x159)))))))

private theorem location029_15x0 : read3 (audit input 1 15) 0=true := by decide +kernel
private theorem location029_15x3 : read3 (audit input 1 15) 3=true := by decide +kernel
private theorem location029_15x6 : read3 (audit input 1 15) 6=true := by decide +kernel
private theorem location029_15x9 : read3 (audit input 1 15) 9=true := by decide +kernel
private theorem location029_15x12 : read3 (audit input 1 15) 12=true := by decide +kernel
private theorem location029_15x15 : read3 (audit input 1 15) 15=true := by decide +kernel
private theorem location029_15x18 : read3 (audit input 1 15) 18=true := by decide +kernel
private theorem location029_15x21 : read3 (audit input 1 15) 21=true := by decide +kernel
private theorem location029_15x24 : read3 (audit input 1 15) 24=true := by decide +kernel
private theorem location029_15x27 : read3 (audit input 1 15) 27=true := by decide +kernel
private theorem location029_15x30 : read3 (audit input 1 15) 30=true := by decide +kernel
private theorem location029_15x33 : read3 (audit input 1 15) 33=true := by decide +kernel
private theorem location029_15x36 : read3 (audit input 1 15) 36=true := by decide +kernel
private theorem location029_15x39 : read3 (audit input 1 15) 39=true := by decide +kernel
private theorem location029_15x42 : read3 (audit input 1 15) 42=true := by decide +kernel
private theorem location029_15x45 : read3 (audit input 1 15) 45=true := by decide +kernel
private theorem location029_15x48 : read3 (audit input 1 15) 48=true := by decide +kernel
private theorem location029_15x51 : read3 (audit input 1 15) 51=true := by decide +kernel
private theorem location029_15x54 : read3 (audit input 1 15) 54=true := by decide +kernel
private theorem location029_15x57 : read3 (audit input 1 15) 57=true := by decide +kernel
private theorem location029_15x60 : read3 (audit input 1 15) 60=true := by decide +kernel
private theorem location029_15x63 : read3 (audit input 1 15) 63=true := by decide +kernel
private theorem location029_15x66 : read3 (audit input 1 15) 66=true := by decide +kernel
private theorem location029_15x69 : read3 (audit input 1 15) 69=true := by decide +kernel
private theorem location029_15x72 : read3 (audit input 1 15) 72=true := by decide +kernel
private theorem location029_15x75 : read3 (audit input 1 15) 75=true := by decide +kernel
private theorem location029_15x78 : read3 (audit input 1 15) 78=true := by decide +kernel
private theorem location029_15x81 : read3 (audit input 1 15) 81=true := by decide +kernel
private theorem location029_15x84 : read3 (audit input 1 15) 84=true := by decide +kernel
private theorem location029_15x87 : read3 (audit input 1 15) 87=true := by decide +kernel
private theorem location029_15x90 : read3 (audit input 1 15) 90=true := by decide +kernel
private theorem location029_15x93 : read3 (audit input 1 15) 93=true := by decide +kernel
private theorem location029_15x96 : read3 (audit input 1 15) 96=true := by decide +kernel
private theorem location029_15x99 : read3 (audit input 1 15) 99=true := by decide +kernel
private theorem location029_15x102 : read3 (audit input 1 15) 102=true := by decide +kernel
private theorem location029_15x105 : read3 (audit input 1 15) 105=true := by decide +kernel
private theorem location029_15x108 : read3 (audit input 1 15) 108=true := by decide +kernel
private theorem location029_15x111 : read3 (audit input 1 15) 111=true := by decide +kernel
private theorem location029_15x114 : read3 (audit input 1 15) 114=true := by decide +kernel
private theorem location029_15x117 : read3 (audit input 1 15) 117=true := by decide +kernel
private theorem location029_15x120 : read3 (audit input 1 15) 120=true := by decide +kernel
private theorem location029_15x123 : read3 (audit input 1 15) 123=true := by decide +kernel
private theorem location029_15x126 : read3 (audit input 1 15) 126=true := by decide +kernel
private theorem location029_15x129 : read3 (audit input 1 15) 129=true := by decide +kernel
private theorem location029_15x132 : read3 (audit input 1 15) 132=true := by decide +kernel
private theorem location029_15x135 : read3 (audit input 1 15) 135=true := by decide +kernel
private theorem location029_15x138 : read3 (audit input 1 15) 138=true := by decide +kernel
private theorem location029_15x141 : read3 (audit input 1 15) 141=true := by decide +kernel
private theorem location029_15x144 : read3 (audit input 1 15) 144=true := by decide +kernel
private theorem location029_15x147 : read3 (audit input 1 15) 147=true := by decide +kernel
private theorem location029_15x150 : read3 (audit input 1 15) 150=true := by decide +kernel
private theorem location029_15x153 : read3 (audit input 1 15) 153=true := by decide +kernel
private theorem location029_15x156 : read3 (audit input 1 15) 156=true := by decide +kernel
private theorem location029_15x159 : read3 (audit input 1 15) 159=true := by decide +kernel

private theorem bound029_15 : Row input 1 15 :=
  of_triangle input 1 15
    (glue (glue (glue (glue (glue (read3_closed location029_15x0) (glue (read3_closed location029_15x3) (read3_closed location029_15x6))) (glue (read3_closed location029_15x9) (glue (read3_closed location029_15x12) (read3_closed location029_15x15)))) (glue (glue (read3_closed location029_15x18) (glue (read3_closed location029_15x21) (read3_closed location029_15x24))) (glue (glue (read3_closed location029_15x27) (read3_closed location029_15x30)) (glue (read3_closed location029_15x33) (read3_closed location029_15x36))))) (glue (glue (glue (read3_closed location029_15x39) (glue (read3_closed location029_15x42) (read3_closed location029_15x45))) (glue (glue (read3_closed location029_15x48) (read3_closed location029_15x51)) (glue (read3_closed location029_15x54) (read3_closed location029_15x57)))) (glue (glue (read3_closed location029_15x60) (glue (read3_closed location029_15x63) (read3_closed location029_15x66))) (glue (glue (read3_closed location029_15x69) (read3_closed location029_15x72)) (glue (read3_closed location029_15x75) (read3_closed location029_15x78)))))) (glue (glue (glue (glue (read3_closed location029_15x81) (glue (read3_closed location029_15x84) (read3_closed location029_15x87))) (glue (read3_closed location029_15x90) (glue (read3_closed location029_15x93) (read3_closed location029_15x96)))) (glue (glue (read3_closed location029_15x99) (glue (read3_closed location029_15x102) (read3_closed location029_15x105))) (glue (glue (read3_closed location029_15x108) (read3_closed location029_15x111)) (glue (read3_closed location029_15x114) (read3_closed location029_15x117))))) (glue (glue (glue (read3_closed location029_15x120) (glue (read3_closed location029_15x123) (read3_closed location029_15x126))) (glue (glue (read3_closed location029_15x129) (read3_closed location029_15x132)) (glue (read3_closed location029_15x135) (read3_closed location029_15x138)))) (glue (glue (read3_closed location029_15x141) (glue (read3_closed location029_15x144) (read3_closed location029_15x147))) (glue (glue (read3_closed location029_15x150) (read3_closed location029_15x153)) (glue (read3_closed location029_15x156) (read3_closed location029_15x159)))))))

private theorem location029_16x0 : read3 (audit input 1 16) 0=true := by decide +kernel
private theorem location029_16x3 : read3 (audit input 1 16) 3=true := by decide +kernel
private theorem location029_16x6 : read3 (audit input 1 16) 6=true := by decide +kernel
private theorem location029_16x9 : read3 (audit input 1 16) 9=true := by decide +kernel
private theorem location029_16x12 : read3 (audit input 1 16) 12=true := by decide +kernel
private theorem location029_16x15 : read3 (audit input 1 16) 15=true := by decide +kernel
private theorem location029_16x18 : read3 (audit input 1 16) 18=true := by decide +kernel
private theorem location029_16x21 : read3 (audit input 1 16) 21=true := by decide +kernel
private theorem location029_16x24 : read3 (audit input 1 16) 24=true := by decide +kernel
private theorem location029_16x27 : read3 (audit input 1 16) 27=true := by decide +kernel
private theorem location029_16x30 : read3 (audit input 1 16) 30=true := by decide +kernel
private theorem location029_16x33 : read3 (audit input 1 16) 33=true := by decide +kernel
private theorem location029_16x36 : read3 (audit input 1 16) 36=true := by decide +kernel
private theorem location029_16x39 : read3 (audit input 1 16) 39=true := by decide +kernel
private theorem location029_16x42 : read3 (audit input 1 16) 42=true := by decide +kernel
private theorem location029_16x45 : read3 (audit input 1 16) 45=true := by decide +kernel
private theorem location029_16x48 : read3 (audit input 1 16) 48=true := by decide +kernel
private theorem location029_16x51 : read3 (audit input 1 16) 51=true := by decide +kernel
private theorem location029_16x54 : read3 (audit input 1 16) 54=true := by decide +kernel
private theorem location029_16x57 : read3 (audit input 1 16) 57=true := by decide +kernel
private theorem location029_16x60 : read3 (audit input 1 16) 60=true := by decide +kernel
private theorem location029_16x63 : read3 (audit input 1 16) 63=true := by decide +kernel
private theorem location029_16x66 : read3 (audit input 1 16) 66=true := by decide +kernel
private theorem location029_16x69 : read3 (audit input 1 16) 69=true := by decide +kernel
private theorem location029_16x72 : read3 (audit input 1 16) 72=true := by decide +kernel
private theorem location029_16x75 : read3 (audit input 1 16) 75=true := by decide +kernel
private theorem location029_16x78 : read3 (audit input 1 16) 78=true := by decide +kernel
private theorem location029_16x81 : read3 (audit input 1 16) 81=true := by decide +kernel
private theorem location029_16x84 : read3 (audit input 1 16) 84=true := by decide +kernel
private theorem location029_16x87 : read3 (audit input 1 16) 87=true := by decide +kernel
private theorem location029_16x90 : read3 (audit input 1 16) 90=true := by decide +kernel
private theorem location029_16x93 : read3 (audit input 1 16) 93=true := by decide +kernel
private theorem location029_16x96 : read3 (audit input 1 16) 96=true := by decide +kernel
private theorem location029_16x99 : read3 (audit input 1 16) 99=true := by decide +kernel
private theorem location029_16x102 : read3 (audit input 1 16) 102=true := by decide +kernel
private theorem location029_16x105 : read3 (audit input 1 16) 105=true := by decide +kernel
private theorem location029_16x108 : read3 (audit input 1 16) 108=true := by decide +kernel
private theorem location029_16x111 : read3 (audit input 1 16) 111=true := by decide +kernel
private theorem location029_16x114 : read3 (audit input 1 16) 114=true := by decide +kernel
private theorem location029_16x117 : read3 (audit input 1 16) 117=true := by decide +kernel
private theorem location029_16x120 : read3 (audit input 1 16) 120=true := by decide +kernel
private theorem location029_16x123 : read3 (audit input 1 16) 123=true := by decide +kernel
private theorem location029_16x126 : read3 (audit input 1 16) 126=true := by decide +kernel
private theorem location029_16x129 : read3 (audit input 1 16) 129=true := by decide +kernel
private theorem location029_16x132 : read3 (audit input 1 16) 132=true := by decide +kernel
private theorem location029_16x135 : read3 (audit input 1 16) 135=true := by decide +kernel
private theorem location029_16x138 : read3 (audit input 1 16) 138=true := by decide +kernel
private theorem location029_16x141 : read3 (audit input 1 16) 141=true := by decide +kernel
private theorem location029_16x144 : read3 (audit input 1 16) 144=true := by decide +kernel
private theorem location029_16x147 : read3 (audit input 1 16) 147=true := by decide +kernel
private theorem location029_16x150 : read3 (audit input 1 16) 150=true := by decide +kernel
private theorem location029_16x153 : read3 (audit input 1 16) 153=true := by decide +kernel
private theorem location029_16x156 : read3 (audit input 1 16) 156=true := by decide +kernel
private theorem location029_16x159 : read3 (audit input 1 16) 159=true := by decide +kernel

private theorem bound029_16 : Row input 1 16 :=
  of_triangle input 1 16
    (glue (glue (glue (glue (glue (read3_closed location029_16x0) (glue (read3_closed location029_16x3) (read3_closed location029_16x6))) (glue (read3_closed location029_16x9) (glue (read3_closed location029_16x12) (read3_closed location029_16x15)))) (glue (glue (read3_closed location029_16x18) (glue (read3_closed location029_16x21) (read3_closed location029_16x24))) (glue (glue (read3_closed location029_16x27) (read3_closed location029_16x30)) (glue (read3_closed location029_16x33) (read3_closed location029_16x36))))) (glue (glue (glue (read3_closed location029_16x39) (glue (read3_closed location029_16x42) (read3_closed location029_16x45))) (glue (glue (read3_closed location029_16x48) (read3_closed location029_16x51)) (glue (read3_closed location029_16x54) (read3_closed location029_16x57)))) (glue (glue (read3_closed location029_16x60) (glue (read3_closed location029_16x63) (read3_closed location029_16x66))) (glue (glue (read3_closed location029_16x69) (read3_closed location029_16x72)) (glue (read3_closed location029_16x75) (read3_closed location029_16x78)))))) (glue (glue (glue (glue (read3_closed location029_16x81) (glue (read3_closed location029_16x84) (read3_closed location029_16x87))) (glue (read3_closed location029_16x90) (glue (read3_closed location029_16x93) (read3_closed location029_16x96)))) (glue (glue (read3_closed location029_16x99) (glue (read3_closed location029_16x102) (read3_closed location029_16x105))) (glue (glue (read3_closed location029_16x108) (read3_closed location029_16x111)) (glue (read3_closed location029_16x114) (read3_closed location029_16x117))))) (glue (glue (glue (read3_closed location029_16x120) (glue (read3_closed location029_16x123) (read3_closed location029_16x126))) (glue (glue (read3_closed location029_16x129) (read3_closed location029_16x132)) (glue (read3_closed location029_16x135) (read3_closed location029_16x138)))) (glue (glue (read3_closed location029_16x141) (glue (read3_closed location029_16x144) (read3_closed location029_16x147))) (glue (glue (read3_closed location029_16x150) (read3_closed location029_16x153)) (glue (read3_closed location029_16x156) (read3_closed location029_16x159)))))))

private theorem location029_17x0 : read3 (audit input 1 17) 0=true := by decide +kernel
private theorem location029_17x3 : read3 (audit input 1 17) 3=true := by decide +kernel
private theorem location029_17x6 : read3 (audit input 1 17) 6=true := by decide +kernel
private theorem location029_17x9 : read3 (audit input 1 17) 9=true := by decide +kernel
private theorem location029_17x12 : read3 (audit input 1 17) 12=true := by decide +kernel
private theorem location029_17x15 : read3 (audit input 1 17) 15=true := by decide +kernel
private theorem location029_17x18 : read3 (audit input 1 17) 18=true := by decide +kernel
private theorem location029_17x21 : read3 (audit input 1 17) 21=true := by decide +kernel
private theorem location029_17x24 : read3 (audit input 1 17) 24=true := by decide +kernel
private theorem location029_17x27 : read3 (audit input 1 17) 27=true := by decide +kernel
private theorem location029_17x30 : read3 (audit input 1 17) 30=true := by decide +kernel
private theorem location029_17x33 : read3 (audit input 1 17) 33=true := by decide +kernel
private theorem location029_17x36 : read3 (audit input 1 17) 36=true := by decide +kernel
private theorem location029_17x39 : read3 (audit input 1 17) 39=true := by decide +kernel
private theorem location029_17x42 : read3 (audit input 1 17) 42=true := by decide +kernel
private theorem location029_17x45 : read3 (audit input 1 17) 45=true := by decide +kernel
private theorem location029_17x48 : read3 (audit input 1 17) 48=true := by decide +kernel
private theorem location029_17x51 : read3 (audit input 1 17) 51=true := by decide +kernel
private theorem location029_17x54 : read3 (audit input 1 17) 54=true := by decide +kernel
private theorem location029_17x57 : read3 (audit input 1 17) 57=true := by decide +kernel
private theorem location029_17x60 : read3 (audit input 1 17) 60=true := by decide +kernel
private theorem location029_17x63 : read3 (audit input 1 17) 63=true := by decide +kernel
private theorem location029_17x66 : read3 (audit input 1 17) 66=true := by decide +kernel
private theorem location029_17x69 : read3 (audit input 1 17) 69=true := by decide +kernel
private theorem location029_17x72 : read3 (audit input 1 17) 72=true := by decide +kernel
private theorem location029_17x75 : read3 (audit input 1 17) 75=true := by decide +kernel
private theorem location029_17x78 : read3 (audit input 1 17) 78=true := by decide +kernel
private theorem location029_17x81 : read3 (audit input 1 17) 81=true := by decide +kernel
private theorem location029_17x84 : read3 (audit input 1 17) 84=true := by decide +kernel
private theorem location029_17x87 : read3 (audit input 1 17) 87=true := by decide +kernel
private theorem location029_17x90 : read3 (audit input 1 17) 90=true := by decide +kernel
private theorem location029_17x93 : read3 (audit input 1 17) 93=true := by decide +kernel
private theorem location029_17x96 : read3 (audit input 1 17) 96=true := by decide +kernel
private theorem location029_17x99 : read3 (audit input 1 17) 99=true := by decide +kernel
private theorem location029_17x102 : read3 (audit input 1 17) 102=true := by decide +kernel
private theorem location029_17x105 : read3 (audit input 1 17) 105=true := by decide +kernel
private theorem location029_17x108 : read3 (audit input 1 17) 108=true := by decide +kernel
private theorem location029_17x111 : read3 (audit input 1 17) 111=true := by decide +kernel
private theorem location029_17x114 : read3 (audit input 1 17) 114=true := by decide +kernel
private theorem location029_17x117 : read3 (audit input 1 17) 117=true := by decide +kernel
private theorem location029_17x120 : read3 (audit input 1 17) 120=true := by decide +kernel
private theorem location029_17x123 : read3 (audit input 1 17) 123=true := by decide +kernel
private theorem location029_17x126 : read3 (audit input 1 17) 126=true := by decide +kernel
private theorem location029_17x129 : read3 (audit input 1 17) 129=true := by decide +kernel
private theorem location029_17x132 : read3 (audit input 1 17) 132=true := by decide +kernel
private theorem location029_17x135 : read3 (audit input 1 17) 135=true := by decide +kernel
private theorem location029_17x138 : read3 (audit input 1 17) 138=true := by decide +kernel
private theorem location029_17x141 : read3 (audit input 1 17) 141=true := by decide +kernel
private theorem location029_17x144 : read3 (audit input 1 17) 144=true := by decide +kernel
private theorem location029_17x147 : read3 (audit input 1 17) 147=true := by decide +kernel
private theorem location029_17x150 : read3 (audit input 1 17) 150=true := by decide +kernel
private theorem location029_17x153 : read3 (audit input 1 17) 153=true := by decide +kernel
private theorem location029_17x156 : read3 (audit input 1 17) 156=true := by decide +kernel
private theorem location029_17x159 : read3 (audit input 1 17) 159=true := by decide +kernel

private theorem bound029_17 : Row input 1 17 :=
  of_triangle input 1 17
    (glue (glue (glue (glue (glue (read3_closed location029_17x0) (glue (read3_closed location029_17x3) (read3_closed location029_17x6))) (glue (read3_closed location029_17x9) (glue (read3_closed location029_17x12) (read3_closed location029_17x15)))) (glue (glue (read3_closed location029_17x18) (glue (read3_closed location029_17x21) (read3_closed location029_17x24))) (glue (glue (read3_closed location029_17x27) (read3_closed location029_17x30)) (glue (read3_closed location029_17x33) (read3_closed location029_17x36))))) (glue (glue (glue (read3_closed location029_17x39) (glue (read3_closed location029_17x42) (read3_closed location029_17x45))) (glue (glue (read3_closed location029_17x48) (read3_closed location029_17x51)) (glue (read3_closed location029_17x54) (read3_closed location029_17x57)))) (glue (glue (read3_closed location029_17x60) (glue (read3_closed location029_17x63) (read3_closed location029_17x66))) (glue (glue (read3_closed location029_17x69) (read3_closed location029_17x72)) (glue (read3_closed location029_17x75) (read3_closed location029_17x78)))))) (glue (glue (glue (glue (read3_closed location029_17x81) (glue (read3_closed location029_17x84) (read3_closed location029_17x87))) (glue (read3_closed location029_17x90) (glue (read3_closed location029_17x93) (read3_closed location029_17x96)))) (glue (glue (read3_closed location029_17x99) (glue (read3_closed location029_17x102) (read3_closed location029_17x105))) (glue (glue (read3_closed location029_17x108) (read3_closed location029_17x111)) (glue (read3_closed location029_17x114) (read3_closed location029_17x117))))) (glue (glue (glue (read3_closed location029_17x120) (glue (read3_closed location029_17x123) (read3_closed location029_17x126))) (glue (glue (read3_closed location029_17x129) (read3_closed location029_17x132)) (glue (read3_closed location029_17x135) (read3_closed location029_17x138)))) (glue (glue (read3_closed location029_17x141) (glue (read3_closed location029_17x144) (read3_closed location029_17x147))) (glue (glue (read3_closed location029_17x150) (read3_closed location029_17x153)) (glue (read3_closed location029_17x156) (read3_closed location029_17x159)))))))

theorem cover029 : Lines input 1 12 18 :=
  (connect (connect (of_row bound029_12) (connect (of_row bound029_13) (of_row bound029_14))) (connect (of_row bound029_15) (connect (of_row bound029_16) (of_row bound029_17))))
#print axioms cover029
end CollatzLocal.ShiftBatch.Grid.Ledger
end
