module
public import D37StageShiftDepot

@[expose] public section
namespace CollatzLocal.ShiftBatch.Grid.Ledger
open Sweep
set_option maxHeartbeats 35000000
set_option maxRecDepth 16000
set_option exponentiation.threshold 1000000

private theorem location153_108x0 : read3 (audit input 5 108) 0=true := by decide +kernel
private theorem location153_108x3 : read3 (audit input 5 108) 3=true := by decide +kernel
private theorem location153_108x6 : read3 (audit input 5 108) 6=true := by decide +kernel
private theorem location153_108x9 : read3 (audit input 5 108) 9=true := by decide +kernel
private theorem location153_108x12 : read3 (audit input 5 108) 12=true := by decide +kernel
private theorem location153_108x15 : read3 (audit input 5 108) 15=true := by decide +kernel
private theorem location153_108x18 : read3 (audit input 5 108) 18=true := by decide +kernel
private theorem location153_108x21 : read3 (audit input 5 108) 21=true := by decide +kernel
private theorem location153_108x24 : read3 (audit input 5 108) 24=true := by decide +kernel
private theorem location153_108x27 : read3 (audit input 5 108) 27=true := by decide +kernel
private theorem location153_108x30 : read3 (audit input 5 108) 30=true := by decide +kernel
private theorem location153_108x33 : read3 (audit input 5 108) 33=true := by decide +kernel
private theorem location153_108x36 : read3 (audit input 5 108) 36=true := by decide +kernel
private theorem location153_108x39 : read3 (audit input 5 108) 39=true := by decide +kernel
private theorem location153_108x42 : read3 (audit input 5 108) 42=true := by decide +kernel
private theorem location153_108x45 : read3 (audit input 5 108) 45=true := by decide +kernel
private theorem location153_108x48 : read3 (audit input 5 108) 48=true := by decide +kernel
private theorem location153_108x51 : read3 (audit input 5 108) 51=true := by decide +kernel
private theorem location153_108x54 : read3 (audit input 5 108) 54=true := by decide +kernel
private theorem location153_108x57 : read3 (audit input 5 108) 57=true := by decide +kernel
private theorem location153_108x60 : read3 (audit input 5 108) 60=true := by decide +kernel
private theorem location153_108x63 : read3 (audit input 5 108) 63=true := by decide +kernel
private theorem location153_108x66 : read3 (audit input 5 108) 66=true := by decide +kernel
private theorem location153_108x69 : read3 (audit input 5 108) 69=true := by decide +kernel
private theorem location153_108x72 : read3 (audit input 5 108) 72=true := by decide +kernel
private theorem location153_108x75 : read3 (audit input 5 108) 75=true := by decide +kernel
private theorem location153_108x78 : read3 (audit input 5 108) 78=true := by decide +kernel
private theorem location153_108x81 : read3 (audit input 5 108) 81=true := by decide +kernel
private theorem location153_108x84 : read3 (audit input 5 108) 84=true := by decide +kernel
private theorem location153_108x87 : read3 (audit input 5 108) 87=true := by decide +kernel
private theorem location153_108x90 : read3 (audit input 5 108) 90=true := by decide +kernel
private theorem location153_108x93 : read3 (audit input 5 108) 93=true := by decide +kernel
private theorem location153_108x96 : read3 (audit input 5 108) 96=true := by decide +kernel
private theorem location153_108x99 : read3 (audit input 5 108) 99=true := by decide +kernel
private theorem location153_108x102 : read3 (audit input 5 108) 102=true := by decide +kernel
private theorem location153_108x105 : read3 (audit input 5 108) 105=true := by decide +kernel
private theorem location153_108x108 : read3 (audit input 5 108) 108=true := by decide +kernel
private theorem location153_108x111 : read3 (audit input 5 108) 111=true := by decide +kernel
private theorem location153_108x114 : read3 (audit input 5 108) 114=true := by decide +kernel
private theorem location153_108x117 : read3 (audit input 5 108) 117=true := by decide +kernel
private theorem location153_108x120 : read3 (audit input 5 108) 120=true := by decide +kernel
private theorem location153_108x123 : read3 (audit input 5 108) 123=true := by decide +kernel
private theorem location153_108x126 : read3 (audit input 5 108) 126=true := by decide +kernel
private theorem location153_108x129 : read3 (audit input 5 108) 129=true := by decide +kernel
private theorem location153_108x132 : read3 (audit input 5 108) 132=true := by decide +kernel
private theorem location153_108x135 : read3 (audit input 5 108) 135=true := by decide +kernel
private theorem location153_108x138 : read3 (audit input 5 108) 138=true := by decide +kernel
private theorem location153_108x141 : read3 (audit input 5 108) 141=true := by decide +kernel
private theorem location153_108x144 : read3 (audit input 5 108) 144=true := by decide +kernel
private theorem location153_108x147 : read3 (audit input 5 108) 147=true := by decide +kernel
private theorem location153_108x150 : read3 (audit input 5 108) 150=true := by decide +kernel
private theorem location153_108x153 : read3 (audit input 5 108) 153=true := by decide +kernel
private theorem location153_108x156 : read3 (audit input 5 108) 156=true := by decide +kernel
private theorem location153_108x159 : read3 (audit input 5 108) 159=true := by decide +kernel

private theorem bound153_108 : Row input 5 108 :=
  of_triangle input 5 108
    (glue (glue (glue (glue (glue (read3_closed location153_108x0) (glue (read3_closed location153_108x3) (read3_closed location153_108x6))) (glue (read3_closed location153_108x9) (glue (read3_closed location153_108x12) (read3_closed location153_108x15)))) (glue (glue (read3_closed location153_108x18) (glue (read3_closed location153_108x21) (read3_closed location153_108x24))) (glue (glue (read3_closed location153_108x27) (read3_closed location153_108x30)) (glue (read3_closed location153_108x33) (read3_closed location153_108x36))))) (glue (glue (glue (read3_closed location153_108x39) (glue (read3_closed location153_108x42) (read3_closed location153_108x45))) (glue (glue (read3_closed location153_108x48) (read3_closed location153_108x51)) (glue (read3_closed location153_108x54) (read3_closed location153_108x57)))) (glue (glue (read3_closed location153_108x60) (glue (read3_closed location153_108x63) (read3_closed location153_108x66))) (glue (glue (read3_closed location153_108x69) (read3_closed location153_108x72)) (glue (read3_closed location153_108x75) (read3_closed location153_108x78)))))) (glue (glue (glue (glue (read3_closed location153_108x81) (glue (read3_closed location153_108x84) (read3_closed location153_108x87))) (glue (read3_closed location153_108x90) (glue (read3_closed location153_108x93) (read3_closed location153_108x96)))) (glue (glue (read3_closed location153_108x99) (glue (read3_closed location153_108x102) (read3_closed location153_108x105))) (glue (glue (read3_closed location153_108x108) (read3_closed location153_108x111)) (glue (read3_closed location153_108x114) (read3_closed location153_108x117))))) (glue (glue (glue (read3_closed location153_108x120) (glue (read3_closed location153_108x123) (read3_closed location153_108x126))) (glue (glue (read3_closed location153_108x129) (read3_closed location153_108x132)) (glue (read3_closed location153_108x135) (read3_closed location153_108x138)))) (glue (glue (read3_closed location153_108x141) (glue (read3_closed location153_108x144) (read3_closed location153_108x147))) (glue (glue (read3_closed location153_108x150) (read3_closed location153_108x153)) (glue (read3_closed location153_108x156) (read3_closed location153_108x159)))))))

private theorem location153_109x0 : read3 (audit input 5 109) 0=true := by decide +kernel
private theorem location153_109x3 : read3 (audit input 5 109) 3=true := by decide +kernel
private theorem location153_109x6 : read3 (audit input 5 109) 6=true := by decide +kernel
private theorem location153_109x9 : read3 (audit input 5 109) 9=true := by decide +kernel
private theorem location153_109x12 : read3 (audit input 5 109) 12=true := by decide +kernel
private theorem location153_109x15 : read3 (audit input 5 109) 15=true := by decide +kernel
private theorem location153_109x18 : read3 (audit input 5 109) 18=true := by decide +kernel
private theorem location153_109x21 : read3 (audit input 5 109) 21=true := by decide +kernel
private theorem location153_109x24 : read3 (audit input 5 109) 24=true := by decide +kernel
private theorem location153_109x27 : read3 (audit input 5 109) 27=true := by decide +kernel
private theorem location153_109x30 : read3 (audit input 5 109) 30=true := by decide +kernel
private theorem location153_109x33 : read3 (audit input 5 109) 33=true := by decide +kernel
private theorem location153_109x36 : read3 (audit input 5 109) 36=true := by decide +kernel
private theorem location153_109x39 : read3 (audit input 5 109) 39=true := by decide +kernel
private theorem location153_109x42 : read3 (audit input 5 109) 42=true := by decide +kernel
private theorem location153_109x45 : read3 (audit input 5 109) 45=true := by decide +kernel
private theorem location153_109x48 : read3 (audit input 5 109) 48=true := by decide +kernel
private theorem location153_109x51 : read3 (audit input 5 109) 51=true := by decide +kernel
private theorem location153_109x54 : read3 (audit input 5 109) 54=true := by decide +kernel
private theorem location153_109x57 : read3 (audit input 5 109) 57=true := by decide +kernel
private theorem location153_109x60 : read3 (audit input 5 109) 60=true := by decide +kernel
private theorem location153_109x63 : read3 (audit input 5 109) 63=true := by decide +kernel
private theorem location153_109x66 : read3 (audit input 5 109) 66=true := by decide +kernel
private theorem location153_109x69 : read3 (audit input 5 109) 69=true := by decide +kernel
private theorem location153_109x72 : read3 (audit input 5 109) 72=true := by decide +kernel
private theorem location153_109x75 : read3 (audit input 5 109) 75=true := by decide +kernel
private theorem location153_109x78 : read3 (audit input 5 109) 78=true := by decide +kernel
private theorem location153_109x81 : read3 (audit input 5 109) 81=true := by decide +kernel
private theorem location153_109x84 : read3 (audit input 5 109) 84=true := by decide +kernel
private theorem location153_109x87 : read3 (audit input 5 109) 87=true := by decide +kernel
private theorem location153_109x90 : read3 (audit input 5 109) 90=true := by decide +kernel
private theorem location153_109x93 : read3 (audit input 5 109) 93=true := by decide +kernel
private theorem location153_109x96 : read3 (audit input 5 109) 96=true := by decide +kernel
private theorem location153_109x99 : read3 (audit input 5 109) 99=true := by decide +kernel
private theorem location153_109x102 : read3 (audit input 5 109) 102=true := by decide +kernel
private theorem location153_109x105 : read3 (audit input 5 109) 105=true := by decide +kernel
private theorem location153_109x108 : read3 (audit input 5 109) 108=true := by decide +kernel
private theorem location153_109x111 : read3 (audit input 5 109) 111=true := by decide +kernel
private theorem location153_109x114 : read3 (audit input 5 109) 114=true := by decide +kernel
private theorem location153_109x117 : read3 (audit input 5 109) 117=true := by decide +kernel
private theorem location153_109x120 : read3 (audit input 5 109) 120=true := by decide +kernel
private theorem location153_109x123 : read3 (audit input 5 109) 123=true := by decide +kernel
private theorem location153_109x126 : read3 (audit input 5 109) 126=true := by decide +kernel
private theorem location153_109x129 : read3 (audit input 5 109) 129=true := by decide +kernel
private theorem location153_109x132 : read3 (audit input 5 109) 132=true := by decide +kernel
private theorem location153_109x135 : read3 (audit input 5 109) 135=true := by decide +kernel
private theorem location153_109x138 : read3 (audit input 5 109) 138=true := by decide +kernel
private theorem location153_109x141 : read3 (audit input 5 109) 141=true := by decide +kernel
private theorem location153_109x144 : read3 (audit input 5 109) 144=true := by decide +kernel
private theorem location153_109x147 : read3 (audit input 5 109) 147=true := by decide +kernel
private theorem location153_109x150 : read3 (audit input 5 109) 150=true := by decide +kernel
private theorem location153_109x153 : read3 (audit input 5 109) 153=true := by decide +kernel
private theorem location153_109x156 : read3 (audit input 5 109) 156=true := by decide +kernel
private theorem location153_109x159 : read3 (audit input 5 109) 159=true := by decide +kernel

private theorem bound153_109 : Row input 5 109 :=
  of_triangle input 5 109
    (glue (glue (glue (glue (glue (read3_closed location153_109x0) (glue (read3_closed location153_109x3) (read3_closed location153_109x6))) (glue (read3_closed location153_109x9) (glue (read3_closed location153_109x12) (read3_closed location153_109x15)))) (glue (glue (read3_closed location153_109x18) (glue (read3_closed location153_109x21) (read3_closed location153_109x24))) (glue (glue (read3_closed location153_109x27) (read3_closed location153_109x30)) (glue (read3_closed location153_109x33) (read3_closed location153_109x36))))) (glue (glue (glue (read3_closed location153_109x39) (glue (read3_closed location153_109x42) (read3_closed location153_109x45))) (glue (glue (read3_closed location153_109x48) (read3_closed location153_109x51)) (glue (read3_closed location153_109x54) (read3_closed location153_109x57)))) (glue (glue (read3_closed location153_109x60) (glue (read3_closed location153_109x63) (read3_closed location153_109x66))) (glue (glue (read3_closed location153_109x69) (read3_closed location153_109x72)) (glue (read3_closed location153_109x75) (read3_closed location153_109x78)))))) (glue (glue (glue (glue (read3_closed location153_109x81) (glue (read3_closed location153_109x84) (read3_closed location153_109x87))) (glue (read3_closed location153_109x90) (glue (read3_closed location153_109x93) (read3_closed location153_109x96)))) (glue (glue (read3_closed location153_109x99) (glue (read3_closed location153_109x102) (read3_closed location153_109x105))) (glue (glue (read3_closed location153_109x108) (read3_closed location153_109x111)) (glue (read3_closed location153_109x114) (read3_closed location153_109x117))))) (glue (glue (glue (read3_closed location153_109x120) (glue (read3_closed location153_109x123) (read3_closed location153_109x126))) (glue (glue (read3_closed location153_109x129) (read3_closed location153_109x132)) (glue (read3_closed location153_109x135) (read3_closed location153_109x138)))) (glue (glue (read3_closed location153_109x141) (glue (read3_closed location153_109x144) (read3_closed location153_109x147))) (glue (glue (read3_closed location153_109x150) (read3_closed location153_109x153)) (glue (read3_closed location153_109x156) (read3_closed location153_109x159)))))))

private theorem location153_110x0 : read3 (audit input 5 110) 0=true := by decide +kernel
private theorem location153_110x3 : read3 (audit input 5 110) 3=true := by decide +kernel
private theorem location153_110x6 : read3 (audit input 5 110) 6=true := by decide +kernel
private theorem location153_110x9 : read3 (audit input 5 110) 9=true := by decide +kernel
private theorem location153_110x12 : read3 (audit input 5 110) 12=true := by decide +kernel
private theorem location153_110x15 : read3 (audit input 5 110) 15=true := by decide +kernel
private theorem location153_110x18 : read3 (audit input 5 110) 18=true := by decide +kernel
private theorem location153_110x21 : read3 (audit input 5 110) 21=true := by decide +kernel
private theorem location153_110x24 : read3 (audit input 5 110) 24=true := by decide +kernel
private theorem location153_110x27 : read3 (audit input 5 110) 27=true := by decide +kernel
private theorem location153_110x30 : read3 (audit input 5 110) 30=true := by decide +kernel
private theorem location153_110x33 : read3 (audit input 5 110) 33=true := by decide +kernel
private theorem location153_110x36 : read3 (audit input 5 110) 36=true := by decide +kernel
private theorem location153_110x39 : read3 (audit input 5 110) 39=true := by decide +kernel
private theorem location153_110x42 : read3 (audit input 5 110) 42=true := by decide +kernel
private theorem location153_110x45 : read3 (audit input 5 110) 45=true := by decide +kernel
private theorem location153_110x48 : read3 (audit input 5 110) 48=true := by decide +kernel
private theorem location153_110x51 : read3 (audit input 5 110) 51=true := by decide +kernel
private theorem location153_110x54 : read3 (audit input 5 110) 54=true := by decide +kernel
private theorem location153_110x57 : read3 (audit input 5 110) 57=true := by decide +kernel
private theorem location153_110x60 : read3 (audit input 5 110) 60=true := by decide +kernel
private theorem location153_110x63 : read3 (audit input 5 110) 63=true := by decide +kernel
private theorem location153_110x66 : read3 (audit input 5 110) 66=true := by decide +kernel
private theorem location153_110x69 : read3 (audit input 5 110) 69=true := by decide +kernel
private theorem location153_110x72 : read3 (audit input 5 110) 72=true := by decide +kernel
private theorem location153_110x75 : read3 (audit input 5 110) 75=true := by decide +kernel
private theorem location153_110x78 : read3 (audit input 5 110) 78=true := by decide +kernel
private theorem location153_110x81 : read3 (audit input 5 110) 81=true := by decide +kernel
private theorem location153_110x84 : read3 (audit input 5 110) 84=true := by decide +kernel
private theorem location153_110x87 : read3 (audit input 5 110) 87=true := by decide +kernel
private theorem location153_110x90 : read3 (audit input 5 110) 90=true := by decide +kernel
private theorem location153_110x93 : read3 (audit input 5 110) 93=true := by decide +kernel
private theorem location153_110x96 : read3 (audit input 5 110) 96=true := by decide +kernel
private theorem location153_110x99 : read3 (audit input 5 110) 99=true := by decide +kernel
private theorem location153_110x102 : read3 (audit input 5 110) 102=true := by decide +kernel
private theorem location153_110x105 : read3 (audit input 5 110) 105=true := by decide +kernel
private theorem location153_110x108 : read3 (audit input 5 110) 108=true := by decide +kernel
private theorem location153_110x111 : read3 (audit input 5 110) 111=true := by decide +kernel
private theorem location153_110x114 : read3 (audit input 5 110) 114=true := by decide +kernel
private theorem location153_110x117 : read3 (audit input 5 110) 117=true := by decide +kernel
private theorem location153_110x120 : read3 (audit input 5 110) 120=true := by decide +kernel
private theorem location153_110x123 : read3 (audit input 5 110) 123=true := by decide +kernel
private theorem location153_110x126 : read3 (audit input 5 110) 126=true := by decide +kernel
private theorem location153_110x129 : read3 (audit input 5 110) 129=true := by decide +kernel
private theorem location153_110x132 : read3 (audit input 5 110) 132=true := by decide +kernel
private theorem location153_110x135 : read3 (audit input 5 110) 135=true := by decide +kernel
private theorem location153_110x138 : read3 (audit input 5 110) 138=true := by decide +kernel
private theorem location153_110x141 : read3 (audit input 5 110) 141=true := by decide +kernel
private theorem location153_110x144 : read3 (audit input 5 110) 144=true := by decide +kernel
private theorem location153_110x147 : read3 (audit input 5 110) 147=true := by decide +kernel
private theorem location153_110x150 : read3 (audit input 5 110) 150=true := by decide +kernel
private theorem location153_110x153 : read3 (audit input 5 110) 153=true := by decide +kernel
private theorem location153_110x156 : read3 (audit input 5 110) 156=true := by decide +kernel
private theorem location153_110x159 : read3 (audit input 5 110) 159=true := by decide +kernel

private theorem bound153_110 : Row input 5 110 :=
  of_triangle input 5 110
    (glue (glue (glue (glue (glue (read3_closed location153_110x0) (glue (read3_closed location153_110x3) (read3_closed location153_110x6))) (glue (read3_closed location153_110x9) (glue (read3_closed location153_110x12) (read3_closed location153_110x15)))) (glue (glue (read3_closed location153_110x18) (glue (read3_closed location153_110x21) (read3_closed location153_110x24))) (glue (glue (read3_closed location153_110x27) (read3_closed location153_110x30)) (glue (read3_closed location153_110x33) (read3_closed location153_110x36))))) (glue (glue (glue (read3_closed location153_110x39) (glue (read3_closed location153_110x42) (read3_closed location153_110x45))) (glue (glue (read3_closed location153_110x48) (read3_closed location153_110x51)) (glue (read3_closed location153_110x54) (read3_closed location153_110x57)))) (glue (glue (read3_closed location153_110x60) (glue (read3_closed location153_110x63) (read3_closed location153_110x66))) (glue (glue (read3_closed location153_110x69) (read3_closed location153_110x72)) (glue (read3_closed location153_110x75) (read3_closed location153_110x78)))))) (glue (glue (glue (glue (read3_closed location153_110x81) (glue (read3_closed location153_110x84) (read3_closed location153_110x87))) (glue (read3_closed location153_110x90) (glue (read3_closed location153_110x93) (read3_closed location153_110x96)))) (glue (glue (read3_closed location153_110x99) (glue (read3_closed location153_110x102) (read3_closed location153_110x105))) (glue (glue (read3_closed location153_110x108) (read3_closed location153_110x111)) (glue (read3_closed location153_110x114) (read3_closed location153_110x117))))) (glue (glue (glue (read3_closed location153_110x120) (glue (read3_closed location153_110x123) (read3_closed location153_110x126))) (glue (glue (read3_closed location153_110x129) (read3_closed location153_110x132)) (glue (read3_closed location153_110x135) (read3_closed location153_110x138)))) (glue (glue (read3_closed location153_110x141) (glue (read3_closed location153_110x144) (read3_closed location153_110x147))) (glue (glue (read3_closed location153_110x150) (read3_closed location153_110x153)) (glue (read3_closed location153_110x156) (read3_closed location153_110x159)))))))

private theorem location153_111x0 : read3 (audit input 5 111) 0=true := by decide +kernel
private theorem location153_111x3 : read3 (audit input 5 111) 3=true := by decide +kernel
private theorem location153_111x6 : read3 (audit input 5 111) 6=true := by decide +kernel
private theorem location153_111x9 : read3 (audit input 5 111) 9=true := by decide +kernel
private theorem location153_111x12 : read3 (audit input 5 111) 12=true := by decide +kernel
private theorem location153_111x15 : read3 (audit input 5 111) 15=true := by decide +kernel
private theorem location153_111x18 : read3 (audit input 5 111) 18=true := by decide +kernel
private theorem location153_111x21 : read3 (audit input 5 111) 21=true := by decide +kernel
private theorem location153_111x24 : read3 (audit input 5 111) 24=true := by decide +kernel
private theorem location153_111x27 : read3 (audit input 5 111) 27=true := by decide +kernel
private theorem location153_111x30 : read3 (audit input 5 111) 30=true := by decide +kernel
private theorem location153_111x33 : read3 (audit input 5 111) 33=true := by decide +kernel
private theorem location153_111x36 : read3 (audit input 5 111) 36=true := by decide +kernel
private theorem location153_111x39 : read3 (audit input 5 111) 39=true := by decide +kernel
private theorem location153_111x42 : read3 (audit input 5 111) 42=true := by decide +kernel
private theorem location153_111x45 : read3 (audit input 5 111) 45=true := by decide +kernel
private theorem location153_111x48 : read3 (audit input 5 111) 48=true := by decide +kernel
private theorem location153_111x51 : read3 (audit input 5 111) 51=true := by decide +kernel
private theorem location153_111x54 : read3 (audit input 5 111) 54=true := by decide +kernel
private theorem location153_111x57 : read3 (audit input 5 111) 57=true := by decide +kernel
private theorem location153_111x60 : read3 (audit input 5 111) 60=true := by decide +kernel
private theorem location153_111x63 : read3 (audit input 5 111) 63=true := by decide +kernel
private theorem location153_111x66 : read3 (audit input 5 111) 66=true := by decide +kernel
private theorem location153_111x69 : read3 (audit input 5 111) 69=true := by decide +kernel
private theorem location153_111x72 : read3 (audit input 5 111) 72=true := by decide +kernel
private theorem location153_111x75 : read3 (audit input 5 111) 75=true := by decide +kernel
private theorem location153_111x78 : read3 (audit input 5 111) 78=true := by decide +kernel
private theorem location153_111x81 : read3 (audit input 5 111) 81=true := by decide +kernel
private theorem location153_111x84 : read3 (audit input 5 111) 84=true := by decide +kernel
private theorem location153_111x87 : read3 (audit input 5 111) 87=true := by decide +kernel
private theorem location153_111x90 : read3 (audit input 5 111) 90=true := by decide +kernel
private theorem location153_111x93 : read3 (audit input 5 111) 93=true := by decide +kernel
private theorem location153_111x96 : read3 (audit input 5 111) 96=true := by decide +kernel
private theorem location153_111x99 : read3 (audit input 5 111) 99=true := by decide +kernel
private theorem location153_111x102 : read3 (audit input 5 111) 102=true := by decide +kernel
private theorem location153_111x105 : read3 (audit input 5 111) 105=true := by decide +kernel
private theorem location153_111x108 : read3 (audit input 5 111) 108=true := by decide +kernel
private theorem location153_111x111 : read3 (audit input 5 111) 111=true := by decide +kernel
private theorem location153_111x114 : read3 (audit input 5 111) 114=true := by decide +kernel
private theorem location153_111x117 : read3 (audit input 5 111) 117=true := by decide +kernel
private theorem location153_111x120 : read3 (audit input 5 111) 120=true := by decide +kernel
private theorem location153_111x123 : read3 (audit input 5 111) 123=true := by decide +kernel
private theorem location153_111x126 : read3 (audit input 5 111) 126=true := by decide +kernel
private theorem location153_111x129 : read3 (audit input 5 111) 129=true := by decide +kernel
private theorem location153_111x132 : read3 (audit input 5 111) 132=true := by decide +kernel
private theorem location153_111x135 : read3 (audit input 5 111) 135=true := by decide +kernel
private theorem location153_111x138 : read3 (audit input 5 111) 138=true := by decide +kernel
private theorem location153_111x141 : read3 (audit input 5 111) 141=true := by decide +kernel
private theorem location153_111x144 : read3 (audit input 5 111) 144=true := by decide +kernel
private theorem location153_111x147 : read3 (audit input 5 111) 147=true := by decide +kernel
private theorem location153_111x150 : read3 (audit input 5 111) 150=true := by decide +kernel
private theorem location153_111x153 : read3 (audit input 5 111) 153=true := by decide +kernel
private theorem location153_111x156 : read3 (audit input 5 111) 156=true := by decide +kernel
private theorem location153_111x159 : read3 (audit input 5 111) 159=true := by decide +kernel

private theorem bound153_111 : Row input 5 111 :=
  of_triangle input 5 111
    (glue (glue (glue (glue (glue (read3_closed location153_111x0) (glue (read3_closed location153_111x3) (read3_closed location153_111x6))) (glue (read3_closed location153_111x9) (glue (read3_closed location153_111x12) (read3_closed location153_111x15)))) (glue (glue (read3_closed location153_111x18) (glue (read3_closed location153_111x21) (read3_closed location153_111x24))) (glue (glue (read3_closed location153_111x27) (read3_closed location153_111x30)) (glue (read3_closed location153_111x33) (read3_closed location153_111x36))))) (glue (glue (glue (read3_closed location153_111x39) (glue (read3_closed location153_111x42) (read3_closed location153_111x45))) (glue (glue (read3_closed location153_111x48) (read3_closed location153_111x51)) (glue (read3_closed location153_111x54) (read3_closed location153_111x57)))) (glue (glue (read3_closed location153_111x60) (glue (read3_closed location153_111x63) (read3_closed location153_111x66))) (glue (glue (read3_closed location153_111x69) (read3_closed location153_111x72)) (glue (read3_closed location153_111x75) (read3_closed location153_111x78)))))) (glue (glue (glue (glue (read3_closed location153_111x81) (glue (read3_closed location153_111x84) (read3_closed location153_111x87))) (glue (read3_closed location153_111x90) (glue (read3_closed location153_111x93) (read3_closed location153_111x96)))) (glue (glue (read3_closed location153_111x99) (glue (read3_closed location153_111x102) (read3_closed location153_111x105))) (glue (glue (read3_closed location153_111x108) (read3_closed location153_111x111)) (glue (read3_closed location153_111x114) (read3_closed location153_111x117))))) (glue (glue (glue (read3_closed location153_111x120) (glue (read3_closed location153_111x123) (read3_closed location153_111x126))) (glue (glue (read3_closed location153_111x129) (read3_closed location153_111x132)) (glue (read3_closed location153_111x135) (read3_closed location153_111x138)))) (glue (glue (read3_closed location153_111x141) (glue (read3_closed location153_111x144) (read3_closed location153_111x147))) (glue (glue (read3_closed location153_111x150) (read3_closed location153_111x153)) (glue (read3_closed location153_111x156) (read3_closed location153_111x159)))))))

private theorem location153_112x0 : read3 (audit input 5 112) 0=true := by decide +kernel
private theorem location153_112x3 : read3 (audit input 5 112) 3=true := by decide +kernel
private theorem location153_112x6 : read3 (audit input 5 112) 6=true := by decide +kernel
private theorem location153_112x9 : read3 (audit input 5 112) 9=true := by decide +kernel
private theorem location153_112x12 : read3 (audit input 5 112) 12=true := by decide +kernel
private theorem location153_112x15 : read3 (audit input 5 112) 15=true := by decide +kernel
private theorem location153_112x18 : read3 (audit input 5 112) 18=true := by decide +kernel
private theorem location153_112x21 : read3 (audit input 5 112) 21=true := by decide +kernel
private theorem location153_112x24 : read3 (audit input 5 112) 24=true := by decide +kernel
private theorem location153_112x27 : read3 (audit input 5 112) 27=true := by decide +kernel
private theorem location153_112x30 : read3 (audit input 5 112) 30=true := by decide +kernel
private theorem location153_112x33 : read3 (audit input 5 112) 33=true := by decide +kernel
private theorem location153_112x36 : read3 (audit input 5 112) 36=true := by decide +kernel
private theorem location153_112x39 : read3 (audit input 5 112) 39=true := by decide +kernel
private theorem location153_112x42 : read3 (audit input 5 112) 42=true := by decide +kernel
private theorem location153_112x45 : read3 (audit input 5 112) 45=true := by decide +kernel
private theorem location153_112x48 : read3 (audit input 5 112) 48=true := by decide +kernel
private theorem location153_112x51 : read3 (audit input 5 112) 51=true := by decide +kernel
private theorem location153_112x54 : read3 (audit input 5 112) 54=true := by decide +kernel
private theorem location153_112x57 : read3 (audit input 5 112) 57=true := by decide +kernel
private theorem location153_112x60 : read3 (audit input 5 112) 60=true := by decide +kernel
private theorem location153_112x63 : read3 (audit input 5 112) 63=true := by decide +kernel
private theorem location153_112x66 : read3 (audit input 5 112) 66=true := by decide +kernel
private theorem location153_112x69 : read3 (audit input 5 112) 69=true := by decide +kernel
private theorem location153_112x72 : read3 (audit input 5 112) 72=true := by decide +kernel
private theorem location153_112x75 : read3 (audit input 5 112) 75=true := by decide +kernel
private theorem location153_112x78 : read3 (audit input 5 112) 78=true := by decide +kernel
private theorem location153_112x81 : read3 (audit input 5 112) 81=true := by decide +kernel
private theorem location153_112x84 : read3 (audit input 5 112) 84=true := by decide +kernel
private theorem location153_112x87 : read3 (audit input 5 112) 87=true := by decide +kernel
private theorem location153_112x90 : read3 (audit input 5 112) 90=true := by decide +kernel
private theorem location153_112x93 : read3 (audit input 5 112) 93=true := by decide +kernel
private theorem location153_112x96 : read3 (audit input 5 112) 96=true := by decide +kernel
private theorem location153_112x99 : read3 (audit input 5 112) 99=true := by decide +kernel
private theorem location153_112x102 : read3 (audit input 5 112) 102=true := by decide +kernel
private theorem location153_112x105 : read3 (audit input 5 112) 105=true := by decide +kernel
private theorem location153_112x108 : read3 (audit input 5 112) 108=true := by decide +kernel
private theorem location153_112x111 : read3 (audit input 5 112) 111=true := by decide +kernel
private theorem location153_112x114 : read3 (audit input 5 112) 114=true := by decide +kernel
private theorem location153_112x117 : read3 (audit input 5 112) 117=true := by decide +kernel
private theorem location153_112x120 : read3 (audit input 5 112) 120=true := by decide +kernel
private theorem location153_112x123 : read3 (audit input 5 112) 123=true := by decide +kernel
private theorem location153_112x126 : read3 (audit input 5 112) 126=true := by decide +kernel
private theorem location153_112x129 : read3 (audit input 5 112) 129=true := by decide +kernel
private theorem location153_112x132 : read3 (audit input 5 112) 132=true := by decide +kernel
private theorem location153_112x135 : read3 (audit input 5 112) 135=true := by decide +kernel
private theorem location153_112x138 : read3 (audit input 5 112) 138=true := by decide +kernel
private theorem location153_112x141 : read3 (audit input 5 112) 141=true := by decide +kernel
private theorem location153_112x144 : read3 (audit input 5 112) 144=true := by decide +kernel
private theorem location153_112x147 : read3 (audit input 5 112) 147=true := by decide +kernel
private theorem location153_112x150 : read3 (audit input 5 112) 150=true := by decide +kernel
private theorem location153_112x153 : read3 (audit input 5 112) 153=true := by decide +kernel
private theorem location153_112x156 : read3 (audit input 5 112) 156=true := by decide +kernel
private theorem location153_112x159 : read3 (audit input 5 112) 159=true := by decide +kernel

private theorem bound153_112 : Row input 5 112 :=
  of_triangle input 5 112
    (glue (glue (glue (glue (glue (read3_closed location153_112x0) (glue (read3_closed location153_112x3) (read3_closed location153_112x6))) (glue (read3_closed location153_112x9) (glue (read3_closed location153_112x12) (read3_closed location153_112x15)))) (glue (glue (read3_closed location153_112x18) (glue (read3_closed location153_112x21) (read3_closed location153_112x24))) (glue (glue (read3_closed location153_112x27) (read3_closed location153_112x30)) (glue (read3_closed location153_112x33) (read3_closed location153_112x36))))) (glue (glue (glue (read3_closed location153_112x39) (glue (read3_closed location153_112x42) (read3_closed location153_112x45))) (glue (glue (read3_closed location153_112x48) (read3_closed location153_112x51)) (glue (read3_closed location153_112x54) (read3_closed location153_112x57)))) (glue (glue (read3_closed location153_112x60) (glue (read3_closed location153_112x63) (read3_closed location153_112x66))) (glue (glue (read3_closed location153_112x69) (read3_closed location153_112x72)) (glue (read3_closed location153_112x75) (read3_closed location153_112x78)))))) (glue (glue (glue (glue (read3_closed location153_112x81) (glue (read3_closed location153_112x84) (read3_closed location153_112x87))) (glue (read3_closed location153_112x90) (glue (read3_closed location153_112x93) (read3_closed location153_112x96)))) (glue (glue (read3_closed location153_112x99) (glue (read3_closed location153_112x102) (read3_closed location153_112x105))) (glue (glue (read3_closed location153_112x108) (read3_closed location153_112x111)) (glue (read3_closed location153_112x114) (read3_closed location153_112x117))))) (glue (glue (glue (read3_closed location153_112x120) (glue (read3_closed location153_112x123) (read3_closed location153_112x126))) (glue (glue (read3_closed location153_112x129) (read3_closed location153_112x132)) (glue (read3_closed location153_112x135) (read3_closed location153_112x138)))) (glue (glue (read3_closed location153_112x141) (glue (read3_closed location153_112x144) (read3_closed location153_112x147))) (glue (glue (read3_closed location153_112x150) (read3_closed location153_112x153)) (glue (read3_closed location153_112x156) (read3_closed location153_112x159)))))))

private theorem location153_113x0 : read3 (audit input 5 113) 0=true := by decide +kernel
private theorem location153_113x3 : read3 (audit input 5 113) 3=true := by decide +kernel
private theorem location153_113x6 : read3 (audit input 5 113) 6=true := by decide +kernel
private theorem location153_113x9 : read3 (audit input 5 113) 9=true := by decide +kernel
private theorem location153_113x12 : read3 (audit input 5 113) 12=true := by decide +kernel
private theorem location153_113x15 : read3 (audit input 5 113) 15=true := by decide +kernel
private theorem location153_113x18 : read3 (audit input 5 113) 18=true := by decide +kernel
private theorem location153_113x21 : read3 (audit input 5 113) 21=true := by decide +kernel
private theorem location153_113x24 : read3 (audit input 5 113) 24=true := by decide +kernel
private theorem location153_113x27 : read3 (audit input 5 113) 27=true := by decide +kernel
private theorem location153_113x30 : read3 (audit input 5 113) 30=true := by decide +kernel
private theorem location153_113x33 : read3 (audit input 5 113) 33=true := by decide +kernel
private theorem location153_113x36 : read3 (audit input 5 113) 36=true := by decide +kernel
private theorem location153_113x39 : read3 (audit input 5 113) 39=true := by decide +kernel
private theorem location153_113x42 : read3 (audit input 5 113) 42=true := by decide +kernel
private theorem location153_113x45 : read3 (audit input 5 113) 45=true := by decide +kernel
private theorem location153_113x48 : read3 (audit input 5 113) 48=true := by decide +kernel
private theorem location153_113x51 : read3 (audit input 5 113) 51=true := by decide +kernel
private theorem location153_113x54 : read3 (audit input 5 113) 54=true := by decide +kernel
private theorem location153_113x57 : read3 (audit input 5 113) 57=true := by decide +kernel
private theorem location153_113x60 : read3 (audit input 5 113) 60=true := by decide +kernel
private theorem location153_113x63 : read3 (audit input 5 113) 63=true := by decide +kernel
private theorem location153_113x66 : read3 (audit input 5 113) 66=true := by decide +kernel
private theorem location153_113x69 : read3 (audit input 5 113) 69=true := by decide +kernel
private theorem location153_113x72 : read3 (audit input 5 113) 72=true := by decide +kernel
private theorem location153_113x75 : read3 (audit input 5 113) 75=true := by decide +kernel
private theorem location153_113x78 : read3 (audit input 5 113) 78=true := by decide +kernel
private theorem location153_113x81 : read3 (audit input 5 113) 81=true := by decide +kernel
private theorem location153_113x84 : read3 (audit input 5 113) 84=true := by decide +kernel
private theorem location153_113x87 : read3 (audit input 5 113) 87=true := by decide +kernel
private theorem location153_113x90 : read3 (audit input 5 113) 90=true := by decide +kernel
private theorem location153_113x93 : read3 (audit input 5 113) 93=true := by decide +kernel
private theorem location153_113x96 : read3 (audit input 5 113) 96=true := by decide +kernel
private theorem location153_113x99 : read3 (audit input 5 113) 99=true := by decide +kernel
private theorem location153_113x102 : read3 (audit input 5 113) 102=true := by decide +kernel
private theorem location153_113x105 : read3 (audit input 5 113) 105=true := by decide +kernel
private theorem location153_113x108 : read3 (audit input 5 113) 108=true := by decide +kernel
private theorem location153_113x111 : read3 (audit input 5 113) 111=true := by decide +kernel
private theorem location153_113x114 : read3 (audit input 5 113) 114=true := by decide +kernel
private theorem location153_113x117 : read3 (audit input 5 113) 117=true := by decide +kernel
private theorem location153_113x120 : read3 (audit input 5 113) 120=true := by decide +kernel
private theorem location153_113x123 : read3 (audit input 5 113) 123=true := by decide +kernel
private theorem location153_113x126 : read3 (audit input 5 113) 126=true := by decide +kernel
private theorem location153_113x129 : read3 (audit input 5 113) 129=true := by decide +kernel
private theorem location153_113x132 : read3 (audit input 5 113) 132=true := by decide +kernel
private theorem location153_113x135 : read3 (audit input 5 113) 135=true := by decide +kernel
private theorem location153_113x138 : read3 (audit input 5 113) 138=true := by decide +kernel
private theorem location153_113x141 : read3 (audit input 5 113) 141=true := by decide +kernel
private theorem location153_113x144 : read3 (audit input 5 113) 144=true := by decide +kernel
private theorem location153_113x147 : read3 (audit input 5 113) 147=true := by decide +kernel
private theorem location153_113x150 : read3 (audit input 5 113) 150=true := by decide +kernel
private theorem location153_113x153 : read3 (audit input 5 113) 153=true := by decide +kernel
private theorem location153_113x156 : read3 (audit input 5 113) 156=true := by decide +kernel
private theorem location153_113x159 : read3 (audit input 5 113) 159=true := by decide +kernel

private theorem bound153_113 : Row input 5 113 :=
  of_triangle input 5 113
    (glue (glue (glue (glue (glue (read3_closed location153_113x0) (glue (read3_closed location153_113x3) (read3_closed location153_113x6))) (glue (read3_closed location153_113x9) (glue (read3_closed location153_113x12) (read3_closed location153_113x15)))) (glue (glue (read3_closed location153_113x18) (glue (read3_closed location153_113x21) (read3_closed location153_113x24))) (glue (glue (read3_closed location153_113x27) (read3_closed location153_113x30)) (glue (read3_closed location153_113x33) (read3_closed location153_113x36))))) (glue (glue (glue (read3_closed location153_113x39) (glue (read3_closed location153_113x42) (read3_closed location153_113x45))) (glue (glue (read3_closed location153_113x48) (read3_closed location153_113x51)) (glue (read3_closed location153_113x54) (read3_closed location153_113x57)))) (glue (glue (read3_closed location153_113x60) (glue (read3_closed location153_113x63) (read3_closed location153_113x66))) (glue (glue (read3_closed location153_113x69) (read3_closed location153_113x72)) (glue (read3_closed location153_113x75) (read3_closed location153_113x78)))))) (glue (glue (glue (glue (read3_closed location153_113x81) (glue (read3_closed location153_113x84) (read3_closed location153_113x87))) (glue (read3_closed location153_113x90) (glue (read3_closed location153_113x93) (read3_closed location153_113x96)))) (glue (glue (read3_closed location153_113x99) (glue (read3_closed location153_113x102) (read3_closed location153_113x105))) (glue (glue (read3_closed location153_113x108) (read3_closed location153_113x111)) (glue (read3_closed location153_113x114) (read3_closed location153_113x117))))) (glue (glue (glue (read3_closed location153_113x120) (glue (read3_closed location153_113x123) (read3_closed location153_113x126))) (glue (glue (read3_closed location153_113x129) (read3_closed location153_113x132)) (glue (read3_closed location153_113x135) (read3_closed location153_113x138)))) (glue (glue (read3_closed location153_113x141) (glue (read3_closed location153_113x144) (read3_closed location153_113x147))) (glue (glue (read3_closed location153_113x150) (read3_closed location153_113x153)) (glue (read3_closed location153_113x156) (read3_closed location153_113x159)))))))

theorem cover153 : Lines input 5 108 114 :=
  (connect (connect (of_row bound153_108) (connect (of_row bound153_109) (of_row bound153_110))) (connect (of_row bound153_111) (connect (of_row bound153_112) (of_row bound153_113))))
#print axioms cover153
end CollatzLocal.ShiftBatch.Grid.Ledger
end
