module
public import D37StageShiftDepot

@[expose] public section
namespace CollatzLocal.ShiftBatch.Grid.Ledger
open Sweep
set_option maxHeartbeats 35000000
set_option maxRecDepth 16000
set_option exponentiation.threshold 1000000

private theorem location045_108x0 : read3 (audit input 1 108) 0=true := by decide +kernel
private theorem location045_108x3 : read3 (audit input 1 108) 3=true := by decide +kernel
private theorem location045_108x6 : read3 (audit input 1 108) 6=true := by decide +kernel
private theorem location045_108x9 : read3 (audit input 1 108) 9=true := by decide +kernel
private theorem location045_108x12 : read3 (audit input 1 108) 12=true := by decide +kernel
private theorem location045_108x15 : read3 (audit input 1 108) 15=true := by decide +kernel
private theorem location045_108x18 : read3 (audit input 1 108) 18=true := by decide +kernel
private theorem location045_108x21 : read3 (audit input 1 108) 21=true := by decide +kernel
private theorem location045_108x24 : read3 (audit input 1 108) 24=true := by decide +kernel
private theorem location045_108x27 : read3 (audit input 1 108) 27=true := by decide +kernel
private theorem location045_108x30 : read3 (audit input 1 108) 30=true := by decide +kernel
private theorem location045_108x33 : read3 (audit input 1 108) 33=true := by decide +kernel
private theorem location045_108x36 : read3 (audit input 1 108) 36=true := by decide +kernel
private theorem location045_108x39 : read3 (audit input 1 108) 39=true := by decide +kernel
private theorem location045_108x42 : read3 (audit input 1 108) 42=true := by decide +kernel
private theorem location045_108x45 : read3 (audit input 1 108) 45=true := by decide +kernel
private theorem location045_108x48 : read3 (audit input 1 108) 48=true := by decide +kernel
private theorem location045_108x51 : read3 (audit input 1 108) 51=true := by decide +kernel
private theorem location045_108x54 : read3 (audit input 1 108) 54=true := by decide +kernel
private theorem location045_108x57 : read3 (audit input 1 108) 57=true := by decide +kernel
private theorem location045_108x60 : read3 (audit input 1 108) 60=true := by decide +kernel
private theorem location045_108x63 : read3 (audit input 1 108) 63=true := by decide +kernel
private theorem location045_108x66 : read3 (audit input 1 108) 66=true := by decide +kernel
private theorem location045_108x69 : read3 (audit input 1 108) 69=true := by decide +kernel
private theorem location045_108x72 : read3 (audit input 1 108) 72=true := by decide +kernel
private theorem location045_108x75 : read3 (audit input 1 108) 75=true := by decide +kernel
private theorem location045_108x78 : read3 (audit input 1 108) 78=true := by decide +kernel
private theorem location045_108x81 : read3 (audit input 1 108) 81=true := by decide +kernel
private theorem location045_108x84 : read3 (audit input 1 108) 84=true := by decide +kernel
private theorem location045_108x87 : read3 (audit input 1 108) 87=true := by decide +kernel
private theorem location045_108x90 : read3 (audit input 1 108) 90=true := by decide +kernel
private theorem location045_108x93 : read3 (audit input 1 108) 93=true := by decide +kernel
private theorem location045_108x96 : read3 (audit input 1 108) 96=true := by decide +kernel
private theorem location045_108x99 : read3 (audit input 1 108) 99=true := by decide +kernel
private theorem location045_108x102 : read3 (audit input 1 108) 102=true := by decide +kernel
private theorem location045_108x105 : read3 (audit input 1 108) 105=true := by decide +kernel
private theorem location045_108x108 : read3 (audit input 1 108) 108=true := by decide +kernel
private theorem location045_108x111 : read3 (audit input 1 108) 111=true := by decide +kernel
private theorem location045_108x114 : read3 (audit input 1 108) 114=true := by decide +kernel
private theorem location045_108x117 : read3 (audit input 1 108) 117=true := by decide +kernel
private theorem location045_108x120 : read3 (audit input 1 108) 120=true := by decide +kernel
private theorem location045_108x123 : read3 (audit input 1 108) 123=true := by decide +kernel
private theorem location045_108x126 : read3 (audit input 1 108) 126=true := by decide +kernel
private theorem location045_108x129 : read3 (audit input 1 108) 129=true := by decide +kernel
private theorem location045_108x132 : read3 (audit input 1 108) 132=true := by decide +kernel
private theorem location045_108x135 : read3 (audit input 1 108) 135=true := by decide +kernel
private theorem location045_108x138 : read3 (audit input 1 108) 138=true := by decide +kernel
private theorem location045_108x141 : read3 (audit input 1 108) 141=true := by decide +kernel
private theorem location045_108x144 : read3 (audit input 1 108) 144=true := by decide +kernel
private theorem location045_108x147 : read3 (audit input 1 108) 147=true := by decide +kernel
private theorem location045_108x150 : read3 (audit input 1 108) 150=true := by decide +kernel
private theorem location045_108x153 : read3 (audit input 1 108) 153=true := by decide +kernel
private theorem location045_108x156 : read3 (audit input 1 108) 156=true := by decide +kernel
private theorem location045_108x159 : read3 (audit input 1 108) 159=true := by decide +kernel

private theorem bound045_108 : Row input 1 108 :=
  of_triangle input 1 108
    (glue (glue (glue (glue (glue (read3_closed location045_108x0) (glue (read3_closed location045_108x3) (read3_closed location045_108x6))) (glue (read3_closed location045_108x9) (glue (read3_closed location045_108x12) (read3_closed location045_108x15)))) (glue (glue (read3_closed location045_108x18) (glue (read3_closed location045_108x21) (read3_closed location045_108x24))) (glue (glue (read3_closed location045_108x27) (read3_closed location045_108x30)) (glue (read3_closed location045_108x33) (read3_closed location045_108x36))))) (glue (glue (glue (read3_closed location045_108x39) (glue (read3_closed location045_108x42) (read3_closed location045_108x45))) (glue (glue (read3_closed location045_108x48) (read3_closed location045_108x51)) (glue (read3_closed location045_108x54) (read3_closed location045_108x57)))) (glue (glue (read3_closed location045_108x60) (glue (read3_closed location045_108x63) (read3_closed location045_108x66))) (glue (glue (read3_closed location045_108x69) (read3_closed location045_108x72)) (glue (read3_closed location045_108x75) (read3_closed location045_108x78)))))) (glue (glue (glue (glue (read3_closed location045_108x81) (glue (read3_closed location045_108x84) (read3_closed location045_108x87))) (glue (read3_closed location045_108x90) (glue (read3_closed location045_108x93) (read3_closed location045_108x96)))) (glue (glue (read3_closed location045_108x99) (glue (read3_closed location045_108x102) (read3_closed location045_108x105))) (glue (glue (read3_closed location045_108x108) (read3_closed location045_108x111)) (glue (read3_closed location045_108x114) (read3_closed location045_108x117))))) (glue (glue (glue (read3_closed location045_108x120) (glue (read3_closed location045_108x123) (read3_closed location045_108x126))) (glue (glue (read3_closed location045_108x129) (read3_closed location045_108x132)) (glue (read3_closed location045_108x135) (read3_closed location045_108x138)))) (glue (glue (read3_closed location045_108x141) (glue (read3_closed location045_108x144) (read3_closed location045_108x147))) (glue (glue (read3_closed location045_108x150) (read3_closed location045_108x153)) (glue (read3_closed location045_108x156) (read3_closed location045_108x159)))))))

private theorem location045_109x0 : read3 (audit input 1 109) 0=true := by decide +kernel
private theorem location045_109x3 : read3 (audit input 1 109) 3=true := by decide +kernel
private theorem location045_109x6 : read3 (audit input 1 109) 6=true := by decide +kernel
private theorem location045_109x9 : read3 (audit input 1 109) 9=true := by decide +kernel
private theorem location045_109x12 : read3 (audit input 1 109) 12=true := by decide +kernel
private theorem location045_109x15 : read3 (audit input 1 109) 15=true := by decide +kernel
private theorem location045_109x18 : read3 (audit input 1 109) 18=true := by decide +kernel
private theorem location045_109x21 : read3 (audit input 1 109) 21=true := by decide +kernel
private theorem location045_109x24 : read3 (audit input 1 109) 24=true := by decide +kernel
private theorem location045_109x27 : read3 (audit input 1 109) 27=true := by decide +kernel
private theorem location045_109x30 : read3 (audit input 1 109) 30=true := by decide +kernel
private theorem location045_109x33 : read3 (audit input 1 109) 33=true := by decide +kernel
private theorem location045_109x36 : read3 (audit input 1 109) 36=true := by decide +kernel
private theorem location045_109x39 : read3 (audit input 1 109) 39=true := by decide +kernel
private theorem location045_109x42 : read3 (audit input 1 109) 42=true := by decide +kernel
private theorem location045_109x45 : read3 (audit input 1 109) 45=true := by decide +kernel
private theorem location045_109x48 : read3 (audit input 1 109) 48=true := by decide +kernel
private theorem location045_109x51 : read3 (audit input 1 109) 51=true := by decide +kernel
private theorem location045_109x54 : read3 (audit input 1 109) 54=true := by decide +kernel
private theorem location045_109x57 : read3 (audit input 1 109) 57=true := by decide +kernel
private theorem location045_109x60 : read3 (audit input 1 109) 60=true := by decide +kernel
private theorem location045_109x63 : read3 (audit input 1 109) 63=true := by decide +kernel
private theorem location045_109x66 : read3 (audit input 1 109) 66=true := by decide +kernel
private theorem location045_109x69 : read3 (audit input 1 109) 69=true := by decide +kernel
private theorem location045_109x72 : read3 (audit input 1 109) 72=true := by decide +kernel
private theorem location045_109x75 : read3 (audit input 1 109) 75=true := by decide +kernel
private theorem location045_109x78 : read3 (audit input 1 109) 78=true := by decide +kernel
private theorem location045_109x81 : read3 (audit input 1 109) 81=true := by decide +kernel
private theorem location045_109x84 : read3 (audit input 1 109) 84=true := by decide +kernel
private theorem location045_109x87 : read3 (audit input 1 109) 87=true := by decide +kernel
private theorem location045_109x90 : read3 (audit input 1 109) 90=true := by decide +kernel
private theorem location045_109x93 : read3 (audit input 1 109) 93=true := by decide +kernel
private theorem location045_109x96 : read3 (audit input 1 109) 96=true := by decide +kernel
private theorem location045_109x99 : read3 (audit input 1 109) 99=true := by decide +kernel
private theorem location045_109x102 : read3 (audit input 1 109) 102=true := by decide +kernel
private theorem location045_109x105 : read3 (audit input 1 109) 105=true := by decide +kernel
private theorem location045_109x108 : read3 (audit input 1 109) 108=true := by decide +kernel
private theorem location045_109x111 : read3 (audit input 1 109) 111=true := by decide +kernel
private theorem location045_109x114 : read3 (audit input 1 109) 114=true := by decide +kernel
private theorem location045_109x117 : read3 (audit input 1 109) 117=true := by decide +kernel
private theorem location045_109x120 : read3 (audit input 1 109) 120=true := by decide +kernel
private theorem location045_109x123 : read3 (audit input 1 109) 123=true := by decide +kernel
private theorem location045_109x126 : read3 (audit input 1 109) 126=true := by decide +kernel
private theorem location045_109x129 : read3 (audit input 1 109) 129=true := by decide +kernel
private theorem location045_109x132 : read3 (audit input 1 109) 132=true := by decide +kernel
private theorem location045_109x135 : read3 (audit input 1 109) 135=true := by decide +kernel
private theorem location045_109x138 : read3 (audit input 1 109) 138=true := by decide +kernel
private theorem location045_109x141 : read3 (audit input 1 109) 141=true := by decide +kernel
private theorem location045_109x144 : read3 (audit input 1 109) 144=true := by decide +kernel
private theorem location045_109x147 : read3 (audit input 1 109) 147=true := by decide +kernel
private theorem location045_109x150 : read3 (audit input 1 109) 150=true := by decide +kernel
private theorem location045_109x153 : read3 (audit input 1 109) 153=true := by decide +kernel
private theorem location045_109x156 : read3 (audit input 1 109) 156=true := by decide +kernel
private theorem location045_109x159 : read3 (audit input 1 109) 159=true := by decide +kernel

private theorem bound045_109 : Row input 1 109 :=
  of_triangle input 1 109
    (glue (glue (glue (glue (glue (read3_closed location045_109x0) (glue (read3_closed location045_109x3) (read3_closed location045_109x6))) (glue (read3_closed location045_109x9) (glue (read3_closed location045_109x12) (read3_closed location045_109x15)))) (glue (glue (read3_closed location045_109x18) (glue (read3_closed location045_109x21) (read3_closed location045_109x24))) (glue (glue (read3_closed location045_109x27) (read3_closed location045_109x30)) (glue (read3_closed location045_109x33) (read3_closed location045_109x36))))) (glue (glue (glue (read3_closed location045_109x39) (glue (read3_closed location045_109x42) (read3_closed location045_109x45))) (glue (glue (read3_closed location045_109x48) (read3_closed location045_109x51)) (glue (read3_closed location045_109x54) (read3_closed location045_109x57)))) (glue (glue (read3_closed location045_109x60) (glue (read3_closed location045_109x63) (read3_closed location045_109x66))) (glue (glue (read3_closed location045_109x69) (read3_closed location045_109x72)) (glue (read3_closed location045_109x75) (read3_closed location045_109x78)))))) (glue (glue (glue (glue (read3_closed location045_109x81) (glue (read3_closed location045_109x84) (read3_closed location045_109x87))) (glue (read3_closed location045_109x90) (glue (read3_closed location045_109x93) (read3_closed location045_109x96)))) (glue (glue (read3_closed location045_109x99) (glue (read3_closed location045_109x102) (read3_closed location045_109x105))) (glue (glue (read3_closed location045_109x108) (read3_closed location045_109x111)) (glue (read3_closed location045_109x114) (read3_closed location045_109x117))))) (glue (glue (glue (read3_closed location045_109x120) (glue (read3_closed location045_109x123) (read3_closed location045_109x126))) (glue (glue (read3_closed location045_109x129) (read3_closed location045_109x132)) (glue (read3_closed location045_109x135) (read3_closed location045_109x138)))) (glue (glue (read3_closed location045_109x141) (glue (read3_closed location045_109x144) (read3_closed location045_109x147))) (glue (glue (read3_closed location045_109x150) (read3_closed location045_109x153)) (glue (read3_closed location045_109x156) (read3_closed location045_109x159)))))))

private theorem location045_110x0 : read3 (audit input 1 110) 0=true := by decide +kernel
private theorem location045_110x3 : read3 (audit input 1 110) 3=true := by decide +kernel
private theorem location045_110x6 : read3 (audit input 1 110) 6=true := by decide +kernel
private theorem location045_110x9 : read3 (audit input 1 110) 9=true := by decide +kernel
private theorem location045_110x12 : read3 (audit input 1 110) 12=true := by decide +kernel
private theorem location045_110x15 : read3 (audit input 1 110) 15=true := by decide +kernel
private theorem location045_110x18 : read3 (audit input 1 110) 18=true := by decide +kernel
private theorem location045_110x21 : read3 (audit input 1 110) 21=true := by decide +kernel
private theorem location045_110x24 : read3 (audit input 1 110) 24=true := by decide +kernel
private theorem location045_110x27 : read3 (audit input 1 110) 27=true := by decide +kernel
private theorem location045_110x30 : read3 (audit input 1 110) 30=true := by decide +kernel
private theorem location045_110x33 : read3 (audit input 1 110) 33=true := by decide +kernel
private theorem location045_110x36 : read3 (audit input 1 110) 36=true := by decide +kernel
private theorem location045_110x39 : read3 (audit input 1 110) 39=true := by decide +kernel
private theorem location045_110x42 : read3 (audit input 1 110) 42=true := by decide +kernel
private theorem location045_110x45 : read3 (audit input 1 110) 45=true := by decide +kernel
private theorem location045_110x48 : read3 (audit input 1 110) 48=true := by decide +kernel
private theorem location045_110x51 : read3 (audit input 1 110) 51=true := by decide +kernel
private theorem location045_110x54 : read3 (audit input 1 110) 54=true := by decide +kernel
private theorem location045_110x57 : read3 (audit input 1 110) 57=true := by decide +kernel
private theorem location045_110x60 : read3 (audit input 1 110) 60=true := by decide +kernel
private theorem location045_110x63 : read3 (audit input 1 110) 63=true := by decide +kernel
private theorem location045_110x66 : read3 (audit input 1 110) 66=true := by decide +kernel
private theorem location045_110x69 : read3 (audit input 1 110) 69=true := by decide +kernel
private theorem location045_110x72 : read3 (audit input 1 110) 72=true := by decide +kernel
private theorem location045_110x75 : read3 (audit input 1 110) 75=true := by decide +kernel
private theorem location045_110x78 : read3 (audit input 1 110) 78=true := by decide +kernel
private theorem location045_110x81 : read3 (audit input 1 110) 81=true := by decide +kernel
private theorem location045_110x84 : read3 (audit input 1 110) 84=true := by decide +kernel
private theorem location045_110x87 : read3 (audit input 1 110) 87=true := by decide +kernel
private theorem location045_110x90 : read3 (audit input 1 110) 90=true := by decide +kernel
private theorem location045_110x93 : read3 (audit input 1 110) 93=true := by decide +kernel
private theorem location045_110x96 : read3 (audit input 1 110) 96=true := by decide +kernel
private theorem location045_110x99 : read3 (audit input 1 110) 99=true := by decide +kernel
private theorem location045_110x102 : read3 (audit input 1 110) 102=true := by decide +kernel
private theorem location045_110x105 : read3 (audit input 1 110) 105=true := by decide +kernel
private theorem location045_110x108 : read3 (audit input 1 110) 108=true := by decide +kernel
private theorem location045_110x111 : read3 (audit input 1 110) 111=true := by decide +kernel
private theorem location045_110x114 : read3 (audit input 1 110) 114=true := by decide +kernel
private theorem location045_110x117 : read3 (audit input 1 110) 117=true := by decide +kernel
private theorem location045_110x120 : read3 (audit input 1 110) 120=true := by decide +kernel
private theorem location045_110x123 : read3 (audit input 1 110) 123=true := by decide +kernel
private theorem location045_110x126 : read3 (audit input 1 110) 126=true := by decide +kernel
private theorem location045_110x129 : read3 (audit input 1 110) 129=true := by decide +kernel
private theorem location045_110x132 : read3 (audit input 1 110) 132=true := by decide +kernel
private theorem location045_110x135 : read3 (audit input 1 110) 135=true := by decide +kernel
private theorem location045_110x138 : read3 (audit input 1 110) 138=true := by decide +kernel
private theorem location045_110x141 : read3 (audit input 1 110) 141=true := by decide +kernel
private theorem location045_110x144 : read3 (audit input 1 110) 144=true := by decide +kernel
private theorem location045_110x147 : read3 (audit input 1 110) 147=true := by decide +kernel
private theorem location045_110x150 : read3 (audit input 1 110) 150=true := by decide +kernel
private theorem location045_110x153 : read3 (audit input 1 110) 153=true := by decide +kernel
private theorem location045_110x156 : read3 (audit input 1 110) 156=true := by decide +kernel
private theorem location045_110x159 : read3 (audit input 1 110) 159=true := by decide +kernel

private theorem bound045_110 : Row input 1 110 :=
  of_triangle input 1 110
    (glue (glue (glue (glue (glue (read3_closed location045_110x0) (glue (read3_closed location045_110x3) (read3_closed location045_110x6))) (glue (read3_closed location045_110x9) (glue (read3_closed location045_110x12) (read3_closed location045_110x15)))) (glue (glue (read3_closed location045_110x18) (glue (read3_closed location045_110x21) (read3_closed location045_110x24))) (glue (glue (read3_closed location045_110x27) (read3_closed location045_110x30)) (glue (read3_closed location045_110x33) (read3_closed location045_110x36))))) (glue (glue (glue (read3_closed location045_110x39) (glue (read3_closed location045_110x42) (read3_closed location045_110x45))) (glue (glue (read3_closed location045_110x48) (read3_closed location045_110x51)) (glue (read3_closed location045_110x54) (read3_closed location045_110x57)))) (glue (glue (read3_closed location045_110x60) (glue (read3_closed location045_110x63) (read3_closed location045_110x66))) (glue (glue (read3_closed location045_110x69) (read3_closed location045_110x72)) (glue (read3_closed location045_110x75) (read3_closed location045_110x78)))))) (glue (glue (glue (glue (read3_closed location045_110x81) (glue (read3_closed location045_110x84) (read3_closed location045_110x87))) (glue (read3_closed location045_110x90) (glue (read3_closed location045_110x93) (read3_closed location045_110x96)))) (glue (glue (read3_closed location045_110x99) (glue (read3_closed location045_110x102) (read3_closed location045_110x105))) (glue (glue (read3_closed location045_110x108) (read3_closed location045_110x111)) (glue (read3_closed location045_110x114) (read3_closed location045_110x117))))) (glue (glue (glue (read3_closed location045_110x120) (glue (read3_closed location045_110x123) (read3_closed location045_110x126))) (glue (glue (read3_closed location045_110x129) (read3_closed location045_110x132)) (glue (read3_closed location045_110x135) (read3_closed location045_110x138)))) (glue (glue (read3_closed location045_110x141) (glue (read3_closed location045_110x144) (read3_closed location045_110x147))) (glue (glue (read3_closed location045_110x150) (read3_closed location045_110x153)) (glue (read3_closed location045_110x156) (read3_closed location045_110x159)))))))

private theorem location045_111x0 : read3 (audit input 1 111) 0=true := by decide +kernel
private theorem location045_111x3 : read3 (audit input 1 111) 3=true := by decide +kernel
private theorem location045_111x6 : read3 (audit input 1 111) 6=true := by decide +kernel
private theorem location045_111x9 : read3 (audit input 1 111) 9=true := by decide +kernel
private theorem location045_111x12 : read3 (audit input 1 111) 12=true := by decide +kernel
private theorem location045_111x15 : read3 (audit input 1 111) 15=true := by decide +kernel
private theorem location045_111x18 : read3 (audit input 1 111) 18=true := by decide +kernel
private theorem location045_111x21 : read3 (audit input 1 111) 21=true := by decide +kernel
private theorem location045_111x24 : read3 (audit input 1 111) 24=true := by decide +kernel
private theorem location045_111x27 : read3 (audit input 1 111) 27=true := by decide +kernel
private theorem location045_111x30 : read3 (audit input 1 111) 30=true := by decide +kernel
private theorem location045_111x33 : read3 (audit input 1 111) 33=true := by decide +kernel
private theorem location045_111x36 : read3 (audit input 1 111) 36=true := by decide +kernel
private theorem location045_111x39 : read3 (audit input 1 111) 39=true := by decide +kernel
private theorem location045_111x42 : read3 (audit input 1 111) 42=true := by decide +kernel
private theorem location045_111x45 : read3 (audit input 1 111) 45=true := by decide +kernel
private theorem location045_111x48 : read3 (audit input 1 111) 48=true := by decide +kernel
private theorem location045_111x51 : read3 (audit input 1 111) 51=true := by decide +kernel
private theorem location045_111x54 : read3 (audit input 1 111) 54=true := by decide +kernel
private theorem location045_111x57 : read3 (audit input 1 111) 57=true := by decide +kernel
private theorem location045_111x60 : read3 (audit input 1 111) 60=true := by decide +kernel
private theorem location045_111x63 : read3 (audit input 1 111) 63=true := by decide +kernel
private theorem location045_111x66 : read3 (audit input 1 111) 66=true := by decide +kernel
private theorem location045_111x69 : read3 (audit input 1 111) 69=true := by decide +kernel
private theorem location045_111x72 : read3 (audit input 1 111) 72=true := by decide +kernel
private theorem location045_111x75 : read3 (audit input 1 111) 75=true := by decide +kernel
private theorem location045_111x78 : read3 (audit input 1 111) 78=true := by decide +kernel
private theorem location045_111x81 : read3 (audit input 1 111) 81=true := by decide +kernel
private theorem location045_111x84 : read3 (audit input 1 111) 84=true := by decide +kernel
private theorem location045_111x87 : read3 (audit input 1 111) 87=true := by decide +kernel
private theorem location045_111x90 : read3 (audit input 1 111) 90=true := by decide +kernel
private theorem location045_111x93 : read3 (audit input 1 111) 93=true := by decide +kernel
private theorem location045_111x96 : read3 (audit input 1 111) 96=true := by decide +kernel
private theorem location045_111x99 : read3 (audit input 1 111) 99=true := by decide +kernel
private theorem location045_111x102 : read3 (audit input 1 111) 102=true := by decide +kernel
private theorem location045_111x105 : read3 (audit input 1 111) 105=true := by decide +kernel
private theorem location045_111x108 : read3 (audit input 1 111) 108=true := by decide +kernel
private theorem location045_111x111 : read3 (audit input 1 111) 111=true := by decide +kernel
private theorem location045_111x114 : read3 (audit input 1 111) 114=true := by decide +kernel
private theorem location045_111x117 : read3 (audit input 1 111) 117=true := by decide +kernel
private theorem location045_111x120 : read3 (audit input 1 111) 120=true := by decide +kernel
private theorem location045_111x123 : read3 (audit input 1 111) 123=true := by decide +kernel
private theorem location045_111x126 : read3 (audit input 1 111) 126=true := by decide +kernel
private theorem location045_111x129 : read3 (audit input 1 111) 129=true := by decide +kernel
private theorem location045_111x132 : read3 (audit input 1 111) 132=true := by decide +kernel
private theorem location045_111x135 : read3 (audit input 1 111) 135=true := by decide +kernel
private theorem location045_111x138 : read3 (audit input 1 111) 138=true := by decide +kernel
private theorem location045_111x141 : read3 (audit input 1 111) 141=true := by decide +kernel
private theorem location045_111x144 : read3 (audit input 1 111) 144=true := by decide +kernel
private theorem location045_111x147 : read3 (audit input 1 111) 147=true := by decide +kernel
private theorem location045_111x150 : read3 (audit input 1 111) 150=true := by decide +kernel
private theorem location045_111x153 : read3 (audit input 1 111) 153=true := by decide +kernel
private theorem location045_111x156 : read3 (audit input 1 111) 156=true := by decide +kernel
private theorem location045_111x159 : read3 (audit input 1 111) 159=true := by decide +kernel

private theorem bound045_111 : Row input 1 111 :=
  of_triangle input 1 111
    (glue (glue (glue (glue (glue (read3_closed location045_111x0) (glue (read3_closed location045_111x3) (read3_closed location045_111x6))) (glue (read3_closed location045_111x9) (glue (read3_closed location045_111x12) (read3_closed location045_111x15)))) (glue (glue (read3_closed location045_111x18) (glue (read3_closed location045_111x21) (read3_closed location045_111x24))) (glue (glue (read3_closed location045_111x27) (read3_closed location045_111x30)) (glue (read3_closed location045_111x33) (read3_closed location045_111x36))))) (glue (glue (glue (read3_closed location045_111x39) (glue (read3_closed location045_111x42) (read3_closed location045_111x45))) (glue (glue (read3_closed location045_111x48) (read3_closed location045_111x51)) (glue (read3_closed location045_111x54) (read3_closed location045_111x57)))) (glue (glue (read3_closed location045_111x60) (glue (read3_closed location045_111x63) (read3_closed location045_111x66))) (glue (glue (read3_closed location045_111x69) (read3_closed location045_111x72)) (glue (read3_closed location045_111x75) (read3_closed location045_111x78)))))) (glue (glue (glue (glue (read3_closed location045_111x81) (glue (read3_closed location045_111x84) (read3_closed location045_111x87))) (glue (read3_closed location045_111x90) (glue (read3_closed location045_111x93) (read3_closed location045_111x96)))) (glue (glue (read3_closed location045_111x99) (glue (read3_closed location045_111x102) (read3_closed location045_111x105))) (glue (glue (read3_closed location045_111x108) (read3_closed location045_111x111)) (glue (read3_closed location045_111x114) (read3_closed location045_111x117))))) (glue (glue (glue (read3_closed location045_111x120) (glue (read3_closed location045_111x123) (read3_closed location045_111x126))) (glue (glue (read3_closed location045_111x129) (read3_closed location045_111x132)) (glue (read3_closed location045_111x135) (read3_closed location045_111x138)))) (glue (glue (read3_closed location045_111x141) (glue (read3_closed location045_111x144) (read3_closed location045_111x147))) (glue (glue (read3_closed location045_111x150) (read3_closed location045_111x153)) (glue (read3_closed location045_111x156) (read3_closed location045_111x159)))))))

private theorem location045_112x0 : read3 (audit input 1 112) 0=true := by decide +kernel
private theorem location045_112x3 : read3 (audit input 1 112) 3=true := by decide +kernel
private theorem location045_112x6 : read3 (audit input 1 112) 6=true := by decide +kernel
private theorem location045_112x9 : read3 (audit input 1 112) 9=true := by decide +kernel
private theorem location045_112x12 : read3 (audit input 1 112) 12=true := by decide +kernel
private theorem location045_112x15 : read3 (audit input 1 112) 15=true := by decide +kernel
private theorem location045_112x18 : read3 (audit input 1 112) 18=true := by decide +kernel
private theorem location045_112x21 : read3 (audit input 1 112) 21=true := by decide +kernel
private theorem location045_112x24 : read3 (audit input 1 112) 24=true := by decide +kernel
private theorem location045_112x27 : read3 (audit input 1 112) 27=true := by decide +kernel
private theorem location045_112x30 : read3 (audit input 1 112) 30=true := by decide +kernel
private theorem location045_112x33 : read3 (audit input 1 112) 33=true := by decide +kernel
private theorem location045_112x36 : read3 (audit input 1 112) 36=true := by decide +kernel
private theorem location045_112x39 : read3 (audit input 1 112) 39=true := by decide +kernel
private theorem location045_112x42 : read3 (audit input 1 112) 42=true := by decide +kernel
private theorem location045_112x45 : read3 (audit input 1 112) 45=true := by decide +kernel
private theorem location045_112x48 : read3 (audit input 1 112) 48=true := by decide +kernel
private theorem location045_112x51 : read3 (audit input 1 112) 51=true := by decide +kernel
private theorem location045_112x54 : read3 (audit input 1 112) 54=true := by decide +kernel
private theorem location045_112x57 : read3 (audit input 1 112) 57=true := by decide +kernel
private theorem location045_112x60 : read3 (audit input 1 112) 60=true := by decide +kernel
private theorem location045_112x63 : read3 (audit input 1 112) 63=true := by decide +kernel
private theorem location045_112x66 : read3 (audit input 1 112) 66=true := by decide +kernel
private theorem location045_112x69 : read3 (audit input 1 112) 69=true := by decide +kernel
private theorem location045_112x72 : read3 (audit input 1 112) 72=true := by decide +kernel
private theorem location045_112x75 : read3 (audit input 1 112) 75=true := by decide +kernel
private theorem location045_112x78 : read3 (audit input 1 112) 78=true := by decide +kernel
private theorem location045_112x81 : read3 (audit input 1 112) 81=true := by decide +kernel
private theorem location045_112x84 : read3 (audit input 1 112) 84=true := by decide +kernel
private theorem location045_112x87 : read3 (audit input 1 112) 87=true := by decide +kernel
private theorem location045_112x90 : read3 (audit input 1 112) 90=true := by decide +kernel
private theorem location045_112x93 : read3 (audit input 1 112) 93=true := by decide +kernel
private theorem location045_112x96 : read3 (audit input 1 112) 96=true := by decide +kernel
private theorem location045_112x99 : read3 (audit input 1 112) 99=true := by decide +kernel
private theorem location045_112x102 : read3 (audit input 1 112) 102=true := by decide +kernel
private theorem location045_112x105 : read3 (audit input 1 112) 105=true := by decide +kernel
private theorem location045_112x108 : read3 (audit input 1 112) 108=true := by decide +kernel
private theorem location045_112x111 : read3 (audit input 1 112) 111=true := by decide +kernel
private theorem location045_112x114 : read3 (audit input 1 112) 114=true := by decide +kernel
private theorem location045_112x117 : read3 (audit input 1 112) 117=true := by decide +kernel
private theorem location045_112x120 : read3 (audit input 1 112) 120=true := by decide +kernel
private theorem location045_112x123 : read3 (audit input 1 112) 123=true := by decide +kernel
private theorem location045_112x126 : read3 (audit input 1 112) 126=true := by decide +kernel
private theorem location045_112x129 : read3 (audit input 1 112) 129=true := by decide +kernel
private theorem location045_112x132 : read3 (audit input 1 112) 132=true := by decide +kernel
private theorem location045_112x135 : read3 (audit input 1 112) 135=true := by decide +kernel
private theorem location045_112x138 : read3 (audit input 1 112) 138=true := by decide +kernel
private theorem location045_112x141 : read3 (audit input 1 112) 141=true := by decide +kernel
private theorem location045_112x144 : read3 (audit input 1 112) 144=true := by decide +kernel
private theorem location045_112x147 : read3 (audit input 1 112) 147=true := by decide +kernel
private theorem location045_112x150 : read3 (audit input 1 112) 150=true := by decide +kernel
private theorem location045_112x153 : read3 (audit input 1 112) 153=true := by decide +kernel
private theorem location045_112x156 : read3 (audit input 1 112) 156=true := by decide +kernel
private theorem location045_112x159 : read3 (audit input 1 112) 159=true := by decide +kernel

private theorem bound045_112 : Row input 1 112 :=
  of_triangle input 1 112
    (glue (glue (glue (glue (glue (read3_closed location045_112x0) (glue (read3_closed location045_112x3) (read3_closed location045_112x6))) (glue (read3_closed location045_112x9) (glue (read3_closed location045_112x12) (read3_closed location045_112x15)))) (glue (glue (read3_closed location045_112x18) (glue (read3_closed location045_112x21) (read3_closed location045_112x24))) (glue (glue (read3_closed location045_112x27) (read3_closed location045_112x30)) (glue (read3_closed location045_112x33) (read3_closed location045_112x36))))) (glue (glue (glue (read3_closed location045_112x39) (glue (read3_closed location045_112x42) (read3_closed location045_112x45))) (glue (glue (read3_closed location045_112x48) (read3_closed location045_112x51)) (glue (read3_closed location045_112x54) (read3_closed location045_112x57)))) (glue (glue (read3_closed location045_112x60) (glue (read3_closed location045_112x63) (read3_closed location045_112x66))) (glue (glue (read3_closed location045_112x69) (read3_closed location045_112x72)) (glue (read3_closed location045_112x75) (read3_closed location045_112x78)))))) (glue (glue (glue (glue (read3_closed location045_112x81) (glue (read3_closed location045_112x84) (read3_closed location045_112x87))) (glue (read3_closed location045_112x90) (glue (read3_closed location045_112x93) (read3_closed location045_112x96)))) (glue (glue (read3_closed location045_112x99) (glue (read3_closed location045_112x102) (read3_closed location045_112x105))) (glue (glue (read3_closed location045_112x108) (read3_closed location045_112x111)) (glue (read3_closed location045_112x114) (read3_closed location045_112x117))))) (glue (glue (glue (read3_closed location045_112x120) (glue (read3_closed location045_112x123) (read3_closed location045_112x126))) (glue (glue (read3_closed location045_112x129) (read3_closed location045_112x132)) (glue (read3_closed location045_112x135) (read3_closed location045_112x138)))) (glue (glue (read3_closed location045_112x141) (glue (read3_closed location045_112x144) (read3_closed location045_112x147))) (glue (glue (read3_closed location045_112x150) (read3_closed location045_112x153)) (glue (read3_closed location045_112x156) (read3_closed location045_112x159)))))))

private theorem location045_113x0 : read3 (audit input 1 113) 0=true := by decide +kernel
private theorem location045_113x3 : read3 (audit input 1 113) 3=true := by decide +kernel
private theorem location045_113x6 : read3 (audit input 1 113) 6=true := by decide +kernel
private theorem location045_113x9 : read3 (audit input 1 113) 9=true := by decide +kernel
private theorem location045_113x12 : read3 (audit input 1 113) 12=true := by decide +kernel
private theorem location045_113x15 : read3 (audit input 1 113) 15=true := by decide +kernel
private theorem location045_113x18 : read3 (audit input 1 113) 18=true := by decide +kernel
private theorem location045_113x21 : read3 (audit input 1 113) 21=true := by decide +kernel
private theorem location045_113x24 : read3 (audit input 1 113) 24=true := by decide +kernel
private theorem location045_113x27 : read3 (audit input 1 113) 27=true := by decide +kernel
private theorem location045_113x30 : read3 (audit input 1 113) 30=true := by decide +kernel
private theorem location045_113x33 : read3 (audit input 1 113) 33=true := by decide +kernel
private theorem location045_113x36 : read3 (audit input 1 113) 36=true := by decide +kernel
private theorem location045_113x39 : read3 (audit input 1 113) 39=true := by decide +kernel
private theorem location045_113x42 : read3 (audit input 1 113) 42=true := by decide +kernel
private theorem location045_113x45 : read3 (audit input 1 113) 45=true := by decide +kernel
private theorem location045_113x48 : read3 (audit input 1 113) 48=true := by decide +kernel
private theorem location045_113x51 : read3 (audit input 1 113) 51=true := by decide +kernel
private theorem location045_113x54 : read3 (audit input 1 113) 54=true := by decide +kernel
private theorem location045_113x57 : read3 (audit input 1 113) 57=true := by decide +kernel
private theorem location045_113x60 : read3 (audit input 1 113) 60=true := by decide +kernel
private theorem location045_113x63 : read3 (audit input 1 113) 63=true := by decide +kernel
private theorem location045_113x66 : read3 (audit input 1 113) 66=true := by decide +kernel
private theorem location045_113x69 : read3 (audit input 1 113) 69=true := by decide +kernel
private theorem location045_113x72 : read3 (audit input 1 113) 72=true := by decide +kernel
private theorem location045_113x75 : read3 (audit input 1 113) 75=true := by decide +kernel
private theorem location045_113x78 : read3 (audit input 1 113) 78=true := by decide +kernel
private theorem location045_113x81 : read3 (audit input 1 113) 81=true := by decide +kernel
private theorem location045_113x84 : read3 (audit input 1 113) 84=true := by decide +kernel
private theorem location045_113x87 : read3 (audit input 1 113) 87=true := by decide +kernel
private theorem location045_113x90 : read3 (audit input 1 113) 90=true := by decide +kernel
private theorem location045_113x93 : read3 (audit input 1 113) 93=true := by decide +kernel
private theorem location045_113x96 : read3 (audit input 1 113) 96=true := by decide +kernel
private theorem location045_113x99 : read3 (audit input 1 113) 99=true := by decide +kernel
private theorem location045_113x102 : read3 (audit input 1 113) 102=true := by decide +kernel
private theorem location045_113x105 : read3 (audit input 1 113) 105=true := by decide +kernel
private theorem location045_113x108 : read3 (audit input 1 113) 108=true := by decide +kernel
private theorem location045_113x111 : read3 (audit input 1 113) 111=true := by decide +kernel
private theorem location045_113x114 : read3 (audit input 1 113) 114=true := by decide +kernel
private theorem location045_113x117 : read3 (audit input 1 113) 117=true := by decide +kernel
private theorem location045_113x120 : read3 (audit input 1 113) 120=true := by decide +kernel
private theorem location045_113x123 : read3 (audit input 1 113) 123=true := by decide +kernel
private theorem location045_113x126 : read3 (audit input 1 113) 126=true := by decide +kernel
private theorem location045_113x129 : read3 (audit input 1 113) 129=true := by decide +kernel
private theorem location045_113x132 : read3 (audit input 1 113) 132=true := by decide +kernel
private theorem location045_113x135 : read3 (audit input 1 113) 135=true := by decide +kernel
private theorem location045_113x138 : read3 (audit input 1 113) 138=true := by decide +kernel
private theorem location045_113x141 : read3 (audit input 1 113) 141=true := by decide +kernel
private theorem location045_113x144 : read3 (audit input 1 113) 144=true := by decide +kernel
private theorem location045_113x147 : read3 (audit input 1 113) 147=true := by decide +kernel
private theorem location045_113x150 : read3 (audit input 1 113) 150=true := by decide +kernel
private theorem location045_113x153 : read3 (audit input 1 113) 153=true := by decide +kernel
private theorem location045_113x156 : read3 (audit input 1 113) 156=true := by decide +kernel
private theorem location045_113x159 : read3 (audit input 1 113) 159=true := by decide +kernel

private theorem bound045_113 : Row input 1 113 :=
  of_triangle input 1 113
    (glue (glue (glue (glue (glue (read3_closed location045_113x0) (glue (read3_closed location045_113x3) (read3_closed location045_113x6))) (glue (read3_closed location045_113x9) (glue (read3_closed location045_113x12) (read3_closed location045_113x15)))) (glue (glue (read3_closed location045_113x18) (glue (read3_closed location045_113x21) (read3_closed location045_113x24))) (glue (glue (read3_closed location045_113x27) (read3_closed location045_113x30)) (glue (read3_closed location045_113x33) (read3_closed location045_113x36))))) (glue (glue (glue (read3_closed location045_113x39) (glue (read3_closed location045_113x42) (read3_closed location045_113x45))) (glue (glue (read3_closed location045_113x48) (read3_closed location045_113x51)) (glue (read3_closed location045_113x54) (read3_closed location045_113x57)))) (glue (glue (read3_closed location045_113x60) (glue (read3_closed location045_113x63) (read3_closed location045_113x66))) (glue (glue (read3_closed location045_113x69) (read3_closed location045_113x72)) (glue (read3_closed location045_113x75) (read3_closed location045_113x78)))))) (glue (glue (glue (glue (read3_closed location045_113x81) (glue (read3_closed location045_113x84) (read3_closed location045_113x87))) (glue (read3_closed location045_113x90) (glue (read3_closed location045_113x93) (read3_closed location045_113x96)))) (glue (glue (read3_closed location045_113x99) (glue (read3_closed location045_113x102) (read3_closed location045_113x105))) (glue (glue (read3_closed location045_113x108) (read3_closed location045_113x111)) (glue (read3_closed location045_113x114) (read3_closed location045_113x117))))) (glue (glue (glue (read3_closed location045_113x120) (glue (read3_closed location045_113x123) (read3_closed location045_113x126))) (glue (glue (read3_closed location045_113x129) (read3_closed location045_113x132)) (glue (read3_closed location045_113x135) (read3_closed location045_113x138)))) (glue (glue (read3_closed location045_113x141) (glue (read3_closed location045_113x144) (read3_closed location045_113x147))) (glue (glue (read3_closed location045_113x150) (read3_closed location045_113x153)) (glue (read3_closed location045_113x156) (read3_closed location045_113x159)))))))

theorem cover045 : Lines input 1 108 114 :=
  (connect (connect (of_row bound045_108) (connect (of_row bound045_109) (of_row bound045_110))) (connect (of_row bound045_111) (connect (of_row bound045_112) (of_row bound045_113))))
#print axioms cover045
end CollatzLocal.ShiftBatch.Grid.Ledger
end
