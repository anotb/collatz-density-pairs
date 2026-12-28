module
public import D37StageShiftDepot

@[expose] public section
namespace CollatzLocal.ShiftBatch.Grid.Ledger
open Sweep
set_option maxHeartbeats 35000000
set_option maxRecDepth 16000
set_option exponentiation.threshold 1000000

private theorem location026_156x0 : read3 (audit input 0 156) 0=true := by decide +kernel
private theorem location026_156x3 : read3 (audit input 0 156) 3=true := by decide +kernel
private theorem location026_156x6 : read3 (audit input 0 156) 6=true := by decide +kernel
private theorem location026_156x9 : read3 (audit input 0 156) 9=true := by decide +kernel
private theorem location026_156x12 : read3 (audit input 0 156) 12=true := by decide +kernel
private theorem location026_156x15 : read3 (audit input 0 156) 15=true := by decide +kernel
private theorem location026_156x18 : read3 (audit input 0 156) 18=true := by decide +kernel
private theorem location026_156x21 : read3 (audit input 0 156) 21=true := by decide +kernel
private theorem location026_156x24 : read3 (audit input 0 156) 24=true := by decide +kernel
private theorem location026_156x27 : read3 (audit input 0 156) 27=true := by decide +kernel
private theorem location026_156x30 : read3 (audit input 0 156) 30=true := by decide +kernel
private theorem location026_156x33 : read3 (audit input 0 156) 33=true := by decide +kernel
private theorem location026_156x36 : read3 (audit input 0 156) 36=true := by decide +kernel
private theorem location026_156x39 : read3 (audit input 0 156) 39=true := by decide +kernel
private theorem location026_156x42 : read3 (audit input 0 156) 42=true := by decide +kernel
private theorem location026_156x45 : read3 (audit input 0 156) 45=true := by decide +kernel
private theorem location026_156x48 : read3 (audit input 0 156) 48=true := by decide +kernel
private theorem location026_156x51 : read3 (audit input 0 156) 51=true := by decide +kernel
private theorem location026_156x54 : read3 (audit input 0 156) 54=true := by decide +kernel
private theorem location026_156x57 : read3 (audit input 0 156) 57=true := by decide +kernel
private theorem location026_156x60 : read3 (audit input 0 156) 60=true := by decide +kernel
private theorem location026_156x63 : read3 (audit input 0 156) 63=true := by decide +kernel
private theorem location026_156x66 : read3 (audit input 0 156) 66=true := by decide +kernel
private theorem location026_156x69 : read3 (audit input 0 156) 69=true := by decide +kernel
private theorem location026_156x72 : read3 (audit input 0 156) 72=true := by decide +kernel
private theorem location026_156x75 : read3 (audit input 0 156) 75=true := by decide +kernel
private theorem location026_156x78 : read3 (audit input 0 156) 78=true := by decide +kernel
private theorem location026_156x81 : read3 (audit input 0 156) 81=true := by decide +kernel
private theorem location026_156x84 : read3 (audit input 0 156) 84=true := by decide +kernel
private theorem location026_156x87 : read3 (audit input 0 156) 87=true := by decide +kernel
private theorem location026_156x90 : read3 (audit input 0 156) 90=true := by decide +kernel
private theorem location026_156x93 : read3 (audit input 0 156) 93=true := by decide +kernel
private theorem location026_156x96 : read3 (audit input 0 156) 96=true := by decide +kernel
private theorem location026_156x99 : read3 (audit input 0 156) 99=true := by decide +kernel
private theorem location026_156x102 : read3 (audit input 0 156) 102=true := by decide +kernel
private theorem location026_156x105 : read3 (audit input 0 156) 105=true := by decide +kernel
private theorem location026_156x108 : read3 (audit input 0 156) 108=true := by decide +kernel
private theorem location026_156x111 : read3 (audit input 0 156) 111=true := by decide +kernel
private theorem location026_156x114 : read3 (audit input 0 156) 114=true := by decide +kernel
private theorem location026_156x117 : read3 (audit input 0 156) 117=true := by decide +kernel
private theorem location026_156x120 : read3 (audit input 0 156) 120=true := by decide +kernel
private theorem location026_156x123 : read3 (audit input 0 156) 123=true := by decide +kernel
private theorem location026_156x126 : read3 (audit input 0 156) 126=true := by decide +kernel
private theorem location026_156x129 : read3 (audit input 0 156) 129=true := by decide +kernel
private theorem location026_156x132 : read3 (audit input 0 156) 132=true := by decide +kernel
private theorem location026_156x135 : read3 (audit input 0 156) 135=true := by decide +kernel
private theorem location026_156x138 : read3 (audit input 0 156) 138=true := by decide +kernel
private theorem location026_156x141 : read3 (audit input 0 156) 141=true := by decide +kernel
private theorem location026_156x144 : read3 (audit input 0 156) 144=true := by decide +kernel
private theorem location026_156x147 : read3 (audit input 0 156) 147=true := by decide +kernel
private theorem location026_156x150 : read3 (audit input 0 156) 150=true := by decide +kernel
private theorem location026_156x153 : read3 (audit input 0 156) 153=true := by decide +kernel
private theorem location026_156x156 : read3 (audit input 0 156) 156=true := by decide +kernel
private theorem location026_156x159 : read3 (audit input 0 156) 159=true := by decide +kernel

private theorem bound026_156 : Row input 0 156 :=
  of_triangle input 0 156
    (glue (glue (glue (glue (glue (read3_closed location026_156x0) (glue (read3_closed location026_156x3) (read3_closed location026_156x6))) (glue (read3_closed location026_156x9) (glue (read3_closed location026_156x12) (read3_closed location026_156x15)))) (glue (glue (read3_closed location026_156x18) (glue (read3_closed location026_156x21) (read3_closed location026_156x24))) (glue (glue (read3_closed location026_156x27) (read3_closed location026_156x30)) (glue (read3_closed location026_156x33) (read3_closed location026_156x36))))) (glue (glue (glue (read3_closed location026_156x39) (glue (read3_closed location026_156x42) (read3_closed location026_156x45))) (glue (glue (read3_closed location026_156x48) (read3_closed location026_156x51)) (glue (read3_closed location026_156x54) (read3_closed location026_156x57)))) (glue (glue (read3_closed location026_156x60) (glue (read3_closed location026_156x63) (read3_closed location026_156x66))) (glue (glue (read3_closed location026_156x69) (read3_closed location026_156x72)) (glue (read3_closed location026_156x75) (read3_closed location026_156x78)))))) (glue (glue (glue (glue (read3_closed location026_156x81) (glue (read3_closed location026_156x84) (read3_closed location026_156x87))) (glue (read3_closed location026_156x90) (glue (read3_closed location026_156x93) (read3_closed location026_156x96)))) (glue (glue (read3_closed location026_156x99) (glue (read3_closed location026_156x102) (read3_closed location026_156x105))) (glue (glue (read3_closed location026_156x108) (read3_closed location026_156x111)) (glue (read3_closed location026_156x114) (read3_closed location026_156x117))))) (glue (glue (glue (read3_closed location026_156x120) (glue (read3_closed location026_156x123) (read3_closed location026_156x126))) (glue (glue (read3_closed location026_156x129) (read3_closed location026_156x132)) (glue (read3_closed location026_156x135) (read3_closed location026_156x138)))) (glue (glue (read3_closed location026_156x141) (glue (read3_closed location026_156x144) (read3_closed location026_156x147))) (glue (glue (read3_closed location026_156x150) (read3_closed location026_156x153)) (glue (read3_closed location026_156x156) (read3_closed location026_156x159)))))))

private theorem location026_157x0 : read3 (audit input 0 157) 0=true := by decide +kernel
private theorem location026_157x3 : read3 (audit input 0 157) 3=true := by decide +kernel
private theorem location026_157x6 : read3 (audit input 0 157) 6=true := by decide +kernel
private theorem location026_157x9 : read3 (audit input 0 157) 9=true := by decide +kernel
private theorem location026_157x12 : read3 (audit input 0 157) 12=true := by decide +kernel
private theorem location026_157x15 : read3 (audit input 0 157) 15=true := by decide +kernel
private theorem location026_157x18 : read3 (audit input 0 157) 18=true := by decide +kernel
private theorem location026_157x21 : read3 (audit input 0 157) 21=true := by decide +kernel
private theorem location026_157x24 : read3 (audit input 0 157) 24=true := by decide +kernel
private theorem location026_157x27 : read3 (audit input 0 157) 27=true := by decide +kernel
private theorem location026_157x30 : read3 (audit input 0 157) 30=true := by decide +kernel
private theorem location026_157x33 : read3 (audit input 0 157) 33=true := by decide +kernel
private theorem location026_157x36 : read3 (audit input 0 157) 36=true := by decide +kernel
private theorem location026_157x39 : read3 (audit input 0 157) 39=true := by decide +kernel
private theorem location026_157x42 : read3 (audit input 0 157) 42=true := by decide +kernel
private theorem location026_157x45 : read3 (audit input 0 157) 45=true := by decide +kernel
private theorem location026_157x48 : read3 (audit input 0 157) 48=true := by decide +kernel
private theorem location026_157x51 : read3 (audit input 0 157) 51=true := by decide +kernel
private theorem location026_157x54 : read3 (audit input 0 157) 54=true := by decide +kernel
private theorem location026_157x57 : read3 (audit input 0 157) 57=true := by decide +kernel
private theorem location026_157x60 : read3 (audit input 0 157) 60=true := by decide +kernel
private theorem location026_157x63 : read3 (audit input 0 157) 63=true := by decide +kernel
private theorem location026_157x66 : read3 (audit input 0 157) 66=true := by decide +kernel
private theorem location026_157x69 : read3 (audit input 0 157) 69=true := by decide +kernel
private theorem location026_157x72 : read3 (audit input 0 157) 72=true := by decide +kernel
private theorem location026_157x75 : read3 (audit input 0 157) 75=true := by decide +kernel
private theorem location026_157x78 : read3 (audit input 0 157) 78=true := by decide +kernel
private theorem location026_157x81 : read3 (audit input 0 157) 81=true := by decide +kernel
private theorem location026_157x84 : read3 (audit input 0 157) 84=true := by decide +kernel
private theorem location026_157x87 : read3 (audit input 0 157) 87=true := by decide +kernel
private theorem location026_157x90 : read3 (audit input 0 157) 90=true := by decide +kernel
private theorem location026_157x93 : read3 (audit input 0 157) 93=true := by decide +kernel
private theorem location026_157x96 : read3 (audit input 0 157) 96=true := by decide +kernel
private theorem location026_157x99 : read3 (audit input 0 157) 99=true := by decide +kernel
private theorem location026_157x102 : read3 (audit input 0 157) 102=true := by decide +kernel
private theorem location026_157x105 : read3 (audit input 0 157) 105=true := by decide +kernel
private theorem location026_157x108 : read3 (audit input 0 157) 108=true := by decide +kernel
private theorem location026_157x111 : read3 (audit input 0 157) 111=true := by decide +kernel
private theorem location026_157x114 : read3 (audit input 0 157) 114=true := by decide +kernel
private theorem location026_157x117 : read3 (audit input 0 157) 117=true := by decide +kernel
private theorem location026_157x120 : read3 (audit input 0 157) 120=true := by decide +kernel
private theorem location026_157x123 : read3 (audit input 0 157) 123=true := by decide +kernel
private theorem location026_157x126 : read3 (audit input 0 157) 126=true := by decide +kernel
private theorem location026_157x129 : read3 (audit input 0 157) 129=true := by decide +kernel
private theorem location026_157x132 : read3 (audit input 0 157) 132=true := by decide +kernel
private theorem location026_157x135 : read3 (audit input 0 157) 135=true := by decide +kernel
private theorem location026_157x138 : read3 (audit input 0 157) 138=true := by decide +kernel
private theorem location026_157x141 : read3 (audit input 0 157) 141=true := by decide +kernel
private theorem location026_157x144 : read3 (audit input 0 157) 144=true := by decide +kernel
private theorem location026_157x147 : read3 (audit input 0 157) 147=true := by decide +kernel
private theorem location026_157x150 : read3 (audit input 0 157) 150=true := by decide +kernel
private theorem location026_157x153 : read3 (audit input 0 157) 153=true := by decide +kernel
private theorem location026_157x156 : read3 (audit input 0 157) 156=true := by decide +kernel
private theorem location026_157x159 : read3 (audit input 0 157) 159=true := by decide +kernel

private theorem bound026_157 : Row input 0 157 :=
  of_triangle input 0 157
    (glue (glue (glue (glue (glue (read3_closed location026_157x0) (glue (read3_closed location026_157x3) (read3_closed location026_157x6))) (glue (read3_closed location026_157x9) (glue (read3_closed location026_157x12) (read3_closed location026_157x15)))) (glue (glue (read3_closed location026_157x18) (glue (read3_closed location026_157x21) (read3_closed location026_157x24))) (glue (glue (read3_closed location026_157x27) (read3_closed location026_157x30)) (glue (read3_closed location026_157x33) (read3_closed location026_157x36))))) (glue (glue (glue (read3_closed location026_157x39) (glue (read3_closed location026_157x42) (read3_closed location026_157x45))) (glue (glue (read3_closed location026_157x48) (read3_closed location026_157x51)) (glue (read3_closed location026_157x54) (read3_closed location026_157x57)))) (glue (glue (read3_closed location026_157x60) (glue (read3_closed location026_157x63) (read3_closed location026_157x66))) (glue (glue (read3_closed location026_157x69) (read3_closed location026_157x72)) (glue (read3_closed location026_157x75) (read3_closed location026_157x78)))))) (glue (glue (glue (glue (read3_closed location026_157x81) (glue (read3_closed location026_157x84) (read3_closed location026_157x87))) (glue (read3_closed location026_157x90) (glue (read3_closed location026_157x93) (read3_closed location026_157x96)))) (glue (glue (read3_closed location026_157x99) (glue (read3_closed location026_157x102) (read3_closed location026_157x105))) (glue (glue (read3_closed location026_157x108) (read3_closed location026_157x111)) (glue (read3_closed location026_157x114) (read3_closed location026_157x117))))) (glue (glue (glue (read3_closed location026_157x120) (glue (read3_closed location026_157x123) (read3_closed location026_157x126))) (glue (glue (read3_closed location026_157x129) (read3_closed location026_157x132)) (glue (read3_closed location026_157x135) (read3_closed location026_157x138)))) (glue (glue (read3_closed location026_157x141) (glue (read3_closed location026_157x144) (read3_closed location026_157x147))) (glue (glue (read3_closed location026_157x150) (read3_closed location026_157x153)) (glue (read3_closed location026_157x156) (read3_closed location026_157x159)))))))

private theorem location026_158x0 : read3 (audit input 0 158) 0=true := by decide +kernel
private theorem location026_158x3 : read3 (audit input 0 158) 3=true := by decide +kernel
private theorem location026_158x6 : read3 (audit input 0 158) 6=true := by decide +kernel
private theorem location026_158x9 : read3 (audit input 0 158) 9=true := by decide +kernel
private theorem location026_158x12 : read3 (audit input 0 158) 12=true := by decide +kernel
private theorem location026_158x15 : read3 (audit input 0 158) 15=true := by decide +kernel
private theorem location026_158x18 : read3 (audit input 0 158) 18=true := by decide +kernel
private theorem location026_158x21 : read3 (audit input 0 158) 21=true := by decide +kernel
private theorem location026_158x24 : read3 (audit input 0 158) 24=true := by decide +kernel
private theorem location026_158x27 : read3 (audit input 0 158) 27=true := by decide +kernel
private theorem location026_158x30 : read3 (audit input 0 158) 30=true := by decide +kernel
private theorem location026_158x33 : read3 (audit input 0 158) 33=true := by decide +kernel
private theorem location026_158x36 : read3 (audit input 0 158) 36=true := by decide +kernel
private theorem location026_158x39 : read3 (audit input 0 158) 39=true := by decide +kernel
private theorem location026_158x42 : read3 (audit input 0 158) 42=true := by decide +kernel
private theorem location026_158x45 : read3 (audit input 0 158) 45=true := by decide +kernel
private theorem location026_158x48 : read3 (audit input 0 158) 48=true := by decide +kernel
private theorem location026_158x51 : read3 (audit input 0 158) 51=true := by decide +kernel
private theorem location026_158x54 : read3 (audit input 0 158) 54=true := by decide +kernel
private theorem location026_158x57 : read3 (audit input 0 158) 57=true := by decide +kernel
private theorem location026_158x60 : read3 (audit input 0 158) 60=true := by decide +kernel
private theorem location026_158x63 : read3 (audit input 0 158) 63=true := by decide +kernel
private theorem location026_158x66 : read3 (audit input 0 158) 66=true := by decide +kernel
private theorem location026_158x69 : read3 (audit input 0 158) 69=true := by decide +kernel
private theorem location026_158x72 : read3 (audit input 0 158) 72=true := by decide +kernel
private theorem location026_158x75 : read3 (audit input 0 158) 75=true := by decide +kernel
private theorem location026_158x78 : read3 (audit input 0 158) 78=true := by decide +kernel
private theorem location026_158x81 : read3 (audit input 0 158) 81=true := by decide +kernel
private theorem location026_158x84 : read3 (audit input 0 158) 84=true := by decide +kernel
private theorem location026_158x87 : read3 (audit input 0 158) 87=true := by decide +kernel
private theorem location026_158x90 : read3 (audit input 0 158) 90=true := by decide +kernel
private theorem location026_158x93 : read3 (audit input 0 158) 93=true := by decide +kernel
private theorem location026_158x96 : read3 (audit input 0 158) 96=true := by decide +kernel
private theorem location026_158x99 : read3 (audit input 0 158) 99=true := by decide +kernel
private theorem location026_158x102 : read3 (audit input 0 158) 102=true := by decide +kernel
private theorem location026_158x105 : read3 (audit input 0 158) 105=true := by decide +kernel
private theorem location026_158x108 : read3 (audit input 0 158) 108=true := by decide +kernel
private theorem location026_158x111 : read3 (audit input 0 158) 111=true := by decide +kernel
private theorem location026_158x114 : read3 (audit input 0 158) 114=true := by decide +kernel
private theorem location026_158x117 : read3 (audit input 0 158) 117=true := by decide +kernel
private theorem location026_158x120 : read3 (audit input 0 158) 120=true := by decide +kernel
private theorem location026_158x123 : read3 (audit input 0 158) 123=true := by decide +kernel
private theorem location026_158x126 : read3 (audit input 0 158) 126=true := by decide +kernel
private theorem location026_158x129 : read3 (audit input 0 158) 129=true := by decide +kernel
private theorem location026_158x132 : read3 (audit input 0 158) 132=true := by decide +kernel
private theorem location026_158x135 : read3 (audit input 0 158) 135=true := by decide +kernel
private theorem location026_158x138 : read3 (audit input 0 158) 138=true := by decide +kernel
private theorem location026_158x141 : read3 (audit input 0 158) 141=true := by decide +kernel
private theorem location026_158x144 : read3 (audit input 0 158) 144=true := by decide +kernel
private theorem location026_158x147 : read3 (audit input 0 158) 147=true := by decide +kernel
private theorem location026_158x150 : read3 (audit input 0 158) 150=true := by decide +kernel
private theorem location026_158x153 : read3 (audit input 0 158) 153=true := by decide +kernel
private theorem location026_158x156 : read3 (audit input 0 158) 156=true := by decide +kernel
private theorem location026_158x159 : read3 (audit input 0 158) 159=true := by decide +kernel

private theorem bound026_158 : Row input 0 158 :=
  of_triangle input 0 158
    (glue (glue (glue (glue (glue (read3_closed location026_158x0) (glue (read3_closed location026_158x3) (read3_closed location026_158x6))) (glue (read3_closed location026_158x9) (glue (read3_closed location026_158x12) (read3_closed location026_158x15)))) (glue (glue (read3_closed location026_158x18) (glue (read3_closed location026_158x21) (read3_closed location026_158x24))) (glue (glue (read3_closed location026_158x27) (read3_closed location026_158x30)) (glue (read3_closed location026_158x33) (read3_closed location026_158x36))))) (glue (glue (glue (read3_closed location026_158x39) (glue (read3_closed location026_158x42) (read3_closed location026_158x45))) (glue (glue (read3_closed location026_158x48) (read3_closed location026_158x51)) (glue (read3_closed location026_158x54) (read3_closed location026_158x57)))) (glue (glue (read3_closed location026_158x60) (glue (read3_closed location026_158x63) (read3_closed location026_158x66))) (glue (glue (read3_closed location026_158x69) (read3_closed location026_158x72)) (glue (read3_closed location026_158x75) (read3_closed location026_158x78)))))) (glue (glue (glue (glue (read3_closed location026_158x81) (glue (read3_closed location026_158x84) (read3_closed location026_158x87))) (glue (read3_closed location026_158x90) (glue (read3_closed location026_158x93) (read3_closed location026_158x96)))) (glue (glue (read3_closed location026_158x99) (glue (read3_closed location026_158x102) (read3_closed location026_158x105))) (glue (glue (read3_closed location026_158x108) (read3_closed location026_158x111)) (glue (read3_closed location026_158x114) (read3_closed location026_158x117))))) (glue (glue (glue (read3_closed location026_158x120) (glue (read3_closed location026_158x123) (read3_closed location026_158x126))) (glue (glue (read3_closed location026_158x129) (read3_closed location026_158x132)) (glue (read3_closed location026_158x135) (read3_closed location026_158x138)))) (glue (glue (read3_closed location026_158x141) (glue (read3_closed location026_158x144) (read3_closed location026_158x147))) (glue (glue (read3_closed location026_158x150) (read3_closed location026_158x153)) (glue (read3_closed location026_158x156) (read3_closed location026_158x159)))))))

private theorem location026_159x0 : read3 (audit input 0 159) 0=true := by decide +kernel
private theorem location026_159x3 : read3 (audit input 0 159) 3=true := by decide +kernel
private theorem location026_159x6 : read3 (audit input 0 159) 6=true := by decide +kernel
private theorem location026_159x9 : read3 (audit input 0 159) 9=true := by decide +kernel
private theorem location026_159x12 : read3 (audit input 0 159) 12=true := by decide +kernel
private theorem location026_159x15 : read3 (audit input 0 159) 15=true := by decide +kernel
private theorem location026_159x18 : read3 (audit input 0 159) 18=true := by decide +kernel
private theorem location026_159x21 : read3 (audit input 0 159) 21=true := by decide +kernel
private theorem location026_159x24 : read3 (audit input 0 159) 24=true := by decide +kernel
private theorem location026_159x27 : read3 (audit input 0 159) 27=true := by decide +kernel
private theorem location026_159x30 : read3 (audit input 0 159) 30=true := by decide +kernel
private theorem location026_159x33 : read3 (audit input 0 159) 33=true := by decide +kernel
private theorem location026_159x36 : read3 (audit input 0 159) 36=true := by decide +kernel
private theorem location026_159x39 : read3 (audit input 0 159) 39=true := by decide +kernel
private theorem location026_159x42 : read3 (audit input 0 159) 42=true := by decide +kernel
private theorem location026_159x45 : read3 (audit input 0 159) 45=true := by decide +kernel
private theorem location026_159x48 : read3 (audit input 0 159) 48=true := by decide +kernel
private theorem location026_159x51 : read3 (audit input 0 159) 51=true := by decide +kernel
private theorem location026_159x54 : read3 (audit input 0 159) 54=true := by decide +kernel
private theorem location026_159x57 : read3 (audit input 0 159) 57=true := by decide +kernel
private theorem location026_159x60 : read3 (audit input 0 159) 60=true := by decide +kernel
private theorem location026_159x63 : read3 (audit input 0 159) 63=true := by decide +kernel
private theorem location026_159x66 : read3 (audit input 0 159) 66=true := by decide +kernel
private theorem location026_159x69 : read3 (audit input 0 159) 69=true := by decide +kernel
private theorem location026_159x72 : read3 (audit input 0 159) 72=true := by decide +kernel
private theorem location026_159x75 : read3 (audit input 0 159) 75=true := by decide +kernel
private theorem location026_159x78 : read3 (audit input 0 159) 78=true := by decide +kernel
private theorem location026_159x81 : read3 (audit input 0 159) 81=true := by decide +kernel
private theorem location026_159x84 : read3 (audit input 0 159) 84=true := by decide +kernel
private theorem location026_159x87 : read3 (audit input 0 159) 87=true := by decide +kernel
private theorem location026_159x90 : read3 (audit input 0 159) 90=true := by decide +kernel
private theorem location026_159x93 : read3 (audit input 0 159) 93=true := by decide +kernel
private theorem location026_159x96 : read3 (audit input 0 159) 96=true := by decide +kernel
private theorem location026_159x99 : read3 (audit input 0 159) 99=true := by decide +kernel
private theorem location026_159x102 : read3 (audit input 0 159) 102=true := by decide +kernel
private theorem location026_159x105 : read3 (audit input 0 159) 105=true := by decide +kernel
private theorem location026_159x108 : read3 (audit input 0 159) 108=true := by decide +kernel
private theorem location026_159x111 : read3 (audit input 0 159) 111=true := by decide +kernel
private theorem location026_159x114 : read3 (audit input 0 159) 114=true := by decide +kernel
private theorem location026_159x117 : read3 (audit input 0 159) 117=true := by decide +kernel
private theorem location026_159x120 : read3 (audit input 0 159) 120=true := by decide +kernel
private theorem location026_159x123 : read3 (audit input 0 159) 123=true := by decide +kernel
private theorem location026_159x126 : read3 (audit input 0 159) 126=true := by decide +kernel
private theorem location026_159x129 : read3 (audit input 0 159) 129=true := by decide +kernel
private theorem location026_159x132 : read3 (audit input 0 159) 132=true := by decide +kernel
private theorem location026_159x135 : read3 (audit input 0 159) 135=true := by decide +kernel
private theorem location026_159x138 : read3 (audit input 0 159) 138=true := by decide +kernel
private theorem location026_159x141 : read3 (audit input 0 159) 141=true := by decide +kernel
private theorem location026_159x144 : read3 (audit input 0 159) 144=true := by decide +kernel
private theorem location026_159x147 : read3 (audit input 0 159) 147=true := by decide +kernel
private theorem location026_159x150 : read3 (audit input 0 159) 150=true := by decide +kernel
private theorem location026_159x153 : read3 (audit input 0 159) 153=true := by decide +kernel
private theorem location026_159x156 : read3 (audit input 0 159) 156=true := by decide +kernel
private theorem location026_159x159 : read3 (audit input 0 159) 159=true := by decide +kernel

private theorem bound026_159 : Row input 0 159 :=
  of_triangle input 0 159
    (glue (glue (glue (glue (glue (read3_closed location026_159x0) (glue (read3_closed location026_159x3) (read3_closed location026_159x6))) (glue (read3_closed location026_159x9) (glue (read3_closed location026_159x12) (read3_closed location026_159x15)))) (glue (glue (read3_closed location026_159x18) (glue (read3_closed location026_159x21) (read3_closed location026_159x24))) (glue (glue (read3_closed location026_159x27) (read3_closed location026_159x30)) (glue (read3_closed location026_159x33) (read3_closed location026_159x36))))) (glue (glue (glue (read3_closed location026_159x39) (glue (read3_closed location026_159x42) (read3_closed location026_159x45))) (glue (glue (read3_closed location026_159x48) (read3_closed location026_159x51)) (glue (read3_closed location026_159x54) (read3_closed location026_159x57)))) (glue (glue (read3_closed location026_159x60) (glue (read3_closed location026_159x63) (read3_closed location026_159x66))) (glue (glue (read3_closed location026_159x69) (read3_closed location026_159x72)) (glue (read3_closed location026_159x75) (read3_closed location026_159x78)))))) (glue (glue (glue (glue (read3_closed location026_159x81) (glue (read3_closed location026_159x84) (read3_closed location026_159x87))) (glue (read3_closed location026_159x90) (glue (read3_closed location026_159x93) (read3_closed location026_159x96)))) (glue (glue (read3_closed location026_159x99) (glue (read3_closed location026_159x102) (read3_closed location026_159x105))) (glue (glue (read3_closed location026_159x108) (read3_closed location026_159x111)) (glue (read3_closed location026_159x114) (read3_closed location026_159x117))))) (glue (glue (glue (read3_closed location026_159x120) (glue (read3_closed location026_159x123) (read3_closed location026_159x126))) (glue (glue (read3_closed location026_159x129) (read3_closed location026_159x132)) (glue (read3_closed location026_159x135) (read3_closed location026_159x138)))) (glue (glue (read3_closed location026_159x141) (glue (read3_closed location026_159x144) (read3_closed location026_159x147))) (glue (glue (read3_closed location026_159x150) (read3_closed location026_159x153)) (glue (read3_closed location026_159x156) (read3_closed location026_159x159)))))))

private theorem location026_160x0 : read3 (audit input 0 160) 0=true := by decide +kernel
private theorem location026_160x3 : read3 (audit input 0 160) 3=true := by decide +kernel
private theorem location026_160x6 : read3 (audit input 0 160) 6=true := by decide +kernel
private theorem location026_160x9 : read3 (audit input 0 160) 9=true := by decide +kernel
private theorem location026_160x12 : read3 (audit input 0 160) 12=true := by decide +kernel
private theorem location026_160x15 : read3 (audit input 0 160) 15=true := by decide +kernel
private theorem location026_160x18 : read3 (audit input 0 160) 18=true := by decide +kernel
private theorem location026_160x21 : read3 (audit input 0 160) 21=true := by decide +kernel
private theorem location026_160x24 : read3 (audit input 0 160) 24=true := by decide +kernel
private theorem location026_160x27 : read3 (audit input 0 160) 27=true := by decide +kernel
private theorem location026_160x30 : read3 (audit input 0 160) 30=true := by decide +kernel
private theorem location026_160x33 : read3 (audit input 0 160) 33=true := by decide +kernel
private theorem location026_160x36 : read3 (audit input 0 160) 36=true := by decide +kernel
private theorem location026_160x39 : read3 (audit input 0 160) 39=true := by decide +kernel
private theorem location026_160x42 : read3 (audit input 0 160) 42=true := by decide +kernel
private theorem location026_160x45 : read3 (audit input 0 160) 45=true := by decide +kernel
private theorem location026_160x48 : read3 (audit input 0 160) 48=true := by decide +kernel
private theorem location026_160x51 : read3 (audit input 0 160) 51=true := by decide +kernel
private theorem location026_160x54 : read3 (audit input 0 160) 54=true := by decide +kernel
private theorem location026_160x57 : read3 (audit input 0 160) 57=true := by decide +kernel
private theorem location026_160x60 : read3 (audit input 0 160) 60=true := by decide +kernel
private theorem location026_160x63 : read3 (audit input 0 160) 63=true := by decide +kernel
private theorem location026_160x66 : read3 (audit input 0 160) 66=true := by decide +kernel
private theorem location026_160x69 : read3 (audit input 0 160) 69=true := by decide +kernel
private theorem location026_160x72 : read3 (audit input 0 160) 72=true := by decide +kernel
private theorem location026_160x75 : read3 (audit input 0 160) 75=true := by decide +kernel
private theorem location026_160x78 : read3 (audit input 0 160) 78=true := by decide +kernel
private theorem location026_160x81 : read3 (audit input 0 160) 81=true := by decide +kernel
private theorem location026_160x84 : read3 (audit input 0 160) 84=true := by decide +kernel
private theorem location026_160x87 : read3 (audit input 0 160) 87=true := by decide +kernel
private theorem location026_160x90 : read3 (audit input 0 160) 90=true := by decide +kernel
private theorem location026_160x93 : read3 (audit input 0 160) 93=true := by decide +kernel
private theorem location026_160x96 : read3 (audit input 0 160) 96=true := by decide +kernel
private theorem location026_160x99 : read3 (audit input 0 160) 99=true := by decide +kernel
private theorem location026_160x102 : read3 (audit input 0 160) 102=true := by decide +kernel
private theorem location026_160x105 : read3 (audit input 0 160) 105=true := by decide +kernel
private theorem location026_160x108 : read3 (audit input 0 160) 108=true := by decide +kernel
private theorem location026_160x111 : read3 (audit input 0 160) 111=true := by decide +kernel
private theorem location026_160x114 : read3 (audit input 0 160) 114=true := by decide +kernel
private theorem location026_160x117 : read3 (audit input 0 160) 117=true := by decide +kernel
private theorem location026_160x120 : read3 (audit input 0 160) 120=true := by decide +kernel
private theorem location026_160x123 : read3 (audit input 0 160) 123=true := by decide +kernel
private theorem location026_160x126 : read3 (audit input 0 160) 126=true := by decide +kernel
private theorem location026_160x129 : read3 (audit input 0 160) 129=true := by decide +kernel
private theorem location026_160x132 : read3 (audit input 0 160) 132=true := by decide +kernel
private theorem location026_160x135 : read3 (audit input 0 160) 135=true := by decide +kernel
private theorem location026_160x138 : read3 (audit input 0 160) 138=true := by decide +kernel
private theorem location026_160x141 : read3 (audit input 0 160) 141=true := by decide +kernel
private theorem location026_160x144 : read3 (audit input 0 160) 144=true := by decide +kernel
private theorem location026_160x147 : read3 (audit input 0 160) 147=true := by decide +kernel
private theorem location026_160x150 : read3 (audit input 0 160) 150=true := by decide +kernel
private theorem location026_160x153 : read3 (audit input 0 160) 153=true := by decide +kernel
private theorem location026_160x156 : read3 (audit input 0 160) 156=true := by decide +kernel
private theorem location026_160x159 : read3 (audit input 0 160) 159=true := by decide +kernel

private theorem bound026_160 : Row input 0 160 :=
  of_triangle input 0 160
    (glue (glue (glue (glue (glue (read3_closed location026_160x0) (glue (read3_closed location026_160x3) (read3_closed location026_160x6))) (glue (read3_closed location026_160x9) (glue (read3_closed location026_160x12) (read3_closed location026_160x15)))) (glue (glue (read3_closed location026_160x18) (glue (read3_closed location026_160x21) (read3_closed location026_160x24))) (glue (glue (read3_closed location026_160x27) (read3_closed location026_160x30)) (glue (read3_closed location026_160x33) (read3_closed location026_160x36))))) (glue (glue (glue (read3_closed location026_160x39) (glue (read3_closed location026_160x42) (read3_closed location026_160x45))) (glue (glue (read3_closed location026_160x48) (read3_closed location026_160x51)) (glue (read3_closed location026_160x54) (read3_closed location026_160x57)))) (glue (glue (read3_closed location026_160x60) (glue (read3_closed location026_160x63) (read3_closed location026_160x66))) (glue (glue (read3_closed location026_160x69) (read3_closed location026_160x72)) (glue (read3_closed location026_160x75) (read3_closed location026_160x78)))))) (glue (glue (glue (glue (read3_closed location026_160x81) (glue (read3_closed location026_160x84) (read3_closed location026_160x87))) (glue (read3_closed location026_160x90) (glue (read3_closed location026_160x93) (read3_closed location026_160x96)))) (glue (glue (read3_closed location026_160x99) (glue (read3_closed location026_160x102) (read3_closed location026_160x105))) (glue (glue (read3_closed location026_160x108) (read3_closed location026_160x111)) (glue (read3_closed location026_160x114) (read3_closed location026_160x117))))) (glue (glue (glue (read3_closed location026_160x120) (glue (read3_closed location026_160x123) (read3_closed location026_160x126))) (glue (glue (read3_closed location026_160x129) (read3_closed location026_160x132)) (glue (read3_closed location026_160x135) (read3_closed location026_160x138)))) (glue (glue (read3_closed location026_160x141) (glue (read3_closed location026_160x144) (read3_closed location026_160x147))) (glue (glue (read3_closed location026_160x150) (read3_closed location026_160x153)) (glue (read3_closed location026_160x156) (read3_closed location026_160x159)))))))

private theorem location026_161x0 : read3 (audit input 0 161) 0=true := by decide +kernel
private theorem location026_161x3 : read3 (audit input 0 161) 3=true := by decide +kernel
private theorem location026_161x6 : read3 (audit input 0 161) 6=true := by decide +kernel
private theorem location026_161x9 : read3 (audit input 0 161) 9=true := by decide +kernel
private theorem location026_161x12 : read3 (audit input 0 161) 12=true := by decide +kernel
private theorem location026_161x15 : read3 (audit input 0 161) 15=true := by decide +kernel
private theorem location026_161x18 : read3 (audit input 0 161) 18=true := by decide +kernel
private theorem location026_161x21 : read3 (audit input 0 161) 21=true := by decide +kernel
private theorem location026_161x24 : read3 (audit input 0 161) 24=true := by decide +kernel
private theorem location026_161x27 : read3 (audit input 0 161) 27=true := by decide +kernel
private theorem location026_161x30 : read3 (audit input 0 161) 30=true := by decide +kernel
private theorem location026_161x33 : read3 (audit input 0 161) 33=true := by decide +kernel
private theorem location026_161x36 : read3 (audit input 0 161) 36=true := by decide +kernel
private theorem location026_161x39 : read3 (audit input 0 161) 39=true := by decide +kernel
private theorem location026_161x42 : read3 (audit input 0 161) 42=true := by decide +kernel
private theorem location026_161x45 : read3 (audit input 0 161) 45=true := by decide +kernel
private theorem location026_161x48 : read3 (audit input 0 161) 48=true := by decide +kernel
private theorem location026_161x51 : read3 (audit input 0 161) 51=true := by decide +kernel
private theorem location026_161x54 : read3 (audit input 0 161) 54=true := by decide +kernel
private theorem location026_161x57 : read3 (audit input 0 161) 57=true := by decide +kernel
private theorem location026_161x60 : read3 (audit input 0 161) 60=true := by decide +kernel
private theorem location026_161x63 : read3 (audit input 0 161) 63=true := by decide +kernel
private theorem location026_161x66 : read3 (audit input 0 161) 66=true := by decide +kernel
private theorem location026_161x69 : read3 (audit input 0 161) 69=true := by decide +kernel
private theorem location026_161x72 : read3 (audit input 0 161) 72=true := by decide +kernel
private theorem location026_161x75 : read3 (audit input 0 161) 75=true := by decide +kernel
private theorem location026_161x78 : read3 (audit input 0 161) 78=true := by decide +kernel
private theorem location026_161x81 : read3 (audit input 0 161) 81=true := by decide +kernel
private theorem location026_161x84 : read3 (audit input 0 161) 84=true := by decide +kernel
private theorem location026_161x87 : read3 (audit input 0 161) 87=true := by decide +kernel
private theorem location026_161x90 : read3 (audit input 0 161) 90=true := by decide +kernel
private theorem location026_161x93 : read3 (audit input 0 161) 93=true := by decide +kernel
private theorem location026_161x96 : read3 (audit input 0 161) 96=true := by decide +kernel
private theorem location026_161x99 : read3 (audit input 0 161) 99=true := by decide +kernel
private theorem location026_161x102 : read3 (audit input 0 161) 102=true := by decide +kernel
private theorem location026_161x105 : read3 (audit input 0 161) 105=true := by decide +kernel
private theorem location026_161x108 : read3 (audit input 0 161) 108=true := by decide +kernel
private theorem location026_161x111 : read3 (audit input 0 161) 111=true := by decide +kernel
private theorem location026_161x114 : read3 (audit input 0 161) 114=true := by decide +kernel
private theorem location026_161x117 : read3 (audit input 0 161) 117=true := by decide +kernel
private theorem location026_161x120 : read3 (audit input 0 161) 120=true := by decide +kernel
private theorem location026_161x123 : read3 (audit input 0 161) 123=true := by decide +kernel
private theorem location026_161x126 : read3 (audit input 0 161) 126=true := by decide +kernel
private theorem location026_161x129 : read3 (audit input 0 161) 129=true := by decide +kernel
private theorem location026_161x132 : read3 (audit input 0 161) 132=true := by decide +kernel
private theorem location026_161x135 : read3 (audit input 0 161) 135=true := by decide +kernel
private theorem location026_161x138 : read3 (audit input 0 161) 138=true := by decide +kernel
private theorem location026_161x141 : read3 (audit input 0 161) 141=true := by decide +kernel
private theorem location026_161x144 : read3 (audit input 0 161) 144=true := by decide +kernel
private theorem location026_161x147 : read3 (audit input 0 161) 147=true := by decide +kernel
private theorem location026_161x150 : read3 (audit input 0 161) 150=true := by decide +kernel
private theorem location026_161x153 : read3 (audit input 0 161) 153=true := by decide +kernel
private theorem location026_161x156 : read3 (audit input 0 161) 156=true := by decide +kernel
private theorem location026_161x159 : read3 (audit input 0 161) 159=true := by decide +kernel

private theorem bound026_161 : Row input 0 161 :=
  of_triangle input 0 161
    (glue (glue (glue (glue (glue (read3_closed location026_161x0) (glue (read3_closed location026_161x3) (read3_closed location026_161x6))) (glue (read3_closed location026_161x9) (glue (read3_closed location026_161x12) (read3_closed location026_161x15)))) (glue (glue (read3_closed location026_161x18) (glue (read3_closed location026_161x21) (read3_closed location026_161x24))) (glue (glue (read3_closed location026_161x27) (read3_closed location026_161x30)) (glue (read3_closed location026_161x33) (read3_closed location026_161x36))))) (glue (glue (glue (read3_closed location026_161x39) (glue (read3_closed location026_161x42) (read3_closed location026_161x45))) (glue (glue (read3_closed location026_161x48) (read3_closed location026_161x51)) (glue (read3_closed location026_161x54) (read3_closed location026_161x57)))) (glue (glue (read3_closed location026_161x60) (glue (read3_closed location026_161x63) (read3_closed location026_161x66))) (glue (glue (read3_closed location026_161x69) (read3_closed location026_161x72)) (glue (read3_closed location026_161x75) (read3_closed location026_161x78)))))) (glue (glue (glue (glue (read3_closed location026_161x81) (glue (read3_closed location026_161x84) (read3_closed location026_161x87))) (glue (read3_closed location026_161x90) (glue (read3_closed location026_161x93) (read3_closed location026_161x96)))) (glue (glue (read3_closed location026_161x99) (glue (read3_closed location026_161x102) (read3_closed location026_161x105))) (glue (glue (read3_closed location026_161x108) (read3_closed location026_161x111)) (glue (read3_closed location026_161x114) (read3_closed location026_161x117))))) (glue (glue (glue (read3_closed location026_161x120) (glue (read3_closed location026_161x123) (read3_closed location026_161x126))) (glue (glue (read3_closed location026_161x129) (read3_closed location026_161x132)) (glue (read3_closed location026_161x135) (read3_closed location026_161x138)))) (glue (glue (read3_closed location026_161x141) (glue (read3_closed location026_161x144) (read3_closed location026_161x147))) (glue (glue (read3_closed location026_161x150) (read3_closed location026_161x153)) (glue (read3_closed location026_161x156) (read3_closed location026_161x159)))))))

theorem cover026 : Lines input 0 156 162 :=
  (connect (connect (of_row bound026_156) (connect (of_row bound026_157) (of_row bound026_158))) (connect (of_row bound026_159) (connect (of_row bound026_160) (of_row bound026_161))))
#print axioms cover026
end CollatzLocal.ShiftBatch.Grid.Ledger
end
