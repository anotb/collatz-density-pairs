module
public import D37StageShiftDepot

@[expose] public section
namespace CollatzLocal.ShiftBatch.Grid.Ledger
open Sweep
set_option maxHeartbeats 35000000
set_option maxRecDepth 16000
set_option exponentiation.threshold 1000000

private theorem location079_150x0 : read3 (audit input 2 150) 0=true := by decide +kernel
private theorem location079_150x3 : read3 (audit input 2 150) 3=true := by decide +kernel
private theorem location079_150x6 : read3 (audit input 2 150) 6=true := by decide +kernel
private theorem location079_150x9 : read3 (audit input 2 150) 9=true := by decide +kernel
private theorem location079_150x12 : read3 (audit input 2 150) 12=true := by decide +kernel
private theorem location079_150x15 : read3 (audit input 2 150) 15=true := by decide +kernel
private theorem location079_150x18 : read3 (audit input 2 150) 18=true := by decide +kernel
private theorem location079_150x21 : read3 (audit input 2 150) 21=true := by decide +kernel
private theorem location079_150x24 : read3 (audit input 2 150) 24=true := by decide +kernel
private theorem location079_150x27 : read3 (audit input 2 150) 27=true := by decide +kernel
private theorem location079_150x30 : read3 (audit input 2 150) 30=true := by decide +kernel
private theorem location079_150x33 : read3 (audit input 2 150) 33=true := by decide +kernel
private theorem location079_150x36 : read3 (audit input 2 150) 36=true := by decide +kernel
private theorem location079_150x39 : read3 (audit input 2 150) 39=true := by decide +kernel
private theorem location079_150x42 : read3 (audit input 2 150) 42=true := by decide +kernel
private theorem location079_150x45 : read3 (audit input 2 150) 45=true := by decide +kernel
private theorem location079_150x48 : read3 (audit input 2 150) 48=true := by decide +kernel
private theorem location079_150x51 : read3 (audit input 2 150) 51=true := by decide +kernel
private theorem location079_150x54 : read3 (audit input 2 150) 54=true := by decide +kernel
private theorem location079_150x57 : read3 (audit input 2 150) 57=true := by decide +kernel
private theorem location079_150x60 : read3 (audit input 2 150) 60=true := by decide +kernel
private theorem location079_150x63 : read3 (audit input 2 150) 63=true := by decide +kernel
private theorem location079_150x66 : read3 (audit input 2 150) 66=true := by decide +kernel
private theorem location079_150x69 : read3 (audit input 2 150) 69=true := by decide +kernel
private theorem location079_150x72 : read3 (audit input 2 150) 72=true := by decide +kernel
private theorem location079_150x75 : read3 (audit input 2 150) 75=true := by decide +kernel
private theorem location079_150x78 : read3 (audit input 2 150) 78=true := by decide +kernel
private theorem location079_150x81 : read3 (audit input 2 150) 81=true := by decide +kernel
private theorem location079_150x84 : read3 (audit input 2 150) 84=true := by decide +kernel
private theorem location079_150x87 : read3 (audit input 2 150) 87=true := by decide +kernel
private theorem location079_150x90 : read3 (audit input 2 150) 90=true := by decide +kernel
private theorem location079_150x93 : read3 (audit input 2 150) 93=true := by decide +kernel
private theorem location079_150x96 : read3 (audit input 2 150) 96=true := by decide +kernel
private theorem location079_150x99 : read3 (audit input 2 150) 99=true := by decide +kernel
private theorem location079_150x102 : read3 (audit input 2 150) 102=true := by decide +kernel
private theorem location079_150x105 : read3 (audit input 2 150) 105=true := by decide +kernel
private theorem location079_150x108 : read3 (audit input 2 150) 108=true := by decide +kernel
private theorem location079_150x111 : read3 (audit input 2 150) 111=true := by decide +kernel
private theorem location079_150x114 : read3 (audit input 2 150) 114=true := by decide +kernel
private theorem location079_150x117 : read3 (audit input 2 150) 117=true := by decide +kernel
private theorem location079_150x120 : read3 (audit input 2 150) 120=true := by decide +kernel
private theorem location079_150x123 : read3 (audit input 2 150) 123=true := by decide +kernel
private theorem location079_150x126 : read3 (audit input 2 150) 126=true := by decide +kernel
private theorem location079_150x129 : read3 (audit input 2 150) 129=true := by decide +kernel
private theorem location079_150x132 : read3 (audit input 2 150) 132=true := by decide +kernel
private theorem location079_150x135 : read3 (audit input 2 150) 135=true := by decide +kernel
private theorem location079_150x138 : read3 (audit input 2 150) 138=true := by decide +kernel
private theorem location079_150x141 : read3 (audit input 2 150) 141=true := by decide +kernel
private theorem location079_150x144 : read3 (audit input 2 150) 144=true := by decide +kernel
private theorem location079_150x147 : read3 (audit input 2 150) 147=true := by decide +kernel
private theorem location079_150x150 : read3 (audit input 2 150) 150=true := by decide +kernel
private theorem location079_150x153 : read3 (audit input 2 150) 153=true := by decide +kernel
private theorem location079_150x156 : read3 (audit input 2 150) 156=true := by decide +kernel
private theorem location079_150x159 : read3 (audit input 2 150) 159=true := by decide +kernel

private theorem bound079_150 : Row input 2 150 :=
  of_triangle input 2 150
    (glue (glue (glue (glue (glue (read3_closed location079_150x0) (glue (read3_closed location079_150x3) (read3_closed location079_150x6))) (glue (read3_closed location079_150x9) (glue (read3_closed location079_150x12) (read3_closed location079_150x15)))) (glue (glue (read3_closed location079_150x18) (glue (read3_closed location079_150x21) (read3_closed location079_150x24))) (glue (glue (read3_closed location079_150x27) (read3_closed location079_150x30)) (glue (read3_closed location079_150x33) (read3_closed location079_150x36))))) (glue (glue (glue (read3_closed location079_150x39) (glue (read3_closed location079_150x42) (read3_closed location079_150x45))) (glue (glue (read3_closed location079_150x48) (read3_closed location079_150x51)) (glue (read3_closed location079_150x54) (read3_closed location079_150x57)))) (glue (glue (read3_closed location079_150x60) (glue (read3_closed location079_150x63) (read3_closed location079_150x66))) (glue (glue (read3_closed location079_150x69) (read3_closed location079_150x72)) (glue (read3_closed location079_150x75) (read3_closed location079_150x78)))))) (glue (glue (glue (glue (read3_closed location079_150x81) (glue (read3_closed location079_150x84) (read3_closed location079_150x87))) (glue (read3_closed location079_150x90) (glue (read3_closed location079_150x93) (read3_closed location079_150x96)))) (glue (glue (read3_closed location079_150x99) (glue (read3_closed location079_150x102) (read3_closed location079_150x105))) (glue (glue (read3_closed location079_150x108) (read3_closed location079_150x111)) (glue (read3_closed location079_150x114) (read3_closed location079_150x117))))) (glue (glue (glue (read3_closed location079_150x120) (glue (read3_closed location079_150x123) (read3_closed location079_150x126))) (glue (glue (read3_closed location079_150x129) (read3_closed location079_150x132)) (glue (read3_closed location079_150x135) (read3_closed location079_150x138)))) (glue (glue (read3_closed location079_150x141) (glue (read3_closed location079_150x144) (read3_closed location079_150x147))) (glue (glue (read3_closed location079_150x150) (read3_closed location079_150x153)) (glue (read3_closed location079_150x156) (read3_closed location079_150x159)))))))

private theorem location079_151x0 : read3 (audit input 2 151) 0=true := by decide +kernel
private theorem location079_151x3 : read3 (audit input 2 151) 3=true := by decide +kernel
private theorem location079_151x6 : read3 (audit input 2 151) 6=true := by decide +kernel
private theorem location079_151x9 : read3 (audit input 2 151) 9=true := by decide +kernel
private theorem location079_151x12 : read3 (audit input 2 151) 12=true := by decide +kernel
private theorem location079_151x15 : read3 (audit input 2 151) 15=true := by decide +kernel
private theorem location079_151x18 : read3 (audit input 2 151) 18=true := by decide +kernel
private theorem location079_151x21 : read3 (audit input 2 151) 21=true := by decide +kernel
private theorem location079_151x24 : read3 (audit input 2 151) 24=true := by decide +kernel
private theorem location079_151x27 : read3 (audit input 2 151) 27=true := by decide +kernel
private theorem location079_151x30 : read3 (audit input 2 151) 30=true := by decide +kernel
private theorem location079_151x33 : read3 (audit input 2 151) 33=true := by decide +kernel
private theorem location079_151x36 : read3 (audit input 2 151) 36=true := by decide +kernel
private theorem location079_151x39 : read3 (audit input 2 151) 39=true := by decide +kernel
private theorem location079_151x42 : read3 (audit input 2 151) 42=true := by decide +kernel
private theorem location079_151x45 : read3 (audit input 2 151) 45=true := by decide +kernel
private theorem location079_151x48 : read3 (audit input 2 151) 48=true := by decide +kernel
private theorem location079_151x51 : read3 (audit input 2 151) 51=true := by decide +kernel
private theorem location079_151x54 : read3 (audit input 2 151) 54=true := by decide +kernel
private theorem location079_151x57 : read3 (audit input 2 151) 57=true := by decide +kernel
private theorem location079_151x60 : read3 (audit input 2 151) 60=true := by decide +kernel
private theorem location079_151x63 : read3 (audit input 2 151) 63=true := by decide +kernel
private theorem location079_151x66 : read3 (audit input 2 151) 66=true := by decide +kernel
private theorem location079_151x69 : read3 (audit input 2 151) 69=true := by decide +kernel
private theorem location079_151x72 : read3 (audit input 2 151) 72=true := by decide +kernel
private theorem location079_151x75 : read3 (audit input 2 151) 75=true := by decide +kernel
private theorem location079_151x78 : read3 (audit input 2 151) 78=true := by decide +kernel
private theorem location079_151x81 : read3 (audit input 2 151) 81=true := by decide +kernel
private theorem location079_151x84 : read3 (audit input 2 151) 84=true := by decide +kernel
private theorem location079_151x87 : read3 (audit input 2 151) 87=true := by decide +kernel
private theorem location079_151x90 : read3 (audit input 2 151) 90=true := by decide +kernel
private theorem location079_151x93 : read3 (audit input 2 151) 93=true := by decide +kernel
private theorem location079_151x96 : read3 (audit input 2 151) 96=true := by decide +kernel
private theorem location079_151x99 : read3 (audit input 2 151) 99=true := by decide +kernel
private theorem location079_151x102 : read3 (audit input 2 151) 102=true := by decide +kernel
private theorem location079_151x105 : read3 (audit input 2 151) 105=true := by decide +kernel
private theorem location079_151x108 : read3 (audit input 2 151) 108=true := by decide +kernel
private theorem location079_151x111 : read3 (audit input 2 151) 111=true := by decide +kernel
private theorem location079_151x114 : read3 (audit input 2 151) 114=true := by decide +kernel
private theorem location079_151x117 : read3 (audit input 2 151) 117=true := by decide +kernel
private theorem location079_151x120 : read3 (audit input 2 151) 120=true := by decide +kernel
private theorem location079_151x123 : read3 (audit input 2 151) 123=true := by decide +kernel
private theorem location079_151x126 : read3 (audit input 2 151) 126=true := by decide +kernel
private theorem location079_151x129 : read3 (audit input 2 151) 129=true := by decide +kernel
private theorem location079_151x132 : read3 (audit input 2 151) 132=true := by decide +kernel
private theorem location079_151x135 : read3 (audit input 2 151) 135=true := by decide +kernel
private theorem location079_151x138 : read3 (audit input 2 151) 138=true := by decide +kernel
private theorem location079_151x141 : read3 (audit input 2 151) 141=true := by decide +kernel
private theorem location079_151x144 : read3 (audit input 2 151) 144=true := by decide +kernel
private theorem location079_151x147 : read3 (audit input 2 151) 147=true := by decide +kernel
private theorem location079_151x150 : read3 (audit input 2 151) 150=true := by decide +kernel
private theorem location079_151x153 : read3 (audit input 2 151) 153=true := by decide +kernel
private theorem location079_151x156 : read3 (audit input 2 151) 156=true := by decide +kernel
private theorem location079_151x159 : read3 (audit input 2 151) 159=true := by decide +kernel

private theorem bound079_151 : Row input 2 151 :=
  of_triangle input 2 151
    (glue (glue (glue (glue (glue (read3_closed location079_151x0) (glue (read3_closed location079_151x3) (read3_closed location079_151x6))) (glue (read3_closed location079_151x9) (glue (read3_closed location079_151x12) (read3_closed location079_151x15)))) (glue (glue (read3_closed location079_151x18) (glue (read3_closed location079_151x21) (read3_closed location079_151x24))) (glue (glue (read3_closed location079_151x27) (read3_closed location079_151x30)) (glue (read3_closed location079_151x33) (read3_closed location079_151x36))))) (glue (glue (glue (read3_closed location079_151x39) (glue (read3_closed location079_151x42) (read3_closed location079_151x45))) (glue (glue (read3_closed location079_151x48) (read3_closed location079_151x51)) (glue (read3_closed location079_151x54) (read3_closed location079_151x57)))) (glue (glue (read3_closed location079_151x60) (glue (read3_closed location079_151x63) (read3_closed location079_151x66))) (glue (glue (read3_closed location079_151x69) (read3_closed location079_151x72)) (glue (read3_closed location079_151x75) (read3_closed location079_151x78)))))) (glue (glue (glue (glue (read3_closed location079_151x81) (glue (read3_closed location079_151x84) (read3_closed location079_151x87))) (glue (read3_closed location079_151x90) (glue (read3_closed location079_151x93) (read3_closed location079_151x96)))) (glue (glue (read3_closed location079_151x99) (glue (read3_closed location079_151x102) (read3_closed location079_151x105))) (glue (glue (read3_closed location079_151x108) (read3_closed location079_151x111)) (glue (read3_closed location079_151x114) (read3_closed location079_151x117))))) (glue (glue (glue (read3_closed location079_151x120) (glue (read3_closed location079_151x123) (read3_closed location079_151x126))) (glue (glue (read3_closed location079_151x129) (read3_closed location079_151x132)) (glue (read3_closed location079_151x135) (read3_closed location079_151x138)))) (glue (glue (read3_closed location079_151x141) (glue (read3_closed location079_151x144) (read3_closed location079_151x147))) (glue (glue (read3_closed location079_151x150) (read3_closed location079_151x153)) (glue (read3_closed location079_151x156) (read3_closed location079_151x159)))))))

private theorem location079_152x0 : read3 (audit input 2 152) 0=true := by decide +kernel
private theorem location079_152x3 : read3 (audit input 2 152) 3=true := by decide +kernel
private theorem location079_152x6 : read3 (audit input 2 152) 6=true := by decide +kernel
private theorem location079_152x9 : read3 (audit input 2 152) 9=true := by decide +kernel
private theorem location079_152x12 : read3 (audit input 2 152) 12=true := by decide +kernel
private theorem location079_152x15 : read3 (audit input 2 152) 15=true := by decide +kernel
private theorem location079_152x18 : read3 (audit input 2 152) 18=true := by decide +kernel
private theorem location079_152x21 : read3 (audit input 2 152) 21=true := by decide +kernel
private theorem location079_152x24 : read3 (audit input 2 152) 24=true := by decide +kernel
private theorem location079_152x27 : read3 (audit input 2 152) 27=true := by decide +kernel
private theorem location079_152x30 : read3 (audit input 2 152) 30=true := by decide +kernel
private theorem location079_152x33 : read3 (audit input 2 152) 33=true := by decide +kernel
private theorem location079_152x36 : read3 (audit input 2 152) 36=true := by decide +kernel
private theorem location079_152x39 : read3 (audit input 2 152) 39=true := by decide +kernel
private theorem location079_152x42 : read3 (audit input 2 152) 42=true := by decide +kernel
private theorem location079_152x45 : read3 (audit input 2 152) 45=true := by decide +kernel
private theorem location079_152x48 : read3 (audit input 2 152) 48=true := by decide +kernel
private theorem location079_152x51 : read3 (audit input 2 152) 51=true := by decide +kernel
private theorem location079_152x54 : read3 (audit input 2 152) 54=true := by decide +kernel
private theorem location079_152x57 : read3 (audit input 2 152) 57=true := by decide +kernel
private theorem location079_152x60 : read3 (audit input 2 152) 60=true := by decide +kernel
private theorem location079_152x63 : read3 (audit input 2 152) 63=true := by decide +kernel
private theorem location079_152x66 : read3 (audit input 2 152) 66=true := by decide +kernel
private theorem location079_152x69 : read3 (audit input 2 152) 69=true := by decide +kernel
private theorem location079_152x72 : read3 (audit input 2 152) 72=true := by decide +kernel
private theorem location079_152x75 : read3 (audit input 2 152) 75=true := by decide +kernel
private theorem location079_152x78 : read3 (audit input 2 152) 78=true := by decide +kernel
private theorem location079_152x81 : read3 (audit input 2 152) 81=true := by decide +kernel
private theorem location079_152x84 : read3 (audit input 2 152) 84=true := by decide +kernel
private theorem location079_152x87 : read3 (audit input 2 152) 87=true := by decide +kernel
private theorem location079_152x90 : read3 (audit input 2 152) 90=true := by decide +kernel
private theorem location079_152x93 : read3 (audit input 2 152) 93=true := by decide +kernel
private theorem location079_152x96 : read3 (audit input 2 152) 96=true := by decide +kernel
private theorem location079_152x99 : read3 (audit input 2 152) 99=true := by decide +kernel
private theorem location079_152x102 : read3 (audit input 2 152) 102=true := by decide +kernel
private theorem location079_152x105 : read3 (audit input 2 152) 105=true := by decide +kernel
private theorem location079_152x108 : read3 (audit input 2 152) 108=true := by decide +kernel
private theorem location079_152x111 : read3 (audit input 2 152) 111=true := by decide +kernel
private theorem location079_152x114 : read3 (audit input 2 152) 114=true := by decide +kernel
private theorem location079_152x117 : read3 (audit input 2 152) 117=true := by decide +kernel
private theorem location079_152x120 : read3 (audit input 2 152) 120=true := by decide +kernel
private theorem location079_152x123 : read3 (audit input 2 152) 123=true := by decide +kernel
private theorem location079_152x126 : read3 (audit input 2 152) 126=true := by decide +kernel
private theorem location079_152x129 : read3 (audit input 2 152) 129=true := by decide +kernel
private theorem location079_152x132 : read3 (audit input 2 152) 132=true := by decide +kernel
private theorem location079_152x135 : read3 (audit input 2 152) 135=true := by decide +kernel
private theorem location079_152x138 : read3 (audit input 2 152) 138=true := by decide +kernel
private theorem location079_152x141 : read3 (audit input 2 152) 141=true := by decide +kernel
private theorem location079_152x144 : read3 (audit input 2 152) 144=true := by decide +kernel
private theorem location079_152x147 : read3 (audit input 2 152) 147=true := by decide +kernel
private theorem location079_152x150 : read3 (audit input 2 152) 150=true := by decide +kernel
private theorem location079_152x153 : read3 (audit input 2 152) 153=true := by decide +kernel
private theorem location079_152x156 : read3 (audit input 2 152) 156=true := by decide +kernel
private theorem location079_152x159 : read3 (audit input 2 152) 159=true := by decide +kernel

private theorem bound079_152 : Row input 2 152 :=
  of_triangle input 2 152
    (glue (glue (glue (glue (glue (read3_closed location079_152x0) (glue (read3_closed location079_152x3) (read3_closed location079_152x6))) (glue (read3_closed location079_152x9) (glue (read3_closed location079_152x12) (read3_closed location079_152x15)))) (glue (glue (read3_closed location079_152x18) (glue (read3_closed location079_152x21) (read3_closed location079_152x24))) (glue (glue (read3_closed location079_152x27) (read3_closed location079_152x30)) (glue (read3_closed location079_152x33) (read3_closed location079_152x36))))) (glue (glue (glue (read3_closed location079_152x39) (glue (read3_closed location079_152x42) (read3_closed location079_152x45))) (glue (glue (read3_closed location079_152x48) (read3_closed location079_152x51)) (glue (read3_closed location079_152x54) (read3_closed location079_152x57)))) (glue (glue (read3_closed location079_152x60) (glue (read3_closed location079_152x63) (read3_closed location079_152x66))) (glue (glue (read3_closed location079_152x69) (read3_closed location079_152x72)) (glue (read3_closed location079_152x75) (read3_closed location079_152x78)))))) (glue (glue (glue (glue (read3_closed location079_152x81) (glue (read3_closed location079_152x84) (read3_closed location079_152x87))) (glue (read3_closed location079_152x90) (glue (read3_closed location079_152x93) (read3_closed location079_152x96)))) (glue (glue (read3_closed location079_152x99) (glue (read3_closed location079_152x102) (read3_closed location079_152x105))) (glue (glue (read3_closed location079_152x108) (read3_closed location079_152x111)) (glue (read3_closed location079_152x114) (read3_closed location079_152x117))))) (glue (glue (glue (read3_closed location079_152x120) (glue (read3_closed location079_152x123) (read3_closed location079_152x126))) (glue (glue (read3_closed location079_152x129) (read3_closed location079_152x132)) (glue (read3_closed location079_152x135) (read3_closed location079_152x138)))) (glue (glue (read3_closed location079_152x141) (glue (read3_closed location079_152x144) (read3_closed location079_152x147))) (glue (glue (read3_closed location079_152x150) (read3_closed location079_152x153)) (glue (read3_closed location079_152x156) (read3_closed location079_152x159)))))))

private theorem location079_153x0 : read3 (audit input 2 153) 0=true := by decide +kernel
private theorem location079_153x3 : read3 (audit input 2 153) 3=true := by decide +kernel
private theorem location079_153x6 : read3 (audit input 2 153) 6=true := by decide +kernel
private theorem location079_153x9 : read3 (audit input 2 153) 9=true := by decide +kernel
private theorem location079_153x12 : read3 (audit input 2 153) 12=true := by decide +kernel
private theorem location079_153x15 : read3 (audit input 2 153) 15=true := by decide +kernel
private theorem location079_153x18 : read3 (audit input 2 153) 18=true := by decide +kernel
private theorem location079_153x21 : read3 (audit input 2 153) 21=true := by decide +kernel
private theorem location079_153x24 : read3 (audit input 2 153) 24=true := by decide +kernel
private theorem location079_153x27 : read3 (audit input 2 153) 27=true := by decide +kernel
private theorem location079_153x30 : read3 (audit input 2 153) 30=true := by decide +kernel
private theorem location079_153x33 : read3 (audit input 2 153) 33=true := by decide +kernel
private theorem location079_153x36 : read3 (audit input 2 153) 36=true := by decide +kernel
private theorem location079_153x39 : read3 (audit input 2 153) 39=true := by decide +kernel
private theorem location079_153x42 : read3 (audit input 2 153) 42=true := by decide +kernel
private theorem location079_153x45 : read3 (audit input 2 153) 45=true := by decide +kernel
private theorem location079_153x48 : read3 (audit input 2 153) 48=true := by decide +kernel
private theorem location079_153x51 : read3 (audit input 2 153) 51=true := by decide +kernel
private theorem location079_153x54 : read3 (audit input 2 153) 54=true := by decide +kernel
private theorem location079_153x57 : read3 (audit input 2 153) 57=true := by decide +kernel
private theorem location079_153x60 : read3 (audit input 2 153) 60=true := by decide +kernel
private theorem location079_153x63 : read3 (audit input 2 153) 63=true := by decide +kernel
private theorem location079_153x66 : read3 (audit input 2 153) 66=true := by decide +kernel
private theorem location079_153x69 : read3 (audit input 2 153) 69=true := by decide +kernel
private theorem location079_153x72 : read3 (audit input 2 153) 72=true := by decide +kernel
private theorem location079_153x75 : read3 (audit input 2 153) 75=true := by decide +kernel
private theorem location079_153x78 : read3 (audit input 2 153) 78=true := by decide +kernel
private theorem location079_153x81 : read3 (audit input 2 153) 81=true := by decide +kernel
private theorem location079_153x84 : read3 (audit input 2 153) 84=true := by decide +kernel
private theorem location079_153x87 : read3 (audit input 2 153) 87=true := by decide +kernel
private theorem location079_153x90 : read3 (audit input 2 153) 90=true := by decide +kernel
private theorem location079_153x93 : read3 (audit input 2 153) 93=true := by decide +kernel
private theorem location079_153x96 : read3 (audit input 2 153) 96=true := by decide +kernel
private theorem location079_153x99 : read3 (audit input 2 153) 99=true := by decide +kernel
private theorem location079_153x102 : read3 (audit input 2 153) 102=true := by decide +kernel
private theorem location079_153x105 : read3 (audit input 2 153) 105=true := by decide +kernel
private theorem location079_153x108 : read3 (audit input 2 153) 108=true := by decide +kernel
private theorem location079_153x111 : read3 (audit input 2 153) 111=true := by decide +kernel
private theorem location079_153x114 : read3 (audit input 2 153) 114=true := by decide +kernel
private theorem location079_153x117 : read3 (audit input 2 153) 117=true := by decide +kernel
private theorem location079_153x120 : read3 (audit input 2 153) 120=true := by decide +kernel
private theorem location079_153x123 : read3 (audit input 2 153) 123=true := by decide +kernel
private theorem location079_153x126 : read3 (audit input 2 153) 126=true := by decide +kernel
private theorem location079_153x129 : read3 (audit input 2 153) 129=true := by decide +kernel
private theorem location079_153x132 : read3 (audit input 2 153) 132=true := by decide +kernel
private theorem location079_153x135 : read3 (audit input 2 153) 135=true := by decide +kernel
private theorem location079_153x138 : read3 (audit input 2 153) 138=true := by decide +kernel
private theorem location079_153x141 : read3 (audit input 2 153) 141=true := by decide +kernel
private theorem location079_153x144 : read3 (audit input 2 153) 144=true := by decide +kernel
private theorem location079_153x147 : read3 (audit input 2 153) 147=true := by decide +kernel
private theorem location079_153x150 : read3 (audit input 2 153) 150=true := by decide +kernel
private theorem location079_153x153 : read3 (audit input 2 153) 153=true := by decide +kernel
private theorem location079_153x156 : read3 (audit input 2 153) 156=true := by decide +kernel
private theorem location079_153x159 : read3 (audit input 2 153) 159=true := by decide +kernel

private theorem bound079_153 : Row input 2 153 :=
  of_triangle input 2 153
    (glue (glue (glue (glue (glue (read3_closed location079_153x0) (glue (read3_closed location079_153x3) (read3_closed location079_153x6))) (glue (read3_closed location079_153x9) (glue (read3_closed location079_153x12) (read3_closed location079_153x15)))) (glue (glue (read3_closed location079_153x18) (glue (read3_closed location079_153x21) (read3_closed location079_153x24))) (glue (glue (read3_closed location079_153x27) (read3_closed location079_153x30)) (glue (read3_closed location079_153x33) (read3_closed location079_153x36))))) (glue (glue (glue (read3_closed location079_153x39) (glue (read3_closed location079_153x42) (read3_closed location079_153x45))) (glue (glue (read3_closed location079_153x48) (read3_closed location079_153x51)) (glue (read3_closed location079_153x54) (read3_closed location079_153x57)))) (glue (glue (read3_closed location079_153x60) (glue (read3_closed location079_153x63) (read3_closed location079_153x66))) (glue (glue (read3_closed location079_153x69) (read3_closed location079_153x72)) (glue (read3_closed location079_153x75) (read3_closed location079_153x78)))))) (glue (glue (glue (glue (read3_closed location079_153x81) (glue (read3_closed location079_153x84) (read3_closed location079_153x87))) (glue (read3_closed location079_153x90) (glue (read3_closed location079_153x93) (read3_closed location079_153x96)))) (glue (glue (read3_closed location079_153x99) (glue (read3_closed location079_153x102) (read3_closed location079_153x105))) (glue (glue (read3_closed location079_153x108) (read3_closed location079_153x111)) (glue (read3_closed location079_153x114) (read3_closed location079_153x117))))) (glue (glue (glue (read3_closed location079_153x120) (glue (read3_closed location079_153x123) (read3_closed location079_153x126))) (glue (glue (read3_closed location079_153x129) (read3_closed location079_153x132)) (glue (read3_closed location079_153x135) (read3_closed location079_153x138)))) (glue (glue (read3_closed location079_153x141) (glue (read3_closed location079_153x144) (read3_closed location079_153x147))) (glue (glue (read3_closed location079_153x150) (read3_closed location079_153x153)) (glue (read3_closed location079_153x156) (read3_closed location079_153x159)))))))

private theorem location079_154x0 : read3 (audit input 2 154) 0=true := by decide +kernel
private theorem location079_154x3 : read3 (audit input 2 154) 3=true := by decide +kernel
private theorem location079_154x6 : read3 (audit input 2 154) 6=true := by decide +kernel
private theorem location079_154x9 : read3 (audit input 2 154) 9=true := by decide +kernel
private theorem location079_154x12 : read3 (audit input 2 154) 12=true := by decide +kernel
private theorem location079_154x15 : read3 (audit input 2 154) 15=true := by decide +kernel
private theorem location079_154x18 : read3 (audit input 2 154) 18=true := by decide +kernel
private theorem location079_154x21 : read3 (audit input 2 154) 21=true := by decide +kernel
private theorem location079_154x24 : read3 (audit input 2 154) 24=true := by decide +kernel
private theorem location079_154x27 : read3 (audit input 2 154) 27=true := by decide +kernel
private theorem location079_154x30 : read3 (audit input 2 154) 30=true := by decide +kernel
private theorem location079_154x33 : read3 (audit input 2 154) 33=true := by decide +kernel
private theorem location079_154x36 : read3 (audit input 2 154) 36=true := by decide +kernel
private theorem location079_154x39 : read3 (audit input 2 154) 39=true := by decide +kernel
private theorem location079_154x42 : read3 (audit input 2 154) 42=true := by decide +kernel
private theorem location079_154x45 : read3 (audit input 2 154) 45=true := by decide +kernel
private theorem location079_154x48 : read3 (audit input 2 154) 48=true := by decide +kernel
private theorem location079_154x51 : read3 (audit input 2 154) 51=true := by decide +kernel
private theorem location079_154x54 : read3 (audit input 2 154) 54=true := by decide +kernel
private theorem location079_154x57 : read3 (audit input 2 154) 57=true := by decide +kernel
private theorem location079_154x60 : read3 (audit input 2 154) 60=true := by decide +kernel
private theorem location079_154x63 : read3 (audit input 2 154) 63=true := by decide +kernel
private theorem location079_154x66 : read3 (audit input 2 154) 66=true := by decide +kernel
private theorem location079_154x69 : read3 (audit input 2 154) 69=true := by decide +kernel
private theorem location079_154x72 : read3 (audit input 2 154) 72=true := by decide +kernel
private theorem location079_154x75 : read3 (audit input 2 154) 75=true := by decide +kernel
private theorem location079_154x78 : read3 (audit input 2 154) 78=true := by decide +kernel
private theorem location079_154x81 : read3 (audit input 2 154) 81=true := by decide +kernel
private theorem location079_154x84 : read3 (audit input 2 154) 84=true := by decide +kernel
private theorem location079_154x87 : read3 (audit input 2 154) 87=true := by decide +kernel
private theorem location079_154x90 : read3 (audit input 2 154) 90=true := by decide +kernel
private theorem location079_154x93 : read3 (audit input 2 154) 93=true := by decide +kernel
private theorem location079_154x96 : read3 (audit input 2 154) 96=true := by decide +kernel
private theorem location079_154x99 : read3 (audit input 2 154) 99=true := by decide +kernel
private theorem location079_154x102 : read3 (audit input 2 154) 102=true := by decide +kernel
private theorem location079_154x105 : read3 (audit input 2 154) 105=true := by decide +kernel
private theorem location079_154x108 : read3 (audit input 2 154) 108=true := by decide +kernel
private theorem location079_154x111 : read3 (audit input 2 154) 111=true := by decide +kernel
private theorem location079_154x114 : read3 (audit input 2 154) 114=true := by decide +kernel
private theorem location079_154x117 : read3 (audit input 2 154) 117=true := by decide +kernel
private theorem location079_154x120 : read3 (audit input 2 154) 120=true := by decide +kernel
private theorem location079_154x123 : read3 (audit input 2 154) 123=true := by decide +kernel
private theorem location079_154x126 : read3 (audit input 2 154) 126=true := by decide +kernel
private theorem location079_154x129 : read3 (audit input 2 154) 129=true := by decide +kernel
private theorem location079_154x132 : read3 (audit input 2 154) 132=true := by decide +kernel
private theorem location079_154x135 : read3 (audit input 2 154) 135=true := by decide +kernel
private theorem location079_154x138 : read3 (audit input 2 154) 138=true := by decide +kernel
private theorem location079_154x141 : read3 (audit input 2 154) 141=true := by decide +kernel
private theorem location079_154x144 : read3 (audit input 2 154) 144=true := by decide +kernel
private theorem location079_154x147 : read3 (audit input 2 154) 147=true := by decide +kernel
private theorem location079_154x150 : read3 (audit input 2 154) 150=true := by decide +kernel
private theorem location079_154x153 : read3 (audit input 2 154) 153=true := by decide +kernel
private theorem location079_154x156 : read3 (audit input 2 154) 156=true := by decide +kernel
private theorem location079_154x159 : read3 (audit input 2 154) 159=true := by decide +kernel

private theorem bound079_154 : Row input 2 154 :=
  of_triangle input 2 154
    (glue (glue (glue (glue (glue (read3_closed location079_154x0) (glue (read3_closed location079_154x3) (read3_closed location079_154x6))) (glue (read3_closed location079_154x9) (glue (read3_closed location079_154x12) (read3_closed location079_154x15)))) (glue (glue (read3_closed location079_154x18) (glue (read3_closed location079_154x21) (read3_closed location079_154x24))) (glue (glue (read3_closed location079_154x27) (read3_closed location079_154x30)) (glue (read3_closed location079_154x33) (read3_closed location079_154x36))))) (glue (glue (glue (read3_closed location079_154x39) (glue (read3_closed location079_154x42) (read3_closed location079_154x45))) (glue (glue (read3_closed location079_154x48) (read3_closed location079_154x51)) (glue (read3_closed location079_154x54) (read3_closed location079_154x57)))) (glue (glue (read3_closed location079_154x60) (glue (read3_closed location079_154x63) (read3_closed location079_154x66))) (glue (glue (read3_closed location079_154x69) (read3_closed location079_154x72)) (glue (read3_closed location079_154x75) (read3_closed location079_154x78)))))) (glue (glue (glue (glue (read3_closed location079_154x81) (glue (read3_closed location079_154x84) (read3_closed location079_154x87))) (glue (read3_closed location079_154x90) (glue (read3_closed location079_154x93) (read3_closed location079_154x96)))) (glue (glue (read3_closed location079_154x99) (glue (read3_closed location079_154x102) (read3_closed location079_154x105))) (glue (glue (read3_closed location079_154x108) (read3_closed location079_154x111)) (glue (read3_closed location079_154x114) (read3_closed location079_154x117))))) (glue (glue (glue (read3_closed location079_154x120) (glue (read3_closed location079_154x123) (read3_closed location079_154x126))) (glue (glue (read3_closed location079_154x129) (read3_closed location079_154x132)) (glue (read3_closed location079_154x135) (read3_closed location079_154x138)))) (glue (glue (read3_closed location079_154x141) (glue (read3_closed location079_154x144) (read3_closed location079_154x147))) (glue (glue (read3_closed location079_154x150) (read3_closed location079_154x153)) (glue (read3_closed location079_154x156) (read3_closed location079_154x159)))))))

private theorem location079_155x0 : read3 (audit input 2 155) 0=true := by decide +kernel
private theorem location079_155x3 : read3 (audit input 2 155) 3=true := by decide +kernel
private theorem location079_155x6 : read3 (audit input 2 155) 6=true := by decide +kernel
private theorem location079_155x9 : read3 (audit input 2 155) 9=true := by decide +kernel
private theorem location079_155x12 : read3 (audit input 2 155) 12=true := by decide +kernel
private theorem location079_155x15 : read3 (audit input 2 155) 15=true := by decide +kernel
private theorem location079_155x18 : read3 (audit input 2 155) 18=true := by decide +kernel
private theorem location079_155x21 : read3 (audit input 2 155) 21=true := by decide +kernel
private theorem location079_155x24 : read3 (audit input 2 155) 24=true := by decide +kernel
private theorem location079_155x27 : read3 (audit input 2 155) 27=true := by decide +kernel
private theorem location079_155x30 : read3 (audit input 2 155) 30=true := by decide +kernel
private theorem location079_155x33 : read3 (audit input 2 155) 33=true := by decide +kernel
private theorem location079_155x36 : read3 (audit input 2 155) 36=true := by decide +kernel
private theorem location079_155x39 : read3 (audit input 2 155) 39=true := by decide +kernel
private theorem location079_155x42 : read3 (audit input 2 155) 42=true := by decide +kernel
private theorem location079_155x45 : read3 (audit input 2 155) 45=true := by decide +kernel
private theorem location079_155x48 : read3 (audit input 2 155) 48=true := by decide +kernel
private theorem location079_155x51 : read3 (audit input 2 155) 51=true := by decide +kernel
private theorem location079_155x54 : read3 (audit input 2 155) 54=true := by decide +kernel
private theorem location079_155x57 : read3 (audit input 2 155) 57=true := by decide +kernel
private theorem location079_155x60 : read3 (audit input 2 155) 60=true := by decide +kernel
private theorem location079_155x63 : read3 (audit input 2 155) 63=true := by decide +kernel
private theorem location079_155x66 : read3 (audit input 2 155) 66=true := by decide +kernel
private theorem location079_155x69 : read3 (audit input 2 155) 69=true := by decide +kernel
private theorem location079_155x72 : read3 (audit input 2 155) 72=true := by decide +kernel
private theorem location079_155x75 : read3 (audit input 2 155) 75=true := by decide +kernel
private theorem location079_155x78 : read3 (audit input 2 155) 78=true := by decide +kernel
private theorem location079_155x81 : read3 (audit input 2 155) 81=true := by decide +kernel
private theorem location079_155x84 : read3 (audit input 2 155) 84=true := by decide +kernel
private theorem location079_155x87 : read3 (audit input 2 155) 87=true := by decide +kernel
private theorem location079_155x90 : read3 (audit input 2 155) 90=true := by decide +kernel
private theorem location079_155x93 : read3 (audit input 2 155) 93=true := by decide +kernel
private theorem location079_155x96 : read3 (audit input 2 155) 96=true := by decide +kernel
private theorem location079_155x99 : read3 (audit input 2 155) 99=true := by decide +kernel
private theorem location079_155x102 : read3 (audit input 2 155) 102=true := by decide +kernel
private theorem location079_155x105 : read3 (audit input 2 155) 105=true := by decide +kernel
private theorem location079_155x108 : read3 (audit input 2 155) 108=true := by decide +kernel
private theorem location079_155x111 : read3 (audit input 2 155) 111=true := by decide +kernel
private theorem location079_155x114 : read3 (audit input 2 155) 114=true := by decide +kernel
private theorem location079_155x117 : read3 (audit input 2 155) 117=true := by decide +kernel
private theorem location079_155x120 : read3 (audit input 2 155) 120=true := by decide +kernel
private theorem location079_155x123 : read3 (audit input 2 155) 123=true := by decide +kernel
private theorem location079_155x126 : read3 (audit input 2 155) 126=true := by decide +kernel
private theorem location079_155x129 : read3 (audit input 2 155) 129=true := by decide +kernel
private theorem location079_155x132 : read3 (audit input 2 155) 132=true := by decide +kernel
private theorem location079_155x135 : read3 (audit input 2 155) 135=true := by decide +kernel
private theorem location079_155x138 : read3 (audit input 2 155) 138=true := by decide +kernel
private theorem location079_155x141 : read3 (audit input 2 155) 141=true := by decide +kernel
private theorem location079_155x144 : read3 (audit input 2 155) 144=true := by decide +kernel
private theorem location079_155x147 : read3 (audit input 2 155) 147=true := by decide +kernel
private theorem location079_155x150 : read3 (audit input 2 155) 150=true := by decide +kernel
private theorem location079_155x153 : read3 (audit input 2 155) 153=true := by decide +kernel
private theorem location079_155x156 : read3 (audit input 2 155) 156=true := by decide +kernel
private theorem location079_155x159 : read3 (audit input 2 155) 159=true := by decide +kernel

private theorem bound079_155 : Row input 2 155 :=
  of_triangle input 2 155
    (glue (glue (glue (glue (glue (read3_closed location079_155x0) (glue (read3_closed location079_155x3) (read3_closed location079_155x6))) (glue (read3_closed location079_155x9) (glue (read3_closed location079_155x12) (read3_closed location079_155x15)))) (glue (glue (read3_closed location079_155x18) (glue (read3_closed location079_155x21) (read3_closed location079_155x24))) (glue (glue (read3_closed location079_155x27) (read3_closed location079_155x30)) (glue (read3_closed location079_155x33) (read3_closed location079_155x36))))) (glue (glue (glue (read3_closed location079_155x39) (glue (read3_closed location079_155x42) (read3_closed location079_155x45))) (glue (glue (read3_closed location079_155x48) (read3_closed location079_155x51)) (glue (read3_closed location079_155x54) (read3_closed location079_155x57)))) (glue (glue (read3_closed location079_155x60) (glue (read3_closed location079_155x63) (read3_closed location079_155x66))) (glue (glue (read3_closed location079_155x69) (read3_closed location079_155x72)) (glue (read3_closed location079_155x75) (read3_closed location079_155x78)))))) (glue (glue (glue (glue (read3_closed location079_155x81) (glue (read3_closed location079_155x84) (read3_closed location079_155x87))) (glue (read3_closed location079_155x90) (glue (read3_closed location079_155x93) (read3_closed location079_155x96)))) (glue (glue (read3_closed location079_155x99) (glue (read3_closed location079_155x102) (read3_closed location079_155x105))) (glue (glue (read3_closed location079_155x108) (read3_closed location079_155x111)) (glue (read3_closed location079_155x114) (read3_closed location079_155x117))))) (glue (glue (glue (read3_closed location079_155x120) (glue (read3_closed location079_155x123) (read3_closed location079_155x126))) (glue (glue (read3_closed location079_155x129) (read3_closed location079_155x132)) (glue (read3_closed location079_155x135) (read3_closed location079_155x138)))) (glue (glue (read3_closed location079_155x141) (glue (read3_closed location079_155x144) (read3_closed location079_155x147))) (glue (glue (read3_closed location079_155x150) (read3_closed location079_155x153)) (glue (read3_closed location079_155x156) (read3_closed location079_155x159)))))))

theorem cover079 : Lines input 2 150 156 :=
  (connect (connect (of_row bound079_150) (connect (of_row bound079_151) (of_row bound079_152))) (connect (of_row bound079_153) (connect (of_row bound079_154) (of_row bound079_155))))
#print axioms cover079
end CollatzLocal.ShiftBatch.Grid.Ledger
end
