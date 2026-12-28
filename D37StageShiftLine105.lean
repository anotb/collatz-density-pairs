module
public import D37StageShiftDepot

@[expose] public section
namespace CollatzLocal.ShiftBatch.Grid.Ledger
open Sweep
set_option maxHeartbeats 35000000
set_option maxRecDepth 16000
set_option exponentiation.threshold 1000000

private theorem location105_144x0 : read3 (audit input 3 144) 0=true := by decide +kernel
private theorem location105_144x3 : read3 (audit input 3 144) 3=true := by decide +kernel
private theorem location105_144x6 : read3 (audit input 3 144) 6=true := by decide +kernel
private theorem location105_144x9 : read3 (audit input 3 144) 9=true := by decide +kernel
private theorem location105_144x12 : read3 (audit input 3 144) 12=true := by decide +kernel
private theorem location105_144x15 : read3 (audit input 3 144) 15=true := by decide +kernel
private theorem location105_144x18 : read3 (audit input 3 144) 18=true := by decide +kernel
private theorem location105_144x21 : read3 (audit input 3 144) 21=true := by decide +kernel
private theorem location105_144x24 : read3 (audit input 3 144) 24=true := by decide +kernel
private theorem location105_144x27 : read3 (audit input 3 144) 27=true := by decide +kernel
private theorem location105_144x30 : read3 (audit input 3 144) 30=true := by decide +kernel
private theorem location105_144x33 : read3 (audit input 3 144) 33=true := by decide +kernel
private theorem location105_144x36 : read3 (audit input 3 144) 36=true := by decide +kernel
private theorem location105_144x39 : read3 (audit input 3 144) 39=true := by decide +kernel
private theorem location105_144x42 : read3 (audit input 3 144) 42=true := by decide +kernel
private theorem location105_144x45 : read3 (audit input 3 144) 45=true := by decide +kernel
private theorem location105_144x48 : read3 (audit input 3 144) 48=true := by decide +kernel
private theorem location105_144x51 : read3 (audit input 3 144) 51=true := by decide +kernel
private theorem location105_144x54 : read3 (audit input 3 144) 54=true := by decide +kernel
private theorem location105_144x57 : read3 (audit input 3 144) 57=true := by decide +kernel
private theorem location105_144x60 : read3 (audit input 3 144) 60=true := by decide +kernel
private theorem location105_144x63 : read3 (audit input 3 144) 63=true := by decide +kernel
private theorem location105_144x66 : read3 (audit input 3 144) 66=true := by decide +kernel
private theorem location105_144x69 : read3 (audit input 3 144) 69=true := by decide +kernel
private theorem location105_144x72 : read3 (audit input 3 144) 72=true := by decide +kernel
private theorem location105_144x75 : read3 (audit input 3 144) 75=true := by decide +kernel
private theorem location105_144x78 : read3 (audit input 3 144) 78=true := by decide +kernel
private theorem location105_144x81 : read3 (audit input 3 144) 81=true := by decide +kernel
private theorem location105_144x84 : read3 (audit input 3 144) 84=true := by decide +kernel
private theorem location105_144x87 : read3 (audit input 3 144) 87=true := by decide +kernel
private theorem location105_144x90 : read3 (audit input 3 144) 90=true := by decide +kernel
private theorem location105_144x93 : read3 (audit input 3 144) 93=true := by decide +kernel
private theorem location105_144x96 : read3 (audit input 3 144) 96=true := by decide +kernel
private theorem location105_144x99 : read3 (audit input 3 144) 99=true := by decide +kernel
private theorem location105_144x102 : read3 (audit input 3 144) 102=true := by decide +kernel
private theorem location105_144x105 : read3 (audit input 3 144) 105=true := by decide +kernel
private theorem location105_144x108 : read3 (audit input 3 144) 108=true := by decide +kernel
private theorem location105_144x111 : read3 (audit input 3 144) 111=true := by decide +kernel
private theorem location105_144x114 : read3 (audit input 3 144) 114=true := by decide +kernel
private theorem location105_144x117 : read3 (audit input 3 144) 117=true := by decide +kernel
private theorem location105_144x120 : read3 (audit input 3 144) 120=true := by decide +kernel
private theorem location105_144x123 : read3 (audit input 3 144) 123=true := by decide +kernel
private theorem location105_144x126 : read3 (audit input 3 144) 126=true := by decide +kernel
private theorem location105_144x129 : read3 (audit input 3 144) 129=true := by decide +kernel
private theorem location105_144x132 : read3 (audit input 3 144) 132=true := by decide +kernel
private theorem location105_144x135 : read3 (audit input 3 144) 135=true := by decide +kernel
private theorem location105_144x138 : read3 (audit input 3 144) 138=true := by decide +kernel
private theorem location105_144x141 : read3 (audit input 3 144) 141=true := by decide +kernel
private theorem location105_144x144 : read3 (audit input 3 144) 144=true := by decide +kernel
private theorem location105_144x147 : read3 (audit input 3 144) 147=true := by decide +kernel
private theorem location105_144x150 : read3 (audit input 3 144) 150=true := by decide +kernel
private theorem location105_144x153 : read3 (audit input 3 144) 153=true := by decide +kernel
private theorem location105_144x156 : read3 (audit input 3 144) 156=true := by decide +kernel
private theorem location105_144x159 : read3 (audit input 3 144) 159=true := by decide +kernel

private theorem bound105_144 : Row input 3 144 :=
  of_triangle input 3 144
    (glue (glue (glue (glue (glue (read3_closed location105_144x0) (glue (read3_closed location105_144x3) (read3_closed location105_144x6))) (glue (read3_closed location105_144x9) (glue (read3_closed location105_144x12) (read3_closed location105_144x15)))) (glue (glue (read3_closed location105_144x18) (glue (read3_closed location105_144x21) (read3_closed location105_144x24))) (glue (glue (read3_closed location105_144x27) (read3_closed location105_144x30)) (glue (read3_closed location105_144x33) (read3_closed location105_144x36))))) (glue (glue (glue (read3_closed location105_144x39) (glue (read3_closed location105_144x42) (read3_closed location105_144x45))) (glue (glue (read3_closed location105_144x48) (read3_closed location105_144x51)) (glue (read3_closed location105_144x54) (read3_closed location105_144x57)))) (glue (glue (read3_closed location105_144x60) (glue (read3_closed location105_144x63) (read3_closed location105_144x66))) (glue (glue (read3_closed location105_144x69) (read3_closed location105_144x72)) (glue (read3_closed location105_144x75) (read3_closed location105_144x78)))))) (glue (glue (glue (glue (read3_closed location105_144x81) (glue (read3_closed location105_144x84) (read3_closed location105_144x87))) (glue (read3_closed location105_144x90) (glue (read3_closed location105_144x93) (read3_closed location105_144x96)))) (glue (glue (read3_closed location105_144x99) (glue (read3_closed location105_144x102) (read3_closed location105_144x105))) (glue (glue (read3_closed location105_144x108) (read3_closed location105_144x111)) (glue (read3_closed location105_144x114) (read3_closed location105_144x117))))) (glue (glue (glue (read3_closed location105_144x120) (glue (read3_closed location105_144x123) (read3_closed location105_144x126))) (glue (glue (read3_closed location105_144x129) (read3_closed location105_144x132)) (glue (read3_closed location105_144x135) (read3_closed location105_144x138)))) (glue (glue (read3_closed location105_144x141) (glue (read3_closed location105_144x144) (read3_closed location105_144x147))) (glue (glue (read3_closed location105_144x150) (read3_closed location105_144x153)) (glue (read3_closed location105_144x156) (read3_closed location105_144x159)))))))

private theorem location105_145x0 : read3 (audit input 3 145) 0=true := by decide +kernel
private theorem location105_145x3 : read3 (audit input 3 145) 3=true := by decide +kernel
private theorem location105_145x6 : read3 (audit input 3 145) 6=true := by decide +kernel
private theorem location105_145x9 : read3 (audit input 3 145) 9=true := by decide +kernel
private theorem location105_145x12 : read3 (audit input 3 145) 12=true := by decide +kernel
private theorem location105_145x15 : read3 (audit input 3 145) 15=true := by decide +kernel
private theorem location105_145x18 : read3 (audit input 3 145) 18=true := by decide +kernel
private theorem location105_145x21 : read3 (audit input 3 145) 21=true := by decide +kernel
private theorem location105_145x24 : read3 (audit input 3 145) 24=true := by decide +kernel
private theorem location105_145x27 : read3 (audit input 3 145) 27=true := by decide +kernel
private theorem location105_145x30 : read3 (audit input 3 145) 30=true := by decide +kernel
private theorem location105_145x33 : read3 (audit input 3 145) 33=true := by decide +kernel
private theorem location105_145x36 : read3 (audit input 3 145) 36=true := by decide +kernel
private theorem location105_145x39 : read3 (audit input 3 145) 39=true := by decide +kernel
private theorem location105_145x42 : read3 (audit input 3 145) 42=true := by decide +kernel
private theorem location105_145x45 : read3 (audit input 3 145) 45=true := by decide +kernel
private theorem location105_145x48 : read3 (audit input 3 145) 48=true := by decide +kernel
private theorem location105_145x51 : read3 (audit input 3 145) 51=true := by decide +kernel
private theorem location105_145x54 : read3 (audit input 3 145) 54=true := by decide +kernel
private theorem location105_145x57 : read3 (audit input 3 145) 57=true := by decide +kernel
private theorem location105_145x60 : read3 (audit input 3 145) 60=true := by decide +kernel
private theorem location105_145x63 : read3 (audit input 3 145) 63=true := by decide +kernel
private theorem location105_145x66 : read3 (audit input 3 145) 66=true := by decide +kernel
private theorem location105_145x69 : read3 (audit input 3 145) 69=true := by decide +kernel
private theorem location105_145x72 : read3 (audit input 3 145) 72=true := by decide +kernel
private theorem location105_145x75 : read3 (audit input 3 145) 75=true := by decide +kernel
private theorem location105_145x78 : read3 (audit input 3 145) 78=true := by decide +kernel
private theorem location105_145x81 : read3 (audit input 3 145) 81=true := by decide +kernel
private theorem location105_145x84 : read3 (audit input 3 145) 84=true := by decide +kernel
private theorem location105_145x87 : read3 (audit input 3 145) 87=true := by decide +kernel
private theorem location105_145x90 : read3 (audit input 3 145) 90=true := by decide +kernel
private theorem location105_145x93 : read3 (audit input 3 145) 93=true := by decide +kernel
private theorem location105_145x96 : read3 (audit input 3 145) 96=true := by decide +kernel
private theorem location105_145x99 : read3 (audit input 3 145) 99=true := by decide +kernel
private theorem location105_145x102 : read3 (audit input 3 145) 102=true := by decide +kernel
private theorem location105_145x105 : read3 (audit input 3 145) 105=true := by decide +kernel
private theorem location105_145x108 : read3 (audit input 3 145) 108=true := by decide +kernel
private theorem location105_145x111 : read3 (audit input 3 145) 111=true := by decide +kernel
private theorem location105_145x114 : read3 (audit input 3 145) 114=true := by decide +kernel
private theorem location105_145x117 : read3 (audit input 3 145) 117=true := by decide +kernel
private theorem location105_145x120 : read3 (audit input 3 145) 120=true := by decide +kernel
private theorem location105_145x123 : read3 (audit input 3 145) 123=true := by decide +kernel
private theorem location105_145x126 : read3 (audit input 3 145) 126=true := by decide +kernel
private theorem location105_145x129 : read3 (audit input 3 145) 129=true := by decide +kernel
private theorem location105_145x132 : read3 (audit input 3 145) 132=true := by decide +kernel
private theorem location105_145x135 : read3 (audit input 3 145) 135=true := by decide +kernel
private theorem location105_145x138 : read3 (audit input 3 145) 138=true := by decide +kernel
private theorem location105_145x141 : read3 (audit input 3 145) 141=true := by decide +kernel
private theorem location105_145x144 : read3 (audit input 3 145) 144=true := by decide +kernel
private theorem location105_145x147 : read3 (audit input 3 145) 147=true := by decide +kernel
private theorem location105_145x150 : read3 (audit input 3 145) 150=true := by decide +kernel
private theorem location105_145x153 : read3 (audit input 3 145) 153=true := by decide +kernel
private theorem location105_145x156 : read3 (audit input 3 145) 156=true := by decide +kernel
private theorem location105_145x159 : read3 (audit input 3 145) 159=true := by decide +kernel

private theorem bound105_145 : Row input 3 145 :=
  of_triangle input 3 145
    (glue (glue (glue (glue (glue (read3_closed location105_145x0) (glue (read3_closed location105_145x3) (read3_closed location105_145x6))) (glue (read3_closed location105_145x9) (glue (read3_closed location105_145x12) (read3_closed location105_145x15)))) (glue (glue (read3_closed location105_145x18) (glue (read3_closed location105_145x21) (read3_closed location105_145x24))) (glue (glue (read3_closed location105_145x27) (read3_closed location105_145x30)) (glue (read3_closed location105_145x33) (read3_closed location105_145x36))))) (glue (glue (glue (read3_closed location105_145x39) (glue (read3_closed location105_145x42) (read3_closed location105_145x45))) (glue (glue (read3_closed location105_145x48) (read3_closed location105_145x51)) (glue (read3_closed location105_145x54) (read3_closed location105_145x57)))) (glue (glue (read3_closed location105_145x60) (glue (read3_closed location105_145x63) (read3_closed location105_145x66))) (glue (glue (read3_closed location105_145x69) (read3_closed location105_145x72)) (glue (read3_closed location105_145x75) (read3_closed location105_145x78)))))) (glue (glue (glue (glue (read3_closed location105_145x81) (glue (read3_closed location105_145x84) (read3_closed location105_145x87))) (glue (read3_closed location105_145x90) (glue (read3_closed location105_145x93) (read3_closed location105_145x96)))) (glue (glue (read3_closed location105_145x99) (glue (read3_closed location105_145x102) (read3_closed location105_145x105))) (glue (glue (read3_closed location105_145x108) (read3_closed location105_145x111)) (glue (read3_closed location105_145x114) (read3_closed location105_145x117))))) (glue (glue (glue (read3_closed location105_145x120) (glue (read3_closed location105_145x123) (read3_closed location105_145x126))) (glue (glue (read3_closed location105_145x129) (read3_closed location105_145x132)) (glue (read3_closed location105_145x135) (read3_closed location105_145x138)))) (glue (glue (read3_closed location105_145x141) (glue (read3_closed location105_145x144) (read3_closed location105_145x147))) (glue (glue (read3_closed location105_145x150) (read3_closed location105_145x153)) (glue (read3_closed location105_145x156) (read3_closed location105_145x159)))))))

private theorem location105_146x0 : read3 (audit input 3 146) 0=true := by decide +kernel
private theorem location105_146x3 : read3 (audit input 3 146) 3=true := by decide +kernel
private theorem location105_146x6 : read3 (audit input 3 146) 6=true := by decide +kernel
private theorem location105_146x9 : read3 (audit input 3 146) 9=true := by decide +kernel
private theorem location105_146x12 : read3 (audit input 3 146) 12=true := by decide +kernel
private theorem location105_146x15 : read3 (audit input 3 146) 15=true := by decide +kernel
private theorem location105_146x18 : read3 (audit input 3 146) 18=true := by decide +kernel
private theorem location105_146x21 : read3 (audit input 3 146) 21=true := by decide +kernel
private theorem location105_146x24 : read3 (audit input 3 146) 24=true := by decide +kernel
private theorem location105_146x27 : read3 (audit input 3 146) 27=true := by decide +kernel
private theorem location105_146x30 : read3 (audit input 3 146) 30=true := by decide +kernel
private theorem location105_146x33 : read3 (audit input 3 146) 33=true := by decide +kernel
private theorem location105_146x36 : read3 (audit input 3 146) 36=true := by decide +kernel
private theorem location105_146x39 : read3 (audit input 3 146) 39=true := by decide +kernel
private theorem location105_146x42 : read3 (audit input 3 146) 42=true := by decide +kernel
private theorem location105_146x45 : read3 (audit input 3 146) 45=true := by decide +kernel
private theorem location105_146x48 : read3 (audit input 3 146) 48=true := by decide +kernel
private theorem location105_146x51 : read3 (audit input 3 146) 51=true := by decide +kernel
private theorem location105_146x54 : read3 (audit input 3 146) 54=true := by decide +kernel
private theorem location105_146x57 : read3 (audit input 3 146) 57=true := by decide +kernel
private theorem location105_146x60 : read3 (audit input 3 146) 60=true := by decide +kernel
private theorem location105_146x63 : read3 (audit input 3 146) 63=true := by decide +kernel
private theorem location105_146x66 : read3 (audit input 3 146) 66=true := by decide +kernel
private theorem location105_146x69 : read3 (audit input 3 146) 69=true := by decide +kernel
private theorem location105_146x72 : read3 (audit input 3 146) 72=true := by decide +kernel
private theorem location105_146x75 : read3 (audit input 3 146) 75=true := by decide +kernel
private theorem location105_146x78 : read3 (audit input 3 146) 78=true := by decide +kernel
private theorem location105_146x81 : read3 (audit input 3 146) 81=true := by decide +kernel
private theorem location105_146x84 : read3 (audit input 3 146) 84=true := by decide +kernel
private theorem location105_146x87 : read3 (audit input 3 146) 87=true := by decide +kernel
private theorem location105_146x90 : read3 (audit input 3 146) 90=true := by decide +kernel
private theorem location105_146x93 : read3 (audit input 3 146) 93=true := by decide +kernel
private theorem location105_146x96 : read3 (audit input 3 146) 96=true := by decide +kernel
private theorem location105_146x99 : read3 (audit input 3 146) 99=true := by decide +kernel
private theorem location105_146x102 : read3 (audit input 3 146) 102=true := by decide +kernel
private theorem location105_146x105 : read3 (audit input 3 146) 105=true := by decide +kernel
private theorem location105_146x108 : read3 (audit input 3 146) 108=true := by decide +kernel
private theorem location105_146x111 : read3 (audit input 3 146) 111=true := by decide +kernel
private theorem location105_146x114 : read3 (audit input 3 146) 114=true := by decide +kernel
private theorem location105_146x117 : read3 (audit input 3 146) 117=true := by decide +kernel
private theorem location105_146x120 : read3 (audit input 3 146) 120=true := by decide +kernel
private theorem location105_146x123 : read3 (audit input 3 146) 123=true := by decide +kernel
private theorem location105_146x126 : read3 (audit input 3 146) 126=true := by decide +kernel
private theorem location105_146x129 : read3 (audit input 3 146) 129=true := by decide +kernel
private theorem location105_146x132 : read3 (audit input 3 146) 132=true := by decide +kernel
private theorem location105_146x135 : read3 (audit input 3 146) 135=true := by decide +kernel
private theorem location105_146x138 : read3 (audit input 3 146) 138=true := by decide +kernel
private theorem location105_146x141 : read3 (audit input 3 146) 141=true := by decide +kernel
private theorem location105_146x144 : read3 (audit input 3 146) 144=true := by decide +kernel
private theorem location105_146x147 : read3 (audit input 3 146) 147=true := by decide +kernel
private theorem location105_146x150 : read3 (audit input 3 146) 150=true := by decide +kernel
private theorem location105_146x153 : read3 (audit input 3 146) 153=true := by decide +kernel
private theorem location105_146x156 : read3 (audit input 3 146) 156=true := by decide +kernel
private theorem location105_146x159 : read3 (audit input 3 146) 159=true := by decide +kernel

private theorem bound105_146 : Row input 3 146 :=
  of_triangle input 3 146
    (glue (glue (glue (glue (glue (read3_closed location105_146x0) (glue (read3_closed location105_146x3) (read3_closed location105_146x6))) (glue (read3_closed location105_146x9) (glue (read3_closed location105_146x12) (read3_closed location105_146x15)))) (glue (glue (read3_closed location105_146x18) (glue (read3_closed location105_146x21) (read3_closed location105_146x24))) (glue (glue (read3_closed location105_146x27) (read3_closed location105_146x30)) (glue (read3_closed location105_146x33) (read3_closed location105_146x36))))) (glue (glue (glue (read3_closed location105_146x39) (glue (read3_closed location105_146x42) (read3_closed location105_146x45))) (glue (glue (read3_closed location105_146x48) (read3_closed location105_146x51)) (glue (read3_closed location105_146x54) (read3_closed location105_146x57)))) (glue (glue (read3_closed location105_146x60) (glue (read3_closed location105_146x63) (read3_closed location105_146x66))) (glue (glue (read3_closed location105_146x69) (read3_closed location105_146x72)) (glue (read3_closed location105_146x75) (read3_closed location105_146x78)))))) (glue (glue (glue (glue (read3_closed location105_146x81) (glue (read3_closed location105_146x84) (read3_closed location105_146x87))) (glue (read3_closed location105_146x90) (glue (read3_closed location105_146x93) (read3_closed location105_146x96)))) (glue (glue (read3_closed location105_146x99) (glue (read3_closed location105_146x102) (read3_closed location105_146x105))) (glue (glue (read3_closed location105_146x108) (read3_closed location105_146x111)) (glue (read3_closed location105_146x114) (read3_closed location105_146x117))))) (glue (glue (glue (read3_closed location105_146x120) (glue (read3_closed location105_146x123) (read3_closed location105_146x126))) (glue (glue (read3_closed location105_146x129) (read3_closed location105_146x132)) (glue (read3_closed location105_146x135) (read3_closed location105_146x138)))) (glue (glue (read3_closed location105_146x141) (glue (read3_closed location105_146x144) (read3_closed location105_146x147))) (glue (glue (read3_closed location105_146x150) (read3_closed location105_146x153)) (glue (read3_closed location105_146x156) (read3_closed location105_146x159)))))))

private theorem location105_147x0 : read3 (audit input 3 147) 0=true := by decide +kernel
private theorem location105_147x3 : read3 (audit input 3 147) 3=true := by decide +kernel
private theorem location105_147x6 : read3 (audit input 3 147) 6=true := by decide +kernel
private theorem location105_147x9 : read3 (audit input 3 147) 9=true := by decide +kernel
private theorem location105_147x12 : read3 (audit input 3 147) 12=true := by decide +kernel
private theorem location105_147x15 : read3 (audit input 3 147) 15=true := by decide +kernel
private theorem location105_147x18 : read3 (audit input 3 147) 18=true := by decide +kernel
private theorem location105_147x21 : read3 (audit input 3 147) 21=true := by decide +kernel
private theorem location105_147x24 : read3 (audit input 3 147) 24=true := by decide +kernel
private theorem location105_147x27 : read3 (audit input 3 147) 27=true := by decide +kernel
private theorem location105_147x30 : read3 (audit input 3 147) 30=true := by decide +kernel
private theorem location105_147x33 : read3 (audit input 3 147) 33=true := by decide +kernel
private theorem location105_147x36 : read3 (audit input 3 147) 36=true := by decide +kernel
private theorem location105_147x39 : read3 (audit input 3 147) 39=true := by decide +kernel
private theorem location105_147x42 : read3 (audit input 3 147) 42=true := by decide +kernel
private theorem location105_147x45 : read3 (audit input 3 147) 45=true := by decide +kernel
private theorem location105_147x48 : read3 (audit input 3 147) 48=true := by decide +kernel
private theorem location105_147x51 : read3 (audit input 3 147) 51=true := by decide +kernel
private theorem location105_147x54 : read3 (audit input 3 147) 54=true := by decide +kernel
private theorem location105_147x57 : read3 (audit input 3 147) 57=true := by decide +kernel
private theorem location105_147x60 : read3 (audit input 3 147) 60=true := by decide +kernel
private theorem location105_147x63 : read3 (audit input 3 147) 63=true := by decide +kernel
private theorem location105_147x66 : read3 (audit input 3 147) 66=true := by decide +kernel
private theorem location105_147x69 : read3 (audit input 3 147) 69=true := by decide +kernel
private theorem location105_147x72 : read3 (audit input 3 147) 72=true := by decide +kernel
private theorem location105_147x75 : read3 (audit input 3 147) 75=true := by decide +kernel
private theorem location105_147x78 : read3 (audit input 3 147) 78=true := by decide +kernel
private theorem location105_147x81 : read3 (audit input 3 147) 81=true := by decide +kernel
private theorem location105_147x84 : read3 (audit input 3 147) 84=true := by decide +kernel
private theorem location105_147x87 : read3 (audit input 3 147) 87=true := by decide +kernel
private theorem location105_147x90 : read3 (audit input 3 147) 90=true := by decide +kernel
private theorem location105_147x93 : read3 (audit input 3 147) 93=true := by decide +kernel
private theorem location105_147x96 : read3 (audit input 3 147) 96=true := by decide +kernel
private theorem location105_147x99 : read3 (audit input 3 147) 99=true := by decide +kernel
private theorem location105_147x102 : read3 (audit input 3 147) 102=true := by decide +kernel
private theorem location105_147x105 : read3 (audit input 3 147) 105=true := by decide +kernel
private theorem location105_147x108 : read3 (audit input 3 147) 108=true := by decide +kernel
private theorem location105_147x111 : read3 (audit input 3 147) 111=true := by decide +kernel
private theorem location105_147x114 : read3 (audit input 3 147) 114=true := by decide +kernel
private theorem location105_147x117 : read3 (audit input 3 147) 117=true := by decide +kernel
private theorem location105_147x120 : read3 (audit input 3 147) 120=true := by decide +kernel
private theorem location105_147x123 : read3 (audit input 3 147) 123=true := by decide +kernel
private theorem location105_147x126 : read3 (audit input 3 147) 126=true := by decide +kernel
private theorem location105_147x129 : read3 (audit input 3 147) 129=true := by decide +kernel
private theorem location105_147x132 : read3 (audit input 3 147) 132=true := by decide +kernel
private theorem location105_147x135 : read3 (audit input 3 147) 135=true := by decide +kernel
private theorem location105_147x138 : read3 (audit input 3 147) 138=true := by decide +kernel
private theorem location105_147x141 : read3 (audit input 3 147) 141=true := by decide +kernel
private theorem location105_147x144 : read3 (audit input 3 147) 144=true := by decide +kernel
private theorem location105_147x147 : read3 (audit input 3 147) 147=true := by decide +kernel
private theorem location105_147x150 : read3 (audit input 3 147) 150=true := by decide +kernel
private theorem location105_147x153 : read3 (audit input 3 147) 153=true := by decide +kernel
private theorem location105_147x156 : read3 (audit input 3 147) 156=true := by decide +kernel
private theorem location105_147x159 : read3 (audit input 3 147) 159=true := by decide +kernel

private theorem bound105_147 : Row input 3 147 :=
  of_triangle input 3 147
    (glue (glue (glue (glue (glue (read3_closed location105_147x0) (glue (read3_closed location105_147x3) (read3_closed location105_147x6))) (glue (read3_closed location105_147x9) (glue (read3_closed location105_147x12) (read3_closed location105_147x15)))) (glue (glue (read3_closed location105_147x18) (glue (read3_closed location105_147x21) (read3_closed location105_147x24))) (glue (glue (read3_closed location105_147x27) (read3_closed location105_147x30)) (glue (read3_closed location105_147x33) (read3_closed location105_147x36))))) (glue (glue (glue (read3_closed location105_147x39) (glue (read3_closed location105_147x42) (read3_closed location105_147x45))) (glue (glue (read3_closed location105_147x48) (read3_closed location105_147x51)) (glue (read3_closed location105_147x54) (read3_closed location105_147x57)))) (glue (glue (read3_closed location105_147x60) (glue (read3_closed location105_147x63) (read3_closed location105_147x66))) (glue (glue (read3_closed location105_147x69) (read3_closed location105_147x72)) (glue (read3_closed location105_147x75) (read3_closed location105_147x78)))))) (glue (glue (glue (glue (read3_closed location105_147x81) (glue (read3_closed location105_147x84) (read3_closed location105_147x87))) (glue (read3_closed location105_147x90) (glue (read3_closed location105_147x93) (read3_closed location105_147x96)))) (glue (glue (read3_closed location105_147x99) (glue (read3_closed location105_147x102) (read3_closed location105_147x105))) (glue (glue (read3_closed location105_147x108) (read3_closed location105_147x111)) (glue (read3_closed location105_147x114) (read3_closed location105_147x117))))) (glue (glue (glue (read3_closed location105_147x120) (glue (read3_closed location105_147x123) (read3_closed location105_147x126))) (glue (glue (read3_closed location105_147x129) (read3_closed location105_147x132)) (glue (read3_closed location105_147x135) (read3_closed location105_147x138)))) (glue (glue (read3_closed location105_147x141) (glue (read3_closed location105_147x144) (read3_closed location105_147x147))) (glue (glue (read3_closed location105_147x150) (read3_closed location105_147x153)) (glue (read3_closed location105_147x156) (read3_closed location105_147x159)))))))

private theorem location105_148x0 : read3 (audit input 3 148) 0=true := by decide +kernel
private theorem location105_148x3 : read3 (audit input 3 148) 3=true := by decide +kernel
private theorem location105_148x6 : read3 (audit input 3 148) 6=true := by decide +kernel
private theorem location105_148x9 : read3 (audit input 3 148) 9=true := by decide +kernel
private theorem location105_148x12 : read3 (audit input 3 148) 12=true := by decide +kernel
private theorem location105_148x15 : read3 (audit input 3 148) 15=true := by decide +kernel
private theorem location105_148x18 : read3 (audit input 3 148) 18=true := by decide +kernel
private theorem location105_148x21 : read3 (audit input 3 148) 21=true := by decide +kernel
private theorem location105_148x24 : read3 (audit input 3 148) 24=true := by decide +kernel
private theorem location105_148x27 : read3 (audit input 3 148) 27=true := by decide +kernel
private theorem location105_148x30 : read3 (audit input 3 148) 30=true := by decide +kernel
private theorem location105_148x33 : read3 (audit input 3 148) 33=true := by decide +kernel
private theorem location105_148x36 : read3 (audit input 3 148) 36=true := by decide +kernel
private theorem location105_148x39 : read3 (audit input 3 148) 39=true := by decide +kernel
private theorem location105_148x42 : read3 (audit input 3 148) 42=true := by decide +kernel
private theorem location105_148x45 : read3 (audit input 3 148) 45=true := by decide +kernel
private theorem location105_148x48 : read3 (audit input 3 148) 48=true := by decide +kernel
private theorem location105_148x51 : read3 (audit input 3 148) 51=true := by decide +kernel
private theorem location105_148x54 : read3 (audit input 3 148) 54=true := by decide +kernel
private theorem location105_148x57 : read3 (audit input 3 148) 57=true := by decide +kernel
private theorem location105_148x60 : read3 (audit input 3 148) 60=true := by decide +kernel
private theorem location105_148x63 : read3 (audit input 3 148) 63=true := by decide +kernel
private theorem location105_148x66 : read3 (audit input 3 148) 66=true := by decide +kernel
private theorem location105_148x69 : read3 (audit input 3 148) 69=true := by decide +kernel
private theorem location105_148x72 : read3 (audit input 3 148) 72=true := by decide +kernel
private theorem location105_148x75 : read3 (audit input 3 148) 75=true := by decide +kernel
private theorem location105_148x78 : read3 (audit input 3 148) 78=true := by decide +kernel
private theorem location105_148x81 : read3 (audit input 3 148) 81=true := by decide +kernel
private theorem location105_148x84 : read3 (audit input 3 148) 84=true := by decide +kernel
private theorem location105_148x87 : read3 (audit input 3 148) 87=true := by decide +kernel
private theorem location105_148x90 : read3 (audit input 3 148) 90=true := by decide +kernel
private theorem location105_148x93 : read3 (audit input 3 148) 93=true := by decide +kernel
private theorem location105_148x96 : read3 (audit input 3 148) 96=true := by decide +kernel
private theorem location105_148x99 : read3 (audit input 3 148) 99=true := by decide +kernel
private theorem location105_148x102 : read3 (audit input 3 148) 102=true := by decide +kernel
private theorem location105_148x105 : read3 (audit input 3 148) 105=true := by decide +kernel
private theorem location105_148x108 : read3 (audit input 3 148) 108=true := by decide +kernel
private theorem location105_148x111 : read3 (audit input 3 148) 111=true := by decide +kernel
private theorem location105_148x114 : read3 (audit input 3 148) 114=true := by decide +kernel
private theorem location105_148x117 : read3 (audit input 3 148) 117=true := by decide +kernel
private theorem location105_148x120 : read3 (audit input 3 148) 120=true := by decide +kernel
private theorem location105_148x123 : read3 (audit input 3 148) 123=true := by decide +kernel
private theorem location105_148x126 : read3 (audit input 3 148) 126=true := by decide +kernel
private theorem location105_148x129 : read3 (audit input 3 148) 129=true := by decide +kernel
private theorem location105_148x132 : read3 (audit input 3 148) 132=true := by decide +kernel
private theorem location105_148x135 : read3 (audit input 3 148) 135=true := by decide +kernel
private theorem location105_148x138 : read3 (audit input 3 148) 138=true := by decide +kernel
private theorem location105_148x141 : read3 (audit input 3 148) 141=true := by decide +kernel
private theorem location105_148x144 : read3 (audit input 3 148) 144=true := by decide +kernel
private theorem location105_148x147 : read3 (audit input 3 148) 147=true := by decide +kernel
private theorem location105_148x150 : read3 (audit input 3 148) 150=true := by decide +kernel
private theorem location105_148x153 : read3 (audit input 3 148) 153=true := by decide +kernel
private theorem location105_148x156 : read3 (audit input 3 148) 156=true := by decide +kernel
private theorem location105_148x159 : read3 (audit input 3 148) 159=true := by decide +kernel

private theorem bound105_148 : Row input 3 148 :=
  of_triangle input 3 148
    (glue (glue (glue (glue (glue (read3_closed location105_148x0) (glue (read3_closed location105_148x3) (read3_closed location105_148x6))) (glue (read3_closed location105_148x9) (glue (read3_closed location105_148x12) (read3_closed location105_148x15)))) (glue (glue (read3_closed location105_148x18) (glue (read3_closed location105_148x21) (read3_closed location105_148x24))) (glue (glue (read3_closed location105_148x27) (read3_closed location105_148x30)) (glue (read3_closed location105_148x33) (read3_closed location105_148x36))))) (glue (glue (glue (read3_closed location105_148x39) (glue (read3_closed location105_148x42) (read3_closed location105_148x45))) (glue (glue (read3_closed location105_148x48) (read3_closed location105_148x51)) (glue (read3_closed location105_148x54) (read3_closed location105_148x57)))) (glue (glue (read3_closed location105_148x60) (glue (read3_closed location105_148x63) (read3_closed location105_148x66))) (glue (glue (read3_closed location105_148x69) (read3_closed location105_148x72)) (glue (read3_closed location105_148x75) (read3_closed location105_148x78)))))) (glue (glue (glue (glue (read3_closed location105_148x81) (glue (read3_closed location105_148x84) (read3_closed location105_148x87))) (glue (read3_closed location105_148x90) (glue (read3_closed location105_148x93) (read3_closed location105_148x96)))) (glue (glue (read3_closed location105_148x99) (glue (read3_closed location105_148x102) (read3_closed location105_148x105))) (glue (glue (read3_closed location105_148x108) (read3_closed location105_148x111)) (glue (read3_closed location105_148x114) (read3_closed location105_148x117))))) (glue (glue (glue (read3_closed location105_148x120) (glue (read3_closed location105_148x123) (read3_closed location105_148x126))) (glue (glue (read3_closed location105_148x129) (read3_closed location105_148x132)) (glue (read3_closed location105_148x135) (read3_closed location105_148x138)))) (glue (glue (read3_closed location105_148x141) (glue (read3_closed location105_148x144) (read3_closed location105_148x147))) (glue (glue (read3_closed location105_148x150) (read3_closed location105_148x153)) (glue (read3_closed location105_148x156) (read3_closed location105_148x159)))))))

private theorem location105_149x0 : read3 (audit input 3 149) 0=true := by decide +kernel
private theorem location105_149x3 : read3 (audit input 3 149) 3=true := by decide +kernel
private theorem location105_149x6 : read3 (audit input 3 149) 6=true := by decide +kernel
private theorem location105_149x9 : read3 (audit input 3 149) 9=true := by decide +kernel
private theorem location105_149x12 : read3 (audit input 3 149) 12=true := by decide +kernel
private theorem location105_149x15 : read3 (audit input 3 149) 15=true := by decide +kernel
private theorem location105_149x18 : read3 (audit input 3 149) 18=true := by decide +kernel
private theorem location105_149x21 : read3 (audit input 3 149) 21=true := by decide +kernel
private theorem location105_149x24 : read3 (audit input 3 149) 24=true := by decide +kernel
private theorem location105_149x27 : read3 (audit input 3 149) 27=true := by decide +kernel
private theorem location105_149x30 : read3 (audit input 3 149) 30=true := by decide +kernel
private theorem location105_149x33 : read3 (audit input 3 149) 33=true := by decide +kernel
private theorem location105_149x36 : read3 (audit input 3 149) 36=true := by decide +kernel
private theorem location105_149x39 : read3 (audit input 3 149) 39=true := by decide +kernel
private theorem location105_149x42 : read3 (audit input 3 149) 42=true := by decide +kernel
private theorem location105_149x45 : read3 (audit input 3 149) 45=true := by decide +kernel
private theorem location105_149x48 : read3 (audit input 3 149) 48=true := by decide +kernel
private theorem location105_149x51 : read3 (audit input 3 149) 51=true := by decide +kernel
private theorem location105_149x54 : read3 (audit input 3 149) 54=true := by decide +kernel
private theorem location105_149x57 : read3 (audit input 3 149) 57=true := by decide +kernel
private theorem location105_149x60 : read3 (audit input 3 149) 60=true := by decide +kernel
private theorem location105_149x63 : read3 (audit input 3 149) 63=true := by decide +kernel
private theorem location105_149x66 : read3 (audit input 3 149) 66=true := by decide +kernel
private theorem location105_149x69 : read3 (audit input 3 149) 69=true := by decide +kernel
private theorem location105_149x72 : read3 (audit input 3 149) 72=true := by decide +kernel
private theorem location105_149x75 : read3 (audit input 3 149) 75=true := by decide +kernel
private theorem location105_149x78 : read3 (audit input 3 149) 78=true := by decide +kernel
private theorem location105_149x81 : read3 (audit input 3 149) 81=true := by decide +kernel
private theorem location105_149x84 : read3 (audit input 3 149) 84=true := by decide +kernel
private theorem location105_149x87 : read3 (audit input 3 149) 87=true := by decide +kernel
private theorem location105_149x90 : read3 (audit input 3 149) 90=true := by decide +kernel
private theorem location105_149x93 : read3 (audit input 3 149) 93=true := by decide +kernel
private theorem location105_149x96 : read3 (audit input 3 149) 96=true := by decide +kernel
private theorem location105_149x99 : read3 (audit input 3 149) 99=true := by decide +kernel
private theorem location105_149x102 : read3 (audit input 3 149) 102=true := by decide +kernel
private theorem location105_149x105 : read3 (audit input 3 149) 105=true := by decide +kernel
private theorem location105_149x108 : read3 (audit input 3 149) 108=true := by decide +kernel
private theorem location105_149x111 : read3 (audit input 3 149) 111=true := by decide +kernel
private theorem location105_149x114 : read3 (audit input 3 149) 114=true := by decide +kernel
private theorem location105_149x117 : read3 (audit input 3 149) 117=true := by decide +kernel
private theorem location105_149x120 : read3 (audit input 3 149) 120=true := by decide +kernel
private theorem location105_149x123 : read3 (audit input 3 149) 123=true := by decide +kernel
private theorem location105_149x126 : read3 (audit input 3 149) 126=true := by decide +kernel
private theorem location105_149x129 : read3 (audit input 3 149) 129=true := by decide +kernel
private theorem location105_149x132 : read3 (audit input 3 149) 132=true := by decide +kernel
private theorem location105_149x135 : read3 (audit input 3 149) 135=true := by decide +kernel
private theorem location105_149x138 : read3 (audit input 3 149) 138=true := by decide +kernel
private theorem location105_149x141 : read3 (audit input 3 149) 141=true := by decide +kernel
private theorem location105_149x144 : read3 (audit input 3 149) 144=true := by decide +kernel
private theorem location105_149x147 : read3 (audit input 3 149) 147=true := by decide +kernel
private theorem location105_149x150 : read3 (audit input 3 149) 150=true := by decide +kernel
private theorem location105_149x153 : read3 (audit input 3 149) 153=true := by decide +kernel
private theorem location105_149x156 : read3 (audit input 3 149) 156=true := by decide +kernel
private theorem location105_149x159 : read3 (audit input 3 149) 159=true := by decide +kernel

private theorem bound105_149 : Row input 3 149 :=
  of_triangle input 3 149
    (glue (glue (glue (glue (glue (read3_closed location105_149x0) (glue (read3_closed location105_149x3) (read3_closed location105_149x6))) (glue (read3_closed location105_149x9) (glue (read3_closed location105_149x12) (read3_closed location105_149x15)))) (glue (glue (read3_closed location105_149x18) (glue (read3_closed location105_149x21) (read3_closed location105_149x24))) (glue (glue (read3_closed location105_149x27) (read3_closed location105_149x30)) (glue (read3_closed location105_149x33) (read3_closed location105_149x36))))) (glue (glue (glue (read3_closed location105_149x39) (glue (read3_closed location105_149x42) (read3_closed location105_149x45))) (glue (glue (read3_closed location105_149x48) (read3_closed location105_149x51)) (glue (read3_closed location105_149x54) (read3_closed location105_149x57)))) (glue (glue (read3_closed location105_149x60) (glue (read3_closed location105_149x63) (read3_closed location105_149x66))) (glue (glue (read3_closed location105_149x69) (read3_closed location105_149x72)) (glue (read3_closed location105_149x75) (read3_closed location105_149x78)))))) (glue (glue (glue (glue (read3_closed location105_149x81) (glue (read3_closed location105_149x84) (read3_closed location105_149x87))) (glue (read3_closed location105_149x90) (glue (read3_closed location105_149x93) (read3_closed location105_149x96)))) (glue (glue (read3_closed location105_149x99) (glue (read3_closed location105_149x102) (read3_closed location105_149x105))) (glue (glue (read3_closed location105_149x108) (read3_closed location105_149x111)) (glue (read3_closed location105_149x114) (read3_closed location105_149x117))))) (glue (glue (glue (read3_closed location105_149x120) (glue (read3_closed location105_149x123) (read3_closed location105_149x126))) (glue (glue (read3_closed location105_149x129) (read3_closed location105_149x132)) (glue (read3_closed location105_149x135) (read3_closed location105_149x138)))) (glue (glue (read3_closed location105_149x141) (glue (read3_closed location105_149x144) (read3_closed location105_149x147))) (glue (glue (read3_closed location105_149x150) (read3_closed location105_149x153)) (glue (read3_closed location105_149x156) (read3_closed location105_149x159)))))))

theorem cover105 : Lines input 3 144 150 :=
  (connect (connect (of_row bound105_144) (connect (of_row bound105_145) (of_row bound105_146))) (connect (of_row bound105_147) (connect (of_row bound105_148) (of_row bound105_149))))
#print axioms cover105
end CollatzLocal.ShiftBatch.Grid.Ledger
end
