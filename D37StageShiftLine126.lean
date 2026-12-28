module
public import D37StageShiftDepot

@[expose] public section
namespace CollatzLocal.ShiftBatch.Grid.Ledger
open Sweep
set_option maxHeartbeats 35000000
set_option maxRecDepth 16000
set_option exponentiation.threshold 1000000

private theorem location126_108x0 : read3 (audit input 4 108) 0=true := by decide +kernel
private theorem location126_108x3 : read3 (audit input 4 108) 3=true := by decide +kernel
private theorem location126_108x6 : read3 (audit input 4 108) 6=true := by decide +kernel
private theorem location126_108x9 : read3 (audit input 4 108) 9=true := by decide +kernel
private theorem location126_108x12 : read3 (audit input 4 108) 12=true := by decide +kernel
private theorem location126_108x15 : read3 (audit input 4 108) 15=true := by decide +kernel
private theorem location126_108x18 : read3 (audit input 4 108) 18=true := by decide +kernel
private theorem location126_108x21 : read3 (audit input 4 108) 21=true := by decide +kernel
private theorem location126_108x24 : read3 (audit input 4 108) 24=true := by decide +kernel
private theorem location126_108x27 : read3 (audit input 4 108) 27=true := by decide +kernel
private theorem location126_108x30 : read3 (audit input 4 108) 30=true := by decide +kernel
private theorem location126_108x33 : read3 (audit input 4 108) 33=true := by decide +kernel
private theorem location126_108x36 : read3 (audit input 4 108) 36=true := by decide +kernel
private theorem location126_108x39 : read3 (audit input 4 108) 39=true := by decide +kernel
private theorem location126_108x42 : read3 (audit input 4 108) 42=true := by decide +kernel
private theorem location126_108x45 : read3 (audit input 4 108) 45=true := by decide +kernel
private theorem location126_108x48 : read3 (audit input 4 108) 48=true := by decide +kernel
private theorem location126_108x51 : read3 (audit input 4 108) 51=true := by decide +kernel
private theorem location126_108x54 : read3 (audit input 4 108) 54=true := by decide +kernel
private theorem location126_108x57 : read3 (audit input 4 108) 57=true := by decide +kernel
private theorem location126_108x60 : read3 (audit input 4 108) 60=true := by decide +kernel
private theorem location126_108x63 : read3 (audit input 4 108) 63=true := by decide +kernel
private theorem location126_108x66 : read3 (audit input 4 108) 66=true := by decide +kernel
private theorem location126_108x69 : read3 (audit input 4 108) 69=true := by decide +kernel
private theorem location126_108x72 : read3 (audit input 4 108) 72=true := by decide +kernel
private theorem location126_108x75 : read3 (audit input 4 108) 75=true := by decide +kernel
private theorem location126_108x78 : read3 (audit input 4 108) 78=true := by decide +kernel
private theorem location126_108x81 : read3 (audit input 4 108) 81=true := by decide +kernel
private theorem location126_108x84 : read3 (audit input 4 108) 84=true := by decide +kernel
private theorem location126_108x87 : read3 (audit input 4 108) 87=true := by decide +kernel
private theorem location126_108x90 : read3 (audit input 4 108) 90=true := by decide +kernel
private theorem location126_108x93 : read3 (audit input 4 108) 93=true := by decide +kernel
private theorem location126_108x96 : read3 (audit input 4 108) 96=true := by decide +kernel
private theorem location126_108x99 : read3 (audit input 4 108) 99=true := by decide +kernel
private theorem location126_108x102 : read3 (audit input 4 108) 102=true := by decide +kernel
private theorem location126_108x105 : read3 (audit input 4 108) 105=true := by decide +kernel
private theorem location126_108x108 : read3 (audit input 4 108) 108=true := by decide +kernel
private theorem location126_108x111 : read3 (audit input 4 108) 111=true := by decide +kernel
private theorem location126_108x114 : read3 (audit input 4 108) 114=true := by decide +kernel
private theorem location126_108x117 : read3 (audit input 4 108) 117=true := by decide +kernel
private theorem location126_108x120 : read3 (audit input 4 108) 120=true := by decide +kernel
private theorem location126_108x123 : read3 (audit input 4 108) 123=true := by decide +kernel
private theorem location126_108x126 : read3 (audit input 4 108) 126=true := by decide +kernel
private theorem location126_108x129 : read3 (audit input 4 108) 129=true := by decide +kernel
private theorem location126_108x132 : read3 (audit input 4 108) 132=true := by decide +kernel
private theorem location126_108x135 : read3 (audit input 4 108) 135=true := by decide +kernel
private theorem location126_108x138 : read3 (audit input 4 108) 138=true := by decide +kernel
private theorem location126_108x141 : read3 (audit input 4 108) 141=true := by decide +kernel
private theorem location126_108x144 : read3 (audit input 4 108) 144=true := by decide +kernel
private theorem location126_108x147 : read3 (audit input 4 108) 147=true := by decide +kernel
private theorem location126_108x150 : read3 (audit input 4 108) 150=true := by decide +kernel
private theorem location126_108x153 : read3 (audit input 4 108) 153=true := by decide +kernel
private theorem location126_108x156 : read3 (audit input 4 108) 156=true := by decide +kernel
private theorem location126_108x159 : read3 (audit input 4 108) 159=true := by decide +kernel

private theorem bound126_108 : Row input 4 108 :=
  of_triangle input 4 108
    (glue (glue (glue (glue (glue (read3_closed location126_108x0) (glue (read3_closed location126_108x3) (read3_closed location126_108x6))) (glue (read3_closed location126_108x9) (glue (read3_closed location126_108x12) (read3_closed location126_108x15)))) (glue (glue (read3_closed location126_108x18) (glue (read3_closed location126_108x21) (read3_closed location126_108x24))) (glue (glue (read3_closed location126_108x27) (read3_closed location126_108x30)) (glue (read3_closed location126_108x33) (read3_closed location126_108x36))))) (glue (glue (glue (read3_closed location126_108x39) (glue (read3_closed location126_108x42) (read3_closed location126_108x45))) (glue (glue (read3_closed location126_108x48) (read3_closed location126_108x51)) (glue (read3_closed location126_108x54) (read3_closed location126_108x57)))) (glue (glue (read3_closed location126_108x60) (glue (read3_closed location126_108x63) (read3_closed location126_108x66))) (glue (glue (read3_closed location126_108x69) (read3_closed location126_108x72)) (glue (read3_closed location126_108x75) (read3_closed location126_108x78)))))) (glue (glue (glue (glue (read3_closed location126_108x81) (glue (read3_closed location126_108x84) (read3_closed location126_108x87))) (glue (read3_closed location126_108x90) (glue (read3_closed location126_108x93) (read3_closed location126_108x96)))) (glue (glue (read3_closed location126_108x99) (glue (read3_closed location126_108x102) (read3_closed location126_108x105))) (glue (glue (read3_closed location126_108x108) (read3_closed location126_108x111)) (glue (read3_closed location126_108x114) (read3_closed location126_108x117))))) (glue (glue (glue (read3_closed location126_108x120) (glue (read3_closed location126_108x123) (read3_closed location126_108x126))) (glue (glue (read3_closed location126_108x129) (read3_closed location126_108x132)) (glue (read3_closed location126_108x135) (read3_closed location126_108x138)))) (glue (glue (read3_closed location126_108x141) (glue (read3_closed location126_108x144) (read3_closed location126_108x147))) (glue (glue (read3_closed location126_108x150) (read3_closed location126_108x153)) (glue (read3_closed location126_108x156) (read3_closed location126_108x159)))))))

private theorem location126_109x0 : read3 (audit input 4 109) 0=true := by decide +kernel
private theorem location126_109x3 : read3 (audit input 4 109) 3=true := by decide +kernel
private theorem location126_109x6 : read3 (audit input 4 109) 6=true := by decide +kernel
private theorem location126_109x9 : read3 (audit input 4 109) 9=true := by decide +kernel
private theorem location126_109x12 : read3 (audit input 4 109) 12=true := by decide +kernel
private theorem location126_109x15 : read3 (audit input 4 109) 15=true := by decide +kernel
private theorem location126_109x18 : read3 (audit input 4 109) 18=true := by decide +kernel
private theorem location126_109x21 : read3 (audit input 4 109) 21=true := by decide +kernel
private theorem location126_109x24 : read3 (audit input 4 109) 24=true := by decide +kernel
private theorem location126_109x27 : read3 (audit input 4 109) 27=true := by decide +kernel
private theorem location126_109x30 : read3 (audit input 4 109) 30=true := by decide +kernel
private theorem location126_109x33 : read3 (audit input 4 109) 33=true := by decide +kernel
private theorem location126_109x36 : read3 (audit input 4 109) 36=true := by decide +kernel
private theorem location126_109x39 : read3 (audit input 4 109) 39=true := by decide +kernel
private theorem location126_109x42 : read3 (audit input 4 109) 42=true := by decide +kernel
private theorem location126_109x45 : read3 (audit input 4 109) 45=true := by decide +kernel
private theorem location126_109x48 : read3 (audit input 4 109) 48=true := by decide +kernel
private theorem location126_109x51 : read3 (audit input 4 109) 51=true := by decide +kernel
private theorem location126_109x54 : read3 (audit input 4 109) 54=true := by decide +kernel
private theorem location126_109x57 : read3 (audit input 4 109) 57=true := by decide +kernel
private theorem location126_109x60 : read3 (audit input 4 109) 60=true := by decide +kernel
private theorem location126_109x63 : read3 (audit input 4 109) 63=true := by decide +kernel
private theorem location126_109x66 : read3 (audit input 4 109) 66=true := by decide +kernel
private theorem location126_109x69 : read3 (audit input 4 109) 69=true := by decide +kernel
private theorem location126_109x72 : read3 (audit input 4 109) 72=true := by decide +kernel
private theorem location126_109x75 : read3 (audit input 4 109) 75=true := by decide +kernel
private theorem location126_109x78 : read3 (audit input 4 109) 78=true := by decide +kernel
private theorem location126_109x81 : read3 (audit input 4 109) 81=true := by decide +kernel
private theorem location126_109x84 : read3 (audit input 4 109) 84=true := by decide +kernel
private theorem location126_109x87 : read3 (audit input 4 109) 87=true := by decide +kernel
private theorem location126_109x90 : read3 (audit input 4 109) 90=true := by decide +kernel
private theorem location126_109x93 : read3 (audit input 4 109) 93=true := by decide +kernel
private theorem location126_109x96 : read3 (audit input 4 109) 96=true := by decide +kernel
private theorem location126_109x99 : read3 (audit input 4 109) 99=true := by decide +kernel
private theorem location126_109x102 : read3 (audit input 4 109) 102=true := by decide +kernel
private theorem location126_109x105 : read3 (audit input 4 109) 105=true := by decide +kernel
private theorem location126_109x108 : read3 (audit input 4 109) 108=true := by decide +kernel
private theorem location126_109x111 : read3 (audit input 4 109) 111=true := by decide +kernel
private theorem location126_109x114 : read3 (audit input 4 109) 114=true := by decide +kernel
private theorem location126_109x117 : read3 (audit input 4 109) 117=true := by decide +kernel
private theorem location126_109x120 : read3 (audit input 4 109) 120=true := by decide +kernel
private theorem location126_109x123 : read3 (audit input 4 109) 123=true := by decide +kernel
private theorem location126_109x126 : read3 (audit input 4 109) 126=true := by decide +kernel
private theorem location126_109x129 : read3 (audit input 4 109) 129=true := by decide +kernel
private theorem location126_109x132 : read3 (audit input 4 109) 132=true := by decide +kernel
private theorem location126_109x135 : read3 (audit input 4 109) 135=true := by decide +kernel
private theorem location126_109x138 : read3 (audit input 4 109) 138=true := by decide +kernel
private theorem location126_109x141 : read3 (audit input 4 109) 141=true := by decide +kernel
private theorem location126_109x144 : read3 (audit input 4 109) 144=true := by decide +kernel
private theorem location126_109x147 : read3 (audit input 4 109) 147=true := by decide +kernel
private theorem location126_109x150 : read3 (audit input 4 109) 150=true := by decide +kernel
private theorem location126_109x153 : read3 (audit input 4 109) 153=true := by decide +kernel
private theorem location126_109x156 : read3 (audit input 4 109) 156=true := by decide +kernel
private theorem location126_109x159 : read3 (audit input 4 109) 159=true := by decide +kernel

private theorem bound126_109 : Row input 4 109 :=
  of_triangle input 4 109
    (glue (glue (glue (glue (glue (read3_closed location126_109x0) (glue (read3_closed location126_109x3) (read3_closed location126_109x6))) (glue (read3_closed location126_109x9) (glue (read3_closed location126_109x12) (read3_closed location126_109x15)))) (glue (glue (read3_closed location126_109x18) (glue (read3_closed location126_109x21) (read3_closed location126_109x24))) (glue (glue (read3_closed location126_109x27) (read3_closed location126_109x30)) (glue (read3_closed location126_109x33) (read3_closed location126_109x36))))) (glue (glue (glue (read3_closed location126_109x39) (glue (read3_closed location126_109x42) (read3_closed location126_109x45))) (glue (glue (read3_closed location126_109x48) (read3_closed location126_109x51)) (glue (read3_closed location126_109x54) (read3_closed location126_109x57)))) (glue (glue (read3_closed location126_109x60) (glue (read3_closed location126_109x63) (read3_closed location126_109x66))) (glue (glue (read3_closed location126_109x69) (read3_closed location126_109x72)) (glue (read3_closed location126_109x75) (read3_closed location126_109x78)))))) (glue (glue (glue (glue (read3_closed location126_109x81) (glue (read3_closed location126_109x84) (read3_closed location126_109x87))) (glue (read3_closed location126_109x90) (glue (read3_closed location126_109x93) (read3_closed location126_109x96)))) (glue (glue (read3_closed location126_109x99) (glue (read3_closed location126_109x102) (read3_closed location126_109x105))) (glue (glue (read3_closed location126_109x108) (read3_closed location126_109x111)) (glue (read3_closed location126_109x114) (read3_closed location126_109x117))))) (glue (glue (glue (read3_closed location126_109x120) (glue (read3_closed location126_109x123) (read3_closed location126_109x126))) (glue (glue (read3_closed location126_109x129) (read3_closed location126_109x132)) (glue (read3_closed location126_109x135) (read3_closed location126_109x138)))) (glue (glue (read3_closed location126_109x141) (glue (read3_closed location126_109x144) (read3_closed location126_109x147))) (glue (glue (read3_closed location126_109x150) (read3_closed location126_109x153)) (glue (read3_closed location126_109x156) (read3_closed location126_109x159)))))))

private theorem location126_110x0 : read3 (audit input 4 110) 0=true := by decide +kernel
private theorem location126_110x3 : read3 (audit input 4 110) 3=true := by decide +kernel
private theorem location126_110x6 : read3 (audit input 4 110) 6=true := by decide +kernel
private theorem location126_110x9 : read3 (audit input 4 110) 9=true := by decide +kernel
private theorem location126_110x12 : read3 (audit input 4 110) 12=true := by decide +kernel
private theorem location126_110x15 : read3 (audit input 4 110) 15=true := by decide +kernel
private theorem location126_110x18 : read3 (audit input 4 110) 18=true := by decide +kernel
private theorem location126_110x21 : read3 (audit input 4 110) 21=true := by decide +kernel
private theorem location126_110x24 : read3 (audit input 4 110) 24=true := by decide +kernel
private theorem location126_110x27 : read3 (audit input 4 110) 27=true := by decide +kernel
private theorem location126_110x30 : read3 (audit input 4 110) 30=true := by decide +kernel
private theorem location126_110x33 : read3 (audit input 4 110) 33=true := by decide +kernel
private theorem location126_110x36 : read3 (audit input 4 110) 36=true := by decide +kernel
private theorem location126_110x39 : read3 (audit input 4 110) 39=true := by decide +kernel
private theorem location126_110x42 : read3 (audit input 4 110) 42=true := by decide +kernel
private theorem location126_110x45 : read3 (audit input 4 110) 45=true := by decide +kernel
private theorem location126_110x48 : read3 (audit input 4 110) 48=true := by decide +kernel
private theorem location126_110x51 : read3 (audit input 4 110) 51=true := by decide +kernel
private theorem location126_110x54 : read3 (audit input 4 110) 54=true := by decide +kernel
private theorem location126_110x57 : read3 (audit input 4 110) 57=true := by decide +kernel
private theorem location126_110x60 : read3 (audit input 4 110) 60=true := by decide +kernel
private theorem location126_110x63 : read3 (audit input 4 110) 63=true := by decide +kernel
private theorem location126_110x66 : read3 (audit input 4 110) 66=true := by decide +kernel
private theorem location126_110x69 : read3 (audit input 4 110) 69=true := by decide +kernel
private theorem location126_110x72 : read3 (audit input 4 110) 72=true := by decide +kernel
private theorem location126_110x75 : read3 (audit input 4 110) 75=true := by decide +kernel
private theorem location126_110x78 : read3 (audit input 4 110) 78=true := by decide +kernel
private theorem location126_110x81 : read3 (audit input 4 110) 81=true := by decide +kernel
private theorem location126_110x84 : read3 (audit input 4 110) 84=true := by decide +kernel
private theorem location126_110x87 : read3 (audit input 4 110) 87=true := by decide +kernel
private theorem location126_110x90 : read3 (audit input 4 110) 90=true := by decide +kernel
private theorem location126_110x93 : read3 (audit input 4 110) 93=true := by decide +kernel
private theorem location126_110x96 : read3 (audit input 4 110) 96=true := by decide +kernel
private theorem location126_110x99 : read3 (audit input 4 110) 99=true := by decide +kernel
private theorem location126_110x102 : read3 (audit input 4 110) 102=true := by decide +kernel
private theorem location126_110x105 : read3 (audit input 4 110) 105=true := by decide +kernel
private theorem location126_110x108 : read3 (audit input 4 110) 108=true := by decide +kernel
private theorem location126_110x111 : read3 (audit input 4 110) 111=true := by decide +kernel
private theorem location126_110x114 : read3 (audit input 4 110) 114=true := by decide +kernel
private theorem location126_110x117 : read3 (audit input 4 110) 117=true := by decide +kernel
private theorem location126_110x120 : read3 (audit input 4 110) 120=true := by decide +kernel
private theorem location126_110x123 : read3 (audit input 4 110) 123=true := by decide +kernel
private theorem location126_110x126 : read3 (audit input 4 110) 126=true := by decide +kernel
private theorem location126_110x129 : read3 (audit input 4 110) 129=true := by decide +kernel
private theorem location126_110x132 : read3 (audit input 4 110) 132=true := by decide +kernel
private theorem location126_110x135 : read3 (audit input 4 110) 135=true := by decide +kernel
private theorem location126_110x138 : read3 (audit input 4 110) 138=true := by decide +kernel
private theorem location126_110x141 : read3 (audit input 4 110) 141=true := by decide +kernel
private theorem location126_110x144 : read3 (audit input 4 110) 144=true := by decide +kernel
private theorem location126_110x147 : read3 (audit input 4 110) 147=true := by decide +kernel
private theorem location126_110x150 : read3 (audit input 4 110) 150=true := by decide +kernel
private theorem location126_110x153 : read3 (audit input 4 110) 153=true := by decide +kernel
private theorem location126_110x156 : read3 (audit input 4 110) 156=true := by decide +kernel
private theorem location126_110x159 : read3 (audit input 4 110) 159=true := by decide +kernel

private theorem bound126_110 : Row input 4 110 :=
  of_triangle input 4 110
    (glue (glue (glue (glue (glue (read3_closed location126_110x0) (glue (read3_closed location126_110x3) (read3_closed location126_110x6))) (glue (read3_closed location126_110x9) (glue (read3_closed location126_110x12) (read3_closed location126_110x15)))) (glue (glue (read3_closed location126_110x18) (glue (read3_closed location126_110x21) (read3_closed location126_110x24))) (glue (glue (read3_closed location126_110x27) (read3_closed location126_110x30)) (glue (read3_closed location126_110x33) (read3_closed location126_110x36))))) (glue (glue (glue (read3_closed location126_110x39) (glue (read3_closed location126_110x42) (read3_closed location126_110x45))) (glue (glue (read3_closed location126_110x48) (read3_closed location126_110x51)) (glue (read3_closed location126_110x54) (read3_closed location126_110x57)))) (glue (glue (read3_closed location126_110x60) (glue (read3_closed location126_110x63) (read3_closed location126_110x66))) (glue (glue (read3_closed location126_110x69) (read3_closed location126_110x72)) (glue (read3_closed location126_110x75) (read3_closed location126_110x78)))))) (glue (glue (glue (glue (read3_closed location126_110x81) (glue (read3_closed location126_110x84) (read3_closed location126_110x87))) (glue (read3_closed location126_110x90) (glue (read3_closed location126_110x93) (read3_closed location126_110x96)))) (glue (glue (read3_closed location126_110x99) (glue (read3_closed location126_110x102) (read3_closed location126_110x105))) (glue (glue (read3_closed location126_110x108) (read3_closed location126_110x111)) (glue (read3_closed location126_110x114) (read3_closed location126_110x117))))) (glue (glue (glue (read3_closed location126_110x120) (glue (read3_closed location126_110x123) (read3_closed location126_110x126))) (glue (glue (read3_closed location126_110x129) (read3_closed location126_110x132)) (glue (read3_closed location126_110x135) (read3_closed location126_110x138)))) (glue (glue (read3_closed location126_110x141) (glue (read3_closed location126_110x144) (read3_closed location126_110x147))) (glue (glue (read3_closed location126_110x150) (read3_closed location126_110x153)) (glue (read3_closed location126_110x156) (read3_closed location126_110x159)))))))

private theorem location126_111x0 : read3 (audit input 4 111) 0=true := by decide +kernel
private theorem location126_111x3 : read3 (audit input 4 111) 3=true := by decide +kernel
private theorem location126_111x6 : read3 (audit input 4 111) 6=true := by decide +kernel
private theorem location126_111x9 : read3 (audit input 4 111) 9=true := by decide +kernel
private theorem location126_111x12 : read3 (audit input 4 111) 12=true := by decide +kernel
private theorem location126_111x15 : read3 (audit input 4 111) 15=true := by decide +kernel
private theorem location126_111x18 : read3 (audit input 4 111) 18=true := by decide +kernel
private theorem location126_111x21 : read3 (audit input 4 111) 21=true := by decide +kernel
private theorem location126_111x24 : read3 (audit input 4 111) 24=true := by decide +kernel
private theorem location126_111x27 : read3 (audit input 4 111) 27=true := by decide +kernel
private theorem location126_111x30 : read3 (audit input 4 111) 30=true := by decide +kernel
private theorem location126_111x33 : read3 (audit input 4 111) 33=true := by decide +kernel
private theorem location126_111x36 : read3 (audit input 4 111) 36=true := by decide +kernel
private theorem location126_111x39 : read3 (audit input 4 111) 39=true := by decide +kernel
private theorem location126_111x42 : read3 (audit input 4 111) 42=true := by decide +kernel
private theorem location126_111x45 : read3 (audit input 4 111) 45=true := by decide +kernel
private theorem location126_111x48 : read3 (audit input 4 111) 48=true := by decide +kernel
private theorem location126_111x51 : read3 (audit input 4 111) 51=true := by decide +kernel
private theorem location126_111x54 : read3 (audit input 4 111) 54=true := by decide +kernel
private theorem location126_111x57 : read3 (audit input 4 111) 57=true := by decide +kernel
private theorem location126_111x60 : read3 (audit input 4 111) 60=true := by decide +kernel
private theorem location126_111x63 : read3 (audit input 4 111) 63=true := by decide +kernel
private theorem location126_111x66 : read3 (audit input 4 111) 66=true := by decide +kernel
private theorem location126_111x69 : read3 (audit input 4 111) 69=true := by decide +kernel
private theorem location126_111x72 : read3 (audit input 4 111) 72=true := by decide +kernel
private theorem location126_111x75 : read3 (audit input 4 111) 75=true := by decide +kernel
private theorem location126_111x78 : read3 (audit input 4 111) 78=true := by decide +kernel
private theorem location126_111x81 : read3 (audit input 4 111) 81=true := by decide +kernel
private theorem location126_111x84 : read3 (audit input 4 111) 84=true := by decide +kernel
private theorem location126_111x87 : read3 (audit input 4 111) 87=true := by decide +kernel
private theorem location126_111x90 : read3 (audit input 4 111) 90=true := by decide +kernel
private theorem location126_111x93 : read3 (audit input 4 111) 93=true := by decide +kernel
private theorem location126_111x96 : read3 (audit input 4 111) 96=true := by decide +kernel
private theorem location126_111x99 : read3 (audit input 4 111) 99=true := by decide +kernel
private theorem location126_111x102 : read3 (audit input 4 111) 102=true := by decide +kernel
private theorem location126_111x105 : read3 (audit input 4 111) 105=true := by decide +kernel
private theorem location126_111x108 : read3 (audit input 4 111) 108=true := by decide +kernel
private theorem location126_111x111 : read3 (audit input 4 111) 111=true := by decide +kernel
private theorem location126_111x114 : read3 (audit input 4 111) 114=true := by decide +kernel
private theorem location126_111x117 : read3 (audit input 4 111) 117=true := by decide +kernel
private theorem location126_111x120 : read3 (audit input 4 111) 120=true := by decide +kernel
private theorem location126_111x123 : read3 (audit input 4 111) 123=true := by decide +kernel
private theorem location126_111x126 : read3 (audit input 4 111) 126=true := by decide +kernel
private theorem location126_111x129 : read3 (audit input 4 111) 129=true := by decide +kernel
private theorem location126_111x132 : read3 (audit input 4 111) 132=true := by decide +kernel
private theorem location126_111x135 : read3 (audit input 4 111) 135=true := by decide +kernel
private theorem location126_111x138 : read3 (audit input 4 111) 138=true := by decide +kernel
private theorem location126_111x141 : read3 (audit input 4 111) 141=true := by decide +kernel
private theorem location126_111x144 : read3 (audit input 4 111) 144=true := by decide +kernel
private theorem location126_111x147 : read3 (audit input 4 111) 147=true := by decide +kernel
private theorem location126_111x150 : read3 (audit input 4 111) 150=true := by decide +kernel
private theorem location126_111x153 : read3 (audit input 4 111) 153=true := by decide +kernel
private theorem location126_111x156 : read3 (audit input 4 111) 156=true := by decide +kernel
private theorem location126_111x159 : read3 (audit input 4 111) 159=true := by decide +kernel

private theorem bound126_111 : Row input 4 111 :=
  of_triangle input 4 111
    (glue (glue (glue (glue (glue (read3_closed location126_111x0) (glue (read3_closed location126_111x3) (read3_closed location126_111x6))) (glue (read3_closed location126_111x9) (glue (read3_closed location126_111x12) (read3_closed location126_111x15)))) (glue (glue (read3_closed location126_111x18) (glue (read3_closed location126_111x21) (read3_closed location126_111x24))) (glue (glue (read3_closed location126_111x27) (read3_closed location126_111x30)) (glue (read3_closed location126_111x33) (read3_closed location126_111x36))))) (glue (glue (glue (read3_closed location126_111x39) (glue (read3_closed location126_111x42) (read3_closed location126_111x45))) (glue (glue (read3_closed location126_111x48) (read3_closed location126_111x51)) (glue (read3_closed location126_111x54) (read3_closed location126_111x57)))) (glue (glue (read3_closed location126_111x60) (glue (read3_closed location126_111x63) (read3_closed location126_111x66))) (glue (glue (read3_closed location126_111x69) (read3_closed location126_111x72)) (glue (read3_closed location126_111x75) (read3_closed location126_111x78)))))) (glue (glue (glue (glue (read3_closed location126_111x81) (glue (read3_closed location126_111x84) (read3_closed location126_111x87))) (glue (read3_closed location126_111x90) (glue (read3_closed location126_111x93) (read3_closed location126_111x96)))) (glue (glue (read3_closed location126_111x99) (glue (read3_closed location126_111x102) (read3_closed location126_111x105))) (glue (glue (read3_closed location126_111x108) (read3_closed location126_111x111)) (glue (read3_closed location126_111x114) (read3_closed location126_111x117))))) (glue (glue (glue (read3_closed location126_111x120) (glue (read3_closed location126_111x123) (read3_closed location126_111x126))) (glue (glue (read3_closed location126_111x129) (read3_closed location126_111x132)) (glue (read3_closed location126_111x135) (read3_closed location126_111x138)))) (glue (glue (read3_closed location126_111x141) (glue (read3_closed location126_111x144) (read3_closed location126_111x147))) (glue (glue (read3_closed location126_111x150) (read3_closed location126_111x153)) (glue (read3_closed location126_111x156) (read3_closed location126_111x159)))))))

private theorem location126_112x0 : read3 (audit input 4 112) 0=true := by decide +kernel
private theorem location126_112x3 : read3 (audit input 4 112) 3=true := by decide +kernel
private theorem location126_112x6 : read3 (audit input 4 112) 6=true := by decide +kernel
private theorem location126_112x9 : read3 (audit input 4 112) 9=true := by decide +kernel
private theorem location126_112x12 : read3 (audit input 4 112) 12=true := by decide +kernel
private theorem location126_112x15 : read3 (audit input 4 112) 15=true := by decide +kernel
private theorem location126_112x18 : read3 (audit input 4 112) 18=true := by decide +kernel
private theorem location126_112x21 : read3 (audit input 4 112) 21=true := by decide +kernel
private theorem location126_112x24 : read3 (audit input 4 112) 24=true := by decide +kernel
private theorem location126_112x27 : read3 (audit input 4 112) 27=true := by decide +kernel
private theorem location126_112x30 : read3 (audit input 4 112) 30=true := by decide +kernel
private theorem location126_112x33 : read3 (audit input 4 112) 33=true := by decide +kernel
private theorem location126_112x36 : read3 (audit input 4 112) 36=true := by decide +kernel
private theorem location126_112x39 : read3 (audit input 4 112) 39=true := by decide +kernel
private theorem location126_112x42 : read3 (audit input 4 112) 42=true := by decide +kernel
private theorem location126_112x45 : read3 (audit input 4 112) 45=true := by decide +kernel
private theorem location126_112x48 : read3 (audit input 4 112) 48=true := by decide +kernel
private theorem location126_112x51 : read3 (audit input 4 112) 51=true := by decide +kernel
private theorem location126_112x54 : read3 (audit input 4 112) 54=true := by decide +kernel
private theorem location126_112x57 : read3 (audit input 4 112) 57=true := by decide +kernel
private theorem location126_112x60 : read3 (audit input 4 112) 60=true := by decide +kernel
private theorem location126_112x63 : read3 (audit input 4 112) 63=true := by decide +kernel
private theorem location126_112x66 : read3 (audit input 4 112) 66=true := by decide +kernel
private theorem location126_112x69 : read3 (audit input 4 112) 69=true := by decide +kernel
private theorem location126_112x72 : read3 (audit input 4 112) 72=true := by decide +kernel
private theorem location126_112x75 : read3 (audit input 4 112) 75=true := by decide +kernel
private theorem location126_112x78 : read3 (audit input 4 112) 78=true := by decide +kernel
private theorem location126_112x81 : read3 (audit input 4 112) 81=true := by decide +kernel
private theorem location126_112x84 : read3 (audit input 4 112) 84=true := by decide +kernel
private theorem location126_112x87 : read3 (audit input 4 112) 87=true := by decide +kernel
private theorem location126_112x90 : read3 (audit input 4 112) 90=true := by decide +kernel
private theorem location126_112x93 : read3 (audit input 4 112) 93=true := by decide +kernel
private theorem location126_112x96 : read3 (audit input 4 112) 96=true := by decide +kernel
private theorem location126_112x99 : read3 (audit input 4 112) 99=true := by decide +kernel
private theorem location126_112x102 : read3 (audit input 4 112) 102=true := by decide +kernel
private theorem location126_112x105 : read3 (audit input 4 112) 105=true := by decide +kernel
private theorem location126_112x108 : read3 (audit input 4 112) 108=true := by decide +kernel
private theorem location126_112x111 : read3 (audit input 4 112) 111=true := by decide +kernel
private theorem location126_112x114 : read3 (audit input 4 112) 114=true := by decide +kernel
private theorem location126_112x117 : read3 (audit input 4 112) 117=true := by decide +kernel
private theorem location126_112x120 : read3 (audit input 4 112) 120=true := by decide +kernel
private theorem location126_112x123 : read3 (audit input 4 112) 123=true := by decide +kernel
private theorem location126_112x126 : read3 (audit input 4 112) 126=true := by decide +kernel
private theorem location126_112x129 : read3 (audit input 4 112) 129=true := by decide +kernel
private theorem location126_112x132 : read3 (audit input 4 112) 132=true := by decide +kernel
private theorem location126_112x135 : read3 (audit input 4 112) 135=true := by decide +kernel
private theorem location126_112x138 : read3 (audit input 4 112) 138=true := by decide +kernel
private theorem location126_112x141 : read3 (audit input 4 112) 141=true := by decide +kernel
private theorem location126_112x144 : read3 (audit input 4 112) 144=true := by decide +kernel
private theorem location126_112x147 : read3 (audit input 4 112) 147=true := by decide +kernel
private theorem location126_112x150 : read3 (audit input 4 112) 150=true := by decide +kernel
private theorem location126_112x153 : read3 (audit input 4 112) 153=true := by decide +kernel
private theorem location126_112x156 : read3 (audit input 4 112) 156=true := by decide +kernel
private theorem location126_112x159 : read3 (audit input 4 112) 159=true := by decide +kernel

private theorem bound126_112 : Row input 4 112 :=
  of_triangle input 4 112
    (glue (glue (glue (glue (glue (read3_closed location126_112x0) (glue (read3_closed location126_112x3) (read3_closed location126_112x6))) (glue (read3_closed location126_112x9) (glue (read3_closed location126_112x12) (read3_closed location126_112x15)))) (glue (glue (read3_closed location126_112x18) (glue (read3_closed location126_112x21) (read3_closed location126_112x24))) (glue (glue (read3_closed location126_112x27) (read3_closed location126_112x30)) (glue (read3_closed location126_112x33) (read3_closed location126_112x36))))) (glue (glue (glue (read3_closed location126_112x39) (glue (read3_closed location126_112x42) (read3_closed location126_112x45))) (glue (glue (read3_closed location126_112x48) (read3_closed location126_112x51)) (glue (read3_closed location126_112x54) (read3_closed location126_112x57)))) (glue (glue (read3_closed location126_112x60) (glue (read3_closed location126_112x63) (read3_closed location126_112x66))) (glue (glue (read3_closed location126_112x69) (read3_closed location126_112x72)) (glue (read3_closed location126_112x75) (read3_closed location126_112x78)))))) (glue (glue (glue (glue (read3_closed location126_112x81) (glue (read3_closed location126_112x84) (read3_closed location126_112x87))) (glue (read3_closed location126_112x90) (glue (read3_closed location126_112x93) (read3_closed location126_112x96)))) (glue (glue (read3_closed location126_112x99) (glue (read3_closed location126_112x102) (read3_closed location126_112x105))) (glue (glue (read3_closed location126_112x108) (read3_closed location126_112x111)) (glue (read3_closed location126_112x114) (read3_closed location126_112x117))))) (glue (glue (glue (read3_closed location126_112x120) (glue (read3_closed location126_112x123) (read3_closed location126_112x126))) (glue (glue (read3_closed location126_112x129) (read3_closed location126_112x132)) (glue (read3_closed location126_112x135) (read3_closed location126_112x138)))) (glue (glue (read3_closed location126_112x141) (glue (read3_closed location126_112x144) (read3_closed location126_112x147))) (glue (glue (read3_closed location126_112x150) (read3_closed location126_112x153)) (glue (read3_closed location126_112x156) (read3_closed location126_112x159)))))))

private theorem location126_113x0 : read3 (audit input 4 113) 0=true := by decide +kernel
private theorem location126_113x3 : read3 (audit input 4 113) 3=true := by decide +kernel
private theorem location126_113x6 : read3 (audit input 4 113) 6=true := by decide +kernel
private theorem location126_113x9 : read3 (audit input 4 113) 9=true := by decide +kernel
private theorem location126_113x12 : read3 (audit input 4 113) 12=true := by decide +kernel
private theorem location126_113x15 : read3 (audit input 4 113) 15=true := by decide +kernel
private theorem location126_113x18 : read3 (audit input 4 113) 18=true := by decide +kernel
private theorem location126_113x21 : read3 (audit input 4 113) 21=true := by decide +kernel
private theorem location126_113x24 : read3 (audit input 4 113) 24=true := by decide +kernel
private theorem location126_113x27 : read3 (audit input 4 113) 27=true := by decide +kernel
private theorem location126_113x30 : read3 (audit input 4 113) 30=true := by decide +kernel
private theorem location126_113x33 : read3 (audit input 4 113) 33=true := by decide +kernel
private theorem location126_113x36 : read3 (audit input 4 113) 36=true := by decide +kernel
private theorem location126_113x39 : read3 (audit input 4 113) 39=true := by decide +kernel
private theorem location126_113x42 : read3 (audit input 4 113) 42=true := by decide +kernel
private theorem location126_113x45 : read3 (audit input 4 113) 45=true := by decide +kernel
private theorem location126_113x48 : read3 (audit input 4 113) 48=true := by decide +kernel
private theorem location126_113x51 : read3 (audit input 4 113) 51=true := by decide +kernel
private theorem location126_113x54 : read3 (audit input 4 113) 54=true := by decide +kernel
private theorem location126_113x57 : read3 (audit input 4 113) 57=true := by decide +kernel
private theorem location126_113x60 : read3 (audit input 4 113) 60=true := by decide +kernel
private theorem location126_113x63 : read3 (audit input 4 113) 63=true := by decide +kernel
private theorem location126_113x66 : read3 (audit input 4 113) 66=true := by decide +kernel
private theorem location126_113x69 : read3 (audit input 4 113) 69=true := by decide +kernel
private theorem location126_113x72 : read3 (audit input 4 113) 72=true := by decide +kernel
private theorem location126_113x75 : read3 (audit input 4 113) 75=true := by decide +kernel
private theorem location126_113x78 : read3 (audit input 4 113) 78=true := by decide +kernel
private theorem location126_113x81 : read3 (audit input 4 113) 81=true := by decide +kernel
private theorem location126_113x84 : read3 (audit input 4 113) 84=true := by decide +kernel
private theorem location126_113x87 : read3 (audit input 4 113) 87=true := by decide +kernel
private theorem location126_113x90 : read3 (audit input 4 113) 90=true := by decide +kernel
private theorem location126_113x93 : read3 (audit input 4 113) 93=true := by decide +kernel
private theorem location126_113x96 : read3 (audit input 4 113) 96=true := by decide +kernel
private theorem location126_113x99 : read3 (audit input 4 113) 99=true := by decide +kernel
private theorem location126_113x102 : read3 (audit input 4 113) 102=true := by decide +kernel
private theorem location126_113x105 : read3 (audit input 4 113) 105=true := by decide +kernel
private theorem location126_113x108 : read3 (audit input 4 113) 108=true := by decide +kernel
private theorem location126_113x111 : read3 (audit input 4 113) 111=true := by decide +kernel
private theorem location126_113x114 : read3 (audit input 4 113) 114=true := by decide +kernel
private theorem location126_113x117 : read3 (audit input 4 113) 117=true := by decide +kernel
private theorem location126_113x120 : read3 (audit input 4 113) 120=true := by decide +kernel
private theorem location126_113x123 : read3 (audit input 4 113) 123=true := by decide +kernel
private theorem location126_113x126 : read3 (audit input 4 113) 126=true := by decide +kernel
private theorem location126_113x129 : read3 (audit input 4 113) 129=true := by decide +kernel
private theorem location126_113x132 : read3 (audit input 4 113) 132=true := by decide +kernel
private theorem location126_113x135 : read3 (audit input 4 113) 135=true := by decide +kernel
private theorem location126_113x138 : read3 (audit input 4 113) 138=true := by decide +kernel
private theorem location126_113x141 : read3 (audit input 4 113) 141=true := by decide +kernel
private theorem location126_113x144 : read3 (audit input 4 113) 144=true := by decide +kernel
private theorem location126_113x147 : read3 (audit input 4 113) 147=true := by decide +kernel
private theorem location126_113x150 : read3 (audit input 4 113) 150=true := by decide +kernel
private theorem location126_113x153 : read3 (audit input 4 113) 153=true := by decide +kernel
private theorem location126_113x156 : read3 (audit input 4 113) 156=true := by decide +kernel
private theorem location126_113x159 : read3 (audit input 4 113) 159=true := by decide +kernel

private theorem bound126_113 : Row input 4 113 :=
  of_triangle input 4 113
    (glue (glue (glue (glue (glue (read3_closed location126_113x0) (glue (read3_closed location126_113x3) (read3_closed location126_113x6))) (glue (read3_closed location126_113x9) (glue (read3_closed location126_113x12) (read3_closed location126_113x15)))) (glue (glue (read3_closed location126_113x18) (glue (read3_closed location126_113x21) (read3_closed location126_113x24))) (glue (glue (read3_closed location126_113x27) (read3_closed location126_113x30)) (glue (read3_closed location126_113x33) (read3_closed location126_113x36))))) (glue (glue (glue (read3_closed location126_113x39) (glue (read3_closed location126_113x42) (read3_closed location126_113x45))) (glue (glue (read3_closed location126_113x48) (read3_closed location126_113x51)) (glue (read3_closed location126_113x54) (read3_closed location126_113x57)))) (glue (glue (read3_closed location126_113x60) (glue (read3_closed location126_113x63) (read3_closed location126_113x66))) (glue (glue (read3_closed location126_113x69) (read3_closed location126_113x72)) (glue (read3_closed location126_113x75) (read3_closed location126_113x78)))))) (glue (glue (glue (glue (read3_closed location126_113x81) (glue (read3_closed location126_113x84) (read3_closed location126_113x87))) (glue (read3_closed location126_113x90) (glue (read3_closed location126_113x93) (read3_closed location126_113x96)))) (glue (glue (read3_closed location126_113x99) (glue (read3_closed location126_113x102) (read3_closed location126_113x105))) (glue (glue (read3_closed location126_113x108) (read3_closed location126_113x111)) (glue (read3_closed location126_113x114) (read3_closed location126_113x117))))) (glue (glue (glue (read3_closed location126_113x120) (glue (read3_closed location126_113x123) (read3_closed location126_113x126))) (glue (glue (read3_closed location126_113x129) (read3_closed location126_113x132)) (glue (read3_closed location126_113x135) (read3_closed location126_113x138)))) (glue (glue (read3_closed location126_113x141) (glue (read3_closed location126_113x144) (read3_closed location126_113x147))) (glue (glue (read3_closed location126_113x150) (read3_closed location126_113x153)) (glue (read3_closed location126_113x156) (read3_closed location126_113x159)))))))

theorem cover126 : Lines input 4 108 114 :=
  (connect (connect (of_row bound126_108) (connect (of_row bound126_109) (of_row bound126_110))) (connect (of_row bound126_111) (connect (of_row bound126_112) (of_row bound126_113))))
#print axioms cover126
end CollatzLocal.ShiftBatch.Grid.Ledger
end
