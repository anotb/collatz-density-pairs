module
public import D37StageShiftDepot

@[expose] public section
namespace CollatzLocal.ShiftBatch.Grid.Ledger
open Sweep
set_option maxHeartbeats 35000000
set_option maxRecDepth 16000
set_option exponentiation.threshold 1000000

private theorem location110_12x0 : read3 (audit input 4 12) 0=true := by decide +kernel
private theorem location110_12x3 : read3 (audit input 4 12) 3=true := by decide +kernel
private theorem location110_12x6 : read3 (audit input 4 12) 6=true := by decide +kernel
private theorem location110_12x9 : read3 (audit input 4 12) 9=true := by decide +kernel
private theorem location110_12x12 : read3 (audit input 4 12) 12=true := by decide +kernel
private theorem location110_12x15 : read3 (audit input 4 12) 15=true := by decide +kernel
private theorem location110_12x18 : read3 (audit input 4 12) 18=true := by decide +kernel
private theorem location110_12x21 : read3 (audit input 4 12) 21=true := by decide +kernel
private theorem location110_12x24 : read3 (audit input 4 12) 24=true := by decide +kernel
private theorem location110_12x27 : read3 (audit input 4 12) 27=true := by decide +kernel
private theorem location110_12x30 : read3 (audit input 4 12) 30=true := by decide +kernel
private theorem location110_12x33 : read3 (audit input 4 12) 33=true := by decide +kernel
private theorem location110_12x36 : read3 (audit input 4 12) 36=true := by decide +kernel
private theorem location110_12x39 : read3 (audit input 4 12) 39=true := by decide +kernel
private theorem location110_12x42 : read3 (audit input 4 12) 42=true := by decide +kernel
private theorem location110_12x45 : read3 (audit input 4 12) 45=true := by decide +kernel
private theorem location110_12x48 : read3 (audit input 4 12) 48=true := by decide +kernel
private theorem location110_12x51 : read3 (audit input 4 12) 51=true := by decide +kernel
private theorem location110_12x54 : read3 (audit input 4 12) 54=true := by decide +kernel
private theorem location110_12x57 : read3 (audit input 4 12) 57=true := by decide +kernel
private theorem location110_12x60 : read3 (audit input 4 12) 60=true := by decide +kernel
private theorem location110_12x63 : read3 (audit input 4 12) 63=true := by decide +kernel
private theorem location110_12x66 : read3 (audit input 4 12) 66=true := by decide +kernel
private theorem location110_12x69 : read3 (audit input 4 12) 69=true := by decide +kernel
private theorem location110_12x72 : read3 (audit input 4 12) 72=true := by decide +kernel
private theorem location110_12x75 : read3 (audit input 4 12) 75=true := by decide +kernel
private theorem location110_12x78 : read3 (audit input 4 12) 78=true := by decide +kernel
private theorem location110_12x81 : read3 (audit input 4 12) 81=true := by decide +kernel
private theorem location110_12x84 : read3 (audit input 4 12) 84=true := by decide +kernel
private theorem location110_12x87 : read3 (audit input 4 12) 87=true := by decide +kernel
private theorem location110_12x90 : read3 (audit input 4 12) 90=true := by decide +kernel
private theorem location110_12x93 : read3 (audit input 4 12) 93=true := by decide +kernel
private theorem location110_12x96 : read3 (audit input 4 12) 96=true := by decide +kernel
private theorem location110_12x99 : read3 (audit input 4 12) 99=true := by decide +kernel
private theorem location110_12x102 : read3 (audit input 4 12) 102=true := by decide +kernel
private theorem location110_12x105 : read3 (audit input 4 12) 105=true := by decide +kernel
private theorem location110_12x108 : read3 (audit input 4 12) 108=true := by decide +kernel
private theorem location110_12x111 : read3 (audit input 4 12) 111=true := by decide +kernel
private theorem location110_12x114 : read3 (audit input 4 12) 114=true := by decide +kernel
private theorem location110_12x117 : read3 (audit input 4 12) 117=true := by decide +kernel
private theorem location110_12x120 : read3 (audit input 4 12) 120=true := by decide +kernel
private theorem location110_12x123 : read3 (audit input 4 12) 123=true := by decide +kernel
private theorem location110_12x126 : read3 (audit input 4 12) 126=true := by decide +kernel
private theorem location110_12x129 : read3 (audit input 4 12) 129=true := by decide +kernel
private theorem location110_12x132 : read3 (audit input 4 12) 132=true := by decide +kernel
private theorem location110_12x135 : read3 (audit input 4 12) 135=true := by decide +kernel
private theorem location110_12x138 : read3 (audit input 4 12) 138=true := by decide +kernel
private theorem location110_12x141 : read3 (audit input 4 12) 141=true := by decide +kernel
private theorem location110_12x144 : read3 (audit input 4 12) 144=true := by decide +kernel
private theorem location110_12x147 : read3 (audit input 4 12) 147=true := by decide +kernel
private theorem location110_12x150 : read3 (audit input 4 12) 150=true := by decide +kernel
private theorem location110_12x153 : read3 (audit input 4 12) 153=true := by decide +kernel
private theorem location110_12x156 : read3 (audit input 4 12) 156=true := by decide +kernel
private theorem location110_12x159 : read3 (audit input 4 12) 159=true := by decide +kernel

private theorem bound110_12 : Row input 4 12 :=
  of_triangle input 4 12
    (glue (glue (glue (glue (glue (read3_closed location110_12x0) (glue (read3_closed location110_12x3) (read3_closed location110_12x6))) (glue (read3_closed location110_12x9) (glue (read3_closed location110_12x12) (read3_closed location110_12x15)))) (glue (glue (read3_closed location110_12x18) (glue (read3_closed location110_12x21) (read3_closed location110_12x24))) (glue (glue (read3_closed location110_12x27) (read3_closed location110_12x30)) (glue (read3_closed location110_12x33) (read3_closed location110_12x36))))) (glue (glue (glue (read3_closed location110_12x39) (glue (read3_closed location110_12x42) (read3_closed location110_12x45))) (glue (glue (read3_closed location110_12x48) (read3_closed location110_12x51)) (glue (read3_closed location110_12x54) (read3_closed location110_12x57)))) (glue (glue (read3_closed location110_12x60) (glue (read3_closed location110_12x63) (read3_closed location110_12x66))) (glue (glue (read3_closed location110_12x69) (read3_closed location110_12x72)) (glue (read3_closed location110_12x75) (read3_closed location110_12x78)))))) (glue (glue (glue (glue (read3_closed location110_12x81) (glue (read3_closed location110_12x84) (read3_closed location110_12x87))) (glue (read3_closed location110_12x90) (glue (read3_closed location110_12x93) (read3_closed location110_12x96)))) (glue (glue (read3_closed location110_12x99) (glue (read3_closed location110_12x102) (read3_closed location110_12x105))) (glue (glue (read3_closed location110_12x108) (read3_closed location110_12x111)) (glue (read3_closed location110_12x114) (read3_closed location110_12x117))))) (glue (glue (glue (read3_closed location110_12x120) (glue (read3_closed location110_12x123) (read3_closed location110_12x126))) (glue (glue (read3_closed location110_12x129) (read3_closed location110_12x132)) (glue (read3_closed location110_12x135) (read3_closed location110_12x138)))) (glue (glue (read3_closed location110_12x141) (glue (read3_closed location110_12x144) (read3_closed location110_12x147))) (glue (glue (read3_closed location110_12x150) (read3_closed location110_12x153)) (glue (read3_closed location110_12x156) (read3_closed location110_12x159)))))))

private theorem location110_13x0 : read3 (audit input 4 13) 0=true := by decide +kernel
private theorem location110_13x3 : read3 (audit input 4 13) 3=true := by decide +kernel
private theorem location110_13x6 : read3 (audit input 4 13) 6=true := by decide +kernel
private theorem location110_13x9 : read3 (audit input 4 13) 9=true := by decide +kernel
private theorem location110_13x12 : read3 (audit input 4 13) 12=true := by decide +kernel
private theorem location110_13x15 : read3 (audit input 4 13) 15=true := by decide +kernel
private theorem location110_13x18 : read3 (audit input 4 13) 18=true := by decide +kernel
private theorem location110_13x21 : read3 (audit input 4 13) 21=true := by decide +kernel
private theorem location110_13x24 : read3 (audit input 4 13) 24=true := by decide +kernel
private theorem location110_13x27 : read3 (audit input 4 13) 27=true := by decide +kernel
private theorem location110_13x30 : read3 (audit input 4 13) 30=true := by decide +kernel
private theorem location110_13x33 : read3 (audit input 4 13) 33=true := by decide +kernel
private theorem location110_13x36 : read3 (audit input 4 13) 36=true := by decide +kernel
private theorem location110_13x39 : read3 (audit input 4 13) 39=true := by decide +kernel
private theorem location110_13x42 : read3 (audit input 4 13) 42=true := by decide +kernel
private theorem location110_13x45 : read3 (audit input 4 13) 45=true := by decide +kernel
private theorem location110_13x48 : read3 (audit input 4 13) 48=true := by decide +kernel
private theorem location110_13x51 : read3 (audit input 4 13) 51=true := by decide +kernel
private theorem location110_13x54 : read3 (audit input 4 13) 54=true := by decide +kernel
private theorem location110_13x57 : read3 (audit input 4 13) 57=true := by decide +kernel
private theorem location110_13x60 : read3 (audit input 4 13) 60=true := by decide +kernel
private theorem location110_13x63 : read3 (audit input 4 13) 63=true := by decide +kernel
private theorem location110_13x66 : read3 (audit input 4 13) 66=true := by decide +kernel
private theorem location110_13x69 : read3 (audit input 4 13) 69=true := by decide +kernel
private theorem location110_13x72 : read3 (audit input 4 13) 72=true := by decide +kernel
private theorem location110_13x75 : read3 (audit input 4 13) 75=true := by decide +kernel
private theorem location110_13x78 : read3 (audit input 4 13) 78=true := by decide +kernel
private theorem location110_13x81 : read3 (audit input 4 13) 81=true := by decide +kernel
private theorem location110_13x84 : read3 (audit input 4 13) 84=true := by decide +kernel
private theorem location110_13x87 : read3 (audit input 4 13) 87=true := by decide +kernel
private theorem location110_13x90 : read3 (audit input 4 13) 90=true := by decide +kernel
private theorem location110_13x93 : read3 (audit input 4 13) 93=true := by decide +kernel
private theorem location110_13x96 : read3 (audit input 4 13) 96=true := by decide +kernel
private theorem location110_13x99 : read3 (audit input 4 13) 99=true := by decide +kernel
private theorem location110_13x102 : read3 (audit input 4 13) 102=true := by decide +kernel
private theorem location110_13x105 : read3 (audit input 4 13) 105=true := by decide +kernel
private theorem location110_13x108 : read3 (audit input 4 13) 108=true := by decide +kernel
private theorem location110_13x111 : read3 (audit input 4 13) 111=true := by decide +kernel
private theorem location110_13x114 : read3 (audit input 4 13) 114=true := by decide +kernel
private theorem location110_13x117 : read3 (audit input 4 13) 117=true := by decide +kernel
private theorem location110_13x120 : read3 (audit input 4 13) 120=true := by decide +kernel
private theorem location110_13x123 : read3 (audit input 4 13) 123=true := by decide +kernel
private theorem location110_13x126 : read3 (audit input 4 13) 126=true := by decide +kernel
private theorem location110_13x129 : read3 (audit input 4 13) 129=true := by decide +kernel
private theorem location110_13x132 : read3 (audit input 4 13) 132=true := by decide +kernel
private theorem location110_13x135 : read3 (audit input 4 13) 135=true := by decide +kernel
private theorem location110_13x138 : read3 (audit input 4 13) 138=true := by decide +kernel
private theorem location110_13x141 : read3 (audit input 4 13) 141=true := by decide +kernel
private theorem location110_13x144 : read3 (audit input 4 13) 144=true := by decide +kernel
private theorem location110_13x147 : read3 (audit input 4 13) 147=true := by decide +kernel
private theorem location110_13x150 : read3 (audit input 4 13) 150=true := by decide +kernel
private theorem location110_13x153 : read3 (audit input 4 13) 153=true := by decide +kernel
private theorem location110_13x156 : read3 (audit input 4 13) 156=true := by decide +kernel
private theorem location110_13x159 : read3 (audit input 4 13) 159=true := by decide +kernel

private theorem bound110_13 : Row input 4 13 :=
  of_triangle input 4 13
    (glue (glue (glue (glue (glue (read3_closed location110_13x0) (glue (read3_closed location110_13x3) (read3_closed location110_13x6))) (glue (read3_closed location110_13x9) (glue (read3_closed location110_13x12) (read3_closed location110_13x15)))) (glue (glue (read3_closed location110_13x18) (glue (read3_closed location110_13x21) (read3_closed location110_13x24))) (glue (glue (read3_closed location110_13x27) (read3_closed location110_13x30)) (glue (read3_closed location110_13x33) (read3_closed location110_13x36))))) (glue (glue (glue (read3_closed location110_13x39) (glue (read3_closed location110_13x42) (read3_closed location110_13x45))) (glue (glue (read3_closed location110_13x48) (read3_closed location110_13x51)) (glue (read3_closed location110_13x54) (read3_closed location110_13x57)))) (glue (glue (read3_closed location110_13x60) (glue (read3_closed location110_13x63) (read3_closed location110_13x66))) (glue (glue (read3_closed location110_13x69) (read3_closed location110_13x72)) (glue (read3_closed location110_13x75) (read3_closed location110_13x78)))))) (glue (glue (glue (glue (read3_closed location110_13x81) (glue (read3_closed location110_13x84) (read3_closed location110_13x87))) (glue (read3_closed location110_13x90) (glue (read3_closed location110_13x93) (read3_closed location110_13x96)))) (glue (glue (read3_closed location110_13x99) (glue (read3_closed location110_13x102) (read3_closed location110_13x105))) (glue (glue (read3_closed location110_13x108) (read3_closed location110_13x111)) (glue (read3_closed location110_13x114) (read3_closed location110_13x117))))) (glue (glue (glue (read3_closed location110_13x120) (glue (read3_closed location110_13x123) (read3_closed location110_13x126))) (glue (glue (read3_closed location110_13x129) (read3_closed location110_13x132)) (glue (read3_closed location110_13x135) (read3_closed location110_13x138)))) (glue (glue (read3_closed location110_13x141) (glue (read3_closed location110_13x144) (read3_closed location110_13x147))) (glue (glue (read3_closed location110_13x150) (read3_closed location110_13x153)) (glue (read3_closed location110_13x156) (read3_closed location110_13x159)))))))

private theorem location110_14x0 : read3 (audit input 4 14) 0=true := by decide +kernel
private theorem location110_14x3 : read3 (audit input 4 14) 3=true := by decide +kernel
private theorem location110_14x6 : read3 (audit input 4 14) 6=true := by decide +kernel
private theorem location110_14x9 : read3 (audit input 4 14) 9=true := by decide +kernel
private theorem location110_14x12 : read3 (audit input 4 14) 12=true := by decide +kernel
private theorem location110_14x15 : read3 (audit input 4 14) 15=true := by decide +kernel
private theorem location110_14x18 : read3 (audit input 4 14) 18=true := by decide +kernel
private theorem location110_14x21 : read3 (audit input 4 14) 21=true := by decide +kernel
private theorem location110_14x24 : read3 (audit input 4 14) 24=true := by decide +kernel
private theorem location110_14x27 : read3 (audit input 4 14) 27=true := by decide +kernel
private theorem location110_14x30 : read3 (audit input 4 14) 30=true := by decide +kernel
private theorem location110_14x33 : read3 (audit input 4 14) 33=true := by decide +kernel
private theorem location110_14x36 : read3 (audit input 4 14) 36=true := by decide +kernel
private theorem location110_14x39 : read3 (audit input 4 14) 39=true := by decide +kernel
private theorem location110_14x42 : read3 (audit input 4 14) 42=true := by decide +kernel
private theorem location110_14x45 : read3 (audit input 4 14) 45=true := by decide +kernel
private theorem location110_14x48 : read3 (audit input 4 14) 48=true := by decide +kernel
private theorem location110_14x51 : read3 (audit input 4 14) 51=true := by decide +kernel
private theorem location110_14x54 : read3 (audit input 4 14) 54=true := by decide +kernel
private theorem location110_14x57 : read3 (audit input 4 14) 57=true := by decide +kernel
private theorem location110_14x60 : read3 (audit input 4 14) 60=true := by decide +kernel
private theorem location110_14x63 : read3 (audit input 4 14) 63=true := by decide +kernel
private theorem location110_14x66 : read3 (audit input 4 14) 66=true := by decide +kernel
private theorem location110_14x69 : read3 (audit input 4 14) 69=true := by decide +kernel
private theorem location110_14x72 : read3 (audit input 4 14) 72=true := by decide +kernel
private theorem location110_14x75 : read3 (audit input 4 14) 75=true := by decide +kernel
private theorem location110_14x78 : read3 (audit input 4 14) 78=true := by decide +kernel
private theorem location110_14x81 : read3 (audit input 4 14) 81=true := by decide +kernel
private theorem location110_14x84 : read3 (audit input 4 14) 84=true := by decide +kernel
private theorem location110_14x87 : read3 (audit input 4 14) 87=true := by decide +kernel
private theorem location110_14x90 : read3 (audit input 4 14) 90=true := by decide +kernel
private theorem location110_14x93 : read3 (audit input 4 14) 93=true := by decide +kernel
private theorem location110_14x96 : read3 (audit input 4 14) 96=true := by decide +kernel
private theorem location110_14x99 : read3 (audit input 4 14) 99=true := by decide +kernel
private theorem location110_14x102 : read3 (audit input 4 14) 102=true := by decide +kernel
private theorem location110_14x105 : read3 (audit input 4 14) 105=true := by decide +kernel
private theorem location110_14x108 : read3 (audit input 4 14) 108=true := by decide +kernel
private theorem location110_14x111 : read3 (audit input 4 14) 111=true := by decide +kernel
private theorem location110_14x114 : read3 (audit input 4 14) 114=true := by decide +kernel
private theorem location110_14x117 : read3 (audit input 4 14) 117=true := by decide +kernel
private theorem location110_14x120 : read3 (audit input 4 14) 120=true := by decide +kernel
private theorem location110_14x123 : read3 (audit input 4 14) 123=true := by decide +kernel
private theorem location110_14x126 : read3 (audit input 4 14) 126=true := by decide +kernel
private theorem location110_14x129 : read3 (audit input 4 14) 129=true := by decide +kernel
private theorem location110_14x132 : read3 (audit input 4 14) 132=true := by decide +kernel
private theorem location110_14x135 : read3 (audit input 4 14) 135=true := by decide +kernel
private theorem location110_14x138 : read3 (audit input 4 14) 138=true := by decide +kernel
private theorem location110_14x141 : read3 (audit input 4 14) 141=true := by decide +kernel
private theorem location110_14x144 : read3 (audit input 4 14) 144=true := by decide +kernel
private theorem location110_14x147 : read3 (audit input 4 14) 147=true := by decide +kernel
private theorem location110_14x150 : read3 (audit input 4 14) 150=true := by decide +kernel
private theorem location110_14x153 : read3 (audit input 4 14) 153=true := by decide +kernel
private theorem location110_14x156 : read3 (audit input 4 14) 156=true := by decide +kernel
private theorem location110_14x159 : read3 (audit input 4 14) 159=true := by decide +kernel

private theorem bound110_14 : Row input 4 14 :=
  of_triangle input 4 14
    (glue (glue (glue (glue (glue (read3_closed location110_14x0) (glue (read3_closed location110_14x3) (read3_closed location110_14x6))) (glue (read3_closed location110_14x9) (glue (read3_closed location110_14x12) (read3_closed location110_14x15)))) (glue (glue (read3_closed location110_14x18) (glue (read3_closed location110_14x21) (read3_closed location110_14x24))) (glue (glue (read3_closed location110_14x27) (read3_closed location110_14x30)) (glue (read3_closed location110_14x33) (read3_closed location110_14x36))))) (glue (glue (glue (read3_closed location110_14x39) (glue (read3_closed location110_14x42) (read3_closed location110_14x45))) (glue (glue (read3_closed location110_14x48) (read3_closed location110_14x51)) (glue (read3_closed location110_14x54) (read3_closed location110_14x57)))) (glue (glue (read3_closed location110_14x60) (glue (read3_closed location110_14x63) (read3_closed location110_14x66))) (glue (glue (read3_closed location110_14x69) (read3_closed location110_14x72)) (glue (read3_closed location110_14x75) (read3_closed location110_14x78)))))) (glue (glue (glue (glue (read3_closed location110_14x81) (glue (read3_closed location110_14x84) (read3_closed location110_14x87))) (glue (read3_closed location110_14x90) (glue (read3_closed location110_14x93) (read3_closed location110_14x96)))) (glue (glue (read3_closed location110_14x99) (glue (read3_closed location110_14x102) (read3_closed location110_14x105))) (glue (glue (read3_closed location110_14x108) (read3_closed location110_14x111)) (glue (read3_closed location110_14x114) (read3_closed location110_14x117))))) (glue (glue (glue (read3_closed location110_14x120) (glue (read3_closed location110_14x123) (read3_closed location110_14x126))) (glue (glue (read3_closed location110_14x129) (read3_closed location110_14x132)) (glue (read3_closed location110_14x135) (read3_closed location110_14x138)))) (glue (glue (read3_closed location110_14x141) (glue (read3_closed location110_14x144) (read3_closed location110_14x147))) (glue (glue (read3_closed location110_14x150) (read3_closed location110_14x153)) (glue (read3_closed location110_14x156) (read3_closed location110_14x159)))))))

private theorem location110_15x0 : read3 (audit input 4 15) 0=true := by decide +kernel
private theorem location110_15x3 : read3 (audit input 4 15) 3=true := by decide +kernel
private theorem location110_15x6 : read3 (audit input 4 15) 6=true := by decide +kernel
private theorem location110_15x9 : read3 (audit input 4 15) 9=true := by decide +kernel
private theorem location110_15x12 : read3 (audit input 4 15) 12=true := by decide +kernel
private theorem location110_15x15 : read3 (audit input 4 15) 15=true := by decide +kernel
private theorem location110_15x18 : read3 (audit input 4 15) 18=true := by decide +kernel
private theorem location110_15x21 : read3 (audit input 4 15) 21=true := by decide +kernel
private theorem location110_15x24 : read3 (audit input 4 15) 24=true := by decide +kernel
private theorem location110_15x27 : read3 (audit input 4 15) 27=true := by decide +kernel
private theorem location110_15x30 : read3 (audit input 4 15) 30=true := by decide +kernel
private theorem location110_15x33 : read3 (audit input 4 15) 33=true := by decide +kernel
private theorem location110_15x36 : read3 (audit input 4 15) 36=true := by decide +kernel
private theorem location110_15x39 : read3 (audit input 4 15) 39=true := by decide +kernel
private theorem location110_15x42 : read3 (audit input 4 15) 42=true := by decide +kernel
private theorem location110_15x45 : read3 (audit input 4 15) 45=true := by decide +kernel
private theorem location110_15x48 : read3 (audit input 4 15) 48=true := by decide +kernel
private theorem location110_15x51 : read3 (audit input 4 15) 51=true := by decide +kernel
private theorem location110_15x54 : read3 (audit input 4 15) 54=true := by decide +kernel
private theorem location110_15x57 : read3 (audit input 4 15) 57=true := by decide +kernel
private theorem location110_15x60 : read3 (audit input 4 15) 60=true := by decide +kernel
private theorem location110_15x63 : read3 (audit input 4 15) 63=true := by decide +kernel
private theorem location110_15x66 : read3 (audit input 4 15) 66=true := by decide +kernel
private theorem location110_15x69 : read3 (audit input 4 15) 69=true := by decide +kernel
private theorem location110_15x72 : read3 (audit input 4 15) 72=true := by decide +kernel
private theorem location110_15x75 : read3 (audit input 4 15) 75=true := by decide +kernel
private theorem location110_15x78 : read3 (audit input 4 15) 78=true := by decide +kernel
private theorem location110_15x81 : read3 (audit input 4 15) 81=true := by decide +kernel
private theorem location110_15x84 : read3 (audit input 4 15) 84=true := by decide +kernel
private theorem location110_15x87 : read3 (audit input 4 15) 87=true := by decide +kernel
private theorem location110_15x90 : read3 (audit input 4 15) 90=true := by decide +kernel
private theorem location110_15x93 : read3 (audit input 4 15) 93=true := by decide +kernel
private theorem location110_15x96 : read3 (audit input 4 15) 96=true := by decide +kernel
private theorem location110_15x99 : read3 (audit input 4 15) 99=true := by decide +kernel
private theorem location110_15x102 : read3 (audit input 4 15) 102=true := by decide +kernel
private theorem location110_15x105 : read3 (audit input 4 15) 105=true := by decide +kernel
private theorem location110_15x108 : read3 (audit input 4 15) 108=true := by decide +kernel
private theorem location110_15x111 : read3 (audit input 4 15) 111=true := by decide +kernel
private theorem location110_15x114 : read3 (audit input 4 15) 114=true := by decide +kernel
private theorem location110_15x117 : read3 (audit input 4 15) 117=true := by decide +kernel
private theorem location110_15x120 : read3 (audit input 4 15) 120=true := by decide +kernel
private theorem location110_15x123 : read3 (audit input 4 15) 123=true := by decide +kernel
private theorem location110_15x126 : read3 (audit input 4 15) 126=true := by decide +kernel
private theorem location110_15x129 : read3 (audit input 4 15) 129=true := by decide +kernel
private theorem location110_15x132 : read3 (audit input 4 15) 132=true := by decide +kernel
private theorem location110_15x135 : read3 (audit input 4 15) 135=true := by decide +kernel
private theorem location110_15x138 : read3 (audit input 4 15) 138=true := by decide +kernel
private theorem location110_15x141 : read3 (audit input 4 15) 141=true := by decide +kernel
private theorem location110_15x144 : read3 (audit input 4 15) 144=true := by decide +kernel
private theorem location110_15x147 : read3 (audit input 4 15) 147=true := by decide +kernel
private theorem location110_15x150 : read3 (audit input 4 15) 150=true := by decide +kernel
private theorem location110_15x153 : read3 (audit input 4 15) 153=true := by decide +kernel
private theorem location110_15x156 : read3 (audit input 4 15) 156=true := by decide +kernel
private theorem location110_15x159 : read3 (audit input 4 15) 159=true := by decide +kernel

private theorem bound110_15 : Row input 4 15 :=
  of_triangle input 4 15
    (glue (glue (glue (glue (glue (read3_closed location110_15x0) (glue (read3_closed location110_15x3) (read3_closed location110_15x6))) (glue (read3_closed location110_15x9) (glue (read3_closed location110_15x12) (read3_closed location110_15x15)))) (glue (glue (read3_closed location110_15x18) (glue (read3_closed location110_15x21) (read3_closed location110_15x24))) (glue (glue (read3_closed location110_15x27) (read3_closed location110_15x30)) (glue (read3_closed location110_15x33) (read3_closed location110_15x36))))) (glue (glue (glue (read3_closed location110_15x39) (glue (read3_closed location110_15x42) (read3_closed location110_15x45))) (glue (glue (read3_closed location110_15x48) (read3_closed location110_15x51)) (glue (read3_closed location110_15x54) (read3_closed location110_15x57)))) (glue (glue (read3_closed location110_15x60) (glue (read3_closed location110_15x63) (read3_closed location110_15x66))) (glue (glue (read3_closed location110_15x69) (read3_closed location110_15x72)) (glue (read3_closed location110_15x75) (read3_closed location110_15x78)))))) (glue (glue (glue (glue (read3_closed location110_15x81) (glue (read3_closed location110_15x84) (read3_closed location110_15x87))) (glue (read3_closed location110_15x90) (glue (read3_closed location110_15x93) (read3_closed location110_15x96)))) (glue (glue (read3_closed location110_15x99) (glue (read3_closed location110_15x102) (read3_closed location110_15x105))) (glue (glue (read3_closed location110_15x108) (read3_closed location110_15x111)) (glue (read3_closed location110_15x114) (read3_closed location110_15x117))))) (glue (glue (glue (read3_closed location110_15x120) (glue (read3_closed location110_15x123) (read3_closed location110_15x126))) (glue (glue (read3_closed location110_15x129) (read3_closed location110_15x132)) (glue (read3_closed location110_15x135) (read3_closed location110_15x138)))) (glue (glue (read3_closed location110_15x141) (glue (read3_closed location110_15x144) (read3_closed location110_15x147))) (glue (glue (read3_closed location110_15x150) (read3_closed location110_15x153)) (glue (read3_closed location110_15x156) (read3_closed location110_15x159)))))))

private theorem location110_16x0 : read3 (audit input 4 16) 0=true := by decide +kernel
private theorem location110_16x3 : read3 (audit input 4 16) 3=true := by decide +kernel
private theorem location110_16x6 : read3 (audit input 4 16) 6=true := by decide +kernel
private theorem location110_16x9 : read3 (audit input 4 16) 9=true := by decide +kernel
private theorem location110_16x12 : read3 (audit input 4 16) 12=true := by decide +kernel
private theorem location110_16x15 : read3 (audit input 4 16) 15=true := by decide +kernel
private theorem location110_16x18 : read3 (audit input 4 16) 18=true := by decide +kernel
private theorem location110_16x21 : read3 (audit input 4 16) 21=true := by decide +kernel
private theorem location110_16x24 : read3 (audit input 4 16) 24=true := by decide +kernel
private theorem location110_16x27 : read3 (audit input 4 16) 27=true := by decide +kernel
private theorem location110_16x30 : read3 (audit input 4 16) 30=true := by decide +kernel
private theorem location110_16x33 : read3 (audit input 4 16) 33=true := by decide +kernel
private theorem location110_16x36 : read3 (audit input 4 16) 36=true := by decide +kernel
private theorem location110_16x39 : read3 (audit input 4 16) 39=true := by decide +kernel
private theorem location110_16x42 : read3 (audit input 4 16) 42=true := by decide +kernel
private theorem location110_16x45 : read3 (audit input 4 16) 45=true := by decide +kernel
private theorem location110_16x48 : read3 (audit input 4 16) 48=true := by decide +kernel
private theorem location110_16x51 : read3 (audit input 4 16) 51=true := by decide +kernel
private theorem location110_16x54 : read3 (audit input 4 16) 54=true := by decide +kernel
private theorem location110_16x57 : read3 (audit input 4 16) 57=true := by decide +kernel
private theorem location110_16x60 : read3 (audit input 4 16) 60=true := by decide +kernel
private theorem location110_16x63 : read3 (audit input 4 16) 63=true := by decide +kernel
private theorem location110_16x66 : read3 (audit input 4 16) 66=true := by decide +kernel
private theorem location110_16x69 : read3 (audit input 4 16) 69=true := by decide +kernel
private theorem location110_16x72 : read3 (audit input 4 16) 72=true := by decide +kernel
private theorem location110_16x75 : read3 (audit input 4 16) 75=true := by decide +kernel
private theorem location110_16x78 : read3 (audit input 4 16) 78=true := by decide +kernel
private theorem location110_16x81 : read3 (audit input 4 16) 81=true := by decide +kernel
private theorem location110_16x84 : read3 (audit input 4 16) 84=true := by decide +kernel
private theorem location110_16x87 : read3 (audit input 4 16) 87=true := by decide +kernel
private theorem location110_16x90 : read3 (audit input 4 16) 90=true := by decide +kernel
private theorem location110_16x93 : read3 (audit input 4 16) 93=true := by decide +kernel
private theorem location110_16x96 : read3 (audit input 4 16) 96=true := by decide +kernel
private theorem location110_16x99 : read3 (audit input 4 16) 99=true := by decide +kernel
private theorem location110_16x102 : read3 (audit input 4 16) 102=true := by decide +kernel
private theorem location110_16x105 : read3 (audit input 4 16) 105=true := by decide +kernel
private theorem location110_16x108 : read3 (audit input 4 16) 108=true := by decide +kernel
private theorem location110_16x111 : read3 (audit input 4 16) 111=true := by decide +kernel
private theorem location110_16x114 : read3 (audit input 4 16) 114=true := by decide +kernel
private theorem location110_16x117 : read3 (audit input 4 16) 117=true := by decide +kernel
private theorem location110_16x120 : read3 (audit input 4 16) 120=true := by decide +kernel
private theorem location110_16x123 : read3 (audit input 4 16) 123=true := by decide +kernel
private theorem location110_16x126 : read3 (audit input 4 16) 126=true := by decide +kernel
private theorem location110_16x129 : read3 (audit input 4 16) 129=true := by decide +kernel
private theorem location110_16x132 : read3 (audit input 4 16) 132=true := by decide +kernel
private theorem location110_16x135 : read3 (audit input 4 16) 135=true := by decide +kernel
private theorem location110_16x138 : read3 (audit input 4 16) 138=true := by decide +kernel
private theorem location110_16x141 : read3 (audit input 4 16) 141=true := by decide +kernel
private theorem location110_16x144 : read3 (audit input 4 16) 144=true := by decide +kernel
private theorem location110_16x147 : read3 (audit input 4 16) 147=true := by decide +kernel
private theorem location110_16x150 : read3 (audit input 4 16) 150=true := by decide +kernel
private theorem location110_16x153 : read3 (audit input 4 16) 153=true := by decide +kernel
private theorem location110_16x156 : read3 (audit input 4 16) 156=true := by decide +kernel
private theorem location110_16x159 : read3 (audit input 4 16) 159=true := by decide +kernel

private theorem bound110_16 : Row input 4 16 :=
  of_triangle input 4 16
    (glue (glue (glue (glue (glue (read3_closed location110_16x0) (glue (read3_closed location110_16x3) (read3_closed location110_16x6))) (glue (read3_closed location110_16x9) (glue (read3_closed location110_16x12) (read3_closed location110_16x15)))) (glue (glue (read3_closed location110_16x18) (glue (read3_closed location110_16x21) (read3_closed location110_16x24))) (glue (glue (read3_closed location110_16x27) (read3_closed location110_16x30)) (glue (read3_closed location110_16x33) (read3_closed location110_16x36))))) (glue (glue (glue (read3_closed location110_16x39) (glue (read3_closed location110_16x42) (read3_closed location110_16x45))) (glue (glue (read3_closed location110_16x48) (read3_closed location110_16x51)) (glue (read3_closed location110_16x54) (read3_closed location110_16x57)))) (glue (glue (read3_closed location110_16x60) (glue (read3_closed location110_16x63) (read3_closed location110_16x66))) (glue (glue (read3_closed location110_16x69) (read3_closed location110_16x72)) (glue (read3_closed location110_16x75) (read3_closed location110_16x78)))))) (glue (glue (glue (glue (read3_closed location110_16x81) (glue (read3_closed location110_16x84) (read3_closed location110_16x87))) (glue (read3_closed location110_16x90) (glue (read3_closed location110_16x93) (read3_closed location110_16x96)))) (glue (glue (read3_closed location110_16x99) (glue (read3_closed location110_16x102) (read3_closed location110_16x105))) (glue (glue (read3_closed location110_16x108) (read3_closed location110_16x111)) (glue (read3_closed location110_16x114) (read3_closed location110_16x117))))) (glue (glue (glue (read3_closed location110_16x120) (glue (read3_closed location110_16x123) (read3_closed location110_16x126))) (glue (glue (read3_closed location110_16x129) (read3_closed location110_16x132)) (glue (read3_closed location110_16x135) (read3_closed location110_16x138)))) (glue (glue (read3_closed location110_16x141) (glue (read3_closed location110_16x144) (read3_closed location110_16x147))) (glue (glue (read3_closed location110_16x150) (read3_closed location110_16x153)) (glue (read3_closed location110_16x156) (read3_closed location110_16x159)))))))

private theorem location110_17x0 : read3 (audit input 4 17) 0=true := by decide +kernel
private theorem location110_17x3 : read3 (audit input 4 17) 3=true := by decide +kernel
private theorem location110_17x6 : read3 (audit input 4 17) 6=true := by decide +kernel
private theorem location110_17x9 : read3 (audit input 4 17) 9=true := by decide +kernel
private theorem location110_17x12 : read3 (audit input 4 17) 12=true := by decide +kernel
private theorem location110_17x15 : read3 (audit input 4 17) 15=true := by decide +kernel
private theorem location110_17x18 : read3 (audit input 4 17) 18=true := by decide +kernel
private theorem location110_17x21 : read3 (audit input 4 17) 21=true := by decide +kernel
private theorem location110_17x24 : read3 (audit input 4 17) 24=true := by decide +kernel
private theorem location110_17x27 : read3 (audit input 4 17) 27=true := by decide +kernel
private theorem location110_17x30 : read3 (audit input 4 17) 30=true := by decide +kernel
private theorem location110_17x33 : read3 (audit input 4 17) 33=true := by decide +kernel
private theorem location110_17x36 : read3 (audit input 4 17) 36=true := by decide +kernel
private theorem location110_17x39 : read3 (audit input 4 17) 39=true := by decide +kernel
private theorem location110_17x42 : read3 (audit input 4 17) 42=true := by decide +kernel
private theorem location110_17x45 : read3 (audit input 4 17) 45=true := by decide +kernel
private theorem location110_17x48 : read3 (audit input 4 17) 48=true := by decide +kernel
private theorem location110_17x51 : read3 (audit input 4 17) 51=true := by decide +kernel
private theorem location110_17x54 : read3 (audit input 4 17) 54=true := by decide +kernel
private theorem location110_17x57 : read3 (audit input 4 17) 57=true := by decide +kernel
private theorem location110_17x60 : read3 (audit input 4 17) 60=true := by decide +kernel
private theorem location110_17x63 : read3 (audit input 4 17) 63=true := by decide +kernel
private theorem location110_17x66 : read3 (audit input 4 17) 66=true := by decide +kernel
private theorem location110_17x69 : read3 (audit input 4 17) 69=true := by decide +kernel
private theorem location110_17x72 : read3 (audit input 4 17) 72=true := by decide +kernel
private theorem location110_17x75 : read3 (audit input 4 17) 75=true := by decide +kernel
private theorem location110_17x78 : read3 (audit input 4 17) 78=true := by decide +kernel
private theorem location110_17x81 : read3 (audit input 4 17) 81=true := by decide +kernel
private theorem location110_17x84 : read3 (audit input 4 17) 84=true := by decide +kernel
private theorem location110_17x87 : read3 (audit input 4 17) 87=true := by decide +kernel
private theorem location110_17x90 : read3 (audit input 4 17) 90=true := by decide +kernel
private theorem location110_17x93 : read3 (audit input 4 17) 93=true := by decide +kernel
private theorem location110_17x96 : read3 (audit input 4 17) 96=true := by decide +kernel
private theorem location110_17x99 : read3 (audit input 4 17) 99=true := by decide +kernel
private theorem location110_17x102 : read3 (audit input 4 17) 102=true := by decide +kernel
private theorem location110_17x105 : read3 (audit input 4 17) 105=true := by decide +kernel
private theorem location110_17x108 : read3 (audit input 4 17) 108=true := by decide +kernel
private theorem location110_17x111 : read3 (audit input 4 17) 111=true := by decide +kernel
private theorem location110_17x114 : read3 (audit input 4 17) 114=true := by decide +kernel
private theorem location110_17x117 : read3 (audit input 4 17) 117=true := by decide +kernel
private theorem location110_17x120 : read3 (audit input 4 17) 120=true := by decide +kernel
private theorem location110_17x123 : read3 (audit input 4 17) 123=true := by decide +kernel
private theorem location110_17x126 : read3 (audit input 4 17) 126=true := by decide +kernel
private theorem location110_17x129 : read3 (audit input 4 17) 129=true := by decide +kernel
private theorem location110_17x132 : read3 (audit input 4 17) 132=true := by decide +kernel
private theorem location110_17x135 : read3 (audit input 4 17) 135=true := by decide +kernel
private theorem location110_17x138 : read3 (audit input 4 17) 138=true := by decide +kernel
private theorem location110_17x141 : read3 (audit input 4 17) 141=true := by decide +kernel
private theorem location110_17x144 : read3 (audit input 4 17) 144=true := by decide +kernel
private theorem location110_17x147 : read3 (audit input 4 17) 147=true := by decide +kernel
private theorem location110_17x150 : read3 (audit input 4 17) 150=true := by decide +kernel
private theorem location110_17x153 : read3 (audit input 4 17) 153=true := by decide +kernel
private theorem location110_17x156 : read3 (audit input 4 17) 156=true := by decide +kernel
private theorem location110_17x159 : read3 (audit input 4 17) 159=true := by decide +kernel

private theorem bound110_17 : Row input 4 17 :=
  of_triangle input 4 17
    (glue (glue (glue (glue (glue (read3_closed location110_17x0) (glue (read3_closed location110_17x3) (read3_closed location110_17x6))) (glue (read3_closed location110_17x9) (glue (read3_closed location110_17x12) (read3_closed location110_17x15)))) (glue (glue (read3_closed location110_17x18) (glue (read3_closed location110_17x21) (read3_closed location110_17x24))) (glue (glue (read3_closed location110_17x27) (read3_closed location110_17x30)) (glue (read3_closed location110_17x33) (read3_closed location110_17x36))))) (glue (glue (glue (read3_closed location110_17x39) (glue (read3_closed location110_17x42) (read3_closed location110_17x45))) (glue (glue (read3_closed location110_17x48) (read3_closed location110_17x51)) (glue (read3_closed location110_17x54) (read3_closed location110_17x57)))) (glue (glue (read3_closed location110_17x60) (glue (read3_closed location110_17x63) (read3_closed location110_17x66))) (glue (glue (read3_closed location110_17x69) (read3_closed location110_17x72)) (glue (read3_closed location110_17x75) (read3_closed location110_17x78)))))) (glue (glue (glue (glue (read3_closed location110_17x81) (glue (read3_closed location110_17x84) (read3_closed location110_17x87))) (glue (read3_closed location110_17x90) (glue (read3_closed location110_17x93) (read3_closed location110_17x96)))) (glue (glue (read3_closed location110_17x99) (glue (read3_closed location110_17x102) (read3_closed location110_17x105))) (glue (glue (read3_closed location110_17x108) (read3_closed location110_17x111)) (glue (read3_closed location110_17x114) (read3_closed location110_17x117))))) (glue (glue (glue (read3_closed location110_17x120) (glue (read3_closed location110_17x123) (read3_closed location110_17x126))) (glue (glue (read3_closed location110_17x129) (read3_closed location110_17x132)) (glue (read3_closed location110_17x135) (read3_closed location110_17x138)))) (glue (glue (read3_closed location110_17x141) (glue (read3_closed location110_17x144) (read3_closed location110_17x147))) (glue (glue (read3_closed location110_17x150) (read3_closed location110_17x153)) (glue (read3_closed location110_17x156) (read3_closed location110_17x159)))))))

theorem cover110 : Lines input 4 12 18 :=
  (connect (connect (of_row bound110_12) (connect (of_row bound110_13) (of_row bound110_14))) (connect (of_row bound110_15) (connect (of_row bound110_16) (of_row bound110_17))))
#print axioms cover110
end CollatzLocal.ShiftBatch.Grid.Ledger
end
