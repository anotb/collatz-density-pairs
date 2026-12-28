module
public import D37StageShiftDepot

@[expose] public section
namespace CollatzLocal.ShiftBatch.Grid.Ledger
open Sweep
set_option maxHeartbeats 35000000
set_option maxRecDepth 16000
set_option exponentiation.threshold 1000000

private theorem location069_90x0 : read3 (audit input 2 90) 0=true := by decide +kernel
private theorem location069_90x3 : read3 (audit input 2 90) 3=true := by decide +kernel
private theorem location069_90x6 : read3 (audit input 2 90) 6=true := by decide +kernel
private theorem location069_90x9 : read3 (audit input 2 90) 9=true := by decide +kernel
private theorem location069_90x12 : read3 (audit input 2 90) 12=true := by decide +kernel
private theorem location069_90x15 : read3 (audit input 2 90) 15=true := by decide +kernel
private theorem location069_90x18 : read3 (audit input 2 90) 18=true := by decide +kernel
private theorem location069_90x21 : read3 (audit input 2 90) 21=true := by decide +kernel
private theorem location069_90x24 : read3 (audit input 2 90) 24=true := by decide +kernel
private theorem location069_90x27 : read3 (audit input 2 90) 27=true := by decide +kernel
private theorem location069_90x30 : read3 (audit input 2 90) 30=true := by decide +kernel
private theorem location069_90x33 : read3 (audit input 2 90) 33=true := by decide +kernel
private theorem location069_90x36 : read3 (audit input 2 90) 36=true := by decide +kernel
private theorem location069_90x39 : read3 (audit input 2 90) 39=true := by decide +kernel
private theorem location069_90x42 : read3 (audit input 2 90) 42=true := by decide +kernel
private theorem location069_90x45 : read3 (audit input 2 90) 45=true := by decide +kernel
private theorem location069_90x48 : read3 (audit input 2 90) 48=true := by decide +kernel
private theorem location069_90x51 : read3 (audit input 2 90) 51=true := by decide +kernel
private theorem location069_90x54 : read3 (audit input 2 90) 54=true := by decide +kernel
private theorem location069_90x57 : read3 (audit input 2 90) 57=true := by decide +kernel
private theorem location069_90x60 : read3 (audit input 2 90) 60=true := by decide +kernel
private theorem location069_90x63 : read3 (audit input 2 90) 63=true := by decide +kernel
private theorem location069_90x66 : read3 (audit input 2 90) 66=true := by decide +kernel
private theorem location069_90x69 : read3 (audit input 2 90) 69=true := by decide +kernel
private theorem location069_90x72 : read3 (audit input 2 90) 72=true := by decide +kernel
private theorem location069_90x75 : read3 (audit input 2 90) 75=true := by decide +kernel
private theorem location069_90x78 : read3 (audit input 2 90) 78=true := by decide +kernel
private theorem location069_90x81 : read3 (audit input 2 90) 81=true := by decide +kernel
private theorem location069_90x84 : read3 (audit input 2 90) 84=true := by decide +kernel
private theorem location069_90x87 : read3 (audit input 2 90) 87=true := by decide +kernel
private theorem location069_90x90 : read3 (audit input 2 90) 90=true := by decide +kernel
private theorem location069_90x93 : read3 (audit input 2 90) 93=true := by decide +kernel
private theorem location069_90x96 : read3 (audit input 2 90) 96=true := by decide +kernel
private theorem location069_90x99 : read3 (audit input 2 90) 99=true := by decide +kernel
private theorem location069_90x102 : read3 (audit input 2 90) 102=true := by decide +kernel
private theorem location069_90x105 : read3 (audit input 2 90) 105=true := by decide +kernel
private theorem location069_90x108 : read3 (audit input 2 90) 108=true := by decide +kernel
private theorem location069_90x111 : read3 (audit input 2 90) 111=true := by decide +kernel
private theorem location069_90x114 : read3 (audit input 2 90) 114=true := by decide +kernel
private theorem location069_90x117 : read3 (audit input 2 90) 117=true := by decide +kernel
private theorem location069_90x120 : read3 (audit input 2 90) 120=true := by decide +kernel
private theorem location069_90x123 : read3 (audit input 2 90) 123=true := by decide +kernel
private theorem location069_90x126 : read3 (audit input 2 90) 126=true := by decide +kernel
private theorem location069_90x129 : read3 (audit input 2 90) 129=true := by decide +kernel
private theorem location069_90x132 : read3 (audit input 2 90) 132=true := by decide +kernel
private theorem location069_90x135 : read3 (audit input 2 90) 135=true := by decide +kernel
private theorem location069_90x138 : read3 (audit input 2 90) 138=true := by decide +kernel
private theorem location069_90x141 : read3 (audit input 2 90) 141=true := by decide +kernel
private theorem location069_90x144 : read3 (audit input 2 90) 144=true := by decide +kernel
private theorem location069_90x147 : read3 (audit input 2 90) 147=true := by decide +kernel
private theorem location069_90x150 : read3 (audit input 2 90) 150=true := by decide +kernel
private theorem location069_90x153 : read3 (audit input 2 90) 153=true := by decide +kernel
private theorem location069_90x156 : read3 (audit input 2 90) 156=true := by decide +kernel
private theorem location069_90x159 : read3 (audit input 2 90) 159=true := by decide +kernel

private theorem bound069_90 : Row input 2 90 :=
  of_triangle input 2 90
    (glue (glue (glue (glue (glue (read3_closed location069_90x0) (glue (read3_closed location069_90x3) (read3_closed location069_90x6))) (glue (read3_closed location069_90x9) (glue (read3_closed location069_90x12) (read3_closed location069_90x15)))) (glue (glue (read3_closed location069_90x18) (glue (read3_closed location069_90x21) (read3_closed location069_90x24))) (glue (glue (read3_closed location069_90x27) (read3_closed location069_90x30)) (glue (read3_closed location069_90x33) (read3_closed location069_90x36))))) (glue (glue (glue (read3_closed location069_90x39) (glue (read3_closed location069_90x42) (read3_closed location069_90x45))) (glue (glue (read3_closed location069_90x48) (read3_closed location069_90x51)) (glue (read3_closed location069_90x54) (read3_closed location069_90x57)))) (glue (glue (read3_closed location069_90x60) (glue (read3_closed location069_90x63) (read3_closed location069_90x66))) (glue (glue (read3_closed location069_90x69) (read3_closed location069_90x72)) (glue (read3_closed location069_90x75) (read3_closed location069_90x78)))))) (glue (glue (glue (glue (read3_closed location069_90x81) (glue (read3_closed location069_90x84) (read3_closed location069_90x87))) (glue (read3_closed location069_90x90) (glue (read3_closed location069_90x93) (read3_closed location069_90x96)))) (glue (glue (read3_closed location069_90x99) (glue (read3_closed location069_90x102) (read3_closed location069_90x105))) (glue (glue (read3_closed location069_90x108) (read3_closed location069_90x111)) (glue (read3_closed location069_90x114) (read3_closed location069_90x117))))) (glue (glue (glue (read3_closed location069_90x120) (glue (read3_closed location069_90x123) (read3_closed location069_90x126))) (glue (glue (read3_closed location069_90x129) (read3_closed location069_90x132)) (glue (read3_closed location069_90x135) (read3_closed location069_90x138)))) (glue (glue (read3_closed location069_90x141) (glue (read3_closed location069_90x144) (read3_closed location069_90x147))) (glue (glue (read3_closed location069_90x150) (read3_closed location069_90x153)) (glue (read3_closed location069_90x156) (read3_closed location069_90x159)))))))

private theorem location069_91x0 : read3 (audit input 2 91) 0=true := by decide +kernel
private theorem location069_91x3 : read3 (audit input 2 91) 3=true := by decide +kernel
private theorem location069_91x6 : read3 (audit input 2 91) 6=true := by decide +kernel
private theorem location069_91x9 : read3 (audit input 2 91) 9=true := by decide +kernel
private theorem location069_91x12 : read3 (audit input 2 91) 12=true := by decide +kernel
private theorem location069_91x15 : read3 (audit input 2 91) 15=true := by decide +kernel
private theorem location069_91x18 : read3 (audit input 2 91) 18=true := by decide +kernel
private theorem location069_91x21 : read3 (audit input 2 91) 21=true := by decide +kernel
private theorem location069_91x24 : read3 (audit input 2 91) 24=true := by decide +kernel
private theorem location069_91x27 : read3 (audit input 2 91) 27=true := by decide +kernel
private theorem location069_91x30 : read3 (audit input 2 91) 30=true := by decide +kernel
private theorem location069_91x33 : read3 (audit input 2 91) 33=true := by decide +kernel
private theorem location069_91x36 : read3 (audit input 2 91) 36=true := by decide +kernel
private theorem location069_91x39 : read3 (audit input 2 91) 39=true := by decide +kernel
private theorem location069_91x42 : read3 (audit input 2 91) 42=true := by decide +kernel
private theorem location069_91x45 : read3 (audit input 2 91) 45=true := by decide +kernel
private theorem location069_91x48 : read3 (audit input 2 91) 48=true := by decide +kernel
private theorem location069_91x51 : read3 (audit input 2 91) 51=true := by decide +kernel
private theorem location069_91x54 : read3 (audit input 2 91) 54=true := by decide +kernel
private theorem location069_91x57 : read3 (audit input 2 91) 57=true := by decide +kernel
private theorem location069_91x60 : read3 (audit input 2 91) 60=true := by decide +kernel
private theorem location069_91x63 : read3 (audit input 2 91) 63=true := by decide +kernel
private theorem location069_91x66 : read3 (audit input 2 91) 66=true := by decide +kernel
private theorem location069_91x69 : read3 (audit input 2 91) 69=true := by decide +kernel
private theorem location069_91x72 : read3 (audit input 2 91) 72=true := by decide +kernel
private theorem location069_91x75 : read3 (audit input 2 91) 75=true := by decide +kernel
private theorem location069_91x78 : read3 (audit input 2 91) 78=true := by decide +kernel
private theorem location069_91x81 : read3 (audit input 2 91) 81=true := by decide +kernel
private theorem location069_91x84 : read3 (audit input 2 91) 84=true := by decide +kernel
private theorem location069_91x87 : read3 (audit input 2 91) 87=true := by decide +kernel
private theorem location069_91x90 : read3 (audit input 2 91) 90=true := by decide +kernel
private theorem location069_91x93 : read3 (audit input 2 91) 93=true := by decide +kernel
private theorem location069_91x96 : read3 (audit input 2 91) 96=true := by decide +kernel
private theorem location069_91x99 : read3 (audit input 2 91) 99=true := by decide +kernel
private theorem location069_91x102 : read3 (audit input 2 91) 102=true := by decide +kernel
private theorem location069_91x105 : read3 (audit input 2 91) 105=true := by decide +kernel
private theorem location069_91x108 : read3 (audit input 2 91) 108=true := by decide +kernel
private theorem location069_91x111 : read3 (audit input 2 91) 111=true := by decide +kernel
private theorem location069_91x114 : read3 (audit input 2 91) 114=true := by decide +kernel
private theorem location069_91x117 : read3 (audit input 2 91) 117=true := by decide +kernel
private theorem location069_91x120 : read3 (audit input 2 91) 120=true := by decide +kernel
private theorem location069_91x123 : read3 (audit input 2 91) 123=true := by decide +kernel
private theorem location069_91x126 : read3 (audit input 2 91) 126=true := by decide +kernel
private theorem location069_91x129 : read3 (audit input 2 91) 129=true := by decide +kernel
private theorem location069_91x132 : read3 (audit input 2 91) 132=true := by decide +kernel
private theorem location069_91x135 : read3 (audit input 2 91) 135=true := by decide +kernel
private theorem location069_91x138 : read3 (audit input 2 91) 138=true := by decide +kernel
private theorem location069_91x141 : read3 (audit input 2 91) 141=true := by decide +kernel
private theorem location069_91x144 : read3 (audit input 2 91) 144=true := by decide +kernel
private theorem location069_91x147 : read3 (audit input 2 91) 147=true := by decide +kernel
private theorem location069_91x150 : read3 (audit input 2 91) 150=true := by decide +kernel
private theorem location069_91x153 : read3 (audit input 2 91) 153=true := by decide +kernel
private theorem location069_91x156 : read3 (audit input 2 91) 156=true := by decide +kernel
private theorem location069_91x159 : read3 (audit input 2 91) 159=true := by decide +kernel

private theorem bound069_91 : Row input 2 91 :=
  of_triangle input 2 91
    (glue (glue (glue (glue (glue (read3_closed location069_91x0) (glue (read3_closed location069_91x3) (read3_closed location069_91x6))) (glue (read3_closed location069_91x9) (glue (read3_closed location069_91x12) (read3_closed location069_91x15)))) (glue (glue (read3_closed location069_91x18) (glue (read3_closed location069_91x21) (read3_closed location069_91x24))) (glue (glue (read3_closed location069_91x27) (read3_closed location069_91x30)) (glue (read3_closed location069_91x33) (read3_closed location069_91x36))))) (glue (glue (glue (read3_closed location069_91x39) (glue (read3_closed location069_91x42) (read3_closed location069_91x45))) (glue (glue (read3_closed location069_91x48) (read3_closed location069_91x51)) (glue (read3_closed location069_91x54) (read3_closed location069_91x57)))) (glue (glue (read3_closed location069_91x60) (glue (read3_closed location069_91x63) (read3_closed location069_91x66))) (glue (glue (read3_closed location069_91x69) (read3_closed location069_91x72)) (glue (read3_closed location069_91x75) (read3_closed location069_91x78)))))) (glue (glue (glue (glue (read3_closed location069_91x81) (glue (read3_closed location069_91x84) (read3_closed location069_91x87))) (glue (read3_closed location069_91x90) (glue (read3_closed location069_91x93) (read3_closed location069_91x96)))) (glue (glue (read3_closed location069_91x99) (glue (read3_closed location069_91x102) (read3_closed location069_91x105))) (glue (glue (read3_closed location069_91x108) (read3_closed location069_91x111)) (glue (read3_closed location069_91x114) (read3_closed location069_91x117))))) (glue (glue (glue (read3_closed location069_91x120) (glue (read3_closed location069_91x123) (read3_closed location069_91x126))) (glue (glue (read3_closed location069_91x129) (read3_closed location069_91x132)) (glue (read3_closed location069_91x135) (read3_closed location069_91x138)))) (glue (glue (read3_closed location069_91x141) (glue (read3_closed location069_91x144) (read3_closed location069_91x147))) (glue (glue (read3_closed location069_91x150) (read3_closed location069_91x153)) (glue (read3_closed location069_91x156) (read3_closed location069_91x159)))))))

private theorem location069_92x0 : read3 (audit input 2 92) 0=true := by decide +kernel
private theorem location069_92x3 : read3 (audit input 2 92) 3=true := by decide +kernel
private theorem location069_92x6 : read3 (audit input 2 92) 6=true := by decide +kernel
private theorem location069_92x9 : read3 (audit input 2 92) 9=true := by decide +kernel
private theorem location069_92x12 : read3 (audit input 2 92) 12=true := by decide +kernel
private theorem location069_92x15 : read3 (audit input 2 92) 15=true := by decide +kernel
private theorem location069_92x18 : read3 (audit input 2 92) 18=true := by decide +kernel
private theorem location069_92x21 : read3 (audit input 2 92) 21=true := by decide +kernel
private theorem location069_92x24 : read3 (audit input 2 92) 24=true := by decide +kernel
private theorem location069_92x27 : read3 (audit input 2 92) 27=true := by decide +kernel
private theorem location069_92x30 : read3 (audit input 2 92) 30=true := by decide +kernel
private theorem location069_92x33 : read3 (audit input 2 92) 33=true := by decide +kernel
private theorem location069_92x36 : read3 (audit input 2 92) 36=true := by decide +kernel
private theorem location069_92x39 : read3 (audit input 2 92) 39=true := by decide +kernel
private theorem location069_92x42 : read3 (audit input 2 92) 42=true := by decide +kernel
private theorem location069_92x45 : read3 (audit input 2 92) 45=true := by decide +kernel
private theorem location069_92x48 : read3 (audit input 2 92) 48=true := by decide +kernel
private theorem location069_92x51 : read3 (audit input 2 92) 51=true := by decide +kernel
private theorem location069_92x54 : read3 (audit input 2 92) 54=true := by decide +kernel
private theorem location069_92x57 : read3 (audit input 2 92) 57=true := by decide +kernel
private theorem location069_92x60 : read3 (audit input 2 92) 60=true := by decide +kernel
private theorem location069_92x63 : read3 (audit input 2 92) 63=true := by decide +kernel
private theorem location069_92x66 : read3 (audit input 2 92) 66=true := by decide +kernel
private theorem location069_92x69 : read3 (audit input 2 92) 69=true := by decide +kernel
private theorem location069_92x72 : read3 (audit input 2 92) 72=true := by decide +kernel
private theorem location069_92x75 : read3 (audit input 2 92) 75=true := by decide +kernel
private theorem location069_92x78 : read3 (audit input 2 92) 78=true := by decide +kernel
private theorem location069_92x81 : read3 (audit input 2 92) 81=true := by decide +kernel
private theorem location069_92x84 : read3 (audit input 2 92) 84=true := by decide +kernel
private theorem location069_92x87 : read3 (audit input 2 92) 87=true := by decide +kernel
private theorem location069_92x90 : read3 (audit input 2 92) 90=true := by decide +kernel
private theorem location069_92x93 : read3 (audit input 2 92) 93=true := by decide +kernel
private theorem location069_92x96 : read3 (audit input 2 92) 96=true := by decide +kernel
private theorem location069_92x99 : read3 (audit input 2 92) 99=true := by decide +kernel
private theorem location069_92x102 : read3 (audit input 2 92) 102=true := by decide +kernel
private theorem location069_92x105 : read3 (audit input 2 92) 105=true := by decide +kernel
private theorem location069_92x108 : read3 (audit input 2 92) 108=true := by decide +kernel
private theorem location069_92x111 : read3 (audit input 2 92) 111=true := by decide +kernel
private theorem location069_92x114 : read3 (audit input 2 92) 114=true := by decide +kernel
private theorem location069_92x117 : read3 (audit input 2 92) 117=true := by decide +kernel
private theorem location069_92x120 : read3 (audit input 2 92) 120=true := by decide +kernel
private theorem location069_92x123 : read3 (audit input 2 92) 123=true := by decide +kernel
private theorem location069_92x126 : read3 (audit input 2 92) 126=true := by decide +kernel
private theorem location069_92x129 : read3 (audit input 2 92) 129=true := by decide +kernel
private theorem location069_92x132 : read3 (audit input 2 92) 132=true := by decide +kernel
private theorem location069_92x135 : read3 (audit input 2 92) 135=true := by decide +kernel
private theorem location069_92x138 : read3 (audit input 2 92) 138=true := by decide +kernel
private theorem location069_92x141 : read3 (audit input 2 92) 141=true := by decide +kernel
private theorem location069_92x144 : read3 (audit input 2 92) 144=true := by decide +kernel
private theorem location069_92x147 : read3 (audit input 2 92) 147=true := by decide +kernel
private theorem location069_92x150 : read3 (audit input 2 92) 150=true := by decide +kernel
private theorem location069_92x153 : read3 (audit input 2 92) 153=true := by decide +kernel
private theorem location069_92x156 : read3 (audit input 2 92) 156=true := by decide +kernel
private theorem location069_92x159 : read3 (audit input 2 92) 159=true := by decide +kernel

private theorem bound069_92 : Row input 2 92 :=
  of_triangle input 2 92
    (glue (glue (glue (glue (glue (read3_closed location069_92x0) (glue (read3_closed location069_92x3) (read3_closed location069_92x6))) (glue (read3_closed location069_92x9) (glue (read3_closed location069_92x12) (read3_closed location069_92x15)))) (glue (glue (read3_closed location069_92x18) (glue (read3_closed location069_92x21) (read3_closed location069_92x24))) (glue (glue (read3_closed location069_92x27) (read3_closed location069_92x30)) (glue (read3_closed location069_92x33) (read3_closed location069_92x36))))) (glue (glue (glue (read3_closed location069_92x39) (glue (read3_closed location069_92x42) (read3_closed location069_92x45))) (glue (glue (read3_closed location069_92x48) (read3_closed location069_92x51)) (glue (read3_closed location069_92x54) (read3_closed location069_92x57)))) (glue (glue (read3_closed location069_92x60) (glue (read3_closed location069_92x63) (read3_closed location069_92x66))) (glue (glue (read3_closed location069_92x69) (read3_closed location069_92x72)) (glue (read3_closed location069_92x75) (read3_closed location069_92x78)))))) (glue (glue (glue (glue (read3_closed location069_92x81) (glue (read3_closed location069_92x84) (read3_closed location069_92x87))) (glue (read3_closed location069_92x90) (glue (read3_closed location069_92x93) (read3_closed location069_92x96)))) (glue (glue (read3_closed location069_92x99) (glue (read3_closed location069_92x102) (read3_closed location069_92x105))) (glue (glue (read3_closed location069_92x108) (read3_closed location069_92x111)) (glue (read3_closed location069_92x114) (read3_closed location069_92x117))))) (glue (glue (glue (read3_closed location069_92x120) (glue (read3_closed location069_92x123) (read3_closed location069_92x126))) (glue (glue (read3_closed location069_92x129) (read3_closed location069_92x132)) (glue (read3_closed location069_92x135) (read3_closed location069_92x138)))) (glue (glue (read3_closed location069_92x141) (glue (read3_closed location069_92x144) (read3_closed location069_92x147))) (glue (glue (read3_closed location069_92x150) (read3_closed location069_92x153)) (glue (read3_closed location069_92x156) (read3_closed location069_92x159)))))))

private theorem location069_93x0 : read3 (audit input 2 93) 0=true := by decide +kernel
private theorem location069_93x3 : read3 (audit input 2 93) 3=true := by decide +kernel
private theorem location069_93x6 : read3 (audit input 2 93) 6=true := by decide +kernel
private theorem location069_93x9 : read3 (audit input 2 93) 9=true := by decide +kernel
private theorem location069_93x12 : read3 (audit input 2 93) 12=true := by decide +kernel
private theorem location069_93x15 : read3 (audit input 2 93) 15=true := by decide +kernel
private theorem location069_93x18 : read3 (audit input 2 93) 18=true := by decide +kernel
private theorem location069_93x21 : read3 (audit input 2 93) 21=true := by decide +kernel
private theorem location069_93x24 : read3 (audit input 2 93) 24=true := by decide +kernel
private theorem location069_93x27 : read3 (audit input 2 93) 27=true := by decide +kernel
private theorem location069_93x30 : read3 (audit input 2 93) 30=true := by decide +kernel
private theorem location069_93x33 : read3 (audit input 2 93) 33=true := by decide +kernel
private theorem location069_93x36 : read3 (audit input 2 93) 36=true := by decide +kernel
private theorem location069_93x39 : read3 (audit input 2 93) 39=true := by decide +kernel
private theorem location069_93x42 : read3 (audit input 2 93) 42=true := by decide +kernel
private theorem location069_93x45 : read3 (audit input 2 93) 45=true := by decide +kernel
private theorem location069_93x48 : read3 (audit input 2 93) 48=true := by decide +kernel
private theorem location069_93x51 : read3 (audit input 2 93) 51=true := by decide +kernel
private theorem location069_93x54 : read3 (audit input 2 93) 54=true := by decide +kernel
private theorem location069_93x57 : read3 (audit input 2 93) 57=true := by decide +kernel
private theorem location069_93x60 : read3 (audit input 2 93) 60=true := by decide +kernel
private theorem location069_93x63 : read3 (audit input 2 93) 63=true := by decide +kernel
private theorem location069_93x66 : read3 (audit input 2 93) 66=true := by decide +kernel
private theorem location069_93x69 : read3 (audit input 2 93) 69=true := by decide +kernel
private theorem location069_93x72 : read3 (audit input 2 93) 72=true := by decide +kernel
private theorem location069_93x75 : read3 (audit input 2 93) 75=true := by decide +kernel
private theorem location069_93x78 : read3 (audit input 2 93) 78=true := by decide +kernel
private theorem location069_93x81 : read3 (audit input 2 93) 81=true := by decide +kernel
private theorem location069_93x84 : read3 (audit input 2 93) 84=true := by decide +kernel
private theorem location069_93x87 : read3 (audit input 2 93) 87=true := by decide +kernel
private theorem location069_93x90 : read3 (audit input 2 93) 90=true := by decide +kernel
private theorem location069_93x93 : read3 (audit input 2 93) 93=true := by decide +kernel
private theorem location069_93x96 : read3 (audit input 2 93) 96=true := by decide +kernel
private theorem location069_93x99 : read3 (audit input 2 93) 99=true := by decide +kernel
private theorem location069_93x102 : read3 (audit input 2 93) 102=true := by decide +kernel
private theorem location069_93x105 : read3 (audit input 2 93) 105=true := by decide +kernel
private theorem location069_93x108 : read3 (audit input 2 93) 108=true := by decide +kernel
private theorem location069_93x111 : read3 (audit input 2 93) 111=true := by decide +kernel
private theorem location069_93x114 : read3 (audit input 2 93) 114=true := by decide +kernel
private theorem location069_93x117 : read3 (audit input 2 93) 117=true := by decide +kernel
private theorem location069_93x120 : read3 (audit input 2 93) 120=true := by decide +kernel
private theorem location069_93x123 : read3 (audit input 2 93) 123=true := by decide +kernel
private theorem location069_93x126 : read3 (audit input 2 93) 126=true := by decide +kernel
private theorem location069_93x129 : read3 (audit input 2 93) 129=true := by decide +kernel
private theorem location069_93x132 : read3 (audit input 2 93) 132=true := by decide +kernel
private theorem location069_93x135 : read3 (audit input 2 93) 135=true := by decide +kernel
private theorem location069_93x138 : read3 (audit input 2 93) 138=true := by decide +kernel
private theorem location069_93x141 : read3 (audit input 2 93) 141=true := by decide +kernel
private theorem location069_93x144 : read3 (audit input 2 93) 144=true := by decide +kernel
private theorem location069_93x147 : read3 (audit input 2 93) 147=true := by decide +kernel
private theorem location069_93x150 : read3 (audit input 2 93) 150=true := by decide +kernel
private theorem location069_93x153 : read3 (audit input 2 93) 153=true := by decide +kernel
private theorem location069_93x156 : read3 (audit input 2 93) 156=true := by decide +kernel
private theorem location069_93x159 : read3 (audit input 2 93) 159=true := by decide +kernel

private theorem bound069_93 : Row input 2 93 :=
  of_triangle input 2 93
    (glue (glue (glue (glue (glue (read3_closed location069_93x0) (glue (read3_closed location069_93x3) (read3_closed location069_93x6))) (glue (read3_closed location069_93x9) (glue (read3_closed location069_93x12) (read3_closed location069_93x15)))) (glue (glue (read3_closed location069_93x18) (glue (read3_closed location069_93x21) (read3_closed location069_93x24))) (glue (glue (read3_closed location069_93x27) (read3_closed location069_93x30)) (glue (read3_closed location069_93x33) (read3_closed location069_93x36))))) (glue (glue (glue (read3_closed location069_93x39) (glue (read3_closed location069_93x42) (read3_closed location069_93x45))) (glue (glue (read3_closed location069_93x48) (read3_closed location069_93x51)) (glue (read3_closed location069_93x54) (read3_closed location069_93x57)))) (glue (glue (read3_closed location069_93x60) (glue (read3_closed location069_93x63) (read3_closed location069_93x66))) (glue (glue (read3_closed location069_93x69) (read3_closed location069_93x72)) (glue (read3_closed location069_93x75) (read3_closed location069_93x78)))))) (glue (glue (glue (glue (read3_closed location069_93x81) (glue (read3_closed location069_93x84) (read3_closed location069_93x87))) (glue (read3_closed location069_93x90) (glue (read3_closed location069_93x93) (read3_closed location069_93x96)))) (glue (glue (read3_closed location069_93x99) (glue (read3_closed location069_93x102) (read3_closed location069_93x105))) (glue (glue (read3_closed location069_93x108) (read3_closed location069_93x111)) (glue (read3_closed location069_93x114) (read3_closed location069_93x117))))) (glue (glue (glue (read3_closed location069_93x120) (glue (read3_closed location069_93x123) (read3_closed location069_93x126))) (glue (glue (read3_closed location069_93x129) (read3_closed location069_93x132)) (glue (read3_closed location069_93x135) (read3_closed location069_93x138)))) (glue (glue (read3_closed location069_93x141) (glue (read3_closed location069_93x144) (read3_closed location069_93x147))) (glue (glue (read3_closed location069_93x150) (read3_closed location069_93x153)) (glue (read3_closed location069_93x156) (read3_closed location069_93x159)))))))

private theorem location069_94x0 : read3 (audit input 2 94) 0=true := by decide +kernel
private theorem location069_94x3 : read3 (audit input 2 94) 3=true := by decide +kernel
private theorem location069_94x6 : read3 (audit input 2 94) 6=true := by decide +kernel
private theorem location069_94x9 : read3 (audit input 2 94) 9=true := by decide +kernel
private theorem location069_94x12 : read3 (audit input 2 94) 12=true := by decide +kernel
private theorem location069_94x15 : read3 (audit input 2 94) 15=true := by decide +kernel
private theorem location069_94x18 : read3 (audit input 2 94) 18=true := by decide +kernel
private theorem location069_94x21 : read3 (audit input 2 94) 21=true := by decide +kernel
private theorem location069_94x24 : read3 (audit input 2 94) 24=true := by decide +kernel
private theorem location069_94x27 : read3 (audit input 2 94) 27=true := by decide +kernel
private theorem location069_94x30 : read3 (audit input 2 94) 30=true := by decide +kernel
private theorem location069_94x33 : read3 (audit input 2 94) 33=true := by decide +kernel
private theorem location069_94x36 : read3 (audit input 2 94) 36=true := by decide +kernel
private theorem location069_94x39 : read3 (audit input 2 94) 39=true := by decide +kernel
private theorem location069_94x42 : read3 (audit input 2 94) 42=true := by decide +kernel
private theorem location069_94x45 : read3 (audit input 2 94) 45=true := by decide +kernel
private theorem location069_94x48 : read3 (audit input 2 94) 48=true := by decide +kernel
private theorem location069_94x51 : read3 (audit input 2 94) 51=true := by decide +kernel
private theorem location069_94x54 : read3 (audit input 2 94) 54=true := by decide +kernel
private theorem location069_94x57 : read3 (audit input 2 94) 57=true := by decide +kernel
private theorem location069_94x60 : read3 (audit input 2 94) 60=true := by decide +kernel
private theorem location069_94x63 : read3 (audit input 2 94) 63=true := by decide +kernel
private theorem location069_94x66 : read3 (audit input 2 94) 66=true := by decide +kernel
private theorem location069_94x69 : read3 (audit input 2 94) 69=true := by decide +kernel
private theorem location069_94x72 : read3 (audit input 2 94) 72=true := by decide +kernel
private theorem location069_94x75 : read3 (audit input 2 94) 75=true := by decide +kernel
private theorem location069_94x78 : read3 (audit input 2 94) 78=true := by decide +kernel
private theorem location069_94x81 : read3 (audit input 2 94) 81=true := by decide +kernel
private theorem location069_94x84 : read3 (audit input 2 94) 84=true := by decide +kernel
private theorem location069_94x87 : read3 (audit input 2 94) 87=true := by decide +kernel
private theorem location069_94x90 : read3 (audit input 2 94) 90=true := by decide +kernel
private theorem location069_94x93 : read3 (audit input 2 94) 93=true := by decide +kernel
private theorem location069_94x96 : read3 (audit input 2 94) 96=true := by decide +kernel
private theorem location069_94x99 : read3 (audit input 2 94) 99=true := by decide +kernel
private theorem location069_94x102 : read3 (audit input 2 94) 102=true := by decide +kernel
private theorem location069_94x105 : read3 (audit input 2 94) 105=true := by decide +kernel
private theorem location069_94x108 : read3 (audit input 2 94) 108=true := by decide +kernel
private theorem location069_94x111 : read3 (audit input 2 94) 111=true := by decide +kernel
private theorem location069_94x114 : read3 (audit input 2 94) 114=true := by decide +kernel
private theorem location069_94x117 : read3 (audit input 2 94) 117=true := by decide +kernel
private theorem location069_94x120 : read3 (audit input 2 94) 120=true := by decide +kernel
private theorem location069_94x123 : read3 (audit input 2 94) 123=true := by decide +kernel
private theorem location069_94x126 : read3 (audit input 2 94) 126=true := by decide +kernel
private theorem location069_94x129 : read3 (audit input 2 94) 129=true := by decide +kernel
private theorem location069_94x132 : read3 (audit input 2 94) 132=true := by decide +kernel
private theorem location069_94x135 : read3 (audit input 2 94) 135=true := by decide +kernel
private theorem location069_94x138 : read3 (audit input 2 94) 138=true := by decide +kernel
private theorem location069_94x141 : read3 (audit input 2 94) 141=true := by decide +kernel
private theorem location069_94x144 : read3 (audit input 2 94) 144=true := by decide +kernel
private theorem location069_94x147 : read3 (audit input 2 94) 147=true := by decide +kernel
private theorem location069_94x150 : read3 (audit input 2 94) 150=true := by decide +kernel
private theorem location069_94x153 : read3 (audit input 2 94) 153=true := by decide +kernel
private theorem location069_94x156 : read3 (audit input 2 94) 156=true := by decide +kernel
private theorem location069_94x159 : read3 (audit input 2 94) 159=true := by decide +kernel

private theorem bound069_94 : Row input 2 94 :=
  of_triangle input 2 94
    (glue (glue (glue (glue (glue (read3_closed location069_94x0) (glue (read3_closed location069_94x3) (read3_closed location069_94x6))) (glue (read3_closed location069_94x9) (glue (read3_closed location069_94x12) (read3_closed location069_94x15)))) (glue (glue (read3_closed location069_94x18) (glue (read3_closed location069_94x21) (read3_closed location069_94x24))) (glue (glue (read3_closed location069_94x27) (read3_closed location069_94x30)) (glue (read3_closed location069_94x33) (read3_closed location069_94x36))))) (glue (glue (glue (read3_closed location069_94x39) (glue (read3_closed location069_94x42) (read3_closed location069_94x45))) (glue (glue (read3_closed location069_94x48) (read3_closed location069_94x51)) (glue (read3_closed location069_94x54) (read3_closed location069_94x57)))) (glue (glue (read3_closed location069_94x60) (glue (read3_closed location069_94x63) (read3_closed location069_94x66))) (glue (glue (read3_closed location069_94x69) (read3_closed location069_94x72)) (glue (read3_closed location069_94x75) (read3_closed location069_94x78)))))) (glue (glue (glue (glue (read3_closed location069_94x81) (glue (read3_closed location069_94x84) (read3_closed location069_94x87))) (glue (read3_closed location069_94x90) (glue (read3_closed location069_94x93) (read3_closed location069_94x96)))) (glue (glue (read3_closed location069_94x99) (glue (read3_closed location069_94x102) (read3_closed location069_94x105))) (glue (glue (read3_closed location069_94x108) (read3_closed location069_94x111)) (glue (read3_closed location069_94x114) (read3_closed location069_94x117))))) (glue (glue (glue (read3_closed location069_94x120) (glue (read3_closed location069_94x123) (read3_closed location069_94x126))) (glue (glue (read3_closed location069_94x129) (read3_closed location069_94x132)) (glue (read3_closed location069_94x135) (read3_closed location069_94x138)))) (glue (glue (read3_closed location069_94x141) (glue (read3_closed location069_94x144) (read3_closed location069_94x147))) (glue (glue (read3_closed location069_94x150) (read3_closed location069_94x153)) (glue (read3_closed location069_94x156) (read3_closed location069_94x159)))))))

private theorem location069_95x0 : read3 (audit input 2 95) 0=true := by decide +kernel
private theorem location069_95x3 : read3 (audit input 2 95) 3=true := by decide +kernel
private theorem location069_95x6 : read3 (audit input 2 95) 6=true := by decide +kernel
private theorem location069_95x9 : read3 (audit input 2 95) 9=true := by decide +kernel
private theorem location069_95x12 : read3 (audit input 2 95) 12=true := by decide +kernel
private theorem location069_95x15 : read3 (audit input 2 95) 15=true := by decide +kernel
private theorem location069_95x18 : read3 (audit input 2 95) 18=true := by decide +kernel
private theorem location069_95x21 : read3 (audit input 2 95) 21=true := by decide +kernel
private theorem location069_95x24 : read3 (audit input 2 95) 24=true := by decide +kernel
private theorem location069_95x27 : read3 (audit input 2 95) 27=true := by decide +kernel
private theorem location069_95x30 : read3 (audit input 2 95) 30=true := by decide +kernel
private theorem location069_95x33 : read3 (audit input 2 95) 33=true := by decide +kernel
private theorem location069_95x36 : read3 (audit input 2 95) 36=true := by decide +kernel
private theorem location069_95x39 : read3 (audit input 2 95) 39=true := by decide +kernel
private theorem location069_95x42 : read3 (audit input 2 95) 42=true := by decide +kernel
private theorem location069_95x45 : read3 (audit input 2 95) 45=true := by decide +kernel
private theorem location069_95x48 : read3 (audit input 2 95) 48=true := by decide +kernel
private theorem location069_95x51 : read3 (audit input 2 95) 51=true := by decide +kernel
private theorem location069_95x54 : read3 (audit input 2 95) 54=true := by decide +kernel
private theorem location069_95x57 : read3 (audit input 2 95) 57=true := by decide +kernel
private theorem location069_95x60 : read3 (audit input 2 95) 60=true := by decide +kernel
private theorem location069_95x63 : read3 (audit input 2 95) 63=true := by decide +kernel
private theorem location069_95x66 : read3 (audit input 2 95) 66=true := by decide +kernel
private theorem location069_95x69 : read3 (audit input 2 95) 69=true := by decide +kernel
private theorem location069_95x72 : read3 (audit input 2 95) 72=true := by decide +kernel
private theorem location069_95x75 : read3 (audit input 2 95) 75=true := by decide +kernel
private theorem location069_95x78 : read3 (audit input 2 95) 78=true := by decide +kernel
private theorem location069_95x81 : read3 (audit input 2 95) 81=true := by decide +kernel
private theorem location069_95x84 : read3 (audit input 2 95) 84=true := by decide +kernel
private theorem location069_95x87 : read3 (audit input 2 95) 87=true := by decide +kernel
private theorem location069_95x90 : read3 (audit input 2 95) 90=true := by decide +kernel
private theorem location069_95x93 : read3 (audit input 2 95) 93=true := by decide +kernel
private theorem location069_95x96 : read3 (audit input 2 95) 96=true := by decide +kernel
private theorem location069_95x99 : read3 (audit input 2 95) 99=true := by decide +kernel
private theorem location069_95x102 : read3 (audit input 2 95) 102=true := by decide +kernel
private theorem location069_95x105 : read3 (audit input 2 95) 105=true := by decide +kernel
private theorem location069_95x108 : read3 (audit input 2 95) 108=true := by decide +kernel
private theorem location069_95x111 : read3 (audit input 2 95) 111=true := by decide +kernel
private theorem location069_95x114 : read3 (audit input 2 95) 114=true := by decide +kernel
private theorem location069_95x117 : read3 (audit input 2 95) 117=true := by decide +kernel
private theorem location069_95x120 : read3 (audit input 2 95) 120=true := by decide +kernel
private theorem location069_95x123 : read3 (audit input 2 95) 123=true := by decide +kernel
private theorem location069_95x126 : read3 (audit input 2 95) 126=true := by decide +kernel
private theorem location069_95x129 : read3 (audit input 2 95) 129=true := by decide +kernel
private theorem location069_95x132 : read3 (audit input 2 95) 132=true := by decide +kernel
private theorem location069_95x135 : read3 (audit input 2 95) 135=true := by decide +kernel
private theorem location069_95x138 : read3 (audit input 2 95) 138=true := by decide +kernel
private theorem location069_95x141 : read3 (audit input 2 95) 141=true := by decide +kernel
private theorem location069_95x144 : read3 (audit input 2 95) 144=true := by decide +kernel
private theorem location069_95x147 : read3 (audit input 2 95) 147=true := by decide +kernel
private theorem location069_95x150 : read3 (audit input 2 95) 150=true := by decide +kernel
private theorem location069_95x153 : read3 (audit input 2 95) 153=true := by decide +kernel
private theorem location069_95x156 : read3 (audit input 2 95) 156=true := by decide +kernel
private theorem location069_95x159 : read3 (audit input 2 95) 159=true := by decide +kernel

private theorem bound069_95 : Row input 2 95 :=
  of_triangle input 2 95
    (glue (glue (glue (glue (glue (read3_closed location069_95x0) (glue (read3_closed location069_95x3) (read3_closed location069_95x6))) (glue (read3_closed location069_95x9) (glue (read3_closed location069_95x12) (read3_closed location069_95x15)))) (glue (glue (read3_closed location069_95x18) (glue (read3_closed location069_95x21) (read3_closed location069_95x24))) (glue (glue (read3_closed location069_95x27) (read3_closed location069_95x30)) (glue (read3_closed location069_95x33) (read3_closed location069_95x36))))) (glue (glue (glue (read3_closed location069_95x39) (glue (read3_closed location069_95x42) (read3_closed location069_95x45))) (glue (glue (read3_closed location069_95x48) (read3_closed location069_95x51)) (glue (read3_closed location069_95x54) (read3_closed location069_95x57)))) (glue (glue (read3_closed location069_95x60) (glue (read3_closed location069_95x63) (read3_closed location069_95x66))) (glue (glue (read3_closed location069_95x69) (read3_closed location069_95x72)) (glue (read3_closed location069_95x75) (read3_closed location069_95x78)))))) (glue (glue (glue (glue (read3_closed location069_95x81) (glue (read3_closed location069_95x84) (read3_closed location069_95x87))) (glue (read3_closed location069_95x90) (glue (read3_closed location069_95x93) (read3_closed location069_95x96)))) (glue (glue (read3_closed location069_95x99) (glue (read3_closed location069_95x102) (read3_closed location069_95x105))) (glue (glue (read3_closed location069_95x108) (read3_closed location069_95x111)) (glue (read3_closed location069_95x114) (read3_closed location069_95x117))))) (glue (glue (glue (read3_closed location069_95x120) (glue (read3_closed location069_95x123) (read3_closed location069_95x126))) (glue (glue (read3_closed location069_95x129) (read3_closed location069_95x132)) (glue (read3_closed location069_95x135) (read3_closed location069_95x138)))) (glue (glue (read3_closed location069_95x141) (glue (read3_closed location069_95x144) (read3_closed location069_95x147))) (glue (glue (read3_closed location069_95x150) (read3_closed location069_95x153)) (glue (read3_closed location069_95x156) (read3_closed location069_95x159)))))))

theorem cover069 : Lines input 2 90 96 :=
  (connect (connect (of_row bound069_90) (connect (of_row bound069_91) (of_row bound069_92))) (connect (of_row bound069_93) (connect (of_row bound069_94) (of_row bound069_95))))
#print axioms cover069
end CollatzLocal.ShiftBatch.Grid.Ledger
end
