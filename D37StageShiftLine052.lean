module
public import D37StageShiftDepot

@[expose] public section
namespace CollatzLocal.ShiftBatch.Grid.Ledger
open Sweep
set_option maxHeartbeats 35000000
set_option maxRecDepth 16000
set_option exponentiation.threshold 1000000

private theorem location052_150x0 : read3 (audit input 1 150) 0=true := by decide +kernel
private theorem location052_150x3 : read3 (audit input 1 150) 3=true := by decide +kernel
private theorem location052_150x6 : read3 (audit input 1 150) 6=true := by decide +kernel
private theorem location052_150x9 : read3 (audit input 1 150) 9=true := by decide +kernel
private theorem location052_150x12 : read3 (audit input 1 150) 12=true := by decide +kernel
private theorem location052_150x15 : read3 (audit input 1 150) 15=true := by decide +kernel
private theorem location052_150x18 : read3 (audit input 1 150) 18=true := by decide +kernel
private theorem location052_150x21 : read3 (audit input 1 150) 21=true := by decide +kernel
private theorem location052_150x24 : read3 (audit input 1 150) 24=true := by decide +kernel
private theorem location052_150x27 : read3 (audit input 1 150) 27=true := by decide +kernel
private theorem location052_150x30 : read3 (audit input 1 150) 30=true := by decide +kernel
private theorem location052_150x33 : read3 (audit input 1 150) 33=true := by decide +kernel
private theorem location052_150x36 : read3 (audit input 1 150) 36=true := by decide +kernel
private theorem location052_150x39 : read3 (audit input 1 150) 39=true := by decide +kernel
private theorem location052_150x42 : read3 (audit input 1 150) 42=true := by decide +kernel
private theorem location052_150x45 : read3 (audit input 1 150) 45=true := by decide +kernel
private theorem location052_150x48 : read3 (audit input 1 150) 48=true := by decide +kernel
private theorem location052_150x51 : read3 (audit input 1 150) 51=true := by decide +kernel
private theorem location052_150x54 : read3 (audit input 1 150) 54=true := by decide +kernel
private theorem location052_150x57 : read3 (audit input 1 150) 57=true := by decide +kernel
private theorem location052_150x60 : read3 (audit input 1 150) 60=true := by decide +kernel
private theorem location052_150x63 : read3 (audit input 1 150) 63=true := by decide +kernel
private theorem location052_150x66 : read3 (audit input 1 150) 66=true := by decide +kernel
private theorem location052_150x69 : read3 (audit input 1 150) 69=true := by decide +kernel
private theorem location052_150x72 : read3 (audit input 1 150) 72=true := by decide +kernel
private theorem location052_150x75 : read3 (audit input 1 150) 75=true := by decide +kernel
private theorem location052_150x78 : read3 (audit input 1 150) 78=true := by decide +kernel
private theorem location052_150x81 : read3 (audit input 1 150) 81=true := by decide +kernel
private theorem location052_150x84 : read3 (audit input 1 150) 84=true := by decide +kernel
private theorem location052_150x87 : read3 (audit input 1 150) 87=true := by decide +kernel
private theorem location052_150x90 : read3 (audit input 1 150) 90=true := by decide +kernel
private theorem location052_150x93 : read3 (audit input 1 150) 93=true := by decide +kernel
private theorem location052_150x96 : read3 (audit input 1 150) 96=true := by decide +kernel
private theorem location052_150x99 : read3 (audit input 1 150) 99=true := by decide +kernel
private theorem location052_150x102 : read3 (audit input 1 150) 102=true := by decide +kernel
private theorem location052_150x105 : read3 (audit input 1 150) 105=true := by decide +kernel
private theorem location052_150x108 : read3 (audit input 1 150) 108=true := by decide +kernel
private theorem location052_150x111 : read3 (audit input 1 150) 111=true := by decide +kernel
private theorem location052_150x114 : read3 (audit input 1 150) 114=true := by decide +kernel
private theorem location052_150x117 : read3 (audit input 1 150) 117=true := by decide +kernel
private theorem location052_150x120 : read3 (audit input 1 150) 120=true := by decide +kernel
private theorem location052_150x123 : read3 (audit input 1 150) 123=true := by decide +kernel
private theorem location052_150x126 : read3 (audit input 1 150) 126=true := by decide +kernel
private theorem location052_150x129 : read3 (audit input 1 150) 129=true := by decide +kernel
private theorem location052_150x132 : read3 (audit input 1 150) 132=true := by decide +kernel
private theorem location052_150x135 : read3 (audit input 1 150) 135=true := by decide +kernel
private theorem location052_150x138 : read3 (audit input 1 150) 138=true := by decide +kernel
private theorem location052_150x141 : read3 (audit input 1 150) 141=true := by decide +kernel
private theorem location052_150x144 : read3 (audit input 1 150) 144=true := by decide +kernel
private theorem location052_150x147 : read3 (audit input 1 150) 147=true := by decide +kernel
private theorem location052_150x150 : read3 (audit input 1 150) 150=true := by decide +kernel
private theorem location052_150x153 : read3 (audit input 1 150) 153=true := by decide +kernel
private theorem location052_150x156 : read3 (audit input 1 150) 156=true := by decide +kernel
private theorem location052_150x159 : read3 (audit input 1 150) 159=true := by decide +kernel

private theorem bound052_150 : Row input 1 150 :=
  of_triangle input 1 150
    (glue (glue (glue (glue (glue (read3_closed location052_150x0) (glue (read3_closed location052_150x3) (read3_closed location052_150x6))) (glue (read3_closed location052_150x9) (glue (read3_closed location052_150x12) (read3_closed location052_150x15)))) (glue (glue (read3_closed location052_150x18) (glue (read3_closed location052_150x21) (read3_closed location052_150x24))) (glue (glue (read3_closed location052_150x27) (read3_closed location052_150x30)) (glue (read3_closed location052_150x33) (read3_closed location052_150x36))))) (glue (glue (glue (read3_closed location052_150x39) (glue (read3_closed location052_150x42) (read3_closed location052_150x45))) (glue (glue (read3_closed location052_150x48) (read3_closed location052_150x51)) (glue (read3_closed location052_150x54) (read3_closed location052_150x57)))) (glue (glue (read3_closed location052_150x60) (glue (read3_closed location052_150x63) (read3_closed location052_150x66))) (glue (glue (read3_closed location052_150x69) (read3_closed location052_150x72)) (glue (read3_closed location052_150x75) (read3_closed location052_150x78)))))) (glue (glue (glue (glue (read3_closed location052_150x81) (glue (read3_closed location052_150x84) (read3_closed location052_150x87))) (glue (read3_closed location052_150x90) (glue (read3_closed location052_150x93) (read3_closed location052_150x96)))) (glue (glue (read3_closed location052_150x99) (glue (read3_closed location052_150x102) (read3_closed location052_150x105))) (glue (glue (read3_closed location052_150x108) (read3_closed location052_150x111)) (glue (read3_closed location052_150x114) (read3_closed location052_150x117))))) (glue (glue (glue (read3_closed location052_150x120) (glue (read3_closed location052_150x123) (read3_closed location052_150x126))) (glue (glue (read3_closed location052_150x129) (read3_closed location052_150x132)) (glue (read3_closed location052_150x135) (read3_closed location052_150x138)))) (glue (glue (read3_closed location052_150x141) (glue (read3_closed location052_150x144) (read3_closed location052_150x147))) (glue (glue (read3_closed location052_150x150) (read3_closed location052_150x153)) (glue (read3_closed location052_150x156) (read3_closed location052_150x159)))))))

private theorem location052_151x0 : read3 (audit input 1 151) 0=true := by decide +kernel
private theorem location052_151x3 : read3 (audit input 1 151) 3=true := by decide +kernel
private theorem location052_151x6 : read3 (audit input 1 151) 6=true := by decide +kernel
private theorem location052_151x9 : read3 (audit input 1 151) 9=true := by decide +kernel
private theorem location052_151x12 : read3 (audit input 1 151) 12=true := by decide +kernel
private theorem location052_151x15 : read3 (audit input 1 151) 15=true := by decide +kernel
private theorem location052_151x18 : read3 (audit input 1 151) 18=true := by decide +kernel
private theorem location052_151x21 : read3 (audit input 1 151) 21=true := by decide +kernel
private theorem location052_151x24 : read3 (audit input 1 151) 24=true := by decide +kernel
private theorem location052_151x27 : read3 (audit input 1 151) 27=true := by decide +kernel
private theorem location052_151x30 : read3 (audit input 1 151) 30=true := by decide +kernel
private theorem location052_151x33 : read3 (audit input 1 151) 33=true := by decide +kernel
private theorem location052_151x36 : read3 (audit input 1 151) 36=true := by decide +kernel
private theorem location052_151x39 : read3 (audit input 1 151) 39=true := by decide +kernel
private theorem location052_151x42 : read3 (audit input 1 151) 42=true := by decide +kernel
private theorem location052_151x45 : read3 (audit input 1 151) 45=true := by decide +kernel
private theorem location052_151x48 : read3 (audit input 1 151) 48=true := by decide +kernel
private theorem location052_151x51 : read3 (audit input 1 151) 51=true := by decide +kernel
private theorem location052_151x54 : read3 (audit input 1 151) 54=true := by decide +kernel
private theorem location052_151x57 : read3 (audit input 1 151) 57=true := by decide +kernel
private theorem location052_151x60 : read3 (audit input 1 151) 60=true := by decide +kernel
private theorem location052_151x63 : read3 (audit input 1 151) 63=true := by decide +kernel
private theorem location052_151x66 : read3 (audit input 1 151) 66=true := by decide +kernel
private theorem location052_151x69 : read3 (audit input 1 151) 69=true := by decide +kernel
private theorem location052_151x72 : read3 (audit input 1 151) 72=true := by decide +kernel
private theorem location052_151x75 : read3 (audit input 1 151) 75=true := by decide +kernel
private theorem location052_151x78 : read3 (audit input 1 151) 78=true := by decide +kernel
private theorem location052_151x81 : read3 (audit input 1 151) 81=true := by decide +kernel
private theorem location052_151x84 : read3 (audit input 1 151) 84=true := by decide +kernel
private theorem location052_151x87 : read3 (audit input 1 151) 87=true := by decide +kernel
private theorem location052_151x90 : read3 (audit input 1 151) 90=true := by decide +kernel
private theorem location052_151x93 : read3 (audit input 1 151) 93=true := by decide +kernel
private theorem location052_151x96 : read3 (audit input 1 151) 96=true := by decide +kernel
private theorem location052_151x99 : read3 (audit input 1 151) 99=true := by decide +kernel
private theorem location052_151x102 : read3 (audit input 1 151) 102=true := by decide +kernel
private theorem location052_151x105 : read3 (audit input 1 151) 105=true := by decide +kernel
private theorem location052_151x108 : read3 (audit input 1 151) 108=true := by decide +kernel
private theorem location052_151x111 : read3 (audit input 1 151) 111=true := by decide +kernel
private theorem location052_151x114 : read3 (audit input 1 151) 114=true := by decide +kernel
private theorem location052_151x117 : read3 (audit input 1 151) 117=true := by decide +kernel
private theorem location052_151x120 : read3 (audit input 1 151) 120=true := by decide +kernel
private theorem location052_151x123 : read3 (audit input 1 151) 123=true := by decide +kernel
private theorem location052_151x126 : read3 (audit input 1 151) 126=true := by decide +kernel
private theorem location052_151x129 : read3 (audit input 1 151) 129=true := by decide +kernel
private theorem location052_151x132 : read3 (audit input 1 151) 132=true := by decide +kernel
private theorem location052_151x135 : read3 (audit input 1 151) 135=true := by decide +kernel
private theorem location052_151x138 : read3 (audit input 1 151) 138=true := by decide +kernel
private theorem location052_151x141 : read3 (audit input 1 151) 141=true := by decide +kernel
private theorem location052_151x144 : read3 (audit input 1 151) 144=true := by decide +kernel
private theorem location052_151x147 : read3 (audit input 1 151) 147=true := by decide +kernel
private theorem location052_151x150 : read3 (audit input 1 151) 150=true := by decide +kernel
private theorem location052_151x153 : read3 (audit input 1 151) 153=true := by decide +kernel
private theorem location052_151x156 : read3 (audit input 1 151) 156=true := by decide +kernel
private theorem location052_151x159 : read3 (audit input 1 151) 159=true := by decide +kernel

private theorem bound052_151 : Row input 1 151 :=
  of_triangle input 1 151
    (glue (glue (glue (glue (glue (read3_closed location052_151x0) (glue (read3_closed location052_151x3) (read3_closed location052_151x6))) (glue (read3_closed location052_151x9) (glue (read3_closed location052_151x12) (read3_closed location052_151x15)))) (glue (glue (read3_closed location052_151x18) (glue (read3_closed location052_151x21) (read3_closed location052_151x24))) (glue (glue (read3_closed location052_151x27) (read3_closed location052_151x30)) (glue (read3_closed location052_151x33) (read3_closed location052_151x36))))) (glue (glue (glue (read3_closed location052_151x39) (glue (read3_closed location052_151x42) (read3_closed location052_151x45))) (glue (glue (read3_closed location052_151x48) (read3_closed location052_151x51)) (glue (read3_closed location052_151x54) (read3_closed location052_151x57)))) (glue (glue (read3_closed location052_151x60) (glue (read3_closed location052_151x63) (read3_closed location052_151x66))) (glue (glue (read3_closed location052_151x69) (read3_closed location052_151x72)) (glue (read3_closed location052_151x75) (read3_closed location052_151x78)))))) (glue (glue (glue (glue (read3_closed location052_151x81) (glue (read3_closed location052_151x84) (read3_closed location052_151x87))) (glue (read3_closed location052_151x90) (glue (read3_closed location052_151x93) (read3_closed location052_151x96)))) (glue (glue (read3_closed location052_151x99) (glue (read3_closed location052_151x102) (read3_closed location052_151x105))) (glue (glue (read3_closed location052_151x108) (read3_closed location052_151x111)) (glue (read3_closed location052_151x114) (read3_closed location052_151x117))))) (glue (glue (glue (read3_closed location052_151x120) (glue (read3_closed location052_151x123) (read3_closed location052_151x126))) (glue (glue (read3_closed location052_151x129) (read3_closed location052_151x132)) (glue (read3_closed location052_151x135) (read3_closed location052_151x138)))) (glue (glue (read3_closed location052_151x141) (glue (read3_closed location052_151x144) (read3_closed location052_151x147))) (glue (glue (read3_closed location052_151x150) (read3_closed location052_151x153)) (glue (read3_closed location052_151x156) (read3_closed location052_151x159)))))))

private theorem location052_152x0 : read3 (audit input 1 152) 0=true := by decide +kernel
private theorem location052_152x3 : read3 (audit input 1 152) 3=true := by decide +kernel
private theorem location052_152x6 : read3 (audit input 1 152) 6=true := by decide +kernel
private theorem location052_152x9 : read3 (audit input 1 152) 9=true := by decide +kernel
private theorem location052_152x12 : read3 (audit input 1 152) 12=true := by decide +kernel
private theorem location052_152x15 : read3 (audit input 1 152) 15=true := by decide +kernel
private theorem location052_152x18 : read3 (audit input 1 152) 18=true := by decide +kernel
private theorem location052_152x21 : read3 (audit input 1 152) 21=true := by decide +kernel
private theorem location052_152x24 : read3 (audit input 1 152) 24=true := by decide +kernel
private theorem location052_152x27 : read3 (audit input 1 152) 27=true := by decide +kernel
private theorem location052_152x30 : read3 (audit input 1 152) 30=true := by decide +kernel
private theorem location052_152x33 : read3 (audit input 1 152) 33=true := by decide +kernel
private theorem location052_152x36 : read3 (audit input 1 152) 36=true := by decide +kernel
private theorem location052_152x39 : read3 (audit input 1 152) 39=true := by decide +kernel
private theorem location052_152x42 : read3 (audit input 1 152) 42=true := by decide +kernel
private theorem location052_152x45 : read3 (audit input 1 152) 45=true := by decide +kernel
private theorem location052_152x48 : read3 (audit input 1 152) 48=true := by decide +kernel
private theorem location052_152x51 : read3 (audit input 1 152) 51=true := by decide +kernel
private theorem location052_152x54 : read3 (audit input 1 152) 54=true := by decide +kernel
private theorem location052_152x57 : read3 (audit input 1 152) 57=true := by decide +kernel
private theorem location052_152x60 : read3 (audit input 1 152) 60=true := by decide +kernel
private theorem location052_152x63 : read3 (audit input 1 152) 63=true := by decide +kernel
private theorem location052_152x66 : read3 (audit input 1 152) 66=true := by decide +kernel
private theorem location052_152x69 : read3 (audit input 1 152) 69=true := by decide +kernel
private theorem location052_152x72 : read3 (audit input 1 152) 72=true := by decide +kernel
private theorem location052_152x75 : read3 (audit input 1 152) 75=true := by decide +kernel
private theorem location052_152x78 : read3 (audit input 1 152) 78=true := by decide +kernel
private theorem location052_152x81 : read3 (audit input 1 152) 81=true := by decide +kernel
private theorem location052_152x84 : read3 (audit input 1 152) 84=true := by decide +kernel
private theorem location052_152x87 : read3 (audit input 1 152) 87=true := by decide +kernel
private theorem location052_152x90 : read3 (audit input 1 152) 90=true := by decide +kernel
private theorem location052_152x93 : read3 (audit input 1 152) 93=true := by decide +kernel
private theorem location052_152x96 : read3 (audit input 1 152) 96=true := by decide +kernel
private theorem location052_152x99 : read3 (audit input 1 152) 99=true := by decide +kernel
private theorem location052_152x102 : read3 (audit input 1 152) 102=true := by decide +kernel
private theorem location052_152x105 : read3 (audit input 1 152) 105=true := by decide +kernel
private theorem location052_152x108 : read3 (audit input 1 152) 108=true := by decide +kernel
private theorem location052_152x111 : read3 (audit input 1 152) 111=true := by decide +kernel
private theorem location052_152x114 : read3 (audit input 1 152) 114=true := by decide +kernel
private theorem location052_152x117 : read3 (audit input 1 152) 117=true := by decide +kernel
private theorem location052_152x120 : read3 (audit input 1 152) 120=true := by decide +kernel
private theorem location052_152x123 : read3 (audit input 1 152) 123=true := by decide +kernel
private theorem location052_152x126 : read3 (audit input 1 152) 126=true := by decide +kernel
private theorem location052_152x129 : read3 (audit input 1 152) 129=true := by decide +kernel
private theorem location052_152x132 : read3 (audit input 1 152) 132=true := by decide +kernel
private theorem location052_152x135 : read3 (audit input 1 152) 135=true := by decide +kernel
private theorem location052_152x138 : read3 (audit input 1 152) 138=true := by decide +kernel
private theorem location052_152x141 : read3 (audit input 1 152) 141=true := by decide +kernel
private theorem location052_152x144 : read3 (audit input 1 152) 144=true := by decide +kernel
private theorem location052_152x147 : read3 (audit input 1 152) 147=true := by decide +kernel
private theorem location052_152x150 : read3 (audit input 1 152) 150=true := by decide +kernel
private theorem location052_152x153 : read3 (audit input 1 152) 153=true := by decide +kernel
private theorem location052_152x156 : read3 (audit input 1 152) 156=true := by decide +kernel
private theorem location052_152x159 : read3 (audit input 1 152) 159=true := by decide +kernel

private theorem bound052_152 : Row input 1 152 :=
  of_triangle input 1 152
    (glue (glue (glue (glue (glue (read3_closed location052_152x0) (glue (read3_closed location052_152x3) (read3_closed location052_152x6))) (glue (read3_closed location052_152x9) (glue (read3_closed location052_152x12) (read3_closed location052_152x15)))) (glue (glue (read3_closed location052_152x18) (glue (read3_closed location052_152x21) (read3_closed location052_152x24))) (glue (glue (read3_closed location052_152x27) (read3_closed location052_152x30)) (glue (read3_closed location052_152x33) (read3_closed location052_152x36))))) (glue (glue (glue (read3_closed location052_152x39) (glue (read3_closed location052_152x42) (read3_closed location052_152x45))) (glue (glue (read3_closed location052_152x48) (read3_closed location052_152x51)) (glue (read3_closed location052_152x54) (read3_closed location052_152x57)))) (glue (glue (read3_closed location052_152x60) (glue (read3_closed location052_152x63) (read3_closed location052_152x66))) (glue (glue (read3_closed location052_152x69) (read3_closed location052_152x72)) (glue (read3_closed location052_152x75) (read3_closed location052_152x78)))))) (glue (glue (glue (glue (read3_closed location052_152x81) (glue (read3_closed location052_152x84) (read3_closed location052_152x87))) (glue (read3_closed location052_152x90) (glue (read3_closed location052_152x93) (read3_closed location052_152x96)))) (glue (glue (read3_closed location052_152x99) (glue (read3_closed location052_152x102) (read3_closed location052_152x105))) (glue (glue (read3_closed location052_152x108) (read3_closed location052_152x111)) (glue (read3_closed location052_152x114) (read3_closed location052_152x117))))) (glue (glue (glue (read3_closed location052_152x120) (glue (read3_closed location052_152x123) (read3_closed location052_152x126))) (glue (glue (read3_closed location052_152x129) (read3_closed location052_152x132)) (glue (read3_closed location052_152x135) (read3_closed location052_152x138)))) (glue (glue (read3_closed location052_152x141) (glue (read3_closed location052_152x144) (read3_closed location052_152x147))) (glue (glue (read3_closed location052_152x150) (read3_closed location052_152x153)) (glue (read3_closed location052_152x156) (read3_closed location052_152x159)))))))

private theorem location052_153x0 : read3 (audit input 1 153) 0=true := by decide +kernel
private theorem location052_153x3 : read3 (audit input 1 153) 3=true := by decide +kernel
private theorem location052_153x6 : read3 (audit input 1 153) 6=true := by decide +kernel
private theorem location052_153x9 : read3 (audit input 1 153) 9=true := by decide +kernel
private theorem location052_153x12 : read3 (audit input 1 153) 12=true := by decide +kernel
private theorem location052_153x15 : read3 (audit input 1 153) 15=true := by decide +kernel
private theorem location052_153x18 : read3 (audit input 1 153) 18=true := by decide +kernel
private theorem location052_153x21 : read3 (audit input 1 153) 21=true := by decide +kernel
private theorem location052_153x24 : read3 (audit input 1 153) 24=true := by decide +kernel
private theorem location052_153x27 : read3 (audit input 1 153) 27=true := by decide +kernel
private theorem location052_153x30 : read3 (audit input 1 153) 30=true := by decide +kernel
private theorem location052_153x33 : read3 (audit input 1 153) 33=true := by decide +kernel
private theorem location052_153x36 : read3 (audit input 1 153) 36=true := by decide +kernel
private theorem location052_153x39 : read3 (audit input 1 153) 39=true := by decide +kernel
private theorem location052_153x42 : read3 (audit input 1 153) 42=true := by decide +kernel
private theorem location052_153x45 : read3 (audit input 1 153) 45=true := by decide +kernel
private theorem location052_153x48 : read3 (audit input 1 153) 48=true := by decide +kernel
private theorem location052_153x51 : read3 (audit input 1 153) 51=true := by decide +kernel
private theorem location052_153x54 : read3 (audit input 1 153) 54=true := by decide +kernel
private theorem location052_153x57 : read3 (audit input 1 153) 57=true := by decide +kernel
private theorem location052_153x60 : read3 (audit input 1 153) 60=true := by decide +kernel
private theorem location052_153x63 : read3 (audit input 1 153) 63=true := by decide +kernel
private theorem location052_153x66 : read3 (audit input 1 153) 66=true := by decide +kernel
private theorem location052_153x69 : read3 (audit input 1 153) 69=true := by decide +kernel
private theorem location052_153x72 : read3 (audit input 1 153) 72=true := by decide +kernel
private theorem location052_153x75 : read3 (audit input 1 153) 75=true := by decide +kernel
private theorem location052_153x78 : read3 (audit input 1 153) 78=true := by decide +kernel
private theorem location052_153x81 : read3 (audit input 1 153) 81=true := by decide +kernel
private theorem location052_153x84 : read3 (audit input 1 153) 84=true := by decide +kernel
private theorem location052_153x87 : read3 (audit input 1 153) 87=true := by decide +kernel
private theorem location052_153x90 : read3 (audit input 1 153) 90=true := by decide +kernel
private theorem location052_153x93 : read3 (audit input 1 153) 93=true := by decide +kernel
private theorem location052_153x96 : read3 (audit input 1 153) 96=true := by decide +kernel
private theorem location052_153x99 : read3 (audit input 1 153) 99=true := by decide +kernel
private theorem location052_153x102 : read3 (audit input 1 153) 102=true := by decide +kernel
private theorem location052_153x105 : read3 (audit input 1 153) 105=true := by decide +kernel
private theorem location052_153x108 : read3 (audit input 1 153) 108=true := by decide +kernel
private theorem location052_153x111 : read3 (audit input 1 153) 111=true := by decide +kernel
private theorem location052_153x114 : read3 (audit input 1 153) 114=true := by decide +kernel
private theorem location052_153x117 : read3 (audit input 1 153) 117=true := by decide +kernel
private theorem location052_153x120 : read3 (audit input 1 153) 120=true := by decide +kernel
private theorem location052_153x123 : read3 (audit input 1 153) 123=true := by decide +kernel
private theorem location052_153x126 : read3 (audit input 1 153) 126=true := by decide +kernel
private theorem location052_153x129 : read3 (audit input 1 153) 129=true := by decide +kernel
private theorem location052_153x132 : read3 (audit input 1 153) 132=true := by decide +kernel
private theorem location052_153x135 : read3 (audit input 1 153) 135=true := by decide +kernel
private theorem location052_153x138 : read3 (audit input 1 153) 138=true := by decide +kernel
private theorem location052_153x141 : read3 (audit input 1 153) 141=true := by decide +kernel
private theorem location052_153x144 : read3 (audit input 1 153) 144=true := by decide +kernel
private theorem location052_153x147 : read3 (audit input 1 153) 147=true := by decide +kernel
private theorem location052_153x150 : read3 (audit input 1 153) 150=true := by decide +kernel
private theorem location052_153x153 : read3 (audit input 1 153) 153=true := by decide +kernel
private theorem location052_153x156 : read3 (audit input 1 153) 156=true := by decide +kernel
private theorem location052_153x159 : read3 (audit input 1 153) 159=true := by decide +kernel

private theorem bound052_153 : Row input 1 153 :=
  of_triangle input 1 153
    (glue (glue (glue (glue (glue (read3_closed location052_153x0) (glue (read3_closed location052_153x3) (read3_closed location052_153x6))) (glue (read3_closed location052_153x9) (glue (read3_closed location052_153x12) (read3_closed location052_153x15)))) (glue (glue (read3_closed location052_153x18) (glue (read3_closed location052_153x21) (read3_closed location052_153x24))) (glue (glue (read3_closed location052_153x27) (read3_closed location052_153x30)) (glue (read3_closed location052_153x33) (read3_closed location052_153x36))))) (glue (glue (glue (read3_closed location052_153x39) (glue (read3_closed location052_153x42) (read3_closed location052_153x45))) (glue (glue (read3_closed location052_153x48) (read3_closed location052_153x51)) (glue (read3_closed location052_153x54) (read3_closed location052_153x57)))) (glue (glue (read3_closed location052_153x60) (glue (read3_closed location052_153x63) (read3_closed location052_153x66))) (glue (glue (read3_closed location052_153x69) (read3_closed location052_153x72)) (glue (read3_closed location052_153x75) (read3_closed location052_153x78)))))) (glue (glue (glue (glue (read3_closed location052_153x81) (glue (read3_closed location052_153x84) (read3_closed location052_153x87))) (glue (read3_closed location052_153x90) (glue (read3_closed location052_153x93) (read3_closed location052_153x96)))) (glue (glue (read3_closed location052_153x99) (glue (read3_closed location052_153x102) (read3_closed location052_153x105))) (glue (glue (read3_closed location052_153x108) (read3_closed location052_153x111)) (glue (read3_closed location052_153x114) (read3_closed location052_153x117))))) (glue (glue (glue (read3_closed location052_153x120) (glue (read3_closed location052_153x123) (read3_closed location052_153x126))) (glue (glue (read3_closed location052_153x129) (read3_closed location052_153x132)) (glue (read3_closed location052_153x135) (read3_closed location052_153x138)))) (glue (glue (read3_closed location052_153x141) (glue (read3_closed location052_153x144) (read3_closed location052_153x147))) (glue (glue (read3_closed location052_153x150) (read3_closed location052_153x153)) (glue (read3_closed location052_153x156) (read3_closed location052_153x159)))))))

private theorem location052_154x0 : read3 (audit input 1 154) 0=true := by decide +kernel
private theorem location052_154x3 : read3 (audit input 1 154) 3=true := by decide +kernel
private theorem location052_154x6 : read3 (audit input 1 154) 6=true := by decide +kernel
private theorem location052_154x9 : read3 (audit input 1 154) 9=true := by decide +kernel
private theorem location052_154x12 : read3 (audit input 1 154) 12=true := by decide +kernel
private theorem location052_154x15 : read3 (audit input 1 154) 15=true := by decide +kernel
private theorem location052_154x18 : read3 (audit input 1 154) 18=true := by decide +kernel
private theorem location052_154x21 : read3 (audit input 1 154) 21=true := by decide +kernel
private theorem location052_154x24 : read3 (audit input 1 154) 24=true := by decide +kernel
private theorem location052_154x27 : read3 (audit input 1 154) 27=true := by decide +kernel
private theorem location052_154x30 : read3 (audit input 1 154) 30=true := by decide +kernel
private theorem location052_154x33 : read3 (audit input 1 154) 33=true := by decide +kernel
private theorem location052_154x36 : read3 (audit input 1 154) 36=true := by decide +kernel
private theorem location052_154x39 : read3 (audit input 1 154) 39=true := by decide +kernel
private theorem location052_154x42 : read3 (audit input 1 154) 42=true := by decide +kernel
private theorem location052_154x45 : read3 (audit input 1 154) 45=true := by decide +kernel
private theorem location052_154x48 : read3 (audit input 1 154) 48=true := by decide +kernel
private theorem location052_154x51 : read3 (audit input 1 154) 51=true := by decide +kernel
private theorem location052_154x54 : read3 (audit input 1 154) 54=true := by decide +kernel
private theorem location052_154x57 : read3 (audit input 1 154) 57=true := by decide +kernel
private theorem location052_154x60 : read3 (audit input 1 154) 60=true := by decide +kernel
private theorem location052_154x63 : read3 (audit input 1 154) 63=true := by decide +kernel
private theorem location052_154x66 : read3 (audit input 1 154) 66=true := by decide +kernel
private theorem location052_154x69 : read3 (audit input 1 154) 69=true := by decide +kernel
private theorem location052_154x72 : read3 (audit input 1 154) 72=true := by decide +kernel
private theorem location052_154x75 : read3 (audit input 1 154) 75=true := by decide +kernel
private theorem location052_154x78 : read3 (audit input 1 154) 78=true := by decide +kernel
private theorem location052_154x81 : read3 (audit input 1 154) 81=true := by decide +kernel
private theorem location052_154x84 : read3 (audit input 1 154) 84=true := by decide +kernel
private theorem location052_154x87 : read3 (audit input 1 154) 87=true := by decide +kernel
private theorem location052_154x90 : read3 (audit input 1 154) 90=true := by decide +kernel
private theorem location052_154x93 : read3 (audit input 1 154) 93=true := by decide +kernel
private theorem location052_154x96 : read3 (audit input 1 154) 96=true := by decide +kernel
private theorem location052_154x99 : read3 (audit input 1 154) 99=true := by decide +kernel
private theorem location052_154x102 : read3 (audit input 1 154) 102=true := by decide +kernel
private theorem location052_154x105 : read3 (audit input 1 154) 105=true := by decide +kernel
private theorem location052_154x108 : read3 (audit input 1 154) 108=true := by decide +kernel
private theorem location052_154x111 : read3 (audit input 1 154) 111=true := by decide +kernel
private theorem location052_154x114 : read3 (audit input 1 154) 114=true := by decide +kernel
private theorem location052_154x117 : read3 (audit input 1 154) 117=true := by decide +kernel
private theorem location052_154x120 : read3 (audit input 1 154) 120=true := by decide +kernel
private theorem location052_154x123 : read3 (audit input 1 154) 123=true := by decide +kernel
private theorem location052_154x126 : read3 (audit input 1 154) 126=true := by decide +kernel
private theorem location052_154x129 : read3 (audit input 1 154) 129=true := by decide +kernel
private theorem location052_154x132 : read3 (audit input 1 154) 132=true := by decide +kernel
private theorem location052_154x135 : read3 (audit input 1 154) 135=true := by decide +kernel
private theorem location052_154x138 : read3 (audit input 1 154) 138=true := by decide +kernel
private theorem location052_154x141 : read3 (audit input 1 154) 141=true := by decide +kernel
private theorem location052_154x144 : read3 (audit input 1 154) 144=true := by decide +kernel
private theorem location052_154x147 : read3 (audit input 1 154) 147=true := by decide +kernel
private theorem location052_154x150 : read3 (audit input 1 154) 150=true := by decide +kernel
private theorem location052_154x153 : read3 (audit input 1 154) 153=true := by decide +kernel
private theorem location052_154x156 : read3 (audit input 1 154) 156=true := by decide +kernel
private theorem location052_154x159 : read3 (audit input 1 154) 159=true := by decide +kernel

private theorem bound052_154 : Row input 1 154 :=
  of_triangle input 1 154
    (glue (glue (glue (glue (glue (read3_closed location052_154x0) (glue (read3_closed location052_154x3) (read3_closed location052_154x6))) (glue (read3_closed location052_154x9) (glue (read3_closed location052_154x12) (read3_closed location052_154x15)))) (glue (glue (read3_closed location052_154x18) (glue (read3_closed location052_154x21) (read3_closed location052_154x24))) (glue (glue (read3_closed location052_154x27) (read3_closed location052_154x30)) (glue (read3_closed location052_154x33) (read3_closed location052_154x36))))) (glue (glue (glue (read3_closed location052_154x39) (glue (read3_closed location052_154x42) (read3_closed location052_154x45))) (glue (glue (read3_closed location052_154x48) (read3_closed location052_154x51)) (glue (read3_closed location052_154x54) (read3_closed location052_154x57)))) (glue (glue (read3_closed location052_154x60) (glue (read3_closed location052_154x63) (read3_closed location052_154x66))) (glue (glue (read3_closed location052_154x69) (read3_closed location052_154x72)) (glue (read3_closed location052_154x75) (read3_closed location052_154x78)))))) (glue (glue (glue (glue (read3_closed location052_154x81) (glue (read3_closed location052_154x84) (read3_closed location052_154x87))) (glue (read3_closed location052_154x90) (glue (read3_closed location052_154x93) (read3_closed location052_154x96)))) (glue (glue (read3_closed location052_154x99) (glue (read3_closed location052_154x102) (read3_closed location052_154x105))) (glue (glue (read3_closed location052_154x108) (read3_closed location052_154x111)) (glue (read3_closed location052_154x114) (read3_closed location052_154x117))))) (glue (glue (glue (read3_closed location052_154x120) (glue (read3_closed location052_154x123) (read3_closed location052_154x126))) (glue (glue (read3_closed location052_154x129) (read3_closed location052_154x132)) (glue (read3_closed location052_154x135) (read3_closed location052_154x138)))) (glue (glue (read3_closed location052_154x141) (glue (read3_closed location052_154x144) (read3_closed location052_154x147))) (glue (glue (read3_closed location052_154x150) (read3_closed location052_154x153)) (glue (read3_closed location052_154x156) (read3_closed location052_154x159)))))))

private theorem location052_155x0 : read3 (audit input 1 155) 0=true := by decide +kernel
private theorem location052_155x3 : read3 (audit input 1 155) 3=true := by decide +kernel
private theorem location052_155x6 : read3 (audit input 1 155) 6=true := by decide +kernel
private theorem location052_155x9 : read3 (audit input 1 155) 9=true := by decide +kernel
private theorem location052_155x12 : read3 (audit input 1 155) 12=true := by decide +kernel
private theorem location052_155x15 : read3 (audit input 1 155) 15=true := by decide +kernel
private theorem location052_155x18 : read3 (audit input 1 155) 18=true := by decide +kernel
private theorem location052_155x21 : read3 (audit input 1 155) 21=true := by decide +kernel
private theorem location052_155x24 : read3 (audit input 1 155) 24=true := by decide +kernel
private theorem location052_155x27 : read3 (audit input 1 155) 27=true := by decide +kernel
private theorem location052_155x30 : read3 (audit input 1 155) 30=true := by decide +kernel
private theorem location052_155x33 : read3 (audit input 1 155) 33=true := by decide +kernel
private theorem location052_155x36 : read3 (audit input 1 155) 36=true := by decide +kernel
private theorem location052_155x39 : read3 (audit input 1 155) 39=true := by decide +kernel
private theorem location052_155x42 : read3 (audit input 1 155) 42=true := by decide +kernel
private theorem location052_155x45 : read3 (audit input 1 155) 45=true := by decide +kernel
private theorem location052_155x48 : read3 (audit input 1 155) 48=true := by decide +kernel
private theorem location052_155x51 : read3 (audit input 1 155) 51=true := by decide +kernel
private theorem location052_155x54 : read3 (audit input 1 155) 54=true := by decide +kernel
private theorem location052_155x57 : read3 (audit input 1 155) 57=true := by decide +kernel
private theorem location052_155x60 : read3 (audit input 1 155) 60=true := by decide +kernel
private theorem location052_155x63 : read3 (audit input 1 155) 63=true := by decide +kernel
private theorem location052_155x66 : read3 (audit input 1 155) 66=true := by decide +kernel
private theorem location052_155x69 : read3 (audit input 1 155) 69=true := by decide +kernel
private theorem location052_155x72 : read3 (audit input 1 155) 72=true := by decide +kernel
private theorem location052_155x75 : read3 (audit input 1 155) 75=true := by decide +kernel
private theorem location052_155x78 : read3 (audit input 1 155) 78=true := by decide +kernel
private theorem location052_155x81 : read3 (audit input 1 155) 81=true := by decide +kernel
private theorem location052_155x84 : read3 (audit input 1 155) 84=true := by decide +kernel
private theorem location052_155x87 : read3 (audit input 1 155) 87=true := by decide +kernel
private theorem location052_155x90 : read3 (audit input 1 155) 90=true := by decide +kernel
private theorem location052_155x93 : read3 (audit input 1 155) 93=true := by decide +kernel
private theorem location052_155x96 : read3 (audit input 1 155) 96=true := by decide +kernel
private theorem location052_155x99 : read3 (audit input 1 155) 99=true := by decide +kernel
private theorem location052_155x102 : read3 (audit input 1 155) 102=true := by decide +kernel
private theorem location052_155x105 : read3 (audit input 1 155) 105=true := by decide +kernel
private theorem location052_155x108 : read3 (audit input 1 155) 108=true := by decide +kernel
private theorem location052_155x111 : read3 (audit input 1 155) 111=true := by decide +kernel
private theorem location052_155x114 : read3 (audit input 1 155) 114=true := by decide +kernel
private theorem location052_155x117 : read3 (audit input 1 155) 117=true := by decide +kernel
private theorem location052_155x120 : read3 (audit input 1 155) 120=true := by decide +kernel
private theorem location052_155x123 : read3 (audit input 1 155) 123=true := by decide +kernel
private theorem location052_155x126 : read3 (audit input 1 155) 126=true := by decide +kernel
private theorem location052_155x129 : read3 (audit input 1 155) 129=true := by decide +kernel
private theorem location052_155x132 : read3 (audit input 1 155) 132=true := by decide +kernel
private theorem location052_155x135 : read3 (audit input 1 155) 135=true := by decide +kernel
private theorem location052_155x138 : read3 (audit input 1 155) 138=true := by decide +kernel
private theorem location052_155x141 : read3 (audit input 1 155) 141=true := by decide +kernel
private theorem location052_155x144 : read3 (audit input 1 155) 144=true := by decide +kernel
private theorem location052_155x147 : read3 (audit input 1 155) 147=true := by decide +kernel
private theorem location052_155x150 : read3 (audit input 1 155) 150=true := by decide +kernel
private theorem location052_155x153 : read3 (audit input 1 155) 153=true := by decide +kernel
private theorem location052_155x156 : read3 (audit input 1 155) 156=true := by decide +kernel
private theorem location052_155x159 : read3 (audit input 1 155) 159=true := by decide +kernel

private theorem bound052_155 : Row input 1 155 :=
  of_triangle input 1 155
    (glue (glue (glue (glue (glue (read3_closed location052_155x0) (glue (read3_closed location052_155x3) (read3_closed location052_155x6))) (glue (read3_closed location052_155x9) (glue (read3_closed location052_155x12) (read3_closed location052_155x15)))) (glue (glue (read3_closed location052_155x18) (glue (read3_closed location052_155x21) (read3_closed location052_155x24))) (glue (glue (read3_closed location052_155x27) (read3_closed location052_155x30)) (glue (read3_closed location052_155x33) (read3_closed location052_155x36))))) (glue (glue (glue (read3_closed location052_155x39) (glue (read3_closed location052_155x42) (read3_closed location052_155x45))) (glue (glue (read3_closed location052_155x48) (read3_closed location052_155x51)) (glue (read3_closed location052_155x54) (read3_closed location052_155x57)))) (glue (glue (read3_closed location052_155x60) (glue (read3_closed location052_155x63) (read3_closed location052_155x66))) (glue (glue (read3_closed location052_155x69) (read3_closed location052_155x72)) (glue (read3_closed location052_155x75) (read3_closed location052_155x78)))))) (glue (glue (glue (glue (read3_closed location052_155x81) (glue (read3_closed location052_155x84) (read3_closed location052_155x87))) (glue (read3_closed location052_155x90) (glue (read3_closed location052_155x93) (read3_closed location052_155x96)))) (glue (glue (read3_closed location052_155x99) (glue (read3_closed location052_155x102) (read3_closed location052_155x105))) (glue (glue (read3_closed location052_155x108) (read3_closed location052_155x111)) (glue (read3_closed location052_155x114) (read3_closed location052_155x117))))) (glue (glue (glue (read3_closed location052_155x120) (glue (read3_closed location052_155x123) (read3_closed location052_155x126))) (glue (glue (read3_closed location052_155x129) (read3_closed location052_155x132)) (glue (read3_closed location052_155x135) (read3_closed location052_155x138)))) (glue (glue (read3_closed location052_155x141) (glue (read3_closed location052_155x144) (read3_closed location052_155x147))) (glue (glue (read3_closed location052_155x150) (read3_closed location052_155x153)) (glue (read3_closed location052_155x156) (read3_closed location052_155x159)))))))

theorem cover052 : Lines input 1 150 156 :=
  (connect (connect (of_row bound052_150) (connect (of_row bound052_151) (of_row bound052_152))) (connect (of_row bound052_153) (connect (of_row bound052_154) (of_row bound052_155))))
#print axioms cover052
end CollatzLocal.ShiftBatch.Grid.Ledger
end
