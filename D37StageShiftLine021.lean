module
public import D37StageShiftDepot

@[expose] public section
namespace CollatzLocal.ShiftBatch.Grid.Ledger
open Sweep
set_option maxHeartbeats 35000000
set_option maxRecDepth 16000
set_option exponentiation.threshold 1000000

private theorem location021_126x0 : read3 (audit input 0 126) 0=true := by decide +kernel
private theorem location021_126x3 : read3 (audit input 0 126) 3=true := by decide +kernel
private theorem location021_126x6 : read3 (audit input 0 126) 6=true := by decide +kernel
private theorem location021_126x9 : read3 (audit input 0 126) 9=true := by decide +kernel
private theorem location021_126x12 : read3 (audit input 0 126) 12=true := by decide +kernel
private theorem location021_126x15 : read3 (audit input 0 126) 15=true := by decide +kernel
private theorem location021_126x18 : read3 (audit input 0 126) 18=true := by decide +kernel
private theorem location021_126x21 : read3 (audit input 0 126) 21=true := by decide +kernel
private theorem location021_126x24 : read3 (audit input 0 126) 24=true := by decide +kernel
private theorem location021_126x27 : read3 (audit input 0 126) 27=true := by decide +kernel
private theorem location021_126x30 : read3 (audit input 0 126) 30=true := by decide +kernel
private theorem location021_126x33 : read3 (audit input 0 126) 33=true := by decide +kernel
private theorem location021_126x36 : read3 (audit input 0 126) 36=true := by decide +kernel
private theorem location021_126x39 : read3 (audit input 0 126) 39=true := by decide +kernel
private theorem location021_126x42 : read3 (audit input 0 126) 42=true := by decide +kernel
private theorem location021_126x45 : read3 (audit input 0 126) 45=true := by decide +kernel
private theorem location021_126x48 : read3 (audit input 0 126) 48=true := by decide +kernel
private theorem location021_126x51 : read3 (audit input 0 126) 51=true := by decide +kernel
private theorem location021_126x54 : read3 (audit input 0 126) 54=true := by decide +kernel
private theorem location021_126x57 : read3 (audit input 0 126) 57=true := by decide +kernel
private theorem location021_126x60 : read3 (audit input 0 126) 60=true := by decide +kernel
private theorem location021_126x63 : read3 (audit input 0 126) 63=true := by decide +kernel
private theorem location021_126x66 : read3 (audit input 0 126) 66=true := by decide +kernel
private theorem location021_126x69 : read3 (audit input 0 126) 69=true := by decide +kernel
private theorem location021_126x72 : read3 (audit input 0 126) 72=true := by decide +kernel
private theorem location021_126x75 : read3 (audit input 0 126) 75=true := by decide +kernel
private theorem location021_126x78 : read3 (audit input 0 126) 78=true := by decide +kernel
private theorem location021_126x81 : read3 (audit input 0 126) 81=true := by decide +kernel
private theorem location021_126x84 : read3 (audit input 0 126) 84=true := by decide +kernel
private theorem location021_126x87 : read3 (audit input 0 126) 87=true := by decide +kernel
private theorem location021_126x90 : read3 (audit input 0 126) 90=true := by decide +kernel
private theorem location021_126x93 : read3 (audit input 0 126) 93=true := by decide +kernel
private theorem location021_126x96 : read3 (audit input 0 126) 96=true := by decide +kernel
private theorem location021_126x99 : read3 (audit input 0 126) 99=true := by decide +kernel
private theorem location021_126x102 : read3 (audit input 0 126) 102=true := by decide +kernel
private theorem location021_126x105 : read3 (audit input 0 126) 105=true := by decide +kernel
private theorem location021_126x108 : read3 (audit input 0 126) 108=true := by decide +kernel
private theorem location021_126x111 : read3 (audit input 0 126) 111=true := by decide +kernel
private theorem location021_126x114 : read3 (audit input 0 126) 114=true := by decide +kernel
private theorem location021_126x117 : read3 (audit input 0 126) 117=true := by decide +kernel
private theorem location021_126x120 : read3 (audit input 0 126) 120=true := by decide +kernel
private theorem location021_126x123 : read3 (audit input 0 126) 123=true := by decide +kernel
private theorem location021_126x126 : read3 (audit input 0 126) 126=true := by decide +kernel
private theorem location021_126x129 : read3 (audit input 0 126) 129=true := by decide +kernel
private theorem location021_126x132 : read3 (audit input 0 126) 132=true := by decide +kernel
private theorem location021_126x135 : read3 (audit input 0 126) 135=true := by decide +kernel
private theorem location021_126x138 : read3 (audit input 0 126) 138=true := by decide +kernel
private theorem location021_126x141 : read3 (audit input 0 126) 141=true := by decide +kernel
private theorem location021_126x144 : read3 (audit input 0 126) 144=true := by decide +kernel
private theorem location021_126x147 : read3 (audit input 0 126) 147=true := by decide +kernel
private theorem location021_126x150 : read3 (audit input 0 126) 150=true := by decide +kernel
private theorem location021_126x153 : read3 (audit input 0 126) 153=true := by decide +kernel
private theorem location021_126x156 : read3 (audit input 0 126) 156=true := by decide +kernel
private theorem location021_126x159 : read3 (audit input 0 126) 159=true := by decide +kernel

private theorem bound021_126 : Row input 0 126 :=
  of_triangle input 0 126
    (glue (glue (glue (glue (glue (read3_closed location021_126x0) (glue (read3_closed location021_126x3) (read3_closed location021_126x6))) (glue (read3_closed location021_126x9) (glue (read3_closed location021_126x12) (read3_closed location021_126x15)))) (glue (glue (read3_closed location021_126x18) (glue (read3_closed location021_126x21) (read3_closed location021_126x24))) (glue (glue (read3_closed location021_126x27) (read3_closed location021_126x30)) (glue (read3_closed location021_126x33) (read3_closed location021_126x36))))) (glue (glue (glue (read3_closed location021_126x39) (glue (read3_closed location021_126x42) (read3_closed location021_126x45))) (glue (glue (read3_closed location021_126x48) (read3_closed location021_126x51)) (glue (read3_closed location021_126x54) (read3_closed location021_126x57)))) (glue (glue (read3_closed location021_126x60) (glue (read3_closed location021_126x63) (read3_closed location021_126x66))) (glue (glue (read3_closed location021_126x69) (read3_closed location021_126x72)) (glue (read3_closed location021_126x75) (read3_closed location021_126x78)))))) (glue (glue (glue (glue (read3_closed location021_126x81) (glue (read3_closed location021_126x84) (read3_closed location021_126x87))) (glue (read3_closed location021_126x90) (glue (read3_closed location021_126x93) (read3_closed location021_126x96)))) (glue (glue (read3_closed location021_126x99) (glue (read3_closed location021_126x102) (read3_closed location021_126x105))) (glue (glue (read3_closed location021_126x108) (read3_closed location021_126x111)) (glue (read3_closed location021_126x114) (read3_closed location021_126x117))))) (glue (glue (glue (read3_closed location021_126x120) (glue (read3_closed location021_126x123) (read3_closed location021_126x126))) (glue (glue (read3_closed location021_126x129) (read3_closed location021_126x132)) (glue (read3_closed location021_126x135) (read3_closed location021_126x138)))) (glue (glue (read3_closed location021_126x141) (glue (read3_closed location021_126x144) (read3_closed location021_126x147))) (glue (glue (read3_closed location021_126x150) (read3_closed location021_126x153)) (glue (read3_closed location021_126x156) (read3_closed location021_126x159)))))))

private theorem location021_127x0 : read3 (audit input 0 127) 0=true := by decide +kernel
private theorem location021_127x3 : read3 (audit input 0 127) 3=true := by decide +kernel
private theorem location021_127x6 : read3 (audit input 0 127) 6=true := by decide +kernel
private theorem location021_127x9 : read3 (audit input 0 127) 9=true := by decide +kernel
private theorem location021_127x12 : read3 (audit input 0 127) 12=true := by decide +kernel
private theorem location021_127x15 : read3 (audit input 0 127) 15=true := by decide +kernel
private theorem location021_127x18 : read3 (audit input 0 127) 18=true := by decide +kernel
private theorem location021_127x21 : read3 (audit input 0 127) 21=true := by decide +kernel
private theorem location021_127x24 : read3 (audit input 0 127) 24=true := by decide +kernel
private theorem location021_127x27 : read3 (audit input 0 127) 27=true := by decide +kernel
private theorem location021_127x30 : read3 (audit input 0 127) 30=true := by decide +kernel
private theorem location021_127x33 : read3 (audit input 0 127) 33=true := by decide +kernel
private theorem location021_127x36 : read3 (audit input 0 127) 36=true := by decide +kernel
private theorem location021_127x39 : read3 (audit input 0 127) 39=true := by decide +kernel
private theorem location021_127x42 : read3 (audit input 0 127) 42=true := by decide +kernel
private theorem location021_127x45 : read3 (audit input 0 127) 45=true := by decide +kernel
private theorem location021_127x48 : read3 (audit input 0 127) 48=true := by decide +kernel
private theorem location021_127x51 : read3 (audit input 0 127) 51=true := by decide +kernel
private theorem location021_127x54 : read3 (audit input 0 127) 54=true := by decide +kernel
private theorem location021_127x57 : read3 (audit input 0 127) 57=true := by decide +kernel
private theorem location021_127x60 : read3 (audit input 0 127) 60=true := by decide +kernel
private theorem location021_127x63 : read3 (audit input 0 127) 63=true := by decide +kernel
private theorem location021_127x66 : read3 (audit input 0 127) 66=true := by decide +kernel
private theorem location021_127x69 : read3 (audit input 0 127) 69=true := by decide +kernel
private theorem location021_127x72 : read3 (audit input 0 127) 72=true := by decide +kernel
private theorem location021_127x75 : read3 (audit input 0 127) 75=true := by decide +kernel
private theorem location021_127x78 : read3 (audit input 0 127) 78=true := by decide +kernel
private theorem location021_127x81 : read3 (audit input 0 127) 81=true := by decide +kernel
private theorem location021_127x84 : read3 (audit input 0 127) 84=true := by decide +kernel
private theorem location021_127x87 : read3 (audit input 0 127) 87=true := by decide +kernel
private theorem location021_127x90 : read3 (audit input 0 127) 90=true := by decide +kernel
private theorem location021_127x93 : read3 (audit input 0 127) 93=true := by decide +kernel
private theorem location021_127x96 : read3 (audit input 0 127) 96=true := by decide +kernel
private theorem location021_127x99 : read3 (audit input 0 127) 99=true := by decide +kernel
private theorem location021_127x102 : read3 (audit input 0 127) 102=true := by decide +kernel
private theorem location021_127x105 : read3 (audit input 0 127) 105=true := by decide +kernel
private theorem location021_127x108 : read3 (audit input 0 127) 108=true := by decide +kernel
private theorem location021_127x111 : read3 (audit input 0 127) 111=true := by decide +kernel
private theorem location021_127x114 : read3 (audit input 0 127) 114=true := by decide +kernel
private theorem location021_127x117 : read3 (audit input 0 127) 117=true := by decide +kernel
private theorem location021_127x120 : read3 (audit input 0 127) 120=true := by decide +kernel
private theorem location021_127x123 : read3 (audit input 0 127) 123=true := by decide +kernel
private theorem location021_127x126 : read3 (audit input 0 127) 126=true := by decide +kernel
private theorem location021_127x129 : read3 (audit input 0 127) 129=true := by decide +kernel
private theorem location021_127x132 : read3 (audit input 0 127) 132=true := by decide +kernel
private theorem location021_127x135 : read3 (audit input 0 127) 135=true := by decide +kernel
private theorem location021_127x138 : read3 (audit input 0 127) 138=true := by decide +kernel
private theorem location021_127x141 : read3 (audit input 0 127) 141=true := by decide +kernel
private theorem location021_127x144 : read3 (audit input 0 127) 144=true := by decide +kernel
private theorem location021_127x147 : read3 (audit input 0 127) 147=true := by decide +kernel
private theorem location021_127x150 : read3 (audit input 0 127) 150=true := by decide +kernel
private theorem location021_127x153 : read3 (audit input 0 127) 153=true := by decide +kernel
private theorem location021_127x156 : read3 (audit input 0 127) 156=true := by decide +kernel
private theorem location021_127x159 : read3 (audit input 0 127) 159=true := by decide +kernel

private theorem bound021_127 : Row input 0 127 :=
  of_triangle input 0 127
    (glue (glue (glue (glue (glue (read3_closed location021_127x0) (glue (read3_closed location021_127x3) (read3_closed location021_127x6))) (glue (read3_closed location021_127x9) (glue (read3_closed location021_127x12) (read3_closed location021_127x15)))) (glue (glue (read3_closed location021_127x18) (glue (read3_closed location021_127x21) (read3_closed location021_127x24))) (glue (glue (read3_closed location021_127x27) (read3_closed location021_127x30)) (glue (read3_closed location021_127x33) (read3_closed location021_127x36))))) (glue (glue (glue (read3_closed location021_127x39) (glue (read3_closed location021_127x42) (read3_closed location021_127x45))) (glue (glue (read3_closed location021_127x48) (read3_closed location021_127x51)) (glue (read3_closed location021_127x54) (read3_closed location021_127x57)))) (glue (glue (read3_closed location021_127x60) (glue (read3_closed location021_127x63) (read3_closed location021_127x66))) (glue (glue (read3_closed location021_127x69) (read3_closed location021_127x72)) (glue (read3_closed location021_127x75) (read3_closed location021_127x78)))))) (glue (glue (glue (glue (read3_closed location021_127x81) (glue (read3_closed location021_127x84) (read3_closed location021_127x87))) (glue (read3_closed location021_127x90) (glue (read3_closed location021_127x93) (read3_closed location021_127x96)))) (glue (glue (read3_closed location021_127x99) (glue (read3_closed location021_127x102) (read3_closed location021_127x105))) (glue (glue (read3_closed location021_127x108) (read3_closed location021_127x111)) (glue (read3_closed location021_127x114) (read3_closed location021_127x117))))) (glue (glue (glue (read3_closed location021_127x120) (glue (read3_closed location021_127x123) (read3_closed location021_127x126))) (glue (glue (read3_closed location021_127x129) (read3_closed location021_127x132)) (glue (read3_closed location021_127x135) (read3_closed location021_127x138)))) (glue (glue (read3_closed location021_127x141) (glue (read3_closed location021_127x144) (read3_closed location021_127x147))) (glue (glue (read3_closed location021_127x150) (read3_closed location021_127x153)) (glue (read3_closed location021_127x156) (read3_closed location021_127x159)))))))

private theorem location021_128x0 : read3 (audit input 0 128) 0=true := by decide +kernel
private theorem location021_128x3 : read3 (audit input 0 128) 3=true := by decide +kernel
private theorem location021_128x6 : read3 (audit input 0 128) 6=true := by decide +kernel
private theorem location021_128x9 : read3 (audit input 0 128) 9=true := by decide +kernel
private theorem location021_128x12 : read3 (audit input 0 128) 12=true := by decide +kernel
private theorem location021_128x15 : read3 (audit input 0 128) 15=true := by decide +kernel
private theorem location021_128x18 : read3 (audit input 0 128) 18=true := by decide +kernel
private theorem location021_128x21 : read3 (audit input 0 128) 21=true := by decide +kernel
private theorem location021_128x24 : read3 (audit input 0 128) 24=true := by decide +kernel
private theorem location021_128x27 : read3 (audit input 0 128) 27=true := by decide +kernel
private theorem location021_128x30 : read3 (audit input 0 128) 30=true := by decide +kernel
private theorem location021_128x33 : read3 (audit input 0 128) 33=true := by decide +kernel
private theorem location021_128x36 : read3 (audit input 0 128) 36=true := by decide +kernel
private theorem location021_128x39 : read3 (audit input 0 128) 39=true := by decide +kernel
private theorem location021_128x42 : read3 (audit input 0 128) 42=true := by decide +kernel
private theorem location021_128x45 : read3 (audit input 0 128) 45=true := by decide +kernel
private theorem location021_128x48 : read3 (audit input 0 128) 48=true := by decide +kernel
private theorem location021_128x51 : read3 (audit input 0 128) 51=true := by decide +kernel
private theorem location021_128x54 : read3 (audit input 0 128) 54=true := by decide +kernel
private theorem location021_128x57 : read3 (audit input 0 128) 57=true := by decide +kernel
private theorem location021_128x60 : read3 (audit input 0 128) 60=true := by decide +kernel
private theorem location021_128x63 : read3 (audit input 0 128) 63=true := by decide +kernel
private theorem location021_128x66 : read3 (audit input 0 128) 66=true := by decide +kernel
private theorem location021_128x69 : read3 (audit input 0 128) 69=true := by decide +kernel
private theorem location021_128x72 : read3 (audit input 0 128) 72=true := by decide +kernel
private theorem location021_128x75 : read3 (audit input 0 128) 75=true := by decide +kernel
private theorem location021_128x78 : read3 (audit input 0 128) 78=true := by decide +kernel
private theorem location021_128x81 : read3 (audit input 0 128) 81=true := by decide +kernel
private theorem location021_128x84 : read3 (audit input 0 128) 84=true := by decide +kernel
private theorem location021_128x87 : read3 (audit input 0 128) 87=true := by decide +kernel
private theorem location021_128x90 : read3 (audit input 0 128) 90=true := by decide +kernel
private theorem location021_128x93 : read3 (audit input 0 128) 93=true := by decide +kernel
private theorem location021_128x96 : read3 (audit input 0 128) 96=true := by decide +kernel
private theorem location021_128x99 : read3 (audit input 0 128) 99=true := by decide +kernel
private theorem location021_128x102 : read3 (audit input 0 128) 102=true := by decide +kernel
private theorem location021_128x105 : read3 (audit input 0 128) 105=true := by decide +kernel
private theorem location021_128x108 : read3 (audit input 0 128) 108=true := by decide +kernel
private theorem location021_128x111 : read3 (audit input 0 128) 111=true := by decide +kernel
private theorem location021_128x114 : read3 (audit input 0 128) 114=true := by decide +kernel
private theorem location021_128x117 : read3 (audit input 0 128) 117=true := by decide +kernel
private theorem location021_128x120 : read3 (audit input 0 128) 120=true := by decide +kernel
private theorem location021_128x123 : read3 (audit input 0 128) 123=true := by decide +kernel
private theorem location021_128x126 : read3 (audit input 0 128) 126=true := by decide +kernel
private theorem location021_128x129 : read3 (audit input 0 128) 129=true := by decide +kernel
private theorem location021_128x132 : read3 (audit input 0 128) 132=true := by decide +kernel
private theorem location021_128x135 : read3 (audit input 0 128) 135=true := by decide +kernel
private theorem location021_128x138 : read3 (audit input 0 128) 138=true := by decide +kernel
private theorem location021_128x141 : read3 (audit input 0 128) 141=true := by decide +kernel
private theorem location021_128x144 : read3 (audit input 0 128) 144=true := by decide +kernel
private theorem location021_128x147 : read3 (audit input 0 128) 147=true := by decide +kernel
private theorem location021_128x150 : read3 (audit input 0 128) 150=true := by decide +kernel
private theorem location021_128x153 : read3 (audit input 0 128) 153=true := by decide +kernel
private theorem location021_128x156 : read3 (audit input 0 128) 156=true := by decide +kernel
private theorem location021_128x159 : read3 (audit input 0 128) 159=true := by decide +kernel

private theorem bound021_128 : Row input 0 128 :=
  of_triangle input 0 128
    (glue (glue (glue (glue (glue (read3_closed location021_128x0) (glue (read3_closed location021_128x3) (read3_closed location021_128x6))) (glue (read3_closed location021_128x9) (glue (read3_closed location021_128x12) (read3_closed location021_128x15)))) (glue (glue (read3_closed location021_128x18) (glue (read3_closed location021_128x21) (read3_closed location021_128x24))) (glue (glue (read3_closed location021_128x27) (read3_closed location021_128x30)) (glue (read3_closed location021_128x33) (read3_closed location021_128x36))))) (glue (glue (glue (read3_closed location021_128x39) (glue (read3_closed location021_128x42) (read3_closed location021_128x45))) (glue (glue (read3_closed location021_128x48) (read3_closed location021_128x51)) (glue (read3_closed location021_128x54) (read3_closed location021_128x57)))) (glue (glue (read3_closed location021_128x60) (glue (read3_closed location021_128x63) (read3_closed location021_128x66))) (glue (glue (read3_closed location021_128x69) (read3_closed location021_128x72)) (glue (read3_closed location021_128x75) (read3_closed location021_128x78)))))) (glue (glue (glue (glue (read3_closed location021_128x81) (glue (read3_closed location021_128x84) (read3_closed location021_128x87))) (glue (read3_closed location021_128x90) (glue (read3_closed location021_128x93) (read3_closed location021_128x96)))) (glue (glue (read3_closed location021_128x99) (glue (read3_closed location021_128x102) (read3_closed location021_128x105))) (glue (glue (read3_closed location021_128x108) (read3_closed location021_128x111)) (glue (read3_closed location021_128x114) (read3_closed location021_128x117))))) (glue (glue (glue (read3_closed location021_128x120) (glue (read3_closed location021_128x123) (read3_closed location021_128x126))) (glue (glue (read3_closed location021_128x129) (read3_closed location021_128x132)) (glue (read3_closed location021_128x135) (read3_closed location021_128x138)))) (glue (glue (read3_closed location021_128x141) (glue (read3_closed location021_128x144) (read3_closed location021_128x147))) (glue (glue (read3_closed location021_128x150) (read3_closed location021_128x153)) (glue (read3_closed location021_128x156) (read3_closed location021_128x159)))))))

private theorem location021_129x0 : read3 (audit input 0 129) 0=true := by decide +kernel
private theorem location021_129x3 : read3 (audit input 0 129) 3=true := by decide +kernel
private theorem location021_129x6 : read3 (audit input 0 129) 6=true := by decide +kernel
private theorem location021_129x9 : read3 (audit input 0 129) 9=true := by decide +kernel
private theorem location021_129x12 : read3 (audit input 0 129) 12=true := by decide +kernel
private theorem location021_129x15 : read3 (audit input 0 129) 15=true := by decide +kernel
private theorem location021_129x18 : read3 (audit input 0 129) 18=true := by decide +kernel
private theorem location021_129x21 : read3 (audit input 0 129) 21=true := by decide +kernel
private theorem location021_129x24 : read3 (audit input 0 129) 24=true := by decide +kernel
private theorem location021_129x27 : read3 (audit input 0 129) 27=true := by decide +kernel
private theorem location021_129x30 : read3 (audit input 0 129) 30=true := by decide +kernel
private theorem location021_129x33 : read3 (audit input 0 129) 33=true := by decide +kernel
private theorem location021_129x36 : read3 (audit input 0 129) 36=true := by decide +kernel
private theorem location021_129x39 : read3 (audit input 0 129) 39=true := by decide +kernel
private theorem location021_129x42 : read3 (audit input 0 129) 42=true := by decide +kernel
private theorem location021_129x45 : read3 (audit input 0 129) 45=true := by decide +kernel
private theorem location021_129x48 : read3 (audit input 0 129) 48=true := by decide +kernel
private theorem location021_129x51 : read3 (audit input 0 129) 51=true := by decide +kernel
private theorem location021_129x54 : read3 (audit input 0 129) 54=true := by decide +kernel
private theorem location021_129x57 : read3 (audit input 0 129) 57=true := by decide +kernel
private theorem location021_129x60 : read3 (audit input 0 129) 60=true := by decide +kernel
private theorem location021_129x63 : read3 (audit input 0 129) 63=true := by decide +kernel
private theorem location021_129x66 : read3 (audit input 0 129) 66=true := by decide +kernel
private theorem location021_129x69 : read3 (audit input 0 129) 69=true := by decide +kernel
private theorem location021_129x72 : read3 (audit input 0 129) 72=true := by decide +kernel
private theorem location021_129x75 : read3 (audit input 0 129) 75=true := by decide +kernel
private theorem location021_129x78 : read3 (audit input 0 129) 78=true := by decide +kernel
private theorem location021_129x81 : read3 (audit input 0 129) 81=true := by decide +kernel
private theorem location021_129x84 : read3 (audit input 0 129) 84=true := by decide +kernel
private theorem location021_129x87 : read3 (audit input 0 129) 87=true := by decide +kernel
private theorem location021_129x90 : read3 (audit input 0 129) 90=true := by decide +kernel
private theorem location021_129x93 : read3 (audit input 0 129) 93=true := by decide +kernel
private theorem location021_129x96 : read3 (audit input 0 129) 96=true := by decide +kernel
private theorem location021_129x99 : read3 (audit input 0 129) 99=true := by decide +kernel
private theorem location021_129x102 : read3 (audit input 0 129) 102=true := by decide +kernel
private theorem location021_129x105 : read3 (audit input 0 129) 105=true := by decide +kernel
private theorem location021_129x108 : read3 (audit input 0 129) 108=true := by decide +kernel
private theorem location021_129x111 : read3 (audit input 0 129) 111=true := by decide +kernel
private theorem location021_129x114 : read3 (audit input 0 129) 114=true := by decide +kernel
private theorem location021_129x117 : read3 (audit input 0 129) 117=true := by decide +kernel
private theorem location021_129x120 : read3 (audit input 0 129) 120=true := by decide +kernel
private theorem location021_129x123 : read3 (audit input 0 129) 123=true := by decide +kernel
private theorem location021_129x126 : read3 (audit input 0 129) 126=true := by decide +kernel
private theorem location021_129x129 : read3 (audit input 0 129) 129=true := by decide +kernel
private theorem location021_129x132 : read3 (audit input 0 129) 132=true := by decide +kernel
private theorem location021_129x135 : read3 (audit input 0 129) 135=true := by decide +kernel
private theorem location021_129x138 : read3 (audit input 0 129) 138=true := by decide +kernel
private theorem location021_129x141 : read3 (audit input 0 129) 141=true := by decide +kernel
private theorem location021_129x144 : read3 (audit input 0 129) 144=true := by decide +kernel
private theorem location021_129x147 : read3 (audit input 0 129) 147=true := by decide +kernel
private theorem location021_129x150 : read3 (audit input 0 129) 150=true := by decide +kernel
private theorem location021_129x153 : read3 (audit input 0 129) 153=true := by decide +kernel
private theorem location021_129x156 : read3 (audit input 0 129) 156=true := by decide +kernel
private theorem location021_129x159 : read3 (audit input 0 129) 159=true := by decide +kernel

private theorem bound021_129 : Row input 0 129 :=
  of_triangle input 0 129
    (glue (glue (glue (glue (glue (read3_closed location021_129x0) (glue (read3_closed location021_129x3) (read3_closed location021_129x6))) (glue (read3_closed location021_129x9) (glue (read3_closed location021_129x12) (read3_closed location021_129x15)))) (glue (glue (read3_closed location021_129x18) (glue (read3_closed location021_129x21) (read3_closed location021_129x24))) (glue (glue (read3_closed location021_129x27) (read3_closed location021_129x30)) (glue (read3_closed location021_129x33) (read3_closed location021_129x36))))) (glue (glue (glue (read3_closed location021_129x39) (glue (read3_closed location021_129x42) (read3_closed location021_129x45))) (glue (glue (read3_closed location021_129x48) (read3_closed location021_129x51)) (glue (read3_closed location021_129x54) (read3_closed location021_129x57)))) (glue (glue (read3_closed location021_129x60) (glue (read3_closed location021_129x63) (read3_closed location021_129x66))) (glue (glue (read3_closed location021_129x69) (read3_closed location021_129x72)) (glue (read3_closed location021_129x75) (read3_closed location021_129x78)))))) (glue (glue (glue (glue (read3_closed location021_129x81) (glue (read3_closed location021_129x84) (read3_closed location021_129x87))) (glue (read3_closed location021_129x90) (glue (read3_closed location021_129x93) (read3_closed location021_129x96)))) (glue (glue (read3_closed location021_129x99) (glue (read3_closed location021_129x102) (read3_closed location021_129x105))) (glue (glue (read3_closed location021_129x108) (read3_closed location021_129x111)) (glue (read3_closed location021_129x114) (read3_closed location021_129x117))))) (glue (glue (glue (read3_closed location021_129x120) (glue (read3_closed location021_129x123) (read3_closed location021_129x126))) (glue (glue (read3_closed location021_129x129) (read3_closed location021_129x132)) (glue (read3_closed location021_129x135) (read3_closed location021_129x138)))) (glue (glue (read3_closed location021_129x141) (glue (read3_closed location021_129x144) (read3_closed location021_129x147))) (glue (glue (read3_closed location021_129x150) (read3_closed location021_129x153)) (glue (read3_closed location021_129x156) (read3_closed location021_129x159)))))))

private theorem location021_130x0 : read3 (audit input 0 130) 0=true := by decide +kernel
private theorem location021_130x3 : read3 (audit input 0 130) 3=true := by decide +kernel
private theorem location021_130x6 : read3 (audit input 0 130) 6=true := by decide +kernel
private theorem location021_130x9 : read3 (audit input 0 130) 9=true := by decide +kernel
private theorem location021_130x12 : read3 (audit input 0 130) 12=true := by decide +kernel
private theorem location021_130x15 : read3 (audit input 0 130) 15=true := by decide +kernel
private theorem location021_130x18 : read3 (audit input 0 130) 18=true := by decide +kernel
private theorem location021_130x21 : read3 (audit input 0 130) 21=true := by decide +kernel
private theorem location021_130x24 : read3 (audit input 0 130) 24=true := by decide +kernel
private theorem location021_130x27 : read3 (audit input 0 130) 27=true := by decide +kernel
private theorem location021_130x30 : read3 (audit input 0 130) 30=true := by decide +kernel
private theorem location021_130x33 : read3 (audit input 0 130) 33=true := by decide +kernel
private theorem location021_130x36 : read3 (audit input 0 130) 36=true := by decide +kernel
private theorem location021_130x39 : read3 (audit input 0 130) 39=true := by decide +kernel
private theorem location021_130x42 : read3 (audit input 0 130) 42=true := by decide +kernel
private theorem location021_130x45 : read3 (audit input 0 130) 45=true := by decide +kernel
private theorem location021_130x48 : read3 (audit input 0 130) 48=true := by decide +kernel
private theorem location021_130x51 : read3 (audit input 0 130) 51=true := by decide +kernel
private theorem location021_130x54 : read3 (audit input 0 130) 54=true := by decide +kernel
private theorem location021_130x57 : read3 (audit input 0 130) 57=true := by decide +kernel
private theorem location021_130x60 : read3 (audit input 0 130) 60=true := by decide +kernel
private theorem location021_130x63 : read3 (audit input 0 130) 63=true := by decide +kernel
private theorem location021_130x66 : read3 (audit input 0 130) 66=true := by decide +kernel
private theorem location021_130x69 : read3 (audit input 0 130) 69=true := by decide +kernel
private theorem location021_130x72 : read3 (audit input 0 130) 72=true := by decide +kernel
private theorem location021_130x75 : read3 (audit input 0 130) 75=true := by decide +kernel
private theorem location021_130x78 : read3 (audit input 0 130) 78=true := by decide +kernel
private theorem location021_130x81 : read3 (audit input 0 130) 81=true := by decide +kernel
private theorem location021_130x84 : read3 (audit input 0 130) 84=true := by decide +kernel
private theorem location021_130x87 : read3 (audit input 0 130) 87=true := by decide +kernel
private theorem location021_130x90 : read3 (audit input 0 130) 90=true := by decide +kernel
private theorem location021_130x93 : read3 (audit input 0 130) 93=true := by decide +kernel
private theorem location021_130x96 : read3 (audit input 0 130) 96=true := by decide +kernel
private theorem location021_130x99 : read3 (audit input 0 130) 99=true := by decide +kernel
private theorem location021_130x102 : read3 (audit input 0 130) 102=true := by decide +kernel
private theorem location021_130x105 : read3 (audit input 0 130) 105=true := by decide +kernel
private theorem location021_130x108 : read3 (audit input 0 130) 108=true := by decide +kernel
private theorem location021_130x111 : read3 (audit input 0 130) 111=true := by decide +kernel
private theorem location021_130x114 : read3 (audit input 0 130) 114=true := by decide +kernel
private theorem location021_130x117 : read3 (audit input 0 130) 117=true := by decide +kernel
private theorem location021_130x120 : read3 (audit input 0 130) 120=true := by decide +kernel
private theorem location021_130x123 : read3 (audit input 0 130) 123=true := by decide +kernel
private theorem location021_130x126 : read3 (audit input 0 130) 126=true := by decide +kernel
private theorem location021_130x129 : read3 (audit input 0 130) 129=true := by decide +kernel
private theorem location021_130x132 : read3 (audit input 0 130) 132=true := by decide +kernel
private theorem location021_130x135 : read3 (audit input 0 130) 135=true := by decide +kernel
private theorem location021_130x138 : read3 (audit input 0 130) 138=true := by decide +kernel
private theorem location021_130x141 : read3 (audit input 0 130) 141=true := by decide +kernel
private theorem location021_130x144 : read3 (audit input 0 130) 144=true := by decide +kernel
private theorem location021_130x147 : read3 (audit input 0 130) 147=true := by decide +kernel
private theorem location021_130x150 : read3 (audit input 0 130) 150=true := by decide +kernel
private theorem location021_130x153 : read3 (audit input 0 130) 153=true := by decide +kernel
private theorem location021_130x156 : read3 (audit input 0 130) 156=true := by decide +kernel
private theorem location021_130x159 : read3 (audit input 0 130) 159=true := by decide +kernel

private theorem bound021_130 : Row input 0 130 :=
  of_triangle input 0 130
    (glue (glue (glue (glue (glue (read3_closed location021_130x0) (glue (read3_closed location021_130x3) (read3_closed location021_130x6))) (glue (read3_closed location021_130x9) (glue (read3_closed location021_130x12) (read3_closed location021_130x15)))) (glue (glue (read3_closed location021_130x18) (glue (read3_closed location021_130x21) (read3_closed location021_130x24))) (glue (glue (read3_closed location021_130x27) (read3_closed location021_130x30)) (glue (read3_closed location021_130x33) (read3_closed location021_130x36))))) (glue (glue (glue (read3_closed location021_130x39) (glue (read3_closed location021_130x42) (read3_closed location021_130x45))) (glue (glue (read3_closed location021_130x48) (read3_closed location021_130x51)) (glue (read3_closed location021_130x54) (read3_closed location021_130x57)))) (glue (glue (read3_closed location021_130x60) (glue (read3_closed location021_130x63) (read3_closed location021_130x66))) (glue (glue (read3_closed location021_130x69) (read3_closed location021_130x72)) (glue (read3_closed location021_130x75) (read3_closed location021_130x78)))))) (glue (glue (glue (glue (read3_closed location021_130x81) (glue (read3_closed location021_130x84) (read3_closed location021_130x87))) (glue (read3_closed location021_130x90) (glue (read3_closed location021_130x93) (read3_closed location021_130x96)))) (glue (glue (read3_closed location021_130x99) (glue (read3_closed location021_130x102) (read3_closed location021_130x105))) (glue (glue (read3_closed location021_130x108) (read3_closed location021_130x111)) (glue (read3_closed location021_130x114) (read3_closed location021_130x117))))) (glue (glue (glue (read3_closed location021_130x120) (glue (read3_closed location021_130x123) (read3_closed location021_130x126))) (glue (glue (read3_closed location021_130x129) (read3_closed location021_130x132)) (glue (read3_closed location021_130x135) (read3_closed location021_130x138)))) (glue (glue (read3_closed location021_130x141) (glue (read3_closed location021_130x144) (read3_closed location021_130x147))) (glue (glue (read3_closed location021_130x150) (read3_closed location021_130x153)) (glue (read3_closed location021_130x156) (read3_closed location021_130x159)))))))

private theorem location021_131x0 : read3 (audit input 0 131) 0=true := by decide +kernel
private theorem location021_131x3 : read3 (audit input 0 131) 3=true := by decide +kernel
private theorem location021_131x6 : read3 (audit input 0 131) 6=true := by decide +kernel
private theorem location021_131x9 : read3 (audit input 0 131) 9=true := by decide +kernel
private theorem location021_131x12 : read3 (audit input 0 131) 12=true := by decide +kernel
private theorem location021_131x15 : read3 (audit input 0 131) 15=true := by decide +kernel
private theorem location021_131x18 : read3 (audit input 0 131) 18=true := by decide +kernel
private theorem location021_131x21 : read3 (audit input 0 131) 21=true := by decide +kernel
private theorem location021_131x24 : read3 (audit input 0 131) 24=true := by decide +kernel
private theorem location021_131x27 : read3 (audit input 0 131) 27=true := by decide +kernel
private theorem location021_131x30 : read3 (audit input 0 131) 30=true := by decide +kernel
private theorem location021_131x33 : read3 (audit input 0 131) 33=true := by decide +kernel
private theorem location021_131x36 : read3 (audit input 0 131) 36=true := by decide +kernel
private theorem location021_131x39 : read3 (audit input 0 131) 39=true := by decide +kernel
private theorem location021_131x42 : read3 (audit input 0 131) 42=true := by decide +kernel
private theorem location021_131x45 : read3 (audit input 0 131) 45=true := by decide +kernel
private theorem location021_131x48 : read3 (audit input 0 131) 48=true := by decide +kernel
private theorem location021_131x51 : read3 (audit input 0 131) 51=true := by decide +kernel
private theorem location021_131x54 : read3 (audit input 0 131) 54=true := by decide +kernel
private theorem location021_131x57 : read3 (audit input 0 131) 57=true := by decide +kernel
private theorem location021_131x60 : read3 (audit input 0 131) 60=true := by decide +kernel
private theorem location021_131x63 : read3 (audit input 0 131) 63=true := by decide +kernel
private theorem location021_131x66 : read3 (audit input 0 131) 66=true := by decide +kernel
private theorem location021_131x69 : read3 (audit input 0 131) 69=true := by decide +kernel
private theorem location021_131x72 : read3 (audit input 0 131) 72=true := by decide +kernel
private theorem location021_131x75 : read3 (audit input 0 131) 75=true := by decide +kernel
private theorem location021_131x78 : read3 (audit input 0 131) 78=true := by decide +kernel
private theorem location021_131x81 : read3 (audit input 0 131) 81=true := by decide +kernel
private theorem location021_131x84 : read3 (audit input 0 131) 84=true := by decide +kernel
private theorem location021_131x87 : read3 (audit input 0 131) 87=true := by decide +kernel
private theorem location021_131x90 : read3 (audit input 0 131) 90=true := by decide +kernel
private theorem location021_131x93 : read3 (audit input 0 131) 93=true := by decide +kernel
private theorem location021_131x96 : read3 (audit input 0 131) 96=true := by decide +kernel
private theorem location021_131x99 : read3 (audit input 0 131) 99=true := by decide +kernel
private theorem location021_131x102 : read3 (audit input 0 131) 102=true := by decide +kernel
private theorem location021_131x105 : read3 (audit input 0 131) 105=true := by decide +kernel
private theorem location021_131x108 : read3 (audit input 0 131) 108=true := by decide +kernel
private theorem location021_131x111 : read3 (audit input 0 131) 111=true := by decide +kernel
private theorem location021_131x114 : read3 (audit input 0 131) 114=true := by decide +kernel
private theorem location021_131x117 : read3 (audit input 0 131) 117=true := by decide +kernel
private theorem location021_131x120 : read3 (audit input 0 131) 120=true := by decide +kernel
private theorem location021_131x123 : read3 (audit input 0 131) 123=true := by decide +kernel
private theorem location021_131x126 : read3 (audit input 0 131) 126=true := by decide +kernel
private theorem location021_131x129 : read3 (audit input 0 131) 129=true := by decide +kernel
private theorem location021_131x132 : read3 (audit input 0 131) 132=true := by decide +kernel
private theorem location021_131x135 : read3 (audit input 0 131) 135=true := by decide +kernel
private theorem location021_131x138 : read3 (audit input 0 131) 138=true := by decide +kernel
private theorem location021_131x141 : read3 (audit input 0 131) 141=true := by decide +kernel
private theorem location021_131x144 : read3 (audit input 0 131) 144=true := by decide +kernel
private theorem location021_131x147 : read3 (audit input 0 131) 147=true := by decide +kernel
private theorem location021_131x150 : read3 (audit input 0 131) 150=true := by decide +kernel
private theorem location021_131x153 : read3 (audit input 0 131) 153=true := by decide +kernel
private theorem location021_131x156 : read3 (audit input 0 131) 156=true := by decide +kernel
private theorem location021_131x159 : read3 (audit input 0 131) 159=true := by decide +kernel

private theorem bound021_131 : Row input 0 131 :=
  of_triangle input 0 131
    (glue (glue (glue (glue (glue (read3_closed location021_131x0) (glue (read3_closed location021_131x3) (read3_closed location021_131x6))) (glue (read3_closed location021_131x9) (glue (read3_closed location021_131x12) (read3_closed location021_131x15)))) (glue (glue (read3_closed location021_131x18) (glue (read3_closed location021_131x21) (read3_closed location021_131x24))) (glue (glue (read3_closed location021_131x27) (read3_closed location021_131x30)) (glue (read3_closed location021_131x33) (read3_closed location021_131x36))))) (glue (glue (glue (read3_closed location021_131x39) (glue (read3_closed location021_131x42) (read3_closed location021_131x45))) (glue (glue (read3_closed location021_131x48) (read3_closed location021_131x51)) (glue (read3_closed location021_131x54) (read3_closed location021_131x57)))) (glue (glue (read3_closed location021_131x60) (glue (read3_closed location021_131x63) (read3_closed location021_131x66))) (glue (glue (read3_closed location021_131x69) (read3_closed location021_131x72)) (glue (read3_closed location021_131x75) (read3_closed location021_131x78)))))) (glue (glue (glue (glue (read3_closed location021_131x81) (glue (read3_closed location021_131x84) (read3_closed location021_131x87))) (glue (read3_closed location021_131x90) (glue (read3_closed location021_131x93) (read3_closed location021_131x96)))) (glue (glue (read3_closed location021_131x99) (glue (read3_closed location021_131x102) (read3_closed location021_131x105))) (glue (glue (read3_closed location021_131x108) (read3_closed location021_131x111)) (glue (read3_closed location021_131x114) (read3_closed location021_131x117))))) (glue (glue (glue (read3_closed location021_131x120) (glue (read3_closed location021_131x123) (read3_closed location021_131x126))) (glue (glue (read3_closed location021_131x129) (read3_closed location021_131x132)) (glue (read3_closed location021_131x135) (read3_closed location021_131x138)))) (glue (glue (read3_closed location021_131x141) (glue (read3_closed location021_131x144) (read3_closed location021_131x147))) (glue (glue (read3_closed location021_131x150) (read3_closed location021_131x153)) (glue (read3_closed location021_131x156) (read3_closed location021_131x159)))))))

theorem cover021 : Lines input 0 126 132 :=
  (connect (connect (of_row bound021_126) (connect (of_row bound021_127) (of_row bound021_128))) (connect (of_row bound021_129) (connect (of_row bound021_130) (of_row bound021_131))))
#print axioms cover021
end CollatzLocal.ShiftBatch.Grid.Ledger
end
