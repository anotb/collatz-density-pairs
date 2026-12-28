module
public import D37StageShiftDepot

@[expose] public section
namespace CollatzLocal.ShiftBatch.Grid.Ledger
open Sweep
set_option maxHeartbeats 35000000
set_option maxRecDepth 16000
set_option exponentiation.threshold 1000000

private theorem location109_6x0 : read3 (audit input 4 6) 0=true := by decide +kernel
private theorem location109_6x3 : read3 (audit input 4 6) 3=true := by decide +kernel
private theorem location109_6x6 : read3 (audit input 4 6) 6=true := by decide +kernel
private theorem location109_6x9 : read3 (audit input 4 6) 9=true := by decide +kernel
private theorem location109_6x12 : read3 (audit input 4 6) 12=true := by decide +kernel
private theorem location109_6x15 : read3 (audit input 4 6) 15=true := by decide +kernel
private theorem location109_6x18 : read3 (audit input 4 6) 18=true := by decide +kernel
private theorem location109_6x21 : read3 (audit input 4 6) 21=true := by decide +kernel
private theorem location109_6x24 : read3 (audit input 4 6) 24=true := by decide +kernel
private theorem location109_6x27 : read3 (audit input 4 6) 27=true := by decide +kernel
private theorem location109_6x30 : read3 (audit input 4 6) 30=true := by decide +kernel
private theorem location109_6x33 : read3 (audit input 4 6) 33=true := by decide +kernel
private theorem location109_6x36 : read3 (audit input 4 6) 36=true := by decide +kernel
private theorem location109_6x39 : read3 (audit input 4 6) 39=true := by decide +kernel
private theorem location109_6x42 : read3 (audit input 4 6) 42=true := by decide +kernel
private theorem location109_6x45 : read3 (audit input 4 6) 45=true := by decide +kernel
private theorem location109_6x48 : read3 (audit input 4 6) 48=true := by decide +kernel
private theorem location109_6x51 : read3 (audit input 4 6) 51=true := by decide +kernel
private theorem location109_6x54 : read3 (audit input 4 6) 54=true := by decide +kernel
private theorem location109_6x57 : read3 (audit input 4 6) 57=true := by decide +kernel
private theorem location109_6x60 : read3 (audit input 4 6) 60=true := by decide +kernel
private theorem location109_6x63 : read3 (audit input 4 6) 63=true := by decide +kernel
private theorem location109_6x66 : read3 (audit input 4 6) 66=true := by decide +kernel
private theorem location109_6x69 : read3 (audit input 4 6) 69=true := by decide +kernel
private theorem location109_6x72 : read3 (audit input 4 6) 72=true := by decide +kernel
private theorem location109_6x75 : read3 (audit input 4 6) 75=true := by decide +kernel
private theorem location109_6x78 : read3 (audit input 4 6) 78=true := by decide +kernel
private theorem location109_6x81 : read3 (audit input 4 6) 81=true := by decide +kernel
private theorem location109_6x84 : read3 (audit input 4 6) 84=true := by decide +kernel
private theorem location109_6x87 : read3 (audit input 4 6) 87=true := by decide +kernel
private theorem location109_6x90 : read3 (audit input 4 6) 90=true := by decide +kernel
private theorem location109_6x93 : read3 (audit input 4 6) 93=true := by decide +kernel
private theorem location109_6x96 : read3 (audit input 4 6) 96=true := by decide +kernel
private theorem location109_6x99 : read3 (audit input 4 6) 99=true := by decide +kernel
private theorem location109_6x102 : read3 (audit input 4 6) 102=true := by decide +kernel
private theorem location109_6x105 : read3 (audit input 4 6) 105=true := by decide +kernel
private theorem location109_6x108 : read3 (audit input 4 6) 108=true := by decide +kernel
private theorem location109_6x111 : read3 (audit input 4 6) 111=true := by decide +kernel
private theorem location109_6x114 : read3 (audit input 4 6) 114=true := by decide +kernel
private theorem location109_6x117 : read3 (audit input 4 6) 117=true := by decide +kernel
private theorem location109_6x120 : read3 (audit input 4 6) 120=true := by decide +kernel
private theorem location109_6x123 : read3 (audit input 4 6) 123=true := by decide +kernel
private theorem location109_6x126 : read3 (audit input 4 6) 126=true := by decide +kernel
private theorem location109_6x129 : read3 (audit input 4 6) 129=true := by decide +kernel
private theorem location109_6x132 : read3 (audit input 4 6) 132=true := by decide +kernel
private theorem location109_6x135 : read3 (audit input 4 6) 135=true := by decide +kernel
private theorem location109_6x138 : read3 (audit input 4 6) 138=true := by decide +kernel
private theorem location109_6x141 : read3 (audit input 4 6) 141=true := by decide +kernel
private theorem location109_6x144 : read3 (audit input 4 6) 144=true := by decide +kernel
private theorem location109_6x147 : read3 (audit input 4 6) 147=true := by decide +kernel
private theorem location109_6x150 : read3 (audit input 4 6) 150=true := by decide +kernel
private theorem location109_6x153 : read3 (audit input 4 6) 153=true := by decide +kernel
private theorem location109_6x156 : read3 (audit input 4 6) 156=true := by decide +kernel
private theorem location109_6x159 : read3 (audit input 4 6) 159=true := by decide +kernel

private theorem bound109_6 : Row input 4 6 :=
  of_triangle input 4 6
    (glue (glue (glue (glue (glue (read3_closed location109_6x0) (glue (read3_closed location109_6x3) (read3_closed location109_6x6))) (glue (read3_closed location109_6x9) (glue (read3_closed location109_6x12) (read3_closed location109_6x15)))) (glue (glue (read3_closed location109_6x18) (glue (read3_closed location109_6x21) (read3_closed location109_6x24))) (glue (glue (read3_closed location109_6x27) (read3_closed location109_6x30)) (glue (read3_closed location109_6x33) (read3_closed location109_6x36))))) (glue (glue (glue (read3_closed location109_6x39) (glue (read3_closed location109_6x42) (read3_closed location109_6x45))) (glue (glue (read3_closed location109_6x48) (read3_closed location109_6x51)) (glue (read3_closed location109_6x54) (read3_closed location109_6x57)))) (glue (glue (read3_closed location109_6x60) (glue (read3_closed location109_6x63) (read3_closed location109_6x66))) (glue (glue (read3_closed location109_6x69) (read3_closed location109_6x72)) (glue (read3_closed location109_6x75) (read3_closed location109_6x78)))))) (glue (glue (glue (glue (read3_closed location109_6x81) (glue (read3_closed location109_6x84) (read3_closed location109_6x87))) (glue (read3_closed location109_6x90) (glue (read3_closed location109_6x93) (read3_closed location109_6x96)))) (glue (glue (read3_closed location109_6x99) (glue (read3_closed location109_6x102) (read3_closed location109_6x105))) (glue (glue (read3_closed location109_6x108) (read3_closed location109_6x111)) (glue (read3_closed location109_6x114) (read3_closed location109_6x117))))) (glue (glue (glue (read3_closed location109_6x120) (glue (read3_closed location109_6x123) (read3_closed location109_6x126))) (glue (glue (read3_closed location109_6x129) (read3_closed location109_6x132)) (glue (read3_closed location109_6x135) (read3_closed location109_6x138)))) (glue (glue (read3_closed location109_6x141) (glue (read3_closed location109_6x144) (read3_closed location109_6x147))) (glue (glue (read3_closed location109_6x150) (read3_closed location109_6x153)) (glue (read3_closed location109_6x156) (read3_closed location109_6x159)))))))

private theorem location109_7x0 : read3 (audit input 4 7) 0=true := by decide +kernel
private theorem location109_7x3 : read3 (audit input 4 7) 3=true := by decide +kernel
private theorem location109_7x6 : read3 (audit input 4 7) 6=true := by decide +kernel
private theorem location109_7x9 : read3 (audit input 4 7) 9=true := by decide +kernel
private theorem location109_7x12 : read3 (audit input 4 7) 12=true := by decide +kernel
private theorem location109_7x15 : read3 (audit input 4 7) 15=true := by decide +kernel
private theorem location109_7x18 : read3 (audit input 4 7) 18=true := by decide +kernel
private theorem location109_7x21 : read3 (audit input 4 7) 21=true := by decide +kernel
private theorem location109_7x24 : read3 (audit input 4 7) 24=true := by decide +kernel
private theorem location109_7x27 : read3 (audit input 4 7) 27=true := by decide +kernel
private theorem location109_7x30 : read3 (audit input 4 7) 30=true := by decide +kernel
private theorem location109_7x33 : read3 (audit input 4 7) 33=true := by decide +kernel
private theorem location109_7x36 : read3 (audit input 4 7) 36=true := by decide +kernel
private theorem location109_7x39 : read3 (audit input 4 7) 39=true := by decide +kernel
private theorem location109_7x42 : read3 (audit input 4 7) 42=true := by decide +kernel
private theorem location109_7x45 : read3 (audit input 4 7) 45=true := by decide +kernel
private theorem location109_7x48 : read3 (audit input 4 7) 48=true := by decide +kernel
private theorem location109_7x51 : read3 (audit input 4 7) 51=true := by decide +kernel
private theorem location109_7x54 : read3 (audit input 4 7) 54=true := by decide +kernel
private theorem location109_7x57 : read3 (audit input 4 7) 57=true := by decide +kernel
private theorem location109_7x60 : read3 (audit input 4 7) 60=true := by decide +kernel
private theorem location109_7x63 : read3 (audit input 4 7) 63=true := by decide +kernel
private theorem location109_7x66 : read3 (audit input 4 7) 66=true := by decide +kernel
private theorem location109_7x69 : read3 (audit input 4 7) 69=true := by decide +kernel
private theorem location109_7x72 : read3 (audit input 4 7) 72=true := by decide +kernel
private theorem location109_7x75 : read3 (audit input 4 7) 75=true := by decide +kernel
private theorem location109_7x78 : read3 (audit input 4 7) 78=true := by decide +kernel
private theorem location109_7x81 : read3 (audit input 4 7) 81=true := by decide +kernel
private theorem location109_7x84 : read3 (audit input 4 7) 84=true := by decide +kernel
private theorem location109_7x87 : read3 (audit input 4 7) 87=true := by decide +kernel
private theorem location109_7x90 : read3 (audit input 4 7) 90=true := by decide +kernel
private theorem location109_7x93 : read3 (audit input 4 7) 93=true := by decide +kernel
private theorem location109_7x96 : read3 (audit input 4 7) 96=true := by decide +kernel
private theorem location109_7x99 : read3 (audit input 4 7) 99=true := by decide +kernel
private theorem location109_7x102 : read3 (audit input 4 7) 102=true := by decide +kernel
private theorem location109_7x105 : read3 (audit input 4 7) 105=true := by decide +kernel
private theorem location109_7x108 : read3 (audit input 4 7) 108=true := by decide +kernel
private theorem location109_7x111 : read3 (audit input 4 7) 111=true := by decide +kernel
private theorem location109_7x114 : read3 (audit input 4 7) 114=true := by decide +kernel
private theorem location109_7x117 : read3 (audit input 4 7) 117=true := by decide +kernel
private theorem location109_7x120 : read3 (audit input 4 7) 120=true := by decide +kernel
private theorem location109_7x123 : read3 (audit input 4 7) 123=true := by decide +kernel
private theorem location109_7x126 : read3 (audit input 4 7) 126=true := by decide +kernel
private theorem location109_7x129 : read3 (audit input 4 7) 129=true := by decide +kernel
private theorem location109_7x132 : read3 (audit input 4 7) 132=true := by decide +kernel
private theorem location109_7x135 : read3 (audit input 4 7) 135=true := by decide +kernel
private theorem location109_7x138 : read3 (audit input 4 7) 138=true := by decide +kernel
private theorem location109_7x141 : read3 (audit input 4 7) 141=true := by decide +kernel
private theorem location109_7x144 : read3 (audit input 4 7) 144=true := by decide +kernel
private theorem location109_7x147 : read3 (audit input 4 7) 147=true := by decide +kernel
private theorem location109_7x150 : read3 (audit input 4 7) 150=true := by decide +kernel
private theorem location109_7x153 : read3 (audit input 4 7) 153=true := by decide +kernel
private theorem location109_7x156 : read3 (audit input 4 7) 156=true := by decide +kernel
private theorem location109_7x159 : read3 (audit input 4 7) 159=true := by decide +kernel

private theorem bound109_7 : Row input 4 7 :=
  of_triangle input 4 7
    (glue (glue (glue (glue (glue (read3_closed location109_7x0) (glue (read3_closed location109_7x3) (read3_closed location109_7x6))) (glue (read3_closed location109_7x9) (glue (read3_closed location109_7x12) (read3_closed location109_7x15)))) (glue (glue (read3_closed location109_7x18) (glue (read3_closed location109_7x21) (read3_closed location109_7x24))) (glue (glue (read3_closed location109_7x27) (read3_closed location109_7x30)) (glue (read3_closed location109_7x33) (read3_closed location109_7x36))))) (glue (glue (glue (read3_closed location109_7x39) (glue (read3_closed location109_7x42) (read3_closed location109_7x45))) (glue (glue (read3_closed location109_7x48) (read3_closed location109_7x51)) (glue (read3_closed location109_7x54) (read3_closed location109_7x57)))) (glue (glue (read3_closed location109_7x60) (glue (read3_closed location109_7x63) (read3_closed location109_7x66))) (glue (glue (read3_closed location109_7x69) (read3_closed location109_7x72)) (glue (read3_closed location109_7x75) (read3_closed location109_7x78)))))) (glue (glue (glue (glue (read3_closed location109_7x81) (glue (read3_closed location109_7x84) (read3_closed location109_7x87))) (glue (read3_closed location109_7x90) (glue (read3_closed location109_7x93) (read3_closed location109_7x96)))) (glue (glue (read3_closed location109_7x99) (glue (read3_closed location109_7x102) (read3_closed location109_7x105))) (glue (glue (read3_closed location109_7x108) (read3_closed location109_7x111)) (glue (read3_closed location109_7x114) (read3_closed location109_7x117))))) (glue (glue (glue (read3_closed location109_7x120) (glue (read3_closed location109_7x123) (read3_closed location109_7x126))) (glue (glue (read3_closed location109_7x129) (read3_closed location109_7x132)) (glue (read3_closed location109_7x135) (read3_closed location109_7x138)))) (glue (glue (read3_closed location109_7x141) (glue (read3_closed location109_7x144) (read3_closed location109_7x147))) (glue (glue (read3_closed location109_7x150) (read3_closed location109_7x153)) (glue (read3_closed location109_7x156) (read3_closed location109_7x159)))))))

private theorem location109_8x0 : read3 (audit input 4 8) 0=true := by decide +kernel
private theorem location109_8x3 : read3 (audit input 4 8) 3=true := by decide +kernel
private theorem location109_8x6 : read3 (audit input 4 8) 6=true := by decide +kernel
private theorem location109_8x9 : read3 (audit input 4 8) 9=true := by decide +kernel
private theorem location109_8x12 : read3 (audit input 4 8) 12=true := by decide +kernel
private theorem location109_8x15 : read3 (audit input 4 8) 15=true := by decide +kernel
private theorem location109_8x18 : read3 (audit input 4 8) 18=true := by decide +kernel
private theorem location109_8x21 : read3 (audit input 4 8) 21=true := by decide +kernel
private theorem location109_8x24 : read3 (audit input 4 8) 24=true := by decide +kernel
private theorem location109_8x27 : read3 (audit input 4 8) 27=true := by decide +kernel
private theorem location109_8x30 : read3 (audit input 4 8) 30=true := by decide +kernel
private theorem location109_8x33 : read3 (audit input 4 8) 33=true := by decide +kernel
private theorem location109_8x36 : read3 (audit input 4 8) 36=true := by decide +kernel
private theorem location109_8x39 : read3 (audit input 4 8) 39=true := by decide +kernel
private theorem location109_8x42 : read3 (audit input 4 8) 42=true := by decide +kernel
private theorem location109_8x45 : read3 (audit input 4 8) 45=true := by decide +kernel
private theorem location109_8x48 : read3 (audit input 4 8) 48=true := by decide +kernel
private theorem location109_8x51 : read3 (audit input 4 8) 51=true := by decide +kernel
private theorem location109_8x54 : read3 (audit input 4 8) 54=true := by decide +kernel
private theorem location109_8x57 : read3 (audit input 4 8) 57=true := by decide +kernel
private theorem location109_8x60 : read3 (audit input 4 8) 60=true := by decide +kernel
private theorem location109_8x63 : read3 (audit input 4 8) 63=true := by decide +kernel
private theorem location109_8x66 : read3 (audit input 4 8) 66=true := by decide +kernel
private theorem location109_8x69 : read3 (audit input 4 8) 69=true := by decide +kernel
private theorem location109_8x72 : read3 (audit input 4 8) 72=true := by decide +kernel
private theorem location109_8x75 : read3 (audit input 4 8) 75=true := by decide +kernel
private theorem location109_8x78 : read3 (audit input 4 8) 78=true := by decide +kernel
private theorem location109_8x81 : read3 (audit input 4 8) 81=true := by decide +kernel
private theorem location109_8x84 : read3 (audit input 4 8) 84=true := by decide +kernel
private theorem location109_8x87 : read3 (audit input 4 8) 87=true := by decide +kernel
private theorem location109_8x90 : read3 (audit input 4 8) 90=true := by decide +kernel
private theorem location109_8x93 : read3 (audit input 4 8) 93=true := by decide +kernel
private theorem location109_8x96 : read3 (audit input 4 8) 96=true := by decide +kernel
private theorem location109_8x99 : read3 (audit input 4 8) 99=true := by decide +kernel
private theorem location109_8x102 : read3 (audit input 4 8) 102=true := by decide +kernel
private theorem location109_8x105 : read3 (audit input 4 8) 105=true := by decide +kernel
private theorem location109_8x108 : read3 (audit input 4 8) 108=true := by decide +kernel
private theorem location109_8x111 : read3 (audit input 4 8) 111=true := by decide +kernel
private theorem location109_8x114 : read3 (audit input 4 8) 114=true := by decide +kernel
private theorem location109_8x117 : read3 (audit input 4 8) 117=true := by decide +kernel
private theorem location109_8x120 : read3 (audit input 4 8) 120=true := by decide +kernel
private theorem location109_8x123 : read3 (audit input 4 8) 123=true := by decide +kernel
private theorem location109_8x126 : read3 (audit input 4 8) 126=true := by decide +kernel
private theorem location109_8x129 : read3 (audit input 4 8) 129=true := by decide +kernel
private theorem location109_8x132 : read3 (audit input 4 8) 132=true := by decide +kernel
private theorem location109_8x135 : read3 (audit input 4 8) 135=true := by decide +kernel
private theorem location109_8x138 : read3 (audit input 4 8) 138=true := by decide +kernel
private theorem location109_8x141 : read3 (audit input 4 8) 141=true := by decide +kernel
private theorem location109_8x144 : read3 (audit input 4 8) 144=true := by decide +kernel
private theorem location109_8x147 : read3 (audit input 4 8) 147=true := by decide +kernel
private theorem location109_8x150 : read3 (audit input 4 8) 150=true := by decide +kernel
private theorem location109_8x153 : read3 (audit input 4 8) 153=true := by decide +kernel
private theorem location109_8x156 : read3 (audit input 4 8) 156=true := by decide +kernel
private theorem location109_8x159 : read3 (audit input 4 8) 159=true := by decide +kernel

private theorem bound109_8 : Row input 4 8 :=
  of_triangle input 4 8
    (glue (glue (glue (glue (glue (read3_closed location109_8x0) (glue (read3_closed location109_8x3) (read3_closed location109_8x6))) (glue (read3_closed location109_8x9) (glue (read3_closed location109_8x12) (read3_closed location109_8x15)))) (glue (glue (read3_closed location109_8x18) (glue (read3_closed location109_8x21) (read3_closed location109_8x24))) (glue (glue (read3_closed location109_8x27) (read3_closed location109_8x30)) (glue (read3_closed location109_8x33) (read3_closed location109_8x36))))) (glue (glue (glue (read3_closed location109_8x39) (glue (read3_closed location109_8x42) (read3_closed location109_8x45))) (glue (glue (read3_closed location109_8x48) (read3_closed location109_8x51)) (glue (read3_closed location109_8x54) (read3_closed location109_8x57)))) (glue (glue (read3_closed location109_8x60) (glue (read3_closed location109_8x63) (read3_closed location109_8x66))) (glue (glue (read3_closed location109_8x69) (read3_closed location109_8x72)) (glue (read3_closed location109_8x75) (read3_closed location109_8x78)))))) (glue (glue (glue (glue (read3_closed location109_8x81) (glue (read3_closed location109_8x84) (read3_closed location109_8x87))) (glue (read3_closed location109_8x90) (glue (read3_closed location109_8x93) (read3_closed location109_8x96)))) (glue (glue (read3_closed location109_8x99) (glue (read3_closed location109_8x102) (read3_closed location109_8x105))) (glue (glue (read3_closed location109_8x108) (read3_closed location109_8x111)) (glue (read3_closed location109_8x114) (read3_closed location109_8x117))))) (glue (glue (glue (read3_closed location109_8x120) (glue (read3_closed location109_8x123) (read3_closed location109_8x126))) (glue (glue (read3_closed location109_8x129) (read3_closed location109_8x132)) (glue (read3_closed location109_8x135) (read3_closed location109_8x138)))) (glue (glue (read3_closed location109_8x141) (glue (read3_closed location109_8x144) (read3_closed location109_8x147))) (glue (glue (read3_closed location109_8x150) (read3_closed location109_8x153)) (glue (read3_closed location109_8x156) (read3_closed location109_8x159)))))))

private theorem location109_9x0 : read3 (audit input 4 9) 0=true := by decide +kernel
private theorem location109_9x3 : read3 (audit input 4 9) 3=true := by decide +kernel
private theorem location109_9x6 : read3 (audit input 4 9) 6=true := by decide +kernel
private theorem location109_9x9 : read3 (audit input 4 9) 9=true := by decide +kernel
private theorem location109_9x12 : read3 (audit input 4 9) 12=true := by decide +kernel
private theorem location109_9x15 : read3 (audit input 4 9) 15=true := by decide +kernel
private theorem location109_9x18 : read3 (audit input 4 9) 18=true := by decide +kernel
private theorem location109_9x21 : read3 (audit input 4 9) 21=true := by decide +kernel
private theorem location109_9x24 : read3 (audit input 4 9) 24=true := by decide +kernel
private theorem location109_9x27 : read3 (audit input 4 9) 27=true := by decide +kernel
private theorem location109_9x30 : read3 (audit input 4 9) 30=true := by decide +kernel
private theorem location109_9x33 : read3 (audit input 4 9) 33=true := by decide +kernel
private theorem location109_9x36 : read3 (audit input 4 9) 36=true := by decide +kernel
private theorem location109_9x39 : read3 (audit input 4 9) 39=true := by decide +kernel
private theorem location109_9x42 : read3 (audit input 4 9) 42=true := by decide +kernel
private theorem location109_9x45 : read3 (audit input 4 9) 45=true := by decide +kernel
private theorem location109_9x48 : read3 (audit input 4 9) 48=true := by decide +kernel
private theorem location109_9x51 : read3 (audit input 4 9) 51=true := by decide +kernel
private theorem location109_9x54 : read3 (audit input 4 9) 54=true := by decide +kernel
private theorem location109_9x57 : read3 (audit input 4 9) 57=true := by decide +kernel
private theorem location109_9x60 : read3 (audit input 4 9) 60=true := by decide +kernel
private theorem location109_9x63 : read3 (audit input 4 9) 63=true := by decide +kernel
private theorem location109_9x66 : read3 (audit input 4 9) 66=true := by decide +kernel
private theorem location109_9x69 : read3 (audit input 4 9) 69=true := by decide +kernel
private theorem location109_9x72 : read3 (audit input 4 9) 72=true := by decide +kernel
private theorem location109_9x75 : read3 (audit input 4 9) 75=true := by decide +kernel
private theorem location109_9x78 : read3 (audit input 4 9) 78=true := by decide +kernel
private theorem location109_9x81 : read3 (audit input 4 9) 81=true := by decide +kernel
private theorem location109_9x84 : read3 (audit input 4 9) 84=true := by decide +kernel
private theorem location109_9x87 : read3 (audit input 4 9) 87=true := by decide +kernel
private theorem location109_9x90 : read3 (audit input 4 9) 90=true := by decide +kernel
private theorem location109_9x93 : read3 (audit input 4 9) 93=true := by decide +kernel
private theorem location109_9x96 : read3 (audit input 4 9) 96=true := by decide +kernel
private theorem location109_9x99 : read3 (audit input 4 9) 99=true := by decide +kernel
private theorem location109_9x102 : read3 (audit input 4 9) 102=true := by decide +kernel
private theorem location109_9x105 : read3 (audit input 4 9) 105=true := by decide +kernel
private theorem location109_9x108 : read3 (audit input 4 9) 108=true := by decide +kernel
private theorem location109_9x111 : read3 (audit input 4 9) 111=true := by decide +kernel
private theorem location109_9x114 : read3 (audit input 4 9) 114=true := by decide +kernel
private theorem location109_9x117 : read3 (audit input 4 9) 117=true := by decide +kernel
private theorem location109_9x120 : read3 (audit input 4 9) 120=true := by decide +kernel
private theorem location109_9x123 : read3 (audit input 4 9) 123=true := by decide +kernel
private theorem location109_9x126 : read3 (audit input 4 9) 126=true := by decide +kernel
private theorem location109_9x129 : read3 (audit input 4 9) 129=true := by decide +kernel
private theorem location109_9x132 : read3 (audit input 4 9) 132=true := by decide +kernel
private theorem location109_9x135 : read3 (audit input 4 9) 135=true := by decide +kernel
private theorem location109_9x138 : read3 (audit input 4 9) 138=true := by decide +kernel
private theorem location109_9x141 : read3 (audit input 4 9) 141=true := by decide +kernel
private theorem location109_9x144 : read3 (audit input 4 9) 144=true := by decide +kernel
private theorem location109_9x147 : read3 (audit input 4 9) 147=true := by decide +kernel
private theorem location109_9x150 : read3 (audit input 4 9) 150=true := by decide +kernel
private theorem location109_9x153 : read3 (audit input 4 9) 153=true := by decide +kernel
private theorem location109_9x156 : read3 (audit input 4 9) 156=true := by decide +kernel
private theorem location109_9x159 : read3 (audit input 4 9) 159=true := by decide +kernel

private theorem bound109_9 : Row input 4 9 :=
  of_triangle input 4 9
    (glue (glue (glue (glue (glue (read3_closed location109_9x0) (glue (read3_closed location109_9x3) (read3_closed location109_9x6))) (glue (read3_closed location109_9x9) (glue (read3_closed location109_9x12) (read3_closed location109_9x15)))) (glue (glue (read3_closed location109_9x18) (glue (read3_closed location109_9x21) (read3_closed location109_9x24))) (glue (glue (read3_closed location109_9x27) (read3_closed location109_9x30)) (glue (read3_closed location109_9x33) (read3_closed location109_9x36))))) (glue (glue (glue (read3_closed location109_9x39) (glue (read3_closed location109_9x42) (read3_closed location109_9x45))) (glue (glue (read3_closed location109_9x48) (read3_closed location109_9x51)) (glue (read3_closed location109_9x54) (read3_closed location109_9x57)))) (glue (glue (read3_closed location109_9x60) (glue (read3_closed location109_9x63) (read3_closed location109_9x66))) (glue (glue (read3_closed location109_9x69) (read3_closed location109_9x72)) (glue (read3_closed location109_9x75) (read3_closed location109_9x78)))))) (glue (glue (glue (glue (read3_closed location109_9x81) (glue (read3_closed location109_9x84) (read3_closed location109_9x87))) (glue (read3_closed location109_9x90) (glue (read3_closed location109_9x93) (read3_closed location109_9x96)))) (glue (glue (read3_closed location109_9x99) (glue (read3_closed location109_9x102) (read3_closed location109_9x105))) (glue (glue (read3_closed location109_9x108) (read3_closed location109_9x111)) (glue (read3_closed location109_9x114) (read3_closed location109_9x117))))) (glue (glue (glue (read3_closed location109_9x120) (glue (read3_closed location109_9x123) (read3_closed location109_9x126))) (glue (glue (read3_closed location109_9x129) (read3_closed location109_9x132)) (glue (read3_closed location109_9x135) (read3_closed location109_9x138)))) (glue (glue (read3_closed location109_9x141) (glue (read3_closed location109_9x144) (read3_closed location109_9x147))) (glue (glue (read3_closed location109_9x150) (read3_closed location109_9x153)) (glue (read3_closed location109_9x156) (read3_closed location109_9x159)))))))

private theorem location109_10x0 : read3 (audit input 4 10) 0=true := by decide +kernel
private theorem location109_10x3 : read3 (audit input 4 10) 3=true := by decide +kernel
private theorem location109_10x6 : read3 (audit input 4 10) 6=true := by decide +kernel
private theorem location109_10x9 : read3 (audit input 4 10) 9=true := by decide +kernel
private theorem location109_10x12 : read3 (audit input 4 10) 12=true := by decide +kernel
private theorem location109_10x15 : read3 (audit input 4 10) 15=true := by decide +kernel
private theorem location109_10x18 : read3 (audit input 4 10) 18=true := by decide +kernel
private theorem location109_10x21 : read3 (audit input 4 10) 21=true := by decide +kernel
private theorem location109_10x24 : read3 (audit input 4 10) 24=true := by decide +kernel
private theorem location109_10x27 : read3 (audit input 4 10) 27=true := by decide +kernel
private theorem location109_10x30 : read3 (audit input 4 10) 30=true := by decide +kernel
private theorem location109_10x33 : read3 (audit input 4 10) 33=true := by decide +kernel
private theorem location109_10x36 : read3 (audit input 4 10) 36=true := by decide +kernel
private theorem location109_10x39 : read3 (audit input 4 10) 39=true := by decide +kernel
private theorem location109_10x42 : read3 (audit input 4 10) 42=true := by decide +kernel
private theorem location109_10x45 : read3 (audit input 4 10) 45=true := by decide +kernel
private theorem location109_10x48 : read3 (audit input 4 10) 48=true := by decide +kernel
private theorem location109_10x51 : read3 (audit input 4 10) 51=true := by decide +kernel
private theorem location109_10x54 : read3 (audit input 4 10) 54=true := by decide +kernel
private theorem location109_10x57 : read3 (audit input 4 10) 57=true := by decide +kernel
private theorem location109_10x60 : read3 (audit input 4 10) 60=true := by decide +kernel
private theorem location109_10x63 : read3 (audit input 4 10) 63=true := by decide +kernel
private theorem location109_10x66 : read3 (audit input 4 10) 66=true := by decide +kernel
private theorem location109_10x69 : read3 (audit input 4 10) 69=true := by decide +kernel
private theorem location109_10x72 : read3 (audit input 4 10) 72=true := by decide +kernel
private theorem location109_10x75 : read3 (audit input 4 10) 75=true := by decide +kernel
private theorem location109_10x78 : read3 (audit input 4 10) 78=true := by decide +kernel
private theorem location109_10x81 : read3 (audit input 4 10) 81=true := by decide +kernel
private theorem location109_10x84 : read3 (audit input 4 10) 84=true := by decide +kernel
private theorem location109_10x87 : read3 (audit input 4 10) 87=true := by decide +kernel
private theorem location109_10x90 : read3 (audit input 4 10) 90=true := by decide +kernel
private theorem location109_10x93 : read3 (audit input 4 10) 93=true := by decide +kernel
private theorem location109_10x96 : read3 (audit input 4 10) 96=true := by decide +kernel
private theorem location109_10x99 : read3 (audit input 4 10) 99=true := by decide +kernel
private theorem location109_10x102 : read3 (audit input 4 10) 102=true := by decide +kernel
private theorem location109_10x105 : read3 (audit input 4 10) 105=true := by decide +kernel
private theorem location109_10x108 : read3 (audit input 4 10) 108=true := by decide +kernel
private theorem location109_10x111 : read3 (audit input 4 10) 111=true := by decide +kernel
private theorem location109_10x114 : read3 (audit input 4 10) 114=true := by decide +kernel
private theorem location109_10x117 : read3 (audit input 4 10) 117=true := by decide +kernel
private theorem location109_10x120 : read3 (audit input 4 10) 120=true := by decide +kernel
private theorem location109_10x123 : read3 (audit input 4 10) 123=true := by decide +kernel
private theorem location109_10x126 : read3 (audit input 4 10) 126=true := by decide +kernel
private theorem location109_10x129 : read3 (audit input 4 10) 129=true := by decide +kernel
private theorem location109_10x132 : read3 (audit input 4 10) 132=true := by decide +kernel
private theorem location109_10x135 : read3 (audit input 4 10) 135=true := by decide +kernel
private theorem location109_10x138 : read3 (audit input 4 10) 138=true := by decide +kernel
private theorem location109_10x141 : read3 (audit input 4 10) 141=true := by decide +kernel
private theorem location109_10x144 : read3 (audit input 4 10) 144=true := by decide +kernel
private theorem location109_10x147 : read3 (audit input 4 10) 147=true := by decide +kernel
private theorem location109_10x150 : read3 (audit input 4 10) 150=true := by decide +kernel
private theorem location109_10x153 : read3 (audit input 4 10) 153=true := by decide +kernel
private theorem location109_10x156 : read3 (audit input 4 10) 156=true := by decide +kernel
private theorem location109_10x159 : read3 (audit input 4 10) 159=true := by decide +kernel

private theorem bound109_10 : Row input 4 10 :=
  of_triangle input 4 10
    (glue (glue (glue (glue (glue (read3_closed location109_10x0) (glue (read3_closed location109_10x3) (read3_closed location109_10x6))) (glue (read3_closed location109_10x9) (glue (read3_closed location109_10x12) (read3_closed location109_10x15)))) (glue (glue (read3_closed location109_10x18) (glue (read3_closed location109_10x21) (read3_closed location109_10x24))) (glue (glue (read3_closed location109_10x27) (read3_closed location109_10x30)) (glue (read3_closed location109_10x33) (read3_closed location109_10x36))))) (glue (glue (glue (read3_closed location109_10x39) (glue (read3_closed location109_10x42) (read3_closed location109_10x45))) (glue (glue (read3_closed location109_10x48) (read3_closed location109_10x51)) (glue (read3_closed location109_10x54) (read3_closed location109_10x57)))) (glue (glue (read3_closed location109_10x60) (glue (read3_closed location109_10x63) (read3_closed location109_10x66))) (glue (glue (read3_closed location109_10x69) (read3_closed location109_10x72)) (glue (read3_closed location109_10x75) (read3_closed location109_10x78)))))) (glue (glue (glue (glue (read3_closed location109_10x81) (glue (read3_closed location109_10x84) (read3_closed location109_10x87))) (glue (read3_closed location109_10x90) (glue (read3_closed location109_10x93) (read3_closed location109_10x96)))) (glue (glue (read3_closed location109_10x99) (glue (read3_closed location109_10x102) (read3_closed location109_10x105))) (glue (glue (read3_closed location109_10x108) (read3_closed location109_10x111)) (glue (read3_closed location109_10x114) (read3_closed location109_10x117))))) (glue (glue (glue (read3_closed location109_10x120) (glue (read3_closed location109_10x123) (read3_closed location109_10x126))) (glue (glue (read3_closed location109_10x129) (read3_closed location109_10x132)) (glue (read3_closed location109_10x135) (read3_closed location109_10x138)))) (glue (glue (read3_closed location109_10x141) (glue (read3_closed location109_10x144) (read3_closed location109_10x147))) (glue (glue (read3_closed location109_10x150) (read3_closed location109_10x153)) (glue (read3_closed location109_10x156) (read3_closed location109_10x159)))))))

private theorem location109_11x0 : read3 (audit input 4 11) 0=true := by decide +kernel
private theorem location109_11x3 : read3 (audit input 4 11) 3=true := by decide +kernel
private theorem location109_11x6 : read3 (audit input 4 11) 6=true := by decide +kernel
private theorem location109_11x9 : read3 (audit input 4 11) 9=true := by decide +kernel
private theorem location109_11x12 : read3 (audit input 4 11) 12=true := by decide +kernel
private theorem location109_11x15 : read3 (audit input 4 11) 15=true := by decide +kernel
private theorem location109_11x18 : read3 (audit input 4 11) 18=true := by decide +kernel
private theorem location109_11x21 : read3 (audit input 4 11) 21=true := by decide +kernel
private theorem location109_11x24 : read3 (audit input 4 11) 24=true := by decide +kernel
private theorem location109_11x27 : read3 (audit input 4 11) 27=true := by decide +kernel
private theorem location109_11x30 : read3 (audit input 4 11) 30=true := by decide +kernel
private theorem location109_11x33 : read3 (audit input 4 11) 33=true := by decide +kernel
private theorem location109_11x36 : read3 (audit input 4 11) 36=true := by decide +kernel
private theorem location109_11x39 : read3 (audit input 4 11) 39=true := by decide +kernel
private theorem location109_11x42 : read3 (audit input 4 11) 42=true := by decide +kernel
private theorem location109_11x45 : read3 (audit input 4 11) 45=true := by decide +kernel
private theorem location109_11x48 : read3 (audit input 4 11) 48=true := by decide +kernel
private theorem location109_11x51 : read3 (audit input 4 11) 51=true := by decide +kernel
private theorem location109_11x54 : read3 (audit input 4 11) 54=true := by decide +kernel
private theorem location109_11x57 : read3 (audit input 4 11) 57=true := by decide +kernel
private theorem location109_11x60 : read3 (audit input 4 11) 60=true := by decide +kernel
private theorem location109_11x63 : read3 (audit input 4 11) 63=true := by decide +kernel
private theorem location109_11x66 : read3 (audit input 4 11) 66=true := by decide +kernel
private theorem location109_11x69 : read3 (audit input 4 11) 69=true := by decide +kernel
private theorem location109_11x72 : read3 (audit input 4 11) 72=true := by decide +kernel
private theorem location109_11x75 : read3 (audit input 4 11) 75=true := by decide +kernel
private theorem location109_11x78 : read3 (audit input 4 11) 78=true := by decide +kernel
private theorem location109_11x81 : read3 (audit input 4 11) 81=true := by decide +kernel
private theorem location109_11x84 : read3 (audit input 4 11) 84=true := by decide +kernel
private theorem location109_11x87 : read3 (audit input 4 11) 87=true := by decide +kernel
private theorem location109_11x90 : read3 (audit input 4 11) 90=true := by decide +kernel
private theorem location109_11x93 : read3 (audit input 4 11) 93=true := by decide +kernel
private theorem location109_11x96 : read3 (audit input 4 11) 96=true := by decide +kernel
private theorem location109_11x99 : read3 (audit input 4 11) 99=true := by decide +kernel
private theorem location109_11x102 : read3 (audit input 4 11) 102=true := by decide +kernel
private theorem location109_11x105 : read3 (audit input 4 11) 105=true := by decide +kernel
private theorem location109_11x108 : read3 (audit input 4 11) 108=true := by decide +kernel
private theorem location109_11x111 : read3 (audit input 4 11) 111=true := by decide +kernel
private theorem location109_11x114 : read3 (audit input 4 11) 114=true := by decide +kernel
private theorem location109_11x117 : read3 (audit input 4 11) 117=true := by decide +kernel
private theorem location109_11x120 : read3 (audit input 4 11) 120=true := by decide +kernel
private theorem location109_11x123 : read3 (audit input 4 11) 123=true := by decide +kernel
private theorem location109_11x126 : read3 (audit input 4 11) 126=true := by decide +kernel
private theorem location109_11x129 : read3 (audit input 4 11) 129=true := by decide +kernel
private theorem location109_11x132 : read3 (audit input 4 11) 132=true := by decide +kernel
private theorem location109_11x135 : read3 (audit input 4 11) 135=true := by decide +kernel
private theorem location109_11x138 : read3 (audit input 4 11) 138=true := by decide +kernel
private theorem location109_11x141 : read3 (audit input 4 11) 141=true := by decide +kernel
private theorem location109_11x144 : read3 (audit input 4 11) 144=true := by decide +kernel
private theorem location109_11x147 : read3 (audit input 4 11) 147=true := by decide +kernel
private theorem location109_11x150 : read3 (audit input 4 11) 150=true := by decide +kernel
private theorem location109_11x153 : read3 (audit input 4 11) 153=true := by decide +kernel
private theorem location109_11x156 : read3 (audit input 4 11) 156=true := by decide +kernel
private theorem location109_11x159 : read3 (audit input 4 11) 159=true := by decide +kernel

private theorem bound109_11 : Row input 4 11 :=
  of_triangle input 4 11
    (glue (glue (glue (glue (glue (read3_closed location109_11x0) (glue (read3_closed location109_11x3) (read3_closed location109_11x6))) (glue (read3_closed location109_11x9) (glue (read3_closed location109_11x12) (read3_closed location109_11x15)))) (glue (glue (read3_closed location109_11x18) (glue (read3_closed location109_11x21) (read3_closed location109_11x24))) (glue (glue (read3_closed location109_11x27) (read3_closed location109_11x30)) (glue (read3_closed location109_11x33) (read3_closed location109_11x36))))) (glue (glue (glue (read3_closed location109_11x39) (glue (read3_closed location109_11x42) (read3_closed location109_11x45))) (glue (glue (read3_closed location109_11x48) (read3_closed location109_11x51)) (glue (read3_closed location109_11x54) (read3_closed location109_11x57)))) (glue (glue (read3_closed location109_11x60) (glue (read3_closed location109_11x63) (read3_closed location109_11x66))) (glue (glue (read3_closed location109_11x69) (read3_closed location109_11x72)) (glue (read3_closed location109_11x75) (read3_closed location109_11x78)))))) (glue (glue (glue (glue (read3_closed location109_11x81) (glue (read3_closed location109_11x84) (read3_closed location109_11x87))) (glue (read3_closed location109_11x90) (glue (read3_closed location109_11x93) (read3_closed location109_11x96)))) (glue (glue (read3_closed location109_11x99) (glue (read3_closed location109_11x102) (read3_closed location109_11x105))) (glue (glue (read3_closed location109_11x108) (read3_closed location109_11x111)) (glue (read3_closed location109_11x114) (read3_closed location109_11x117))))) (glue (glue (glue (read3_closed location109_11x120) (glue (read3_closed location109_11x123) (read3_closed location109_11x126))) (glue (glue (read3_closed location109_11x129) (read3_closed location109_11x132)) (glue (read3_closed location109_11x135) (read3_closed location109_11x138)))) (glue (glue (read3_closed location109_11x141) (glue (read3_closed location109_11x144) (read3_closed location109_11x147))) (glue (glue (read3_closed location109_11x150) (read3_closed location109_11x153)) (glue (read3_closed location109_11x156) (read3_closed location109_11x159)))))))

theorem cover109 : Lines input 4 6 12 :=
  (connect (connect (of_row bound109_6) (connect (of_row bound109_7) (of_row bound109_8))) (connect (of_row bound109_9) (connect (of_row bound109_10) (of_row bound109_11))))
#print axioms cover109
end CollatzLocal.ShiftBatch.Grid.Ledger
end
