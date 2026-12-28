module
public import D37StageShiftDepot

@[expose] public section
namespace CollatzLocal.ShiftBatch.Grid.Ledger
open Sweep
set_option maxHeartbeats 35000000
set_option maxRecDepth 16000
set_option exponentiation.threshold 1000000

private theorem location131_138x0 : read3 (audit input 4 138) 0=true := by decide +kernel
private theorem location131_138x3 : read3 (audit input 4 138) 3=true := by decide +kernel
private theorem location131_138x6 : read3 (audit input 4 138) 6=true := by decide +kernel
private theorem location131_138x9 : read3 (audit input 4 138) 9=true := by decide +kernel
private theorem location131_138x12 : read3 (audit input 4 138) 12=true := by decide +kernel
private theorem location131_138x15 : read3 (audit input 4 138) 15=true := by decide +kernel
private theorem location131_138x18 : read3 (audit input 4 138) 18=true := by decide +kernel
private theorem location131_138x21 : read3 (audit input 4 138) 21=true := by decide +kernel
private theorem location131_138x24 : read3 (audit input 4 138) 24=true := by decide +kernel
private theorem location131_138x27 : read3 (audit input 4 138) 27=true := by decide +kernel
private theorem location131_138x30 : read3 (audit input 4 138) 30=true := by decide +kernel
private theorem location131_138x33 : read3 (audit input 4 138) 33=true := by decide +kernel
private theorem location131_138x36 : read3 (audit input 4 138) 36=true := by decide +kernel
private theorem location131_138x39 : read3 (audit input 4 138) 39=true := by decide +kernel
private theorem location131_138x42 : read3 (audit input 4 138) 42=true := by decide +kernel
private theorem location131_138x45 : read3 (audit input 4 138) 45=true := by decide +kernel
private theorem location131_138x48 : read3 (audit input 4 138) 48=true := by decide +kernel
private theorem location131_138x51 : read3 (audit input 4 138) 51=true := by decide +kernel
private theorem location131_138x54 : read3 (audit input 4 138) 54=true := by decide +kernel
private theorem location131_138x57 : read3 (audit input 4 138) 57=true := by decide +kernel
private theorem location131_138x60 : read3 (audit input 4 138) 60=true := by decide +kernel
private theorem location131_138x63 : read3 (audit input 4 138) 63=true := by decide +kernel
private theorem location131_138x66 : read3 (audit input 4 138) 66=true := by decide +kernel
private theorem location131_138x69 : read3 (audit input 4 138) 69=true := by decide +kernel
private theorem location131_138x72 : read3 (audit input 4 138) 72=true := by decide +kernel
private theorem location131_138x75 : read3 (audit input 4 138) 75=true := by decide +kernel
private theorem location131_138x78 : read3 (audit input 4 138) 78=true := by decide +kernel
private theorem location131_138x81 : read3 (audit input 4 138) 81=true := by decide +kernel
private theorem location131_138x84 : read3 (audit input 4 138) 84=true := by decide +kernel
private theorem location131_138x87 : read3 (audit input 4 138) 87=true := by decide +kernel
private theorem location131_138x90 : read3 (audit input 4 138) 90=true := by decide +kernel
private theorem location131_138x93 : read3 (audit input 4 138) 93=true := by decide +kernel
private theorem location131_138x96 : read3 (audit input 4 138) 96=true := by decide +kernel
private theorem location131_138x99 : read3 (audit input 4 138) 99=true := by decide +kernel
private theorem location131_138x102 : read3 (audit input 4 138) 102=true := by decide +kernel
private theorem location131_138x105 : read3 (audit input 4 138) 105=true := by decide +kernel
private theorem location131_138x108 : read3 (audit input 4 138) 108=true := by decide +kernel
private theorem location131_138x111 : read3 (audit input 4 138) 111=true := by decide +kernel
private theorem location131_138x114 : read3 (audit input 4 138) 114=true := by decide +kernel
private theorem location131_138x117 : read3 (audit input 4 138) 117=true := by decide +kernel
private theorem location131_138x120 : read3 (audit input 4 138) 120=true := by decide +kernel
private theorem location131_138x123 : read3 (audit input 4 138) 123=true := by decide +kernel
private theorem location131_138x126 : read3 (audit input 4 138) 126=true := by decide +kernel
private theorem location131_138x129 : read3 (audit input 4 138) 129=true := by decide +kernel
private theorem location131_138x132 : read3 (audit input 4 138) 132=true := by decide +kernel
private theorem location131_138x135 : read3 (audit input 4 138) 135=true := by decide +kernel
private theorem location131_138x138 : read3 (audit input 4 138) 138=true := by decide +kernel
private theorem location131_138x141 : read3 (audit input 4 138) 141=true := by decide +kernel
private theorem location131_138x144 : read3 (audit input 4 138) 144=true := by decide +kernel
private theorem location131_138x147 : read3 (audit input 4 138) 147=true := by decide +kernel
private theorem location131_138x150 : read3 (audit input 4 138) 150=true := by decide +kernel
private theorem location131_138x153 : read3 (audit input 4 138) 153=true := by decide +kernel
private theorem location131_138x156 : read3 (audit input 4 138) 156=true := by decide +kernel
private theorem location131_138x159 : read3 (audit input 4 138) 159=true := by decide +kernel

private theorem bound131_138 : Row input 4 138 :=
  of_triangle input 4 138
    (glue (glue (glue (glue (glue (read3_closed location131_138x0) (glue (read3_closed location131_138x3) (read3_closed location131_138x6))) (glue (read3_closed location131_138x9) (glue (read3_closed location131_138x12) (read3_closed location131_138x15)))) (glue (glue (read3_closed location131_138x18) (glue (read3_closed location131_138x21) (read3_closed location131_138x24))) (glue (glue (read3_closed location131_138x27) (read3_closed location131_138x30)) (glue (read3_closed location131_138x33) (read3_closed location131_138x36))))) (glue (glue (glue (read3_closed location131_138x39) (glue (read3_closed location131_138x42) (read3_closed location131_138x45))) (glue (glue (read3_closed location131_138x48) (read3_closed location131_138x51)) (glue (read3_closed location131_138x54) (read3_closed location131_138x57)))) (glue (glue (read3_closed location131_138x60) (glue (read3_closed location131_138x63) (read3_closed location131_138x66))) (glue (glue (read3_closed location131_138x69) (read3_closed location131_138x72)) (glue (read3_closed location131_138x75) (read3_closed location131_138x78)))))) (glue (glue (glue (glue (read3_closed location131_138x81) (glue (read3_closed location131_138x84) (read3_closed location131_138x87))) (glue (read3_closed location131_138x90) (glue (read3_closed location131_138x93) (read3_closed location131_138x96)))) (glue (glue (read3_closed location131_138x99) (glue (read3_closed location131_138x102) (read3_closed location131_138x105))) (glue (glue (read3_closed location131_138x108) (read3_closed location131_138x111)) (glue (read3_closed location131_138x114) (read3_closed location131_138x117))))) (glue (glue (glue (read3_closed location131_138x120) (glue (read3_closed location131_138x123) (read3_closed location131_138x126))) (glue (glue (read3_closed location131_138x129) (read3_closed location131_138x132)) (glue (read3_closed location131_138x135) (read3_closed location131_138x138)))) (glue (glue (read3_closed location131_138x141) (glue (read3_closed location131_138x144) (read3_closed location131_138x147))) (glue (glue (read3_closed location131_138x150) (read3_closed location131_138x153)) (glue (read3_closed location131_138x156) (read3_closed location131_138x159)))))))

private theorem location131_139x0 : read3 (audit input 4 139) 0=true := by decide +kernel
private theorem location131_139x3 : read3 (audit input 4 139) 3=true := by decide +kernel
private theorem location131_139x6 : read3 (audit input 4 139) 6=true := by decide +kernel
private theorem location131_139x9 : read3 (audit input 4 139) 9=true := by decide +kernel
private theorem location131_139x12 : read3 (audit input 4 139) 12=true := by decide +kernel
private theorem location131_139x15 : read3 (audit input 4 139) 15=true := by decide +kernel
private theorem location131_139x18 : read3 (audit input 4 139) 18=true := by decide +kernel
private theorem location131_139x21 : read3 (audit input 4 139) 21=true := by decide +kernel
private theorem location131_139x24 : read3 (audit input 4 139) 24=true := by decide +kernel
private theorem location131_139x27 : read3 (audit input 4 139) 27=true := by decide +kernel
private theorem location131_139x30 : read3 (audit input 4 139) 30=true := by decide +kernel
private theorem location131_139x33 : read3 (audit input 4 139) 33=true := by decide +kernel
private theorem location131_139x36 : read3 (audit input 4 139) 36=true := by decide +kernel
private theorem location131_139x39 : read3 (audit input 4 139) 39=true := by decide +kernel
private theorem location131_139x42 : read3 (audit input 4 139) 42=true := by decide +kernel
private theorem location131_139x45 : read3 (audit input 4 139) 45=true := by decide +kernel
private theorem location131_139x48 : read3 (audit input 4 139) 48=true := by decide +kernel
private theorem location131_139x51 : read3 (audit input 4 139) 51=true := by decide +kernel
private theorem location131_139x54 : read3 (audit input 4 139) 54=true := by decide +kernel
private theorem location131_139x57 : read3 (audit input 4 139) 57=true := by decide +kernel
private theorem location131_139x60 : read3 (audit input 4 139) 60=true := by decide +kernel
private theorem location131_139x63 : read3 (audit input 4 139) 63=true := by decide +kernel
private theorem location131_139x66 : read3 (audit input 4 139) 66=true := by decide +kernel
private theorem location131_139x69 : read3 (audit input 4 139) 69=true := by decide +kernel
private theorem location131_139x72 : read3 (audit input 4 139) 72=true := by decide +kernel
private theorem location131_139x75 : read3 (audit input 4 139) 75=true := by decide +kernel
private theorem location131_139x78 : read3 (audit input 4 139) 78=true := by decide +kernel
private theorem location131_139x81 : read3 (audit input 4 139) 81=true := by decide +kernel
private theorem location131_139x84 : read3 (audit input 4 139) 84=true := by decide +kernel
private theorem location131_139x87 : read3 (audit input 4 139) 87=true := by decide +kernel
private theorem location131_139x90 : read3 (audit input 4 139) 90=true := by decide +kernel
private theorem location131_139x93 : read3 (audit input 4 139) 93=true := by decide +kernel
private theorem location131_139x96 : read3 (audit input 4 139) 96=true := by decide +kernel
private theorem location131_139x99 : read3 (audit input 4 139) 99=true := by decide +kernel
private theorem location131_139x102 : read3 (audit input 4 139) 102=true := by decide +kernel
private theorem location131_139x105 : read3 (audit input 4 139) 105=true := by decide +kernel
private theorem location131_139x108 : read3 (audit input 4 139) 108=true := by decide +kernel
private theorem location131_139x111 : read3 (audit input 4 139) 111=true := by decide +kernel
private theorem location131_139x114 : read3 (audit input 4 139) 114=true := by decide +kernel
private theorem location131_139x117 : read3 (audit input 4 139) 117=true := by decide +kernel
private theorem location131_139x120 : read3 (audit input 4 139) 120=true := by decide +kernel
private theorem location131_139x123 : read3 (audit input 4 139) 123=true := by decide +kernel
private theorem location131_139x126 : read3 (audit input 4 139) 126=true := by decide +kernel
private theorem location131_139x129 : read3 (audit input 4 139) 129=true := by decide +kernel
private theorem location131_139x132 : read3 (audit input 4 139) 132=true := by decide +kernel
private theorem location131_139x135 : read3 (audit input 4 139) 135=true := by decide +kernel
private theorem location131_139x138 : read3 (audit input 4 139) 138=true := by decide +kernel
private theorem location131_139x141 : read3 (audit input 4 139) 141=true := by decide +kernel
private theorem location131_139x144 : read3 (audit input 4 139) 144=true := by decide +kernel
private theorem location131_139x147 : read3 (audit input 4 139) 147=true := by decide +kernel
private theorem location131_139x150 : read3 (audit input 4 139) 150=true := by decide +kernel
private theorem location131_139x153 : read3 (audit input 4 139) 153=true := by decide +kernel
private theorem location131_139x156 : read3 (audit input 4 139) 156=true := by decide +kernel
private theorem location131_139x159 : read3 (audit input 4 139) 159=true := by decide +kernel

private theorem bound131_139 : Row input 4 139 :=
  of_triangle input 4 139
    (glue (glue (glue (glue (glue (read3_closed location131_139x0) (glue (read3_closed location131_139x3) (read3_closed location131_139x6))) (glue (read3_closed location131_139x9) (glue (read3_closed location131_139x12) (read3_closed location131_139x15)))) (glue (glue (read3_closed location131_139x18) (glue (read3_closed location131_139x21) (read3_closed location131_139x24))) (glue (glue (read3_closed location131_139x27) (read3_closed location131_139x30)) (glue (read3_closed location131_139x33) (read3_closed location131_139x36))))) (glue (glue (glue (read3_closed location131_139x39) (glue (read3_closed location131_139x42) (read3_closed location131_139x45))) (glue (glue (read3_closed location131_139x48) (read3_closed location131_139x51)) (glue (read3_closed location131_139x54) (read3_closed location131_139x57)))) (glue (glue (read3_closed location131_139x60) (glue (read3_closed location131_139x63) (read3_closed location131_139x66))) (glue (glue (read3_closed location131_139x69) (read3_closed location131_139x72)) (glue (read3_closed location131_139x75) (read3_closed location131_139x78)))))) (glue (glue (glue (glue (read3_closed location131_139x81) (glue (read3_closed location131_139x84) (read3_closed location131_139x87))) (glue (read3_closed location131_139x90) (glue (read3_closed location131_139x93) (read3_closed location131_139x96)))) (glue (glue (read3_closed location131_139x99) (glue (read3_closed location131_139x102) (read3_closed location131_139x105))) (glue (glue (read3_closed location131_139x108) (read3_closed location131_139x111)) (glue (read3_closed location131_139x114) (read3_closed location131_139x117))))) (glue (glue (glue (read3_closed location131_139x120) (glue (read3_closed location131_139x123) (read3_closed location131_139x126))) (glue (glue (read3_closed location131_139x129) (read3_closed location131_139x132)) (glue (read3_closed location131_139x135) (read3_closed location131_139x138)))) (glue (glue (read3_closed location131_139x141) (glue (read3_closed location131_139x144) (read3_closed location131_139x147))) (glue (glue (read3_closed location131_139x150) (read3_closed location131_139x153)) (glue (read3_closed location131_139x156) (read3_closed location131_139x159)))))))

private theorem location131_140x0 : read3 (audit input 4 140) 0=true := by decide +kernel
private theorem location131_140x3 : read3 (audit input 4 140) 3=true := by decide +kernel
private theorem location131_140x6 : read3 (audit input 4 140) 6=true := by decide +kernel
private theorem location131_140x9 : read3 (audit input 4 140) 9=true := by decide +kernel
private theorem location131_140x12 : read3 (audit input 4 140) 12=true := by decide +kernel
private theorem location131_140x15 : read3 (audit input 4 140) 15=true := by decide +kernel
private theorem location131_140x18 : read3 (audit input 4 140) 18=true := by decide +kernel
private theorem location131_140x21 : read3 (audit input 4 140) 21=true := by decide +kernel
private theorem location131_140x24 : read3 (audit input 4 140) 24=true := by decide +kernel
private theorem location131_140x27 : read3 (audit input 4 140) 27=true := by decide +kernel
private theorem location131_140x30 : read3 (audit input 4 140) 30=true := by decide +kernel
private theorem location131_140x33 : read3 (audit input 4 140) 33=true := by decide +kernel
private theorem location131_140x36 : read3 (audit input 4 140) 36=true := by decide +kernel
private theorem location131_140x39 : read3 (audit input 4 140) 39=true := by decide +kernel
private theorem location131_140x42 : read3 (audit input 4 140) 42=true := by decide +kernel
private theorem location131_140x45 : read3 (audit input 4 140) 45=true := by decide +kernel
private theorem location131_140x48 : read3 (audit input 4 140) 48=true := by decide +kernel
private theorem location131_140x51 : read3 (audit input 4 140) 51=true := by decide +kernel
private theorem location131_140x54 : read3 (audit input 4 140) 54=true := by decide +kernel
private theorem location131_140x57 : read3 (audit input 4 140) 57=true := by decide +kernel
private theorem location131_140x60 : read3 (audit input 4 140) 60=true := by decide +kernel
private theorem location131_140x63 : read3 (audit input 4 140) 63=true := by decide +kernel
private theorem location131_140x66 : read3 (audit input 4 140) 66=true := by decide +kernel
private theorem location131_140x69 : read3 (audit input 4 140) 69=true := by decide +kernel
private theorem location131_140x72 : read3 (audit input 4 140) 72=true := by decide +kernel
private theorem location131_140x75 : read3 (audit input 4 140) 75=true := by decide +kernel
private theorem location131_140x78 : read3 (audit input 4 140) 78=true := by decide +kernel
private theorem location131_140x81 : read3 (audit input 4 140) 81=true := by decide +kernel
private theorem location131_140x84 : read3 (audit input 4 140) 84=true := by decide +kernel
private theorem location131_140x87 : read3 (audit input 4 140) 87=true := by decide +kernel
private theorem location131_140x90 : read3 (audit input 4 140) 90=true := by decide +kernel
private theorem location131_140x93 : read3 (audit input 4 140) 93=true := by decide +kernel
private theorem location131_140x96 : read3 (audit input 4 140) 96=true := by decide +kernel
private theorem location131_140x99 : read3 (audit input 4 140) 99=true := by decide +kernel
private theorem location131_140x102 : read3 (audit input 4 140) 102=true := by decide +kernel
private theorem location131_140x105 : read3 (audit input 4 140) 105=true := by decide +kernel
private theorem location131_140x108 : read3 (audit input 4 140) 108=true := by decide +kernel
private theorem location131_140x111 : read3 (audit input 4 140) 111=true := by decide +kernel
private theorem location131_140x114 : read3 (audit input 4 140) 114=true := by decide +kernel
private theorem location131_140x117 : read3 (audit input 4 140) 117=true := by decide +kernel
private theorem location131_140x120 : read3 (audit input 4 140) 120=true := by decide +kernel
private theorem location131_140x123 : read3 (audit input 4 140) 123=true := by decide +kernel
private theorem location131_140x126 : read3 (audit input 4 140) 126=true := by decide +kernel
private theorem location131_140x129 : read3 (audit input 4 140) 129=true := by decide +kernel
private theorem location131_140x132 : read3 (audit input 4 140) 132=true := by decide +kernel
private theorem location131_140x135 : read3 (audit input 4 140) 135=true := by decide +kernel
private theorem location131_140x138 : read3 (audit input 4 140) 138=true := by decide +kernel
private theorem location131_140x141 : read3 (audit input 4 140) 141=true := by decide +kernel
private theorem location131_140x144 : read3 (audit input 4 140) 144=true := by decide +kernel
private theorem location131_140x147 : read3 (audit input 4 140) 147=true := by decide +kernel
private theorem location131_140x150 : read3 (audit input 4 140) 150=true := by decide +kernel
private theorem location131_140x153 : read3 (audit input 4 140) 153=true := by decide +kernel
private theorem location131_140x156 : read3 (audit input 4 140) 156=true := by decide +kernel
private theorem location131_140x159 : read3 (audit input 4 140) 159=true := by decide +kernel

private theorem bound131_140 : Row input 4 140 :=
  of_triangle input 4 140
    (glue (glue (glue (glue (glue (read3_closed location131_140x0) (glue (read3_closed location131_140x3) (read3_closed location131_140x6))) (glue (read3_closed location131_140x9) (glue (read3_closed location131_140x12) (read3_closed location131_140x15)))) (glue (glue (read3_closed location131_140x18) (glue (read3_closed location131_140x21) (read3_closed location131_140x24))) (glue (glue (read3_closed location131_140x27) (read3_closed location131_140x30)) (glue (read3_closed location131_140x33) (read3_closed location131_140x36))))) (glue (glue (glue (read3_closed location131_140x39) (glue (read3_closed location131_140x42) (read3_closed location131_140x45))) (glue (glue (read3_closed location131_140x48) (read3_closed location131_140x51)) (glue (read3_closed location131_140x54) (read3_closed location131_140x57)))) (glue (glue (read3_closed location131_140x60) (glue (read3_closed location131_140x63) (read3_closed location131_140x66))) (glue (glue (read3_closed location131_140x69) (read3_closed location131_140x72)) (glue (read3_closed location131_140x75) (read3_closed location131_140x78)))))) (glue (glue (glue (glue (read3_closed location131_140x81) (glue (read3_closed location131_140x84) (read3_closed location131_140x87))) (glue (read3_closed location131_140x90) (glue (read3_closed location131_140x93) (read3_closed location131_140x96)))) (glue (glue (read3_closed location131_140x99) (glue (read3_closed location131_140x102) (read3_closed location131_140x105))) (glue (glue (read3_closed location131_140x108) (read3_closed location131_140x111)) (glue (read3_closed location131_140x114) (read3_closed location131_140x117))))) (glue (glue (glue (read3_closed location131_140x120) (glue (read3_closed location131_140x123) (read3_closed location131_140x126))) (glue (glue (read3_closed location131_140x129) (read3_closed location131_140x132)) (glue (read3_closed location131_140x135) (read3_closed location131_140x138)))) (glue (glue (read3_closed location131_140x141) (glue (read3_closed location131_140x144) (read3_closed location131_140x147))) (glue (glue (read3_closed location131_140x150) (read3_closed location131_140x153)) (glue (read3_closed location131_140x156) (read3_closed location131_140x159)))))))

private theorem location131_141x0 : read3 (audit input 4 141) 0=true := by decide +kernel
private theorem location131_141x3 : read3 (audit input 4 141) 3=true := by decide +kernel
private theorem location131_141x6 : read3 (audit input 4 141) 6=true := by decide +kernel
private theorem location131_141x9 : read3 (audit input 4 141) 9=true := by decide +kernel
private theorem location131_141x12 : read3 (audit input 4 141) 12=true := by decide +kernel
private theorem location131_141x15 : read3 (audit input 4 141) 15=true := by decide +kernel
private theorem location131_141x18 : read3 (audit input 4 141) 18=true := by decide +kernel
private theorem location131_141x21 : read3 (audit input 4 141) 21=true := by decide +kernel
private theorem location131_141x24 : read3 (audit input 4 141) 24=true := by decide +kernel
private theorem location131_141x27 : read3 (audit input 4 141) 27=true := by decide +kernel
private theorem location131_141x30 : read3 (audit input 4 141) 30=true := by decide +kernel
private theorem location131_141x33 : read3 (audit input 4 141) 33=true := by decide +kernel
private theorem location131_141x36 : read3 (audit input 4 141) 36=true := by decide +kernel
private theorem location131_141x39 : read3 (audit input 4 141) 39=true := by decide +kernel
private theorem location131_141x42 : read3 (audit input 4 141) 42=true := by decide +kernel
private theorem location131_141x45 : read3 (audit input 4 141) 45=true := by decide +kernel
private theorem location131_141x48 : read3 (audit input 4 141) 48=true := by decide +kernel
private theorem location131_141x51 : read3 (audit input 4 141) 51=true := by decide +kernel
private theorem location131_141x54 : read3 (audit input 4 141) 54=true := by decide +kernel
private theorem location131_141x57 : read3 (audit input 4 141) 57=true := by decide +kernel
private theorem location131_141x60 : read3 (audit input 4 141) 60=true := by decide +kernel
private theorem location131_141x63 : read3 (audit input 4 141) 63=true := by decide +kernel
private theorem location131_141x66 : read3 (audit input 4 141) 66=true := by decide +kernel
private theorem location131_141x69 : read3 (audit input 4 141) 69=true := by decide +kernel
private theorem location131_141x72 : read3 (audit input 4 141) 72=true := by decide +kernel
private theorem location131_141x75 : read3 (audit input 4 141) 75=true := by decide +kernel
private theorem location131_141x78 : read3 (audit input 4 141) 78=true := by decide +kernel
private theorem location131_141x81 : read3 (audit input 4 141) 81=true := by decide +kernel
private theorem location131_141x84 : read3 (audit input 4 141) 84=true := by decide +kernel
private theorem location131_141x87 : read3 (audit input 4 141) 87=true := by decide +kernel
private theorem location131_141x90 : read3 (audit input 4 141) 90=true := by decide +kernel
private theorem location131_141x93 : read3 (audit input 4 141) 93=true := by decide +kernel
private theorem location131_141x96 : read3 (audit input 4 141) 96=true := by decide +kernel
private theorem location131_141x99 : read3 (audit input 4 141) 99=true := by decide +kernel
private theorem location131_141x102 : read3 (audit input 4 141) 102=true := by decide +kernel
private theorem location131_141x105 : read3 (audit input 4 141) 105=true := by decide +kernel
private theorem location131_141x108 : read3 (audit input 4 141) 108=true := by decide +kernel
private theorem location131_141x111 : read3 (audit input 4 141) 111=true := by decide +kernel
private theorem location131_141x114 : read3 (audit input 4 141) 114=true := by decide +kernel
private theorem location131_141x117 : read3 (audit input 4 141) 117=true := by decide +kernel
private theorem location131_141x120 : read3 (audit input 4 141) 120=true := by decide +kernel
private theorem location131_141x123 : read3 (audit input 4 141) 123=true := by decide +kernel
private theorem location131_141x126 : read3 (audit input 4 141) 126=true := by decide +kernel
private theorem location131_141x129 : read3 (audit input 4 141) 129=true := by decide +kernel
private theorem location131_141x132 : read3 (audit input 4 141) 132=true := by decide +kernel
private theorem location131_141x135 : read3 (audit input 4 141) 135=true := by decide +kernel
private theorem location131_141x138 : read3 (audit input 4 141) 138=true := by decide +kernel
private theorem location131_141x141 : read3 (audit input 4 141) 141=true := by decide +kernel
private theorem location131_141x144 : read3 (audit input 4 141) 144=true := by decide +kernel
private theorem location131_141x147 : read3 (audit input 4 141) 147=true := by decide +kernel
private theorem location131_141x150 : read3 (audit input 4 141) 150=true := by decide +kernel
private theorem location131_141x153 : read3 (audit input 4 141) 153=true := by decide +kernel
private theorem location131_141x156 : read3 (audit input 4 141) 156=true := by decide +kernel
private theorem location131_141x159 : read3 (audit input 4 141) 159=true := by decide +kernel

private theorem bound131_141 : Row input 4 141 :=
  of_triangle input 4 141
    (glue (glue (glue (glue (glue (read3_closed location131_141x0) (glue (read3_closed location131_141x3) (read3_closed location131_141x6))) (glue (read3_closed location131_141x9) (glue (read3_closed location131_141x12) (read3_closed location131_141x15)))) (glue (glue (read3_closed location131_141x18) (glue (read3_closed location131_141x21) (read3_closed location131_141x24))) (glue (glue (read3_closed location131_141x27) (read3_closed location131_141x30)) (glue (read3_closed location131_141x33) (read3_closed location131_141x36))))) (glue (glue (glue (read3_closed location131_141x39) (glue (read3_closed location131_141x42) (read3_closed location131_141x45))) (glue (glue (read3_closed location131_141x48) (read3_closed location131_141x51)) (glue (read3_closed location131_141x54) (read3_closed location131_141x57)))) (glue (glue (read3_closed location131_141x60) (glue (read3_closed location131_141x63) (read3_closed location131_141x66))) (glue (glue (read3_closed location131_141x69) (read3_closed location131_141x72)) (glue (read3_closed location131_141x75) (read3_closed location131_141x78)))))) (glue (glue (glue (glue (read3_closed location131_141x81) (glue (read3_closed location131_141x84) (read3_closed location131_141x87))) (glue (read3_closed location131_141x90) (glue (read3_closed location131_141x93) (read3_closed location131_141x96)))) (glue (glue (read3_closed location131_141x99) (glue (read3_closed location131_141x102) (read3_closed location131_141x105))) (glue (glue (read3_closed location131_141x108) (read3_closed location131_141x111)) (glue (read3_closed location131_141x114) (read3_closed location131_141x117))))) (glue (glue (glue (read3_closed location131_141x120) (glue (read3_closed location131_141x123) (read3_closed location131_141x126))) (glue (glue (read3_closed location131_141x129) (read3_closed location131_141x132)) (glue (read3_closed location131_141x135) (read3_closed location131_141x138)))) (glue (glue (read3_closed location131_141x141) (glue (read3_closed location131_141x144) (read3_closed location131_141x147))) (glue (glue (read3_closed location131_141x150) (read3_closed location131_141x153)) (glue (read3_closed location131_141x156) (read3_closed location131_141x159)))))))

private theorem location131_142x0 : read3 (audit input 4 142) 0=true := by decide +kernel
private theorem location131_142x3 : read3 (audit input 4 142) 3=true := by decide +kernel
private theorem location131_142x6 : read3 (audit input 4 142) 6=true := by decide +kernel
private theorem location131_142x9 : read3 (audit input 4 142) 9=true := by decide +kernel
private theorem location131_142x12 : read3 (audit input 4 142) 12=true := by decide +kernel
private theorem location131_142x15 : read3 (audit input 4 142) 15=true := by decide +kernel
private theorem location131_142x18 : read3 (audit input 4 142) 18=true := by decide +kernel
private theorem location131_142x21 : read3 (audit input 4 142) 21=true := by decide +kernel
private theorem location131_142x24 : read3 (audit input 4 142) 24=true := by decide +kernel
private theorem location131_142x27 : read3 (audit input 4 142) 27=true := by decide +kernel
private theorem location131_142x30 : read3 (audit input 4 142) 30=true := by decide +kernel
private theorem location131_142x33 : read3 (audit input 4 142) 33=true := by decide +kernel
private theorem location131_142x36 : read3 (audit input 4 142) 36=true := by decide +kernel
private theorem location131_142x39 : read3 (audit input 4 142) 39=true := by decide +kernel
private theorem location131_142x42 : read3 (audit input 4 142) 42=true := by decide +kernel
private theorem location131_142x45 : read3 (audit input 4 142) 45=true := by decide +kernel
private theorem location131_142x48 : read3 (audit input 4 142) 48=true := by decide +kernel
private theorem location131_142x51 : read3 (audit input 4 142) 51=true := by decide +kernel
private theorem location131_142x54 : read3 (audit input 4 142) 54=true := by decide +kernel
private theorem location131_142x57 : read3 (audit input 4 142) 57=true := by decide +kernel
private theorem location131_142x60 : read3 (audit input 4 142) 60=true := by decide +kernel
private theorem location131_142x63 : read3 (audit input 4 142) 63=true := by decide +kernel
private theorem location131_142x66 : read3 (audit input 4 142) 66=true := by decide +kernel
private theorem location131_142x69 : read3 (audit input 4 142) 69=true := by decide +kernel
private theorem location131_142x72 : read3 (audit input 4 142) 72=true := by decide +kernel
private theorem location131_142x75 : read3 (audit input 4 142) 75=true := by decide +kernel
private theorem location131_142x78 : read3 (audit input 4 142) 78=true := by decide +kernel
private theorem location131_142x81 : read3 (audit input 4 142) 81=true := by decide +kernel
private theorem location131_142x84 : read3 (audit input 4 142) 84=true := by decide +kernel
private theorem location131_142x87 : read3 (audit input 4 142) 87=true := by decide +kernel
private theorem location131_142x90 : read3 (audit input 4 142) 90=true := by decide +kernel
private theorem location131_142x93 : read3 (audit input 4 142) 93=true := by decide +kernel
private theorem location131_142x96 : read3 (audit input 4 142) 96=true := by decide +kernel
private theorem location131_142x99 : read3 (audit input 4 142) 99=true := by decide +kernel
private theorem location131_142x102 : read3 (audit input 4 142) 102=true := by decide +kernel
private theorem location131_142x105 : read3 (audit input 4 142) 105=true := by decide +kernel
private theorem location131_142x108 : read3 (audit input 4 142) 108=true := by decide +kernel
private theorem location131_142x111 : read3 (audit input 4 142) 111=true := by decide +kernel
private theorem location131_142x114 : read3 (audit input 4 142) 114=true := by decide +kernel
private theorem location131_142x117 : read3 (audit input 4 142) 117=true := by decide +kernel
private theorem location131_142x120 : read3 (audit input 4 142) 120=true := by decide +kernel
private theorem location131_142x123 : read3 (audit input 4 142) 123=true := by decide +kernel
private theorem location131_142x126 : read3 (audit input 4 142) 126=true := by decide +kernel
private theorem location131_142x129 : read3 (audit input 4 142) 129=true := by decide +kernel
private theorem location131_142x132 : read3 (audit input 4 142) 132=true := by decide +kernel
private theorem location131_142x135 : read3 (audit input 4 142) 135=true := by decide +kernel
private theorem location131_142x138 : read3 (audit input 4 142) 138=true := by decide +kernel
private theorem location131_142x141 : read3 (audit input 4 142) 141=true := by decide +kernel
private theorem location131_142x144 : read3 (audit input 4 142) 144=true := by decide +kernel
private theorem location131_142x147 : read3 (audit input 4 142) 147=true := by decide +kernel
private theorem location131_142x150 : read3 (audit input 4 142) 150=true := by decide +kernel
private theorem location131_142x153 : read3 (audit input 4 142) 153=true := by decide +kernel
private theorem location131_142x156 : read3 (audit input 4 142) 156=true := by decide +kernel
private theorem location131_142x159 : read3 (audit input 4 142) 159=true := by decide +kernel

private theorem bound131_142 : Row input 4 142 :=
  of_triangle input 4 142
    (glue (glue (glue (glue (glue (read3_closed location131_142x0) (glue (read3_closed location131_142x3) (read3_closed location131_142x6))) (glue (read3_closed location131_142x9) (glue (read3_closed location131_142x12) (read3_closed location131_142x15)))) (glue (glue (read3_closed location131_142x18) (glue (read3_closed location131_142x21) (read3_closed location131_142x24))) (glue (glue (read3_closed location131_142x27) (read3_closed location131_142x30)) (glue (read3_closed location131_142x33) (read3_closed location131_142x36))))) (glue (glue (glue (read3_closed location131_142x39) (glue (read3_closed location131_142x42) (read3_closed location131_142x45))) (glue (glue (read3_closed location131_142x48) (read3_closed location131_142x51)) (glue (read3_closed location131_142x54) (read3_closed location131_142x57)))) (glue (glue (read3_closed location131_142x60) (glue (read3_closed location131_142x63) (read3_closed location131_142x66))) (glue (glue (read3_closed location131_142x69) (read3_closed location131_142x72)) (glue (read3_closed location131_142x75) (read3_closed location131_142x78)))))) (glue (glue (glue (glue (read3_closed location131_142x81) (glue (read3_closed location131_142x84) (read3_closed location131_142x87))) (glue (read3_closed location131_142x90) (glue (read3_closed location131_142x93) (read3_closed location131_142x96)))) (glue (glue (read3_closed location131_142x99) (glue (read3_closed location131_142x102) (read3_closed location131_142x105))) (glue (glue (read3_closed location131_142x108) (read3_closed location131_142x111)) (glue (read3_closed location131_142x114) (read3_closed location131_142x117))))) (glue (glue (glue (read3_closed location131_142x120) (glue (read3_closed location131_142x123) (read3_closed location131_142x126))) (glue (glue (read3_closed location131_142x129) (read3_closed location131_142x132)) (glue (read3_closed location131_142x135) (read3_closed location131_142x138)))) (glue (glue (read3_closed location131_142x141) (glue (read3_closed location131_142x144) (read3_closed location131_142x147))) (glue (glue (read3_closed location131_142x150) (read3_closed location131_142x153)) (glue (read3_closed location131_142x156) (read3_closed location131_142x159)))))))

private theorem location131_143x0 : read3 (audit input 4 143) 0=true := by decide +kernel
private theorem location131_143x3 : read3 (audit input 4 143) 3=true := by decide +kernel
private theorem location131_143x6 : read3 (audit input 4 143) 6=true := by decide +kernel
private theorem location131_143x9 : read3 (audit input 4 143) 9=true := by decide +kernel
private theorem location131_143x12 : read3 (audit input 4 143) 12=true := by decide +kernel
private theorem location131_143x15 : read3 (audit input 4 143) 15=true := by decide +kernel
private theorem location131_143x18 : read3 (audit input 4 143) 18=true := by decide +kernel
private theorem location131_143x21 : read3 (audit input 4 143) 21=true := by decide +kernel
private theorem location131_143x24 : read3 (audit input 4 143) 24=true := by decide +kernel
private theorem location131_143x27 : read3 (audit input 4 143) 27=true := by decide +kernel
private theorem location131_143x30 : read3 (audit input 4 143) 30=true := by decide +kernel
private theorem location131_143x33 : read3 (audit input 4 143) 33=true := by decide +kernel
private theorem location131_143x36 : read3 (audit input 4 143) 36=true := by decide +kernel
private theorem location131_143x39 : read3 (audit input 4 143) 39=true := by decide +kernel
private theorem location131_143x42 : read3 (audit input 4 143) 42=true := by decide +kernel
private theorem location131_143x45 : read3 (audit input 4 143) 45=true := by decide +kernel
private theorem location131_143x48 : read3 (audit input 4 143) 48=true := by decide +kernel
private theorem location131_143x51 : read3 (audit input 4 143) 51=true := by decide +kernel
private theorem location131_143x54 : read3 (audit input 4 143) 54=true := by decide +kernel
private theorem location131_143x57 : read3 (audit input 4 143) 57=true := by decide +kernel
private theorem location131_143x60 : read3 (audit input 4 143) 60=true := by decide +kernel
private theorem location131_143x63 : read3 (audit input 4 143) 63=true := by decide +kernel
private theorem location131_143x66 : read3 (audit input 4 143) 66=true := by decide +kernel
private theorem location131_143x69 : read3 (audit input 4 143) 69=true := by decide +kernel
private theorem location131_143x72 : read3 (audit input 4 143) 72=true := by decide +kernel
private theorem location131_143x75 : read3 (audit input 4 143) 75=true := by decide +kernel
private theorem location131_143x78 : read3 (audit input 4 143) 78=true := by decide +kernel
private theorem location131_143x81 : read3 (audit input 4 143) 81=true := by decide +kernel
private theorem location131_143x84 : read3 (audit input 4 143) 84=true := by decide +kernel
private theorem location131_143x87 : read3 (audit input 4 143) 87=true := by decide +kernel
private theorem location131_143x90 : read3 (audit input 4 143) 90=true := by decide +kernel
private theorem location131_143x93 : read3 (audit input 4 143) 93=true := by decide +kernel
private theorem location131_143x96 : read3 (audit input 4 143) 96=true := by decide +kernel
private theorem location131_143x99 : read3 (audit input 4 143) 99=true := by decide +kernel
private theorem location131_143x102 : read3 (audit input 4 143) 102=true := by decide +kernel
private theorem location131_143x105 : read3 (audit input 4 143) 105=true := by decide +kernel
private theorem location131_143x108 : read3 (audit input 4 143) 108=true := by decide +kernel
private theorem location131_143x111 : read3 (audit input 4 143) 111=true := by decide +kernel
private theorem location131_143x114 : read3 (audit input 4 143) 114=true := by decide +kernel
private theorem location131_143x117 : read3 (audit input 4 143) 117=true := by decide +kernel
private theorem location131_143x120 : read3 (audit input 4 143) 120=true := by decide +kernel
private theorem location131_143x123 : read3 (audit input 4 143) 123=true := by decide +kernel
private theorem location131_143x126 : read3 (audit input 4 143) 126=true := by decide +kernel
private theorem location131_143x129 : read3 (audit input 4 143) 129=true := by decide +kernel
private theorem location131_143x132 : read3 (audit input 4 143) 132=true := by decide +kernel
private theorem location131_143x135 : read3 (audit input 4 143) 135=true := by decide +kernel
private theorem location131_143x138 : read3 (audit input 4 143) 138=true := by decide +kernel
private theorem location131_143x141 : read3 (audit input 4 143) 141=true := by decide +kernel
private theorem location131_143x144 : read3 (audit input 4 143) 144=true := by decide +kernel
private theorem location131_143x147 : read3 (audit input 4 143) 147=true := by decide +kernel
private theorem location131_143x150 : read3 (audit input 4 143) 150=true := by decide +kernel
private theorem location131_143x153 : read3 (audit input 4 143) 153=true := by decide +kernel
private theorem location131_143x156 : read3 (audit input 4 143) 156=true := by decide +kernel
private theorem location131_143x159 : read3 (audit input 4 143) 159=true := by decide +kernel

private theorem bound131_143 : Row input 4 143 :=
  of_triangle input 4 143
    (glue (glue (glue (glue (glue (read3_closed location131_143x0) (glue (read3_closed location131_143x3) (read3_closed location131_143x6))) (glue (read3_closed location131_143x9) (glue (read3_closed location131_143x12) (read3_closed location131_143x15)))) (glue (glue (read3_closed location131_143x18) (glue (read3_closed location131_143x21) (read3_closed location131_143x24))) (glue (glue (read3_closed location131_143x27) (read3_closed location131_143x30)) (glue (read3_closed location131_143x33) (read3_closed location131_143x36))))) (glue (glue (glue (read3_closed location131_143x39) (glue (read3_closed location131_143x42) (read3_closed location131_143x45))) (glue (glue (read3_closed location131_143x48) (read3_closed location131_143x51)) (glue (read3_closed location131_143x54) (read3_closed location131_143x57)))) (glue (glue (read3_closed location131_143x60) (glue (read3_closed location131_143x63) (read3_closed location131_143x66))) (glue (glue (read3_closed location131_143x69) (read3_closed location131_143x72)) (glue (read3_closed location131_143x75) (read3_closed location131_143x78)))))) (glue (glue (glue (glue (read3_closed location131_143x81) (glue (read3_closed location131_143x84) (read3_closed location131_143x87))) (glue (read3_closed location131_143x90) (glue (read3_closed location131_143x93) (read3_closed location131_143x96)))) (glue (glue (read3_closed location131_143x99) (glue (read3_closed location131_143x102) (read3_closed location131_143x105))) (glue (glue (read3_closed location131_143x108) (read3_closed location131_143x111)) (glue (read3_closed location131_143x114) (read3_closed location131_143x117))))) (glue (glue (glue (read3_closed location131_143x120) (glue (read3_closed location131_143x123) (read3_closed location131_143x126))) (glue (glue (read3_closed location131_143x129) (read3_closed location131_143x132)) (glue (read3_closed location131_143x135) (read3_closed location131_143x138)))) (glue (glue (read3_closed location131_143x141) (glue (read3_closed location131_143x144) (read3_closed location131_143x147))) (glue (glue (read3_closed location131_143x150) (read3_closed location131_143x153)) (glue (read3_closed location131_143x156) (read3_closed location131_143x159)))))))

theorem cover131 : Lines input 4 138 144 :=
  (connect (connect (of_row bound131_138) (connect (of_row bound131_139) (of_row bound131_140))) (connect (of_row bound131_141) (connect (of_row bound131_142) (of_row bound131_143))))
#print axioms cover131
end CollatzLocal.ShiftBatch.Grid.Ledger
end
