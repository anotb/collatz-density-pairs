module
public import D37StageShiftDepot

@[expose] public section
namespace CollatzLocal.ShiftBatch.Grid.Ledger
open Sweep
set_option maxHeartbeats 35000000
set_option maxRecDepth 16000
set_option exponentiation.threshold 1000000

private theorem location138_18x0 : read3 (audit input 5 18) 0=true := by decide +kernel
private theorem location138_18x3 : read3 (audit input 5 18) 3=true := by decide +kernel
private theorem location138_18x6 : read3 (audit input 5 18) 6=true := by decide +kernel
private theorem location138_18x9 : read3 (audit input 5 18) 9=true := by decide +kernel
private theorem location138_18x12 : read3 (audit input 5 18) 12=true := by decide +kernel
private theorem location138_18x15 : read3 (audit input 5 18) 15=true := by decide +kernel
private theorem location138_18x18 : read3 (audit input 5 18) 18=true := by decide +kernel
private theorem location138_18x21 : read3 (audit input 5 18) 21=true := by decide +kernel
private theorem location138_18x24 : read3 (audit input 5 18) 24=true := by decide +kernel
private theorem location138_18x27 : read3 (audit input 5 18) 27=true := by decide +kernel
private theorem location138_18x30 : read3 (audit input 5 18) 30=true := by decide +kernel
private theorem location138_18x33 : read3 (audit input 5 18) 33=true := by decide +kernel
private theorem location138_18x36 : read3 (audit input 5 18) 36=true := by decide +kernel
private theorem location138_18x39 : read3 (audit input 5 18) 39=true := by decide +kernel
private theorem location138_18x42 : read3 (audit input 5 18) 42=true := by decide +kernel
private theorem location138_18x45 : read3 (audit input 5 18) 45=true := by decide +kernel
private theorem location138_18x48 : read3 (audit input 5 18) 48=true := by decide +kernel
private theorem location138_18x51 : read3 (audit input 5 18) 51=true := by decide +kernel
private theorem location138_18x54 : read3 (audit input 5 18) 54=true := by decide +kernel
private theorem location138_18x57 : read3 (audit input 5 18) 57=true := by decide +kernel
private theorem location138_18x60 : read3 (audit input 5 18) 60=true := by decide +kernel
private theorem location138_18x63 : read3 (audit input 5 18) 63=true := by decide +kernel
private theorem location138_18x66 : read3 (audit input 5 18) 66=true := by decide +kernel
private theorem location138_18x69 : read3 (audit input 5 18) 69=true := by decide +kernel
private theorem location138_18x72 : read3 (audit input 5 18) 72=true := by decide +kernel
private theorem location138_18x75 : read3 (audit input 5 18) 75=true := by decide +kernel
private theorem location138_18x78 : read3 (audit input 5 18) 78=true := by decide +kernel
private theorem location138_18x81 : read3 (audit input 5 18) 81=true := by decide +kernel
private theorem location138_18x84 : read3 (audit input 5 18) 84=true := by decide +kernel
private theorem location138_18x87 : read3 (audit input 5 18) 87=true := by decide +kernel
private theorem location138_18x90 : read3 (audit input 5 18) 90=true := by decide +kernel
private theorem location138_18x93 : read3 (audit input 5 18) 93=true := by decide +kernel
private theorem location138_18x96 : read3 (audit input 5 18) 96=true := by decide +kernel
private theorem location138_18x99 : read3 (audit input 5 18) 99=true := by decide +kernel
private theorem location138_18x102 : read3 (audit input 5 18) 102=true := by decide +kernel
private theorem location138_18x105 : read3 (audit input 5 18) 105=true := by decide +kernel
private theorem location138_18x108 : read3 (audit input 5 18) 108=true := by decide +kernel
private theorem location138_18x111 : read3 (audit input 5 18) 111=true := by decide +kernel
private theorem location138_18x114 : read3 (audit input 5 18) 114=true := by decide +kernel
private theorem location138_18x117 : read3 (audit input 5 18) 117=true := by decide +kernel
private theorem location138_18x120 : read3 (audit input 5 18) 120=true := by decide +kernel
private theorem location138_18x123 : read3 (audit input 5 18) 123=true := by decide +kernel
private theorem location138_18x126 : read3 (audit input 5 18) 126=true := by decide +kernel
private theorem location138_18x129 : read3 (audit input 5 18) 129=true := by decide +kernel
private theorem location138_18x132 : read3 (audit input 5 18) 132=true := by decide +kernel
private theorem location138_18x135 : read3 (audit input 5 18) 135=true := by decide +kernel
private theorem location138_18x138 : read3 (audit input 5 18) 138=true := by decide +kernel
private theorem location138_18x141 : read3 (audit input 5 18) 141=true := by decide +kernel
private theorem location138_18x144 : read3 (audit input 5 18) 144=true := by decide +kernel
private theorem location138_18x147 : read3 (audit input 5 18) 147=true := by decide +kernel
private theorem location138_18x150 : read3 (audit input 5 18) 150=true := by decide +kernel
private theorem location138_18x153 : read3 (audit input 5 18) 153=true := by decide +kernel
private theorem location138_18x156 : read3 (audit input 5 18) 156=true := by decide +kernel
private theorem location138_18x159 : read3 (audit input 5 18) 159=true := by decide +kernel

private theorem bound138_18 : Row input 5 18 :=
  of_triangle input 5 18
    (glue (glue (glue (glue (glue (read3_closed location138_18x0) (glue (read3_closed location138_18x3) (read3_closed location138_18x6))) (glue (read3_closed location138_18x9) (glue (read3_closed location138_18x12) (read3_closed location138_18x15)))) (glue (glue (read3_closed location138_18x18) (glue (read3_closed location138_18x21) (read3_closed location138_18x24))) (glue (glue (read3_closed location138_18x27) (read3_closed location138_18x30)) (glue (read3_closed location138_18x33) (read3_closed location138_18x36))))) (glue (glue (glue (read3_closed location138_18x39) (glue (read3_closed location138_18x42) (read3_closed location138_18x45))) (glue (glue (read3_closed location138_18x48) (read3_closed location138_18x51)) (glue (read3_closed location138_18x54) (read3_closed location138_18x57)))) (glue (glue (read3_closed location138_18x60) (glue (read3_closed location138_18x63) (read3_closed location138_18x66))) (glue (glue (read3_closed location138_18x69) (read3_closed location138_18x72)) (glue (read3_closed location138_18x75) (read3_closed location138_18x78)))))) (glue (glue (glue (glue (read3_closed location138_18x81) (glue (read3_closed location138_18x84) (read3_closed location138_18x87))) (glue (read3_closed location138_18x90) (glue (read3_closed location138_18x93) (read3_closed location138_18x96)))) (glue (glue (read3_closed location138_18x99) (glue (read3_closed location138_18x102) (read3_closed location138_18x105))) (glue (glue (read3_closed location138_18x108) (read3_closed location138_18x111)) (glue (read3_closed location138_18x114) (read3_closed location138_18x117))))) (glue (glue (glue (read3_closed location138_18x120) (glue (read3_closed location138_18x123) (read3_closed location138_18x126))) (glue (glue (read3_closed location138_18x129) (read3_closed location138_18x132)) (glue (read3_closed location138_18x135) (read3_closed location138_18x138)))) (glue (glue (read3_closed location138_18x141) (glue (read3_closed location138_18x144) (read3_closed location138_18x147))) (glue (glue (read3_closed location138_18x150) (read3_closed location138_18x153)) (glue (read3_closed location138_18x156) (read3_closed location138_18x159)))))))

private theorem location138_19x0 : read3 (audit input 5 19) 0=true := by decide +kernel
private theorem location138_19x3 : read3 (audit input 5 19) 3=true := by decide +kernel
private theorem location138_19x6 : read3 (audit input 5 19) 6=true := by decide +kernel
private theorem location138_19x9 : read3 (audit input 5 19) 9=true := by decide +kernel
private theorem location138_19x12 : read3 (audit input 5 19) 12=true := by decide +kernel
private theorem location138_19x15 : read3 (audit input 5 19) 15=true := by decide +kernel
private theorem location138_19x18 : read3 (audit input 5 19) 18=true := by decide +kernel
private theorem location138_19x21 : read3 (audit input 5 19) 21=true := by decide +kernel
private theorem location138_19x24 : read3 (audit input 5 19) 24=true := by decide +kernel
private theorem location138_19x27 : read3 (audit input 5 19) 27=true := by decide +kernel
private theorem location138_19x30 : read3 (audit input 5 19) 30=true := by decide +kernel
private theorem location138_19x33 : read3 (audit input 5 19) 33=true := by decide +kernel
private theorem location138_19x36 : read3 (audit input 5 19) 36=true := by decide +kernel
private theorem location138_19x39 : read3 (audit input 5 19) 39=true := by decide +kernel
private theorem location138_19x42 : read3 (audit input 5 19) 42=true := by decide +kernel
private theorem location138_19x45 : read3 (audit input 5 19) 45=true := by decide +kernel
private theorem location138_19x48 : read3 (audit input 5 19) 48=true := by decide +kernel
private theorem location138_19x51 : read3 (audit input 5 19) 51=true := by decide +kernel
private theorem location138_19x54 : read3 (audit input 5 19) 54=true := by decide +kernel
private theorem location138_19x57 : read3 (audit input 5 19) 57=true := by decide +kernel
private theorem location138_19x60 : read3 (audit input 5 19) 60=true := by decide +kernel
private theorem location138_19x63 : read3 (audit input 5 19) 63=true := by decide +kernel
private theorem location138_19x66 : read3 (audit input 5 19) 66=true := by decide +kernel
private theorem location138_19x69 : read3 (audit input 5 19) 69=true := by decide +kernel
private theorem location138_19x72 : read3 (audit input 5 19) 72=true := by decide +kernel
private theorem location138_19x75 : read3 (audit input 5 19) 75=true := by decide +kernel
private theorem location138_19x78 : read3 (audit input 5 19) 78=true := by decide +kernel
private theorem location138_19x81 : read3 (audit input 5 19) 81=true := by decide +kernel
private theorem location138_19x84 : read3 (audit input 5 19) 84=true := by decide +kernel
private theorem location138_19x87 : read3 (audit input 5 19) 87=true := by decide +kernel
private theorem location138_19x90 : read3 (audit input 5 19) 90=true := by decide +kernel
private theorem location138_19x93 : read3 (audit input 5 19) 93=true := by decide +kernel
private theorem location138_19x96 : read3 (audit input 5 19) 96=true := by decide +kernel
private theorem location138_19x99 : read3 (audit input 5 19) 99=true := by decide +kernel
private theorem location138_19x102 : read3 (audit input 5 19) 102=true := by decide +kernel
private theorem location138_19x105 : read3 (audit input 5 19) 105=true := by decide +kernel
private theorem location138_19x108 : read3 (audit input 5 19) 108=true := by decide +kernel
private theorem location138_19x111 : read3 (audit input 5 19) 111=true := by decide +kernel
private theorem location138_19x114 : read3 (audit input 5 19) 114=true := by decide +kernel
private theorem location138_19x117 : read3 (audit input 5 19) 117=true := by decide +kernel
private theorem location138_19x120 : read3 (audit input 5 19) 120=true := by decide +kernel
private theorem location138_19x123 : read3 (audit input 5 19) 123=true := by decide +kernel
private theorem location138_19x126 : read3 (audit input 5 19) 126=true := by decide +kernel
private theorem location138_19x129 : read3 (audit input 5 19) 129=true := by decide +kernel
private theorem location138_19x132 : read3 (audit input 5 19) 132=true := by decide +kernel
private theorem location138_19x135 : read3 (audit input 5 19) 135=true := by decide +kernel
private theorem location138_19x138 : read3 (audit input 5 19) 138=true := by decide +kernel
private theorem location138_19x141 : read3 (audit input 5 19) 141=true := by decide +kernel
private theorem location138_19x144 : read3 (audit input 5 19) 144=true := by decide +kernel
private theorem location138_19x147 : read3 (audit input 5 19) 147=true := by decide +kernel
private theorem location138_19x150 : read3 (audit input 5 19) 150=true := by decide +kernel
private theorem location138_19x153 : read3 (audit input 5 19) 153=true := by decide +kernel
private theorem location138_19x156 : read3 (audit input 5 19) 156=true := by decide +kernel
private theorem location138_19x159 : read3 (audit input 5 19) 159=true := by decide +kernel

private theorem bound138_19 : Row input 5 19 :=
  of_triangle input 5 19
    (glue (glue (glue (glue (glue (read3_closed location138_19x0) (glue (read3_closed location138_19x3) (read3_closed location138_19x6))) (glue (read3_closed location138_19x9) (glue (read3_closed location138_19x12) (read3_closed location138_19x15)))) (glue (glue (read3_closed location138_19x18) (glue (read3_closed location138_19x21) (read3_closed location138_19x24))) (glue (glue (read3_closed location138_19x27) (read3_closed location138_19x30)) (glue (read3_closed location138_19x33) (read3_closed location138_19x36))))) (glue (glue (glue (read3_closed location138_19x39) (glue (read3_closed location138_19x42) (read3_closed location138_19x45))) (glue (glue (read3_closed location138_19x48) (read3_closed location138_19x51)) (glue (read3_closed location138_19x54) (read3_closed location138_19x57)))) (glue (glue (read3_closed location138_19x60) (glue (read3_closed location138_19x63) (read3_closed location138_19x66))) (glue (glue (read3_closed location138_19x69) (read3_closed location138_19x72)) (glue (read3_closed location138_19x75) (read3_closed location138_19x78)))))) (glue (glue (glue (glue (read3_closed location138_19x81) (glue (read3_closed location138_19x84) (read3_closed location138_19x87))) (glue (read3_closed location138_19x90) (glue (read3_closed location138_19x93) (read3_closed location138_19x96)))) (glue (glue (read3_closed location138_19x99) (glue (read3_closed location138_19x102) (read3_closed location138_19x105))) (glue (glue (read3_closed location138_19x108) (read3_closed location138_19x111)) (glue (read3_closed location138_19x114) (read3_closed location138_19x117))))) (glue (glue (glue (read3_closed location138_19x120) (glue (read3_closed location138_19x123) (read3_closed location138_19x126))) (glue (glue (read3_closed location138_19x129) (read3_closed location138_19x132)) (glue (read3_closed location138_19x135) (read3_closed location138_19x138)))) (glue (glue (read3_closed location138_19x141) (glue (read3_closed location138_19x144) (read3_closed location138_19x147))) (glue (glue (read3_closed location138_19x150) (read3_closed location138_19x153)) (glue (read3_closed location138_19x156) (read3_closed location138_19x159)))))))

private theorem location138_20x0 : read3 (audit input 5 20) 0=true := by decide +kernel
private theorem location138_20x3 : read3 (audit input 5 20) 3=true := by decide +kernel
private theorem location138_20x6 : read3 (audit input 5 20) 6=true := by decide +kernel
private theorem location138_20x9 : read3 (audit input 5 20) 9=true := by decide +kernel
private theorem location138_20x12 : read3 (audit input 5 20) 12=true := by decide +kernel
private theorem location138_20x15 : read3 (audit input 5 20) 15=true := by decide +kernel
private theorem location138_20x18 : read3 (audit input 5 20) 18=true := by decide +kernel
private theorem location138_20x21 : read3 (audit input 5 20) 21=true := by decide +kernel
private theorem location138_20x24 : read3 (audit input 5 20) 24=true := by decide +kernel
private theorem location138_20x27 : read3 (audit input 5 20) 27=true := by decide +kernel
private theorem location138_20x30 : read3 (audit input 5 20) 30=true := by decide +kernel
private theorem location138_20x33 : read3 (audit input 5 20) 33=true := by decide +kernel
private theorem location138_20x36 : read3 (audit input 5 20) 36=true := by decide +kernel
private theorem location138_20x39 : read3 (audit input 5 20) 39=true := by decide +kernel
private theorem location138_20x42 : read3 (audit input 5 20) 42=true := by decide +kernel
private theorem location138_20x45 : read3 (audit input 5 20) 45=true := by decide +kernel
private theorem location138_20x48 : read3 (audit input 5 20) 48=true := by decide +kernel
private theorem location138_20x51 : read3 (audit input 5 20) 51=true := by decide +kernel
private theorem location138_20x54 : read3 (audit input 5 20) 54=true := by decide +kernel
private theorem location138_20x57 : read3 (audit input 5 20) 57=true := by decide +kernel
private theorem location138_20x60 : read3 (audit input 5 20) 60=true := by decide +kernel
private theorem location138_20x63 : read3 (audit input 5 20) 63=true := by decide +kernel
private theorem location138_20x66 : read3 (audit input 5 20) 66=true := by decide +kernel
private theorem location138_20x69 : read3 (audit input 5 20) 69=true := by decide +kernel
private theorem location138_20x72 : read3 (audit input 5 20) 72=true := by decide +kernel
private theorem location138_20x75 : read3 (audit input 5 20) 75=true := by decide +kernel
private theorem location138_20x78 : read3 (audit input 5 20) 78=true := by decide +kernel
private theorem location138_20x81 : read3 (audit input 5 20) 81=true := by decide +kernel
private theorem location138_20x84 : read3 (audit input 5 20) 84=true := by decide +kernel
private theorem location138_20x87 : read3 (audit input 5 20) 87=true := by decide +kernel
private theorem location138_20x90 : read3 (audit input 5 20) 90=true := by decide +kernel
private theorem location138_20x93 : read3 (audit input 5 20) 93=true := by decide +kernel
private theorem location138_20x96 : read3 (audit input 5 20) 96=true := by decide +kernel
private theorem location138_20x99 : read3 (audit input 5 20) 99=true := by decide +kernel
private theorem location138_20x102 : read3 (audit input 5 20) 102=true := by decide +kernel
private theorem location138_20x105 : read3 (audit input 5 20) 105=true := by decide +kernel
private theorem location138_20x108 : read3 (audit input 5 20) 108=true := by decide +kernel
private theorem location138_20x111 : read3 (audit input 5 20) 111=true := by decide +kernel
private theorem location138_20x114 : read3 (audit input 5 20) 114=true := by decide +kernel
private theorem location138_20x117 : read3 (audit input 5 20) 117=true := by decide +kernel
private theorem location138_20x120 : read3 (audit input 5 20) 120=true := by decide +kernel
private theorem location138_20x123 : read3 (audit input 5 20) 123=true := by decide +kernel
private theorem location138_20x126 : read3 (audit input 5 20) 126=true := by decide +kernel
private theorem location138_20x129 : read3 (audit input 5 20) 129=true := by decide +kernel
private theorem location138_20x132 : read3 (audit input 5 20) 132=true := by decide +kernel
private theorem location138_20x135 : read3 (audit input 5 20) 135=true := by decide +kernel
private theorem location138_20x138 : read3 (audit input 5 20) 138=true := by decide +kernel
private theorem location138_20x141 : read3 (audit input 5 20) 141=true := by decide +kernel
private theorem location138_20x144 : read3 (audit input 5 20) 144=true := by decide +kernel
private theorem location138_20x147 : read3 (audit input 5 20) 147=true := by decide +kernel
private theorem location138_20x150 : read3 (audit input 5 20) 150=true := by decide +kernel
private theorem location138_20x153 : read3 (audit input 5 20) 153=true := by decide +kernel
private theorem location138_20x156 : read3 (audit input 5 20) 156=true := by decide +kernel
private theorem location138_20x159 : read3 (audit input 5 20) 159=true := by decide +kernel

private theorem bound138_20 : Row input 5 20 :=
  of_triangle input 5 20
    (glue (glue (glue (glue (glue (read3_closed location138_20x0) (glue (read3_closed location138_20x3) (read3_closed location138_20x6))) (glue (read3_closed location138_20x9) (glue (read3_closed location138_20x12) (read3_closed location138_20x15)))) (glue (glue (read3_closed location138_20x18) (glue (read3_closed location138_20x21) (read3_closed location138_20x24))) (glue (glue (read3_closed location138_20x27) (read3_closed location138_20x30)) (glue (read3_closed location138_20x33) (read3_closed location138_20x36))))) (glue (glue (glue (read3_closed location138_20x39) (glue (read3_closed location138_20x42) (read3_closed location138_20x45))) (glue (glue (read3_closed location138_20x48) (read3_closed location138_20x51)) (glue (read3_closed location138_20x54) (read3_closed location138_20x57)))) (glue (glue (read3_closed location138_20x60) (glue (read3_closed location138_20x63) (read3_closed location138_20x66))) (glue (glue (read3_closed location138_20x69) (read3_closed location138_20x72)) (glue (read3_closed location138_20x75) (read3_closed location138_20x78)))))) (glue (glue (glue (glue (read3_closed location138_20x81) (glue (read3_closed location138_20x84) (read3_closed location138_20x87))) (glue (read3_closed location138_20x90) (glue (read3_closed location138_20x93) (read3_closed location138_20x96)))) (glue (glue (read3_closed location138_20x99) (glue (read3_closed location138_20x102) (read3_closed location138_20x105))) (glue (glue (read3_closed location138_20x108) (read3_closed location138_20x111)) (glue (read3_closed location138_20x114) (read3_closed location138_20x117))))) (glue (glue (glue (read3_closed location138_20x120) (glue (read3_closed location138_20x123) (read3_closed location138_20x126))) (glue (glue (read3_closed location138_20x129) (read3_closed location138_20x132)) (glue (read3_closed location138_20x135) (read3_closed location138_20x138)))) (glue (glue (read3_closed location138_20x141) (glue (read3_closed location138_20x144) (read3_closed location138_20x147))) (glue (glue (read3_closed location138_20x150) (read3_closed location138_20x153)) (glue (read3_closed location138_20x156) (read3_closed location138_20x159)))))))

private theorem location138_21x0 : read3 (audit input 5 21) 0=true := by decide +kernel
private theorem location138_21x3 : read3 (audit input 5 21) 3=true := by decide +kernel
private theorem location138_21x6 : read3 (audit input 5 21) 6=true := by decide +kernel
private theorem location138_21x9 : read3 (audit input 5 21) 9=true := by decide +kernel
private theorem location138_21x12 : read3 (audit input 5 21) 12=true := by decide +kernel
private theorem location138_21x15 : read3 (audit input 5 21) 15=true := by decide +kernel
private theorem location138_21x18 : read3 (audit input 5 21) 18=true := by decide +kernel
private theorem location138_21x21 : read3 (audit input 5 21) 21=true := by decide +kernel
private theorem location138_21x24 : read3 (audit input 5 21) 24=true := by decide +kernel
private theorem location138_21x27 : read3 (audit input 5 21) 27=true := by decide +kernel
private theorem location138_21x30 : read3 (audit input 5 21) 30=true := by decide +kernel
private theorem location138_21x33 : read3 (audit input 5 21) 33=true := by decide +kernel
private theorem location138_21x36 : read3 (audit input 5 21) 36=true := by decide +kernel
private theorem location138_21x39 : read3 (audit input 5 21) 39=true := by decide +kernel
private theorem location138_21x42 : read3 (audit input 5 21) 42=true := by decide +kernel
private theorem location138_21x45 : read3 (audit input 5 21) 45=true := by decide +kernel
private theorem location138_21x48 : read3 (audit input 5 21) 48=true := by decide +kernel
private theorem location138_21x51 : read3 (audit input 5 21) 51=true := by decide +kernel
private theorem location138_21x54 : read3 (audit input 5 21) 54=true := by decide +kernel
private theorem location138_21x57 : read3 (audit input 5 21) 57=true := by decide +kernel
private theorem location138_21x60 : read3 (audit input 5 21) 60=true := by decide +kernel
private theorem location138_21x63 : read3 (audit input 5 21) 63=true := by decide +kernel
private theorem location138_21x66 : read3 (audit input 5 21) 66=true := by decide +kernel
private theorem location138_21x69 : read3 (audit input 5 21) 69=true := by decide +kernel
private theorem location138_21x72 : read3 (audit input 5 21) 72=true := by decide +kernel
private theorem location138_21x75 : read3 (audit input 5 21) 75=true := by decide +kernel
private theorem location138_21x78 : read3 (audit input 5 21) 78=true := by decide +kernel
private theorem location138_21x81 : read3 (audit input 5 21) 81=true := by decide +kernel
private theorem location138_21x84 : read3 (audit input 5 21) 84=true := by decide +kernel
private theorem location138_21x87 : read3 (audit input 5 21) 87=true := by decide +kernel
private theorem location138_21x90 : read3 (audit input 5 21) 90=true := by decide +kernel
private theorem location138_21x93 : read3 (audit input 5 21) 93=true := by decide +kernel
private theorem location138_21x96 : read3 (audit input 5 21) 96=true := by decide +kernel
private theorem location138_21x99 : read3 (audit input 5 21) 99=true := by decide +kernel
private theorem location138_21x102 : read3 (audit input 5 21) 102=true := by decide +kernel
private theorem location138_21x105 : read3 (audit input 5 21) 105=true := by decide +kernel
private theorem location138_21x108 : read3 (audit input 5 21) 108=true := by decide +kernel
private theorem location138_21x111 : read3 (audit input 5 21) 111=true := by decide +kernel
private theorem location138_21x114 : read3 (audit input 5 21) 114=true := by decide +kernel
private theorem location138_21x117 : read3 (audit input 5 21) 117=true := by decide +kernel
private theorem location138_21x120 : read3 (audit input 5 21) 120=true := by decide +kernel
private theorem location138_21x123 : read3 (audit input 5 21) 123=true := by decide +kernel
private theorem location138_21x126 : read3 (audit input 5 21) 126=true := by decide +kernel
private theorem location138_21x129 : read3 (audit input 5 21) 129=true := by decide +kernel
private theorem location138_21x132 : read3 (audit input 5 21) 132=true := by decide +kernel
private theorem location138_21x135 : read3 (audit input 5 21) 135=true := by decide +kernel
private theorem location138_21x138 : read3 (audit input 5 21) 138=true := by decide +kernel
private theorem location138_21x141 : read3 (audit input 5 21) 141=true := by decide +kernel
private theorem location138_21x144 : read3 (audit input 5 21) 144=true := by decide +kernel
private theorem location138_21x147 : read3 (audit input 5 21) 147=true := by decide +kernel
private theorem location138_21x150 : read3 (audit input 5 21) 150=true := by decide +kernel
private theorem location138_21x153 : read3 (audit input 5 21) 153=true := by decide +kernel
private theorem location138_21x156 : read3 (audit input 5 21) 156=true := by decide +kernel
private theorem location138_21x159 : read3 (audit input 5 21) 159=true := by decide +kernel

private theorem bound138_21 : Row input 5 21 :=
  of_triangle input 5 21
    (glue (glue (glue (glue (glue (read3_closed location138_21x0) (glue (read3_closed location138_21x3) (read3_closed location138_21x6))) (glue (read3_closed location138_21x9) (glue (read3_closed location138_21x12) (read3_closed location138_21x15)))) (glue (glue (read3_closed location138_21x18) (glue (read3_closed location138_21x21) (read3_closed location138_21x24))) (glue (glue (read3_closed location138_21x27) (read3_closed location138_21x30)) (glue (read3_closed location138_21x33) (read3_closed location138_21x36))))) (glue (glue (glue (read3_closed location138_21x39) (glue (read3_closed location138_21x42) (read3_closed location138_21x45))) (glue (glue (read3_closed location138_21x48) (read3_closed location138_21x51)) (glue (read3_closed location138_21x54) (read3_closed location138_21x57)))) (glue (glue (read3_closed location138_21x60) (glue (read3_closed location138_21x63) (read3_closed location138_21x66))) (glue (glue (read3_closed location138_21x69) (read3_closed location138_21x72)) (glue (read3_closed location138_21x75) (read3_closed location138_21x78)))))) (glue (glue (glue (glue (read3_closed location138_21x81) (glue (read3_closed location138_21x84) (read3_closed location138_21x87))) (glue (read3_closed location138_21x90) (glue (read3_closed location138_21x93) (read3_closed location138_21x96)))) (glue (glue (read3_closed location138_21x99) (glue (read3_closed location138_21x102) (read3_closed location138_21x105))) (glue (glue (read3_closed location138_21x108) (read3_closed location138_21x111)) (glue (read3_closed location138_21x114) (read3_closed location138_21x117))))) (glue (glue (glue (read3_closed location138_21x120) (glue (read3_closed location138_21x123) (read3_closed location138_21x126))) (glue (glue (read3_closed location138_21x129) (read3_closed location138_21x132)) (glue (read3_closed location138_21x135) (read3_closed location138_21x138)))) (glue (glue (read3_closed location138_21x141) (glue (read3_closed location138_21x144) (read3_closed location138_21x147))) (glue (glue (read3_closed location138_21x150) (read3_closed location138_21x153)) (glue (read3_closed location138_21x156) (read3_closed location138_21x159)))))))

private theorem location138_22x0 : read3 (audit input 5 22) 0=true := by decide +kernel
private theorem location138_22x3 : read3 (audit input 5 22) 3=true := by decide +kernel
private theorem location138_22x6 : read3 (audit input 5 22) 6=true := by decide +kernel
private theorem location138_22x9 : read3 (audit input 5 22) 9=true := by decide +kernel
private theorem location138_22x12 : read3 (audit input 5 22) 12=true := by decide +kernel
private theorem location138_22x15 : read3 (audit input 5 22) 15=true := by decide +kernel
private theorem location138_22x18 : read3 (audit input 5 22) 18=true := by decide +kernel
private theorem location138_22x21 : read3 (audit input 5 22) 21=true := by decide +kernel
private theorem location138_22x24 : read3 (audit input 5 22) 24=true := by decide +kernel
private theorem location138_22x27 : read3 (audit input 5 22) 27=true := by decide +kernel
private theorem location138_22x30 : read3 (audit input 5 22) 30=true := by decide +kernel
private theorem location138_22x33 : read3 (audit input 5 22) 33=true := by decide +kernel
private theorem location138_22x36 : read3 (audit input 5 22) 36=true := by decide +kernel
private theorem location138_22x39 : read3 (audit input 5 22) 39=true := by decide +kernel
private theorem location138_22x42 : read3 (audit input 5 22) 42=true := by decide +kernel
private theorem location138_22x45 : read3 (audit input 5 22) 45=true := by decide +kernel
private theorem location138_22x48 : read3 (audit input 5 22) 48=true := by decide +kernel
private theorem location138_22x51 : read3 (audit input 5 22) 51=true := by decide +kernel
private theorem location138_22x54 : read3 (audit input 5 22) 54=true := by decide +kernel
private theorem location138_22x57 : read3 (audit input 5 22) 57=true := by decide +kernel
private theorem location138_22x60 : read3 (audit input 5 22) 60=true := by decide +kernel
private theorem location138_22x63 : read3 (audit input 5 22) 63=true := by decide +kernel
private theorem location138_22x66 : read3 (audit input 5 22) 66=true := by decide +kernel
private theorem location138_22x69 : read3 (audit input 5 22) 69=true := by decide +kernel
private theorem location138_22x72 : read3 (audit input 5 22) 72=true := by decide +kernel
private theorem location138_22x75 : read3 (audit input 5 22) 75=true := by decide +kernel
private theorem location138_22x78 : read3 (audit input 5 22) 78=true := by decide +kernel
private theorem location138_22x81 : read3 (audit input 5 22) 81=true := by decide +kernel
private theorem location138_22x84 : read3 (audit input 5 22) 84=true := by decide +kernel
private theorem location138_22x87 : read3 (audit input 5 22) 87=true := by decide +kernel
private theorem location138_22x90 : read3 (audit input 5 22) 90=true := by decide +kernel
private theorem location138_22x93 : read3 (audit input 5 22) 93=true := by decide +kernel
private theorem location138_22x96 : read3 (audit input 5 22) 96=true := by decide +kernel
private theorem location138_22x99 : read3 (audit input 5 22) 99=true := by decide +kernel
private theorem location138_22x102 : read3 (audit input 5 22) 102=true := by decide +kernel
private theorem location138_22x105 : read3 (audit input 5 22) 105=true := by decide +kernel
private theorem location138_22x108 : read3 (audit input 5 22) 108=true := by decide +kernel
private theorem location138_22x111 : read3 (audit input 5 22) 111=true := by decide +kernel
private theorem location138_22x114 : read3 (audit input 5 22) 114=true := by decide +kernel
private theorem location138_22x117 : read3 (audit input 5 22) 117=true := by decide +kernel
private theorem location138_22x120 : read3 (audit input 5 22) 120=true := by decide +kernel
private theorem location138_22x123 : read3 (audit input 5 22) 123=true := by decide +kernel
private theorem location138_22x126 : read3 (audit input 5 22) 126=true := by decide +kernel
private theorem location138_22x129 : read3 (audit input 5 22) 129=true := by decide +kernel
private theorem location138_22x132 : read3 (audit input 5 22) 132=true := by decide +kernel
private theorem location138_22x135 : read3 (audit input 5 22) 135=true := by decide +kernel
private theorem location138_22x138 : read3 (audit input 5 22) 138=true := by decide +kernel
private theorem location138_22x141 : read3 (audit input 5 22) 141=true := by decide +kernel
private theorem location138_22x144 : read3 (audit input 5 22) 144=true := by decide +kernel
private theorem location138_22x147 : read3 (audit input 5 22) 147=true := by decide +kernel
private theorem location138_22x150 : read3 (audit input 5 22) 150=true := by decide +kernel
private theorem location138_22x153 : read3 (audit input 5 22) 153=true := by decide +kernel
private theorem location138_22x156 : read3 (audit input 5 22) 156=true := by decide +kernel
private theorem location138_22x159 : read3 (audit input 5 22) 159=true := by decide +kernel

private theorem bound138_22 : Row input 5 22 :=
  of_triangle input 5 22
    (glue (glue (glue (glue (glue (read3_closed location138_22x0) (glue (read3_closed location138_22x3) (read3_closed location138_22x6))) (glue (read3_closed location138_22x9) (glue (read3_closed location138_22x12) (read3_closed location138_22x15)))) (glue (glue (read3_closed location138_22x18) (glue (read3_closed location138_22x21) (read3_closed location138_22x24))) (glue (glue (read3_closed location138_22x27) (read3_closed location138_22x30)) (glue (read3_closed location138_22x33) (read3_closed location138_22x36))))) (glue (glue (glue (read3_closed location138_22x39) (glue (read3_closed location138_22x42) (read3_closed location138_22x45))) (glue (glue (read3_closed location138_22x48) (read3_closed location138_22x51)) (glue (read3_closed location138_22x54) (read3_closed location138_22x57)))) (glue (glue (read3_closed location138_22x60) (glue (read3_closed location138_22x63) (read3_closed location138_22x66))) (glue (glue (read3_closed location138_22x69) (read3_closed location138_22x72)) (glue (read3_closed location138_22x75) (read3_closed location138_22x78)))))) (glue (glue (glue (glue (read3_closed location138_22x81) (glue (read3_closed location138_22x84) (read3_closed location138_22x87))) (glue (read3_closed location138_22x90) (glue (read3_closed location138_22x93) (read3_closed location138_22x96)))) (glue (glue (read3_closed location138_22x99) (glue (read3_closed location138_22x102) (read3_closed location138_22x105))) (glue (glue (read3_closed location138_22x108) (read3_closed location138_22x111)) (glue (read3_closed location138_22x114) (read3_closed location138_22x117))))) (glue (glue (glue (read3_closed location138_22x120) (glue (read3_closed location138_22x123) (read3_closed location138_22x126))) (glue (glue (read3_closed location138_22x129) (read3_closed location138_22x132)) (glue (read3_closed location138_22x135) (read3_closed location138_22x138)))) (glue (glue (read3_closed location138_22x141) (glue (read3_closed location138_22x144) (read3_closed location138_22x147))) (glue (glue (read3_closed location138_22x150) (read3_closed location138_22x153)) (glue (read3_closed location138_22x156) (read3_closed location138_22x159)))))))

private theorem location138_23x0 : read3 (audit input 5 23) 0=true := by decide +kernel
private theorem location138_23x3 : read3 (audit input 5 23) 3=true := by decide +kernel
private theorem location138_23x6 : read3 (audit input 5 23) 6=true := by decide +kernel
private theorem location138_23x9 : read3 (audit input 5 23) 9=true := by decide +kernel
private theorem location138_23x12 : read3 (audit input 5 23) 12=true := by decide +kernel
private theorem location138_23x15 : read3 (audit input 5 23) 15=true := by decide +kernel
private theorem location138_23x18 : read3 (audit input 5 23) 18=true := by decide +kernel
private theorem location138_23x21 : read3 (audit input 5 23) 21=true := by decide +kernel
private theorem location138_23x24 : read3 (audit input 5 23) 24=true := by decide +kernel
private theorem location138_23x27 : read3 (audit input 5 23) 27=true := by decide +kernel
private theorem location138_23x30 : read3 (audit input 5 23) 30=true := by decide +kernel
private theorem location138_23x33 : read3 (audit input 5 23) 33=true := by decide +kernel
private theorem location138_23x36 : read3 (audit input 5 23) 36=true := by decide +kernel
private theorem location138_23x39 : read3 (audit input 5 23) 39=true := by decide +kernel
private theorem location138_23x42 : read3 (audit input 5 23) 42=true := by decide +kernel
private theorem location138_23x45 : read3 (audit input 5 23) 45=true := by decide +kernel
private theorem location138_23x48 : read3 (audit input 5 23) 48=true := by decide +kernel
private theorem location138_23x51 : read3 (audit input 5 23) 51=true := by decide +kernel
private theorem location138_23x54 : read3 (audit input 5 23) 54=true := by decide +kernel
private theorem location138_23x57 : read3 (audit input 5 23) 57=true := by decide +kernel
private theorem location138_23x60 : read3 (audit input 5 23) 60=true := by decide +kernel
private theorem location138_23x63 : read3 (audit input 5 23) 63=true := by decide +kernel
private theorem location138_23x66 : read3 (audit input 5 23) 66=true := by decide +kernel
private theorem location138_23x69 : read3 (audit input 5 23) 69=true := by decide +kernel
private theorem location138_23x72 : read3 (audit input 5 23) 72=true := by decide +kernel
private theorem location138_23x75 : read3 (audit input 5 23) 75=true := by decide +kernel
private theorem location138_23x78 : read3 (audit input 5 23) 78=true := by decide +kernel
private theorem location138_23x81 : read3 (audit input 5 23) 81=true := by decide +kernel
private theorem location138_23x84 : read3 (audit input 5 23) 84=true := by decide +kernel
private theorem location138_23x87 : read3 (audit input 5 23) 87=true := by decide +kernel
private theorem location138_23x90 : read3 (audit input 5 23) 90=true := by decide +kernel
private theorem location138_23x93 : read3 (audit input 5 23) 93=true := by decide +kernel
private theorem location138_23x96 : read3 (audit input 5 23) 96=true := by decide +kernel
private theorem location138_23x99 : read3 (audit input 5 23) 99=true := by decide +kernel
private theorem location138_23x102 : read3 (audit input 5 23) 102=true := by decide +kernel
private theorem location138_23x105 : read3 (audit input 5 23) 105=true := by decide +kernel
private theorem location138_23x108 : read3 (audit input 5 23) 108=true := by decide +kernel
private theorem location138_23x111 : read3 (audit input 5 23) 111=true := by decide +kernel
private theorem location138_23x114 : read3 (audit input 5 23) 114=true := by decide +kernel
private theorem location138_23x117 : read3 (audit input 5 23) 117=true := by decide +kernel
private theorem location138_23x120 : read3 (audit input 5 23) 120=true := by decide +kernel
private theorem location138_23x123 : read3 (audit input 5 23) 123=true := by decide +kernel
private theorem location138_23x126 : read3 (audit input 5 23) 126=true := by decide +kernel
private theorem location138_23x129 : read3 (audit input 5 23) 129=true := by decide +kernel
private theorem location138_23x132 : read3 (audit input 5 23) 132=true := by decide +kernel
private theorem location138_23x135 : read3 (audit input 5 23) 135=true := by decide +kernel
private theorem location138_23x138 : read3 (audit input 5 23) 138=true := by decide +kernel
private theorem location138_23x141 : read3 (audit input 5 23) 141=true := by decide +kernel
private theorem location138_23x144 : read3 (audit input 5 23) 144=true := by decide +kernel
private theorem location138_23x147 : read3 (audit input 5 23) 147=true := by decide +kernel
private theorem location138_23x150 : read3 (audit input 5 23) 150=true := by decide +kernel
private theorem location138_23x153 : read3 (audit input 5 23) 153=true := by decide +kernel
private theorem location138_23x156 : read3 (audit input 5 23) 156=true := by decide +kernel
private theorem location138_23x159 : read3 (audit input 5 23) 159=true := by decide +kernel

private theorem bound138_23 : Row input 5 23 :=
  of_triangle input 5 23
    (glue (glue (glue (glue (glue (read3_closed location138_23x0) (glue (read3_closed location138_23x3) (read3_closed location138_23x6))) (glue (read3_closed location138_23x9) (glue (read3_closed location138_23x12) (read3_closed location138_23x15)))) (glue (glue (read3_closed location138_23x18) (glue (read3_closed location138_23x21) (read3_closed location138_23x24))) (glue (glue (read3_closed location138_23x27) (read3_closed location138_23x30)) (glue (read3_closed location138_23x33) (read3_closed location138_23x36))))) (glue (glue (glue (read3_closed location138_23x39) (glue (read3_closed location138_23x42) (read3_closed location138_23x45))) (glue (glue (read3_closed location138_23x48) (read3_closed location138_23x51)) (glue (read3_closed location138_23x54) (read3_closed location138_23x57)))) (glue (glue (read3_closed location138_23x60) (glue (read3_closed location138_23x63) (read3_closed location138_23x66))) (glue (glue (read3_closed location138_23x69) (read3_closed location138_23x72)) (glue (read3_closed location138_23x75) (read3_closed location138_23x78)))))) (glue (glue (glue (glue (read3_closed location138_23x81) (glue (read3_closed location138_23x84) (read3_closed location138_23x87))) (glue (read3_closed location138_23x90) (glue (read3_closed location138_23x93) (read3_closed location138_23x96)))) (glue (glue (read3_closed location138_23x99) (glue (read3_closed location138_23x102) (read3_closed location138_23x105))) (glue (glue (read3_closed location138_23x108) (read3_closed location138_23x111)) (glue (read3_closed location138_23x114) (read3_closed location138_23x117))))) (glue (glue (glue (read3_closed location138_23x120) (glue (read3_closed location138_23x123) (read3_closed location138_23x126))) (glue (glue (read3_closed location138_23x129) (read3_closed location138_23x132)) (glue (read3_closed location138_23x135) (read3_closed location138_23x138)))) (glue (glue (read3_closed location138_23x141) (glue (read3_closed location138_23x144) (read3_closed location138_23x147))) (glue (glue (read3_closed location138_23x150) (read3_closed location138_23x153)) (glue (read3_closed location138_23x156) (read3_closed location138_23x159)))))))

theorem cover138 : Lines input 5 18 24 :=
  (connect (connect (of_row bound138_18) (connect (of_row bound138_19) (of_row bound138_20))) (connect (of_row bound138_21) (connect (of_row bound138_22) (of_row bound138_23))))
#print axioms cover138
end CollatzLocal.ShiftBatch.Grid.Ledger
end
