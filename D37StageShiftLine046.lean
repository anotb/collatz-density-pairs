module
public import D37StageShiftDepot

@[expose] public section
namespace CollatzLocal.ShiftBatch.Grid.Ledger
open Sweep
set_option maxHeartbeats 35000000
set_option maxRecDepth 16000
set_option exponentiation.threshold 1000000

private theorem location046_114x0 : read3 (audit input 1 114) 0=true := by decide +kernel
private theorem location046_114x3 : read3 (audit input 1 114) 3=true := by decide +kernel
private theorem location046_114x6 : read3 (audit input 1 114) 6=true := by decide +kernel
private theorem location046_114x9 : read3 (audit input 1 114) 9=true := by decide +kernel
private theorem location046_114x12 : read3 (audit input 1 114) 12=true := by decide +kernel
private theorem location046_114x15 : read3 (audit input 1 114) 15=true := by decide +kernel
private theorem location046_114x18 : read3 (audit input 1 114) 18=true := by decide +kernel
private theorem location046_114x21 : read3 (audit input 1 114) 21=true := by decide +kernel
private theorem location046_114x24 : read3 (audit input 1 114) 24=true := by decide +kernel
private theorem location046_114x27 : read3 (audit input 1 114) 27=true := by decide +kernel
private theorem location046_114x30 : read3 (audit input 1 114) 30=true := by decide +kernel
private theorem location046_114x33 : read3 (audit input 1 114) 33=true := by decide +kernel
private theorem location046_114x36 : read3 (audit input 1 114) 36=true := by decide +kernel
private theorem location046_114x39 : read3 (audit input 1 114) 39=true := by decide +kernel
private theorem location046_114x42 : read3 (audit input 1 114) 42=true := by decide +kernel
private theorem location046_114x45 : read3 (audit input 1 114) 45=true := by decide +kernel
private theorem location046_114x48 : read3 (audit input 1 114) 48=true := by decide +kernel
private theorem location046_114x51 : read3 (audit input 1 114) 51=true := by decide +kernel
private theorem location046_114x54 : read3 (audit input 1 114) 54=true := by decide +kernel
private theorem location046_114x57 : read3 (audit input 1 114) 57=true := by decide +kernel
private theorem location046_114x60 : read3 (audit input 1 114) 60=true := by decide +kernel
private theorem location046_114x63 : read3 (audit input 1 114) 63=true := by decide +kernel
private theorem location046_114x66 : read3 (audit input 1 114) 66=true := by decide +kernel
private theorem location046_114x69 : read3 (audit input 1 114) 69=true := by decide +kernel
private theorem location046_114x72 : read3 (audit input 1 114) 72=true := by decide +kernel
private theorem location046_114x75 : read3 (audit input 1 114) 75=true := by decide +kernel
private theorem location046_114x78 : read3 (audit input 1 114) 78=true := by decide +kernel
private theorem location046_114x81 : read3 (audit input 1 114) 81=true := by decide +kernel
private theorem location046_114x84 : read3 (audit input 1 114) 84=true := by decide +kernel
private theorem location046_114x87 : read3 (audit input 1 114) 87=true := by decide +kernel
private theorem location046_114x90 : read3 (audit input 1 114) 90=true := by decide +kernel
private theorem location046_114x93 : read3 (audit input 1 114) 93=true := by decide +kernel
private theorem location046_114x96 : read3 (audit input 1 114) 96=true := by decide +kernel
private theorem location046_114x99 : read3 (audit input 1 114) 99=true := by decide +kernel
private theorem location046_114x102 : read3 (audit input 1 114) 102=true := by decide +kernel
private theorem location046_114x105 : read3 (audit input 1 114) 105=true := by decide +kernel
private theorem location046_114x108 : read3 (audit input 1 114) 108=true := by decide +kernel
private theorem location046_114x111 : read3 (audit input 1 114) 111=true := by decide +kernel
private theorem location046_114x114 : read3 (audit input 1 114) 114=true := by decide +kernel
private theorem location046_114x117 : read3 (audit input 1 114) 117=true := by decide +kernel
private theorem location046_114x120 : read3 (audit input 1 114) 120=true := by decide +kernel
private theorem location046_114x123 : read3 (audit input 1 114) 123=true := by decide +kernel
private theorem location046_114x126 : read3 (audit input 1 114) 126=true := by decide +kernel
private theorem location046_114x129 : read3 (audit input 1 114) 129=true := by decide +kernel
private theorem location046_114x132 : read3 (audit input 1 114) 132=true := by decide +kernel
private theorem location046_114x135 : read3 (audit input 1 114) 135=true := by decide +kernel
private theorem location046_114x138 : read3 (audit input 1 114) 138=true := by decide +kernel
private theorem location046_114x141 : read3 (audit input 1 114) 141=true := by decide +kernel
private theorem location046_114x144 : read3 (audit input 1 114) 144=true := by decide +kernel
private theorem location046_114x147 : read3 (audit input 1 114) 147=true := by decide +kernel
private theorem location046_114x150 : read3 (audit input 1 114) 150=true := by decide +kernel
private theorem location046_114x153 : read3 (audit input 1 114) 153=true := by decide +kernel
private theorem location046_114x156 : read3 (audit input 1 114) 156=true := by decide +kernel
private theorem location046_114x159 : read3 (audit input 1 114) 159=true := by decide +kernel

private theorem bound046_114 : Row input 1 114 :=
  of_triangle input 1 114
    (glue (glue (glue (glue (glue (read3_closed location046_114x0) (glue (read3_closed location046_114x3) (read3_closed location046_114x6))) (glue (read3_closed location046_114x9) (glue (read3_closed location046_114x12) (read3_closed location046_114x15)))) (glue (glue (read3_closed location046_114x18) (glue (read3_closed location046_114x21) (read3_closed location046_114x24))) (glue (glue (read3_closed location046_114x27) (read3_closed location046_114x30)) (glue (read3_closed location046_114x33) (read3_closed location046_114x36))))) (glue (glue (glue (read3_closed location046_114x39) (glue (read3_closed location046_114x42) (read3_closed location046_114x45))) (glue (glue (read3_closed location046_114x48) (read3_closed location046_114x51)) (glue (read3_closed location046_114x54) (read3_closed location046_114x57)))) (glue (glue (read3_closed location046_114x60) (glue (read3_closed location046_114x63) (read3_closed location046_114x66))) (glue (glue (read3_closed location046_114x69) (read3_closed location046_114x72)) (glue (read3_closed location046_114x75) (read3_closed location046_114x78)))))) (glue (glue (glue (glue (read3_closed location046_114x81) (glue (read3_closed location046_114x84) (read3_closed location046_114x87))) (glue (read3_closed location046_114x90) (glue (read3_closed location046_114x93) (read3_closed location046_114x96)))) (glue (glue (read3_closed location046_114x99) (glue (read3_closed location046_114x102) (read3_closed location046_114x105))) (glue (glue (read3_closed location046_114x108) (read3_closed location046_114x111)) (glue (read3_closed location046_114x114) (read3_closed location046_114x117))))) (glue (glue (glue (read3_closed location046_114x120) (glue (read3_closed location046_114x123) (read3_closed location046_114x126))) (glue (glue (read3_closed location046_114x129) (read3_closed location046_114x132)) (glue (read3_closed location046_114x135) (read3_closed location046_114x138)))) (glue (glue (read3_closed location046_114x141) (glue (read3_closed location046_114x144) (read3_closed location046_114x147))) (glue (glue (read3_closed location046_114x150) (read3_closed location046_114x153)) (glue (read3_closed location046_114x156) (read3_closed location046_114x159)))))))

private theorem location046_115x0 : read3 (audit input 1 115) 0=true := by decide +kernel
private theorem location046_115x3 : read3 (audit input 1 115) 3=true := by decide +kernel
private theorem location046_115x6 : read3 (audit input 1 115) 6=true := by decide +kernel
private theorem location046_115x9 : read3 (audit input 1 115) 9=true := by decide +kernel
private theorem location046_115x12 : read3 (audit input 1 115) 12=true := by decide +kernel
private theorem location046_115x15 : read3 (audit input 1 115) 15=true := by decide +kernel
private theorem location046_115x18 : read3 (audit input 1 115) 18=true := by decide +kernel
private theorem location046_115x21 : read3 (audit input 1 115) 21=true := by decide +kernel
private theorem location046_115x24 : read3 (audit input 1 115) 24=true := by decide +kernel
private theorem location046_115x27 : read3 (audit input 1 115) 27=true := by decide +kernel
private theorem location046_115x30 : read3 (audit input 1 115) 30=true := by decide +kernel
private theorem location046_115x33 : read3 (audit input 1 115) 33=true := by decide +kernel
private theorem location046_115x36 : read3 (audit input 1 115) 36=true := by decide +kernel
private theorem location046_115x39 : read3 (audit input 1 115) 39=true := by decide +kernel
private theorem location046_115x42 : read3 (audit input 1 115) 42=true := by decide +kernel
private theorem location046_115x45 : read3 (audit input 1 115) 45=true := by decide +kernel
private theorem location046_115x48 : read3 (audit input 1 115) 48=true := by decide +kernel
private theorem location046_115x51 : read3 (audit input 1 115) 51=true := by decide +kernel
private theorem location046_115x54 : read3 (audit input 1 115) 54=true := by decide +kernel
private theorem location046_115x57 : read3 (audit input 1 115) 57=true := by decide +kernel
private theorem location046_115x60 : read3 (audit input 1 115) 60=true := by decide +kernel
private theorem location046_115x63 : read3 (audit input 1 115) 63=true := by decide +kernel
private theorem location046_115x66 : read3 (audit input 1 115) 66=true := by decide +kernel
private theorem location046_115x69 : read3 (audit input 1 115) 69=true := by decide +kernel
private theorem location046_115x72 : read3 (audit input 1 115) 72=true := by decide +kernel
private theorem location046_115x75 : read3 (audit input 1 115) 75=true := by decide +kernel
private theorem location046_115x78 : read3 (audit input 1 115) 78=true := by decide +kernel
private theorem location046_115x81 : read3 (audit input 1 115) 81=true := by decide +kernel
private theorem location046_115x84 : read3 (audit input 1 115) 84=true := by decide +kernel
private theorem location046_115x87 : read3 (audit input 1 115) 87=true := by decide +kernel
private theorem location046_115x90 : read3 (audit input 1 115) 90=true := by decide +kernel
private theorem location046_115x93 : read3 (audit input 1 115) 93=true := by decide +kernel
private theorem location046_115x96 : read3 (audit input 1 115) 96=true := by decide +kernel
private theorem location046_115x99 : read3 (audit input 1 115) 99=true := by decide +kernel
private theorem location046_115x102 : read3 (audit input 1 115) 102=true := by decide +kernel
private theorem location046_115x105 : read3 (audit input 1 115) 105=true := by decide +kernel
private theorem location046_115x108 : read3 (audit input 1 115) 108=true := by decide +kernel
private theorem location046_115x111 : read3 (audit input 1 115) 111=true := by decide +kernel
private theorem location046_115x114 : read3 (audit input 1 115) 114=true := by decide +kernel
private theorem location046_115x117 : read3 (audit input 1 115) 117=true := by decide +kernel
private theorem location046_115x120 : read3 (audit input 1 115) 120=true := by decide +kernel
private theorem location046_115x123 : read3 (audit input 1 115) 123=true := by decide +kernel
private theorem location046_115x126 : read3 (audit input 1 115) 126=true := by decide +kernel
private theorem location046_115x129 : read3 (audit input 1 115) 129=true := by decide +kernel
private theorem location046_115x132 : read3 (audit input 1 115) 132=true := by decide +kernel
private theorem location046_115x135 : read3 (audit input 1 115) 135=true := by decide +kernel
private theorem location046_115x138 : read3 (audit input 1 115) 138=true := by decide +kernel
private theorem location046_115x141 : read3 (audit input 1 115) 141=true := by decide +kernel
private theorem location046_115x144 : read3 (audit input 1 115) 144=true := by decide +kernel
private theorem location046_115x147 : read3 (audit input 1 115) 147=true := by decide +kernel
private theorem location046_115x150 : read3 (audit input 1 115) 150=true := by decide +kernel
private theorem location046_115x153 : read3 (audit input 1 115) 153=true := by decide +kernel
private theorem location046_115x156 : read3 (audit input 1 115) 156=true := by decide +kernel
private theorem location046_115x159 : read3 (audit input 1 115) 159=true := by decide +kernel

private theorem bound046_115 : Row input 1 115 :=
  of_triangle input 1 115
    (glue (glue (glue (glue (glue (read3_closed location046_115x0) (glue (read3_closed location046_115x3) (read3_closed location046_115x6))) (glue (read3_closed location046_115x9) (glue (read3_closed location046_115x12) (read3_closed location046_115x15)))) (glue (glue (read3_closed location046_115x18) (glue (read3_closed location046_115x21) (read3_closed location046_115x24))) (glue (glue (read3_closed location046_115x27) (read3_closed location046_115x30)) (glue (read3_closed location046_115x33) (read3_closed location046_115x36))))) (glue (glue (glue (read3_closed location046_115x39) (glue (read3_closed location046_115x42) (read3_closed location046_115x45))) (glue (glue (read3_closed location046_115x48) (read3_closed location046_115x51)) (glue (read3_closed location046_115x54) (read3_closed location046_115x57)))) (glue (glue (read3_closed location046_115x60) (glue (read3_closed location046_115x63) (read3_closed location046_115x66))) (glue (glue (read3_closed location046_115x69) (read3_closed location046_115x72)) (glue (read3_closed location046_115x75) (read3_closed location046_115x78)))))) (glue (glue (glue (glue (read3_closed location046_115x81) (glue (read3_closed location046_115x84) (read3_closed location046_115x87))) (glue (read3_closed location046_115x90) (glue (read3_closed location046_115x93) (read3_closed location046_115x96)))) (glue (glue (read3_closed location046_115x99) (glue (read3_closed location046_115x102) (read3_closed location046_115x105))) (glue (glue (read3_closed location046_115x108) (read3_closed location046_115x111)) (glue (read3_closed location046_115x114) (read3_closed location046_115x117))))) (glue (glue (glue (read3_closed location046_115x120) (glue (read3_closed location046_115x123) (read3_closed location046_115x126))) (glue (glue (read3_closed location046_115x129) (read3_closed location046_115x132)) (glue (read3_closed location046_115x135) (read3_closed location046_115x138)))) (glue (glue (read3_closed location046_115x141) (glue (read3_closed location046_115x144) (read3_closed location046_115x147))) (glue (glue (read3_closed location046_115x150) (read3_closed location046_115x153)) (glue (read3_closed location046_115x156) (read3_closed location046_115x159)))))))

private theorem location046_116x0 : read3 (audit input 1 116) 0=true := by decide +kernel
private theorem location046_116x3 : read3 (audit input 1 116) 3=true := by decide +kernel
private theorem location046_116x6 : read3 (audit input 1 116) 6=true := by decide +kernel
private theorem location046_116x9 : read3 (audit input 1 116) 9=true := by decide +kernel
private theorem location046_116x12 : read3 (audit input 1 116) 12=true := by decide +kernel
private theorem location046_116x15 : read3 (audit input 1 116) 15=true := by decide +kernel
private theorem location046_116x18 : read3 (audit input 1 116) 18=true := by decide +kernel
private theorem location046_116x21 : read3 (audit input 1 116) 21=true := by decide +kernel
private theorem location046_116x24 : read3 (audit input 1 116) 24=true := by decide +kernel
private theorem location046_116x27 : read3 (audit input 1 116) 27=true := by decide +kernel
private theorem location046_116x30 : read3 (audit input 1 116) 30=true := by decide +kernel
private theorem location046_116x33 : read3 (audit input 1 116) 33=true := by decide +kernel
private theorem location046_116x36 : read3 (audit input 1 116) 36=true := by decide +kernel
private theorem location046_116x39 : read3 (audit input 1 116) 39=true := by decide +kernel
private theorem location046_116x42 : read3 (audit input 1 116) 42=true := by decide +kernel
private theorem location046_116x45 : read3 (audit input 1 116) 45=true := by decide +kernel
private theorem location046_116x48 : read3 (audit input 1 116) 48=true := by decide +kernel
private theorem location046_116x51 : read3 (audit input 1 116) 51=true := by decide +kernel
private theorem location046_116x54 : read3 (audit input 1 116) 54=true := by decide +kernel
private theorem location046_116x57 : read3 (audit input 1 116) 57=true := by decide +kernel
private theorem location046_116x60 : read3 (audit input 1 116) 60=true := by decide +kernel
private theorem location046_116x63 : read3 (audit input 1 116) 63=true := by decide +kernel
private theorem location046_116x66 : read3 (audit input 1 116) 66=true := by decide +kernel
private theorem location046_116x69 : read3 (audit input 1 116) 69=true := by decide +kernel
private theorem location046_116x72 : read3 (audit input 1 116) 72=true := by decide +kernel
private theorem location046_116x75 : read3 (audit input 1 116) 75=true := by decide +kernel
private theorem location046_116x78 : read3 (audit input 1 116) 78=true := by decide +kernel
private theorem location046_116x81 : read3 (audit input 1 116) 81=true := by decide +kernel
private theorem location046_116x84 : read3 (audit input 1 116) 84=true := by decide +kernel
private theorem location046_116x87 : read3 (audit input 1 116) 87=true := by decide +kernel
private theorem location046_116x90 : read3 (audit input 1 116) 90=true := by decide +kernel
private theorem location046_116x93 : read3 (audit input 1 116) 93=true := by decide +kernel
private theorem location046_116x96 : read3 (audit input 1 116) 96=true := by decide +kernel
private theorem location046_116x99 : read3 (audit input 1 116) 99=true := by decide +kernel
private theorem location046_116x102 : read3 (audit input 1 116) 102=true := by decide +kernel
private theorem location046_116x105 : read3 (audit input 1 116) 105=true := by decide +kernel
private theorem location046_116x108 : read3 (audit input 1 116) 108=true := by decide +kernel
private theorem location046_116x111 : read3 (audit input 1 116) 111=true := by decide +kernel
private theorem location046_116x114 : read3 (audit input 1 116) 114=true := by decide +kernel
private theorem location046_116x117 : read3 (audit input 1 116) 117=true := by decide +kernel
private theorem location046_116x120 : read3 (audit input 1 116) 120=true := by decide +kernel
private theorem location046_116x123 : read3 (audit input 1 116) 123=true := by decide +kernel
private theorem location046_116x126 : read3 (audit input 1 116) 126=true := by decide +kernel
private theorem location046_116x129 : read3 (audit input 1 116) 129=true := by decide +kernel
private theorem location046_116x132 : read3 (audit input 1 116) 132=true := by decide +kernel
private theorem location046_116x135 : read3 (audit input 1 116) 135=true := by decide +kernel
private theorem location046_116x138 : read3 (audit input 1 116) 138=true := by decide +kernel
private theorem location046_116x141 : read3 (audit input 1 116) 141=true := by decide +kernel
private theorem location046_116x144 : read3 (audit input 1 116) 144=true := by decide +kernel
private theorem location046_116x147 : read3 (audit input 1 116) 147=true := by decide +kernel
private theorem location046_116x150 : read3 (audit input 1 116) 150=true := by decide +kernel
private theorem location046_116x153 : read3 (audit input 1 116) 153=true := by decide +kernel
private theorem location046_116x156 : read3 (audit input 1 116) 156=true := by decide +kernel
private theorem location046_116x159 : read3 (audit input 1 116) 159=true := by decide +kernel

private theorem bound046_116 : Row input 1 116 :=
  of_triangle input 1 116
    (glue (glue (glue (glue (glue (read3_closed location046_116x0) (glue (read3_closed location046_116x3) (read3_closed location046_116x6))) (glue (read3_closed location046_116x9) (glue (read3_closed location046_116x12) (read3_closed location046_116x15)))) (glue (glue (read3_closed location046_116x18) (glue (read3_closed location046_116x21) (read3_closed location046_116x24))) (glue (glue (read3_closed location046_116x27) (read3_closed location046_116x30)) (glue (read3_closed location046_116x33) (read3_closed location046_116x36))))) (glue (glue (glue (read3_closed location046_116x39) (glue (read3_closed location046_116x42) (read3_closed location046_116x45))) (glue (glue (read3_closed location046_116x48) (read3_closed location046_116x51)) (glue (read3_closed location046_116x54) (read3_closed location046_116x57)))) (glue (glue (read3_closed location046_116x60) (glue (read3_closed location046_116x63) (read3_closed location046_116x66))) (glue (glue (read3_closed location046_116x69) (read3_closed location046_116x72)) (glue (read3_closed location046_116x75) (read3_closed location046_116x78)))))) (glue (glue (glue (glue (read3_closed location046_116x81) (glue (read3_closed location046_116x84) (read3_closed location046_116x87))) (glue (read3_closed location046_116x90) (glue (read3_closed location046_116x93) (read3_closed location046_116x96)))) (glue (glue (read3_closed location046_116x99) (glue (read3_closed location046_116x102) (read3_closed location046_116x105))) (glue (glue (read3_closed location046_116x108) (read3_closed location046_116x111)) (glue (read3_closed location046_116x114) (read3_closed location046_116x117))))) (glue (glue (glue (read3_closed location046_116x120) (glue (read3_closed location046_116x123) (read3_closed location046_116x126))) (glue (glue (read3_closed location046_116x129) (read3_closed location046_116x132)) (glue (read3_closed location046_116x135) (read3_closed location046_116x138)))) (glue (glue (read3_closed location046_116x141) (glue (read3_closed location046_116x144) (read3_closed location046_116x147))) (glue (glue (read3_closed location046_116x150) (read3_closed location046_116x153)) (glue (read3_closed location046_116x156) (read3_closed location046_116x159)))))))

private theorem location046_117x0 : read3 (audit input 1 117) 0=true := by decide +kernel
private theorem location046_117x3 : read3 (audit input 1 117) 3=true := by decide +kernel
private theorem location046_117x6 : read3 (audit input 1 117) 6=true := by decide +kernel
private theorem location046_117x9 : read3 (audit input 1 117) 9=true := by decide +kernel
private theorem location046_117x12 : read3 (audit input 1 117) 12=true := by decide +kernel
private theorem location046_117x15 : read3 (audit input 1 117) 15=true := by decide +kernel
private theorem location046_117x18 : read3 (audit input 1 117) 18=true := by decide +kernel
private theorem location046_117x21 : read3 (audit input 1 117) 21=true := by decide +kernel
private theorem location046_117x24 : read3 (audit input 1 117) 24=true := by decide +kernel
private theorem location046_117x27 : read3 (audit input 1 117) 27=true := by decide +kernel
private theorem location046_117x30 : read3 (audit input 1 117) 30=true := by decide +kernel
private theorem location046_117x33 : read3 (audit input 1 117) 33=true := by decide +kernel
private theorem location046_117x36 : read3 (audit input 1 117) 36=true := by decide +kernel
private theorem location046_117x39 : read3 (audit input 1 117) 39=true := by decide +kernel
private theorem location046_117x42 : read3 (audit input 1 117) 42=true := by decide +kernel
private theorem location046_117x45 : read3 (audit input 1 117) 45=true := by decide +kernel
private theorem location046_117x48 : read3 (audit input 1 117) 48=true := by decide +kernel
private theorem location046_117x51 : read3 (audit input 1 117) 51=true := by decide +kernel
private theorem location046_117x54 : read3 (audit input 1 117) 54=true := by decide +kernel
private theorem location046_117x57 : read3 (audit input 1 117) 57=true := by decide +kernel
private theorem location046_117x60 : read3 (audit input 1 117) 60=true := by decide +kernel
private theorem location046_117x63 : read3 (audit input 1 117) 63=true := by decide +kernel
private theorem location046_117x66 : read3 (audit input 1 117) 66=true := by decide +kernel
private theorem location046_117x69 : read3 (audit input 1 117) 69=true := by decide +kernel
private theorem location046_117x72 : read3 (audit input 1 117) 72=true := by decide +kernel
private theorem location046_117x75 : read3 (audit input 1 117) 75=true := by decide +kernel
private theorem location046_117x78 : read3 (audit input 1 117) 78=true := by decide +kernel
private theorem location046_117x81 : read3 (audit input 1 117) 81=true := by decide +kernel
private theorem location046_117x84 : read3 (audit input 1 117) 84=true := by decide +kernel
private theorem location046_117x87 : read3 (audit input 1 117) 87=true := by decide +kernel
private theorem location046_117x90 : read3 (audit input 1 117) 90=true := by decide +kernel
private theorem location046_117x93 : read3 (audit input 1 117) 93=true := by decide +kernel
private theorem location046_117x96 : read3 (audit input 1 117) 96=true := by decide +kernel
private theorem location046_117x99 : read3 (audit input 1 117) 99=true := by decide +kernel
private theorem location046_117x102 : read3 (audit input 1 117) 102=true := by decide +kernel
private theorem location046_117x105 : read3 (audit input 1 117) 105=true := by decide +kernel
private theorem location046_117x108 : read3 (audit input 1 117) 108=true := by decide +kernel
private theorem location046_117x111 : read3 (audit input 1 117) 111=true := by decide +kernel
private theorem location046_117x114 : read3 (audit input 1 117) 114=true := by decide +kernel
private theorem location046_117x117 : read3 (audit input 1 117) 117=true := by decide +kernel
private theorem location046_117x120 : read3 (audit input 1 117) 120=true := by decide +kernel
private theorem location046_117x123 : read3 (audit input 1 117) 123=true := by decide +kernel
private theorem location046_117x126 : read3 (audit input 1 117) 126=true := by decide +kernel
private theorem location046_117x129 : read3 (audit input 1 117) 129=true := by decide +kernel
private theorem location046_117x132 : read3 (audit input 1 117) 132=true := by decide +kernel
private theorem location046_117x135 : read3 (audit input 1 117) 135=true := by decide +kernel
private theorem location046_117x138 : read3 (audit input 1 117) 138=true := by decide +kernel
private theorem location046_117x141 : read3 (audit input 1 117) 141=true := by decide +kernel
private theorem location046_117x144 : read3 (audit input 1 117) 144=true := by decide +kernel
private theorem location046_117x147 : read3 (audit input 1 117) 147=true := by decide +kernel
private theorem location046_117x150 : read3 (audit input 1 117) 150=true := by decide +kernel
private theorem location046_117x153 : read3 (audit input 1 117) 153=true := by decide +kernel
private theorem location046_117x156 : read3 (audit input 1 117) 156=true := by decide +kernel
private theorem location046_117x159 : read3 (audit input 1 117) 159=true := by decide +kernel

private theorem bound046_117 : Row input 1 117 :=
  of_triangle input 1 117
    (glue (glue (glue (glue (glue (read3_closed location046_117x0) (glue (read3_closed location046_117x3) (read3_closed location046_117x6))) (glue (read3_closed location046_117x9) (glue (read3_closed location046_117x12) (read3_closed location046_117x15)))) (glue (glue (read3_closed location046_117x18) (glue (read3_closed location046_117x21) (read3_closed location046_117x24))) (glue (glue (read3_closed location046_117x27) (read3_closed location046_117x30)) (glue (read3_closed location046_117x33) (read3_closed location046_117x36))))) (glue (glue (glue (read3_closed location046_117x39) (glue (read3_closed location046_117x42) (read3_closed location046_117x45))) (glue (glue (read3_closed location046_117x48) (read3_closed location046_117x51)) (glue (read3_closed location046_117x54) (read3_closed location046_117x57)))) (glue (glue (read3_closed location046_117x60) (glue (read3_closed location046_117x63) (read3_closed location046_117x66))) (glue (glue (read3_closed location046_117x69) (read3_closed location046_117x72)) (glue (read3_closed location046_117x75) (read3_closed location046_117x78)))))) (glue (glue (glue (glue (read3_closed location046_117x81) (glue (read3_closed location046_117x84) (read3_closed location046_117x87))) (glue (read3_closed location046_117x90) (glue (read3_closed location046_117x93) (read3_closed location046_117x96)))) (glue (glue (read3_closed location046_117x99) (glue (read3_closed location046_117x102) (read3_closed location046_117x105))) (glue (glue (read3_closed location046_117x108) (read3_closed location046_117x111)) (glue (read3_closed location046_117x114) (read3_closed location046_117x117))))) (glue (glue (glue (read3_closed location046_117x120) (glue (read3_closed location046_117x123) (read3_closed location046_117x126))) (glue (glue (read3_closed location046_117x129) (read3_closed location046_117x132)) (glue (read3_closed location046_117x135) (read3_closed location046_117x138)))) (glue (glue (read3_closed location046_117x141) (glue (read3_closed location046_117x144) (read3_closed location046_117x147))) (glue (glue (read3_closed location046_117x150) (read3_closed location046_117x153)) (glue (read3_closed location046_117x156) (read3_closed location046_117x159)))))))

private theorem location046_118x0 : read3 (audit input 1 118) 0=true := by decide +kernel
private theorem location046_118x3 : read3 (audit input 1 118) 3=true := by decide +kernel
private theorem location046_118x6 : read3 (audit input 1 118) 6=true := by decide +kernel
private theorem location046_118x9 : read3 (audit input 1 118) 9=true := by decide +kernel
private theorem location046_118x12 : read3 (audit input 1 118) 12=true := by decide +kernel
private theorem location046_118x15 : read3 (audit input 1 118) 15=true := by decide +kernel
private theorem location046_118x18 : read3 (audit input 1 118) 18=true := by decide +kernel
private theorem location046_118x21 : read3 (audit input 1 118) 21=true := by decide +kernel
private theorem location046_118x24 : read3 (audit input 1 118) 24=true := by decide +kernel
private theorem location046_118x27 : read3 (audit input 1 118) 27=true := by decide +kernel
private theorem location046_118x30 : read3 (audit input 1 118) 30=true := by decide +kernel
private theorem location046_118x33 : read3 (audit input 1 118) 33=true := by decide +kernel
private theorem location046_118x36 : read3 (audit input 1 118) 36=true := by decide +kernel
private theorem location046_118x39 : read3 (audit input 1 118) 39=true := by decide +kernel
private theorem location046_118x42 : read3 (audit input 1 118) 42=true := by decide +kernel
private theorem location046_118x45 : read3 (audit input 1 118) 45=true := by decide +kernel
private theorem location046_118x48 : read3 (audit input 1 118) 48=true := by decide +kernel
private theorem location046_118x51 : read3 (audit input 1 118) 51=true := by decide +kernel
private theorem location046_118x54 : read3 (audit input 1 118) 54=true := by decide +kernel
private theorem location046_118x57 : read3 (audit input 1 118) 57=true := by decide +kernel
private theorem location046_118x60 : read3 (audit input 1 118) 60=true := by decide +kernel
private theorem location046_118x63 : read3 (audit input 1 118) 63=true := by decide +kernel
private theorem location046_118x66 : read3 (audit input 1 118) 66=true := by decide +kernel
private theorem location046_118x69 : read3 (audit input 1 118) 69=true := by decide +kernel
private theorem location046_118x72 : read3 (audit input 1 118) 72=true := by decide +kernel
private theorem location046_118x75 : read3 (audit input 1 118) 75=true := by decide +kernel
private theorem location046_118x78 : read3 (audit input 1 118) 78=true := by decide +kernel
private theorem location046_118x81 : read3 (audit input 1 118) 81=true := by decide +kernel
private theorem location046_118x84 : read3 (audit input 1 118) 84=true := by decide +kernel
private theorem location046_118x87 : read3 (audit input 1 118) 87=true := by decide +kernel
private theorem location046_118x90 : read3 (audit input 1 118) 90=true := by decide +kernel
private theorem location046_118x93 : read3 (audit input 1 118) 93=true := by decide +kernel
private theorem location046_118x96 : read3 (audit input 1 118) 96=true := by decide +kernel
private theorem location046_118x99 : read3 (audit input 1 118) 99=true := by decide +kernel
private theorem location046_118x102 : read3 (audit input 1 118) 102=true := by decide +kernel
private theorem location046_118x105 : read3 (audit input 1 118) 105=true := by decide +kernel
private theorem location046_118x108 : read3 (audit input 1 118) 108=true := by decide +kernel
private theorem location046_118x111 : read3 (audit input 1 118) 111=true := by decide +kernel
private theorem location046_118x114 : read3 (audit input 1 118) 114=true := by decide +kernel
private theorem location046_118x117 : read3 (audit input 1 118) 117=true := by decide +kernel
private theorem location046_118x120 : read3 (audit input 1 118) 120=true := by decide +kernel
private theorem location046_118x123 : read3 (audit input 1 118) 123=true := by decide +kernel
private theorem location046_118x126 : read3 (audit input 1 118) 126=true := by decide +kernel
private theorem location046_118x129 : read3 (audit input 1 118) 129=true := by decide +kernel
private theorem location046_118x132 : read3 (audit input 1 118) 132=true := by decide +kernel
private theorem location046_118x135 : read3 (audit input 1 118) 135=true := by decide +kernel
private theorem location046_118x138 : read3 (audit input 1 118) 138=true := by decide +kernel
private theorem location046_118x141 : read3 (audit input 1 118) 141=true := by decide +kernel
private theorem location046_118x144 : read3 (audit input 1 118) 144=true := by decide +kernel
private theorem location046_118x147 : read3 (audit input 1 118) 147=true := by decide +kernel
private theorem location046_118x150 : read3 (audit input 1 118) 150=true := by decide +kernel
private theorem location046_118x153 : read3 (audit input 1 118) 153=true := by decide +kernel
private theorem location046_118x156 : read3 (audit input 1 118) 156=true := by decide +kernel
private theorem location046_118x159 : read3 (audit input 1 118) 159=true := by decide +kernel

private theorem bound046_118 : Row input 1 118 :=
  of_triangle input 1 118
    (glue (glue (glue (glue (glue (read3_closed location046_118x0) (glue (read3_closed location046_118x3) (read3_closed location046_118x6))) (glue (read3_closed location046_118x9) (glue (read3_closed location046_118x12) (read3_closed location046_118x15)))) (glue (glue (read3_closed location046_118x18) (glue (read3_closed location046_118x21) (read3_closed location046_118x24))) (glue (glue (read3_closed location046_118x27) (read3_closed location046_118x30)) (glue (read3_closed location046_118x33) (read3_closed location046_118x36))))) (glue (glue (glue (read3_closed location046_118x39) (glue (read3_closed location046_118x42) (read3_closed location046_118x45))) (glue (glue (read3_closed location046_118x48) (read3_closed location046_118x51)) (glue (read3_closed location046_118x54) (read3_closed location046_118x57)))) (glue (glue (read3_closed location046_118x60) (glue (read3_closed location046_118x63) (read3_closed location046_118x66))) (glue (glue (read3_closed location046_118x69) (read3_closed location046_118x72)) (glue (read3_closed location046_118x75) (read3_closed location046_118x78)))))) (glue (glue (glue (glue (read3_closed location046_118x81) (glue (read3_closed location046_118x84) (read3_closed location046_118x87))) (glue (read3_closed location046_118x90) (glue (read3_closed location046_118x93) (read3_closed location046_118x96)))) (glue (glue (read3_closed location046_118x99) (glue (read3_closed location046_118x102) (read3_closed location046_118x105))) (glue (glue (read3_closed location046_118x108) (read3_closed location046_118x111)) (glue (read3_closed location046_118x114) (read3_closed location046_118x117))))) (glue (glue (glue (read3_closed location046_118x120) (glue (read3_closed location046_118x123) (read3_closed location046_118x126))) (glue (glue (read3_closed location046_118x129) (read3_closed location046_118x132)) (glue (read3_closed location046_118x135) (read3_closed location046_118x138)))) (glue (glue (read3_closed location046_118x141) (glue (read3_closed location046_118x144) (read3_closed location046_118x147))) (glue (glue (read3_closed location046_118x150) (read3_closed location046_118x153)) (glue (read3_closed location046_118x156) (read3_closed location046_118x159)))))))

private theorem location046_119x0 : read3 (audit input 1 119) 0=true := by decide +kernel
private theorem location046_119x3 : read3 (audit input 1 119) 3=true := by decide +kernel
private theorem location046_119x6 : read3 (audit input 1 119) 6=true := by decide +kernel
private theorem location046_119x9 : read3 (audit input 1 119) 9=true := by decide +kernel
private theorem location046_119x12 : read3 (audit input 1 119) 12=true := by decide +kernel
private theorem location046_119x15 : read3 (audit input 1 119) 15=true := by decide +kernel
private theorem location046_119x18 : read3 (audit input 1 119) 18=true := by decide +kernel
private theorem location046_119x21 : read3 (audit input 1 119) 21=true := by decide +kernel
private theorem location046_119x24 : read3 (audit input 1 119) 24=true := by decide +kernel
private theorem location046_119x27 : read3 (audit input 1 119) 27=true := by decide +kernel
private theorem location046_119x30 : read3 (audit input 1 119) 30=true := by decide +kernel
private theorem location046_119x33 : read3 (audit input 1 119) 33=true := by decide +kernel
private theorem location046_119x36 : read3 (audit input 1 119) 36=true := by decide +kernel
private theorem location046_119x39 : read3 (audit input 1 119) 39=true := by decide +kernel
private theorem location046_119x42 : read3 (audit input 1 119) 42=true := by decide +kernel
private theorem location046_119x45 : read3 (audit input 1 119) 45=true := by decide +kernel
private theorem location046_119x48 : read3 (audit input 1 119) 48=true := by decide +kernel
private theorem location046_119x51 : read3 (audit input 1 119) 51=true := by decide +kernel
private theorem location046_119x54 : read3 (audit input 1 119) 54=true := by decide +kernel
private theorem location046_119x57 : read3 (audit input 1 119) 57=true := by decide +kernel
private theorem location046_119x60 : read3 (audit input 1 119) 60=true := by decide +kernel
private theorem location046_119x63 : read3 (audit input 1 119) 63=true := by decide +kernel
private theorem location046_119x66 : read3 (audit input 1 119) 66=true := by decide +kernel
private theorem location046_119x69 : read3 (audit input 1 119) 69=true := by decide +kernel
private theorem location046_119x72 : read3 (audit input 1 119) 72=true := by decide +kernel
private theorem location046_119x75 : read3 (audit input 1 119) 75=true := by decide +kernel
private theorem location046_119x78 : read3 (audit input 1 119) 78=true := by decide +kernel
private theorem location046_119x81 : read3 (audit input 1 119) 81=true := by decide +kernel
private theorem location046_119x84 : read3 (audit input 1 119) 84=true := by decide +kernel
private theorem location046_119x87 : read3 (audit input 1 119) 87=true := by decide +kernel
private theorem location046_119x90 : read3 (audit input 1 119) 90=true := by decide +kernel
private theorem location046_119x93 : read3 (audit input 1 119) 93=true := by decide +kernel
private theorem location046_119x96 : read3 (audit input 1 119) 96=true := by decide +kernel
private theorem location046_119x99 : read3 (audit input 1 119) 99=true := by decide +kernel
private theorem location046_119x102 : read3 (audit input 1 119) 102=true := by decide +kernel
private theorem location046_119x105 : read3 (audit input 1 119) 105=true := by decide +kernel
private theorem location046_119x108 : read3 (audit input 1 119) 108=true := by decide +kernel
private theorem location046_119x111 : read3 (audit input 1 119) 111=true := by decide +kernel
private theorem location046_119x114 : read3 (audit input 1 119) 114=true := by decide +kernel
private theorem location046_119x117 : read3 (audit input 1 119) 117=true := by decide +kernel
private theorem location046_119x120 : read3 (audit input 1 119) 120=true := by decide +kernel
private theorem location046_119x123 : read3 (audit input 1 119) 123=true := by decide +kernel
private theorem location046_119x126 : read3 (audit input 1 119) 126=true := by decide +kernel
private theorem location046_119x129 : read3 (audit input 1 119) 129=true := by decide +kernel
private theorem location046_119x132 : read3 (audit input 1 119) 132=true := by decide +kernel
private theorem location046_119x135 : read3 (audit input 1 119) 135=true := by decide +kernel
private theorem location046_119x138 : read3 (audit input 1 119) 138=true := by decide +kernel
private theorem location046_119x141 : read3 (audit input 1 119) 141=true := by decide +kernel
private theorem location046_119x144 : read3 (audit input 1 119) 144=true := by decide +kernel
private theorem location046_119x147 : read3 (audit input 1 119) 147=true := by decide +kernel
private theorem location046_119x150 : read3 (audit input 1 119) 150=true := by decide +kernel
private theorem location046_119x153 : read3 (audit input 1 119) 153=true := by decide +kernel
private theorem location046_119x156 : read3 (audit input 1 119) 156=true := by decide +kernel
private theorem location046_119x159 : read3 (audit input 1 119) 159=true := by decide +kernel

private theorem bound046_119 : Row input 1 119 :=
  of_triangle input 1 119
    (glue (glue (glue (glue (glue (read3_closed location046_119x0) (glue (read3_closed location046_119x3) (read3_closed location046_119x6))) (glue (read3_closed location046_119x9) (glue (read3_closed location046_119x12) (read3_closed location046_119x15)))) (glue (glue (read3_closed location046_119x18) (glue (read3_closed location046_119x21) (read3_closed location046_119x24))) (glue (glue (read3_closed location046_119x27) (read3_closed location046_119x30)) (glue (read3_closed location046_119x33) (read3_closed location046_119x36))))) (glue (glue (glue (read3_closed location046_119x39) (glue (read3_closed location046_119x42) (read3_closed location046_119x45))) (glue (glue (read3_closed location046_119x48) (read3_closed location046_119x51)) (glue (read3_closed location046_119x54) (read3_closed location046_119x57)))) (glue (glue (read3_closed location046_119x60) (glue (read3_closed location046_119x63) (read3_closed location046_119x66))) (glue (glue (read3_closed location046_119x69) (read3_closed location046_119x72)) (glue (read3_closed location046_119x75) (read3_closed location046_119x78)))))) (glue (glue (glue (glue (read3_closed location046_119x81) (glue (read3_closed location046_119x84) (read3_closed location046_119x87))) (glue (read3_closed location046_119x90) (glue (read3_closed location046_119x93) (read3_closed location046_119x96)))) (glue (glue (read3_closed location046_119x99) (glue (read3_closed location046_119x102) (read3_closed location046_119x105))) (glue (glue (read3_closed location046_119x108) (read3_closed location046_119x111)) (glue (read3_closed location046_119x114) (read3_closed location046_119x117))))) (glue (glue (glue (read3_closed location046_119x120) (glue (read3_closed location046_119x123) (read3_closed location046_119x126))) (glue (glue (read3_closed location046_119x129) (read3_closed location046_119x132)) (glue (read3_closed location046_119x135) (read3_closed location046_119x138)))) (glue (glue (read3_closed location046_119x141) (glue (read3_closed location046_119x144) (read3_closed location046_119x147))) (glue (glue (read3_closed location046_119x150) (read3_closed location046_119x153)) (glue (read3_closed location046_119x156) (read3_closed location046_119x159)))))))

theorem cover046 : Lines input 1 114 120 :=
  (connect (connect (of_row bound046_114) (connect (of_row bound046_115) (of_row bound046_116))) (connect (of_row bound046_117) (connect (of_row bound046_118) (of_row bound046_119))))
#print axioms cover046
end CollatzLocal.ShiftBatch.Grid.Ledger
end
