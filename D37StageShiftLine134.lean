module
public import D37StageShiftDepot

@[expose] public section
namespace CollatzLocal.ShiftBatch.Grid.Ledger
open Sweep
set_option maxHeartbeats 35000000
set_option maxRecDepth 16000
set_option exponentiation.threshold 1000000

private theorem location134_156x0 : read3 (audit input 4 156) 0=true := by decide +kernel
private theorem location134_156x3 : read3 (audit input 4 156) 3=true := by decide +kernel
private theorem location134_156x6 : read3 (audit input 4 156) 6=true := by decide +kernel
private theorem location134_156x9 : read3 (audit input 4 156) 9=true := by decide +kernel
private theorem location134_156x12 : read3 (audit input 4 156) 12=true := by decide +kernel
private theorem location134_156x15 : read3 (audit input 4 156) 15=true := by decide +kernel
private theorem location134_156x18 : read3 (audit input 4 156) 18=true := by decide +kernel
private theorem location134_156x21 : read3 (audit input 4 156) 21=true := by decide +kernel
private theorem location134_156x24 : read3 (audit input 4 156) 24=true := by decide +kernel
private theorem location134_156x27 : read3 (audit input 4 156) 27=true := by decide +kernel
private theorem location134_156x30 : read3 (audit input 4 156) 30=true := by decide +kernel
private theorem location134_156x33 : read3 (audit input 4 156) 33=true := by decide +kernel
private theorem location134_156x36 : read3 (audit input 4 156) 36=true := by decide +kernel
private theorem location134_156x39 : read3 (audit input 4 156) 39=true := by decide +kernel
private theorem location134_156x42 : read3 (audit input 4 156) 42=true := by decide +kernel
private theorem location134_156x45 : read3 (audit input 4 156) 45=true := by decide +kernel
private theorem location134_156x48 : read3 (audit input 4 156) 48=true := by decide +kernel
private theorem location134_156x51 : read3 (audit input 4 156) 51=true := by decide +kernel
private theorem location134_156x54 : read3 (audit input 4 156) 54=true := by decide +kernel
private theorem location134_156x57 : read3 (audit input 4 156) 57=true := by decide +kernel
private theorem location134_156x60 : read3 (audit input 4 156) 60=true := by decide +kernel
private theorem location134_156x63 : read3 (audit input 4 156) 63=true := by decide +kernel
private theorem location134_156x66 : read3 (audit input 4 156) 66=true := by decide +kernel
private theorem location134_156x69 : read3 (audit input 4 156) 69=true := by decide +kernel
private theorem location134_156x72 : read3 (audit input 4 156) 72=true := by decide +kernel
private theorem location134_156x75 : read3 (audit input 4 156) 75=true := by decide +kernel
private theorem location134_156x78 : read3 (audit input 4 156) 78=true := by decide +kernel
private theorem location134_156x81 : read3 (audit input 4 156) 81=true := by decide +kernel
private theorem location134_156x84 : read3 (audit input 4 156) 84=true := by decide +kernel
private theorem location134_156x87 : read3 (audit input 4 156) 87=true := by decide +kernel
private theorem location134_156x90 : read3 (audit input 4 156) 90=true := by decide +kernel
private theorem location134_156x93 : read3 (audit input 4 156) 93=true := by decide +kernel
private theorem location134_156x96 : read3 (audit input 4 156) 96=true := by decide +kernel
private theorem location134_156x99 : read3 (audit input 4 156) 99=true := by decide +kernel
private theorem location134_156x102 : read3 (audit input 4 156) 102=true := by decide +kernel
private theorem location134_156x105 : read3 (audit input 4 156) 105=true := by decide +kernel
private theorem location134_156x108 : read3 (audit input 4 156) 108=true := by decide +kernel
private theorem location134_156x111 : read3 (audit input 4 156) 111=true := by decide +kernel
private theorem location134_156x114 : read3 (audit input 4 156) 114=true := by decide +kernel
private theorem location134_156x117 : read3 (audit input 4 156) 117=true := by decide +kernel
private theorem location134_156x120 : read3 (audit input 4 156) 120=true := by decide +kernel
private theorem location134_156x123 : read3 (audit input 4 156) 123=true := by decide +kernel
private theorem location134_156x126 : read3 (audit input 4 156) 126=true := by decide +kernel
private theorem location134_156x129 : read3 (audit input 4 156) 129=true := by decide +kernel
private theorem location134_156x132 : read3 (audit input 4 156) 132=true := by decide +kernel
private theorem location134_156x135 : read3 (audit input 4 156) 135=true := by decide +kernel
private theorem location134_156x138 : read3 (audit input 4 156) 138=true := by decide +kernel
private theorem location134_156x141 : read3 (audit input 4 156) 141=true := by decide +kernel
private theorem location134_156x144 : read3 (audit input 4 156) 144=true := by decide +kernel
private theorem location134_156x147 : read3 (audit input 4 156) 147=true := by decide +kernel
private theorem location134_156x150 : read3 (audit input 4 156) 150=true := by decide +kernel
private theorem location134_156x153 : read3 (audit input 4 156) 153=true := by decide +kernel
private theorem location134_156x156 : read3 (audit input 4 156) 156=true := by decide +kernel
private theorem location134_156x159 : read3 (audit input 4 156) 159=true := by decide +kernel

private theorem bound134_156 : Row input 4 156 :=
  of_triangle input 4 156
    (glue (glue (glue (glue (glue (read3_closed location134_156x0) (glue (read3_closed location134_156x3) (read3_closed location134_156x6))) (glue (read3_closed location134_156x9) (glue (read3_closed location134_156x12) (read3_closed location134_156x15)))) (glue (glue (read3_closed location134_156x18) (glue (read3_closed location134_156x21) (read3_closed location134_156x24))) (glue (glue (read3_closed location134_156x27) (read3_closed location134_156x30)) (glue (read3_closed location134_156x33) (read3_closed location134_156x36))))) (glue (glue (glue (read3_closed location134_156x39) (glue (read3_closed location134_156x42) (read3_closed location134_156x45))) (glue (glue (read3_closed location134_156x48) (read3_closed location134_156x51)) (glue (read3_closed location134_156x54) (read3_closed location134_156x57)))) (glue (glue (read3_closed location134_156x60) (glue (read3_closed location134_156x63) (read3_closed location134_156x66))) (glue (glue (read3_closed location134_156x69) (read3_closed location134_156x72)) (glue (read3_closed location134_156x75) (read3_closed location134_156x78)))))) (glue (glue (glue (glue (read3_closed location134_156x81) (glue (read3_closed location134_156x84) (read3_closed location134_156x87))) (glue (read3_closed location134_156x90) (glue (read3_closed location134_156x93) (read3_closed location134_156x96)))) (glue (glue (read3_closed location134_156x99) (glue (read3_closed location134_156x102) (read3_closed location134_156x105))) (glue (glue (read3_closed location134_156x108) (read3_closed location134_156x111)) (glue (read3_closed location134_156x114) (read3_closed location134_156x117))))) (glue (glue (glue (read3_closed location134_156x120) (glue (read3_closed location134_156x123) (read3_closed location134_156x126))) (glue (glue (read3_closed location134_156x129) (read3_closed location134_156x132)) (glue (read3_closed location134_156x135) (read3_closed location134_156x138)))) (glue (glue (read3_closed location134_156x141) (glue (read3_closed location134_156x144) (read3_closed location134_156x147))) (glue (glue (read3_closed location134_156x150) (read3_closed location134_156x153)) (glue (read3_closed location134_156x156) (read3_closed location134_156x159)))))))

private theorem location134_157x0 : read3 (audit input 4 157) 0=true := by decide +kernel
private theorem location134_157x3 : read3 (audit input 4 157) 3=true := by decide +kernel
private theorem location134_157x6 : read3 (audit input 4 157) 6=true := by decide +kernel
private theorem location134_157x9 : read3 (audit input 4 157) 9=true := by decide +kernel
private theorem location134_157x12 : read3 (audit input 4 157) 12=true := by decide +kernel
private theorem location134_157x15 : read3 (audit input 4 157) 15=true := by decide +kernel
private theorem location134_157x18 : read3 (audit input 4 157) 18=true := by decide +kernel
private theorem location134_157x21 : read3 (audit input 4 157) 21=true := by decide +kernel
private theorem location134_157x24 : read3 (audit input 4 157) 24=true := by decide +kernel
private theorem location134_157x27 : read3 (audit input 4 157) 27=true := by decide +kernel
private theorem location134_157x30 : read3 (audit input 4 157) 30=true := by decide +kernel
private theorem location134_157x33 : read3 (audit input 4 157) 33=true := by decide +kernel
private theorem location134_157x36 : read3 (audit input 4 157) 36=true := by decide +kernel
private theorem location134_157x39 : read3 (audit input 4 157) 39=true := by decide +kernel
private theorem location134_157x42 : read3 (audit input 4 157) 42=true := by decide +kernel
private theorem location134_157x45 : read3 (audit input 4 157) 45=true := by decide +kernel
private theorem location134_157x48 : read3 (audit input 4 157) 48=true := by decide +kernel
private theorem location134_157x51 : read3 (audit input 4 157) 51=true := by decide +kernel
private theorem location134_157x54 : read3 (audit input 4 157) 54=true := by decide +kernel
private theorem location134_157x57 : read3 (audit input 4 157) 57=true := by decide +kernel
private theorem location134_157x60 : read3 (audit input 4 157) 60=true := by decide +kernel
private theorem location134_157x63 : read3 (audit input 4 157) 63=true := by decide +kernel
private theorem location134_157x66 : read3 (audit input 4 157) 66=true := by decide +kernel
private theorem location134_157x69 : read3 (audit input 4 157) 69=true := by decide +kernel
private theorem location134_157x72 : read3 (audit input 4 157) 72=true := by decide +kernel
private theorem location134_157x75 : read3 (audit input 4 157) 75=true := by decide +kernel
private theorem location134_157x78 : read3 (audit input 4 157) 78=true := by decide +kernel
private theorem location134_157x81 : read3 (audit input 4 157) 81=true := by decide +kernel
private theorem location134_157x84 : read3 (audit input 4 157) 84=true := by decide +kernel
private theorem location134_157x87 : read3 (audit input 4 157) 87=true := by decide +kernel
private theorem location134_157x90 : read3 (audit input 4 157) 90=true := by decide +kernel
private theorem location134_157x93 : read3 (audit input 4 157) 93=true := by decide +kernel
private theorem location134_157x96 : read3 (audit input 4 157) 96=true := by decide +kernel
private theorem location134_157x99 : read3 (audit input 4 157) 99=true := by decide +kernel
private theorem location134_157x102 : read3 (audit input 4 157) 102=true := by decide +kernel
private theorem location134_157x105 : read3 (audit input 4 157) 105=true := by decide +kernel
private theorem location134_157x108 : read3 (audit input 4 157) 108=true := by decide +kernel
private theorem location134_157x111 : read3 (audit input 4 157) 111=true := by decide +kernel
private theorem location134_157x114 : read3 (audit input 4 157) 114=true := by decide +kernel
private theorem location134_157x117 : read3 (audit input 4 157) 117=true := by decide +kernel
private theorem location134_157x120 : read3 (audit input 4 157) 120=true := by decide +kernel
private theorem location134_157x123 : read3 (audit input 4 157) 123=true := by decide +kernel
private theorem location134_157x126 : read3 (audit input 4 157) 126=true := by decide +kernel
private theorem location134_157x129 : read3 (audit input 4 157) 129=true := by decide +kernel
private theorem location134_157x132 : read3 (audit input 4 157) 132=true := by decide +kernel
private theorem location134_157x135 : read3 (audit input 4 157) 135=true := by decide +kernel
private theorem location134_157x138 : read3 (audit input 4 157) 138=true := by decide +kernel
private theorem location134_157x141 : read3 (audit input 4 157) 141=true := by decide +kernel
private theorem location134_157x144 : read3 (audit input 4 157) 144=true := by decide +kernel
private theorem location134_157x147 : read3 (audit input 4 157) 147=true := by decide +kernel
private theorem location134_157x150 : read3 (audit input 4 157) 150=true := by decide +kernel
private theorem location134_157x153 : read3 (audit input 4 157) 153=true := by decide +kernel
private theorem location134_157x156 : read3 (audit input 4 157) 156=true := by decide +kernel
private theorem location134_157x159 : read3 (audit input 4 157) 159=true := by decide +kernel

private theorem bound134_157 : Row input 4 157 :=
  of_triangle input 4 157
    (glue (glue (glue (glue (glue (read3_closed location134_157x0) (glue (read3_closed location134_157x3) (read3_closed location134_157x6))) (glue (read3_closed location134_157x9) (glue (read3_closed location134_157x12) (read3_closed location134_157x15)))) (glue (glue (read3_closed location134_157x18) (glue (read3_closed location134_157x21) (read3_closed location134_157x24))) (glue (glue (read3_closed location134_157x27) (read3_closed location134_157x30)) (glue (read3_closed location134_157x33) (read3_closed location134_157x36))))) (glue (glue (glue (read3_closed location134_157x39) (glue (read3_closed location134_157x42) (read3_closed location134_157x45))) (glue (glue (read3_closed location134_157x48) (read3_closed location134_157x51)) (glue (read3_closed location134_157x54) (read3_closed location134_157x57)))) (glue (glue (read3_closed location134_157x60) (glue (read3_closed location134_157x63) (read3_closed location134_157x66))) (glue (glue (read3_closed location134_157x69) (read3_closed location134_157x72)) (glue (read3_closed location134_157x75) (read3_closed location134_157x78)))))) (glue (glue (glue (glue (read3_closed location134_157x81) (glue (read3_closed location134_157x84) (read3_closed location134_157x87))) (glue (read3_closed location134_157x90) (glue (read3_closed location134_157x93) (read3_closed location134_157x96)))) (glue (glue (read3_closed location134_157x99) (glue (read3_closed location134_157x102) (read3_closed location134_157x105))) (glue (glue (read3_closed location134_157x108) (read3_closed location134_157x111)) (glue (read3_closed location134_157x114) (read3_closed location134_157x117))))) (glue (glue (glue (read3_closed location134_157x120) (glue (read3_closed location134_157x123) (read3_closed location134_157x126))) (glue (glue (read3_closed location134_157x129) (read3_closed location134_157x132)) (glue (read3_closed location134_157x135) (read3_closed location134_157x138)))) (glue (glue (read3_closed location134_157x141) (glue (read3_closed location134_157x144) (read3_closed location134_157x147))) (glue (glue (read3_closed location134_157x150) (read3_closed location134_157x153)) (glue (read3_closed location134_157x156) (read3_closed location134_157x159)))))))

private theorem location134_158x0 : read3 (audit input 4 158) 0=true := by decide +kernel
private theorem location134_158x3 : read3 (audit input 4 158) 3=true := by decide +kernel
private theorem location134_158x6 : read3 (audit input 4 158) 6=true := by decide +kernel
private theorem location134_158x9 : read3 (audit input 4 158) 9=true := by decide +kernel
private theorem location134_158x12 : read3 (audit input 4 158) 12=true := by decide +kernel
private theorem location134_158x15 : read3 (audit input 4 158) 15=true := by decide +kernel
private theorem location134_158x18 : read3 (audit input 4 158) 18=true := by decide +kernel
private theorem location134_158x21 : read3 (audit input 4 158) 21=true := by decide +kernel
private theorem location134_158x24 : read3 (audit input 4 158) 24=true := by decide +kernel
private theorem location134_158x27 : read3 (audit input 4 158) 27=true := by decide +kernel
private theorem location134_158x30 : read3 (audit input 4 158) 30=true := by decide +kernel
private theorem location134_158x33 : read3 (audit input 4 158) 33=true := by decide +kernel
private theorem location134_158x36 : read3 (audit input 4 158) 36=true := by decide +kernel
private theorem location134_158x39 : read3 (audit input 4 158) 39=true := by decide +kernel
private theorem location134_158x42 : read3 (audit input 4 158) 42=true := by decide +kernel
private theorem location134_158x45 : read3 (audit input 4 158) 45=true := by decide +kernel
private theorem location134_158x48 : read3 (audit input 4 158) 48=true := by decide +kernel
private theorem location134_158x51 : read3 (audit input 4 158) 51=true := by decide +kernel
private theorem location134_158x54 : read3 (audit input 4 158) 54=true := by decide +kernel
private theorem location134_158x57 : read3 (audit input 4 158) 57=true := by decide +kernel
private theorem location134_158x60 : read3 (audit input 4 158) 60=true := by decide +kernel
private theorem location134_158x63 : read3 (audit input 4 158) 63=true := by decide +kernel
private theorem location134_158x66 : read3 (audit input 4 158) 66=true := by decide +kernel
private theorem location134_158x69 : read3 (audit input 4 158) 69=true := by decide +kernel
private theorem location134_158x72 : read3 (audit input 4 158) 72=true := by decide +kernel
private theorem location134_158x75 : read3 (audit input 4 158) 75=true := by decide +kernel
private theorem location134_158x78 : read3 (audit input 4 158) 78=true := by decide +kernel
private theorem location134_158x81 : read3 (audit input 4 158) 81=true := by decide +kernel
private theorem location134_158x84 : read3 (audit input 4 158) 84=true := by decide +kernel
private theorem location134_158x87 : read3 (audit input 4 158) 87=true := by decide +kernel
private theorem location134_158x90 : read3 (audit input 4 158) 90=true := by decide +kernel
private theorem location134_158x93 : read3 (audit input 4 158) 93=true := by decide +kernel
private theorem location134_158x96 : read3 (audit input 4 158) 96=true := by decide +kernel
private theorem location134_158x99 : read3 (audit input 4 158) 99=true := by decide +kernel
private theorem location134_158x102 : read3 (audit input 4 158) 102=true := by decide +kernel
private theorem location134_158x105 : read3 (audit input 4 158) 105=true := by decide +kernel
private theorem location134_158x108 : read3 (audit input 4 158) 108=true := by decide +kernel
private theorem location134_158x111 : read3 (audit input 4 158) 111=true := by decide +kernel
private theorem location134_158x114 : read3 (audit input 4 158) 114=true := by decide +kernel
private theorem location134_158x117 : read3 (audit input 4 158) 117=true := by decide +kernel
private theorem location134_158x120 : read3 (audit input 4 158) 120=true := by decide +kernel
private theorem location134_158x123 : read3 (audit input 4 158) 123=true := by decide +kernel
private theorem location134_158x126 : read3 (audit input 4 158) 126=true := by decide +kernel
private theorem location134_158x129 : read3 (audit input 4 158) 129=true := by decide +kernel
private theorem location134_158x132 : read3 (audit input 4 158) 132=true := by decide +kernel
private theorem location134_158x135 : read3 (audit input 4 158) 135=true := by decide +kernel
private theorem location134_158x138 : read3 (audit input 4 158) 138=true := by decide +kernel
private theorem location134_158x141 : read3 (audit input 4 158) 141=true := by decide +kernel
private theorem location134_158x144 : read3 (audit input 4 158) 144=true := by decide +kernel
private theorem location134_158x147 : read3 (audit input 4 158) 147=true := by decide +kernel
private theorem location134_158x150 : read3 (audit input 4 158) 150=true := by decide +kernel
private theorem location134_158x153 : read3 (audit input 4 158) 153=true := by decide +kernel
private theorem location134_158x156 : read3 (audit input 4 158) 156=true := by decide +kernel
private theorem location134_158x159 : read3 (audit input 4 158) 159=true := by decide +kernel

private theorem bound134_158 : Row input 4 158 :=
  of_triangle input 4 158
    (glue (glue (glue (glue (glue (read3_closed location134_158x0) (glue (read3_closed location134_158x3) (read3_closed location134_158x6))) (glue (read3_closed location134_158x9) (glue (read3_closed location134_158x12) (read3_closed location134_158x15)))) (glue (glue (read3_closed location134_158x18) (glue (read3_closed location134_158x21) (read3_closed location134_158x24))) (glue (glue (read3_closed location134_158x27) (read3_closed location134_158x30)) (glue (read3_closed location134_158x33) (read3_closed location134_158x36))))) (glue (glue (glue (read3_closed location134_158x39) (glue (read3_closed location134_158x42) (read3_closed location134_158x45))) (glue (glue (read3_closed location134_158x48) (read3_closed location134_158x51)) (glue (read3_closed location134_158x54) (read3_closed location134_158x57)))) (glue (glue (read3_closed location134_158x60) (glue (read3_closed location134_158x63) (read3_closed location134_158x66))) (glue (glue (read3_closed location134_158x69) (read3_closed location134_158x72)) (glue (read3_closed location134_158x75) (read3_closed location134_158x78)))))) (glue (glue (glue (glue (read3_closed location134_158x81) (glue (read3_closed location134_158x84) (read3_closed location134_158x87))) (glue (read3_closed location134_158x90) (glue (read3_closed location134_158x93) (read3_closed location134_158x96)))) (glue (glue (read3_closed location134_158x99) (glue (read3_closed location134_158x102) (read3_closed location134_158x105))) (glue (glue (read3_closed location134_158x108) (read3_closed location134_158x111)) (glue (read3_closed location134_158x114) (read3_closed location134_158x117))))) (glue (glue (glue (read3_closed location134_158x120) (glue (read3_closed location134_158x123) (read3_closed location134_158x126))) (glue (glue (read3_closed location134_158x129) (read3_closed location134_158x132)) (glue (read3_closed location134_158x135) (read3_closed location134_158x138)))) (glue (glue (read3_closed location134_158x141) (glue (read3_closed location134_158x144) (read3_closed location134_158x147))) (glue (glue (read3_closed location134_158x150) (read3_closed location134_158x153)) (glue (read3_closed location134_158x156) (read3_closed location134_158x159)))))))

private theorem location134_159x0 : read3 (audit input 4 159) 0=true := by decide +kernel
private theorem location134_159x3 : read3 (audit input 4 159) 3=true := by decide +kernel
private theorem location134_159x6 : read3 (audit input 4 159) 6=true := by decide +kernel
private theorem location134_159x9 : read3 (audit input 4 159) 9=true := by decide +kernel
private theorem location134_159x12 : read3 (audit input 4 159) 12=true := by decide +kernel
private theorem location134_159x15 : read3 (audit input 4 159) 15=true := by decide +kernel
private theorem location134_159x18 : read3 (audit input 4 159) 18=true := by decide +kernel
private theorem location134_159x21 : read3 (audit input 4 159) 21=true := by decide +kernel
private theorem location134_159x24 : read3 (audit input 4 159) 24=true := by decide +kernel
private theorem location134_159x27 : read3 (audit input 4 159) 27=true := by decide +kernel
private theorem location134_159x30 : read3 (audit input 4 159) 30=true := by decide +kernel
private theorem location134_159x33 : read3 (audit input 4 159) 33=true := by decide +kernel
private theorem location134_159x36 : read3 (audit input 4 159) 36=true := by decide +kernel
private theorem location134_159x39 : read3 (audit input 4 159) 39=true := by decide +kernel
private theorem location134_159x42 : read3 (audit input 4 159) 42=true := by decide +kernel
private theorem location134_159x45 : read3 (audit input 4 159) 45=true := by decide +kernel
private theorem location134_159x48 : read3 (audit input 4 159) 48=true := by decide +kernel
private theorem location134_159x51 : read3 (audit input 4 159) 51=true := by decide +kernel
private theorem location134_159x54 : read3 (audit input 4 159) 54=true := by decide +kernel
private theorem location134_159x57 : read3 (audit input 4 159) 57=true := by decide +kernel
private theorem location134_159x60 : read3 (audit input 4 159) 60=true := by decide +kernel
private theorem location134_159x63 : read3 (audit input 4 159) 63=true := by decide +kernel
private theorem location134_159x66 : read3 (audit input 4 159) 66=true := by decide +kernel
private theorem location134_159x69 : read3 (audit input 4 159) 69=true := by decide +kernel
private theorem location134_159x72 : read3 (audit input 4 159) 72=true := by decide +kernel
private theorem location134_159x75 : read3 (audit input 4 159) 75=true := by decide +kernel
private theorem location134_159x78 : read3 (audit input 4 159) 78=true := by decide +kernel
private theorem location134_159x81 : read3 (audit input 4 159) 81=true := by decide +kernel
private theorem location134_159x84 : read3 (audit input 4 159) 84=true := by decide +kernel
private theorem location134_159x87 : read3 (audit input 4 159) 87=true := by decide +kernel
private theorem location134_159x90 : read3 (audit input 4 159) 90=true := by decide +kernel
private theorem location134_159x93 : read3 (audit input 4 159) 93=true := by decide +kernel
private theorem location134_159x96 : read3 (audit input 4 159) 96=true := by decide +kernel
private theorem location134_159x99 : read3 (audit input 4 159) 99=true := by decide +kernel
private theorem location134_159x102 : read3 (audit input 4 159) 102=true := by decide +kernel
private theorem location134_159x105 : read3 (audit input 4 159) 105=true := by decide +kernel
private theorem location134_159x108 : read3 (audit input 4 159) 108=true := by decide +kernel
private theorem location134_159x111 : read3 (audit input 4 159) 111=true := by decide +kernel
private theorem location134_159x114 : read3 (audit input 4 159) 114=true := by decide +kernel
private theorem location134_159x117 : read3 (audit input 4 159) 117=true := by decide +kernel
private theorem location134_159x120 : read3 (audit input 4 159) 120=true := by decide +kernel
private theorem location134_159x123 : read3 (audit input 4 159) 123=true := by decide +kernel
private theorem location134_159x126 : read3 (audit input 4 159) 126=true := by decide +kernel
private theorem location134_159x129 : read3 (audit input 4 159) 129=true := by decide +kernel
private theorem location134_159x132 : read3 (audit input 4 159) 132=true := by decide +kernel
private theorem location134_159x135 : read3 (audit input 4 159) 135=true := by decide +kernel
private theorem location134_159x138 : read3 (audit input 4 159) 138=true := by decide +kernel
private theorem location134_159x141 : read3 (audit input 4 159) 141=true := by decide +kernel
private theorem location134_159x144 : read3 (audit input 4 159) 144=true := by decide +kernel
private theorem location134_159x147 : read3 (audit input 4 159) 147=true := by decide +kernel
private theorem location134_159x150 : read3 (audit input 4 159) 150=true := by decide +kernel
private theorem location134_159x153 : read3 (audit input 4 159) 153=true := by decide +kernel
private theorem location134_159x156 : read3 (audit input 4 159) 156=true := by decide +kernel
private theorem location134_159x159 : read3 (audit input 4 159) 159=true := by decide +kernel

private theorem bound134_159 : Row input 4 159 :=
  of_triangle input 4 159
    (glue (glue (glue (glue (glue (read3_closed location134_159x0) (glue (read3_closed location134_159x3) (read3_closed location134_159x6))) (glue (read3_closed location134_159x9) (glue (read3_closed location134_159x12) (read3_closed location134_159x15)))) (glue (glue (read3_closed location134_159x18) (glue (read3_closed location134_159x21) (read3_closed location134_159x24))) (glue (glue (read3_closed location134_159x27) (read3_closed location134_159x30)) (glue (read3_closed location134_159x33) (read3_closed location134_159x36))))) (glue (glue (glue (read3_closed location134_159x39) (glue (read3_closed location134_159x42) (read3_closed location134_159x45))) (glue (glue (read3_closed location134_159x48) (read3_closed location134_159x51)) (glue (read3_closed location134_159x54) (read3_closed location134_159x57)))) (glue (glue (read3_closed location134_159x60) (glue (read3_closed location134_159x63) (read3_closed location134_159x66))) (glue (glue (read3_closed location134_159x69) (read3_closed location134_159x72)) (glue (read3_closed location134_159x75) (read3_closed location134_159x78)))))) (glue (glue (glue (glue (read3_closed location134_159x81) (glue (read3_closed location134_159x84) (read3_closed location134_159x87))) (glue (read3_closed location134_159x90) (glue (read3_closed location134_159x93) (read3_closed location134_159x96)))) (glue (glue (read3_closed location134_159x99) (glue (read3_closed location134_159x102) (read3_closed location134_159x105))) (glue (glue (read3_closed location134_159x108) (read3_closed location134_159x111)) (glue (read3_closed location134_159x114) (read3_closed location134_159x117))))) (glue (glue (glue (read3_closed location134_159x120) (glue (read3_closed location134_159x123) (read3_closed location134_159x126))) (glue (glue (read3_closed location134_159x129) (read3_closed location134_159x132)) (glue (read3_closed location134_159x135) (read3_closed location134_159x138)))) (glue (glue (read3_closed location134_159x141) (glue (read3_closed location134_159x144) (read3_closed location134_159x147))) (glue (glue (read3_closed location134_159x150) (read3_closed location134_159x153)) (glue (read3_closed location134_159x156) (read3_closed location134_159x159)))))))

private theorem location134_160x0 : read3 (audit input 4 160) 0=true := by decide +kernel
private theorem location134_160x3 : read3 (audit input 4 160) 3=true := by decide +kernel
private theorem location134_160x6 : read3 (audit input 4 160) 6=true := by decide +kernel
private theorem location134_160x9 : read3 (audit input 4 160) 9=true := by decide +kernel
private theorem location134_160x12 : read3 (audit input 4 160) 12=true := by decide +kernel
private theorem location134_160x15 : read3 (audit input 4 160) 15=true := by decide +kernel
private theorem location134_160x18 : read3 (audit input 4 160) 18=true := by decide +kernel
private theorem location134_160x21 : read3 (audit input 4 160) 21=true := by decide +kernel
private theorem location134_160x24 : read3 (audit input 4 160) 24=true := by decide +kernel
private theorem location134_160x27 : read3 (audit input 4 160) 27=true := by decide +kernel
private theorem location134_160x30 : read3 (audit input 4 160) 30=true := by decide +kernel
private theorem location134_160x33 : read3 (audit input 4 160) 33=true := by decide +kernel
private theorem location134_160x36 : read3 (audit input 4 160) 36=true := by decide +kernel
private theorem location134_160x39 : read3 (audit input 4 160) 39=true := by decide +kernel
private theorem location134_160x42 : read3 (audit input 4 160) 42=true := by decide +kernel
private theorem location134_160x45 : read3 (audit input 4 160) 45=true := by decide +kernel
private theorem location134_160x48 : read3 (audit input 4 160) 48=true := by decide +kernel
private theorem location134_160x51 : read3 (audit input 4 160) 51=true := by decide +kernel
private theorem location134_160x54 : read3 (audit input 4 160) 54=true := by decide +kernel
private theorem location134_160x57 : read3 (audit input 4 160) 57=true := by decide +kernel
private theorem location134_160x60 : read3 (audit input 4 160) 60=true := by decide +kernel
private theorem location134_160x63 : read3 (audit input 4 160) 63=true := by decide +kernel
private theorem location134_160x66 : read3 (audit input 4 160) 66=true := by decide +kernel
private theorem location134_160x69 : read3 (audit input 4 160) 69=true := by decide +kernel
private theorem location134_160x72 : read3 (audit input 4 160) 72=true := by decide +kernel
private theorem location134_160x75 : read3 (audit input 4 160) 75=true := by decide +kernel
private theorem location134_160x78 : read3 (audit input 4 160) 78=true := by decide +kernel
private theorem location134_160x81 : read3 (audit input 4 160) 81=true := by decide +kernel
private theorem location134_160x84 : read3 (audit input 4 160) 84=true := by decide +kernel
private theorem location134_160x87 : read3 (audit input 4 160) 87=true := by decide +kernel
private theorem location134_160x90 : read3 (audit input 4 160) 90=true := by decide +kernel
private theorem location134_160x93 : read3 (audit input 4 160) 93=true := by decide +kernel
private theorem location134_160x96 : read3 (audit input 4 160) 96=true := by decide +kernel
private theorem location134_160x99 : read3 (audit input 4 160) 99=true := by decide +kernel
private theorem location134_160x102 : read3 (audit input 4 160) 102=true := by decide +kernel
private theorem location134_160x105 : read3 (audit input 4 160) 105=true := by decide +kernel
private theorem location134_160x108 : read3 (audit input 4 160) 108=true := by decide +kernel
private theorem location134_160x111 : read3 (audit input 4 160) 111=true := by decide +kernel
private theorem location134_160x114 : read3 (audit input 4 160) 114=true := by decide +kernel
private theorem location134_160x117 : read3 (audit input 4 160) 117=true := by decide +kernel
private theorem location134_160x120 : read3 (audit input 4 160) 120=true := by decide +kernel
private theorem location134_160x123 : read3 (audit input 4 160) 123=true := by decide +kernel
private theorem location134_160x126 : read3 (audit input 4 160) 126=true := by decide +kernel
private theorem location134_160x129 : read3 (audit input 4 160) 129=true := by decide +kernel
private theorem location134_160x132 : read3 (audit input 4 160) 132=true := by decide +kernel
private theorem location134_160x135 : read3 (audit input 4 160) 135=true := by decide +kernel
private theorem location134_160x138 : read3 (audit input 4 160) 138=true := by decide +kernel
private theorem location134_160x141 : read3 (audit input 4 160) 141=true := by decide +kernel
private theorem location134_160x144 : read3 (audit input 4 160) 144=true := by decide +kernel
private theorem location134_160x147 : read3 (audit input 4 160) 147=true := by decide +kernel
private theorem location134_160x150 : read3 (audit input 4 160) 150=true := by decide +kernel
private theorem location134_160x153 : read3 (audit input 4 160) 153=true := by decide +kernel
private theorem location134_160x156 : read3 (audit input 4 160) 156=true := by decide +kernel
private theorem location134_160x159 : read3 (audit input 4 160) 159=true := by decide +kernel

private theorem bound134_160 : Row input 4 160 :=
  of_triangle input 4 160
    (glue (glue (glue (glue (glue (read3_closed location134_160x0) (glue (read3_closed location134_160x3) (read3_closed location134_160x6))) (glue (read3_closed location134_160x9) (glue (read3_closed location134_160x12) (read3_closed location134_160x15)))) (glue (glue (read3_closed location134_160x18) (glue (read3_closed location134_160x21) (read3_closed location134_160x24))) (glue (glue (read3_closed location134_160x27) (read3_closed location134_160x30)) (glue (read3_closed location134_160x33) (read3_closed location134_160x36))))) (glue (glue (glue (read3_closed location134_160x39) (glue (read3_closed location134_160x42) (read3_closed location134_160x45))) (glue (glue (read3_closed location134_160x48) (read3_closed location134_160x51)) (glue (read3_closed location134_160x54) (read3_closed location134_160x57)))) (glue (glue (read3_closed location134_160x60) (glue (read3_closed location134_160x63) (read3_closed location134_160x66))) (glue (glue (read3_closed location134_160x69) (read3_closed location134_160x72)) (glue (read3_closed location134_160x75) (read3_closed location134_160x78)))))) (glue (glue (glue (glue (read3_closed location134_160x81) (glue (read3_closed location134_160x84) (read3_closed location134_160x87))) (glue (read3_closed location134_160x90) (glue (read3_closed location134_160x93) (read3_closed location134_160x96)))) (glue (glue (read3_closed location134_160x99) (glue (read3_closed location134_160x102) (read3_closed location134_160x105))) (glue (glue (read3_closed location134_160x108) (read3_closed location134_160x111)) (glue (read3_closed location134_160x114) (read3_closed location134_160x117))))) (glue (glue (glue (read3_closed location134_160x120) (glue (read3_closed location134_160x123) (read3_closed location134_160x126))) (glue (glue (read3_closed location134_160x129) (read3_closed location134_160x132)) (glue (read3_closed location134_160x135) (read3_closed location134_160x138)))) (glue (glue (read3_closed location134_160x141) (glue (read3_closed location134_160x144) (read3_closed location134_160x147))) (glue (glue (read3_closed location134_160x150) (read3_closed location134_160x153)) (glue (read3_closed location134_160x156) (read3_closed location134_160x159)))))))

private theorem location134_161x0 : read3 (audit input 4 161) 0=true := by decide +kernel
private theorem location134_161x3 : read3 (audit input 4 161) 3=true := by decide +kernel
private theorem location134_161x6 : read3 (audit input 4 161) 6=true := by decide +kernel
private theorem location134_161x9 : read3 (audit input 4 161) 9=true := by decide +kernel
private theorem location134_161x12 : read3 (audit input 4 161) 12=true := by decide +kernel
private theorem location134_161x15 : read3 (audit input 4 161) 15=true := by decide +kernel
private theorem location134_161x18 : read3 (audit input 4 161) 18=true := by decide +kernel
private theorem location134_161x21 : read3 (audit input 4 161) 21=true := by decide +kernel
private theorem location134_161x24 : read3 (audit input 4 161) 24=true := by decide +kernel
private theorem location134_161x27 : read3 (audit input 4 161) 27=true := by decide +kernel
private theorem location134_161x30 : read3 (audit input 4 161) 30=true := by decide +kernel
private theorem location134_161x33 : read3 (audit input 4 161) 33=true := by decide +kernel
private theorem location134_161x36 : read3 (audit input 4 161) 36=true := by decide +kernel
private theorem location134_161x39 : read3 (audit input 4 161) 39=true := by decide +kernel
private theorem location134_161x42 : read3 (audit input 4 161) 42=true := by decide +kernel
private theorem location134_161x45 : read3 (audit input 4 161) 45=true := by decide +kernel
private theorem location134_161x48 : read3 (audit input 4 161) 48=true := by decide +kernel
private theorem location134_161x51 : read3 (audit input 4 161) 51=true := by decide +kernel
private theorem location134_161x54 : read3 (audit input 4 161) 54=true := by decide +kernel
private theorem location134_161x57 : read3 (audit input 4 161) 57=true := by decide +kernel
private theorem location134_161x60 : read3 (audit input 4 161) 60=true := by decide +kernel
private theorem location134_161x63 : read3 (audit input 4 161) 63=true := by decide +kernel
private theorem location134_161x66 : read3 (audit input 4 161) 66=true := by decide +kernel
private theorem location134_161x69 : read3 (audit input 4 161) 69=true := by decide +kernel
private theorem location134_161x72 : read3 (audit input 4 161) 72=true := by decide +kernel
private theorem location134_161x75 : read3 (audit input 4 161) 75=true := by decide +kernel
private theorem location134_161x78 : read3 (audit input 4 161) 78=true := by decide +kernel
private theorem location134_161x81 : read3 (audit input 4 161) 81=true := by decide +kernel
private theorem location134_161x84 : read3 (audit input 4 161) 84=true := by decide +kernel
private theorem location134_161x87 : read3 (audit input 4 161) 87=true := by decide +kernel
private theorem location134_161x90 : read3 (audit input 4 161) 90=true := by decide +kernel
private theorem location134_161x93 : read3 (audit input 4 161) 93=true := by decide +kernel
private theorem location134_161x96 : read3 (audit input 4 161) 96=true := by decide +kernel
private theorem location134_161x99 : read3 (audit input 4 161) 99=true := by decide +kernel
private theorem location134_161x102 : read3 (audit input 4 161) 102=true := by decide +kernel
private theorem location134_161x105 : read3 (audit input 4 161) 105=true := by decide +kernel
private theorem location134_161x108 : read3 (audit input 4 161) 108=true := by decide +kernel
private theorem location134_161x111 : read3 (audit input 4 161) 111=true := by decide +kernel
private theorem location134_161x114 : read3 (audit input 4 161) 114=true := by decide +kernel
private theorem location134_161x117 : read3 (audit input 4 161) 117=true := by decide +kernel
private theorem location134_161x120 : read3 (audit input 4 161) 120=true := by decide +kernel
private theorem location134_161x123 : read3 (audit input 4 161) 123=true := by decide +kernel
private theorem location134_161x126 : read3 (audit input 4 161) 126=true := by decide +kernel
private theorem location134_161x129 : read3 (audit input 4 161) 129=true := by decide +kernel
private theorem location134_161x132 : read3 (audit input 4 161) 132=true := by decide +kernel
private theorem location134_161x135 : read3 (audit input 4 161) 135=true := by decide +kernel
private theorem location134_161x138 : read3 (audit input 4 161) 138=true := by decide +kernel
private theorem location134_161x141 : read3 (audit input 4 161) 141=true := by decide +kernel
private theorem location134_161x144 : read3 (audit input 4 161) 144=true := by decide +kernel
private theorem location134_161x147 : read3 (audit input 4 161) 147=true := by decide +kernel
private theorem location134_161x150 : read3 (audit input 4 161) 150=true := by decide +kernel
private theorem location134_161x153 : read3 (audit input 4 161) 153=true := by decide +kernel
private theorem location134_161x156 : read3 (audit input 4 161) 156=true := by decide +kernel
private theorem location134_161x159 : read3 (audit input 4 161) 159=true := by decide +kernel

private theorem bound134_161 : Row input 4 161 :=
  of_triangle input 4 161
    (glue (glue (glue (glue (glue (read3_closed location134_161x0) (glue (read3_closed location134_161x3) (read3_closed location134_161x6))) (glue (read3_closed location134_161x9) (glue (read3_closed location134_161x12) (read3_closed location134_161x15)))) (glue (glue (read3_closed location134_161x18) (glue (read3_closed location134_161x21) (read3_closed location134_161x24))) (glue (glue (read3_closed location134_161x27) (read3_closed location134_161x30)) (glue (read3_closed location134_161x33) (read3_closed location134_161x36))))) (glue (glue (glue (read3_closed location134_161x39) (glue (read3_closed location134_161x42) (read3_closed location134_161x45))) (glue (glue (read3_closed location134_161x48) (read3_closed location134_161x51)) (glue (read3_closed location134_161x54) (read3_closed location134_161x57)))) (glue (glue (read3_closed location134_161x60) (glue (read3_closed location134_161x63) (read3_closed location134_161x66))) (glue (glue (read3_closed location134_161x69) (read3_closed location134_161x72)) (glue (read3_closed location134_161x75) (read3_closed location134_161x78)))))) (glue (glue (glue (glue (read3_closed location134_161x81) (glue (read3_closed location134_161x84) (read3_closed location134_161x87))) (glue (read3_closed location134_161x90) (glue (read3_closed location134_161x93) (read3_closed location134_161x96)))) (glue (glue (read3_closed location134_161x99) (glue (read3_closed location134_161x102) (read3_closed location134_161x105))) (glue (glue (read3_closed location134_161x108) (read3_closed location134_161x111)) (glue (read3_closed location134_161x114) (read3_closed location134_161x117))))) (glue (glue (glue (read3_closed location134_161x120) (glue (read3_closed location134_161x123) (read3_closed location134_161x126))) (glue (glue (read3_closed location134_161x129) (read3_closed location134_161x132)) (glue (read3_closed location134_161x135) (read3_closed location134_161x138)))) (glue (glue (read3_closed location134_161x141) (glue (read3_closed location134_161x144) (read3_closed location134_161x147))) (glue (glue (read3_closed location134_161x150) (read3_closed location134_161x153)) (glue (read3_closed location134_161x156) (read3_closed location134_161x159)))))))

theorem cover134 : Lines input 4 156 162 :=
  (connect (connect (of_row bound134_156) (connect (of_row bound134_157) (of_row bound134_158))) (connect (of_row bound134_159) (connect (of_row bound134_160) (of_row bound134_161))))
#print axioms cover134
end CollatzLocal.ShiftBatch.Grid.Ledger
end
