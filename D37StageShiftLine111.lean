module
public import D37StageShiftDepot

@[expose] public section
namespace CollatzLocal.ShiftBatch.Grid.Ledger
open Sweep
set_option maxHeartbeats 35000000
set_option maxRecDepth 16000
set_option exponentiation.threshold 1000000

private theorem location111_18x0 : read3 (audit input 4 18) 0=true := by decide +kernel
private theorem location111_18x3 : read3 (audit input 4 18) 3=true := by decide +kernel
private theorem location111_18x6 : read3 (audit input 4 18) 6=true := by decide +kernel
private theorem location111_18x9 : read3 (audit input 4 18) 9=true := by decide +kernel
private theorem location111_18x12 : read3 (audit input 4 18) 12=true := by decide +kernel
private theorem location111_18x15 : read3 (audit input 4 18) 15=true := by decide +kernel
private theorem location111_18x18 : read3 (audit input 4 18) 18=true := by decide +kernel
private theorem location111_18x21 : read3 (audit input 4 18) 21=true := by decide +kernel
private theorem location111_18x24 : read3 (audit input 4 18) 24=true := by decide +kernel
private theorem location111_18x27 : read3 (audit input 4 18) 27=true := by decide +kernel
private theorem location111_18x30 : read3 (audit input 4 18) 30=true := by decide +kernel
private theorem location111_18x33 : read3 (audit input 4 18) 33=true := by decide +kernel
private theorem location111_18x36 : read3 (audit input 4 18) 36=true := by decide +kernel
private theorem location111_18x39 : read3 (audit input 4 18) 39=true := by decide +kernel
private theorem location111_18x42 : read3 (audit input 4 18) 42=true := by decide +kernel
private theorem location111_18x45 : read3 (audit input 4 18) 45=true := by decide +kernel
private theorem location111_18x48 : read3 (audit input 4 18) 48=true := by decide +kernel
private theorem location111_18x51 : read3 (audit input 4 18) 51=true := by decide +kernel
private theorem location111_18x54 : read3 (audit input 4 18) 54=true := by decide +kernel
private theorem location111_18x57 : read3 (audit input 4 18) 57=true := by decide +kernel
private theorem location111_18x60 : read3 (audit input 4 18) 60=true := by decide +kernel
private theorem location111_18x63 : read3 (audit input 4 18) 63=true := by decide +kernel
private theorem location111_18x66 : read3 (audit input 4 18) 66=true := by decide +kernel
private theorem location111_18x69 : read3 (audit input 4 18) 69=true := by decide +kernel
private theorem location111_18x72 : read3 (audit input 4 18) 72=true := by decide +kernel
private theorem location111_18x75 : read3 (audit input 4 18) 75=true := by decide +kernel
private theorem location111_18x78 : read3 (audit input 4 18) 78=true := by decide +kernel
private theorem location111_18x81 : read3 (audit input 4 18) 81=true := by decide +kernel
private theorem location111_18x84 : read3 (audit input 4 18) 84=true := by decide +kernel
private theorem location111_18x87 : read3 (audit input 4 18) 87=true := by decide +kernel
private theorem location111_18x90 : read3 (audit input 4 18) 90=true := by decide +kernel
private theorem location111_18x93 : read3 (audit input 4 18) 93=true := by decide +kernel
private theorem location111_18x96 : read3 (audit input 4 18) 96=true := by decide +kernel
private theorem location111_18x99 : read3 (audit input 4 18) 99=true := by decide +kernel
private theorem location111_18x102 : read3 (audit input 4 18) 102=true := by decide +kernel
private theorem location111_18x105 : read3 (audit input 4 18) 105=true := by decide +kernel
private theorem location111_18x108 : read3 (audit input 4 18) 108=true := by decide +kernel
private theorem location111_18x111 : read3 (audit input 4 18) 111=true := by decide +kernel
private theorem location111_18x114 : read3 (audit input 4 18) 114=true := by decide +kernel
private theorem location111_18x117 : read3 (audit input 4 18) 117=true := by decide +kernel
private theorem location111_18x120 : read3 (audit input 4 18) 120=true := by decide +kernel
private theorem location111_18x123 : read3 (audit input 4 18) 123=true := by decide +kernel
private theorem location111_18x126 : read3 (audit input 4 18) 126=true := by decide +kernel
private theorem location111_18x129 : read3 (audit input 4 18) 129=true := by decide +kernel
private theorem location111_18x132 : read3 (audit input 4 18) 132=true := by decide +kernel
private theorem location111_18x135 : read3 (audit input 4 18) 135=true := by decide +kernel
private theorem location111_18x138 : read3 (audit input 4 18) 138=true := by decide +kernel
private theorem location111_18x141 : read3 (audit input 4 18) 141=true := by decide +kernel
private theorem location111_18x144 : read3 (audit input 4 18) 144=true := by decide +kernel
private theorem location111_18x147 : read3 (audit input 4 18) 147=true := by decide +kernel
private theorem location111_18x150 : read3 (audit input 4 18) 150=true := by decide +kernel
private theorem location111_18x153 : read3 (audit input 4 18) 153=true := by decide +kernel
private theorem location111_18x156 : read3 (audit input 4 18) 156=true := by decide +kernel
private theorem location111_18x159 : read3 (audit input 4 18) 159=true := by decide +kernel

private theorem bound111_18 : Row input 4 18 :=
  of_triangle input 4 18
    (glue (glue (glue (glue (glue (read3_closed location111_18x0) (glue (read3_closed location111_18x3) (read3_closed location111_18x6))) (glue (read3_closed location111_18x9) (glue (read3_closed location111_18x12) (read3_closed location111_18x15)))) (glue (glue (read3_closed location111_18x18) (glue (read3_closed location111_18x21) (read3_closed location111_18x24))) (glue (glue (read3_closed location111_18x27) (read3_closed location111_18x30)) (glue (read3_closed location111_18x33) (read3_closed location111_18x36))))) (glue (glue (glue (read3_closed location111_18x39) (glue (read3_closed location111_18x42) (read3_closed location111_18x45))) (glue (glue (read3_closed location111_18x48) (read3_closed location111_18x51)) (glue (read3_closed location111_18x54) (read3_closed location111_18x57)))) (glue (glue (read3_closed location111_18x60) (glue (read3_closed location111_18x63) (read3_closed location111_18x66))) (glue (glue (read3_closed location111_18x69) (read3_closed location111_18x72)) (glue (read3_closed location111_18x75) (read3_closed location111_18x78)))))) (glue (glue (glue (glue (read3_closed location111_18x81) (glue (read3_closed location111_18x84) (read3_closed location111_18x87))) (glue (read3_closed location111_18x90) (glue (read3_closed location111_18x93) (read3_closed location111_18x96)))) (glue (glue (read3_closed location111_18x99) (glue (read3_closed location111_18x102) (read3_closed location111_18x105))) (glue (glue (read3_closed location111_18x108) (read3_closed location111_18x111)) (glue (read3_closed location111_18x114) (read3_closed location111_18x117))))) (glue (glue (glue (read3_closed location111_18x120) (glue (read3_closed location111_18x123) (read3_closed location111_18x126))) (glue (glue (read3_closed location111_18x129) (read3_closed location111_18x132)) (glue (read3_closed location111_18x135) (read3_closed location111_18x138)))) (glue (glue (read3_closed location111_18x141) (glue (read3_closed location111_18x144) (read3_closed location111_18x147))) (glue (glue (read3_closed location111_18x150) (read3_closed location111_18x153)) (glue (read3_closed location111_18x156) (read3_closed location111_18x159)))))))

private theorem location111_19x0 : read3 (audit input 4 19) 0=true := by decide +kernel
private theorem location111_19x3 : read3 (audit input 4 19) 3=true := by decide +kernel
private theorem location111_19x6 : read3 (audit input 4 19) 6=true := by decide +kernel
private theorem location111_19x9 : read3 (audit input 4 19) 9=true := by decide +kernel
private theorem location111_19x12 : read3 (audit input 4 19) 12=true := by decide +kernel
private theorem location111_19x15 : read3 (audit input 4 19) 15=true := by decide +kernel
private theorem location111_19x18 : read3 (audit input 4 19) 18=true := by decide +kernel
private theorem location111_19x21 : read3 (audit input 4 19) 21=true := by decide +kernel
private theorem location111_19x24 : read3 (audit input 4 19) 24=true := by decide +kernel
private theorem location111_19x27 : read3 (audit input 4 19) 27=true := by decide +kernel
private theorem location111_19x30 : read3 (audit input 4 19) 30=true := by decide +kernel
private theorem location111_19x33 : read3 (audit input 4 19) 33=true := by decide +kernel
private theorem location111_19x36 : read3 (audit input 4 19) 36=true := by decide +kernel
private theorem location111_19x39 : read3 (audit input 4 19) 39=true := by decide +kernel
private theorem location111_19x42 : read3 (audit input 4 19) 42=true := by decide +kernel
private theorem location111_19x45 : read3 (audit input 4 19) 45=true := by decide +kernel
private theorem location111_19x48 : read3 (audit input 4 19) 48=true := by decide +kernel
private theorem location111_19x51 : read3 (audit input 4 19) 51=true := by decide +kernel
private theorem location111_19x54 : read3 (audit input 4 19) 54=true := by decide +kernel
private theorem location111_19x57 : read3 (audit input 4 19) 57=true := by decide +kernel
private theorem location111_19x60 : read3 (audit input 4 19) 60=true := by decide +kernel
private theorem location111_19x63 : read3 (audit input 4 19) 63=true := by decide +kernel
private theorem location111_19x66 : read3 (audit input 4 19) 66=true := by decide +kernel
private theorem location111_19x69 : read3 (audit input 4 19) 69=true := by decide +kernel
private theorem location111_19x72 : read3 (audit input 4 19) 72=true := by decide +kernel
private theorem location111_19x75 : read3 (audit input 4 19) 75=true := by decide +kernel
private theorem location111_19x78 : read3 (audit input 4 19) 78=true := by decide +kernel
private theorem location111_19x81 : read3 (audit input 4 19) 81=true := by decide +kernel
private theorem location111_19x84 : read3 (audit input 4 19) 84=true := by decide +kernel
private theorem location111_19x87 : read3 (audit input 4 19) 87=true := by decide +kernel
private theorem location111_19x90 : read3 (audit input 4 19) 90=true := by decide +kernel
private theorem location111_19x93 : read3 (audit input 4 19) 93=true := by decide +kernel
private theorem location111_19x96 : read3 (audit input 4 19) 96=true := by decide +kernel
private theorem location111_19x99 : read3 (audit input 4 19) 99=true := by decide +kernel
private theorem location111_19x102 : read3 (audit input 4 19) 102=true := by decide +kernel
private theorem location111_19x105 : read3 (audit input 4 19) 105=true := by decide +kernel
private theorem location111_19x108 : read3 (audit input 4 19) 108=true := by decide +kernel
private theorem location111_19x111 : read3 (audit input 4 19) 111=true := by decide +kernel
private theorem location111_19x114 : read3 (audit input 4 19) 114=true := by decide +kernel
private theorem location111_19x117 : read3 (audit input 4 19) 117=true := by decide +kernel
private theorem location111_19x120 : read3 (audit input 4 19) 120=true := by decide +kernel
private theorem location111_19x123 : read3 (audit input 4 19) 123=true := by decide +kernel
private theorem location111_19x126 : read3 (audit input 4 19) 126=true := by decide +kernel
private theorem location111_19x129 : read3 (audit input 4 19) 129=true := by decide +kernel
private theorem location111_19x132 : read3 (audit input 4 19) 132=true := by decide +kernel
private theorem location111_19x135 : read3 (audit input 4 19) 135=true := by decide +kernel
private theorem location111_19x138 : read3 (audit input 4 19) 138=true := by decide +kernel
private theorem location111_19x141 : read3 (audit input 4 19) 141=true := by decide +kernel
private theorem location111_19x144 : read3 (audit input 4 19) 144=true := by decide +kernel
private theorem location111_19x147 : read3 (audit input 4 19) 147=true := by decide +kernel
private theorem location111_19x150 : read3 (audit input 4 19) 150=true := by decide +kernel
private theorem location111_19x153 : read3 (audit input 4 19) 153=true := by decide +kernel
private theorem location111_19x156 : read3 (audit input 4 19) 156=true := by decide +kernel
private theorem location111_19x159 : read3 (audit input 4 19) 159=true := by decide +kernel

private theorem bound111_19 : Row input 4 19 :=
  of_triangle input 4 19
    (glue (glue (glue (glue (glue (read3_closed location111_19x0) (glue (read3_closed location111_19x3) (read3_closed location111_19x6))) (glue (read3_closed location111_19x9) (glue (read3_closed location111_19x12) (read3_closed location111_19x15)))) (glue (glue (read3_closed location111_19x18) (glue (read3_closed location111_19x21) (read3_closed location111_19x24))) (glue (glue (read3_closed location111_19x27) (read3_closed location111_19x30)) (glue (read3_closed location111_19x33) (read3_closed location111_19x36))))) (glue (glue (glue (read3_closed location111_19x39) (glue (read3_closed location111_19x42) (read3_closed location111_19x45))) (glue (glue (read3_closed location111_19x48) (read3_closed location111_19x51)) (glue (read3_closed location111_19x54) (read3_closed location111_19x57)))) (glue (glue (read3_closed location111_19x60) (glue (read3_closed location111_19x63) (read3_closed location111_19x66))) (glue (glue (read3_closed location111_19x69) (read3_closed location111_19x72)) (glue (read3_closed location111_19x75) (read3_closed location111_19x78)))))) (glue (glue (glue (glue (read3_closed location111_19x81) (glue (read3_closed location111_19x84) (read3_closed location111_19x87))) (glue (read3_closed location111_19x90) (glue (read3_closed location111_19x93) (read3_closed location111_19x96)))) (glue (glue (read3_closed location111_19x99) (glue (read3_closed location111_19x102) (read3_closed location111_19x105))) (glue (glue (read3_closed location111_19x108) (read3_closed location111_19x111)) (glue (read3_closed location111_19x114) (read3_closed location111_19x117))))) (glue (glue (glue (read3_closed location111_19x120) (glue (read3_closed location111_19x123) (read3_closed location111_19x126))) (glue (glue (read3_closed location111_19x129) (read3_closed location111_19x132)) (glue (read3_closed location111_19x135) (read3_closed location111_19x138)))) (glue (glue (read3_closed location111_19x141) (glue (read3_closed location111_19x144) (read3_closed location111_19x147))) (glue (glue (read3_closed location111_19x150) (read3_closed location111_19x153)) (glue (read3_closed location111_19x156) (read3_closed location111_19x159)))))))

private theorem location111_20x0 : read3 (audit input 4 20) 0=true := by decide +kernel
private theorem location111_20x3 : read3 (audit input 4 20) 3=true := by decide +kernel
private theorem location111_20x6 : read3 (audit input 4 20) 6=true := by decide +kernel
private theorem location111_20x9 : read3 (audit input 4 20) 9=true := by decide +kernel
private theorem location111_20x12 : read3 (audit input 4 20) 12=true := by decide +kernel
private theorem location111_20x15 : read3 (audit input 4 20) 15=true := by decide +kernel
private theorem location111_20x18 : read3 (audit input 4 20) 18=true := by decide +kernel
private theorem location111_20x21 : read3 (audit input 4 20) 21=true := by decide +kernel
private theorem location111_20x24 : read3 (audit input 4 20) 24=true := by decide +kernel
private theorem location111_20x27 : read3 (audit input 4 20) 27=true := by decide +kernel
private theorem location111_20x30 : read3 (audit input 4 20) 30=true := by decide +kernel
private theorem location111_20x33 : read3 (audit input 4 20) 33=true := by decide +kernel
private theorem location111_20x36 : read3 (audit input 4 20) 36=true := by decide +kernel
private theorem location111_20x39 : read3 (audit input 4 20) 39=true := by decide +kernel
private theorem location111_20x42 : read3 (audit input 4 20) 42=true := by decide +kernel
private theorem location111_20x45 : read3 (audit input 4 20) 45=true := by decide +kernel
private theorem location111_20x48 : read3 (audit input 4 20) 48=true := by decide +kernel
private theorem location111_20x51 : read3 (audit input 4 20) 51=true := by decide +kernel
private theorem location111_20x54 : read3 (audit input 4 20) 54=true := by decide +kernel
private theorem location111_20x57 : read3 (audit input 4 20) 57=true := by decide +kernel
private theorem location111_20x60 : read3 (audit input 4 20) 60=true := by decide +kernel
private theorem location111_20x63 : read3 (audit input 4 20) 63=true := by decide +kernel
private theorem location111_20x66 : read3 (audit input 4 20) 66=true := by decide +kernel
private theorem location111_20x69 : read3 (audit input 4 20) 69=true := by decide +kernel
private theorem location111_20x72 : read3 (audit input 4 20) 72=true := by decide +kernel
private theorem location111_20x75 : read3 (audit input 4 20) 75=true := by decide +kernel
private theorem location111_20x78 : read3 (audit input 4 20) 78=true := by decide +kernel
private theorem location111_20x81 : read3 (audit input 4 20) 81=true := by decide +kernel
private theorem location111_20x84 : read3 (audit input 4 20) 84=true := by decide +kernel
private theorem location111_20x87 : read3 (audit input 4 20) 87=true := by decide +kernel
private theorem location111_20x90 : read3 (audit input 4 20) 90=true := by decide +kernel
private theorem location111_20x93 : read3 (audit input 4 20) 93=true := by decide +kernel
private theorem location111_20x96 : read3 (audit input 4 20) 96=true := by decide +kernel
private theorem location111_20x99 : read3 (audit input 4 20) 99=true := by decide +kernel
private theorem location111_20x102 : read3 (audit input 4 20) 102=true := by decide +kernel
private theorem location111_20x105 : read3 (audit input 4 20) 105=true := by decide +kernel
private theorem location111_20x108 : read3 (audit input 4 20) 108=true := by decide +kernel
private theorem location111_20x111 : read3 (audit input 4 20) 111=true := by decide +kernel
private theorem location111_20x114 : read3 (audit input 4 20) 114=true := by decide +kernel
private theorem location111_20x117 : read3 (audit input 4 20) 117=true := by decide +kernel
private theorem location111_20x120 : read3 (audit input 4 20) 120=true := by decide +kernel
private theorem location111_20x123 : read3 (audit input 4 20) 123=true := by decide +kernel
private theorem location111_20x126 : read3 (audit input 4 20) 126=true := by decide +kernel
private theorem location111_20x129 : read3 (audit input 4 20) 129=true := by decide +kernel
private theorem location111_20x132 : read3 (audit input 4 20) 132=true := by decide +kernel
private theorem location111_20x135 : read3 (audit input 4 20) 135=true := by decide +kernel
private theorem location111_20x138 : read3 (audit input 4 20) 138=true := by decide +kernel
private theorem location111_20x141 : read3 (audit input 4 20) 141=true := by decide +kernel
private theorem location111_20x144 : read3 (audit input 4 20) 144=true := by decide +kernel
private theorem location111_20x147 : read3 (audit input 4 20) 147=true := by decide +kernel
private theorem location111_20x150 : read3 (audit input 4 20) 150=true := by decide +kernel
private theorem location111_20x153 : read3 (audit input 4 20) 153=true := by decide +kernel
private theorem location111_20x156 : read3 (audit input 4 20) 156=true := by decide +kernel
private theorem location111_20x159 : read3 (audit input 4 20) 159=true := by decide +kernel

private theorem bound111_20 : Row input 4 20 :=
  of_triangle input 4 20
    (glue (glue (glue (glue (glue (read3_closed location111_20x0) (glue (read3_closed location111_20x3) (read3_closed location111_20x6))) (glue (read3_closed location111_20x9) (glue (read3_closed location111_20x12) (read3_closed location111_20x15)))) (glue (glue (read3_closed location111_20x18) (glue (read3_closed location111_20x21) (read3_closed location111_20x24))) (glue (glue (read3_closed location111_20x27) (read3_closed location111_20x30)) (glue (read3_closed location111_20x33) (read3_closed location111_20x36))))) (glue (glue (glue (read3_closed location111_20x39) (glue (read3_closed location111_20x42) (read3_closed location111_20x45))) (glue (glue (read3_closed location111_20x48) (read3_closed location111_20x51)) (glue (read3_closed location111_20x54) (read3_closed location111_20x57)))) (glue (glue (read3_closed location111_20x60) (glue (read3_closed location111_20x63) (read3_closed location111_20x66))) (glue (glue (read3_closed location111_20x69) (read3_closed location111_20x72)) (glue (read3_closed location111_20x75) (read3_closed location111_20x78)))))) (glue (glue (glue (glue (read3_closed location111_20x81) (glue (read3_closed location111_20x84) (read3_closed location111_20x87))) (glue (read3_closed location111_20x90) (glue (read3_closed location111_20x93) (read3_closed location111_20x96)))) (glue (glue (read3_closed location111_20x99) (glue (read3_closed location111_20x102) (read3_closed location111_20x105))) (glue (glue (read3_closed location111_20x108) (read3_closed location111_20x111)) (glue (read3_closed location111_20x114) (read3_closed location111_20x117))))) (glue (glue (glue (read3_closed location111_20x120) (glue (read3_closed location111_20x123) (read3_closed location111_20x126))) (glue (glue (read3_closed location111_20x129) (read3_closed location111_20x132)) (glue (read3_closed location111_20x135) (read3_closed location111_20x138)))) (glue (glue (read3_closed location111_20x141) (glue (read3_closed location111_20x144) (read3_closed location111_20x147))) (glue (glue (read3_closed location111_20x150) (read3_closed location111_20x153)) (glue (read3_closed location111_20x156) (read3_closed location111_20x159)))))))

private theorem location111_21x0 : read3 (audit input 4 21) 0=true := by decide +kernel
private theorem location111_21x3 : read3 (audit input 4 21) 3=true := by decide +kernel
private theorem location111_21x6 : read3 (audit input 4 21) 6=true := by decide +kernel
private theorem location111_21x9 : read3 (audit input 4 21) 9=true := by decide +kernel
private theorem location111_21x12 : read3 (audit input 4 21) 12=true := by decide +kernel
private theorem location111_21x15 : read3 (audit input 4 21) 15=true := by decide +kernel
private theorem location111_21x18 : read3 (audit input 4 21) 18=true := by decide +kernel
private theorem location111_21x21 : read3 (audit input 4 21) 21=true := by decide +kernel
private theorem location111_21x24 : read3 (audit input 4 21) 24=true := by decide +kernel
private theorem location111_21x27 : read3 (audit input 4 21) 27=true := by decide +kernel
private theorem location111_21x30 : read3 (audit input 4 21) 30=true := by decide +kernel
private theorem location111_21x33 : read3 (audit input 4 21) 33=true := by decide +kernel
private theorem location111_21x36 : read3 (audit input 4 21) 36=true := by decide +kernel
private theorem location111_21x39 : read3 (audit input 4 21) 39=true := by decide +kernel
private theorem location111_21x42 : read3 (audit input 4 21) 42=true := by decide +kernel
private theorem location111_21x45 : read3 (audit input 4 21) 45=true := by decide +kernel
private theorem location111_21x48 : read3 (audit input 4 21) 48=true := by decide +kernel
private theorem location111_21x51 : read3 (audit input 4 21) 51=true := by decide +kernel
private theorem location111_21x54 : read3 (audit input 4 21) 54=true := by decide +kernel
private theorem location111_21x57 : read3 (audit input 4 21) 57=true := by decide +kernel
private theorem location111_21x60 : read3 (audit input 4 21) 60=true := by decide +kernel
private theorem location111_21x63 : read3 (audit input 4 21) 63=true := by decide +kernel
private theorem location111_21x66 : read3 (audit input 4 21) 66=true := by decide +kernel
private theorem location111_21x69 : read3 (audit input 4 21) 69=true := by decide +kernel
private theorem location111_21x72 : read3 (audit input 4 21) 72=true := by decide +kernel
private theorem location111_21x75 : read3 (audit input 4 21) 75=true := by decide +kernel
private theorem location111_21x78 : read3 (audit input 4 21) 78=true := by decide +kernel
private theorem location111_21x81 : read3 (audit input 4 21) 81=true := by decide +kernel
private theorem location111_21x84 : read3 (audit input 4 21) 84=true := by decide +kernel
private theorem location111_21x87 : read3 (audit input 4 21) 87=true := by decide +kernel
private theorem location111_21x90 : read3 (audit input 4 21) 90=true := by decide +kernel
private theorem location111_21x93 : read3 (audit input 4 21) 93=true := by decide +kernel
private theorem location111_21x96 : read3 (audit input 4 21) 96=true := by decide +kernel
private theorem location111_21x99 : read3 (audit input 4 21) 99=true := by decide +kernel
private theorem location111_21x102 : read3 (audit input 4 21) 102=true := by decide +kernel
private theorem location111_21x105 : read3 (audit input 4 21) 105=true := by decide +kernel
private theorem location111_21x108 : read3 (audit input 4 21) 108=true := by decide +kernel
private theorem location111_21x111 : read3 (audit input 4 21) 111=true := by decide +kernel
private theorem location111_21x114 : read3 (audit input 4 21) 114=true := by decide +kernel
private theorem location111_21x117 : read3 (audit input 4 21) 117=true := by decide +kernel
private theorem location111_21x120 : read3 (audit input 4 21) 120=true := by decide +kernel
private theorem location111_21x123 : read3 (audit input 4 21) 123=true := by decide +kernel
private theorem location111_21x126 : read3 (audit input 4 21) 126=true := by decide +kernel
private theorem location111_21x129 : read3 (audit input 4 21) 129=true := by decide +kernel
private theorem location111_21x132 : read3 (audit input 4 21) 132=true := by decide +kernel
private theorem location111_21x135 : read3 (audit input 4 21) 135=true := by decide +kernel
private theorem location111_21x138 : read3 (audit input 4 21) 138=true := by decide +kernel
private theorem location111_21x141 : read3 (audit input 4 21) 141=true := by decide +kernel
private theorem location111_21x144 : read3 (audit input 4 21) 144=true := by decide +kernel
private theorem location111_21x147 : read3 (audit input 4 21) 147=true := by decide +kernel
private theorem location111_21x150 : read3 (audit input 4 21) 150=true := by decide +kernel
private theorem location111_21x153 : read3 (audit input 4 21) 153=true := by decide +kernel
private theorem location111_21x156 : read3 (audit input 4 21) 156=true := by decide +kernel
private theorem location111_21x159 : read3 (audit input 4 21) 159=true := by decide +kernel

private theorem bound111_21 : Row input 4 21 :=
  of_triangle input 4 21
    (glue (glue (glue (glue (glue (read3_closed location111_21x0) (glue (read3_closed location111_21x3) (read3_closed location111_21x6))) (glue (read3_closed location111_21x9) (glue (read3_closed location111_21x12) (read3_closed location111_21x15)))) (glue (glue (read3_closed location111_21x18) (glue (read3_closed location111_21x21) (read3_closed location111_21x24))) (glue (glue (read3_closed location111_21x27) (read3_closed location111_21x30)) (glue (read3_closed location111_21x33) (read3_closed location111_21x36))))) (glue (glue (glue (read3_closed location111_21x39) (glue (read3_closed location111_21x42) (read3_closed location111_21x45))) (glue (glue (read3_closed location111_21x48) (read3_closed location111_21x51)) (glue (read3_closed location111_21x54) (read3_closed location111_21x57)))) (glue (glue (read3_closed location111_21x60) (glue (read3_closed location111_21x63) (read3_closed location111_21x66))) (glue (glue (read3_closed location111_21x69) (read3_closed location111_21x72)) (glue (read3_closed location111_21x75) (read3_closed location111_21x78)))))) (glue (glue (glue (glue (read3_closed location111_21x81) (glue (read3_closed location111_21x84) (read3_closed location111_21x87))) (glue (read3_closed location111_21x90) (glue (read3_closed location111_21x93) (read3_closed location111_21x96)))) (glue (glue (read3_closed location111_21x99) (glue (read3_closed location111_21x102) (read3_closed location111_21x105))) (glue (glue (read3_closed location111_21x108) (read3_closed location111_21x111)) (glue (read3_closed location111_21x114) (read3_closed location111_21x117))))) (glue (glue (glue (read3_closed location111_21x120) (glue (read3_closed location111_21x123) (read3_closed location111_21x126))) (glue (glue (read3_closed location111_21x129) (read3_closed location111_21x132)) (glue (read3_closed location111_21x135) (read3_closed location111_21x138)))) (glue (glue (read3_closed location111_21x141) (glue (read3_closed location111_21x144) (read3_closed location111_21x147))) (glue (glue (read3_closed location111_21x150) (read3_closed location111_21x153)) (glue (read3_closed location111_21x156) (read3_closed location111_21x159)))))))

private theorem location111_22x0 : read3 (audit input 4 22) 0=true := by decide +kernel
private theorem location111_22x3 : read3 (audit input 4 22) 3=true := by decide +kernel
private theorem location111_22x6 : read3 (audit input 4 22) 6=true := by decide +kernel
private theorem location111_22x9 : read3 (audit input 4 22) 9=true := by decide +kernel
private theorem location111_22x12 : read3 (audit input 4 22) 12=true := by decide +kernel
private theorem location111_22x15 : read3 (audit input 4 22) 15=true := by decide +kernel
private theorem location111_22x18 : read3 (audit input 4 22) 18=true := by decide +kernel
private theorem location111_22x21 : read3 (audit input 4 22) 21=true := by decide +kernel
private theorem location111_22x24 : read3 (audit input 4 22) 24=true := by decide +kernel
private theorem location111_22x27 : read3 (audit input 4 22) 27=true := by decide +kernel
private theorem location111_22x30 : read3 (audit input 4 22) 30=true := by decide +kernel
private theorem location111_22x33 : read3 (audit input 4 22) 33=true := by decide +kernel
private theorem location111_22x36 : read3 (audit input 4 22) 36=true := by decide +kernel
private theorem location111_22x39 : read3 (audit input 4 22) 39=true := by decide +kernel
private theorem location111_22x42 : read3 (audit input 4 22) 42=true := by decide +kernel
private theorem location111_22x45 : read3 (audit input 4 22) 45=true := by decide +kernel
private theorem location111_22x48 : read3 (audit input 4 22) 48=true := by decide +kernel
private theorem location111_22x51 : read3 (audit input 4 22) 51=true := by decide +kernel
private theorem location111_22x54 : read3 (audit input 4 22) 54=true := by decide +kernel
private theorem location111_22x57 : read3 (audit input 4 22) 57=true := by decide +kernel
private theorem location111_22x60 : read3 (audit input 4 22) 60=true := by decide +kernel
private theorem location111_22x63 : read3 (audit input 4 22) 63=true := by decide +kernel
private theorem location111_22x66 : read3 (audit input 4 22) 66=true := by decide +kernel
private theorem location111_22x69 : read3 (audit input 4 22) 69=true := by decide +kernel
private theorem location111_22x72 : read3 (audit input 4 22) 72=true := by decide +kernel
private theorem location111_22x75 : read3 (audit input 4 22) 75=true := by decide +kernel
private theorem location111_22x78 : read3 (audit input 4 22) 78=true := by decide +kernel
private theorem location111_22x81 : read3 (audit input 4 22) 81=true := by decide +kernel
private theorem location111_22x84 : read3 (audit input 4 22) 84=true := by decide +kernel
private theorem location111_22x87 : read3 (audit input 4 22) 87=true := by decide +kernel
private theorem location111_22x90 : read3 (audit input 4 22) 90=true := by decide +kernel
private theorem location111_22x93 : read3 (audit input 4 22) 93=true := by decide +kernel
private theorem location111_22x96 : read3 (audit input 4 22) 96=true := by decide +kernel
private theorem location111_22x99 : read3 (audit input 4 22) 99=true := by decide +kernel
private theorem location111_22x102 : read3 (audit input 4 22) 102=true := by decide +kernel
private theorem location111_22x105 : read3 (audit input 4 22) 105=true := by decide +kernel
private theorem location111_22x108 : read3 (audit input 4 22) 108=true := by decide +kernel
private theorem location111_22x111 : read3 (audit input 4 22) 111=true := by decide +kernel
private theorem location111_22x114 : read3 (audit input 4 22) 114=true := by decide +kernel
private theorem location111_22x117 : read3 (audit input 4 22) 117=true := by decide +kernel
private theorem location111_22x120 : read3 (audit input 4 22) 120=true := by decide +kernel
private theorem location111_22x123 : read3 (audit input 4 22) 123=true := by decide +kernel
private theorem location111_22x126 : read3 (audit input 4 22) 126=true := by decide +kernel
private theorem location111_22x129 : read3 (audit input 4 22) 129=true := by decide +kernel
private theorem location111_22x132 : read3 (audit input 4 22) 132=true := by decide +kernel
private theorem location111_22x135 : read3 (audit input 4 22) 135=true := by decide +kernel
private theorem location111_22x138 : read3 (audit input 4 22) 138=true := by decide +kernel
private theorem location111_22x141 : read3 (audit input 4 22) 141=true := by decide +kernel
private theorem location111_22x144 : read3 (audit input 4 22) 144=true := by decide +kernel
private theorem location111_22x147 : read3 (audit input 4 22) 147=true := by decide +kernel
private theorem location111_22x150 : read3 (audit input 4 22) 150=true := by decide +kernel
private theorem location111_22x153 : read3 (audit input 4 22) 153=true := by decide +kernel
private theorem location111_22x156 : read3 (audit input 4 22) 156=true := by decide +kernel
private theorem location111_22x159 : read3 (audit input 4 22) 159=true := by decide +kernel

private theorem bound111_22 : Row input 4 22 :=
  of_triangle input 4 22
    (glue (glue (glue (glue (glue (read3_closed location111_22x0) (glue (read3_closed location111_22x3) (read3_closed location111_22x6))) (glue (read3_closed location111_22x9) (glue (read3_closed location111_22x12) (read3_closed location111_22x15)))) (glue (glue (read3_closed location111_22x18) (glue (read3_closed location111_22x21) (read3_closed location111_22x24))) (glue (glue (read3_closed location111_22x27) (read3_closed location111_22x30)) (glue (read3_closed location111_22x33) (read3_closed location111_22x36))))) (glue (glue (glue (read3_closed location111_22x39) (glue (read3_closed location111_22x42) (read3_closed location111_22x45))) (glue (glue (read3_closed location111_22x48) (read3_closed location111_22x51)) (glue (read3_closed location111_22x54) (read3_closed location111_22x57)))) (glue (glue (read3_closed location111_22x60) (glue (read3_closed location111_22x63) (read3_closed location111_22x66))) (glue (glue (read3_closed location111_22x69) (read3_closed location111_22x72)) (glue (read3_closed location111_22x75) (read3_closed location111_22x78)))))) (glue (glue (glue (glue (read3_closed location111_22x81) (glue (read3_closed location111_22x84) (read3_closed location111_22x87))) (glue (read3_closed location111_22x90) (glue (read3_closed location111_22x93) (read3_closed location111_22x96)))) (glue (glue (read3_closed location111_22x99) (glue (read3_closed location111_22x102) (read3_closed location111_22x105))) (glue (glue (read3_closed location111_22x108) (read3_closed location111_22x111)) (glue (read3_closed location111_22x114) (read3_closed location111_22x117))))) (glue (glue (glue (read3_closed location111_22x120) (glue (read3_closed location111_22x123) (read3_closed location111_22x126))) (glue (glue (read3_closed location111_22x129) (read3_closed location111_22x132)) (glue (read3_closed location111_22x135) (read3_closed location111_22x138)))) (glue (glue (read3_closed location111_22x141) (glue (read3_closed location111_22x144) (read3_closed location111_22x147))) (glue (glue (read3_closed location111_22x150) (read3_closed location111_22x153)) (glue (read3_closed location111_22x156) (read3_closed location111_22x159)))))))

private theorem location111_23x0 : read3 (audit input 4 23) 0=true := by decide +kernel
private theorem location111_23x3 : read3 (audit input 4 23) 3=true := by decide +kernel
private theorem location111_23x6 : read3 (audit input 4 23) 6=true := by decide +kernel
private theorem location111_23x9 : read3 (audit input 4 23) 9=true := by decide +kernel
private theorem location111_23x12 : read3 (audit input 4 23) 12=true := by decide +kernel
private theorem location111_23x15 : read3 (audit input 4 23) 15=true := by decide +kernel
private theorem location111_23x18 : read3 (audit input 4 23) 18=true := by decide +kernel
private theorem location111_23x21 : read3 (audit input 4 23) 21=true := by decide +kernel
private theorem location111_23x24 : read3 (audit input 4 23) 24=true := by decide +kernel
private theorem location111_23x27 : read3 (audit input 4 23) 27=true := by decide +kernel
private theorem location111_23x30 : read3 (audit input 4 23) 30=true := by decide +kernel
private theorem location111_23x33 : read3 (audit input 4 23) 33=true := by decide +kernel
private theorem location111_23x36 : read3 (audit input 4 23) 36=true := by decide +kernel
private theorem location111_23x39 : read3 (audit input 4 23) 39=true := by decide +kernel
private theorem location111_23x42 : read3 (audit input 4 23) 42=true := by decide +kernel
private theorem location111_23x45 : read3 (audit input 4 23) 45=true := by decide +kernel
private theorem location111_23x48 : read3 (audit input 4 23) 48=true := by decide +kernel
private theorem location111_23x51 : read3 (audit input 4 23) 51=true := by decide +kernel
private theorem location111_23x54 : read3 (audit input 4 23) 54=true := by decide +kernel
private theorem location111_23x57 : read3 (audit input 4 23) 57=true := by decide +kernel
private theorem location111_23x60 : read3 (audit input 4 23) 60=true := by decide +kernel
private theorem location111_23x63 : read3 (audit input 4 23) 63=true := by decide +kernel
private theorem location111_23x66 : read3 (audit input 4 23) 66=true := by decide +kernel
private theorem location111_23x69 : read3 (audit input 4 23) 69=true := by decide +kernel
private theorem location111_23x72 : read3 (audit input 4 23) 72=true := by decide +kernel
private theorem location111_23x75 : read3 (audit input 4 23) 75=true := by decide +kernel
private theorem location111_23x78 : read3 (audit input 4 23) 78=true := by decide +kernel
private theorem location111_23x81 : read3 (audit input 4 23) 81=true := by decide +kernel
private theorem location111_23x84 : read3 (audit input 4 23) 84=true := by decide +kernel
private theorem location111_23x87 : read3 (audit input 4 23) 87=true := by decide +kernel
private theorem location111_23x90 : read3 (audit input 4 23) 90=true := by decide +kernel
private theorem location111_23x93 : read3 (audit input 4 23) 93=true := by decide +kernel
private theorem location111_23x96 : read3 (audit input 4 23) 96=true := by decide +kernel
private theorem location111_23x99 : read3 (audit input 4 23) 99=true := by decide +kernel
private theorem location111_23x102 : read3 (audit input 4 23) 102=true := by decide +kernel
private theorem location111_23x105 : read3 (audit input 4 23) 105=true := by decide +kernel
private theorem location111_23x108 : read3 (audit input 4 23) 108=true := by decide +kernel
private theorem location111_23x111 : read3 (audit input 4 23) 111=true := by decide +kernel
private theorem location111_23x114 : read3 (audit input 4 23) 114=true := by decide +kernel
private theorem location111_23x117 : read3 (audit input 4 23) 117=true := by decide +kernel
private theorem location111_23x120 : read3 (audit input 4 23) 120=true := by decide +kernel
private theorem location111_23x123 : read3 (audit input 4 23) 123=true := by decide +kernel
private theorem location111_23x126 : read3 (audit input 4 23) 126=true := by decide +kernel
private theorem location111_23x129 : read3 (audit input 4 23) 129=true := by decide +kernel
private theorem location111_23x132 : read3 (audit input 4 23) 132=true := by decide +kernel
private theorem location111_23x135 : read3 (audit input 4 23) 135=true := by decide +kernel
private theorem location111_23x138 : read3 (audit input 4 23) 138=true := by decide +kernel
private theorem location111_23x141 : read3 (audit input 4 23) 141=true := by decide +kernel
private theorem location111_23x144 : read3 (audit input 4 23) 144=true := by decide +kernel
private theorem location111_23x147 : read3 (audit input 4 23) 147=true := by decide +kernel
private theorem location111_23x150 : read3 (audit input 4 23) 150=true := by decide +kernel
private theorem location111_23x153 : read3 (audit input 4 23) 153=true := by decide +kernel
private theorem location111_23x156 : read3 (audit input 4 23) 156=true := by decide +kernel
private theorem location111_23x159 : read3 (audit input 4 23) 159=true := by decide +kernel

private theorem bound111_23 : Row input 4 23 :=
  of_triangle input 4 23
    (glue (glue (glue (glue (glue (read3_closed location111_23x0) (glue (read3_closed location111_23x3) (read3_closed location111_23x6))) (glue (read3_closed location111_23x9) (glue (read3_closed location111_23x12) (read3_closed location111_23x15)))) (glue (glue (read3_closed location111_23x18) (glue (read3_closed location111_23x21) (read3_closed location111_23x24))) (glue (glue (read3_closed location111_23x27) (read3_closed location111_23x30)) (glue (read3_closed location111_23x33) (read3_closed location111_23x36))))) (glue (glue (glue (read3_closed location111_23x39) (glue (read3_closed location111_23x42) (read3_closed location111_23x45))) (glue (glue (read3_closed location111_23x48) (read3_closed location111_23x51)) (glue (read3_closed location111_23x54) (read3_closed location111_23x57)))) (glue (glue (read3_closed location111_23x60) (glue (read3_closed location111_23x63) (read3_closed location111_23x66))) (glue (glue (read3_closed location111_23x69) (read3_closed location111_23x72)) (glue (read3_closed location111_23x75) (read3_closed location111_23x78)))))) (glue (glue (glue (glue (read3_closed location111_23x81) (glue (read3_closed location111_23x84) (read3_closed location111_23x87))) (glue (read3_closed location111_23x90) (glue (read3_closed location111_23x93) (read3_closed location111_23x96)))) (glue (glue (read3_closed location111_23x99) (glue (read3_closed location111_23x102) (read3_closed location111_23x105))) (glue (glue (read3_closed location111_23x108) (read3_closed location111_23x111)) (glue (read3_closed location111_23x114) (read3_closed location111_23x117))))) (glue (glue (glue (read3_closed location111_23x120) (glue (read3_closed location111_23x123) (read3_closed location111_23x126))) (glue (glue (read3_closed location111_23x129) (read3_closed location111_23x132)) (glue (read3_closed location111_23x135) (read3_closed location111_23x138)))) (glue (glue (read3_closed location111_23x141) (glue (read3_closed location111_23x144) (read3_closed location111_23x147))) (glue (glue (read3_closed location111_23x150) (read3_closed location111_23x153)) (glue (read3_closed location111_23x156) (read3_closed location111_23x159)))))))

theorem cover111 : Lines input 4 18 24 :=
  (connect (connect (of_row bound111_18) (connect (of_row bound111_19) (of_row bound111_20))) (connect (of_row bound111_21) (connect (of_row bound111_22) (of_row bound111_23))))
#print axioms cover111
end CollatzLocal.ShiftBatch.Grid.Ledger
end
