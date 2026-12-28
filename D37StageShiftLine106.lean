module
public import D37StageShiftDepot

@[expose] public section
namespace CollatzLocal.ShiftBatch.Grid.Ledger
open Sweep
set_option maxHeartbeats 35000000
set_option maxRecDepth 16000
set_option exponentiation.threshold 1000000

private theorem location106_150x0 : read3 (audit input 3 150) 0=true := by decide +kernel
private theorem location106_150x3 : read3 (audit input 3 150) 3=true := by decide +kernel
private theorem location106_150x6 : read3 (audit input 3 150) 6=true := by decide +kernel
private theorem location106_150x9 : read3 (audit input 3 150) 9=true := by decide +kernel
private theorem location106_150x12 : read3 (audit input 3 150) 12=true := by decide +kernel
private theorem location106_150x15 : read3 (audit input 3 150) 15=true := by decide +kernel
private theorem location106_150x18 : read3 (audit input 3 150) 18=true := by decide +kernel
private theorem location106_150x21 : read3 (audit input 3 150) 21=true := by decide +kernel
private theorem location106_150x24 : read3 (audit input 3 150) 24=true := by decide +kernel
private theorem location106_150x27 : read3 (audit input 3 150) 27=true := by decide +kernel
private theorem location106_150x30 : read3 (audit input 3 150) 30=true := by decide +kernel
private theorem location106_150x33 : read3 (audit input 3 150) 33=true := by decide +kernel
private theorem location106_150x36 : read3 (audit input 3 150) 36=true := by decide +kernel
private theorem location106_150x39 : read3 (audit input 3 150) 39=true := by decide +kernel
private theorem location106_150x42 : read3 (audit input 3 150) 42=true := by decide +kernel
private theorem location106_150x45 : read3 (audit input 3 150) 45=true := by decide +kernel
private theorem location106_150x48 : read3 (audit input 3 150) 48=true := by decide +kernel
private theorem location106_150x51 : read3 (audit input 3 150) 51=true := by decide +kernel
private theorem location106_150x54 : read3 (audit input 3 150) 54=true := by decide +kernel
private theorem location106_150x57 : read3 (audit input 3 150) 57=true := by decide +kernel
private theorem location106_150x60 : read3 (audit input 3 150) 60=true := by decide +kernel
private theorem location106_150x63 : read3 (audit input 3 150) 63=true := by decide +kernel
private theorem location106_150x66 : read3 (audit input 3 150) 66=true := by decide +kernel
private theorem location106_150x69 : read3 (audit input 3 150) 69=true := by decide +kernel
private theorem location106_150x72 : read3 (audit input 3 150) 72=true := by decide +kernel
private theorem location106_150x75 : read3 (audit input 3 150) 75=true := by decide +kernel
private theorem location106_150x78 : read3 (audit input 3 150) 78=true := by decide +kernel
private theorem location106_150x81 : read3 (audit input 3 150) 81=true := by decide +kernel
private theorem location106_150x84 : read3 (audit input 3 150) 84=true := by decide +kernel
private theorem location106_150x87 : read3 (audit input 3 150) 87=true := by decide +kernel
private theorem location106_150x90 : read3 (audit input 3 150) 90=true := by decide +kernel
private theorem location106_150x93 : read3 (audit input 3 150) 93=true := by decide +kernel
private theorem location106_150x96 : read3 (audit input 3 150) 96=true := by decide +kernel
private theorem location106_150x99 : read3 (audit input 3 150) 99=true := by decide +kernel
private theorem location106_150x102 : read3 (audit input 3 150) 102=true := by decide +kernel
private theorem location106_150x105 : read3 (audit input 3 150) 105=true := by decide +kernel
private theorem location106_150x108 : read3 (audit input 3 150) 108=true := by decide +kernel
private theorem location106_150x111 : read3 (audit input 3 150) 111=true := by decide +kernel
private theorem location106_150x114 : read3 (audit input 3 150) 114=true := by decide +kernel
private theorem location106_150x117 : read3 (audit input 3 150) 117=true := by decide +kernel
private theorem location106_150x120 : read3 (audit input 3 150) 120=true := by decide +kernel
private theorem location106_150x123 : read3 (audit input 3 150) 123=true := by decide +kernel
private theorem location106_150x126 : read3 (audit input 3 150) 126=true := by decide +kernel
private theorem location106_150x129 : read3 (audit input 3 150) 129=true := by decide +kernel
private theorem location106_150x132 : read3 (audit input 3 150) 132=true := by decide +kernel
private theorem location106_150x135 : read3 (audit input 3 150) 135=true := by decide +kernel
private theorem location106_150x138 : read3 (audit input 3 150) 138=true := by decide +kernel
private theorem location106_150x141 : read3 (audit input 3 150) 141=true := by decide +kernel
private theorem location106_150x144 : read3 (audit input 3 150) 144=true := by decide +kernel
private theorem location106_150x147 : read3 (audit input 3 150) 147=true := by decide +kernel
private theorem location106_150x150 : read3 (audit input 3 150) 150=true := by decide +kernel
private theorem location106_150x153 : read3 (audit input 3 150) 153=true := by decide +kernel
private theorem location106_150x156 : read3 (audit input 3 150) 156=true := by decide +kernel
private theorem location106_150x159 : read3 (audit input 3 150) 159=true := by decide +kernel

private theorem bound106_150 : Row input 3 150 :=
  of_triangle input 3 150
    (glue (glue (glue (glue (glue (read3_closed location106_150x0) (glue (read3_closed location106_150x3) (read3_closed location106_150x6))) (glue (read3_closed location106_150x9) (glue (read3_closed location106_150x12) (read3_closed location106_150x15)))) (glue (glue (read3_closed location106_150x18) (glue (read3_closed location106_150x21) (read3_closed location106_150x24))) (glue (glue (read3_closed location106_150x27) (read3_closed location106_150x30)) (glue (read3_closed location106_150x33) (read3_closed location106_150x36))))) (glue (glue (glue (read3_closed location106_150x39) (glue (read3_closed location106_150x42) (read3_closed location106_150x45))) (glue (glue (read3_closed location106_150x48) (read3_closed location106_150x51)) (glue (read3_closed location106_150x54) (read3_closed location106_150x57)))) (glue (glue (read3_closed location106_150x60) (glue (read3_closed location106_150x63) (read3_closed location106_150x66))) (glue (glue (read3_closed location106_150x69) (read3_closed location106_150x72)) (glue (read3_closed location106_150x75) (read3_closed location106_150x78)))))) (glue (glue (glue (glue (read3_closed location106_150x81) (glue (read3_closed location106_150x84) (read3_closed location106_150x87))) (glue (read3_closed location106_150x90) (glue (read3_closed location106_150x93) (read3_closed location106_150x96)))) (glue (glue (read3_closed location106_150x99) (glue (read3_closed location106_150x102) (read3_closed location106_150x105))) (glue (glue (read3_closed location106_150x108) (read3_closed location106_150x111)) (glue (read3_closed location106_150x114) (read3_closed location106_150x117))))) (glue (glue (glue (read3_closed location106_150x120) (glue (read3_closed location106_150x123) (read3_closed location106_150x126))) (glue (glue (read3_closed location106_150x129) (read3_closed location106_150x132)) (glue (read3_closed location106_150x135) (read3_closed location106_150x138)))) (glue (glue (read3_closed location106_150x141) (glue (read3_closed location106_150x144) (read3_closed location106_150x147))) (glue (glue (read3_closed location106_150x150) (read3_closed location106_150x153)) (glue (read3_closed location106_150x156) (read3_closed location106_150x159)))))))

private theorem location106_151x0 : read3 (audit input 3 151) 0=true := by decide +kernel
private theorem location106_151x3 : read3 (audit input 3 151) 3=true := by decide +kernel
private theorem location106_151x6 : read3 (audit input 3 151) 6=true := by decide +kernel
private theorem location106_151x9 : read3 (audit input 3 151) 9=true := by decide +kernel
private theorem location106_151x12 : read3 (audit input 3 151) 12=true := by decide +kernel
private theorem location106_151x15 : read3 (audit input 3 151) 15=true := by decide +kernel
private theorem location106_151x18 : read3 (audit input 3 151) 18=true := by decide +kernel
private theorem location106_151x21 : read3 (audit input 3 151) 21=true := by decide +kernel
private theorem location106_151x24 : read3 (audit input 3 151) 24=true := by decide +kernel
private theorem location106_151x27 : read3 (audit input 3 151) 27=true := by decide +kernel
private theorem location106_151x30 : read3 (audit input 3 151) 30=true := by decide +kernel
private theorem location106_151x33 : read3 (audit input 3 151) 33=true := by decide +kernel
private theorem location106_151x36 : read3 (audit input 3 151) 36=true := by decide +kernel
private theorem location106_151x39 : read3 (audit input 3 151) 39=true := by decide +kernel
private theorem location106_151x42 : read3 (audit input 3 151) 42=true := by decide +kernel
private theorem location106_151x45 : read3 (audit input 3 151) 45=true := by decide +kernel
private theorem location106_151x48 : read3 (audit input 3 151) 48=true := by decide +kernel
private theorem location106_151x51 : read3 (audit input 3 151) 51=true := by decide +kernel
private theorem location106_151x54 : read3 (audit input 3 151) 54=true := by decide +kernel
private theorem location106_151x57 : read3 (audit input 3 151) 57=true := by decide +kernel
private theorem location106_151x60 : read3 (audit input 3 151) 60=true := by decide +kernel
private theorem location106_151x63 : read3 (audit input 3 151) 63=true := by decide +kernel
private theorem location106_151x66 : read3 (audit input 3 151) 66=true := by decide +kernel
private theorem location106_151x69 : read3 (audit input 3 151) 69=true := by decide +kernel
private theorem location106_151x72 : read3 (audit input 3 151) 72=true := by decide +kernel
private theorem location106_151x75 : read3 (audit input 3 151) 75=true := by decide +kernel
private theorem location106_151x78 : read3 (audit input 3 151) 78=true := by decide +kernel
private theorem location106_151x81 : read3 (audit input 3 151) 81=true := by decide +kernel
private theorem location106_151x84 : read3 (audit input 3 151) 84=true := by decide +kernel
private theorem location106_151x87 : read3 (audit input 3 151) 87=true := by decide +kernel
private theorem location106_151x90 : read3 (audit input 3 151) 90=true := by decide +kernel
private theorem location106_151x93 : read3 (audit input 3 151) 93=true := by decide +kernel
private theorem location106_151x96 : read3 (audit input 3 151) 96=true := by decide +kernel
private theorem location106_151x99 : read3 (audit input 3 151) 99=true := by decide +kernel
private theorem location106_151x102 : read3 (audit input 3 151) 102=true := by decide +kernel
private theorem location106_151x105 : read3 (audit input 3 151) 105=true := by decide +kernel
private theorem location106_151x108 : read3 (audit input 3 151) 108=true := by decide +kernel
private theorem location106_151x111 : read3 (audit input 3 151) 111=true := by decide +kernel
private theorem location106_151x114 : read3 (audit input 3 151) 114=true := by decide +kernel
private theorem location106_151x117 : read3 (audit input 3 151) 117=true := by decide +kernel
private theorem location106_151x120 : read3 (audit input 3 151) 120=true := by decide +kernel
private theorem location106_151x123 : read3 (audit input 3 151) 123=true := by decide +kernel
private theorem location106_151x126 : read3 (audit input 3 151) 126=true := by decide +kernel
private theorem location106_151x129 : read3 (audit input 3 151) 129=true := by decide +kernel
private theorem location106_151x132 : read3 (audit input 3 151) 132=true := by decide +kernel
private theorem location106_151x135 : read3 (audit input 3 151) 135=true := by decide +kernel
private theorem location106_151x138 : read3 (audit input 3 151) 138=true := by decide +kernel
private theorem location106_151x141 : read3 (audit input 3 151) 141=true := by decide +kernel
private theorem location106_151x144 : read3 (audit input 3 151) 144=true := by decide +kernel
private theorem location106_151x147 : read3 (audit input 3 151) 147=true := by decide +kernel
private theorem location106_151x150 : read3 (audit input 3 151) 150=true := by decide +kernel
private theorem location106_151x153 : read3 (audit input 3 151) 153=true := by decide +kernel
private theorem location106_151x156 : read3 (audit input 3 151) 156=true := by decide +kernel
private theorem location106_151x159 : read3 (audit input 3 151) 159=true := by decide +kernel

private theorem bound106_151 : Row input 3 151 :=
  of_triangle input 3 151
    (glue (glue (glue (glue (glue (read3_closed location106_151x0) (glue (read3_closed location106_151x3) (read3_closed location106_151x6))) (glue (read3_closed location106_151x9) (glue (read3_closed location106_151x12) (read3_closed location106_151x15)))) (glue (glue (read3_closed location106_151x18) (glue (read3_closed location106_151x21) (read3_closed location106_151x24))) (glue (glue (read3_closed location106_151x27) (read3_closed location106_151x30)) (glue (read3_closed location106_151x33) (read3_closed location106_151x36))))) (glue (glue (glue (read3_closed location106_151x39) (glue (read3_closed location106_151x42) (read3_closed location106_151x45))) (glue (glue (read3_closed location106_151x48) (read3_closed location106_151x51)) (glue (read3_closed location106_151x54) (read3_closed location106_151x57)))) (glue (glue (read3_closed location106_151x60) (glue (read3_closed location106_151x63) (read3_closed location106_151x66))) (glue (glue (read3_closed location106_151x69) (read3_closed location106_151x72)) (glue (read3_closed location106_151x75) (read3_closed location106_151x78)))))) (glue (glue (glue (glue (read3_closed location106_151x81) (glue (read3_closed location106_151x84) (read3_closed location106_151x87))) (glue (read3_closed location106_151x90) (glue (read3_closed location106_151x93) (read3_closed location106_151x96)))) (glue (glue (read3_closed location106_151x99) (glue (read3_closed location106_151x102) (read3_closed location106_151x105))) (glue (glue (read3_closed location106_151x108) (read3_closed location106_151x111)) (glue (read3_closed location106_151x114) (read3_closed location106_151x117))))) (glue (glue (glue (read3_closed location106_151x120) (glue (read3_closed location106_151x123) (read3_closed location106_151x126))) (glue (glue (read3_closed location106_151x129) (read3_closed location106_151x132)) (glue (read3_closed location106_151x135) (read3_closed location106_151x138)))) (glue (glue (read3_closed location106_151x141) (glue (read3_closed location106_151x144) (read3_closed location106_151x147))) (glue (glue (read3_closed location106_151x150) (read3_closed location106_151x153)) (glue (read3_closed location106_151x156) (read3_closed location106_151x159)))))))

private theorem location106_152x0 : read3 (audit input 3 152) 0=true := by decide +kernel
private theorem location106_152x3 : read3 (audit input 3 152) 3=true := by decide +kernel
private theorem location106_152x6 : read3 (audit input 3 152) 6=true := by decide +kernel
private theorem location106_152x9 : read3 (audit input 3 152) 9=true := by decide +kernel
private theorem location106_152x12 : read3 (audit input 3 152) 12=true := by decide +kernel
private theorem location106_152x15 : read3 (audit input 3 152) 15=true := by decide +kernel
private theorem location106_152x18 : read3 (audit input 3 152) 18=true := by decide +kernel
private theorem location106_152x21 : read3 (audit input 3 152) 21=true := by decide +kernel
private theorem location106_152x24 : read3 (audit input 3 152) 24=true := by decide +kernel
private theorem location106_152x27 : read3 (audit input 3 152) 27=true := by decide +kernel
private theorem location106_152x30 : read3 (audit input 3 152) 30=true := by decide +kernel
private theorem location106_152x33 : read3 (audit input 3 152) 33=true := by decide +kernel
private theorem location106_152x36 : read3 (audit input 3 152) 36=true := by decide +kernel
private theorem location106_152x39 : read3 (audit input 3 152) 39=true := by decide +kernel
private theorem location106_152x42 : read3 (audit input 3 152) 42=true := by decide +kernel
private theorem location106_152x45 : read3 (audit input 3 152) 45=true := by decide +kernel
private theorem location106_152x48 : read3 (audit input 3 152) 48=true := by decide +kernel
private theorem location106_152x51 : read3 (audit input 3 152) 51=true := by decide +kernel
private theorem location106_152x54 : read3 (audit input 3 152) 54=true := by decide +kernel
private theorem location106_152x57 : read3 (audit input 3 152) 57=true := by decide +kernel
private theorem location106_152x60 : read3 (audit input 3 152) 60=true := by decide +kernel
private theorem location106_152x63 : read3 (audit input 3 152) 63=true := by decide +kernel
private theorem location106_152x66 : read3 (audit input 3 152) 66=true := by decide +kernel
private theorem location106_152x69 : read3 (audit input 3 152) 69=true := by decide +kernel
private theorem location106_152x72 : read3 (audit input 3 152) 72=true := by decide +kernel
private theorem location106_152x75 : read3 (audit input 3 152) 75=true := by decide +kernel
private theorem location106_152x78 : read3 (audit input 3 152) 78=true := by decide +kernel
private theorem location106_152x81 : read3 (audit input 3 152) 81=true := by decide +kernel
private theorem location106_152x84 : read3 (audit input 3 152) 84=true := by decide +kernel
private theorem location106_152x87 : read3 (audit input 3 152) 87=true := by decide +kernel
private theorem location106_152x90 : read3 (audit input 3 152) 90=true := by decide +kernel
private theorem location106_152x93 : read3 (audit input 3 152) 93=true := by decide +kernel
private theorem location106_152x96 : read3 (audit input 3 152) 96=true := by decide +kernel
private theorem location106_152x99 : read3 (audit input 3 152) 99=true := by decide +kernel
private theorem location106_152x102 : read3 (audit input 3 152) 102=true := by decide +kernel
private theorem location106_152x105 : read3 (audit input 3 152) 105=true := by decide +kernel
private theorem location106_152x108 : read3 (audit input 3 152) 108=true := by decide +kernel
private theorem location106_152x111 : read3 (audit input 3 152) 111=true := by decide +kernel
private theorem location106_152x114 : read3 (audit input 3 152) 114=true := by decide +kernel
private theorem location106_152x117 : read3 (audit input 3 152) 117=true := by decide +kernel
private theorem location106_152x120 : read3 (audit input 3 152) 120=true := by decide +kernel
private theorem location106_152x123 : read3 (audit input 3 152) 123=true := by decide +kernel
private theorem location106_152x126 : read3 (audit input 3 152) 126=true := by decide +kernel
private theorem location106_152x129 : read3 (audit input 3 152) 129=true := by decide +kernel
private theorem location106_152x132 : read3 (audit input 3 152) 132=true := by decide +kernel
private theorem location106_152x135 : read3 (audit input 3 152) 135=true := by decide +kernel
private theorem location106_152x138 : read3 (audit input 3 152) 138=true := by decide +kernel
private theorem location106_152x141 : read3 (audit input 3 152) 141=true := by decide +kernel
private theorem location106_152x144 : read3 (audit input 3 152) 144=true := by decide +kernel
private theorem location106_152x147 : read3 (audit input 3 152) 147=true := by decide +kernel
private theorem location106_152x150 : read3 (audit input 3 152) 150=true := by decide +kernel
private theorem location106_152x153 : read3 (audit input 3 152) 153=true := by decide +kernel
private theorem location106_152x156 : read3 (audit input 3 152) 156=true := by decide +kernel
private theorem location106_152x159 : read3 (audit input 3 152) 159=true := by decide +kernel

private theorem bound106_152 : Row input 3 152 :=
  of_triangle input 3 152
    (glue (glue (glue (glue (glue (read3_closed location106_152x0) (glue (read3_closed location106_152x3) (read3_closed location106_152x6))) (glue (read3_closed location106_152x9) (glue (read3_closed location106_152x12) (read3_closed location106_152x15)))) (glue (glue (read3_closed location106_152x18) (glue (read3_closed location106_152x21) (read3_closed location106_152x24))) (glue (glue (read3_closed location106_152x27) (read3_closed location106_152x30)) (glue (read3_closed location106_152x33) (read3_closed location106_152x36))))) (glue (glue (glue (read3_closed location106_152x39) (glue (read3_closed location106_152x42) (read3_closed location106_152x45))) (glue (glue (read3_closed location106_152x48) (read3_closed location106_152x51)) (glue (read3_closed location106_152x54) (read3_closed location106_152x57)))) (glue (glue (read3_closed location106_152x60) (glue (read3_closed location106_152x63) (read3_closed location106_152x66))) (glue (glue (read3_closed location106_152x69) (read3_closed location106_152x72)) (glue (read3_closed location106_152x75) (read3_closed location106_152x78)))))) (glue (glue (glue (glue (read3_closed location106_152x81) (glue (read3_closed location106_152x84) (read3_closed location106_152x87))) (glue (read3_closed location106_152x90) (glue (read3_closed location106_152x93) (read3_closed location106_152x96)))) (glue (glue (read3_closed location106_152x99) (glue (read3_closed location106_152x102) (read3_closed location106_152x105))) (glue (glue (read3_closed location106_152x108) (read3_closed location106_152x111)) (glue (read3_closed location106_152x114) (read3_closed location106_152x117))))) (glue (glue (glue (read3_closed location106_152x120) (glue (read3_closed location106_152x123) (read3_closed location106_152x126))) (glue (glue (read3_closed location106_152x129) (read3_closed location106_152x132)) (glue (read3_closed location106_152x135) (read3_closed location106_152x138)))) (glue (glue (read3_closed location106_152x141) (glue (read3_closed location106_152x144) (read3_closed location106_152x147))) (glue (glue (read3_closed location106_152x150) (read3_closed location106_152x153)) (glue (read3_closed location106_152x156) (read3_closed location106_152x159)))))))

private theorem location106_153x0 : read3 (audit input 3 153) 0=true := by decide +kernel
private theorem location106_153x3 : read3 (audit input 3 153) 3=true := by decide +kernel
private theorem location106_153x6 : read3 (audit input 3 153) 6=true := by decide +kernel
private theorem location106_153x9 : read3 (audit input 3 153) 9=true := by decide +kernel
private theorem location106_153x12 : read3 (audit input 3 153) 12=true := by decide +kernel
private theorem location106_153x15 : read3 (audit input 3 153) 15=true := by decide +kernel
private theorem location106_153x18 : read3 (audit input 3 153) 18=true := by decide +kernel
private theorem location106_153x21 : read3 (audit input 3 153) 21=true := by decide +kernel
private theorem location106_153x24 : read3 (audit input 3 153) 24=true := by decide +kernel
private theorem location106_153x27 : read3 (audit input 3 153) 27=true := by decide +kernel
private theorem location106_153x30 : read3 (audit input 3 153) 30=true := by decide +kernel
private theorem location106_153x33 : read3 (audit input 3 153) 33=true := by decide +kernel
private theorem location106_153x36 : read3 (audit input 3 153) 36=true := by decide +kernel
private theorem location106_153x39 : read3 (audit input 3 153) 39=true := by decide +kernel
private theorem location106_153x42 : read3 (audit input 3 153) 42=true := by decide +kernel
private theorem location106_153x45 : read3 (audit input 3 153) 45=true := by decide +kernel
private theorem location106_153x48 : read3 (audit input 3 153) 48=true := by decide +kernel
private theorem location106_153x51 : read3 (audit input 3 153) 51=true := by decide +kernel
private theorem location106_153x54 : read3 (audit input 3 153) 54=true := by decide +kernel
private theorem location106_153x57 : read3 (audit input 3 153) 57=true := by decide +kernel
private theorem location106_153x60 : read3 (audit input 3 153) 60=true := by decide +kernel
private theorem location106_153x63 : read3 (audit input 3 153) 63=true := by decide +kernel
private theorem location106_153x66 : read3 (audit input 3 153) 66=true := by decide +kernel
private theorem location106_153x69 : read3 (audit input 3 153) 69=true := by decide +kernel
private theorem location106_153x72 : read3 (audit input 3 153) 72=true := by decide +kernel
private theorem location106_153x75 : read3 (audit input 3 153) 75=true := by decide +kernel
private theorem location106_153x78 : read3 (audit input 3 153) 78=true := by decide +kernel
private theorem location106_153x81 : read3 (audit input 3 153) 81=true := by decide +kernel
private theorem location106_153x84 : read3 (audit input 3 153) 84=true := by decide +kernel
private theorem location106_153x87 : read3 (audit input 3 153) 87=true := by decide +kernel
private theorem location106_153x90 : read3 (audit input 3 153) 90=true := by decide +kernel
private theorem location106_153x93 : read3 (audit input 3 153) 93=true := by decide +kernel
private theorem location106_153x96 : read3 (audit input 3 153) 96=true := by decide +kernel
private theorem location106_153x99 : read3 (audit input 3 153) 99=true := by decide +kernel
private theorem location106_153x102 : read3 (audit input 3 153) 102=true := by decide +kernel
private theorem location106_153x105 : read3 (audit input 3 153) 105=true := by decide +kernel
private theorem location106_153x108 : read3 (audit input 3 153) 108=true := by decide +kernel
private theorem location106_153x111 : read3 (audit input 3 153) 111=true := by decide +kernel
private theorem location106_153x114 : read3 (audit input 3 153) 114=true := by decide +kernel
private theorem location106_153x117 : read3 (audit input 3 153) 117=true := by decide +kernel
private theorem location106_153x120 : read3 (audit input 3 153) 120=true := by decide +kernel
private theorem location106_153x123 : read3 (audit input 3 153) 123=true := by decide +kernel
private theorem location106_153x126 : read3 (audit input 3 153) 126=true := by decide +kernel
private theorem location106_153x129 : read3 (audit input 3 153) 129=true := by decide +kernel
private theorem location106_153x132 : read3 (audit input 3 153) 132=true := by decide +kernel
private theorem location106_153x135 : read3 (audit input 3 153) 135=true := by decide +kernel
private theorem location106_153x138 : read3 (audit input 3 153) 138=true := by decide +kernel
private theorem location106_153x141 : read3 (audit input 3 153) 141=true := by decide +kernel
private theorem location106_153x144 : read3 (audit input 3 153) 144=true := by decide +kernel
private theorem location106_153x147 : read3 (audit input 3 153) 147=true := by decide +kernel
private theorem location106_153x150 : read3 (audit input 3 153) 150=true := by decide +kernel
private theorem location106_153x153 : read3 (audit input 3 153) 153=true := by decide +kernel
private theorem location106_153x156 : read3 (audit input 3 153) 156=true := by decide +kernel
private theorem location106_153x159 : read3 (audit input 3 153) 159=true := by decide +kernel

private theorem bound106_153 : Row input 3 153 :=
  of_triangle input 3 153
    (glue (glue (glue (glue (glue (read3_closed location106_153x0) (glue (read3_closed location106_153x3) (read3_closed location106_153x6))) (glue (read3_closed location106_153x9) (glue (read3_closed location106_153x12) (read3_closed location106_153x15)))) (glue (glue (read3_closed location106_153x18) (glue (read3_closed location106_153x21) (read3_closed location106_153x24))) (glue (glue (read3_closed location106_153x27) (read3_closed location106_153x30)) (glue (read3_closed location106_153x33) (read3_closed location106_153x36))))) (glue (glue (glue (read3_closed location106_153x39) (glue (read3_closed location106_153x42) (read3_closed location106_153x45))) (glue (glue (read3_closed location106_153x48) (read3_closed location106_153x51)) (glue (read3_closed location106_153x54) (read3_closed location106_153x57)))) (glue (glue (read3_closed location106_153x60) (glue (read3_closed location106_153x63) (read3_closed location106_153x66))) (glue (glue (read3_closed location106_153x69) (read3_closed location106_153x72)) (glue (read3_closed location106_153x75) (read3_closed location106_153x78)))))) (glue (glue (glue (glue (read3_closed location106_153x81) (glue (read3_closed location106_153x84) (read3_closed location106_153x87))) (glue (read3_closed location106_153x90) (glue (read3_closed location106_153x93) (read3_closed location106_153x96)))) (glue (glue (read3_closed location106_153x99) (glue (read3_closed location106_153x102) (read3_closed location106_153x105))) (glue (glue (read3_closed location106_153x108) (read3_closed location106_153x111)) (glue (read3_closed location106_153x114) (read3_closed location106_153x117))))) (glue (glue (glue (read3_closed location106_153x120) (glue (read3_closed location106_153x123) (read3_closed location106_153x126))) (glue (glue (read3_closed location106_153x129) (read3_closed location106_153x132)) (glue (read3_closed location106_153x135) (read3_closed location106_153x138)))) (glue (glue (read3_closed location106_153x141) (glue (read3_closed location106_153x144) (read3_closed location106_153x147))) (glue (glue (read3_closed location106_153x150) (read3_closed location106_153x153)) (glue (read3_closed location106_153x156) (read3_closed location106_153x159)))))))

private theorem location106_154x0 : read3 (audit input 3 154) 0=true := by decide +kernel
private theorem location106_154x3 : read3 (audit input 3 154) 3=true := by decide +kernel
private theorem location106_154x6 : read3 (audit input 3 154) 6=true := by decide +kernel
private theorem location106_154x9 : read3 (audit input 3 154) 9=true := by decide +kernel
private theorem location106_154x12 : read3 (audit input 3 154) 12=true := by decide +kernel
private theorem location106_154x15 : read3 (audit input 3 154) 15=true := by decide +kernel
private theorem location106_154x18 : read3 (audit input 3 154) 18=true := by decide +kernel
private theorem location106_154x21 : read3 (audit input 3 154) 21=true := by decide +kernel
private theorem location106_154x24 : read3 (audit input 3 154) 24=true := by decide +kernel
private theorem location106_154x27 : read3 (audit input 3 154) 27=true := by decide +kernel
private theorem location106_154x30 : read3 (audit input 3 154) 30=true := by decide +kernel
private theorem location106_154x33 : read3 (audit input 3 154) 33=true := by decide +kernel
private theorem location106_154x36 : read3 (audit input 3 154) 36=true := by decide +kernel
private theorem location106_154x39 : read3 (audit input 3 154) 39=true := by decide +kernel
private theorem location106_154x42 : read3 (audit input 3 154) 42=true := by decide +kernel
private theorem location106_154x45 : read3 (audit input 3 154) 45=true := by decide +kernel
private theorem location106_154x48 : read3 (audit input 3 154) 48=true := by decide +kernel
private theorem location106_154x51 : read3 (audit input 3 154) 51=true := by decide +kernel
private theorem location106_154x54 : read3 (audit input 3 154) 54=true := by decide +kernel
private theorem location106_154x57 : read3 (audit input 3 154) 57=true := by decide +kernel
private theorem location106_154x60 : read3 (audit input 3 154) 60=true := by decide +kernel
private theorem location106_154x63 : read3 (audit input 3 154) 63=true := by decide +kernel
private theorem location106_154x66 : read3 (audit input 3 154) 66=true := by decide +kernel
private theorem location106_154x69 : read3 (audit input 3 154) 69=true := by decide +kernel
private theorem location106_154x72 : read3 (audit input 3 154) 72=true := by decide +kernel
private theorem location106_154x75 : read3 (audit input 3 154) 75=true := by decide +kernel
private theorem location106_154x78 : read3 (audit input 3 154) 78=true := by decide +kernel
private theorem location106_154x81 : read3 (audit input 3 154) 81=true := by decide +kernel
private theorem location106_154x84 : read3 (audit input 3 154) 84=true := by decide +kernel
private theorem location106_154x87 : read3 (audit input 3 154) 87=true := by decide +kernel
private theorem location106_154x90 : read3 (audit input 3 154) 90=true := by decide +kernel
private theorem location106_154x93 : read3 (audit input 3 154) 93=true := by decide +kernel
private theorem location106_154x96 : read3 (audit input 3 154) 96=true := by decide +kernel
private theorem location106_154x99 : read3 (audit input 3 154) 99=true := by decide +kernel
private theorem location106_154x102 : read3 (audit input 3 154) 102=true := by decide +kernel
private theorem location106_154x105 : read3 (audit input 3 154) 105=true := by decide +kernel
private theorem location106_154x108 : read3 (audit input 3 154) 108=true := by decide +kernel
private theorem location106_154x111 : read3 (audit input 3 154) 111=true := by decide +kernel
private theorem location106_154x114 : read3 (audit input 3 154) 114=true := by decide +kernel
private theorem location106_154x117 : read3 (audit input 3 154) 117=true := by decide +kernel
private theorem location106_154x120 : read3 (audit input 3 154) 120=true := by decide +kernel
private theorem location106_154x123 : read3 (audit input 3 154) 123=true := by decide +kernel
private theorem location106_154x126 : read3 (audit input 3 154) 126=true := by decide +kernel
private theorem location106_154x129 : read3 (audit input 3 154) 129=true := by decide +kernel
private theorem location106_154x132 : read3 (audit input 3 154) 132=true := by decide +kernel
private theorem location106_154x135 : read3 (audit input 3 154) 135=true := by decide +kernel
private theorem location106_154x138 : read3 (audit input 3 154) 138=true := by decide +kernel
private theorem location106_154x141 : read3 (audit input 3 154) 141=true := by decide +kernel
private theorem location106_154x144 : read3 (audit input 3 154) 144=true := by decide +kernel
private theorem location106_154x147 : read3 (audit input 3 154) 147=true := by decide +kernel
private theorem location106_154x150 : read3 (audit input 3 154) 150=true := by decide +kernel
private theorem location106_154x153 : read3 (audit input 3 154) 153=true := by decide +kernel
private theorem location106_154x156 : read3 (audit input 3 154) 156=true := by decide +kernel
private theorem location106_154x159 : read3 (audit input 3 154) 159=true := by decide +kernel

private theorem bound106_154 : Row input 3 154 :=
  of_triangle input 3 154
    (glue (glue (glue (glue (glue (read3_closed location106_154x0) (glue (read3_closed location106_154x3) (read3_closed location106_154x6))) (glue (read3_closed location106_154x9) (glue (read3_closed location106_154x12) (read3_closed location106_154x15)))) (glue (glue (read3_closed location106_154x18) (glue (read3_closed location106_154x21) (read3_closed location106_154x24))) (glue (glue (read3_closed location106_154x27) (read3_closed location106_154x30)) (glue (read3_closed location106_154x33) (read3_closed location106_154x36))))) (glue (glue (glue (read3_closed location106_154x39) (glue (read3_closed location106_154x42) (read3_closed location106_154x45))) (glue (glue (read3_closed location106_154x48) (read3_closed location106_154x51)) (glue (read3_closed location106_154x54) (read3_closed location106_154x57)))) (glue (glue (read3_closed location106_154x60) (glue (read3_closed location106_154x63) (read3_closed location106_154x66))) (glue (glue (read3_closed location106_154x69) (read3_closed location106_154x72)) (glue (read3_closed location106_154x75) (read3_closed location106_154x78)))))) (glue (glue (glue (glue (read3_closed location106_154x81) (glue (read3_closed location106_154x84) (read3_closed location106_154x87))) (glue (read3_closed location106_154x90) (glue (read3_closed location106_154x93) (read3_closed location106_154x96)))) (glue (glue (read3_closed location106_154x99) (glue (read3_closed location106_154x102) (read3_closed location106_154x105))) (glue (glue (read3_closed location106_154x108) (read3_closed location106_154x111)) (glue (read3_closed location106_154x114) (read3_closed location106_154x117))))) (glue (glue (glue (read3_closed location106_154x120) (glue (read3_closed location106_154x123) (read3_closed location106_154x126))) (glue (glue (read3_closed location106_154x129) (read3_closed location106_154x132)) (glue (read3_closed location106_154x135) (read3_closed location106_154x138)))) (glue (glue (read3_closed location106_154x141) (glue (read3_closed location106_154x144) (read3_closed location106_154x147))) (glue (glue (read3_closed location106_154x150) (read3_closed location106_154x153)) (glue (read3_closed location106_154x156) (read3_closed location106_154x159)))))))

private theorem location106_155x0 : read3 (audit input 3 155) 0=true := by decide +kernel
private theorem location106_155x3 : read3 (audit input 3 155) 3=true := by decide +kernel
private theorem location106_155x6 : read3 (audit input 3 155) 6=true := by decide +kernel
private theorem location106_155x9 : read3 (audit input 3 155) 9=true := by decide +kernel
private theorem location106_155x12 : read3 (audit input 3 155) 12=true := by decide +kernel
private theorem location106_155x15 : read3 (audit input 3 155) 15=true := by decide +kernel
private theorem location106_155x18 : read3 (audit input 3 155) 18=true := by decide +kernel
private theorem location106_155x21 : read3 (audit input 3 155) 21=true := by decide +kernel
private theorem location106_155x24 : read3 (audit input 3 155) 24=true := by decide +kernel
private theorem location106_155x27 : read3 (audit input 3 155) 27=true := by decide +kernel
private theorem location106_155x30 : read3 (audit input 3 155) 30=true := by decide +kernel
private theorem location106_155x33 : read3 (audit input 3 155) 33=true := by decide +kernel
private theorem location106_155x36 : read3 (audit input 3 155) 36=true := by decide +kernel
private theorem location106_155x39 : read3 (audit input 3 155) 39=true := by decide +kernel
private theorem location106_155x42 : read3 (audit input 3 155) 42=true := by decide +kernel
private theorem location106_155x45 : read3 (audit input 3 155) 45=true := by decide +kernel
private theorem location106_155x48 : read3 (audit input 3 155) 48=true := by decide +kernel
private theorem location106_155x51 : read3 (audit input 3 155) 51=true := by decide +kernel
private theorem location106_155x54 : read3 (audit input 3 155) 54=true := by decide +kernel
private theorem location106_155x57 : read3 (audit input 3 155) 57=true := by decide +kernel
private theorem location106_155x60 : read3 (audit input 3 155) 60=true := by decide +kernel
private theorem location106_155x63 : read3 (audit input 3 155) 63=true := by decide +kernel
private theorem location106_155x66 : read3 (audit input 3 155) 66=true := by decide +kernel
private theorem location106_155x69 : read3 (audit input 3 155) 69=true := by decide +kernel
private theorem location106_155x72 : read3 (audit input 3 155) 72=true := by decide +kernel
private theorem location106_155x75 : read3 (audit input 3 155) 75=true := by decide +kernel
private theorem location106_155x78 : read3 (audit input 3 155) 78=true := by decide +kernel
private theorem location106_155x81 : read3 (audit input 3 155) 81=true := by decide +kernel
private theorem location106_155x84 : read3 (audit input 3 155) 84=true := by decide +kernel
private theorem location106_155x87 : read3 (audit input 3 155) 87=true := by decide +kernel
private theorem location106_155x90 : read3 (audit input 3 155) 90=true := by decide +kernel
private theorem location106_155x93 : read3 (audit input 3 155) 93=true := by decide +kernel
private theorem location106_155x96 : read3 (audit input 3 155) 96=true := by decide +kernel
private theorem location106_155x99 : read3 (audit input 3 155) 99=true := by decide +kernel
private theorem location106_155x102 : read3 (audit input 3 155) 102=true := by decide +kernel
private theorem location106_155x105 : read3 (audit input 3 155) 105=true := by decide +kernel
private theorem location106_155x108 : read3 (audit input 3 155) 108=true := by decide +kernel
private theorem location106_155x111 : read3 (audit input 3 155) 111=true := by decide +kernel
private theorem location106_155x114 : read3 (audit input 3 155) 114=true := by decide +kernel
private theorem location106_155x117 : read3 (audit input 3 155) 117=true := by decide +kernel
private theorem location106_155x120 : read3 (audit input 3 155) 120=true := by decide +kernel
private theorem location106_155x123 : read3 (audit input 3 155) 123=true := by decide +kernel
private theorem location106_155x126 : read3 (audit input 3 155) 126=true := by decide +kernel
private theorem location106_155x129 : read3 (audit input 3 155) 129=true := by decide +kernel
private theorem location106_155x132 : read3 (audit input 3 155) 132=true := by decide +kernel
private theorem location106_155x135 : read3 (audit input 3 155) 135=true := by decide +kernel
private theorem location106_155x138 : read3 (audit input 3 155) 138=true := by decide +kernel
private theorem location106_155x141 : read3 (audit input 3 155) 141=true := by decide +kernel
private theorem location106_155x144 : read3 (audit input 3 155) 144=true := by decide +kernel
private theorem location106_155x147 : read3 (audit input 3 155) 147=true := by decide +kernel
private theorem location106_155x150 : read3 (audit input 3 155) 150=true := by decide +kernel
private theorem location106_155x153 : read3 (audit input 3 155) 153=true := by decide +kernel
private theorem location106_155x156 : read3 (audit input 3 155) 156=true := by decide +kernel
private theorem location106_155x159 : read3 (audit input 3 155) 159=true := by decide +kernel

private theorem bound106_155 : Row input 3 155 :=
  of_triangle input 3 155
    (glue (glue (glue (glue (glue (read3_closed location106_155x0) (glue (read3_closed location106_155x3) (read3_closed location106_155x6))) (glue (read3_closed location106_155x9) (glue (read3_closed location106_155x12) (read3_closed location106_155x15)))) (glue (glue (read3_closed location106_155x18) (glue (read3_closed location106_155x21) (read3_closed location106_155x24))) (glue (glue (read3_closed location106_155x27) (read3_closed location106_155x30)) (glue (read3_closed location106_155x33) (read3_closed location106_155x36))))) (glue (glue (glue (read3_closed location106_155x39) (glue (read3_closed location106_155x42) (read3_closed location106_155x45))) (glue (glue (read3_closed location106_155x48) (read3_closed location106_155x51)) (glue (read3_closed location106_155x54) (read3_closed location106_155x57)))) (glue (glue (read3_closed location106_155x60) (glue (read3_closed location106_155x63) (read3_closed location106_155x66))) (glue (glue (read3_closed location106_155x69) (read3_closed location106_155x72)) (glue (read3_closed location106_155x75) (read3_closed location106_155x78)))))) (glue (glue (glue (glue (read3_closed location106_155x81) (glue (read3_closed location106_155x84) (read3_closed location106_155x87))) (glue (read3_closed location106_155x90) (glue (read3_closed location106_155x93) (read3_closed location106_155x96)))) (glue (glue (read3_closed location106_155x99) (glue (read3_closed location106_155x102) (read3_closed location106_155x105))) (glue (glue (read3_closed location106_155x108) (read3_closed location106_155x111)) (glue (read3_closed location106_155x114) (read3_closed location106_155x117))))) (glue (glue (glue (read3_closed location106_155x120) (glue (read3_closed location106_155x123) (read3_closed location106_155x126))) (glue (glue (read3_closed location106_155x129) (read3_closed location106_155x132)) (glue (read3_closed location106_155x135) (read3_closed location106_155x138)))) (glue (glue (read3_closed location106_155x141) (glue (read3_closed location106_155x144) (read3_closed location106_155x147))) (glue (glue (read3_closed location106_155x150) (read3_closed location106_155x153)) (glue (read3_closed location106_155x156) (read3_closed location106_155x159)))))))

theorem cover106 : Lines input 3 150 156 :=
  (connect (connect (of_row bound106_150) (connect (of_row bound106_151) (of_row bound106_152))) (connect (of_row bound106_153) (connect (of_row bound106_154) (of_row bound106_155))))
#print axioms cover106
end CollatzLocal.ShiftBatch.Grid.Ledger
end
