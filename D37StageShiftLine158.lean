module
public import D37StageShiftDepot

@[expose] public section
namespace CollatzLocal.ShiftBatch.Grid.Ledger
open Sweep
set_option maxHeartbeats 35000000
set_option maxRecDepth 16000
set_option exponentiation.threshold 1000000

private theorem location158_138x0 : read3 (audit input 5 138) 0=true := by decide +kernel
private theorem location158_138x3 : read3 (audit input 5 138) 3=true := by decide +kernel
private theorem location158_138x6 : read3 (audit input 5 138) 6=true := by decide +kernel
private theorem location158_138x9 : read3 (audit input 5 138) 9=true := by decide +kernel
private theorem location158_138x12 : read3 (audit input 5 138) 12=true := by decide +kernel
private theorem location158_138x15 : read3 (audit input 5 138) 15=true := by decide +kernel
private theorem location158_138x18 : read3 (audit input 5 138) 18=true := by decide +kernel
private theorem location158_138x21 : read3 (audit input 5 138) 21=true := by decide +kernel
private theorem location158_138x24 : read3 (audit input 5 138) 24=true := by decide +kernel
private theorem location158_138x27 : read3 (audit input 5 138) 27=true := by decide +kernel
private theorem location158_138x30 : read3 (audit input 5 138) 30=true := by decide +kernel
private theorem location158_138x33 : read3 (audit input 5 138) 33=true := by decide +kernel
private theorem location158_138x36 : read3 (audit input 5 138) 36=true := by decide +kernel
private theorem location158_138x39 : read3 (audit input 5 138) 39=true := by decide +kernel
private theorem location158_138x42 : read3 (audit input 5 138) 42=true := by decide +kernel
private theorem location158_138x45 : read3 (audit input 5 138) 45=true := by decide +kernel
private theorem location158_138x48 : read3 (audit input 5 138) 48=true := by decide +kernel
private theorem location158_138x51 : read3 (audit input 5 138) 51=true := by decide +kernel
private theorem location158_138x54 : read3 (audit input 5 138) 54=true := by decide +kernel
private theorem location158_138x57 : read3 (audit input 5 138) 57=true := by decide +kernel
private theorem location158_138x60 : read3 (audit input 5 138) 60=true := by decide +kernel
private theorem location158_138x63 : read3 (audit input 5 138) 63=true := by decide +kernel
private theorem location158_138x66 : read3 (audit input 5 138) 66=true := by decide +kernel
private theorem location158_138x69 : read3 (audit input 5 138) 69=true := by decide +kernel
private theorem location158_138x72 : read3 (audit input 5 138) 72=true := by decide +kernel
private theorem location158_138x75 : read3 (audit input 5 138) 75=true := by decide +kernel
private theorem location158_138x78 : read3 (audit input 5 138) 78=true := by decide +kernel
private theorem location158_138x81 : read3 (audit input 5 138) 81=true := by decide +kernel
private theorem location158_138x84 : read3 (audit input 5 138) 84=true := by decide +kernel
private theorem location158_138x87 : read3 (audit input 5 138) 87=true := by decide +kernel
private theorem location158_138x90 : read3 (audit input 5 138) 90=true := by decide +kernel
private theorem location158_138x93 : read3 (audit input 5 138) 93=true := by decide +kernel
private theorem location158_138x96 : read3 (audit input 5 138) 96=true := by decide +kernel
private theorem location158_138x99 : read3 (audit input 5 138) 99=true := by decide +kernel
private theorem location158_138x102 : read3 (audit input 5 138) 102=true := by decide +kernel
private theorem location158_138x105 : read3 (audit input 5 138) 105=true := by decide +kernel
private theorem location158_138x108 : read3 (audit input 5 138) 108=true := by decide +kernel
private theorem location158_138x111 : read3 (audit input 5 138) 111=true := by decide +kernel
private theorem location158_138x114 : read3 (audit input 5 138) 114=true := by decide +kernel
private theorem location158_138x117 : read3 (audit input 5 138) 117=true := by decide +kernel
private theorem location158_138x120 : read3 (audit input 5 138) 120=true := by decide +kernel
private theorem location158_138x123 : read3 (audit input 5 138) 123=true := by decide +kernel
private theorem location158_138x126 : read3 (audit input 5 138) 126=true := by decide +kernel
private theorem location158_138x129 : read3 (audit input 5 138) 129=true := by decide +kernel
private theorem location158_138x132 : read3 (audit input 5 138) 132=true := by decide +kernel
private theorem location158_138x135 : read3 (audit input 5 138) 135=true := by decide +kernel
private theorem location158_138x138 : read3 (audit input 5 138) 138=true := by decide +kernel
private theorem location158_138x141 : read3 (audit input 5 138) 141=true := by decide +kernel
private theorem location158_138x144 : read3 (audit input 5 138) 144=true := by decide +kernel
private theorem location158_138x147 : read3 (audit input 5 138) 147=true := by decide +kernel
private theorem location158_138x150 : read3 (audit input 5 138) 150=true := by decide +kernel
private theorem location158_138x153 : read3 (audit input 5 138) 153=true := by decide +kernel
private theorem location158_138x156 : read3 (audit input 5 138) 156=true := by decide +kernel
private theorem location158_138x159 : read3 (audit input 5 138) 159=true := by decide +kernel

private theorem bound158_138 : Row input 5 138 :=
  of_triangle input 5 138
    (glue (glue (glue (glue (glue (read3_closed location158_138x0) (glue (read3_closed location158_138x3) (read3_closed location158_138x6))) (glue (read3_closed location158_138x9) (glue (read3_closed location158_138x12) (read3_closed location158_138x15)))) (glue (glue (read3_closed location158_138x18) (glue (read3_closed location158_138x21) (read3_closed location158_138x24))) (glue (glue (read3_closed location158_138x27) (read3_closed location158_138x30)) (glue (read3_closed location158_138x33) (read3_closed location158_138x36))))) (glue (glue (glue (read3_closed location158_138x39) (glue (read3_closed location158_138x42) (read3_closed location158_138x45))) (glue (glue (read3_closed location158_138x48) (read3_closed location158_138x51)) (glue (read3_closed location158_138x54) (read3_closed location158_138x57)))) (glue (glue (read3_closed location158_138x60) (glue (read3_closed location158_138x63) (read3_closed location158_138x66))) (glue (glue (read3_closed location158_138x69) (read3_closed location158_138x72)) (glue (read3_closed location158_138x75) (read3_closed location158_138x78)))))) (glue (glue (glue (glue (read3_closed location158_138x81) (glue (read3_closed location158_138x84) (read3_closed location158_138x87))) (glue (read3_closed location158_138x90) (glue (read3_closed location158_138x93) (read3_closed location158_138x96)))) (glue (glue (read3_closed location158_138x99) (glue (read3_closed location158_138x102) (read3_closed location158_138x105))) (glue (glue (read3_closed location158_138x108) (read3_closed location158_138x111)) (glue (read3_closed location158_138x114) (read3_closed location158_138x117))))) (glue (glue (glue (read3_closed location158_138x120) (glue (read3_closed location158_138x123) (read3_closed location158_138x126))) (glue (glue (read3_closed location158_138x129) (read3_closed location158_138x132)) (glue (read3_closed location158_138x135) (read3_closed location158_138x138)))) (glue (glue (read3_closed location158_138x141) (glue (read3_closed location158_138x144) (read3_closed location158_138x147))) (glue (glue (read3_closed location158_138x150) (read3_closed location158_138x153)) (glue (read3_closed location158_138x156) (read3_closed location158_138x159)))))))

private theorem location158_139x0 : read3 (audit input 5 139) 0=true := by decide +kernel
private theorem location158_139x3 : read3 (audit input 5 139) 3=true := by decide +kernel
private theorem location158_139x6 : read3 (audit input 5 139) 6=true := by decide +kernel
private theorem location158_139x9 : read3 (audit input 5 139) 9=true := by decide +kernel
private theorem location158_139x12 : read3 (audit input 5 139) 12=true := by decide +kernel
private theorem location158_139x15 : read3 (audit input 5 139) 15=true := by decide +kernel
private theorem location158_139x18 : read3 (audit input 5 139) 18=true := by decide +kernel
private theorem location158_139x21 : read3 (audit input 5 139) 21=true := by decide +kernel
private theorem location158_139x24 : read3 (audit input 5 139) 24=true := by decide +kernel
private theorem location158_139x27 : read3 (audit input 5 139) 27=true := by decide +kernel
private theorem location158_139x30 : read3 (audit input 5 139) 30=true := by decide +kernel
private theorem location158_139x33 : read3 (audit input 5 139) 33=true := by decide +kernel
private theorem location158_139x36 : read3 (audit input 5 139) 36=true := by decide +kernel
private theorem location158_139x39 : read3 (audit input 5 139) 39=true := by decide +kernel
private theorem location158_139x42 : read3 (audit input 5 139) 42=true := by decide +kernel
private theorem location158_139x45 : read3 (audit input 5 139) 45=true := by decide +kernel
private theorem location158_139x48 : read3 (audit input 5 139) 48=true := by decide +kernel
private theorem location158_139x51 : read3 (audit input 5 139) 51=true := by decide +kernel
private theorem location158_139x54 : read3 (audit input 5 139) 54=true := by decide +kernel
private theorem location158_139x57 : read3 (audit input 5 139) 57=true := by decide +kernel
private theorem location158_139x60 : read3 (audit input 5 139) 60=true := by decide +kernel
private theorem location158_139x63 : read3 (audit input 5 139) 63=true := by decide +kernel
private theorem location158_139x66 : read3 (audit input 5 139) 66=true := by decide +kernel
private theorem location158_139x69 : read3 (audit input 5 139) 69=true := by decide +kernel
private theorem location158_139x72 : read3 (audit input 5 139) 72=true := by decide +kernel
private theorem location158_139x75 : read3 (audit input 5 139) 75=true := by decide +kernel
private theorem location158_139x78 : read3 (audit input 5 139) 78=true := by decide +kernel
private theorem location158_139x81 : read3 (audit input 5 139) 81=true := by decide +kernel
private theorem location158_139x84 : read3 (audit input 5 139) 84=true := by decide +kernel
private theorem location158_139x87 : read3 (audit input 5 139) 87=true := by decide +kernel
private theorem location158_139x90 : read3 (audit input 5 139) 90=true := by decide +kernel
private theorem location158_139x93 : read3 (audit input 5 139) 93=true := by decide +kernel
private theorem location158_139x96 : read3 (audit input 5 139) 96=true := by decide +kernel
private theorem location158_139x99 : read3 (audit input 5 139) 99=true := by decide +kernel
private theorem location158_139x102 : read3 (audit input 5 139) 102=true := by decide +kernel
private theorem location158_139x105 : read3 (audit input 5 139) 105=true := by decide +kernel
private theorem location158_139x108 : read3 (audit input 5 139) 108=true := by decide +kernel
private theorem location158_139x111 : read3 (audit input 5 139) 111=true := by decide +kernel
private theorem location158_139x114 : read3 (audit input 5 139) 114=true := by decide +kernel
private theorem location158_139x117 : read3 (audit input 5 139) 117=true := by decide +kernel
private theorem location158_139x120 : read3 (audit input 5 139) 120=true := by decide +kernel
private theorem location158_139x123 : read3 (audit input 5 139) 123=true := by decide +kernel
private theorem location158_139x126 : read3 (audit input 5 139) 126=true := by decide +kernel
private theorem location158_139x129 : read3 (audit input 5 139) 129=true := by decide +kernel
private theorem location158_139x132 : read3 (audit input 5 139) 132=true := by decide +kernel
private theorem location158_139x135 : read3 (audit input 5 139) 135=true := by decide +kernel
private theorem location158_139x138 : read3 (audit input 5 139) 138=true := by decide +kernel
private theorem location158_139x141 : read3 (audit input 5 139) 141=true := by decide +kernel
private theorem location158_139x144 : read3 (audit input 5 139) 144=true := by decide +kernel
private theorem location158_139x147 : read3 (audit input 5 139) 147=true := by decide +kernel
private theorem location158_139x150 : read3 (audit input 5 139) 150=true := by decide +kernel
private theorem location158_139x153 : read3 (audit input 5 139) 153=true := by decide +kernel
private theorem location158_139x156 : read3 (audit input 5 139) 156=true := by decide +kernel
private theorem location158_139x159 : read3 (audit input 5 139) 159=true := by decide +kernel

private theorem bound158_139 : Row input 5 139 :=
  of_triangle input 5 139
    (glue (glue (glue (glue (glue (read3_closed location158_139x0) (glue (read3_closed location158_139x3) (read3_closed location158_139x6))) (glue (read3_closed location158_139x9) (glue (read3_closed location158_139x12) (read3_closed location158_139x15)))) (glue (glue (read3_closed location158_139x18) (glue (read3_closed location158_139x21) (read3_closed location158_139x24))) (glue (glue (read3_closed location158_139x27) (read3_closed location158_139x30)) (glue (read3_closed location158_139x33) (read3_closed location158_139x36))))) (glue (glue (glue (read3_closed location158_139x39) (glue (read3_closed location158_139x42) (read3_closed location158_139x45))) (glue (glue (read3_closed location158_139x48) (read3_closed location158_139x51)) (glue (read3_closed location158_139x54) (read3_closed location158_139x57)))) (glue (glue (read3_closed location158_139x60) (glue (read3_closed location158_139x63) (read3_closed location158_139x66))) (glue (glue (read3_closed location158_139x69) (read3_closed location158_139x72)) (glue (read3_closed location158_139x75) (read3_closed location158_139x78)))))) (glue (glue (glue (glue (read3_closed location158_139x81) (glue (read3_closed location158_139x84) (read3_closed location158_139x87))) (glue (read3_closed location158_139x90) (glue (read3_closed location158_139x93) (read3_closed location158_139x96)))) (glue (glue (read3_closed location158_139x99) (glue (read3_closed location158_139x102) (read3_closed location158_139x105))) (glue (glue (read3_closed location158_139x108) (read3_closed location158_139x111)) (glue (read3_closed location158_139x114) (read3_closed location158_139x117))))) (glue (glue (glue (read3_closed location158_139x120) (glue (read3_closed location158_139x123) (read3_closed location158_139x126))) (glue (glue (read3_closed location158_139x129) (read3_closed location158_139x132)) (glue (read3_closed location158_139x135) (read3_closed location158_139x138)))) (glue (glue (read3_closed location158_139x141) (glue (read3_closed location158_139x144) (read3_closed location158_139x147))) (glue (glue (read3_closed location158_139x150) (read3_closed location158_139x153)) (glue (read3_closed location158_139x156) (read3_closed location158_139x159)))))))

private theorem location158_140x0 : read3 (audit input 5 140) 0=true := by decide +kernel
private theorem location158_140x3 : read3 (audit input 5 140) 3=true := by decide +kernel
private theorem location158_140x6 : read3 (audit input 5 140) 6=true := by decide +kernel
private theorem location158_140x9 : read3 (audit input 5 140) 9=true := by decide +kernel
private theorem location158_140x12 : read3 (audit input 5 140) 12=true := by decide +kernel
private theorem location158_140x15 : read3 (audit input 5 140) 15=true := by decide +kernel
private theorem location158_140x18 : read3 (audit input 5 140) 18=true := by decide +kernel
private theorem location158_140x21 : read3 (audit input 5 140) 21=true := by decide +kernel
private theorem location158_140x24 : read3 (audit input 5 140) 24=true := by decide +kernel
private theorem location158_140x27 : read3 (audit input 5 140) 27=true := by decide +kernel
private theorem location158_140x30 : read3 (audit input 5 140) 30=true := by decide +kernel
private theorem location158_140x33 : read3 (audit input 5 140) 33=true := by decide +kernel
private theorem location158_140x36 : read3 (audit input 5 140) 36=true := by decide +kernel
private theorem location158_140x39 : read3 (audit input 5 140) 39=true := by decide +kernel
private theorem location158_140x42 : read3 (audit input 5 140) 42=true := by decide +kernel
private theorem location158_140x45 : read3 (audit input 5 140) 45=true := by decide +kernel
private theorem location158_140x48 : read3 (audit input 5 140) 48=true := by decide +kernel
private theorem location158_140x51 : read3 (audit input 5 140) 51=true := by decide +kernel
private theorem location158_140x54 : read3 (audit input 5 140) 54=true := by decide +kernel
private theorem location158_140x57 : read3 (audit input 5 140) 57=true := by decide +kernel
private theorem location158_140x60 : read3 (audit input 5 140) 60=true := by decide +kernel
private theorem location158_140x63 : read3 (audit input 5 140) 63=true := by decide +kernel
private theorem location158_140x66 : read3 (audit input 5 140) 66=true := by decide +kernel
private theorem location158_140x69 : read3 (audit input 5 140) 69=true := by decide +kernel
private theorem location158_140x72 : read3 (audit input 5 140) 72=true := by decide +kernel
private theorem location158_140x75 : read3 (audit input 5 140) 75=true := by decide +kernel
private theorem location158_140x78 : read3 (audit input 5 140) 78=true := by decide +kernel
private theorem location158_140x81 : read3 (audit input 5 140) 81=true := by decide +kernel
private theorem location158_140x84 : read3 (audit input 5 140) 84=true := by decide +kernel
private theorem location158_140x87 : read3 (audit input 5 140) 87=true := by decide +kernel
private theorem location158_140x90 : read3 (audit input 5 140) 90=true := by decide +kernel
private theorem location158_140x93 : read3 (audit input 5 140) 93=true := by decide +kernel
private theorem location158_140x96 : read3 (audit input 5 140) 96=true := by decide +kernel
private theorem location158_140x99 : read3 (audit input 5 140) 99=true := by decide +kernel
private theorem location158_140x102 : read3 (audit input 5 140) 102=true := by decide +kernel
private theorem location158_140x105 : read3 (audit input 5 140) 105=true := by decide +kernel
private theorem location158_140x108 : read3 (audit input 5 140) 108=true := by decide +kernel
private theorem location158_140x111 : read3 (audit input 5 140) 111=true := by decide +kernel
private theorem location158_140x114 : read3 (audit input 5 140) 114=true := by decide +kernel
private theorem location158_140x117 : read3 (audit input 5 140) 117=true := by decide +kernel
private theorem location158_140x120 : read3 (audit input 5 140) 120=true := by decide +kernel
private theorem location158_140x123 : read3 (audit input 5 140) 123=true := by decide +kernel
private theorem location158_140x126 : read3 (audit input 5 140) 126=true := by decide +kernel
private theorem location158_140x129 : read3 (audit input 5 140) 129=true := by decide +kernel
private theorem location158_140x132 : read3 (audit input 5 140) 132=true := by decide +kernel
private theorem location158_140x135 : read3 (audit input 5 140) 135=true := by decide +kernel
private theorem location158_140x138 : read3 (audit input 5 140) 138=true := by decide +kernel
private theorem location158_140x141 : read3 (audit input 5 140) 141=true := by decide +kernel
private theorem location158_140x144 : read3 (audit input 5 140) 144=true := by decide +kernel
private theorem location158_140x147 : read3 (audit input 5 140) 147=true := by decide +kernel
private theorem location158_140x150 : read3 (audit input 5 140) 150=true := by decide +kernel
private theorem location158_140x153 : read3 (audit input 5 140) 153=true := by decide +kernel
private theorem location158_140x156 : read3 (audit input 5 140) 156=true := by decide +kernel
private theorem location158_140x159 : read3 (audit input 5 140) 159=true := by decide +kernel

private theorem bound158_140 : Row input 5 140 :=
  of_triangle input 5 140
    (glue (glue (glue (glue (glue (read3_closed location158_140x0) (glue (read3_closed location158_140x3) (read3_closed location158_140x6))) (glue (read3_closed location158_140x9) (glue (read3_closed location158_140x12) (read3_closed location158_140x15)))) (glue (glue (read3_closed location158_140x18) (glue (read3_closed location158_140x21) (read3_closed location158_140x24))) (glue (glue (read3_closed location158_140x27) (read3_closed location158_140x30)) (glue (read3_closed location158_140x33) (read3_closed location158_140x36))))) (glue (glue (glue (read3_closed location158_140x39) (glue (read3_closed location158_140x42) (read3_closed location158_140x45))) (glue (glue (read3_closed location158_140x48) (read3_closed location158_140x51)) (glue (read3_closed location158_140x54) (read3_closed location158_140x57)))) (glue (glue (read3_closed location158_140x60) (glue (read3_closed location158_140x63) (read3_closed location158_140x66))) (glue (glue (read3_closed location158_140x69) (read3_closed location158_140x72)) (glue (read3_closed location158_140x75) (read3_closed location158_140x78)))))) (glue (glue (glue (glue (read3_closed location158_140x81) (glue (read3_closed location158_140x84) (read3_closed location158_140x87))) (glue (read3_closed location158_140x90) (glue (read3_closed location158_140x93) (read3_closed location158_140x96)))) (glue (glue (read3_closed location158_140x99) (glue (read3_closed location158_140x102) (read3_closed location158_140x105))) (glue (glue (read3_closed location158_140x108) (read3_closed location158_140x111)) (glue (read3_closed location158_140x114) (read3_closed location158_140x117))))) (glue (glue (glue (read3_closed location158_140x120) (glue (read3_closed location158_140x123) (read3_closed location158_140x126))) (glue (glue (read3_closed location158_140x129) (read3_closed location158_140x132)) (glue (read3_closed location158_140x135) (read3_closed location158_140x138)))) (glue (glue (read3_closed location158_140x141) (glue (read3_closed location158_140x144) (read3_closed location158_140x147))) (glue (glue (read3_closed location158_140x150) (read3_closed location158_140x153)) (glue (read3_closed location158_140x156) (read3_closed location158_140x159)))))))

private theorem location158_141x0 : read3 (audit input 5 141) 0=true := by decide +kernel
private theorem location158_141x3 : read3 (audit input 5 141) 3=true := by decide +kernel
private theorem location158_141x6 : read3 (audit input 5 141) 6=true := by decide +kernel
private theorem location158_141x9 : read3 (audit input 5 141) 9=true := by decide +kernel
private theorem location158_141x12 : read3 (audit input 5 141) 12=true := by decide +kernel
private theorem location158_141x15 : read3 (audit input 5 141) 15=true := by decide +kernel
private theorem location158_141x18 : read3 (audit input 5 141) 18=true := by decide +kernel
private theorem location158_141x21 : read3 (audit input 5 141) 21=true := by decide +kernel
private theorem location158_141x24 : read3 (audit input 5 141) 24=true := by decide +kernel
private theorem location158_141x27 : read3 (audit input 5 141) 27=true := by decide +kernel
private theorem location158_141x30 : read3 (audit input 5 141) 30=true := by decide +kernel
private theorem location158_141x33 : read3 (audit input 5 141) 33=true := by decide +kernel
private theorem location158_141x36 : read3 (audit input 5 141) 36=true := by decide +kernel
private theorem location158_141x39 : read3 (audit input 5 141) 39=true := by decide +kernel
private theorem location158_141x42 : read3 (audit input 5 141) 42=true := by decide +kernel
private theorem location158_141x45 : read3 (audit input 5 141) 45=true := by decide +kernel
private theorem location158_141x48 : read3 (audit input 5 141) 48=true := by decide +kernel
private theorem location158_141x51 : read3 (audit input 5 141) 51=true := by decide +kernel
private theorem location158_141x54 : read3 (audit input 5 141) 54=true := by decide +kernel
private theorem location158_141x57 : read3 (audit input 5 141) 57=true := by decide +kernel
private theorem location158_141x60 : read3 (audit input 5 141) 60=true := by decide +kernel
private theorem location158_141x63 : read3 (audit input 5 141) 63=true := by decide +kernel
private theorem location158_141x66 : read3 (audit input 5 141) 66=true := by decide +kernel
private theorem location158_141x69 : read3 (audit input 5 141) 69=true := by decide +kernel
private theorem location158_141x72 : read3 (audit input 5 141) 72=true := by decide +kernel
private theorem location158_141x75 : read3 (audit input 5 141) 75=true := by decide +kernel
private theorem location158_141x78 : read3 (audit input 5 141) 78=true := by decide +kernel
private theorem location158_141x81 : read3 (audit input 5 141) 81=true := by decide +kernel
private theorem location158_141x84 : read3 (audit input 5 141) 84=true := by decide +kernel
private theorem location158_141x87 : read3 (audit input 5 141) 87=true := by decide +kernel
private theorem location158_141x90 : read3 (audit input 5 141) 90=true := by decide +kernel
private theorem location158_141x93 : read3 (audit input 5 141) 93=true := by decide +kernel
private theorem location158_141x96 : read3 (audit input 5 141) 96=true := by decide +kernel
private theorem location158_141x99 : read3 (audit input 5 141) 99=true := by decide +kernel
private theorem location158_141x102 : read3 (audit input 5 141) 102=true := by decide +kernel
private theorem location158_141x105 : read3 (audit input 5 141) 105=true := by decide +kernel
private theorem location158_141x108 : read3 (audit input 5 141) 108=true := by decide +kernel
private theorem location158_141x111 : read3 (audit input 5 141) 111=true := by decide +kernel
private theorem location158_141x114 : read3 (audit input 5 141) 114=true := by decide +kernel
private theorem location158_141x117 : read3 (audit input 5 141) 117=true := by decide +kernel
private theorem location158_141x120 : read3 (audit input 5 141) 120=true := by decide +kernel
private theorem location158_141x123 : read3 (audit input 5 141) 123=true := by decide +kernel
private theorem location158_141x126 : read3 (audit input 5 141) 126=true := by decide +kernel
private theorem location158_141x129 : read3 (audit input 5 141) 129=true := by decide +kernel
private theorem location158_141x132 : read3 (audit input 5 141) 132=true := by decide +kernel
private theorem location158_141x135 : read3 (audit input 5 141) 135=true := by decide +kernel
private theorem location158_141x138 : read3 (audit input 5 141) 138=true := by decide +kernel
private theorem location158_141x141 : read3 (audit input 5 141) 141=true := by decide +kernel
private theorem location158_141x144 : read3 (audit input 5 141) 144=true := by decide +kernel
private theorem location158_141x147 : read3 (audit input 5 141) 147=true := by decide +kernel
private theorem location158_141x150 : read3 (audit input 5 141) 150=true := by decide +kernel
private theorem location158_141x153 : read3 (audit input 5 141) 153=true := by decide +kernel
private theorem location158_141x156 : read3 (audit input 5 141) 156=true := by decide +kernel
private theorem location158_141x159 : read3 (audit input 5 141) 159=true := by decide +kernel

private theorem bound158_141 : Row input 5 141 :=
  of_triangle input 5 141
    (glue (glue (glue (glue (glue (read3_closed location158_141x0) (glue (read3_closed location158_141x3) (read3_closed location158_141x6))) (glue (read3_closed location158_141x9) (glue (read3_closed location158_141x12) (read3_closed location158_141x15)))) (glue (glue (read3_closed location158_141x18) (glue (read3_closed location158_141x21) (read3_closed location158_141x24))) (glue (glue (read3_closed location158_141x27) (read3_closed location158_141x30)) (glue (read3_closed location158_141x33) (read3_closed location158_141x36))))) (glue (glue (glue (read3_closed location158_141x39) (glue (read3_closed location158_141x42) (read3_closed location158_141x45))) (glue (glue (read3_closed location158_141x48) (read3_closed location158_141x51)) (glue (read3_closed location158_141x54) (read3_closed location158_141x57)))) (glue (glue (read3_closed location158_141x60) (glue (read3_closed location158_141x63) (read3_closed location158_141x66))) (glue (glue (read3_closed location158_141x69) (read3_closed location158_141x72)) (glue (read3_closed location158_141x75) (read3_closed location158_141x78)))))) (glue (glue (glue (glue (read3_closed location158_141x81) (glue (read3_closed location158_141x84) (read3_closed location158_141x87))) (glue (read3_closed location158_141x90) (glue (read3_closed location158_141x93) (read3_closed location158_141x96)))) (glue (glue (read3_closed location158_141x99) (glue (read3_closed location158_141x102) (read3_closed location158_141x105))) (glue (glue (read3_closed location158_141x108) (read3_closed location158_141x111)) (glue (read3_closed location158_141x114) (read3_closed location158_141x117))))) (glue (glue (glue (read3_closed location158_141x120) (glue (read3_closed location158_141x123) (read3_closed location158_141x126))) (glue (glue (read3_closed location158_141x129) (read3_closed location158_141x132)) (glue (read3_closed location158_141x135) (read3_closed location158_141x138)))) (glue (glue (read3_closed location158_141x141) (glue (read3_closed location158_141x144) (read3_closed location158_141x147))) (glue (glue (read3_closed location158_141x150) (read3_closed location158_141x153)) (glue (read3_closed location158_141x156) (read3_closed location158_141x159)))))))

private theorem location158_142x0 : read3 (audit input 5 142) 0=true := by decide +kernel
private theorem location158_142x3 : read3 (audit input 5 142) 3=true := by decide +kernel
private theorem location158_142x6 : read3 (audit input 5 142) 6=true := by decide +kernel
private theorem location158_142x9 : read3 (audit input 5 142) 9=true := by decide +kernel
private theorem location158_142x12 : read3 (audit input 5 142) 12=true := by decide +kernel
private theorem location158_142x15 : read3 (audit input 5 142) 15=true := by decide +kernel
private theorem location158_142x18 : read3 (audit input 5 142) 18=true := by decide +kernel
private theorem location158_142x21 : read3 (audit input 5 142) 21=true := by decide +kernel
private theorem location158_142x24 : read3 (audit input 5 142) 24=true := by decide +kernel
private theorem location158_142x27 : read3 (audit input 5 142) 27=true := by decide +kernel
private theorem location158_142x30 : read3 (audit input 5 142) 30=true := by decide +kernel
private theorem location158_142x33 : read3 (audit input 5 142) 33=true := by decide +kernel
private theorem location158_142x36 : read3 (audit input 5 142) 36=true := by decide +kernel
private theorem location158_142x39 : read3 (audit input 5 142) 39=true := by decide +kernel
private theorem location158_142x42 : read3 (audit input 5 142) 42=true := by decide +kernel
private theorem location158_142x45 : read3 (audit input 5 142) 45=true := by decide +kernel
private theorem location158_142x48 : read3 (audit input 5 142) 48=true := by decide +kernel
private theorem location158_142x51 : read3 (audit input 5 142) 51=true := by decide +kernel
private theorem location158_142x54 : read3 (audit input 5 142) 54=true := by decide +kernel
private theorem location158_142x57 : read3 (audit input 5 142) 57=true := by decide +kernel
private theorem location158_142x60 : read3 (audit input 5 142) 60=true := by decide +kernel
private theorem location158_142x63 : read3 (audit input 5 142) 63=true := by decide +kernel
private theorem location158_142x66 : read3 (audit input 5 142) 66=true := by decide +kernel
private theorem location158_142x69 : read3 (audit input 5 142) 69=true := by decide +kernel
private theorem location158_142x72 : read3 (audit input 5 142) 72=true := by decide +kernel
private theorem location158_142x75 : read3 (audit input 5 142) 75=true := by decide +kernel
private theorem location158_142x78 : read3 (audit input 5 142) 78=true := by decide +kernel
private theorem location158_142x81 : read3 (audit input 5 142) 81=true := by decide +kernel
private theorem location158_142x84 : read3 (audit input 5 142) 84=true := by decide +kernel
private theorem location158_142x87 : read3 (audit input 5 142) 87=true := by decide +kernel
private theorem location158_142x90 : read3 (audit input 5 142) 90=true := by decide +kernel
private theorem location158_142x93 : read3 (audit input 5 142) 93=true := by decide +kernel
private theorem location158_142x96 : read3 (audit input 5 142) 96=true := by decide +kernel
private theorem location158_142x99 : read3 (audit input 5 142) 99=true := by decide +kernel
private theorem location158_142x102 : read3 (audit input 5 142) 102=true := by decide +kernel
private theorem location158_142x105 : read3 (audit input 5 142) 105=true := by decide +kernel
private theorem location158_142x108 : read3 (audit input 5 142) 108=true := by decide +kernel
private theorem location158_142x111 : read3 (audit input 5 142) 111=true := by decide +kernel
private theorem location158_142x114 : read3 (audit input 5 142) 114=true := by decide +kernel
private theorem location158_142x117 : read3 (audit input 5 142) 117=true := by decide +kernel
private theorem location158_142x120 : read3 (audit input 5 142) 120=true := by decide +kernel
private theorem location158_142x123 : read3 (audit input 5 142) 123=true := by decide +kernel
private theorem location158_142x126 : read3 (audit input 5 142) 126=true := by decide +kernel
private theorem location158_142x129 : read3 (audit input 5 142) 129=true := by decide +kernel
private theorem location158_142x132 : read3 (audit input 5 142) 132=true := by decide +kernel
private theorem location158_142x135 : read3 (audit input 5 142) 135=true := by decide +kernel
private theorem location158_142x138 : read3 (audit input 5 142) 138=true := by decide +kernel
private theorem location158_142x141 : read3 (audit input 5 142) 141=true := by decide +kernel
private theorem location158_142x144 : read3 (audit input 5 142) 144=true := by decide +kernel
private theorem location158_142x147 : read3 (audit input 5 142) 147=true := by decide +kernel
private theorem location158_142x150 : read3 (audit input 5 142) 150=true := by decide +kernel
private theorem location158_142x153 : read3 (audit input 5 142) 153=true := by decide +kernel
private theorem location158_142x156 : read3 (audit input 5 142) 156=true := by decide +kernel
private theorem location158_142x159 : read3 (audit input 5 142) 159=true := by decide +kernel

private theorem bound158_142 : Row input 5 142 :=
  of_triangle input 5 142
    (glue (glue (glue (glue (glue (read3_closed location158_142x0) (glue (read3_closed location158_142x3) (read3_closed location158_142x6))) (glue (read3_closed location158_142x9) (glue (read3_closed location158_142x12) (read3_closed location158_142x15)))) (glue (glue (read3_closed location158_142x18) (glue (read3_closed location158_142x21) (read3_closed location158_142x24))) (glue (glue (read3_closed location158_142x27) (read3_closed location158_142x30)) (glue (read3_closed location158_142x33) (read3_closed location158_142x36))))) (glue (glue (glue (read3_closed location158_142x39) (glue (read3_closed location158_142x42) (read3_closed location158_142x45))) (glue (glue (read3_closed location158_142x48) (read3_closed location158_142x51)) (glue (read3_closed location158_142x54) (read3_closed location158_142x57)))) (glue (glue (read3_closed location158_142x60) (glue (read3_closed location158_142x63) (read3_closed location158_142x66))) (glue (glue (read3_closed location158_142x69) (read3_closed location158_142x72)) (glue (read3_closed location158_142x75) (read3_closed location158_142x78)))))) (glue (glue (glue (glue (read3_closed location158_142x81) (glue (read3_closed location158_142x84) (read3_closed location158_142x87))) (glue (read3_closed location158_142x90) (glue (read3_closed location158_142x93) (read3_closed location158_142x96)))) (glue (glue (read3_closed location158_142x99) (glue (read3_closed location158_142x102) (read3_closed location158_142x105))) (glue (glue (read3_closed location158_142x108) (read3_closed location158_142x111)) (glue (read3_closed location158_142x114) (read3_closed location158_142x117))))) (glue (glue (glue (read3_closed location158_142x120) (glue (read3_closed location158_142x123) (read3_closed location158_142x126))) (glue (glue (read3_closed location158_142x129) (read3_closed location158_142x132)) (glue (read3_closed location158_142x135) (read3_closed location158_142x138)))) (glue (glue (read3_closed location158_142x141) (glue (read3_closed location158_142x144) (read3_closed location158_142x147))) (glue (glue (read3_closed location158_142x150) (read3_closed location158_142x153)) (glue (read3_closed location158_142x156) (read3_closed location158_142x159)))))))

private theorem location158_143x0 : read3 (audit input 5 143) 0=true := by decide +kernel
private theorem location158_143x3 : read3 (audit input 5 143) 3=true := by decide +kernel
private theorem location158_143x6 : read3 (audit input 5 143) 6=true := by decide +kernel
private theorem location158_143x9 : read3 (audit input 5 143) 9=true := by decide +kernel
private theorem location158_143x12 : read3 (audit input 5 143) 12=true := by decide +kernel
private theorem location158_143x15 : read3 (audit input 5 143) 15=true := by decide +kernel
private theorem location158_143x18 : read3 (audit input 5 143) 18=true := by decide +kernel
private theorem location158_143x21 : read3 (audit input 5 143) 21=true := by decide +kernel
private theorem location158_143x24 : read3 (audit input 5 143) 24=true := by decide +kernel
private theorem location158_143x27 : read3 (audit input 5 143) 27=true := by decide +kernel
private theorem location158_143x30 : read3 (audit input 5 143) 30=true := by decide +kernel
private theorem location158_143x33 : read3 (audit input 5 143) 33=true := by decide +kernel
private theorem location158_143x36 : read3 (audit input 5 143) 36=true := by decide +kernel
private theorem location158_143x39 : read3 (audit input 5 143) 39=true := by decide +kernel
private theorem location158_143x42 : read3 (audit input 5 143) 42=true := by decide +kernel
private theorem location158_143x45 : read3 (audit input 5 143) 45=true := by decide +kernel
private theorem location158_143x48 : read3 (audit input 5 143) 48=true := by decide +kernel
private theorem location158_143x51 : read3 (audit input 5 143) 51=true := by decide +kernel
private theorem location158_143x54 : read3 (audit input 5 143) 54=true := by decide +kernel
private theorem location158_143x57 : read3 (audit input 5 143) 57=true := by decide +kernel
private theorem location158_143x60 : read3 (audit input 5 143) 60=true := by decide +kernel
private theorem location158_143x63 : read3 (audit input 5 143) 63=true := by decide +kernel
private theorem location158_143x66 : read3 (audit input 5 143) 66=true := by decide +kernel
private theorem location158_143x69 : read3 (audit input 5 143) 69=true := by decide +kernel
private theorem location158_143x72 : read3 (audit input 5 143) 72=true := by decide +kernel
private theorem location158_143x75 : read3 (audit input 5 143) 75=true := by decide +kernel
private theorem location158_143x78 : read3 (audit input 5 143) 78=true := by decide +kernel
private theorem location158_143x81 : read3 (audit input 5 143) 81=true := by decide +kernel
private theorem location158_143x84 : read3 (audit input 5 143) 84=true := by decide +kernel
private theorem location158_143x87 : read3 (audit input 5 143) 87=true := by decide +kernel
private theorem location158_143x90 : read3 (audit input 5 143) 90=true := by decide +kernel
private theorem location158_143x93 : read3 (audit input 5 143) 93=true := by decide +kernel
private theorem location158_143x96 : read3 (audit input 5 143) 96=true := by decide +kernel
private theorem location158_143x99 : read3 (audit input 5 143) 99=true := by decide +kernel
private theorem location158_143x102 : read3 (audit input 5 143) 102=true := by decide +kernel
private theorem location158_143x105 : read3 (audit input 5 143) 105=true := by decide +kernel
private theorem location158_143x108 : read3 (audit input 5 143) 108=true := by decide +kernel
private theorem location158_143x111 : read3 (audit input 5 143) 111=true := by decide +kernel
private theorem location158_143x114 : read3 (audit input 5 143) 114=true := by decide +kernel
private theorem location158_143x117 : read3 (audit input 5 143) 117=true := by decide +kernel
private theorem location158_143x120 : read3 (audit input 5 143) 120=true := by decide +kernel
private theorem location158_143x123 : read3 (audit input 5 143) 123=true := by decide +kernel
private theorem location158_143x126 : read3 (audit input 5 143) 126=true := by decide +kernel
private theorem location158_143x129 : read3 (audit input 5 143) 129=true := by decide +kernel
private theorem location158_143x132 : read3 (audit input 5 143) 132=true := by decide +kernel
private theorem location158_143x135 : read3 (audit input 5 143) 135=true := by decide +kernel
private theorem location158_143x138 : read3 (audit input 5 143) 138=true := by decide +kernel
private theorem location158_143x141 : read3 (audit input 5 143) 141=true := by decide +kernel
private theorem location158_143x144 : read3 (audit input 5 143) 144=true := by decide +kernel
private theorem location158_143x147 : read3 (audit input 5 143) 147=true := by decide +kernel
private theorem location158_143x150 : read3 (audit input 5 143) 150=true := by decide +kernel
private theorem location158_143x153 : read3 (audit input 5 143) 153=true := by decide +kernel
private theorem location158_143x156 : read3 (audit input 5 143) 156=true := by decide +kernel
private theorem location158_143x159 : read3 (audit input 5 143) 159=true := by decide +kernel

private theorem bound158_143 : Row input 5 143 :=
  of_triangle input 5 143
    (glue (glue (glue (glue (glue (read3_closed location158_143x0) (glue (read3_closed location158_143x3) (read3_closed location158_143x6))) (glue (read3_closed location158_143x9) (glue (read3_closed location158_143x12) (read3_closed location158_143x15)))) (glue (glue (read3_closed location158_143x18) (glue (read3_closed location158_143x21) (read3_closed location158_143x24))) (glue (glue (read3_closed location158_143x27) (read3_closed location158_143x30)) (glue (read3_closed location158_143x33) (read3_closed location158_143x36))))) (glue (glue (glue (read3_closed location158_143x39) (glue (read3_closed location158_143x42) (read3_closed location158_143x45))) (glue (glue (read3_closed location158_143x48) (read3_closed location158_143x51)) (glue (read3_closed location158_143x54) (read3_closed location158_143x57)))) (glue (glue (read3_closed location158_143x60) (glue (read3_closed location158_143x63) (read3_closed location158_143x66))) (glue (glue (read3_closed location158_143x69) (read3_closed location158_143x72)) (glue (read3_closed location158_143x75) (read3_closed location158_143x78)))))) (glue (glue (glue (glue (read3_closed location158_143x81) (glue (read3_closed location158_143x84) (read3_closed location158_143x87))) (glue (read3_closed location158_143x90) (glue (read3_closed location158_143x93) (read3_closed location158_143x96)))) (glue (glue (read3_closed location158_143x99) (glue (read3_closed location158_143x102) (read3_closed location158_143x105))) (glue (glue (read3_closed location158_143x108) (read3_closed location158_143x111)) (glue (read3_closed location158_143x114) (read3_closed location158_143x117))))) (glue (glue (glue (read3_closed location158_143x120) (glue (read3_closed location158_143x123) (read3_closed location158_143x126))) (glue (glue (read3_closed location158_143x129) (read3_closed location158_143x132)) (glue (read3_closed location158_143x135) (read3_closed location158_143x138)))) (glue (glue (read3_closed location158_143x141) (glue (read3_closed location158_143x144) (read3_closed location158_143x147))) (glue (glue (read3_closed location158_143x150) (read3_closed location158_143x153)) (glue (read3_closed location158_143x156) (read3_closed location158_143x159)))))))

theorem cover158 : Lines input 5 138 144 :=
  (connect (connect (of_row bound158_138) (connect (of_row bound158_139) (of_row bound158_140))) (connect (of_row bound158_141) (connect (of_row bound158_142) (of_row bound158_143))))
#print axioms cover158
end CollatzLocal.ShiftBatch.Grid.Ledger
end
