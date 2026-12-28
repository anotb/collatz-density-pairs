module
public import D37StageShiftDepot

@[expose] public section
namespace CollatzLocal.ShiftBatch.Grid.Ledger
open Sweep
set_option maxHeartbeats 35000000
set_option maxRecDepth 16000
set_option exponentiation.threshold 1000000

private theorem location130_132x0 : read3 (audit input 4 132) 0=true := by decide +kernel
private theorem location130_132x3 : read3 (audit input 4 132) 3=true := by decide +kernel
private theorem location130_132x6 : read3 (audit input 4 132) 6=true := by decide +kernel
private theorem location130_132x9 : read3 (audit input 4 132) 9=true := by decide +kernel
private theorem location130_132x12 : read3 (audit input 4 132) 12=true := by decide +kernel
private theorem location130_132x15 : read3 (audit input 4 132) 15=true := by decide +kernel
private theorem location130_132x18 : read3 (audit input 4 132) 18=true := by decide +kernel
private theorem location130_132x21 : read3 (audit input 4 132) 21=true := by decide +kernel
private theorem location130_132x24 : read3 (audit input 4 132) 24=true := by decide +kernel
private theorem location130_132x27 : read3 (audit input 4 132) 27=true := by decide +kernel
private theorem location130_132x30 : read3 (audit input 4 132) 30=true := by decide +kernel
private theorem location130_132x33 : read3 (audit input 4 132) 33=true := by decide +kernel
private theorem location130_132x36 : read3 (audit input 4 132) 36=true := by decide +kernel
private theorem location130_132x39 : read3 (audit input 4 132) 39=true := by decide +kernel
private theorem location130_132x42 : read3 (audit input 4 132) 42=true := by decide +kernel
private theorem location130_132x45 : read3 (audit input 4 132) 45=true := by decide +kernel
private theorem location130_132x48 : read3 (audit input 4 132) 48=true := by decide +kernel
private theorem location130_132x51 : read3 (audit input 4 132) 51=true := by decide +kernel
private theorem location130_132x54 : read3 (audit input 4 132) 54=true := by decide +kernel
private theorem location130_132x57 : read3 (audit input 4 132) 57=true := by decide +kernel
private theorem location130_132x60 : read3 (audit input 4 132) 60=true := by decide +kernel
private theorem location130_132x63 : read3 (audit input 4 132) 63=true := by decide +kernel
private theorem location130_132x66 : read3 (audit input 4 132) 66=true := by decide +kernel
private theorem location130_132x69 : read3 (audit input 4 132) 69=true := by decide +kernel
private theorem location130_132x72 : read3 (audit input 4 132) 72=true := by decide +kernel
private theorem location130_132x75 : read3 (audit input 4 132) 75=true := by decide +kernel
private theorem location130_132x78 : read3 (audit input 4 132) 78=true := by decide +kernel
private theorem location130_132x81 : read3 (audit input 4 132) 81=true := by decide +kernel
private theorem location130_132x84 : read3 (audit input 4 132) 84=true := by decide +kernel
private theorem location130_132x87 : read3 (audit input 4 132) 87=true := by decide +kernel
private theorem location130_132x90 : read3 (audit input 4 132) 90=true := by decide +kernel
private theorem location130_132x93 : read3 (audit input 4 132) 93=true := by decide +kernel
private theorem location130_132x96 : read3 (audit input 4 132) 96=true := by decide +kernel
private theorem location130_132x99 : read3 (audit input 4 132) 99=true := by decide +kernel
private theorem location130_132x102 : read3 (audit input 4 132) 102=true := by decide +kernel
private theorem location130_132x105 : read3 (audit input 4 132) 105=true := by decide +kernel
private theorem location130_132x108 : read3 (audit input 4 132) 108=true := by decide +kernel
private theorem location130_132x111 : read3 (audit input 4 132) 111=true := by decide +kernel
private theorem location130_132x114 : read3 (audit input 4 132) 114=true := by decide +kernel
private theorem location130_132x117 : read3 (audit input 4 132) 117=true := by decide +kernel
private theorem location130_132x120 : read3 (audit input 4 132) 120=true := by decide +kernel
private theorem location130_132x123 : read3 (audit input 4 132) 123=true := by decide +kernel
private theorem location130_132x126 : read3 (audit input 4 132) 126=true := by decide +kernel
private theorem location130_132x129 : read3 (audit input 4 132) 129=true := by decide +kernel
private theorem location130_132x132 : read3 (audit input 4 132) 132=true := by decide +kernel
private theorem location130_132x135 : read3 (audit input 4 132) 135=true := by decide +kernel
private theorem location130_132x138 : read3 (audit input 4 132) 138=true := by decide +kernel
private theorem location130_132x141 : read3 (audit input 4 132) 141=true := by decide +kernel
private theorem location130_132x144 : read3 (audit input 4 132) 144=true := by decide +kernel
private theorem location130_132x147 : read3 (audit input 4 132) 147=true := by decide +kernel
private theorem location130_132x150 : read3 (audit input 4 132) 150=true := by decide +kernel
private theorem location130_132x153 : read3 (audit input 4 132) 153=true := by decide +kernel
private theorem location130_132x156 : read3 (audit input 4 132) 156=true := by decide +kernel
private theorem location130_132x159 : read3 (audit input 4 132) 159=true := by decide +kernel

private theorem bound130_132 : Row input 4 132 :=
  of_triangle input 4 132
    (glue (glue (glue (glue (glue (read3_closed location130_132x0) (glue (read3_closed location130_132x3) (read3_closed location130_132x6))) (glue (read3_closed location130_132x9) (glue (read3_closed location130_132x12) (read3_closed location130_132x15)))) (glue (glue (read3_closed location130_132x18) (glue (read3_closed location130_132x21) (read3_closed location130_132x24))) (glue (glue (read3_closed location130_132x27) (read3_closed location130_132x30)) (glue (read3_closed location130_132x33) (read3_closed location130_132x36))))) (glue (glue (glue (read3_closed location130_132x39) (glue (read3_closed location130_132x42) (read3_closed location130_132x45))) (glue (glue (read3_closed location130_132x48) (read3_closed location130_132x51)) (glue (read3_closed location130_132x54) (read3_closed location130_132x57)))) (glue (glue (read3_closed location130_132x60) (glue (read3_closed location130_132x63) (read3_closed location130_132x66))) (glue (glue (read3_closed location130_132x69) (read3_closed location130_132x72)) (glue (read3_closed location130_132x75) (read3_closed location130_132x78)))))) (glue (glue (glue (glue (read3_closed location130_132x81) (glue (read3_closed location130_132x84) (read3_closed location130_132x87))) (glue (read3_closed location130_132x90) (glue (read3_closed location130_132x93) (read3_closed location130_132x96)))) (glue (glue (read3_closed location130_132x99) (glue (read3_closed location130_132x102) (read3_closed location130_132x105))) (glue (glue (read3_closed location130_132x108) (read3_closed location130_132x111)) (glue (read3_closed location130_132x114) (read3_closed location130_132x117))))) (glue (glue (glue (read3_closed location130_132x120) (glue (read3_closed location130_132x123) (read3_closed location130_132x126))) (glue (glue (read3_closed location130_132x129) (read3_closed location130_132x132)) (glue (read3_closed location130_132x135) (read3_closed location130_132x138)))) (glue (glue (read3_closed location130_132x141) (glue (read3_closed location130_132x144) (read3_closed location130_132x147))) (glue (glue (read3_closed location130_132x150) (read3_closed location130_132x153)) (glue (read3_closed location130_132x156) (read3_closed location130_132x159)))))))

private theorem location130_133x0 : read3 (audit input 4 133) 0=true := by decide +kernel
private theorem location130_133x3 : read3 (audit input 4 133) 3=true := by decide +kernel
private theorem location130_133x6 : read3 (audit input 4 133) 6=true := by decide +kernel
private theorem location130_133x9 : read3 (audit input 4 133) 9=true := by decide +kernel
private theorem location130_133x12 : read3 (audit input 4 133) 12=true := by decide +kernel
private theorem location130_133x15 : read3 (audit input 4 133) 15=true := by decide +kernel
private theorem location130_133x18 : read3 (audit input 4 133) 18=true := by decide +kernel
private theorem location130_133x21 : read3 (audit input 4 133) 21=true := by decide +kernel
private theorem location130_133x24 : read3 (audit input 4 133) 24=true := by decide +kernel
private theorem location130_133x27 : read3 (audit input 4 133) 27=true := by decide +kernel
private theorem location130_133x30 : read3 (audit input 4 133) 30=true := by decide +kernel
private theorem location130_133x33 : read3 (audit input 4 133) 33=true := by decide +kernel
private theorem location130_133x36 : read3 (audit input 4 133) 36=true := by decide +kernel
private theorem location130_133x39 : read3 (audit input 4 133) 39=true := by decide +kernel
private theorem location130_133x42 : read3 (audit input 4 133) 42=true := by decide +kernel
private theorem location130_133x45 : read3 (audit input 4 133) 45=true := by decide +kernel
private theorem location130_133x48 : read3 (audit input 4 133) 48=true := by decide +kernel
private theorem location130_133x51 : read3 (audit input 4 133) 51=true := by decide +kernel
private theorem location130_133x54 : read3 (audit input 4 133) 54=true := by decide +kernel
private theorem location130_133x57 : read3 (audit input 4 133) 57=true := by decide +kernel
private theorem location130_133x60 : read3 (audit input 4 133) 60=true := by decide +kernel
private theorem location130_133x63 : read3 (audit input 4 133) 63=true := by decide +kernel
private theorem location130_133x66 : read3 (audit input 4 133) 66=true := by decide +kernel
private theorem location130_133x69 : read3 (audit input 4 133) 69=true := by decide +kernel
private theorem location130_133x72 : read3 (audit input 4 133) 72=true := by decide +kernel
private theorem location130_133x75 : read3 (audit input 4 133) 75=true := by decide +kernel
private theorem location130_133x78 : read3 (audit input 4 133) 78=true := by decide +kernel
private theorem location130_133x81 : read3 (audit input 4 133) 81=true := by decide +kernel
private theorem location130_133x84 : read3 (audit input 4 133) 84=true := by decide +kernel
private theorem location130_133x87 : read3 (audit input 4 133) 87=true := by decide +kernel
private theorem location130_133x90 : read3 (audit input 4 133) 90=true := by decide +kernel
private theorem location130_133x93 : read3 (audit input 4 133) 93=true := by decide +kernel
private theorem location130_133x96 : read3 (audit input 4 133) 96=true := by decide +kernel
private theorem location130_133x99 : read3 (audit input 4 133) 99=true := by decide +kernel
private theorem location130_133x102 : read3 (audit input 4 133) 102=true := by decide +kernel
private theorem location130_133x105 : read3 (audit input 4 133) 105=true := by decide +kernel
private theorem location130_133x108 : read3 (audit input 4 133) 108=true := by decide +kernel
private theorem location130_133x111 : read3 (audit input 4 133) 111=true := by decide +kernel
private theorem location130_133x114 : read3 (audit input 4 133) 114=true := by decide +kernel
private theorem location130_133x117 : read3 (audit input 4 133) 117=true := by decide +kernel
private theorem location130_133x120 : read3 (audit input 4 133) 120=true := by decide +kernel
private theorem location130_133x123 : read3 (audit input 4 133) 123=true := by decide +kernel
private theorem location130_133x126 : read3 (audit input 4 133) 126=true := by decide +kernel
private theorem location130_133x129 : read3 (audit input 4 133) 129=true := by decide +kernel
private theorem location130_133x132 : read3 (audit input 4 133) 132=true := by decide +kernel
private theorem location130_133x135 : read3 (audit input 4 133) 135=true := by decide +kernel
private theorem location130_133x138 : read3 (audit input 4 133) 138=true := by decide +kernel
private theorem location130_133x141 : read3 (audit input 4 133) 141=true := by decide +kernel
private theorem location130_133x144 : read3 (audit input 4 133) 144=true := by decide +kernel
private theorem location130_133x147 : read3 (audit input 4 133) 147=true := by decide +kernel
private theorem location130_133x150 : read3 (audit input 4 133) 150=true := by decide +kernel
private theorem location130_133x153 : read3 (audit input 4 133) 153=true := by decide +kernel
private theorem location130_133x156 : read3 (audit input 4 133) 156=true := by decide +kernel
private theorem location130_133x159 : read3 (audit input 4 133) 159=true := by decide +kernel

private theorem bound130_133 : Row input 4 133 :=
  of_triangle input 4 133
    (glue (glue (glue (glue (glue (read3_closed location130_133x0) (glue (read3_closed location130_133x3) (read3_closed location130_133x6))) (glue (read3_closed location130_133x9) (glue (read3_closed location130_133x12) (read3_closed location130_133x15)))) (glue (glue (read3_closed location130_133x18) (glue (read3_closed location130_133x21) (read3_closed location130_133x24))) (glue (glue (read3_closed location130_133x27) (read3_closed location130_133x30)) (glue (read3_closed location130_133x33) (read3_closed location130_133x36))))) (glue (glue (glue (read3_closed location130_133x39) (glue (read3_closed location130_133x42) (read3_closed location130_133x45))) (glue (glue (read3_closed location130_133x48) (read3_closed location130_133x51)) (glue (read3_closed location130_133x54) (read3_closed location130_133x57)))) (glue (glue (read3_closed location130_133x60) (glue (read3_closed location130_133x63) (read3_closed location130_133x66))) (glue (glue (read3_closed location130_133x69) (read3_closed location130_133x72)) (glue (read3_closed location130_133x75) (read3_closed location130_133x78)))))) (glue (glue (glue (glue (read3_closed location130_133x81) (glue (read3_closed location130_133x84) (read3_closed location130_133x87))) (glue (read3_closed location130_133x90) (glue (read3_closed location130_133x93) (read3_closed location130_133x96)))) (glue (glue (read3_closed location130_133x99) (glue (read3_closed location130_133x102) (read3_closed location130_133x105))) (glue (glue (read3_closed location130_133x108) (read3_closed location130_133x111)) (glue (read3_closed location130_133x114) (read3_closed location130_133x117))))) (glue (glue (glue (read3_closed location130_133x120) (glue (read3_closed location130_133x123) (read3_closed location130_133x126))) (glue (glue (read3_closed location130_133x129) (read3_closed location130_133x132)) (glue (read3_closed location130_133x135) (read3_closed location130_133x138)))) (glue (glue (read3_closed location130_133x141) (glue (read3_closed location130_133x144) (read3_closed location130_133x147))) (glue (glue (read3_closed location130_133x150) (read3_closed location130_133x153)) (glue (read3_closed location130_133x156) (read3_closed location130_133x159)))))))

private theorem location130_134x0 : read3 (audit input 4 134) 0=true := by decide +kernel
private theorem location130_134x3 : read3 (audit input 4 134) 3=true := by decide +kernel
private theorem location130_134x6 : read3 (audit input 4 134) 6=true := by decide +kernel
private theorem location130_134x9 : read3 (audit input 4 134) 9=true := by decide +kernel
private theorem location130_134x12 : read3 (audit input 4 134) 12=true := by decide +kernel
private theorem location130_134x15 : read3 (audit input 4 134) 15=true := by decide +kernel
private theorem location130_134x18 : read3 (audit input 4 134) 18=true := by decide +kernel
private theorem location130_134x21 : read3 (audit input 4 134) 21=true := by decide +kernel
private theorem location130_134x24 : read3 (audit input 4 134) 24=true := by decide +kernel
private theorem location130_134x27 : read3 (audit input 4 134) 27=true := by decide +kernel
private theorem location130_134x30 : read3 (audit input 4 134) 30=true := by decide +kernel
private theorem location130_134x33 : read3 (audit input 4 134) 33=true := by decide +kernel
private theorem location130_134x36 : read3 (audit input 4 134) 36=true := by decide +kernel
private theorem location130_134x39 : read3 (audit input 4 134) 39=true := by decide +kernel
private theorem location130_134x42 : read3 (audit input 4 134) 42=true := by decide +kernel
private theorem location130_134x45 : read3 (audit input 4 134) 45=true := by decide +kernel
private theorem location130_134x48 : read3 (audit input 4 134) 48=true := by decide +kernel
private theorem location130_134x51 : read3 (audit input 4 134) 51=true := by decide +kernel
private theorem location130_134x54 : read3 (audit input 4 134) 54=true := by decide +kernel
private theorem location130_134x57 : read3 (audit input 4 134) 57=true := by decide +kernel
private theorem location130_134x60 : read3 (audit input 4 134) 60=true := by decide +kernel
private theorem location130_134x63 : read3 (audit input 4 134) 63=true := by decide +kernel
private theorem location130_134x66 : read3 (audit input 4 134) 66=true := by decide +kernel
private theorem location130_134x69 : read3 (audit input 4 134) 69=true := by decide +kernel
private theorem location130_134x72 : read3 (audit input 4 134) 72=true := by decide +kernel
private theorem location130_134x75 : read3 (audit input 4 134) 75=true := by decide +kernel
private theorem location130_134x78 : read3 (audit input 4 134) 78=true := by decide +kernel
private theorem location130_134x81 : read3 (audit input 4 134) 81=true := by decide +kernel
private theorem location130_134x84 : read3 (audit input 4 134) 84=true := by decide +kernel
private theorem location130_134x87 : read3 (audit input 4 134) 87=true := by decide +kernel
private theorem location130_134x90 : read3 (audit input 4 134) 90=true := by decide +kernel
private theorem location130_134x93 : read3 (audit input 4 134) 93=true := by decide +kernel
private theorem location130_134x96 : read3 (audit input 4 134) 96=true := by decide +kernel
private theorem location130_134x99 : read3 (audit input 4 134) 99=true := by decide +kernel
private theorem location130_134x102 : read3 (audit input 4 134) 102=true := by decide +kernel
private theorem location130_134x105 : read3 (audit input 4 134) 105=true := by decide +kernel
private theorem location130_134x108 : read3 (audit input 4 134) 108=true := by decide +kernel
private theorem location130_134x111 : read3 (audit input 4 134) 111=true := by decide +kernel
private theorem location130_134x114 : read3 (audit input 4 134) 114=true := by decide +kernel
private theorem location130_134x117 : read3 (audit input 4 134) 117=true := by decide +kernel
private theorem location130_134x120 : read3 (audit input 4 134) 120=true := by decide +kernel
private theorem location130_134x123 : read3 (audit input 4 134) 123=true := by decide +kernel
private theorem location130_134x126 : read3 (audit input 4 134) 126=true := by decide +kernel
private theorem location130_134x129 : read3 (audit input 4 134) 129=true := by decide +kernel
private theorem location130_134x132 : read3 (audit input 4 134) 132=true := by decide +kernel
private theorem location130_134x135 : read3 (audit input 4 134) 135=true := by decide +kernel
private theorem location130_134x138 : read3 (audit input 4 134) 138=true := by decide +kernel
private theorem location130_134x141 : read3 (audit input 4 134) 141=true := by decide +kernel
private theorem location130_134x144 : read3 (audit input 4 134) 144=true := by decide +kernel
private theorem location130_134x147 : read3 (audit input 4 134) 147=true := by decide +kernel
private theorem location130_134x150 : read3 (audit input 4 134) 150=true := by decide +kernel
private theorem location130_134x153 : read3 (audit input 4 134) 153=true := by decide +kernel
private theorem location130_134x156 : read3 (audit input 4 134) 156=true := by decide +kernel
private theorem location130_134x159 : read3 (audit input 4 134) 159=true := by decide +kernel

private theorem bound130_134 : Row input 4 134 :=
  of_triangle input 4 134
    (glue (glue (glue (glue (glue (read3_closed location130_134x0) (glue (read3_closed location130_134x3) (read3_closed location130_134x6))) (glue (read3_closed location130_134x9) (glue (read3_closed location130_134x12) (read3_closed location130_134x15)))) (glue (glue (read3_closed location130_134x18) (glue (read3_closed location130_134x21) (read3_closed location130_134x24))) (glue (glue (read3_closed location130_134x27) (read3_closed location130_134x30)) (glue (read3_closed location130_134x33) (read3_closed location130_134x36))))) (glue (glue (glue (read3_closed location130_134x39) (glue (read3_closed location130_134x42) (read3_closed location130_134x45))) (glue (glue (read3_closed location130_134x48) (read3_closed location130_134x51)) (glue (read3_closed location130_134x54) (read3_closed location130_134x57)))) (glue (glue (read3_closed location130_134x60) (glue (read3_closed location130_134x63) (read3_closed location130_134x66))) (glue (glue (read3_closed location130_134x69) (read3_closed location130_134x72)) (glue (read3_closed location130_134x75) (read3_closed location130_134x78)))))) (glue (glue (glue (glue (read3_closed location130_134x81) (glue (read3_closed location130_134x84) (read3_closed location130_134x87))) (glue (read3_closed location130_134x90) (glue (read3_closed location130_134x93) (read3_closed location130_134x96)))) (glue (glue (read3_closed location130_134x99) (glue (read3_closed location130_134x102) (read3_closed location130_134x105))) (glue (glue (read3_closed location130_134x108) (read3_closed location130_134x111)) (glue (read3_closed location130_134x114) (read3_closed location130_134x117))))) (glue (glue (glue (read3_closed location130_134x120) (glue (read3_closed location130_134x123) (read3_closed location130_134x126))) (glue (glue (read3_closed location130_134x129) (read3_closed location130_134x132)) (glue (read3_closed location130_134x135) (read3_closed location130_134x138)))) (glue (glue (read3_closed location130_134x141) (glue (read3_closed location130_134x144) (read3_closed location130_134x147))) (glue (glue (read3_closed location130_134x150) (read3_closed location130_134x153)) (glue (read3_closed location130_134x156) (read3_closed location130_134x159)))))))

private theorem location130_135x0 : read3 (audit input 4 135) 0=true := by decide +kernel
private theorem location130_135x3 : read3 (audit input 4 135) 3=true := by decide +kernel
private theorem location130_135x6 : read3 (audit input 4 135) 6=true := by decide +kernel
private theorem location130_135x9 : read3 (audit input 4 135) 9=true := by decide +kernel
private theorem location130_135x12 : read3 (audit input 4 135) 12=true := by decide +kernel
private theorem location130_135x15 : read3 (audit input 4 135) 15=true := by decide +kernel
private theorem location130_135x18 : read3 (audit input 4 135) 18=true := by decide +kernel
private theorem location130_135x21 : read3 (audit input 4 135) 21=true := by decide +kernel
private theorem location130_135x24 : read3 (audit input 4 135) 24=true := by decide +kernel
private theorem location130_135x27 : read3 (audit input 4 135) 27=true := by decide +kernel
private theorem location130_135x30 : read3 (audit input 4 135) 30=true := by decide +kernel
private theorem location130_135x33 : read3 (audit input 4 135) 33=true := by decide +kernel
private theorem location130_135x36 : read3 (audit input 4 135) 36=true := by decide +kernel
private theorem location130_135x39 : read3 (audit input 4 135) 39=true := by decide +kernel
private theorem location130_135x42 : read3 (audit input 4 135) 42=true := by decide +kernel
private theorem location130_135x45 : read3 (audit input 4 135) 45=true := by decide +kernel
private theorem location130_135x48 : read3 (audit input 4 135) 48=true := by decide +kernel
private theorem location130_135x51 : read3 (audit input 4 135) 51=true := by decide +kernel
private theorem location130_135x54 : read3 (audit input 4 135) 54=true := by decide +kernel
private theorem location130_135x57 : read3 (audit input 4 135) 57=true := by decide +kernel
private theorem location130_135x60 : read3 (audit input 4 135) 60=true := by decide +kernel
private theorem location130_135x63 : read3 (audit input 4 135) 63=true := by decide +kernel
private theorem location130_135x66 : read3 (audit input 4 135) 66=true := by decide +kernel
private theorem location130_135x69 : read3 (audit input 4 135) 69=true := by decide +kernel
private theorem location130_135x72 : read3 (audit input 4 135) 72=true := by decide +kernel
private theorem location130_135x75 : read3 (audit input 4 135) 75=true := by decide +kernel
private theorem location130_135x78 : read3 (audit input 4 135) 78=true := by decide +kernel
private theorem location130_135x81 : read3 (audit input 4 135) 81=true := by decide +kernel
private theorem location130_135x84 : read3 (audit input 4 135) 84=true := by decide +kernel
private theorem location130_135x87 : read3 (audit input 4 135) 87=true := by decide +kernel
private theorem location130_135x90 : read3 (audit input 4 135) 90=true := by decide +kernel
private theorem location130_135x93 : read3 (audit input 4 135) 93=true := by decide +kernel
private theorem location130_135x96 : read3 (audit input 4 135) 96=true := by decide +kernel
private theorem location130_135x99 : read3 (audit input 4 135) 99=true := by decide +kernel
private theorem location130_135x102 : read3 (audit input 4 135) 102=true := by decide +kernel
private theorem location130_135x105 : read3 (audit input 4 135) 105=true := by decide +kernel
private theorem location130_135x108 : read3 (audit input 4 135) 108=true := by decide +kernel
private theorem location130_135x111 : read3 (audit input 4 135) 111=true := by decide +kernel
private theorem location130_135x114 : read3 (audit input 4 135) 114=true := by decide +kernel
private theorem location130_135x117 : read3 (audit input 4 135) 117=true := by decide +kernel
private theorem location130_135x120 : read3 (audit input 4 135) 120=true := by decide +kernel
private theorem location130_135x123 : read3 (audit input 4 135) 123=true := by decide +kernel
private theorem location130_135x126 : read3 (audit input 4 135) 126=true := by decide +kernel
private theorem location130_135x129 : read3 (audit input 4 135) 129=true := by decide +kernel
private theorem location130_135x132 : read3 (audit input 4 135) 132=true := by decide +kernel
private theorem location130_135x135 : read3 (audit input 4 135) 135=true := by decide +kernel
private theorem location130_135x138 : read3 (audit input 4 135) 138=true := by decide +kernel
private theorem location130_135x141 : read3 (audit input 4 135) 141=true := by decide +kernel
private theorem location130_135x144 : read3 (audit input 4 135) 144=true := by decide +kernel
private theorem location130_135x147 : read3 (audit input 4 135) 147=true := by decide +kernel
private theorem location130_135x150 : read3 (audit input 4 135) 150=true := by decide +kernel
private theorem location130_135x153 : read3 (audit input 4 135) 153=true := by decide +kernel
private theorem location130_135x156 : read3 (audit input 4 135) 156=true := by decide +kernel
private theorem location130_135x159 : read3 (audit input 4 135) 159=true := by decide +kernel

private theorem bound130_135 : Row input 4 135 :=
  of_triangle input 4 135
    (glue (glue (glue (glue (glue (read3_closed location130_135x0) (glue (read3_closed location130_135x3) (read3_closed location130_135x6))) (glue (read3_closed location130_135x9) (glue (read3_closed location130_135x12) (read3_closed location130_135x15)))) (glue (glue (read3_closed location130_135x18) (glue (read3_closed location130_135x21) (read3_closed location130_135x24))) (glue (glue (read3_closed location130_135x27) (read3_closed location130_135x30)) (glue (read3_closed location130_135x33) (read3_closed location130_135x36))))) (glue (glue (glue (read3_closed location130_135x39) (glue (read3_closed location130_135x42) (read3_closed location130_135x45))) (glue (glue (read3_closed location130_135x48) (read3_closed location130_135x51)) (glue (read3_closed location130_135x54) (read3_closed location130_135x57)))) (glue (glue (read3_closed location130_135x60) (glue (read3_closed location130_135x63) (read3_closed location130_135x66))) (glue (glue (read3_closed location130_135x69) (read3_closed location130_135x72)) (glue (read3_closed location130_135x75) (read3_closed location130_135x78)))))) (glue (glue (glue (glue (read3_closed location130_135x81) (glue (read3_closed location130_135x84) (read3_closed location130_135x87))) (glue (read3_closed location130_135x90) (glue (read3_closed location130_135x93) (read3_closed location130_135x96)))) (glue (glue (read3_closed location130_135x99) (glue (read3_closed location130_135x102) (read3_closed location130_135x105))) (glue (glue (read3_closed location130_135x108) (read3_closed location130_135x111)) (glue (read3_closed location130_135x114) (read3_closed location130_135x117))))) (glue (glue (glue (read3_closed location130_135x120) (glue (read3_closed location130_135x123) (read3_closed location130_135x126))) (glue (glue (read3_closed location130_135x129) (read3_closed location130_135x132)) (glue (read3_closed location130_135x135) (read3_closed location130_135x138)))) (glue (glue (read3_closed location130_135x141) (glue (read3_closed location130_135x144) (read3_closed location130_135x147))) (glue (glue (read3_closed location130_135x150) (read3_closed location130_135x153)) (glue (read3_closed location130_135x156) (read3_closed location130_135x159)))))))

private theorem location130_136x0 : read3 (audit input 4 136) 0=true := by decide +kernel
private theorem location130_136x3 : read3 (audit input 4 136) 3=true := by decide +kernel
private theorem location130_136x6 : read3 (audit input 4 136) 6=true := by decide +kernel
private theorem location130_136x9 : read3 (audit input 4 136) 9=true := by decide +kernel
private theorem location130_136x12 : read3 (audit input 4 136) 12=true := by decide +kernel
private theorem location130_136x15 : read3 (audit input 4 136) 15=true := by decide +kernel
private theorem location130_136x18 : read3 (audit input 4 136) 18=true := by decide +kernel
private theorem location130_136x21 : read3 (audit input 4 136) 21=true := by decide +kernel
private theorem location130_136x24 : read3 (audit input 4 136) 24=true := by decide +kernel
private theorem location130_136x27 : read3 (audit input 4 136) 27=true := by decide +kernel
private theorem location130_136x30 : read3 (audit input 4 136) 30=true := by decide +kernel
private theorem location130_136x33 : read3 (audit input 4 136) 33=true := by decide +kernel
private theorem location130_136x36 : read3 (audit input 4 136) 36=true := by decide +kernel
private theorem location130_136x39 : read3 (audit input 4 136) 39=true := by decide +kernel
private theorem location130_136x42 : read3 (audit input 4 136) 42=true := by decide +kernel
private theorem location130_136x45 : read3 (audit input 4 136) 45=true := by decide +kernel
private theorem location130_136x48 : read3 (audit input 4 136) 48=true := by decide +kernel
private theorem location130_136x51 : read3 (audit input 4 136) 51=true := by decide +kernel
private theorem location130_136x54 : read3 (audit input 4 136) 54=true := by decide +kernel
private theorem location130_136x57 : read3 (audit input 4 136) 57=true := by decide +kernel
private theorem location130_136x60 : read3 (audit input 4 136) 60=true := by decide +kernel
private theorem location130_136x63 : read3 (audit input 4 136) 63=true := by decide +kernel
private theorem location130_136x66 : read3 (audit input 4 136) 66=true := by decide +kernel
private theorem location130_136x69 : read3 (audit input 4 136) 69=true := by decide +kernel
private theorem location130_136x72 : read3 (audit input 4 136) 72=true := by decide +kernel
private theorem location130_136x75 : read3 (audit input 4 136) 75=true := by decide +kernel
private theorem location130_136x78 : read3 (audit input 4 136) 78=true := by decide +kernel
private theorem location130_136x81 : read3 (audit input 4 136) 81=true := by decide +kernel
private theorem location130_136x84 : read3 (audit input 4 136) 84=true := by decide +kernel
private theorem location130_136x87 : read3 (audit input 4 136) 87=true := by decide +kernel
private theorem location130_136x90 : read3 (audit input 4 136) 90=true := by decide +kernel
private theorem location130_136x93 : read3 (audit input 4 136) 93=true := by decide +kernel
private theorem location130_136x96 : read3 (audit input 4 136) 96=true := by decide +kernel
private theorem location130_136x99 : read3 (audit input 4 136) 99=true := by decide +kernel
private theorem location130_136x102 : read3 (audit input 4 136) 102=true := by decide +kernel
private theorem location130_136x105 : read3 (audit input 4 136) 105=true := by decide +kernel
private theorem location130_136x108 : read3 (audit input 4 136) 108=true := by decide +kernel
private theorem location130_136x111 : read3 (audit input 4 136) 111=true := by decide +kernel
private theorem location130_136x114 : read3 (audit input 4 136) 114=true := by decide +kernel
private theorem location130_136x117 : read3 (audit input 4 136) 117=true := by decide +kernel
private theorem location130_136x120 : read3 (audit input 4 136) 120=true := by decide +kernel
private theorem location130_136x123 : read3 (audit input 4 136) 123=true := by decide +kernel
private theorem location130_136x126 : read3 (audit input 4 136) 126=true := by decide +kernel
private theorem location130_136x129 : read3 (audit input 4 136) 129=true := by decide +kernel
private theorem location130_136x132 : read3 (audit input 4 136) 132=true := by decide +kernel
private theorem location130_136x135 : read3 (audit input 4 136) 135=true := by decide +kernel
private theorem location130_136x138 : read3 (audit input 4 136) 138=true := by decide +kernel
private theorem location130_136x141 : read3 (audit input 4 136) 141=true := by decide +kernel
private theorem location130_136x144 : read3 (audit input 4 136) 144=true := by decide +kernel
private theorem location130_136x147 : read3 (audit input 4 136) 147=true := by decide +kernel
private theorem location130_136x150 : read3 (audit input 4 136) 150=true := by decide +kernel
private theorem location130_136x153 : read3 (audit input 4 136) 153=true := by decide +kernel
private theorem location130_136x156 : read3 (audit input 4 136) 156=true := by decide +kernel
private theorem location130_136x159 : read3 (audit input 4 136) 159=true := by decide +kernel

private theorem bound130_136 : Row input 4 136 :=
  of_triangle input 4 136
    (glue (glue (glue (glue (glue (read3_closed location130_136x0) (glue (read3_closed location130_136x3) (read3_closed location130_136x6))) (glue (read3_closed location130_136x9) (glue (read3_closed location130_136x12) (read3_closed location130_136x15)))) (glue (glue (read3_closed location130_136x18) (glue (read3_closed location130_136x21) (read3_closed location130_136x24))) (glue (glue (read3_closed location130_136x27) (read3_closed location130_136x30)) (glue (read3_closed location130_136x33) (read3_closed location130_136x36))))) (glue (glue (glue (read3_closed location130_136x39) (glue (read3_closed location130_136x42) (read3_closed location130_136x45))) (glue (glue (read3_closed location130_136x48) (read3_closed location130_136x51)) (glue (read3_closed location130_136x54) (read3_closed location130_136x57)))) (glue (glue (read3_closed location130_136x60) (glue (read3_closed location130_136x63) (read3_closed location130_136x66))) (glue (glue (read3_closed location130_136x69) (read3_closed location130_136x72)) (glue (read3_closed location130_136x75) (read3_closed location130_136x78)))))) (glue (glue (glue (glue (read3_closed location130_136x81) (glue (read3_closed location130_136x84) (read3_closed location130_136x87))) (glue (read3_closed location130_136x90) (glue (read3_closed location130_136x93) (read3_closed location130_136x96)))) (glue (glue (read3_closed location130_136x99) (glue (read3_closed location130_136x102) (read3_closed location130_136x105))) (glue (glue (read3_closed location130_136x108) (read3_closed location130_136x111)) (glue (read3_closed location130_136x114) (read3_closed location130_136x117))))) (glue (glue (glue (read3_closed location130_136x120) (glue (read3_closed location130_136x123) (read3_closed location130_136x126))) (glue (glue (read3_closed location130_136x129) (read3_closed location130_136x132)) (glue (read3_closed location130_136x135) (read3_closed location130_136x138)))) (glue (glue (read3_closed location130_136x141) (glue (read3_closed location130_136x144) (read3_closed location130_136x147))) (glue (glue (read3_closed location130_136x150) (read3_closed location130_136x153)) (glue (read3_closed location130_136x156) (read3_closed location130_136x159)))))))

private theorem location130_137x0 : read3 (audit input 4 137) 0=true := by decide +kernel
private theorem location130_137x3 : read3 (audit input 4 137) 3=true := by decide +kernel
private theorem location130_137x6 : read3 (audit input 4 137) 6=true := by decide +kernel
private theorem location130_137x9 : read3 (audit input 4 137) 9=true := by decide +kernel
private theorem location130_137x12 : read3 (audit input 4 137) 12=true := by decide +kernel
private theorem location130_137x15 : read3 (audit input 4 137) 15=true := by decide +kernel
private theorem location130_137x18 : read3 (audit input 4 137) 18=true := by decide +kernel
private theorem location130_137x21 : read3 (audit input 4 137) 21=true := by decide +kernel
private theorem location130_137x24 : read3 (audit input 4 137) 24=true := by decide +kernel
private theorem location130_137x27 : read3 (audit input 4 137) 27=true := by decide +kernel
private theorem location130_137x30 : read3 (audit input 4 137) 30=true := by decide +kernel
private theorem location130_137x33 : read3 (audit input 4 137) 33=true := by decide +kernel
private theorem location130_137x36 : read3 (audit input 4 137) 36=true := by decide +kernel
private theorem location130_137x39 : read3 (audit input 4 137) 39=true := by decide +kernel
private theorem location130_137x42 : read3 (audit input 4 137) 42=true := by decide +kernel
private theorem location130_137x45 : read3 (audit input 4 137) 45=true := by decide +kernel
private theorem location130_137x48 : read3 (audit input 4 137) 48=true := by decide +kernel
private theorem location130_137x51 : read3 (audit input 4 137) 51=true := by decide +kernel
private theorem location130_137x54 : read3 (audit input 4 137) 54=true := by decide +kernel
private theorem location130_137x57 : read3 (audit input 4 137) 57=true := by decide +kernel
private theorem location130_137x60 : read3 (audit input 4 137) 60=true := by decide +kernel
private theorem location130_137x63 : read3 (audit input 4 137) 63=true := by decide +kernel
private theorem location130_137x66 : read3 (audit input 4 137) 66=true := by decide +kernel
private theorem location130_137x69 : read3 (audit input 4 137) 69=true := by decide +kernel
private theorem location130_137x72 : read3 (audit input 4 137) 72=true := by decide +kernel
private theorem location130_137x75 : read3 (audit input 4 137) 75=true := by decide +kernel
private theorem location130_137x78 : read3 (audit input 4 137) 78=true := by decide +kernel
private theorem location130_137x81 : read3 (audit input 4 137) 81=true := by decide +kernel
private theorem location130_137x84 : read3 (audit input 4 137) 84=true := by decide +kernel
private theorem location130_137x87 : read3 (audit input 4 137) 87=true := by decide +kernel
private theorem location130_137x90 : read3 (audit input 4 137) 90=true := by decide +kernel
private theorem location130_137x93 : read3 (audit input 4 137) 93=true := by decide +kernel
private theorem location130_137x96 : read3 (audit input 4 137) 96=true := by decide +kernel
private theorem location130_137x99 : read3 (audit input 4 137) 99=true := by decide +kernel
private theorem location130_137x102 : read3 (audit input 4 137) 102=true := by decide +kernel
private theorem location130_137x105 : read3 (audit input 4 137) 105=true := by decide +kernel
private theorem location130_137x108 : read3 (audit input 4 137) 108=true := by decide +kernel
private theorem location130_137x111 : read3 (audit input 4 137) 111=true := by decide +kernel
private theorem location130_137x114 : read3 (audit input 4 137) 114=true := by decide +kernel
private theorem location130_137x117 : read3 (audit input 4 137) 117=true := by decide +kernel
private theorem location130_137x120 : read3 (audit input 4 137) 120=true := by decide +kernel
private theorem location130_137x123 : read3 (audit input 4 137) 123=true := by decide +kernel
private theorem location130_137x126 : read3 (audit input 4 137) 126=true := by decide +kernel
private theorem location130_137x129 : read3 (audit input 4 137) 129=true := by decide +kernel
private theorem location130_137x132 : read3 (audit input 4 137) 132=true := by decide +kernel
private theorem location130_137x135 : read3 (audit input 4 137) 135=true := by decide +kernel
private theorem location130_137x138 : read3 (audit input 4 137) 138=true := by decide +kernel
private theorem location130_137x141 : read3 (audit input 4 137) 141=true := by decide +kernel
private theorem location130_137x144 : read3 (audit input 4 137) 144=true := by decide +kernel
private theorem location130_137x147 : read3 (audit input 4 137) 147=true := by decide +kernel
private theorem location130_137x150 : read3 (audit input 4 137) 150=true := by decide +kernel
private theorem location130_137x153 : read3 (audit input 4 137) 153=true := by decide +kernel
private theorem location130_137x156 : read3 (audit input 4 137) 156=true := by decide +kernel
private theorem location130_137x159 : read3 (audit input 4 137) 159=true := by decide +kernel

private theorem bound130_137 : Row input 4 137 :=
  of_triangle input 4 137
    (glue (glue (glue (glue (glue (read3_closed location130_137x0) (glue (read3_closed location130_137x3) (read3_closed location130_137x6))) (glue (read3_closed location130_137x9) (glue (read3_closed location130_137x12) (read3_closed location130_137x15)))) (glue (glue (read3_closed location130_137x18) (glue (read3_closed location130_137x21) (read3_closed location130_137x24))) (glue (glue (read3_closed location130_137x27) (read3_closed location130_137x30)) (glue (read3_closed location130_137x33) (read3_closed location130_137x36))))) (glue (glue (glue (read3_closed location130_137x39) (glue (read3_closed location130_137x42) (read3_closed location130_137x45))) (glue (glue (read3_closed location130_137x48) (read3_closed location130_137x51)) (glue (read3_closed location130_137x54) (read3_closed location130_137x57)))) (glue (glue (read3_closed location130_137x60) (glue (read3_closed location130_137x63) (read3_closed location130_137x66))) (glue (glue (read3_closed location130_137x69) (read3_closed location130_137x72)) (glue (read3_closed location130_137x75) (read3_closed location130_137x78)))))) (glue (glue (glue (glue (read3_closed location130_137x81) (glue (read3_closed location130_137x84) (read3_closed location130_137x87))) (glue (read3_closed location130_137x90) (glue (read3_closed location130_137x93) (read3_closed location130_137x96)))) (glue (glue (read3_closed location130_137x99) (glue (read3_closed location130_137x102) (read3_closed location130_137x105))) (glue (glue (read3_closed location130_137x108) (read3_closed location130_137x111)) (glue (read3_closed location130_137x114) (read3_closed location130_137x117))))) (glue (glue (glue (read3_closed location130_137x120) (glue (read3_closed location130_137x123) (read3_closed location130_137x126))) (glue (glue (read3_closed location130_137x129) (read3_closed location130_137x132)) (glue (read3_closed location130_137x135) (read3_closed location130_137x138)))) (glue (glue (read3_closed location130_137x141) (glue (read3_closed location130_137x144) (read3_closed location130_137x147))) (glue (glue (read3_closed location130_137x150) (read3_closed location130_137x153)) (glue (read3_closed location130_137x156) (read3_closed location130_137x159)))))))

theorem cover130 : Lines input 4 132 138 :=
  (connect (connect (of_row bound130_132) (connect (of_row bound130_133) (of_row bound130_134))) (connect (of_row bound130_135) (connect (of_row bound130_136) (of_row bound130_137))))
#print axioms cover130
end CollatzLocal.ShiftBatch.Grid.Ledger
end
