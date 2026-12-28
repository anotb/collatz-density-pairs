module
public import D37StageShiftDepot

@[expose] public section
namespace CollatzLocal.ShiftBatch.Grid.Ledger
open Sweep
set_option maxHeartbeats 35000000
set_option maxRecDepth 16000
set_option exponentiation.threshold 1000000

private theorem location018_108x0 : read3 (audit input 0 108) 0=true := by decide +kernel
private theorem location018_108x3 : read3 (audit input 0 108) 3=true := by decide +kernel
private theorem location018_108x6 : read3 (audit input 0 108) 6=true := by decide +kernel
private theorem location018_108x9 : read3 (audit input 0 108) 9=true := by decide +kernel
private theorem location018_108x12 : read3 (audit input 0 108) 12=true := by decide +kernel
private theorem location018_108x15 : read3 (audit input 0 108) 15=true := by decide +kernel
private theorem location018_108x18 : read3 (audit input 0 108) 18=true := by decide +kernel
private theorem location018_108x21 : read3 (audit input 0 108) 21=true := by decide +kernel
private theorem location018_108x24 : read3 (audit input 0 108) 24=true := by decide +kernel
private theorem location018_108x27 : read3 (audit input 0 108) 27=true := by decide +kernel
private theorem location018_108x30 : read3 (audit input 0 108) 30=true := by decide +kernel
private theorem location018_108x33 : read3 (audit input 0 108) 33=true := by decide +kernel
private theorem location018_108x36 : read3 (audit input 0 108) 36=true := by decide +kernel
private theorem location018_108x39 : read3 (audit input 0 108) 39=true := by decide +kernel
private theorem location018_108x42 : read3 (audit input 0 108) 42=true := by decide +kernel
private theorem location018_108x45 : read3 (audit input 0 108) 45=true := by decide +kernel
private theorem location018_108x48 : read3 (audit input 0 108) 48=true := by decide +kernel
private theorem location018_108x51 : read3 (audit input 0 108) 51=true := by decide +kernel
private theorem location018_108x54 : read3 (audit input 0 108) 54=true := by decide +kernel
private theorem location018_108x57 : read3 (audit input 0 108) 57=true := by decide +kernel
private theorem location018_108x60 : read3 (audit input 0 108) 60=true := by decide +kernel
private theorem location018_108x63 : read3 (audit input 0 108) 63=true := by decide +kernel
private theorem location018_108x66 : read3 (audit input 0 108) 66=true := by decide +kernel
private theorem location018_108x69 : read3 (audit input 0 108) 69=true := by decide +kernel
private theorem location018_108x72 : read3 (audit input 0 108) 72=true := by decide +kernel
private theorem location018_108x75 : read3 (audit input 0 108) 75=true := by decide +kernel
private theorem location018_108x78 : read3 (audit input 0 108) 78=true := by decide +kernel
private theorem location018_108x81 : read3 (audit input 0 108) 81=true := by decide +kernel
private theorem location018_108x84 : read3 (audit input 0 108) 84=true := by decide +kernel
private theorem location018_108x87 : read3 (audit input 0 108) 87=true := by decide +kernel
private theorem location018_108x90 : read3 (audit input 0 108) 90=true := by decide +kernel
private theorem location018_108x93 : read3 (audit input 0 108) 93=true := by decide +kernel
private theorem location018_108x96 : read3 (audit input 0 108) 96=true := by decide +kernel
private theorem location018_108x99 : read3 (audit input 0 108) 99=true := by decide +kernel
private theorem location018_108x102 : read3 (audit input 0 108) 102=true := by decide +kernel
private theorem location018_108x105 : read3 (audit input 0 108) 105=true := by decide +kernel
private theorem location018_108x108 : read3 (audit input 0 108) 108=true := by decide +kernel
private theorem location018_108x111 : read3 (audit input 0 108) 111=true := by decide +kernel
private theorem location018_108x114 : read3 (audit input 0 108) 114=true := by decide +kernel
private theorem location018_108x117 : read3 (audit input 0 108) 117=true := by decide +kernel
private theorem location018_108x120 : read3 (audit input 0 108) 120=true := by decide +kernel
private theorem location018_108x123 : read3 (audit input 0 108) 123=true := by decide +kernel
private theorem location018_108x126 : read3 (audit input 0 108) 126=true := by decide +kernel
private theorem location018_108x129 : read3 (audit input 0 108) 129=true := by decide +kernel
private theorem location018_108x132 : read3 (audit input 0 108) 132=true := by decide +kernel
private theorem location018_108x135 : read3 (audit input 0 108) 135=true := by decide +kernel
private theorem location018_108x138 : read3 (audit input 0 108) 138=true := by decide +kernel
private theorem location018_108x141 : read3 (audit input 0 108) 141=true := by decide +kernel
private theorem location018_108x144 : read3 (audit input 0 108) 144=true := by decide +kernel
private theorem location018_108x147 : read3 (audit input 0 108) 147=true := by decide +kernel
private theorem location018_108x150 : read3 (audit input 0 108) 150=true := by decide +kernel
private theorem location018_108x153 : read3 (audit input 0 108) 153=true := by decide +kernel
private theorem location018_108x156 : read3 (audit input 0 108) 156=true := by decide +kernel
private theorem location018_108x159 : read3 (audit input 0 108) 159=true := by decide +kernel

private theorem bound018_108 : Row input 0 108 :=
  of_triangle input 0 108
    (glue (glue (glue (glue (glue (read3_closed location018_108x0) (glue (read3_closed location018_108x3) (read3_closed location018_108x6))) (glue (read3_closed location018_108x9) (glue (read3_closed location018_108x12) (read3_closed location018_108x15)))) (glue (glue (read3_closed location018_108x18) (glue (read3_closed location018_108x21) (read3_closed location018_108x24))) (glue (glue (read3_closed location018_108x27) (read3_closed location018_108x30)) (glue (read3_closed location018_108x33) (read3_closed location018_108x36))))) (glue (glue (glue (read3_closed location018_108x39) (glue (read3_closed location018_108x42) (read3_closed location018_108x45))) (glue (glue (read3_closed location018_108x48) (read3_closed location018_108x51)) (glue (read3_closed location018_108x54) (read3_closed location018_108x57)))) (glue (glue (read3_closed location018_108x60) (glue (read3_closed location018_108x63) (read3_closed location018_108x66))) (glue (glue (read3_closed location018_108x69) (read3_closed location018_108x72)) (glue (read3_closed location018_108x75) (read3_closed location018_108x78)))))) (glue (glue (glue (glue (read3_closed location018_108x81) (glue (read3_closed location018_108x84) (read3_closed location018_108x87))) (glue (read3_closed location018_108x90) (glue (read3_closed location018_108x93) (read3_closed location018_108x96)))) (glue (glue (read3_closed location018_108x99) (glue (read3_closed location018_108x102) (read3_closed location018_108x105))) (glue (glue (read3_closed location018_108x108) (read3_closed location018_108x111)) (glue (read3_closed location018_108x114) (read3_closed location018_108x117))))) (glue (glue (glue (read3_closed location018_108x120) (glue (read3_closed location018_108x123) (read3_closed location018_108x126))) (glue (glue (read3_closed location018_108x129) (read3_closed location018_108x132)) (glue (read3_closed location018_108x135) (read3_closed location018_108x138)))) (glue (glue (read3_closed location018_108x141) (glue (read3_closed location018_108x144) (read3_closed location018_108x147))) (glue (glue (read3_closed location018_108x150) (read3_closed location018_108x153)) (glue (read3_closed location018_108x156) (read3_closed location018_108x159)))))))

private theorem location018_109x0 : read3 (audit input 0 109) 0=true := by decide +kernel
private theorem location018_109x3 : read3 (audit input 0 109) 3=true := by decide +kernel
private theorem location018_109x6 : read3 (audit input 0 109) 6=true := by decide +kernel
private theorem location018_109x9 : read3 (audit input 0 109) 9=true := by decide +kernel
private theorem location018_109x12 : read3 (audit input 0 109) 12=true := by decide +kernel
private theorem location018_109x15 : read3 (audit input 0 109) 15=true := by decide +kernel
private theorem location018_109x18 : read3 (audit input 0 109) 18=true := by decide +kernel
private theorem location018_109x21 : read3 (audit input 0 109) 21=true := by decide +kernel
private theorem location018_109x24 : read3 (audit input 0 109) 24=true := by decide +kernel
private theorem location018_109x27 : read3 (audit input 0 109) 27=true := by decide +kernel
private theorem location018_109x30 : read3 (audit input 0 109) 30=true := by decide +kernel
private theorem location018_109x33 : read3 (audit input 0 109) 33=true := by decide +kernel
private theorem location018_109x36 : read3 (audit input 0 109) 36=true := by decide +kernel
private theorem location018_109x39 : read3 (audit input 0 109) 39=true := by decide +kernel
private theorem location018_109x42 : read3 (audit input 0 109) 42=true := by decide +kernel
private theorem location018_109x45 : read3 (audit input 0 109) 45=true := by decide +kernel
private theorem location018_109x48 : read3 (audit input 0 109) 48=true := by decide +kernel
private theorem location018_109x51 : read3 (audit input 0 109) 51=true := by decide +kernel
private theorem location018_109x54 : read3 (audit input 0 109) 54=true := by decide +kernel
private theorem location018_109x57 : read3 (audit input 0 109) 57=true := by decide +kernel
private theorem location018_109x60 : read3 (audit input 0 109) 60=true := by decide +kernel
private theorem location018_109x63 : read3 (audit input 0 109) 63=true := by decide +kernel
private theorem location018_109x66 : read3 (audit input 0 109) 66=true := by decide +kernel
private theorem location018_109x69 : read3 (audit input 0 109) 69=true := by decide +kernel
private theorem location018_109x72 : read3 (audit input 0 109) 72=true := by decide +kernel
private theorem location018_109x75 : read3 (audit input 0 109) 75=true := by decide +kernel
private theorem location018_109x78 : read3 (audit input 0 109) 78=true := by decide +kernel
private theorem location018_109x81 : read3 (audit input 0 109) 81=true := by decide +kernel
private theorem location018_109x84 : read3 (audit input 0 109) 84=true := by decide +kernel
private theorem location018_109x87 : read3 (audit input 0 109) 87=true := by decide +kernel
private theorem location018_109x90 : read3 (audit input 0 109) 90=true := by decide +kernel
private theorem location018_109x93 : read3 (audit input 0 109) 93=true := by decide +kernel
private theorem location018_109x96 : read3 (audit input 0 109) 96=true := by decide +kernel
private theorem location018_109x99 : read3 (audit input 0 109) 99=true := by decide +kernel
private theorem location018_109x102 : read3 (audit input 0 109) 102=true := by decide +kernel
private theorem location018_109x105 : read3 (audit input 0 109) 105=true := by decide +kernel
private theorem location018_109x108 : read3 (audit input 0 109) 108=true := by decide +kernel
private theorem location018_109x111 : read3 (audit input 0 109) 111=true := by decide +kernel
private theorem location018_109x114 : read3 (audit input 0 109) 114=true := by decide +kernel
private theorem location018_109x117 : read3 (audit input 0 109) 117=true := by decide +kernel
private theorem location018_109x120 : read3 (audit input 0 109) 120=true := by decide +kernel
private theorem location018_109x123 : read3 (audit input 0 109) 123=true := by decide +kernel
private theorem location018_109x126 : read3 (audit input 0 109) 126=true := by decide +kernel
private theorem location018_109x129 : read3 (audit input 0 109) 129=true := by decide +kernel
private theorem location018_109x132 : read3 (audit input 0 109) 132=true := by decide +kernel
private theorem location018_109x135 : read3 (audit input 0 109) 135=true := by decide +kernel
private theorem location018_109x138 : read3 (audit input 0 109) 138=true := by decide +kernel
private theorem location018_109x141 : read3 (audit input 0 109) 141=true := by decide +kernel
private theorem location018_109x144 : read3 (audit input 0 109) 144=true := by decide +kernel
private theorem location018_109x147 : read3 (audit input 0 109) 147=true := by decide +kernel
private theorem location018_109x150 : read3 (audit input 0 109) 150=true := by decide +kernel
private theorem location018_109x153 : read3 (audit input 0 109) 153=true := by decide +kernel
private theorem location018_109x156 : read3 (audit input 0 109) 156=true := by decide +kernel
private theorem location018_109x159 : read3 (audit input 0 109) 159=true := by decide +kernel

private theorem bound018_109 : Row input 0 109 :=
  of_triangle input 0 109
    (glue (glue (glue (glue (glue (read3_closed location018_109x0) (glue (read3_closed location018_109x3) (read3_closed location018_109x6))) (glue (read3_closed location018_109x9) (glue (read3_closed location018_109x12) (read3_closed location018_109x15)))) (glue (glue (read3_closed location018_109x18) (glue (read3_closed location018_109x21) (read3_closed location018_109x24))) (glue (glue (read3_closed location018_109x27) (read3_closed location018_109x30)) (glue (read3_closed location018_109x33) (read3_closed location018_109x36))))) (glue (glue (glue (read3_closed location018_109x39) (glue (read3_closed location018_109x42) (read3_closed location018_109x45))) (glue (glue (read3_closed location018_109x48) (read3_closed location018_109x51)) (glue (read3_closed location018_109x54) (read3_closed location018_109x57)))) (glue (glue (read3_closed location018_109x60) (glue (read3_closed location018_109x63) (read3_closed location018_109x66))) (glue (glue (read3_closed location018_109x69) (read3_closed location018_109x72)) (glue (read3_closed location018_109x75) (read3_closed location018_109x78)))))) (glue (glue (glue (glue (read3_closed location018_109x81) (glue (read3_closed location018_109x84) (read3_closed location018_109x87))) (glue (read3_closed location018_109x90) (glue (read3_closed location018_109x93) (read3_closed location018_109x96)))) (glue (glue (read3_closed location018_109x99) (glue (read3_closed location018_109x102) (read3_closed location018_109x105))) (glue (glue (read3_closed location018_109x108) (read3_closed location018_109x111)) (glue (read3_closed location018_109x114) (read3_closed location018_109x117))))) (glue (glue (glue (read3_closed location018_109x120) (glue (read3_closed location018_109x123) (read3_closed location018_109x126))) (glue (glue (read3_closed location018_109x129) (read3_closed location018_109x132)) (glue (read3_closed location018_109x135) (read3_closed location018_109x138)))) (glue (glue (read3_closed location018_109x141) (glue (read3_closed location018_109x144) (read3_closed location018_109x147))) (glue (glue (read3_closed location018_109x150) (read3_closed location018_109x153)) (glue (read3_closed location018_109x156) (read3_closed location018_109x159)))))))

private theorem location018_110x0 : read3 (audit input 0 110) 0=true := by decide +kernel
private theorem location018_110x3 : read3 (audit input 0 110) 3=true := by decide +kernel
private theorem location018_110x6 : read3 (audit input 0 110) 6=true := by decide +kernel
private theorem location018_110x9 : read3 (audit input 0 110) 9=true := by decide +kernel
private theorem location018_110x12 : read3 (audit input 0 110) 12=true := by decide +kernel
private theorem location018_110x15 : read3 (audit input 0 110) 15=true := by decide +kernel
private theorem location018_110x18 : read3 (audit input 0 110) 18=true := by decide +kernel
private theorem location018_110x21 : read3 (audit input 0 110) 21=true := by decide +kernel
private theorem location018_110x24 : read3 (audit input 0 110) 24=true := by decide +kernel
private theorem location018_110x27 : read3 (audit input 0 110) 27=true := by decide +kernel
private theorem location018_110x30 : read3 (audit input 0 110) 30=true := by decide +kernel
private theorem location018_110x33 : read3 (audit input 0 110) 33=true := by decide +kernel
private theorem location018_110x36 : read3 (audit input 0 110) 36=true := by decide +kernel
private theorem location018_110x39 : read3 (audit input 0 110) 39=true := by decide +kernel
private theorem location018_110x42 : read3 (audit input 0 110) 42=true := by decide +kernel
private theorem location018_110x45 : read3 (audit input 0 110) 45=true := by decide +kernel
private theorem location018_110x48 : read3 (audit input 0 110) 48=true := by decide +kernel
private theorem location018_110x51 : read3 (audit input 0 110) 51=true := by decide +kernel
private theorem location018_110x54 : read3 (audit input 0 110) 54=true := by decide +kernel
private theorem location018_110x57 : read3 (audit input 0 110) 57=true := by decide +kernel
private theorem location018_110x60 : read3 (audit input 0 110) 60=true := by decide +kernel
private theorem location018_110x63 : read3 (audit input 0 110) 63=true := by decide +kernel
private theorem location018_110x66 : read3 (audit input 0 110) 66=true := by decide +kernel
private theorem location018_110x69 : read3 (audit input 0 110) 69=true := by decide +kernel
private theorem location018_110x72 : read3 (audit input 0 110) 72=true := by decide +kernel
private theorem location018_110x75 : read3 (audit input 0 110) 75=true := by decide +kernel
private theorem location018_110x78 : read3 (audit input 0 110) 78=true := by decide +kernel
private theorem location018_110x81 : read3 (audit input 0 110) 81=true := by decide +kernel
private theorem location018_110x84 : read3 (audit input 0 110) 84=true := by decide +kernel
private theorem location018_110x87 : read3 (audit input 0 110) 87=true := by decide +kernel
private theorem location018_110x90 : read3 (audit input 0 110) 90=true := by decide +kernel
private theorem location018_110x93 : read3 (audit input 0 110) 93=true := by decide +kernel
private theorem location018_110x96 : read3 (audit input 0 110) 96=true := by decide +kernel
private theorem location018_110x99 : read3 (audit input 0 110) 99=true := by decide +kernel
private theorem location018_110x102 : read3 (audit input 0 110) 102=true := by decide +kernel
private theorem location018_110x105 : read3 (audit input 0 110) 105=true := by decide +kernel
private theorem location018_110x108 : read3 (audit input 0 110) 108=true := by decide +kernel
private theorem location018_110x111 : read3 (audit input 0 110) 111=true := by decide +kernel
private theorem location018_110x114 : read3 (audit input 0 110) 114=true := by decide +kernel
private theorem location018_110x117 : read3 (audit input 0 110) 117=true := by decide +kernel
private theorem location018_110x120 : read3 (audit input 0 110) 120=true := by decide +kernel
private theorem location018_110x123 : read3 (audit input 0 110) 123=true := by decide +kernel
private theorem location018_110x126 : read3 (audit input 0 110) 126=true := by decide +kernel
private theorem location018_110x129 : read3 (audit input 0 110) 129=true := by decide +kernel
private theorem location018_110x132 : read3 (audit input 0 110) 132=true := by decide +kernel
private theorem location018_110x135 : read3 (audit input 0 110) 135=true := by decide +kernel
private theorem location018_110x138 : read3 (audit input 0 110) 138=true := by decide +kernel
private theorem location018_110x141 : read3 (audit input 0 110) 141=true := by decide +kernel
private theorem location018_110x144 : read3 (audit input 0 110) 144=true := by decide +kernel
private theorem location018_110x147 : read3 (audit input 0 110) 147=true := by decide +kernel
private theorem location018_110x150 : read3 (audit input 0 110) 150=true := by decide +kernel
private theorem location018_110x153 : read3 (audit input 0 110) 153=true := by decide +kernel
private theorem location018_110x156 : read3 (audit input 0 110) 156=true := by decide +kernel
private theorem location018_110x159 : read3 (audit input 0 110) 159=true := by decide +kernel

private theorem bound018_110 : Row input 0 110 :=
  of_triangle input 0 110
    (glue (glue (glue (glue (glue (read3_closed location018_110x0) (glue (read3_closed location018_110x3) (read3_closed location018_110x6))) (glue (read3_closed location018_110x9) (glue (read3_closed location018_110x12) (read3_closed location018_110x15)))) (glue (glue (read3_closed location018_110x18) (glue (read3_closed location018_110x21) (read3_closed location018_110x24))) (glue (glue (read3_closed location018_110x27) (read3_closed location018_110x30)) (glue (read3_closed location018_110x33) (read3_closed location018_110x36))))) (glue (glue (glue (read3_closed location018_110x39) (glue (read3_closed location018_110x42) (read3_closed location018_110x45))) (glue (glue (read3_closed location018_110x48) (read3_closed location018_110x51)) (glue (read3_closed location018_110x54) (read3_closed location018_110x57)))) (glue (glue (read3_closed location018_110x60) (glue (read3_closed location018_110x63) (read3_closed location018_110x66))) (glue (glue (read3_closed location018_110x69) (read3_closed location018_110x72)) (glue (read3_closed location018_110x75) (read3_closed location018_110x78)))))) (glue (glue (glue (glue (read3_closed location018_110x81) (glue (read3_closed location018_110x84) (read3_closed location018_110x87))) (glue (read3_closed location018_110x90) (glue (read3_closed location018_110x93) (read3_closed location018_110x96)))) (glue (glue (read3_closed location018_110x99) (glue (read3_closed location018_110x102) (read3_closed location018_110x105))) (glue (glue (read3_closed location018_110x108) (read3_closed location018_110x111)) (glue (read3_closed location018_110x114) (read3_closed location018_110x117))))) (glue (glue (glue (read3_closed location018_110x120) (glue (read3_closed location018_110x123) (read3_closed location018_110x126))) (glue (glue (read3_closed location018_110x129) (read3_closed location018_110x132)) (glue (read3_closed location018_110x135) (read3_closed location018_110x138)))) (glue (glue (read3_closed location018_110x141) (glue (read3_closed location018_110x144) (read3_closed location018_110x147))) (glue (glue (read3_closed location018_110x150) (read3_closed location018_110x153)) (glue (read3_closed location018_110x156) (read3_closed location018_110x159)))))))

private theorem location018_111x0 : read3 (audit input 0 111) 0=true := by decide +kernel
private theorem location018_111x3 : read3 (audit input 0 111) 3=true := by decide +kernel
private theorem location018_111x6 : read3 (audit input 0 111) 6=true := by decide +kernel
private theorem location018_111x9 : read3 (audit input 0 111) 9=true := by decide +kernel
private theorem location018_111x12 : read3 (audit input 0 111) 12=true := by decide +kernel
private theorem location018_111x15 : read3 (audit input 0 111) 15=true := by decide +kernel
private theorem location018_111x18 : read3 (audit input 0 111) 18=true := by decide +kernel
private theorem location018_111x21 : read3 (audit input 0 111) 21=true := by decide +kernel
private theorem location018_111x24 : read3 (audit input 0 111) 24=true := by decide +kernel
private theorem location018_111x27 : read3 (audit input 0 111) 27=true := by decide +kernel
private theorem location018_111x30 : read3 (audit input 0 111) 30=true := by decide +kernel
private theorem location018_111x33 : read3 (audit input 0 111) 33=true := by decide +kernel
private theorem location018_111x36 : read3 (audit input 0 111) 36=true := by decide +kernel
private theorem location018_111x39 : read3 (audit input 0 111) 39=true := by decide +kernel
private theorem location018_111x42 : read3 (audit input 0 111) 42=true := by decide +kernel
private theorem location018_111x45 : read3 (audit input 0 111) 45=true := by decide +kernel
private theorem location018_111x48 : read3 (audit input 0 111) 48=true := by decide +kernel
private theorem location018_111x51 : read3 (audit input 0 111) 51=true := by decide +kernel
private theorem location018_111x54 : read3 (audit input 0 111) 54=true := by decide +kernel
private theorem location018_111x57 : read3 (audit input 0 111) 57=true := by decide +kernel
private theorem location018_111x60 : read3 (audit input 0 111) 60=true := by decide +kernel
private theorem location018_111x63 : read3 (audit input 0 111) 63=true := by decide +kernel
private theorem location018_111x66 : read3 (audit input 0 111) 66=true := by decide +kernel
private theorem location018_111x69 : read3 (audit input 0 111) 69=true := by decide +kernel
private theorem location018_111x72 : read3 (audit input 0 111) 72=true := by decide +kernel
private theorem location018_111x75 : read3 (audit input 0 111) 75=true := by decide +kernel
private theorem location018_111x78 : read3 (audit input 0 111) 78=true := by decide +kernel
private theorem location018_111x81 : read3 (audit input 0 111) 81=true := by decide +kernel
private theorem location018_111x84 : read3 (audit input 0 111) 84=true := by decide +kernel
private theorem location018_111x87 : read3 (audit input 0 111) 87=true := by decide +kernel
private theorem location018_111x90 : read3 (audit input 0 111) 90=true := by decide +kernel
private theorem location018_111x93 : read3 (audit input 0 111) 93=true := by decide +kernel
private theorem location018_111x96 : read3 (audit input 0 111) 96=true := by decide +kernel
private theorem location018_111x99 : read3 (audit input 0 111) 99=true := by decide +kernel
private theorem location018_111x102 : read3 (audit input 0 111) 102=true := by decide +kernel
private theorem location018_111x105 : read3 (audit input 0 111) 105=true := by decide +kernel
private theorem location018_111x108 : read3 (audit input 0 111) 108=true := by decide +kernel
private theorem location018_111x111 : read3 (audit input 0 111) 111=true := by decide +kernel
private theorem location018_111x114 : read3 (audit input 0 111) 114=true := by decide +kernel
private theorem location018_111x117 : read3 (audit input 0 111) 117=true := by decide +kernel
private theorem location018_111x120 : read3 (audit input 0 111) 120=true := by decide +kernel
private theorem location018_111x123 : read3 (audit input 0 111) 123=true := by decide +kernel
private theorem location018_111x126 : read3 (audit input 0 111) 126=true := by decide +kernel
private theorem location018_111x129 : read3 (audit input 0 111) 129=true := by decide +kernel
private theorem location018_111x132 : read3 (audit input 0 111) 132=true := by decide +kernel
private theorem location018_111x135 : read3 (audit input 0 111) 135=true := by decide +kernel
private theorem location018_111x138 : read3 (audit input 0 111) 138=true := by decide +kernel
private theorem location018_111x141 : read3 (audit input 0 111) 141=true := by decide +kernel
private theorem location018_111x144 : read3 (audit input 0 111) 144=true := by decide +kernel
private theorem location018_111x147 : read3 (audit input 0 111) 147=true := by decide +kernel
private theorem location018_111x150 : read3 (audit input 0 111) 150=true := by decide +kernel
private theorem location018_111x153 : read3 (audit input 0 111) 153=true := by decide +kernel
private theorem location018_111x156 : read3 (audit input 0 111) 156=true := by decide +kernel
private theorem location018_111x159 : read3 (audit input 0 111) 159=true := by decide +kernel

private theorem bound018_111 : Row input 0 111 :=
  of_triangle input 0 111
    (glue (glue (glue (glue (glue (read3_closed location018_111x0) (glue (read3_closed location018_111x3) (read3_closed location018_111x6))) (glue (read3_closed location018_111x9) (glue (read3_closed location018_111x12) (read3_closed location018_111x15)))) (glue (glue (read3_closed location018_111x18) (glue (read3_closed location018_111x21) (read3_closed location018_111x24))) (glue (glue (read3_closed location018_111x27) (read3_closed location018_111x30)) (glue (read3_closed location018_111x33) (read3_closed location018_111x36))))) (glue (glue (glue (read3_closed location018_111x39) (glue (read3_closed location018_111x42) (read3_closed location018_111x45))) (glue (glue (read3_closed location018_111x48) (read3_closed location018_111x51)) (glue (read3_closed location018_111x54) (read3_closed location018_111x57)))) (glue (glue (read3_closed location018_111x60) (glue (read3_closed location018_111x63) (read3_closed location018_111x66))) (glue (glue (read3_closed location018_111x69) (read3_closed location018_111x72)) (glue (read3_closed location018_111x75) (read3_closed location018_111x78)))))) (glue (glue (glue (glue (read3_closed location018_111x81) (glue (read3_closed location018_111x84) (read3_closed location018_111x87))) (glue (read3_closed location018_111x90) (glue (read3_closed location018_111x93) (read3_closed location018_111x96)))) (glue (glue (read3_closed location018_111x99) (glue (read3_closed location018_111x102) (read3_closed location018_111x105))) (glue (glue (read3_closed location018_111x108) (read3_closed location018_111x111)) (glue (read3_closed location018_111x114) (read3_closed location018_111x117))))) (glue (glue (glue (read3_closed location018_111x120) (glue (read3_closed location018_111x123) (read3_closed location018_111x126))) (glue (glue (read3_closed location018_111x129) (read3_closed location018_111x132)) (glue (read3_closed location018_111x135) (read3_closed location018_111x138)))) (glue (glue (read3_closed location018_111x141) (glue (read3_closed location018_111x144) (read3_closed location018_111x147))) (glue (glue (read3_closed location018_111x150) (read3_closed location018_111x153)) (glue (read3_closed location018_111x156) (read3_closed location018_111x159)))))))

private theorem location018_112x0 : read3 (audit input 0 112) 0=true := by decide +kernel
private theorem location018_112x3 : read3 (audit input 0 112) 3=true := by decide +kernel
private theorem location018_112x6 : read3 (audit input 0 112) 6=true := by decide +kernel
private theorem location018_112x9 : read3 (audit input 0 112) 9=true := by decide +kernel
private theorem location018_112x12 : read3 (audit input 0 112) 12=true := by decide +kernel
private theorem location018_112x15 : read3 (audit input 0 112) 15=true := by decide +kernel
private theorem location018_112x18 : read3 (audit input 0 112) 18=true := by decide +kernel
private theorem location018_112x21 : read3 (audit input 0 112) 21=true := by decide +kernel
private theorem location018_112x24 : read3 (audit input 0 112) 24=true := by decide +kernel
private theorem location018_112x27 : read3 (audit input 0 112) 27=true := by decide +kernel
private theorem location018_112x30 : read3 (audit input 0 112) 30=true := by decide +kernel
private theorem location018_112x33 : read3 (audit input 0 112) 33=true := by decide +kernel
private theorem location018_112x36 : read3 (audit input 0 112) 36=true := by decide +kernel
private theorem location018_112x39 : read3 (audit input 0 112) 39=true := by decide +kernel
private theorem location018_112x42 : read3 (audit input 0 112) 42=true := by decide +kernel
private theorem location018_112x45 : read3 (audit input 0 112) 45=true := by decide +kernel
private theorem location018_112x48 : read3 (audit input 0 112) 48=true := by decide +kernel
private theorem location018_112x51 : read3 (audit input 0 112) 51=true := by decide +kernel
private theorem location018_112x54 : read3 (audit input 0 112) 54=true := by decide +kernel
private theorem location018_112x57 : read3 (audit input 0 112) 57=true := by decide +kernel
private theorem location018_112x60 : read3 (audit input 0 112) 60=true := by decide +kernel
private theorem location018_112x63 : read3 (audit input 0 112) 63=true := by decide +kernel
private theorem location018_112x66 : read3 (audit input 0 112) 66=true := by decide +kernel
private theorem location018_112x69 : read3 (audit input 0 112) 69=true := by decide +kernel
private theorem location018_112x72 : read3 (audit input 0 112) 72=true := by decide +kernel
private theorem location018_112x75 : read3 (audit input 0 112) 75=true := by decide +kernel
private theorem location018_112x78 : read3 (audit input 0 112) 78=true := by decide +kernel
private theorem location018_112x81 : read3 (audit input 0 112) 81=true := by decide +kernel
private theorem location018_112x84 : read3 (audit input 0 112) 84=true := by decide +kernel
private theorem location018_112x87 : read3 (audit input 0 112) 87=true := by decide +kernel
private theorem location018_112x90 : read3 (audit input 0 112) 90=true := by decide +kernel
private theorem location018_112x93 : read3 (audit input 0 112) 93=true := by decide +kernel
private theorem location018_112x96 : read3 (audit input 0 112) 96=true := by decide +kernel
private theorem location018_112x99 : read3 (audit input 0 112) 99=true := by decide +kernel
private theorem location018_112x102 : read3 (audit input 0 112) 102=true := by decide +kernel
private theorem location018_112x105 : read3 (audit input 0 112) 105=true := by decide +kernel
private theorem location018_112x108 : read3 (audit input 0 112) 108=true := by decide +kernel
private theorem location018_112x111 : read3 (audit input 0 112) 111=true := by decide +kernel
private theorem location018_112x114 : read3 (audit input 0 112) 114=true := by decide +kernel
private theorem location018_112x117 : read3 (audit input 0 112) 117=true := by decide +kernel
private theorem location018_112x120 : read3 (audit input 0 112) 120=true := by decide +kernel
private theorem location018_112x123 : read3 (audit input 0 112) 123=true := by decide +kernel
private theorem location018_112x126 : read3 (audit input 0 112) 126=true := by decide +kernel
private theorem location018_112x129 : read3 (audit input 0 112) 129=true := by decide +kernel
private theorem location018_112x132 : read3 (audit input 0 112) 132=true := by decide +kernel
private theorem location018_112x135 : read3 (audit input 0 112) 135=true := by decide +kernel
private theorem location018_112x138 : read3 (audit input 0 112) 138=true := by decide +kernel
private theorem location018_112x141 : read3 (audit input 0 112) 141=true := by decide +kernel
private theorem location018_112x144 : read3 (audit input 0 112) 144=true := by decide +kernel
private theorem location018_112x147 : read3 (audit input 0 112) 147=true := by decide +kernel
private theorem location018_112x150 : read3 (audit input 0 112) 150=true := by decide +kernel
private theorem location018_112x153 : read3 (audit input 0 112) 153=true := by decide +kernel
private theorem location018_112x156 : read3 (audit input 0 112) 156=true := by decide +kernel
private theorem location018_112x159 : read3 (audit input 0 112) 159=true := by decide +kernel

private theorem bound018_112 : Row input 0 112 :=
  of_triangle input 0 112
    (glue (glue (glue (glue (glue (read3_closed location018_112x0) (glue (read3_closed location018_112x3) (read3_closed location018_112x6))) (glue (read3_closed location018_112x9) (glue (read3_closed location018_112x12) (read3_closed location018_112x15)))) (glue (glue (read3_closed location018_112x18) (glue (read3_closed location018_112x21) (read3_closed location018_112x24))) (glue (glue (read3_closed location018_112x27) (read3_closed location018_112x30)) (glue (read3_closed location018_112x33) (read3_closed location018_112x36))))) (glue (glue (glue (read3_closed location018_112x39) (glue (read3_closed location018_112x42) (read3_closed location018_112x45))) (glue (glue (read3_closed location018_112x48) (read3_closed location018_112x51)) (glue (read3_closed location018_112x54) (read3_closed location018_112x57)))) (glue (glue (read3_closed location018_112x60) (glue (read3_closed location018_112x63) (read3_closed location018_112x66))) (glue (glue (read3_closed location018_112x69) (read3_closed location018_112x72)) (glue (read3_closed location018_112x75) (read3_closed location018_112x78)))))) (glue (glue (glue (glue (read3_closed location018_112x81) (glue (read3_closed location018_112x84) (read3_closed location018_112x87))) (glue (read3_closed location018_112x90) (glue (read3_closed location018_112x93) (read3_closed location018_112x96)))) (glue (glue (read3_closed location018_112x99) (glue (read3_closed location018_112x102) (read3_closed location018_112x105))) (glue (glue (read3_closed location018_112x108) (read3_closed location018_112x111)) (glue (read3_closed location018_112x114) (read3_closed location018_112x117))))) (glue (glue (glue (read3_closed location018_112x120) (glue (read3_closed location018_112x123) (read3_closed location018_112x126))) (glue (glue (read3_closed location018_112x129) (read3_closed location018_112x132)) (glue (read3_closed location018_112x135) (read3_closed location018_112x138)))) (glue (glue (read3_closed location018_112x141) (glue (read3_closed location018_112x144) (read3_closed location018_112x147))) (glue (glue (read3_closed location018_112x150) (read3_closed location018_112x153)) (glue (read3_closed location018_112x156) (read3_closed location018_112x159)))))))

private theorem location018_113x0 : read3 (audit input 0 113) 0=true := by decide +kernel
private theorem location018_113x3 : read3 (audit input 0 113) 3=true := by decide +kernel
private theorem location018_113x6 : read3 (audit input 0 113) 6=true := by decide +kernel
private theorem location018_113x9 : read3 (audit input 0 113) 9=true := by decide +kernel
private theorem location018_113x12 : read3 (audit input 0 113) 12=true := by decide +kernel
private theorem location018_113x15 : read3 (audit input 0 113) 15=true := by decide +kernel
private theorem location018_113x18 : read3 (audit input 0 113) 18=true := by decide +kernel
private theorem location018_113x21 : read3 (audit input 0 113) 21=true := by decide +kernel
private theorem location018_113x24 : read3 (audit input 0 113) 24=true := by decide +kernel
private theorem location018_113x27 : read3 (audit input 0 113) 27=true := by decide +kernel
private theorem location018_113x30 : read3 (audit input 0 113) 30=true := by decide +kernel
private theorem location018_113x33 : read3 (audit input 0 113) 33=true := by decide +kernel
private theorem location018_113x36 : read3 (audit input 0 113) 36=true := by decide +kernel
private theorem location018_113x39 : read3 (audit input 0 113) 39=true := by decide +kernel
private theorem location018_113x42 : read3 (audit input 0 113) 42=true := by decide +kernel
private theorem location018_113x45 : read3 (audit input 0 113) 45=true := by decide +kernel
private theorem location018_113x48 : read3 (audit input 0 113) 48=true := by decide +kernel
private theorem location018_113x51 : read3 (audit input 0 113) 51=true := by decide +kernel
private theorem location018_113x54 : read3 (audit input 0 113) 54=true := by decide +kernel
private theorem location018_113x57 : read3 (audit input 0 113) 57=true := by decide +kernel
private theorem location018_113x60 : read3 (audit input 0 113) 60=true := by decide +kernel
private theorem location018_113x63 : read3 (audit input 0 113) 63=true := by decide +kernel
private theorem location018_113x66 : read3 (audit input 0 113) 66=true := by decide +kernel
private theorem location018_113x69 : read3 (audit input 0 113) 69=true := by decide +kernel
private theorem location018_113x72 : read3 (audit input 0 113) 72=true := by decide +kernel
private theorem location018_113x75 : read3 (audit input 0 113) 75=true := by decide +kernel
private theorem location018_113x78 : read3 (audit input 0 113) 78=true := by decide +kernel
private theorem location018_113x81 : read3 (audit input 0 113) 81=true := by decide +kernel
private theorem location018_113x84 : read3 (audit input 0 113) 84=true := by decide +kernel
private theorem location018_113x87 : read3 (audit input 0 113) 87=true := by decide +kernel
private theorem location018_113x90 : read3 (audit input 0 113) 90=true := by decide +kernel
private theorem location018_113x93 : read3 (audit input 0 113) 93=true := by decide +kernel
private theorem location018_113x96 : read3 (audit input 0 113) 96=true := by decide +kernel
private theorem location018_113x99 : read3 (audit input 0 113) 99=true := by decide +kernel
private theorem location018_113x102 : read3 (audit input 0 113) 102=true := by decide +kernel
private theorem location018_113x105 : read3 (audit input 0 113) 105=true := by decide +kernel
private theorem location018_113x108 : read3 (audit input 0 113) 108=true := by decide +kernel
private theorem location018_113x111 : read3 (audit input 0 113) 111=true := by decide +kernel
private theorem location018_113x114 : read3 (audit input 0 113) 114=true := by decide +kernel
private theorem location018_113x117 : read3 (audit input 0 113) 117=true := by decide +kernel
private theorem location018_113x120 : read3 (audit input 0 113) 120=true := by decide +kernel
private theorem location018_113x123 : read3 (audit input 0 113) 123=true := by decide +kernel
private theorem location018_113x126 : read3 (audit input 0 113) 126=true := by decide +kernel
private theorem location018_113x129 : read3 (audit input 0 113) 129=true := by decide +kernel
private theorem location018_113x132 : read3 (audit input 0 113) 132=true := by decide +kernel
private theorem location018_113x135 : read3 (audit input 0 113) 135=true := by decide +kernel
private theorem location018_113x138 : read3 (audit input 0 113) 138=true := by decide +kernel
private theorem location018_113x141 : read3 (audit input 0 113) 141=true := by decide +kernel
private theorem location018_113x144 : read3 (audit input 0 113) 144=true := by decide +kernel
private theorem location018_113x147 : read3 (audit input 0 113) 147=true := by decide +kernel
private theorem location018_113x150 : read3 (audit input 0 113) 150=true := by decide +kernel
private theorem location018_113x153 : read3 (audit input 0 113) 153=true := by decide +kernel
private theorem location018_113x156 : read3 (audit input 0 113) 156=true := by decide +kernel
private theorem location018_113x159 : read3 (audit input 0 113) 159=true := by decide +kernel

private theorem bound018_113 : Row input 0 113 :=
  of_triangle input 0 113
    (glue (glue (glue (glue (glue (read3_closed location018_113x0) (glue (read3_closed location018_113x3) (read3_closed location018_113x6))) (glue (read3_closed location018_113x9) (glue (read3_closed location018_113x12) (read3_closed location018_113x15)))) (glue (glue (read3_closed location018_113x18) (glue (read3_closed location018_113x21) (read3_closed location018_113x24))) (glue (glue (read3_closed location018_113x27) (read3_closed location018_113x30)) (glue (read3_closed location018_113x33) (read3_closed location018_113x36))))) (glue (glue (glue (read3_closed location018_113x39) (glue (read3_closed location018_113x42) (read3_closed location018_113x45))) (glue (glue (read3_closed location018_113x48) (read3_closed location018_113x51)) (glue (read3_closed location018_113x54) (read3_closed location018_113x57)))) (glue (glue (read3_closed location018_113x60) (glue (read3_closed location018_113x63) (read3_closed location018_113x66))) (glue (glue (read3_closed location018_113x69) (read3_closed location018_113x72)) (glue (read3_closed location018_113x75) (read3_closed location018_113x78)))))) (glue (glue (glue (glue (read3_closed location018_113x81) (glue (read3_closed location018_113x84) (read3_closed location018_113x87))) (glue (read3_closed location018_113x90) (glue (read3_closed location018_113x93) (read3_closed location018_113x96)))) (glue (glue (read3_closed location018_113x99) (glue (read3_closed location018_113x102) (read3_closed location018_113x105))) (glue (glue (read3_closed location018_113x108) (read3_closed location018_113x111)) (glue (read3_closed location018_113x114) (read3_closed location018_113x117))))) (glue (glue (glue (read3_closed location018_113x120) (glue (read3_closed location018_113x123) (read3_closed location018_113x126))) (glue (glue (read3_closed location018_113x129) (read3_closed location018_113x132)) (glue (read3_closed location018_113x135) (read3_closed location018_113x138)))) (glue (glue (read3_closed location018_113x141) (glue (read3_closed location018_113x144) (read3_closed location018_113x147))) (glue (glue (read3_closed location018_113x150) (read3_closed location018_113x153)) (glue (read3_closed location018_113x156) (read3_closed location018_113x159)))))))

theorem cover018 : Lines input 0 108 114 :=
  (connect (connect (of_row bound018_108) (connect (of_row bound018_109) (of_row bound018_110))) (connect (of_row bound018_111) (connect (of_row bound018_112) (of_row bound018_113))))
#print axioms cover018
end CollatzLocal.ShiftBatch.Grid.Ledger
end
