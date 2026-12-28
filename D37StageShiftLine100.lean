module
public import D37StageShiftDepot

@[expose] public section
namespace CollatzLocal.ShiftBatch.Grid.Ledger
open Sweep
set_option maxHeartbeats 35000000
set_option maxRecDepth 16000
set_option exponentiation.threshold 1000000

private theorem location100_114x0 : read3 (audit input 3 114) 0=true := by decide +kernel
private theorem location100_114x3 : read3 (audit input 3 114) 3=true := by decide +kernel
private theorem location100_114x6 : read3 (audit input 3 114) 6=true := by decide +kernel
private theorem location100_114x9 : read3 (audit input 3 114) 9=true := by decide +kernel
private theorem location100_114x12 : read3 (audit input 3 114) 12=true := by decide +kernel
private theorem location100_114x15 : read3 (audit input 3 114) 15=true := by decide +kernel
private theorem location100_114x18 : read3 (audit input 3 114) 18=true := by decide +kernel
private theorem location100_114x21 : read3 (audit input 3 114) 21=true := by decide +kernel
private theorem location100_114x24 : read3 (audit input 3 114) 24=true := by decide +kernel
private theorem location100_114x27 : read3 (audit input 3 114) 27=true := by decide +kernel
private theorem location100_114x30 : read3 (audit input 3 114) 30=true := by decide +kernel
private theorem location100_114x33 : read3 (audit input 3 114) 33=true := by decide +kernel
private theorem location100_114x36 : read3 (audit input 3 114) 36=true := by decide +kernel
private theorem location100_114x39 : read3 (audit input 3 114) 39=true := by decide +kernel
private theorem location100_114x42 : read3 (audit input 3 114) 42=true := by decide +kernel
private theorem location100_114x45 : read3 (audit input 3 114) 45=true := by decide +kernel
private theorem location100_114x48 : read3 (audit input 3 114) 48=true := by decide +kernel
private theorem location100_114x51 : read3 (audit input 3 114) 51=true := by decide +kernel
private theorem location100_114x54 : read3 (audit input 3 114) 54=true := by decide +kernel
private theorem location100_114x57 : read3 (audit input 3 114) 57=true := by decide +kernel
private theorem location100_114x60 : read3 (audit input 3 114) 60=true := by decide +kernel
private theorem location100_114x63 : read3 (audit input 3 114) 63=true := by decide +kernel
private theorem location100_114x66 : read3 (audit input 3 114) 66=true := by decide +kernel
private theorem location100_114x69 : read3 (audit input 3 114) 69=true := by decide +kernel
private theorem location100_114x72 : read3 (audit input 3 114) 72=true := by decide +kernel
private theorem location100_114x75 : read3 (audit input 3 114) 75=true := by decide +kernel
private theorem location100_114x78 : read3 (audit input 3 114) 78=true := by decide +kernel
private theorem location100_114x81 : read3 (audit input 3 114) 81=true := by decide +kernel
private theorem location100_114x84 : read3 (audit input 3 114) 84=true := by decide +kernel
private theorem location100_114x87 : read3 (audit input 3 114) 87=true := by decide +kernel
private theorem location100_114x90 : read3 (audit input 3 114) 90=true := by decide +kernel
private theorem location100_114x93 : read3 (audit input 3 114) 93=true := by decide +kernel
private theorem location100_114x96 : read3 (audit input 3 114) 96=true := by decide +kernel
private theorem location100_114x99 : read3 (audit input 3 114) 99=true := by decide +kernel
private theorem location100_114x102 : read3 (audit input 3 114) 102=true := by decide +kernel
private theorem location100_114x105 : read3 (audit input 3 114) 105=true := by decide +kernel
private theorem location100_114x108 : read3 (audit input 3 114) 108=true := by decide +kernel
private theorem location100_114x111 : read3 (audit input 3 114) 111=true := by decide +kernel
private theorem location100_114x114 : read3 (audit input 3 114) 114=true := by decide +kernel
private theorem location100_114x117 : read3 (audit input 3 114) 117=true := by decide +kernel
private theorem location100_114x120 : read3 (audit input 3 114) 120=true := by decide +kernel
private theorem location100_114x123 : read3 (audit input 3 114) 123=true := by decide +kernel
private theorem location100_114x126 : read3 (audit input 3 114) 126=true := by decide +kernel
private theorem location100_114x129 : read3 (audit input 3 114) 129=true := by decide +kernel
private theorem location100_114x132 : read3 (audit input 3 114) 132=true := by decide +kernel
private theorem location100_114x135 : read3 (audit input 3 114) 135=true := by decide +kernel
private theorem location100_114x138 : read3 (audit input 3 114) 138=true := by decide +kernel
private theorem location100_114x141 : read3 (audit input 3 114) 141=true := by decide +kernel
private theorem location100_114x144 : read3 (audit input 3 114) 144=true := by decide +kernel
private theorem location100_114x147 : read3 (audit input 3 114) 147=true := by decide +kernel
private theorem location100_114x150 : read3 (audit input 3 114) 150=true := by decide +kernel
private theorem location100_114x153 : read3 (audit input 3 114) 153=true := by decide +kernel
private theorem location100_114x156 : read3 (audit input 3 114) 156=true := by decide +kernel
private theorem location100_114x159 : read3 (audit input 3 114) 159=true := by decide +kernel

private theorem bound100_114 : Row input 3 114 :=
  of_triangle input 3 114
    (glue (glue (glue (glue (glue (read3_closed location100_114x0) (glue (read3_closed location100_114x3) (read3_closed location100_114x6))) (glue (read3_closed location100_114x9) (glue (read3_closed location100_114x12) (read3_closed location100_114x15)))) (glue (glue (read3_closed location100_114x18) (glue (read3_closed location100_114x21) (read3_closed location100_114x24))) (glue (glue (read3_closed location100_114x27) (read3_closed location100_114x30)) (glue (read3_closed location100_114x33) (read3_closed location100_114x36))))) (glue (glue (glue (read3_closed location100_114x39) (glue (read3_closed location100_114x42) (read3_closed location100_114x45))) (glue (glue (read3_closed location100_114x48) (read3_closed location100_114x51)) (glue (read3_closed location100_114x54) (read3_closed location100_114x57)))) (glue (glue (read3_closed location100_114x60) (glue (read3_closed location100_114x63) (read3_closed location100_114x66))) (glue (glue (read3_closed location100_114x69) (read3_closed location100_114x72)) (glue (read3_closed location100_114x75) (read3_closed location100_114x78)))))) (glue (glue (glue (glue (read3_closed location100_114x81) (glue (read3_closed location100_114x84) (read3_closed location100_114x87))) (glue (read3_closed location100_114x90) (glue (read3_closed location100_114x93) (read3_closed location100_114x96)))) (glue (glue (read3_closed location100_114x99) (glue (read3_closed location100_114x102) (read3_closed location100_114x105))) (glue (glue (read3_closed location100_114x108) (read3_closed location100_114x111)) (glue (read3_closed location100_114x114) (read3_closed location100_114x117))))) (glue (glue (glue (read3_closed location100_114x120) (glue (read3_closed location100_114x123) (read3_closed location100_114x126))) (glue (glue (read3_closed location100_114x129) (read3_closed location100_114x132)) (glue (read3_closed location100_114x135) (read3_closed location100_114x138)))) (glue (glue (read3_closed location100_114x141) (glue (read3_closed location100_114x144) (read3_closed location100_114x147))) (glue (glue (read3_closed location100_114x150) (read3_closed location100_114x153)) (glue (read3_closed location100_114x156) (read3_closed location100_114x159)))))))

private theorem location100_115x0 : read3 (audit input 3 115) 0=true := by decide +kernel
private theorem location100_115x3 : read3 (audit input 3 115) 3=true := by decide +kernel
private theorem location100_115x6 : read3 (audit input 3 115) 6=true := by decide +kernel
private theorem location100_115x9 : read3 (audit input 3 115) 9=true := by decide +kernel
private theorem location100_115x12 : read3 (audit input 3 115) 12=true := by decide +kernel
private theorem location100_115x15 : read3 (audit input 3 115) 15=true := by decide +kernel
private theorem location100_115x18 : read3 (audit input 3 115) 18=true := by decide +kernel
private theorem location100_115x21 : read3 (audit input 3 115) 21=true := by decide +kernel
private theorem location100_115x24 : read3 (audit input 3 115) 24=true := by decide +kernel
private theorem location100_115x27 : read3 (audit input 3 115) 27=true := by decide +kernel
private theorem location100_115x30 : read3 (audit input 3 115) 30=true := by decide +kernel
private theorem location100_115x33 : read3 (audit input 3 115) 33=true := by decide +kernel
private theorem location100_115x36 : read3 (audit input 3 115) 36=true := by decide +kernel
private theorem location100_115x39 : read3 (audit input 3 115) 39=true := by decide +kernel
private theorem location100_115x42 : read3 (audit input 3 115) 42=true := by decide +kernel
private theorem location100_115x45 : read3 (audit input 3 115) 45=true := by decide +kernel
private theorem location100_115x48 : read3 (audit input 3 115) 48=true := by decide +kernel
private theorem location100_115x51 : read3 (audit input 3 115) 51=true := by decide +kernel
private theorem location100_115x54 : read3 (audit input 3 115) 54=true := by decide +kernel
private theorem location100_115x57 : read3 (audit input 3 115) 57=true := by decide +kernel
private theorem location100_115x60 : read3 (audit input 3 115) 60=true := by decide +kernel
private theorem location100_115x63 : read3 (audit input 3 115) 63=true := by decide +kernel
private theorem location100_115x66 : read3 (audit input 3 115) 66=true := by decide +kernel
private theorem location100_115x69 : read3 (audit input 3 115) 69=true := by decide +kernel
private theorem location100_115x72 : read3 (audit input 3 115) 72=true := by decide +kernel
private theorem location100_115x75 : read3 (audit input 3 115) 75=true := by decide +kernel
private theorem location100_115x78 : read3 (audit input 3 115) 78=true := by decide +kernel
private theorem location100_115x81 : read3 (audit input 3 115) 81=true := by decide +kernel
private theorem location100_115x84 : read3 (audit input 3 115) 84=true := by decide +kernel
private theorem location100_115x87 : read3 (audit input 3 115) 87=true := by decide +kernel
private theorem location100_115x90 : read3 (audit input 3 115) 90=true := by decide +kernel
private theorem location100_115x93 : read3 (audit input 3 115) 93=true := by decide +kernel
private theorem location100_115x96 : read3 (audit input 3 115) 96=true := by decide +kernel
private theorem location100_115x99 : read3 (audit input 3 115) 99=true := by decide +kernel
private theorem location100_115x102 : read3 (audit input 3 115) 102=true := by decide +kernel
private theorem location100_115x105 : read3 (audit input 3 115) 105=true := by decide +kernel
private theorem location100_115x108 : read3 (audit input 3 115) 108=true := by decide +kernel
private theorem location100_115x111 : read3 (audit input 3 115) 111=true := by decide +kernel
private theorem location100_115x114 : read3 (audit input 3 115) 114=true := by decide +kernel
private theorem location100_115x117 : read3 (audit input 3 115) 117=true := by decide +kernel
private theorem location100_115x120 : read3 (audit input 3 115) 120=true := by decide +kernel
private theorem location100_115x123 : read3 (audit input 3 115) 123=true := by decide +kernel
private theorem location100_115x126 : read3 (audit input 3 115) 126=true := by decide +kernel
private theorem location100_115x129 : read3 (audit input 3 115) 129=true := by decide +kernel
private theorem location100_115x132 : read3 (audit input 3 115) 132=true := by decide +kernel
private theorem location100_115x135 : read3 (audit input 3 115) 135=true := by decide +kernel
private theorem location100_115x138 : read3 (audit input 3 115) 138=true := by decide +kernel
private theorem location100_115x141 : read3 (audit input 3 115) 141=true := by decide +kernel
private theorem location100_115x144 : read3 (audit input 3 115) 144=true := by decide +kernel
private theorem location100_115x147 : read3 (audit input 3 115) 147=true := by decide +kernel
private theorem location100_115x150 : read3 (audit input 3 115) 150=true := by decide +kernel
private theorem location100_115x153 : read3 (audit input 3 115) 153=true := by decide +kernel
private theorem location100_115x156 : read3 (audit input 3 115) 156=true := by decide +kernel
private theorem location100_115x159 : read3 (audit input 3 115) 159=true := by decide +kernel

private theorem bound100_115 : Row input 3 115 :=
  of_triangle input 3 115
    (glue (glue (glue (glue (glue (read3_closed location100_115x0) (glue (read3_closed location100_115x3) (read3_closed location100_115x6))) (glue (read3_closed location100_115x9) (glue (read3_closed location100_115x12) (read3_closed location100_115x15)))) (glue (glue (read3_closed location100_115x18) (glue (read3_closed location100_115x21) (read3_closed location100_115x24))) (glue (glue (read3_closed location100_115x27) (read3_closed location100_115x30)) (glue (read3_closed location100_115x33) (read3_closed location100_115x36))))) (glue (glue (glue (read3_closed location100_115x39) (glue (read3_closed location100_115x42) (read3_closed location100_115x45))) (glue (glue (read3_closed location100_115x48) (read3_closed location100_115x51)) (glue (read3_closed location100_115x54) (read3_closed location100_115x57)))) (glue (glue (read3_closed location100_115x60) (glue (read3_closed location100_115x63) (read3_closed location100_115x66))) (glue (glue (read3_closed location100_115x69) (read3_closed location100_115x72)) (glue (read3_closed location100_115x75) (read3_closed location100_115x78)))))) (glue (glue (glue (glue (read3_closed location100_115x81) (glue (read3_closed location100_115x84) (read3_closed location100_115x87))) (glue (read3_closed location100_115x90) (glue (read3_closed location100_115x93) (read3_closed location100_115x96)))) (glue (glue (read3_closed location100_115x99) (glue (read3_closed location100_115x102) (read3_closed location100_115x105))) (glue (glue (read3_closed location100_115x108) (read3_closed location100_115x111)) (glue (read3_closed location100_115x114) (read3_closed location100_115x117))))) (glue (glue (glue (read3_closed location100_115x120) (glue (read3_closed location100_115x123) (read3_closed location100_115x126))) (glue (glue (read3_closed location100_115x129) (read3_closed location100_115x132)) (glue (read3_closed location100_115x135) (read3_closed location100_115x138)))) (glue (glue (read3_closed location100_115x141) (glue (read3_closed location100_115x144) (read3_closed location100_115x147))) (glue (glue (read3_closed location100_115x150) (read3_closed location100_115x153)) (glue (read3_closed location100_115x156) (read3_closed location100_115x159)))))))

private theorem location100_116x0 : read3 (audit input 3 116) 0=true := by decide +kernel
private theorem location100_116x3 : read3 (audit input 3 116) 3=true := by decide +kernel
private theorem location100_116x6 : read3 (audit input 3 116) 6=true := by decide +kernel
private theorem location100_116x9 : read3 (audit input 3 116) 9=true := by decide +kernel
private theorem location100_116x12 : read3 (audit input 3 116) 12=true := by decide +kernel
private theorem location100_116x15 : read3 (audit input 3 116) 15=true := by decide +kernel
private theorem location100_116x18 : read3 (audit input 3 116) 18=true := by decide +kernel
private theorem location100_116x21 : read3 (audit input 3 116) 21=true := by decide +kernel
private theorem location100_116x24 : read3 (audit input 3 116) 24=true := by decide +kernel
private theorem location100_116x27 : read3 (audit input 3 116) 27=true := by decide +kernel
private theorem location100_116x30 : read3 (audit input 3 116) 30=true := by decide +kernel
private theorem location100_116x33 : read3 (audit input 3 116) 33=true := by decide +kernel
private theorem location100_116x36 : read3 (audit input 3 116) 36=true := by decide +kernel
private theorem location100_116x39 : read3 (audit input 3 116) 39=true := by decide +kernel
private theorem location100_116x42 : read3 (audit input 3 116) 42=true := by decide +kernel
private theorem location100_116x45 : read3 (audit input 3 116) 45=true := by decide +kernel
private theorem location100_116x48 : read3 (audit input 3 116) 48=true := by decide +kernel
private theorem location100_116x51 : read3 (audit input 3 116) 51=true := by decide +kernel
private theorem location100_116x54 : read3 (audit input 3 116) 54=true := by decide +kernel
private theorem location100_116x57 : read3 (audit input 3 116) 57=true := by decide +kernel
private theorem location100_116x60 : read3 (audit input 3 116) 60=true := by decide +kernel
private theorem location100_116x63 : read3 (audit input 3 116) 63=true := by decide +kernel
private theorem location100_116x66 : read3 (audit input 3 116) 66=true := by decide +kernel
private theorem location100_116x69 : read3 (audit input 3 116) 69=true := by decide +kernel
private theorem location100_116x72 : read3 (audit input 3 116) 72=true := by decide +kernel
private theorem location100_116x75 : read3 (audit input 3 116) 75=true := by decide +kernel
private theorem location100_116x78 : read3 (audit input 3 116) 78=true := by decide +kernel
private theorem location100_116x81 : read3 (audit input 3 116) 81=true := by decide +kernel
private theorem location100_116x84 : read3 (audit input 3 116) 84=true := by decide +kernel
private theorem location100_116x87 : read3 (audit input 3 116) 87=true := by decide +kernel
private theorem location100_116x90 : read3 (audit input 3 116) 90=true := by decide +kernel
private theorem location100_116x93 : read3 (audit input 3 116) 93=true := by decide +kernel
private theorem location100_116x96 : read3 (audit input 3 116) 96=true := by decide +kernel
private theorem location100_116x99 : read3 (audit input 3 116) 99=true := by decide +kernel
private theorem location100_116x102 : read3 (audit input 3 116) 102=true := by decide +kernel
private theorem location100_116x105 : read3 (audit input 3 116) 105=true := by decide +kernel
private theorem location100_116x108 : read3 (audit input 3 116) 108=true := by decide +kernel
private theorem location100_116x111 : read3 (audit input 3 116) 111=true := by decide +kernel
private theorem location100_116x114 : read3 (audit input 3 116) 114=true := by decide +kernel
private theorem location100_116x117 : read3 (audit input 3 116) 117=true := by decide +kernel
private theorem location100_116x120 : read3 (audit input 3 116) 120=true := by decide +kernel
private theorem location100_116x123 : read3 (audit input 3 116) 123=true := by decide +kernel
private theorem location100_116x126 : read3 (audit input 3 116) 126=true := by decide +kernel
private theorem location100_116x129 : read3 (audit input 3 116) 129=true := by decide +kernel
private theorem location100_116x132 : read3 (audit input 3 116) 132=true := by decide +kernel
private theorem location100_116x135 : read3 (audit input 3 116) 135=true := by decide +kernel
private theorem location100_116x138 : read3 (audit input 3 116) 138=true := by decide +kernel
private theorem location100_116x141 : read3 (audit input 3 116) 141=true := by decide +kernel
private theorem location100_116x144 : read3 (audit input 3 116) 144=true := by decide +kernel
private theorem location100_116x147 : read3 (audit input 3 116) 147=true := by decide +kernel
private theorem location100_116x150 : read3 (audit input 3 116) 150=true := by decide +kernel
private theorem location100_116x153 : read3 (audit input 3 116) 153=true := by decide +kernel
private theorem location100_116x156 : read3 (audit input 3 116) 156=true := by decide +kernel
private theorem location100_116x159 : read3 (audit input 3 116) 159=true := by decide +kernel

private theorem bound100_116 : Row input 3 116 :=
  of_triangle input 3 116
    (glue (glue (glue (glue (glue (read3_closed location100_116x0) (glue (read3_closed location100_116x3) (read3_closed location100_116x6))) (glue (read3_closed location100_116x9) (glue (read3_closed location100_116x12) (read3_closed location100_116x15)))) (glue (glue (read3_closed location100_116x18) (glue (read3_closed location100_116x21) (read3_closed location100_116x24))) (glue (glue (read3_closed location100_116x27) (read3_closed location100_116x30)) (glue (read3_closed location100_116x33) (read3_closed location100_116x36))))) (glue (glue (glue (read3_closed location100_116x39) (glue (read3_closed location100_116x42) (read3_closed location100_116x45))) (glue (glue (read3_closed location100_116x48) (read3_closed location100_116x51)) (glue (read3_closed location100_116x54) (read3_closed location100_116x57)))) (glue (glue (read3_closed location100_116x60) (glue (read3_closed location100_116x63) (read3_closed location100_116x66))) (glue (glue (read3_closed location100_116x69) (read3_closed location100_116x72)) (glue (read3_closed location100_116x75) (read3_closed location100_116x78)))))) (glue (glue (glue (glue (read3_closed location100_116x81) (glue (read3_closed location100_116x84) (read3_closed location100_116x87))) (glue (read3_closed location100_116x90) (glue (read3_closed location100_116x93) (read3_closed location100_116x96)))) (glue (glue (read3_closed location100_116x99) (glue (read3_closed location100_116x102) (read3_closed location100_116x105))) (glue (glue (read3_closed location100_116x108) (read3_closed location100_116x111)) (glue (read3_closed location100_116x114) (read3_closed location100_116x117))))) (glue (glue (glue (read3_closed location100_116x120) (glue (read3_closed location100_116x123) (read3_closed location100_116x126))) (glue (glue (read3_closed location100_116x129) (read3_closed location100_116x132)) (glue (read3_closed location100_116x135) (read3_closed location100_116x138)))) (glue (glue (read3_closed location100_116x141) (glue (read3_closed location100_116x144) (read3_closed location100_116x147))) (glue (glue (read3_closed location100_116x150) (read3_closed location100_116x153)) (glue (read3_closed location100_116x156) (read3_closed location100_116x159)))))))

private theorem location100_117x0 : read3 (audit input 3 117) 0=true := by decide +kernel
private theorem location100_117x3 : read3 (audit input 3 117) 3=true := by decide +kernel
private theorem location100_117x6 : read3 (audit input 3 117) 6=true := by decide +kernel
private theorem location100_117x9 : read3 (audit input 3 117) 9=true := by decide +kernel
private theorem location100_117x12 : read3 (audit input 3 117) 12=true := by decide +kernel
private theorem location100_117x15 : read3 (audit input 3 117) 15=true := by decide +kernel
private theorem location100_117x18 : read3 (audit input 3 117) 18=true := by decide +kernel
private theorem location100_117x21 : read3 (audit input 3 117) 21=true := by decide +kernel
private theorem location100_117x24 : read3 (audit input 3 117) 24=true := by decide +kernel
private theorem location100_117x27 : read3 (audit input 3 117) 27=true := by decide +kernel
private theorem location100_117x30 : read3 (audit input 3 117) 30=true := by decide +kernel
private theorem location100_117x33 : read3 (audit input 3 117) 33=true := by decide +kernel
private theorem location100_117x36 : read3 (audit input 3 117) 36=true := by decide +kernel
private theorem location100_117x39 : read3 (audit input 3 117) 39=true := by decide +kernel
private theorem location100_117x42 : read3 (audit input 3 117) 42=true := by decide +kernel
private theorem location100_117x45 : read3 (audit input 3 117) 45=true := by decide +kernel
private theorem location100_117x48 : read3 (audit input 3 117) 48=true := by decide +kernel
private theorem location100_117x51 : read3 (audit input 3 117) 51=true := by decide +kernel
private theorem location100_117x54 : read3 (audit input 3 117) 54=true := by decide +kernel
private theorem location100_117x57 : read3 (audit input 3 117) 57=true := by decide +kernel
private theorem location100_117x60 : read3 (audit input 3 117) 60=true := by decide +kernel
private theorem location100_117x63 : read3 (audit input 3 117) 63=true := by decide +kernel
private theorem location100_117x66 : read3 (audit input 3 117) 66=true := by decide +kernel
private theorem location100_117x69 : read3 (audit input 3 117) 69=true := by decide +kernel
private theorem location100_117x72 : read3 (audit input 3 117) 72=true := by decide +kernel
private theorem location100_117x75 : read3 (audit input 3 117) 75=true := by decide +kernel
private theorem location100_117x78 : read3 (audit input 3 117) 78=true := by decide +kernel
private theorem location100_117x81 : read3 (audit input 3 117) 81=true := by decide +kernel
private theorem location100_117x84 : read3 (audit input 3 117) 84=true := by decide +kernel
private theorem location100_117x87 : read3 (audit input 3 117) 87=true := by decide +kernel
private theorem location100_117x90 : read3 (audit input 3 117) 90=true := by decide +kernel
private theorem location100_117x93 : read3 (audit input 3 117) 93=true := by decide +kernel
private theorem location100_117x96 : read3 (audit input 3 117) 96=true := by decide +kernel
private theorem location100_117x99 : read3 (audit input 3 117) 99=true := by decide +kernel
private theorem location100_117x102 : read3 (audit input 3 117) 102=true := by decide +kernel
private theorem location100_117x105 : read3 (audit input 3 117) 105=true := by decide +kernel
private theorem location100_117x108 : read3 (audit input 3 117) 108=true := by decide +kernel
private theorem location100_117x111 : read3 (audit input 3 117) 111=true := by decide +kernel
private theorem location100_117x114 : read3 (audit input 3 117) 114=true := by decide +kernel
private theorem location100_117x117 : read3 (audit input 3 117) 117=true := by decide +kernel
private theorem location100_117x120 : read3 (audit input 3 117) 120=true := by decide +kernel
private theorem location100_117x123 : read3 (audit input 3 117) 123=true := by decide +kernel
private theorem location100_117x126 : read3 (audit input 3 117) 126=true := by decide +kernel
private theorem location100_117x129 : read3 (audit input 3 117) 129=true := by decide +kernel
private theorem location100_117x132 : read3 (audit input 3 117) 132=true := by decide +kernel
private theorem location100_117x135 : read3 (audit input 3 117) 135=true := by decide +kernel
private theorem location100_117x138 : read3 (audit input 3 117) 138=true := by decide +kernel
private theorem location100_117x141 : read3 (audit input 3 117) 141=true := by decide +kernel
private theorem location100_117x144 : read3 (audit input 3 117) 144=true := by decide +kernel
private theorem location100_117x147 : read3 (audit input 3 117) 147=true := by decide +kernel
private theorem location100_117x150 : read3 (audit input 3 117) 150=true := by decide +kernel
private theorem location100_117x153 : read3 (audit input 3 117) 153=true := by decide +kernel
private theorem location100_117x156 : read3 (audit input 3 117) 156=true := by decide +kernel
private theorem location100_117x159 : read3 (audit input 3 117) 159=true := by decide +kernel

private theorem bound100_117 : Row input 3 117 :=
  of_triangle input 3 117
    (glue (glue (glue (glue (glue (read3_closed location100_117x0) (glue (read3_closed location100_117x3) (read3_closed location100_117x6))) (glue (read3_closed location100_117x9) (glue (read3_closed location100_117x12) (read3_closed location100_117x15)))) (glue (glue (read3_closed location100_117x18) (glue (read3_closed location100_117x21) (read3_closed location100_117x24))) (glue (glue (read3_closed location100_117x27) (read3_closed location100_117x30)) (glue (read3_closed location100_117x33) (read3_closed location100_117x36))))) (glue (glue (glue (read3_closed location100_117x39) (glue (read3_closed location100_117x42) (read3_closed location100_117x45))) (glue (glue (read3_closed location100_117x48) (read3_closed location100_117x51)) (glue (read3_closed location100_117x54) (read3_closed location100_117x57)))) (glue (glue (read3_closed location100_117x60) (glue (read3_closed location100_117x63) (read3_closed location100_117x66))) (glue (glue (read3_closed location100_117x69) (read3_closed location100_117x72)) (glue (read3_closed location100_117x75) (read3_closed location100_117x78)))))) (glue (glue (glue (glue (read3_closed location100_117x81) (glue (read3_closed location100_117x84) (read3_closed location100_117x87))) (glue (read3_closed location100_117x90) (glue (read3_closed location100_117x93) (read3_closed location100_117x96)))) (glue (glue (read3_closed location100_117x99) (glue (read3_closed location100_117x102) (read3_closed location100_117x105))) (glue (glue (read3_closed location100_117x108) (read3_closed location100_117x111)) (glue (read3_closed location100_117x114) (read3_closed location100_117x117))))) (glue (glue (glue (read3_closed location100_117x120) (glue (read3_closed location100_117x123) (read3_closed location100_117x126))) (glue (glue (read3_closed location100_117x129) (read3_closed location100_117x132)) (glue (read3_closed location100_117x135) (read3_closed location100_117x138)))) (glue (glue (read3_closed location100_117x141) (glue (read3_closed location100_117x144) (read3_closed location100_117x147))) (glue (glue (read3_closed location100_117x150) (read3_closed location100_117x153)) (glue (read3_closed location100_117x156) (read3_closed location100_117x159)))))))

private theorem location100_118x0 : read3 (audit input 3 118) 0=true := by decide +kernel
private theorem location100_118x3 : read3 (audit input 3 118) 3=true := by decide +kernel
private theorem location100_118x6 : read3 (audit input 3 118) 6=true := by decide +kernel
private theorem location100_118x9 : read3 (audit input 3 118) 9=true := by decide +kernel
private theorem location100_118x12 : read3 (audit input 3 118) 12=true := by decide +kernel
private theorem location100_118x15 : read3 (audit input 3 118) 15=true := by decide +kernel
private theorem location100_118x18 : read3 (audit input 3 118) 18=true := by decide +kernel
private theorem location100_118x21 : read3 (audit input 3 118) 21=true := by decide +kernel
private theorem location100_118x24 : read3 (audit input 3 118) 24=true := by decide +kernel
private theorem location100_118x27 : read3 (audit input 3 118) 27=true := by decide +kernel
private theorem location100_118x30 : read3 (audit input 3 118) 30=true := by decide +kernel
private theorem location100_118x33 : read3 (audit input 3 118) 33=true := by decide +kernel
private theorem location100_118x36 : read3 (audit input 3 118) 36=true := by decide +kernel
private theorem location100_118x39 : read3 (audit input 3 118) 39=true := by decide +kernel
private theorem location100_118x42 : read3 (audit input 3 118) 42=true := by decide +kernel
private theorem location100_118x45 : read3 (audit input 3 118) 45=true := by decide +kernel
private theorem location100_118x48 : read3 (audit input 3 118) 48=true := by decide +kernel
private theorem location100_118x51 : read3 (audit input 3 118) 51=true := by decide +kernel
private theorem location100_118x54 : read3 (audit input 3 118) 54=true := by decide +kernel
private theorem location100_118x57 : read3 (audit input 3 118) 57=true := by decide +kernel
private theorem location100_118x60 : read3 (audit input 3 118) 60=true := by decide +kernel
private theorem location100_118x63 : read3 (audit input 3 118) 63=true := by decide +kernel
private theorem location100_118x66 : read3 (audit input 3 118) 66=true := by decide +kernel
private theorem location100_118x69 : read3 (audit input 3 118) 69=true := by decide +kernel
private theorem location100_118x72 : read3 (audit input 3 118) 72=true := by decide +kernel
private theorem location100_118x75 : read3 (audit input 3 118) 75=true := by decide +kernel
private theorem location100_118x78 : read3 (audit input 3 118) 78=true := by decide +kernel
private theorem location100_118x81 : read3 (audit input 3 118) 81=true := by decide +kernel
private theorem location100_118x84 : read3 (audit input 3 118) 84=true := by decide +kernel
private theorem location100_118x87 : read3 (audit input 3 118) 87=true := by decide +kernel
private theorem location100_118x90 : read3 (audit input 3 118) 90=true := by decide +kernel
private theorem location100_118x93 : read3 (audit input 3 118) 93=true := by decide +kernel
private theorem location100_118x96 : read3 (audit input 3 118) 96=true := by decide +kernel
private theorem location100_118x99 : read3 (audit input 3 118) 99=true := by decide +kernel
private theorem location100_118x102 : read3 (audit input 3 118) 102=true := by decide +kernel
private theorem location100_118x105 : read3 (audit input 3 118) 105=true := by decide +kernel
private theorem location100_118x108 : read3 (audit input 3 118) 108=true := by decide +kernel
private theorem location100_118x111 : read3 (audit input 3 118) 111=true := by decide +kernel
private theorem location100_118x114 : read3 (audit input 3 118) 114=true := by decide +kernel
private theorem location100_118x117 : read3 (audit input 3 118) 117=true := by decide +kernel
private theorem location100_118x120 : read3 (audit input 3 118) 120=true := by decide +kernel
private theorem location100_118x123 : read3 (audit input 3 118) 123=true := by decide +kernel
private theorem location100_118x126 : read3 (audit input 3 118) 126=true := by decide +kernel
private theorem location100_118x129 : read3 (audit input 3 118) 129=true := by decide +kernel
private theorem location100_118x132 : read3 (audit input 3 118) 132=true := by decide +kernel
private theorem location100_118x135 : read3 (audit input 3 118) 135=true := by decide +kernel
private theorem location100_118x138 : read3 (audit input 3 118) 138=true := by decide +kernel
private theorem location100_118x141 : read3 (audit input 3 118) 141=true := by decide +kernel
private theorem location100_118x144 : read3 (audit input 3 118) 144=true := by decide +kernel
private theorem location100_118x147 : read3 (audit input 3 118) 147=true := by decide +kernel
private theorem location100_118x150 : read3 (audit input 3 118) 150=true := by decide +kernel
private theorem location100_118x153 : read3 (audit input 3 118) 153=true := by decide +kernel
private theorem location100_118x156 : read3 (audit input 3 118) 156=true := by decide +kernel
private theorem location100_118x159 : read3 (audit input 3 118) 159=true := by decide +kernel

private theorem bound100_118 : Row input 3 118 :=
  of_triangle input 3 118
    (glue (glue (glue (glue (glue (read3_closed location100_118x0) (glue (read3_closed location100_118x3) (read3_closed location100_118x6))) (glue (read3_closed location100_118x9) (glue (read3_closed location100_118x12) (read3_closed location100_118x15)))) (glue (glue (read3_closed location100_118x18) (glue (read3_closed location100_118x21) (read3_closed location100_118x24))) (glue (glue (read3_closed location100_118x27) (read3_closed location100_118x30)) (glue (read3_closed location100_118x33) (read3_closed location100_118x36))))) (glue (glue (glue (read3_closed location100_118x39) (glue (read3_closed location100_118x42) (read3_closed location100_118x45))) (glue (glue (read3_closed location100_118x48) (read3_closed location100_118x51)) (glue (read3_closed location100_118x54) (read3_closed location100_118x57)))) (glue (glue (read3_closed location100_118x60) (glue (read3_closed location100_118x63) (read3_closed location100_118x66))) (glue (glue (read3_closed location100_118x69) (read3_closed location100_118x72)) (glue (read3_closed location100_118x75) (read3_closed location100_118x78)))))) (glue (glue (glue (glue (read3_closed location100_118x81) (glue (read3_closed location100_118x84) (read3_closed location100_118x87))) (glue (read3_closed location100_118x90) (glue (read3_closed location100_118x93) (read3_closed location100_118x96)))) (glue (glue (read3_closed location100_118x99) (glue (read3_closed location100_118x102) (read3_closed location100_118x105))) (glue (glue (read3_closed location100_118x108) (read3_closed location100_118x111)) (glue (read3_closed location100_118x114) (read3_closed location100_118x117))))) (glue (glue (glue (read3_closed location100_118x120) (glue (read3_closed location100_118x123) (read3_closed location100_118x126))) (glue (glue (read3_closed location100_118x129) (read3_closed location100_118x132)) (glue (read3_closed location100_118x135) (read3_closed location100_118x138)))) (glue (glue (read3_closed location100_118x141) (glue (read3_closed location100_118x144) (read3_closed location100_118x147))) (glue (glue (read3_closed location100_118x150) (read3_closed location100_118x153)) (glue (read3_closed location100_118x156) (read3_closed location100_118x159)))))))

private theorem location100_119x0 : read3 (audit input 3 119) 0=true := by decide +kernel
private theorem location100_119x3 : read3 (audit input 3 119) 3=true := by decide +kernel
private theorem location100_119x6 : read3 (audit input 3 119) 6=true := by decide +kernel
private theorem location100_119x9 : read3 (audit input 3 119) 9=true := by decide +kernel
private theorem location100_119x12 : read3 (audit input 3 119) 12=true := by decide +kernel
private theorem location100_119x15 : read3 (audit input 3 119) 15=true := by decide +kernel
private theorem location100_119x18 : read3 (audit input 3 119) 18=true := by decide +kernel
private theorem location100_119x21 : read3 (audit input 3 119) 21=true := by decide +kernel
private theorem location100_119x24 : read3 (audit input 3 119) 24=true := by decide +kernel
private theorem location100_119x27 : read3 (audit input 3 119) 27=true := by decide +kernel
private theorem location100_119x30 : read3 (audit input 3 119) 30=true := by decide +kernel
private theorem location100_119x33 : read3 (audit input 3 119) 33=true := by decide +kernel
private theorem location100_119x36 : read3 (audit input 3 119) 36=true := by decide +kernel
private theorem location100_119x39 : read3 (audit input 3 119) 39=true := by decide +kernel
private theorem location100_119x42 : read3 (audit input 3 119) 42=true := by decide +kernel
private theorem location100_119x45 : read3 (audit input 3 119) 45=true := by decide +kernel
private theorem location100_119x48 : read3 (audit input 3 119) 48=true := by decide +kernel
private theorem location100_119x51 : read3 (audit input 3 119) 51=true := by decide +kernel
private theorem location100_119x54 : read3 (audit input 3 119) 54=true := by decide +kernel
private theorem location100_119x57 : read3 (audit input 3 119) 57=true := by decide +kernel
private theorem location100_119x60 : read3 (audit input 3 119) 60=true := by decide +kernel
private theorem location100_119x63 : read3 (audit input 3 119) 63=true := by decide +kernel
private theorem location100_119x66 : read3 (audit input 3 119) 66=true := by decide +kernel
private theorem location100_119x69 : read3 (audit input 3 119) 69=true := by decide +kernel
private theorem location100_119x72 : read3 (audit input 3 119) 72=true := by decide +kernel
private theorem location100_119x75 : read3 (audit input 3 119) 75=true := by decide +kernel
private theorem location100_119x78 : read3 (audit input 3 119) 78=true := by decide +kernel
private theorem location100_119x81 : read3 (audit input 3 119) 81=true := by decide +kernel
private theorem location100_119x84 : read3 (audit input 3 119) 84=true := by decide +kernel
private theorem location100_119x87 : read3 (audit input 3 119) 87=true := by decide +kernel
private theorem location100_119x90 : read3 (audit input 3 119) 90=true := by decide +kernel
private theorem location100_119x93 : read3 (audit input 3 119) 93=true := by decide +kernel
private theorem location100_119x96 : read3 (audit input 3 119) 96=true := by decide +kernel
private theorem location100_119x99 : read3 (audit input 3 119) 99=true := by decide +kernel
private theorem location100_119x102 : read3 (audit input 3 119) 102=true := by decide +kernel
private theorem location100_119x105 : read3 (audit input 3 119) 105=true := by decide +kernel
private theorem location100_119x108 : read3 (audit input 3 119) 108=true := by decide +kernel
private theorem location100_119x111 : read3 (audit input 3 119) 111=true := by decide +kernel
private theorem location100_119x114 : read3 (audit input 3 119) 114=true := by decide +kernel
private theorem location100_119x117 : read3 (audit input 3 119) 117=true := by decide +kernel
private theorem location100_119x120 : read3 (audit input 3 119) 120=true := by decide +kernel
private theorem location100_119x123 : read3 (audit input 3 119) 123=true := by decide +kernel
private theorem location100_119x126 : read3 (audit input 3 119) 126=true := by decide +kernel
private theorem location100_119x129 : read3 (audit input 3 119) 129=true := by decide +kernel
private theorem location100_119x132 : read3 (audit input 3 119) 132=true := by decide +kernel
private theorem location100_119x135 : read3 (audit input 3 119) 135=true := by decide +kernel
private theorem location100_119x138 : read3 (audit input 3 119) 138=true := by decide +kernel
private theorem location100_119x141 : read3 (audit input 3 119) 141=true := by decide +kernel
private theorem location100_119x144 : read3 (audit input 3 119) 144=true := by decide +kernel
private theorem location100_119x147 : read3 (audit input 3 119) 147=true := by decide +kernel
private theorem location100_119x150 : read3 (audit input 3 119) 150=true := by decide +kernel
private theorem location100_119x153 : read3 (audit input 3 119) 153=true := by decide +kernel
private theorem location100_119x156 : read3 (audit input 3 119) 156=true := by decide +kernel
private theorem location100_119x159 : read3 (audit input 3 119) 159=true := by decide +kernel

private theorem bound100_119 : Row input 3 119 :=
  of_triangle input 3 119
    (glue (glue (glue (glue (glue (read3_closed location100_119x0) (glue (read3_closed location100_119x3) (read3_closed location100_119x6))) (glue (read3_closed location100_119x9) (glue (read3_closed location100_119x12) (read3_closed location100_119x15)))) (glue (glue (read3_closed location100_119x18) (glue (read3_closed location100_119x21) (read3_closed location100_119x24))) (glue (glue (read3_closed location100_119x27) (read3_closed location100_119x30)) (glue (read3_closed location100_119x33) (read3_closed location100_119x36))))) (glue (glue (glue (read3_closed location100_119x39) (glue (read3_closed location100_119x42) (read3_closed location100_119x45))) (glue (glue (read3_closed location100_119x48) (read3_closed location100_119x51)) (glue (read3_closed location100_119x54) (read3_closed location100_119x57)))) (glue (glue (read3_closed location100_119x60) (glue (read3_closed location100_119x63) (read3_closed location100_119x66))) (glue (glue (read3_closed location100_119x69) (read3_closed location100_119x72)) (glue (read3_closed location100_119x75) (read3_closed location100_119x78)))))) (glue (glue (glue (glue (read3_closed location100_119x81) (glue (read3_closed location100_119x84) (read3_closed location100_119x87))) (glue (read3_closed location100_119x90) (glue (read3_closed location100_119x93) (read3_closed location100_119x96)))) (glue (glue (read3_closed location100_119x99) (glue (read3_closed location100_119x102) (read3_closed location100_119x105))) (glue (glue (read3_closed location100_119x108) (read3_closed location100_119x111)) (glue (read3_closed location100_119x114) (read3_closed location100_119x117))))) (glue (glue (glue (read3_closed location100_119x120) (glue (read3_closed location100_119x123) (read3_closed location100_119x126))) (glue (glue (read3_closed location100_119x129) (read3_closed location100_119x132)) (glue (read3_closed location100_119x135) (read3_closed location100_119x138)))) (glue (glue (read3_closed location100_119x141) (glue (read3_closed location100_119x144) (read3_closed location100_119x147))) (glue (glue (read3_closed location100_119x150) (read3_closed location100_119x153)) (glue (read3_closed location100_119x156) (read3_closed location100_119x159)))))))

theorem cover100 : Lines input 3 114 120 :=
  (connect (connect (of_row bound100_114) (connect (of_row bound100_115) (of_row bound100_116))) (connect (of_row bound100_117) (connect (of_row bound100_118) (of_row bound100_119))))
#print axioms cover100
end CollatzLocal.ShiftBatch.Grid.Ledger
end
