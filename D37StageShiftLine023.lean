module
public import D37StageShiftDepot

@[expose] public section
namespace CollatzLocal.ShiftBatch.Grid.Ledger
open Sweep
set_option maxHeartbeats 35000000
set_option maxRecDepth 16000
set_option exponentiation.threshold 1000000

private theorem location023_138x0 : read3 (audit input 0 138) 0=true := by decide +kernel
private theorem location023_138x3 : read3 (audit input 0 138) 3=true := by decide +kernel
private theorem location023_138x6 : read3 (audit input 0 138) 6=true := by decide +kernel
private theorem location023_138x9 : read3 (audit input 0 138) 9=true := by decide +kernel
private theorem location023_138x12 : read3 (audit input 0 138) 12=true := by decide +kernel
private theorem location023_138x15 : read3 (audit input 0 138) 15=true := by decide +kernel
private theorem location023_138x18 : read3 (audit input 0 138) 18=true := by decide +kernel
private theorem location023_138x21 : read3 (audit input 0 138) 21=true := by decide +kernel
private theorem location023_138x24 : read3 (audit input 0 138) 24=true := by decide +kernel
private theorem location023_138x27 : read3 (audit input 0 138) 27=true := by decide +kernel
private theorem location023_138x30 : read3 (audit input 0 138) 30=true := by decide +kernel
private theorem location023_138x33 : read3 (audit input 0 138) 33=true := by decide +kernel
private theorem location023_138x36 : read3 (audit input 0 138) 36=true := by decide +kernel
private theorem location023_138x39 : read3 (audit input 0 138) 39=true := by decide +kernel
private theorem location023_138x42 : read3 (audit input 0 138) 42=true := by decide +kernel
private theorem location023_138x45 : read3 (audit input 0 138) 45=true := by decide +kernel
private theorem location023_138x48 : read3 (audit input 0 138) 48=true := by decide +kernel
private theorem location023_138x51 : read3 (audit input 0 138) 51=true := by decide +kernel
private theorem location023_138x54 : read3 (audit input 0 138) 54=true := by decide +kernel
private theorem location023_138x57 : read3 (audit input 0 138) 57=true := by decide +kernel
private theorem location023_138x60 : read3 (audit input 0 138) 60=true := by decide +kernel
private theorem location023_138x63 : read3 (audit input 0 138) 63=true := by decide +kernel
private theorem location023_138x66 : read3 (audit input 0 138) 66=true := by decide +kernel
private theorem location023_138x69 : read3 (audit input 0 138) 69=true := by decide +kernel
private theorem location023_138x72 : read3 (audit input 0 138) 72=true := by decide +kernel
private theorem location023_138x75 : read3 (audit input 0 138) 75=true := by decide +kernel
private theorem location023_138x78 : read3 (audit input 0 138) 78=true := by decide +kernel
private theorem location023_138x81 : read3 (audit input 0 138) 81=true := by decide +kernel
private theorem location023_138x84 : read3 (audit input 0 138) 84=true := by decide +kernel
private theorem location023_138x87 : read3 (audit input 0 138) 87=true := by decide +kernel
private theorem location023_138x90 : read3 (audit input 0 138) 90=true := by decide +kernel
private theorem location023_138x93 : read3 (audit input 0 138) 93=true := by decide +kernel
private theorem location023_138x96 : read3 (audit input 0 138) 96=true := by decide +kernel
private theorem location023_138x99 : read3 (audit input 0 138) 99=true := by decide +kernel
private theorem location023_138x102 : read3 (audit input 0 138) 102=true := by decide +kernel
private theorem location023_138x105 : read3 (audit input 0 138) 105=true := by decide +kernel
private theorem location023_138x108 : read3 (audit input 0 138) 108=true := by decide +kernel
private theorem location023_138x111 : read3 (audit input 0 138) 111=true := by decide +kernel
private theorem location023_138x114 : read3 (audit input 0 138) 114=true := by decide +kernel
private theorem location023_138x117 : read3 (audit input 0 138) 117=true := by decide +kernel
private theorem location023_138x120 : read3 (audit input 0 138) 120=true := by decide +kernel
private theorem location023_138x123 : read3 (audit input 0 138) 123=true := by decide +kernel
private theorem location023_138x126 : read3 (audit input 0 138) 126=true := by decide +kernel
private theorem location023_138x129 : read3 (audit input 0 138) 129=true := by decide +kernel
private theorem location023_138x132 : read3 (audit input 0 138) 132=true := by decide +kernel
private theorem location023_138x135 : read3 (audit input 0 138) 135=true := by decide +kernel
private theorem location023_138x138 : read3 (audit input 0 138) 138=true := by decide +kernel
private theorem location023_138x141 : read3 (audit input 0 138) 141=true := by decide +kernel
private theorem location023_138x144 : read3 (audit input 0 138) 144=true := by decide +kernel
private theorem location023_138x147 : read3 (audit input 0 138) 147=true := by decide +kernel
private theorem location023_138x150 : read3 (audit input 0 138) 150=true := by decide +kernel
private theorem location023_138x153 : read3 (audit input 0 138) 153=true := by decide +kernel
private theorem location023_138x156 : read3 (audit input 0 138) 156=true := by decide +kernel
private theorem location023_138x159 : read3 (audit input 0 138) 159=true := by decide +kernel

private theorem bound023_138 : Row input 0 138 :=
  of_triangle input 0 138
    (glue (glue (glue (glue (glue (read3_closed location023_138x0) (glue (read3_closed location023_138x3) (read3_closed location023_138x6))) (glue (read3_closed location023_138x9) (glue (read3_closed location023_138x12) (read3_closed location023_138x15)))) (glue (glue (read3_closed location023_138x18) (glue (read3_closed location023_138x21) (read3_closed location023_138x24))) (glue (glue (read3_closed location023_138x27) (read3_closed location023_138x30)) (glue (read3_closed location023_138x33) (read3_closed location023_138x36))))) (glue (glue (glue (read3_closed location023_138x39) (glue (read3_closed location023_138x42) (read3_closed location023_138x45))) (glue (glue (read3_closed location023_138x48) (read3_closed location023_138x51)) (glue (read3_closed location023_138x54) (read3_closed location023_138x57)))) (glue (glue (read3_closed location023_138x60) (glue (read3_closed location023_138x63) (read3_closed location023_138x66))) (glue (glue (read3_closed location023_138x69) (read3_closed location023_138x72)) (glue (read3_closed location023_138x75) (read3_closed location023_138x78)))))) (glue (glue (glue (glue (read3_closed location023_138x81) (glue (read3_closed location023_138x84) (read3_closed location023_138x87))) (glue (read3_closed location023_138x90) (glue (read3_closed location023_138x93) (read3_closed location023_138x96)))) (glue (glue (read3_closed location023_138x99) (glue (read3_closed location023_138x102) (read3_closed location023_138x105))) (glue (glue (read3_closed location023_138x108) (read3_closed location023_138x111)) (glue (read3_closed location023_138x114) (read3_closed location023_138x117))))) (glue (glue (glue (read3_closed location023_138x120) (glue (read3_closed location023_138x123) (read3_closed location023_138x126))) (glue (glue (read3_closed location023_138x129) (read3_closed location023_138x132)) (glue (read3_closed location023_138x135) (read3_closed location023_138x138)))) (glue (glue (read3_closed location023_138x141) (glue (read3_closed location023_138x144) (read3_closed location023_138x147))) (glue (glue (read3_closed location023_138x150) (read3_closed location023_138x153)) (glue (read3_closed location023_138x156) (read3_closed location023_138x159)))))))

private theorem location023_139x0 : read3 (audit input 0 139) 0=true := by decide +kernel
private theorem location023_139x3 : read3 (audit input 0 139) 3=true := by decide +kernel
private theorem location023_139x6 : read3 (audit input 0 139) 6=true := by decide +kernel
private theorem location023_139x9 : read3 (audit input 0 139) 9=true := by decide +kernel
private theorem location023_139x12 : read3 (audit input 0 139) 12=true := by decide +kernel
private theorem location023_139x15 : read3 (audit input 0 139) 15=true := by decide +kernel
private theorem location023_139x18 : read3 (audit input 0 139) 18=true := by decide +kernel
private theorem location023_139x21 : read3 (audit input 0 139) 21=true := by decide +kernel
private theorem location023_139x24 : read3 (audit input 0 139) 24=true := by decide +kernel
private theorem location023_139x27 : read3 (audit input 0 139) 27=true := by decide +kernel
private theorem location023_139x30 : read3 (audit input 0 139) 30=true := by decide +kernel
private theorem location023_139x33 : read3 (audit input 0 139) 33=true := by decide +kernel
private theorem location023_139x36 : read3 (audit input 0 139) 36=true := by decide +kernel
private theorem location023_139x39 : read3 (audit input 0 139) 39=true := by decide +kernel
private theorem location023_139x42 : read3 (audit input 0 139) 42=true := by decide +kernel
private theorem location023_139x45 : read3 (audit input 0 139) 45=true := by decide +kernel
private theorem location023_139x48 : read3 (audit input 0 139) 48=true := by decide +kernel
private theorem location023_139x51 : read3 (audit input 0 139) 51=true := by decide +kernel
private theorem location023_139x54 : read3 (audit input 0 139) 54=true := by decide +kernel
private theorem location023_139x57 : read3 (audit input 0 139) 57=true := by decide +kernel
private theorem location023_139x60 : read3 (audit input 0 139) 60=true := by decide +kernel
private theorem location023_139x63 : read3 (audit input 0 139) 63=true := by decide +kernel
private theorem location023_139x66 : read3 (audit input 0 139) 66=true := by decide +kernel
private theorem location023_139x69 : read3 (audit input 0 139) 69=true := by decide +kernel
private theorem location023_139x72 : read3 (audit input 0 139) 72=true := by decide +kernel
private theorem location023_139x75 : read3 (audit input 0 139) 75=true := by decide +kernel
private theorem location023_139x78 : read3 (audit input 0 139) 78=true := by decide +kernel
private theorem location023_139x81 : read3 (audit input 0 139) 81=true := by decide +kernel
private theorem location023_139x84 : read3 (audit input 0 139) 84=true := by decide +kernel
private theorem location023_139x87 : read3 (audit input 0 139) 87=true := by decide +kernel
private theorem location023_139x90 : read3 (audit input 0 139) 90=true := by decide +kernel
private theorem location023_139x93 : read3 (audit input 0 139) 93=true := by decide +kernel
private theorem location023_139x96 : read3 (audit input 0 139) 96=true := by decide +kernel
private theorem location023_139x99 : read3 (audit input 0 139) 99=true := by decide +kernel
private theorem location023_139x102 : read3 (audit input 0 139) 102=true := by decide +kernel
private theorem location023_139x105 : read3 (audit input 0 139) 105=true := by decide +kernel
private theorem location023_139x108 : read3 (audit input 0 139) 108=true := by decide +kernel
private theorem location023_139x111 : read3 (audit input 0 139) 111=true := by decide +kernel
private theorem location023_139x114 : read3 (audit input 0 139) 114=true := by decide +kernel
private theorem location023_139x117 : read3 (audit input 0 139) 117=true := by decide +kernel
private theorem location023_139x120 : read3 (audit input 0 139) 120=true := by decide +kernel
private theorem location023_139x123 : read3 (audit input 0 139) 123=true := by decide +kernel
private theorem location023_139x126 : read3 (audit input 0 139) 126=true := by decide +kernel
private theorem location023_139x129 : read3 (audit input 0 139) 129=true := by decide +kernel
private theorem location023_139x132 : read3 (audit input 0 139) 132=true := by decide +kernel
private theorem location023_139x135 : read3 (audit input 0 139) 135=true := by decide +kernel
private theorem location023_139x138 : read3 (audit input 0 139) 138=true := by decide +kernel
private theorem location023_139x141 : read3 (audit input 0 139) 141=true := by decide +kernel
private theorem location023_139x144 : read3 (audit input 0 139) 144=true := by decide +kernel
private theorem location023_139x147 : read3 (audit input 0 139) 147=true := by decide +kernel
private theorem location023_139x150 : read3 (audit input 0 139) 150=true := by decide +kernel
private theorem location023_139x153 : read3 (audit input 0 139) 153=true := by decide +kernel
private theorem location023_139x156 : read3 (audit input 0 139) 156=true := by decide +kernel
private theorem location023_139x159 : read3 (audit input 0 139) 159=true := by decide +kernel

private theorem bound023_139 : Row input 0 139 :=
  of_triangle input 0 139
    (glue (glue (glue (glue (glue (read3_closed location023_139x0) (glue (read3_closed location023_139x3) (read3_closed location023_139x6))) (glue (read3_closed location023_139x9) (glue (read3_closed location023_139x12) (read3_closed location023_139x15)))) (glue (glue (read3_closed location023_139x18) (glue (read3_closed location023_139x21) (read3_closed location023_139x24))) (glue (glue (read3_closed location023_139x27) (read3_closed location023_139x30)) (glue (read3_closed location023_139x33) (read3_closed location023_139x36))))) (glue (glue (glue (read3_closed location023_139x39) (glue (read3_closed location023_139x42) (read3_closed location023_139x45))) (glue (glue (read3_closed location023_139x48) (read3_closed location023_139x51)) (glue (read3_closed location023_139x54) (read3_closed location023_139x57)))) (glue (glue (read3_closed location023_139x60) (glue (read3_closed location023_139x63) (read3_closed location023_139x66))) (glue (glue (read3_closed location023_139x69) (read3_closed location023_139x72)) (glue (read3_closed location023_139x75) (read3_closed location023_139x78)))))) (glue (glue (glue (glue (read3_closed location023_139x81) (glue (read3_closed location023_139x84) (read3_closed location023_139x87))) (glue (read3_closed location023_139x90) (glue (read3_closed location023_139x93) (read3_closed location023_139x96)))) (glue (glue (read3_closed location023_139x99) (glue (read3_closed location023_139x102) (read3_closed location023_139x105))) (glue (glue (read3_closed location023_139x108) (read3_closed location023_139x111)) (glue (read3_closed location023_139x114) (read3_closed location023_139x117))))) (glue (glue (glue (read3_closed location023_139x120) (glue (read3_closed location023_139x123) (read3_closed location023_139x126))) (glue (glue (read3_closed location023_139x129) (read3_closed location023_139x132)) (glue (read3_closed location023_139x135) (read3_closed location023_139x138)))) (glue (glue (read3_closed location023_139x141) (glue (read3_closed location023_139x144) (read3_closed location023_139x147))) (glue (glue (read3_closed location023_139x150) (read3_closed location023_139x153)) (glue (read3_closed location023_139x156) (read3_closed location023_139x159)))))))

private theorem location023_140x0 : read3 (audit input 0 140) 0=true := by decide +kernel
private theorem location023_140x3 : read3 (audit input 0 140) 3=true := by decide +kernel
private theorem location023_140x6 : read3 (audit input 0 140) 6=true := by decide +kernel
private theorem location023_140x9 : read3 (audit input 0 140) 9=true := by decide +kernel
private theorem location023_140x12 : read3 (audit input 0 140) 12=true := by decide +kernel
private theorem location023_140x15 : read3 (audit input 0 140) 15=true := by decide +kernel
private theorem location023_140x18 : read3 (audit input 0 140) 18=true := by decide +kernel
private theorem location023_140x21 : read3 (audit input 0 140) 21=true := by decide +kernel
private theorem location023_140x24 : read3 (audit input 0 140) 24=true := by decide +kernel
private theorem location023_140x27 : read3 (audit input 0 140) 27=true := by decide +kernel
private theorem location023_140x30 : read3 (audit input 0 140) 30=true := by decide +kernel
private theorem location023_140x33 : read3 (audit input 0 140) 33=true := by decide +kernel
private theorem location023_140x36 : read3 (audit input 0 140) 36=true := by decide +kernel
private theorem location023_140x39 : read3 (audit input 0 140) 39=true := by decide +kernel
private theorem location023_140x42 : read3 (audit input 0 140) 42=true := by decide +kernel
private theorem location023_140x45 : read3 (audit input 0 140) 45=true := by decide +kernel
private theorem location023_140x48 : read3 (audit input 0 140) 48=true := by decide +kernel
private theorem location023_140x51 : read3 (audit input 0 140) 51=true := by decide +kernel
private theorem location023_140x54 : read3 (audit input 0 140) 54=true := by decide +kernel
private theorem location023_140x57 : read3 (audit input 0 140) 57=true := by decide +kernel
private theorem location023_140x60 : read3 (audit input 0 140) 60=true := by decide +kernel
private theorem location023_140x63 : read3 (audit input 0 140) 63=true := by decide +kernel
private theorem location023_140x66 : read3 (audit input 0 140) 66=true := by decide +kernel
private theorem location023_140x69 : read3 (audit input 0 140) 69=true := by decide +kernel
private theorem location023_140x72 : read3 (audit input 0 140) 72=true := by decide +kernel
private theorem location023_140x75 : read3 (audit input 0 140) 75=true := by decide +kernel
private theorem location023_140x78 : read3 (audit input 0 140) 78=true := by decide +kernel
private theorem location023_140x81 : read3 (audit input 0 140) 81=true := by decide +kernel
private theorem location023_140x84 : read3 (audit input 0 140) 84=true := by decide +kernel
private theorem location023_140x87 : read3 (audit input 0 140) 87=true := by decide +kernel
private theorem location023_140x90 : read3 (audit input 0 140) 90=true := by decide +kernel
private theorem location023_140x93 : read3 (audit input 0 140) 93=true := by decide +kernel
private theorem location023_140x96 : read3 (audit input 0 140) 96=true := by decide +kernel
private theorem location023_140x99 : read3 (audit input 0 140) 99=true := by decide +kernel
private theorem location023_140x102 : read3 (audit input 0 140) 102=true := by decide +kernel
private theorem location023_140x105 : read3 (audit input 0 140) 105=true := by decide +kernel
private theorem location023_140x108 : read3 (audit input 0 140) 108=true := by decide +kernel
private theorem location023_140x111 : read3 (audit input 0 140) 111=true := by decide +kernel
private theorem location023_140x114 : read3 (audit input 0 140) 114=true := by decide +kernel
private theorem location023_140x117 : read3 (audit input 0 140) 117=true := by decide +kernel
private theorem location023_140x120 : read3 (audit input 0 140) 120=true := by decide +kernel
private theorem location023_140x123 : read3 (audit input 0 140) 123=true := by decide +kernel
private theorem location023_140x126 : read3 (audit input 0 140) 126=true := by decide +kernel
private theorem location023_140x129 : read3 (audit input 0 140) 129=true := by decide +kernel
private theorem location023_140x132 : read3 (audit input 0 140) 132=true := by decide +kernel
private theorem location023_140x135 : read3 (audit input 0 140) 135=true := by decide +kernel
private theorem location023_140x138 : read3 (audit input 0 140) 138=true := by decide +kernel
private theorem location023_140x141 : read3 (audit input 0 140) 141=true := by decide +kernel
private theorem location023_140x144 : read3 (audit input 0 140) 144=true := by decide +kernel
private theorem location023_140x147 : read3 (audit input 0 140) 147=true := by decide +kernel
private theorem location023_140x150 : read3 (audit input 0 140) 150=true := by decide +kernel
private theorem location023_140x153 : read3 (audit input 0 140) 153=true := by decide +kernel
private theorem location023_140x156 : read3 (audit input 0 140) 156=true := by decide +kernel
private theorem location023_140x159 : read3 (audit input 0 140) 159=true := by decide +kernel

private theorem bound023_140 : Row input 0 140 :=
  of_triangle input 0 140
    (glue (glue (glue (glue (glue (read3_closed location023_140x0) (glue (read3_closed location023_140x3) (read3_closed location023_140x6))) (glue (read3_closed location023_140x9) (glue (read3_closed location023_140x12) (read3_closed location023_140x15)))) (glue (glue (read3_closed location023_140x18) (glue (read3_closed location023_140x21) (read3_closed location023_140x24))) (glue (glue (read3_closed location023_140x27) (read3_closed location023_140x30)) (glue (read3_closed location023_140x33) (read3_closed location023_140x36))))) (glue (glue (glue (read3_closed location023_140x39) (glue (read3_closed location023_140x42) (read3_closed location023_140x45))) (glue (glue (read3_closed location023_140x48) (read3_closed location023_140x51)) (glue (read3_closed location023_140x54) (read3_closed location023_140x57)))) (glue (glue (read3_closed location023_140x60) (glue (read3_closed location023_140x63) (read3_closed location023_140x66))) (glue (glue (read3_closed location023_140x69) (read3_closed location023_140x72)) (glue (read3_closed location023_140x75) (read3_closed location023_140x78)))))) (glue (glue (glue (glue (read3_closed location023_140x81) (glue (read3_closed location023_140x84) (read3_closed location023_140x87))) (glue (read3_closed location023_140x90) (glue (read3_closed location023_140x93) (read3_closed location023_140x96)))) (glue (glue (read3_closed location023_140x99) (glue (read3_closed location023_140x102) (read3_closed location023_140x105))) (glue (glue (read3_closed location023_140x108) (read3_closed location023_140x111)) (glue (read3_closed location023_140x114) (read3_closed location023_140x117))))) (glue (glue (glue (read3_closed location023_140x120) (glue (read3_closed location023_140x123) (read3_closed location023_140x126))) (glue (glue (read3_closed location023_140x129) (read3_closed location023_140x132)) (glue (read3_closed location023_140x135) (read3_closed location023_140x138)))) (glue (glue (read3_closed location023_140x141) (glue (read3_closed location023_140x144) (read3_closed location023_140x147))) (glue (glue (read3_closed location023_140x150) (read3_closed location023_140x153)) (glue (read3_closed location023_140x156) (read3_closed location023_140x159)))))))

private theorem location023_141x0 : read3 (audit input 0 141) 0=true := by decide +kernel
private theorem location023_141x3 : read3 (audit input 0 141) 3=true := by decide +kernel
private theorem location023_141x6 : read3 (audit input 0 141) 6=true := by decide +kernel
private theorem location023_141x9 : read3 (audit input 0 141) 9=true := by decide +kernel
private theorem location023_141x12 : read3 (audit input 0 141) 12=true := by decide +kernel
private theorem location023_141x15 : read3 (audit input 0 141) 15=true := by decide +kernel
private theorem location023_141x18 : read3 (audit input 0 141) 18=true := by decide +kernel
private theorem location023_141x21 : read3 (audit input 0 141) 21=true := by decide +kernel
private theorem location023_141x24 : read3 (audit input 0 141) 24=true := by decide +kernel
private theorem location023_141x27 : read3 (audit input 0 141) 27=true := by decide +kernel
private theorem location023_141x30 : read3 (audit input 0 141) 30=true := by decide +kernel
private theorem location023_141x33 : read3 (audit input 0 141) 33=true := by decide +kernel
private theorem location023_141x36 : read3 (audit input 0 141) 36=true := by decide +kernel
private theorem location023_141x39 : read3 (audit input 0 141) 39=true := by decide +kernel
private theorem location023_141x42 : read3 (audit input 0 141) 42=true := by decide +kernel
private theorem location023_141x45 : read3 (audit input 0 141) 45=true := by decide +kernel
private theorem location023_141x48 : read3 (audit input 0 141) 48=true := by decide +kernel
private theorem location023_141x51 : read3 (audit input 0 141) 51=true := by decide +kernel
private theorem location023_141x54 : read3 (audit input 0 141) 54=true := by decide +kernel
private theorem location023_141x57 : read3 (audit input 0 141) 57=true := by decide +kernel
private theorem location023_141x60 : read3 (audit input 0 141) 60=true := by decide +kernel
private theorem location023_141x63 : read3 (audit input 0 141) 63=true := by decide +kernel
private theorem location023_141x66 : read3 (audit input 0 141) 66=true := by decide +kernel
private theorem location023_141x69 : read3 (audit input 0 141) 69=true := by decide +kernel
private theorem location023_141x72 : read3 (audit input 0 141) 72=true := by decide +kernel
private theorem location023_141x75 : read3 (audit input 0 141) 75=true := by decide +kernel
private theorem location023_141x78 : read3 (audit input 0 141) 78=true := by decide +kernel
private theorem location023_141x81 : read3 (audit input 0 141) 81=true := by decide +kernel
private theorem location023_141x84 : read3 (audit input 0 141) 84=true := by decide +kernel
private theorem location023_141x87 : read3 (audit input 0 141) 87=true := by decide +kernel
private theorem location023_141x90 : read3 (audit input 0 141) 90=true := by decide +kernel
private theorem location023_141x93 : read3 (audit input 0 141) 93=true := by decide +kernel
private theorem location023_141x96 : read3 (audit input 0 141) 96=true := by decide +kernel
private theorem location023_141x99 : read3 (audit input 0 141) 99=true := by decide +kernel
private theorem location023_141x102 : read3 (audit input 0 141) 102=true := by decide +kernel
private theorem location023_141x105 : read3 (audit input 0 141) 105=true := by decide +kernel
private theorem location023_141x108 : read3 (audit input 0 141) 108=true := by decide +kernel
private theorem location023_141x111 : read3 (audit input 0 141) 111=true := by decide +kernel
private theorem location023_141x114 : read3 (audit input 0 141) 114=true := by decide +kernel
private theorem location023_141x117 : read3 (audit input 0 141) 117=true := by decide +kernel
private theorem location023_141x120 : read3 (audit input 0 141) 120=true := by decide +kernel
private theorem location023_141x123 : read3 (audit input 0 141) 123=true := by decide +kernel
private theorem location023_141x126 : read3 (audit input 0 141) 126=true := by decide +kernel
private theorem location023_141x129 : read3 (audit input 0 141) 129=true := by decide +kernel
private theorem location023_141x132 : read3 (audit input 0 141) 132=true := by decide +kernel
private theorem location023_141x135 : read3 (audit input 0 141) 135=true := by decide +kernel
private theorem location023_141x138 : read3 (audit input 0 141) 138=true := by decide +kernel
private theorem location023_141x141 : read3 (audit input 0 141) 141=true := by decide +kernel
private theorem location023_141x144 : read3 (audit input 0 141) 144=true := by decide +kernel
private theorem location023_141x147 : read3 (audit input 0 141) 147=true := by decide +kernel
private theorem location023_141x150 : read3 (audit input 0 141) 150=true := by decide +kernel
private theorem location023_141x153 : read3 (audit input 0 141) 153=true := by decide +kernel
private theorem location023_141x156 : read3 (audit input 0 141) 156=true := by decide +kernel
private theorem location023_141x159 : read3 (audit input 0 141) 159=true := by decide +kernel

private theorem bound023_141 : Row input 0 141 :=
  of_triangle input 0 141
    (glue (glue (glue (glue (glue (read3_closed location023_141x0) (glue (read3_closed location023_141x3) (read3_closed location023_141x6))) (glue (read3_closed location023_141x9) (glue (read3_closed location023_141x12) (read3_closed location023_141x15)))) (glue (glue (read3_closed location023_141x18) (glue (read3_closed location023_141x21) (read3_closed location023_141x24))) (glue (glue (read3_closed location023_141x27) (read3_closed location023_141x30)) (glue (read3_closed location023_141x33) (read3_closed location023_141x36))))) (glue (glue (glue (read3_closed location023_141x39) (glue (read3_closed location023_141x42) (read3_closed location023_141x45))) (glue (glue (read3_closed location023_141x48) (read3_closed location023_141x51)) (glue (read3_closed location023_141x54) (read3_closed location023_141x57)))) (glue (glue (read3_closed location023_141x60) (glue (read3_closed location023_141x63) (read3_closed location023_141x66))) (glue (glue (read3_closed location023_141x69) (read3_closed location023_141x72)) (glue (read3_closed location023_141x75) (read3_closed location023_141x78)))))) (glue (glue (glue (glue (read3_closed location023_141x81) (glue (read3_closed location023_141x84) (read3_closed location023_141x87))) (glue (read3_closed location023_141x90) (glue (read3_closed location023_141x93) (read3_closed location023_141x96)))) (glue (glue (read3_closed location023_141x99) (glue (read3_closed location023_141x102) (read3_closed location023_141x105))) (glue (glue (read3_closed location023_141x108) (read3_closed location023_141x111)) (glue (read3_closed location023_141x114) (read3_closed location023_141x117))))) (glue (glue (glue (read3_closed location023_141x120) (glue (read3_closed location023_141x123) (read3_closed location023_141x126))) (glue (glue (read3_closed location023_141x129) (read3_closed location023_141x132)) (glue (read3_closed location023_141x135) (read3_closed location023_141x138)))) (glue (glue (read3_closed location023_141x141) (glue (read3_closed location023_141x144) (read3_closed location023_141x147))) (glue (glue (read3_closed location023_141x150) (read3_closed location023_141x153)) (glue (read3_closed location023_141x156) (read3_closed location023_141x159)))))))

private theorem location023_142x0 : read3 (audit input 0 142) 0=true := by decide +kernel
private theorem location023_142x3 : read3 (audit input 0 142) 3=true := by decide +kernel
private theorem location023_142x6 : read3 (audit input 0 142) 6=true := by decide +kernel
private theorem location023_142x9 : read3 (audit input 0 142) 9=true := by decide +kernel
private theorem location023_142x12 : read3 (audit input 0 142) 12=true := by decide +kernel
private theorem location023_142x15 : read3 (audit input 0 142) 15=true := by decide +kernel
private theorem location023_142x18 : read3 (audit input 0 142) 18=true := by decide +kernel
private theorem location023_142x21 : read3 (audit input 0 142) 21=true := by decide +kernel
private theorem location023_142x24 : read3 (audit input 0 142) 24=true := by decide +kernel
private theorem location023_142x27 : read3 (audit input 0 142) 27=true := by decide +kernel
private theorem location023_142x30 : read3 (audit input 0 142) 30=true := by decide +kernel
private theorem location023_142x33 : read3 (audit input 0 142) 33=true := by decide +kernel
private theorem location023_142x36 : read3 (audit input 0 142) 36=true := by decide +kernel
private theorem location023_142x39 : read3 (audit input 0 142) 39=true := by decide +kernel
private theorem location023_142x42 : read3 (audit input 0 142) 42=true := by decide +kernel
private theorem location023_142x45 : read3 (audit input 0 142) 45=true := by decide +kernel
private theorem location023_142x48 : read3 (audit input 0 142) 48=true := by decide +kernel
private theorem location023_142x51 : read3 (audit input 0 142) 51=true := by decide +kernel
private theorem location023_142x54 : read3 (audit input 0 142) 54=true := by decide +kernel
private theorem location023_142x57 : read3 (audit input 0 142) 57=true := by decide +kernel
private theorem location023_142x60 : read3 (audit input 0 142) 60=true := by decide +kernel
private theorem location023_142x63 : read3 (audit input 0 142) 63=true := by decide +kernel
private theorem location023_142x66 : read3 (audit input 0 142) 66=true := by decide +kernel
private theorem location023_142x69 : read3 (audit input 0 142) 69=true := by decide +kernel
private theorem location023_142x72 : read3 (audit input 0 142) 72=true := by decide +kernel
private theorem location023_142x75 : read3 (audit input 0 142) 75=true := by decide +kernel
private theorem location023_142x78 : read3 (audit input 0 142) 78=true := by decide +kernel
private theorem location023_142x81 : read3 (audit input 0 142) 81=true := by decide +kernel
private theorem location023_142x84 : read3 (audit input 0 142) 84=true := by decide +kernel
private theorem location023_142x87 : read3 (audit input 0 142) 87=true := by decide +kernel
private theorem location023_142x90 : read3 (audit input 0 142) 90=true := by decide +kernel
private theorem location023_142x93 : read3 (audit input 0 142) 93=true := by decide +kernel
private theorem location023_142x96 : read3 (audit input 0 142) 96=true := by decide +kernel
private theorem location023_142x99 : read3 (audit input 0 142) 99=true := by decide +kernel
private theorem location023_142x102 : read3 (audit input 0 142) 102=true := by decide +kernel
private theorem location023_142x105 : read3 (audit input 0 142) 105=true := by decide +kernel
private theorem location023_142x108 : read3 (audit input 0 142) 108=true := by decide +kernel
private theorem location023_142x111 : read3 (audit input 0 142) 111=true := by decide +kernel
private theorem location023_142x114 : read3 (audit input 0 142) 114=true := by decide +kernel
private theorem location023_142x117 : read3 (audit input 0 142) 117=true := by decide +kernel
private theorem location023_142x120 : read3 (audit input 0 142) 120=true := by decide +kernel
private theorem location023_142x123 : read3 (audit input 0 142) 123=true := by decide +kernel
private theorem location023_142x126 : read3 (audit input 0 142) 126=true := by decide +kernel
private theorem location023_142x129 : read3 (audit input 0 142) 129=true := by decide +kernel
private theorem location023_142x132 : read3 (audit input 0 142) 132=true := by decide +kernel
private theorem location023_142x135 : read3 (audit input 0 142) 135=true := by decide +kernel
private theorem location023_142x138 : read3 (audit input 0 142) 138=true := by decide +kernel
private theorem location023_142x141 : read3 (audit input 0 142) 141=true := by decide +kernel
private theorem location023_142x144 : read3 (audit input 0 142) 144=true := by decide +kernel
private theorem location023_142x147 : read3 (audit input 0 142) 147=true := by decide +kernel
private theorem location023_142x150 : read3 (audit input 0 142) 150=true := by decide +kernel
private theorem location023_142x153 : read3 (audit input 0 142) 153=true := by decide +kernel
private theorem location023_142x156 : read3 (audit input 0 142) 156=true := by decide +kernel
private theorem location023_142x159 : read3 (audit input 0 142) 159=true := by decide +kernel

private theorem bound023_142 : Row input 0 142 :=
  of_triangle input 0 142
    (glue (glue (glue (glue (glue (read3_closed location023_142x0) (glue (read3_closed location023_142x3) (read3_closed location023_142x6))) (glue (read3_closed location023_142x9) (glue (read3_closed location023_142x12) (read3_closed location023_142x15)))) (glue (glue (read3_closed location023_142x18) (glue (read3_closed location023_142x21) (read3_closed location023_142x24))) (glue (glue (read3_closed location023_142x27) (read3_closed location023_142x30)) (glue (read3_closed location023_142x33) (read3_closed location023_142x36))))) (glue (glue (glue (read3_closed location023_142x39) (glue (read3_closed location023_142x42) (read3_closed location023_142x45))) (glue (glue (read3_closed location023_142x48) (read3_closed location023_142x51)) (glue (read3_closed location023_142x54) (read3_closed location023_142x57)))) (glue (glue (read3_closed location023_142x60) (glue (read3_closed location023_142x63) (read3_closed location023_142x66))) (glue (glue (read3_closed location023_142x69) (read3_closed location023_142x72)) (glue (read3_closed location023_142x75) (read3_closed location023_142x78)))))) (glue (glue (glue (glue (read3_closed location023_142x81) (glue (read3_closed location023_142x84) (read3_closed location023_142x87))) (glue (read3_closed location023_142x90) (glue (read3_closed location023_142x93) (read3_closed location023_142x96)))) (glue (glue (read3_closed location023_142x99) (glue (read3_closed location023_142x102) (read3_closed location023_142x105))) (glue (glue (read3_closed location023_142x108) (read3_closed location023_142x111)) (glue (read3_closed location023_142x114) (read3_closed location023_142x117))))) (glue (glue (glue (read3_closed location023_142x120) (glue (read3_closed location023_142x123) (read3_closed location023_142x126))) (glue (glue (read3_closed location023_142x129) (read3_closed location023_142x132)) (glue (read3_closed location023_142x135) (read3_closed location023_142x138)))) (glue (glue (read3_closed location023_142x141) (glue (read3_closed location023_142x144) (read3_closed location023_142x147))) (glue (glue (read3_closed location023_142x150) (read3_closed location023_142x153)) (glue (read3_closed location023_142x156) (read3_closed location023_142x159)))))))

private theorem location023_143x0 : read3 (audit input 0 143) 0=true := by decide +kernel
private theorem location023_143x3 : read3 (audit input 0 143) 3=true := by decide +kernel
private theorem location023_143x6 : read3 (audit input 0 143) 6=true := by decide +kernel
private theorem location023_143x9 : read3 (audit input 0 143) 9=true := by decide +kernel
private theorem location023_143x12 : read3 (audit input 0 143) 12=true := by decide +kernel
private theorem location023_143x15 : read3 (audit input 0 143) 15=true := by decide +kernel
private theorem location023_143x18 : read3 (audit input 0 143) 18=true := by decide +kernel
private theorem location023_143x21 : read3 (audit input 0 143) 21=true := by decide +kernel
private theorem location023_143x24 : read3 (audit input 0 143) 24=true := by decide +kernel
private theorem location023_143x27 : read3 (audit input 0 143) 27=true := by decide +kernel
private theorem location023_143x30 : read3 (audit input 0 143) 30=true := by decide +kernel
private theorem location023_143x33 : read3 (audit input 0 143) 33=true := by decide +kernel
private theorem location023_143x36 : read3 (audit input 0 143) 36=true := by decide +kernel
private theorem location023_143x39 : read3 (audit input 0 143) 39=true := by decide +kernel
private theorem location023_143x42 : read3 (audit input 0 143) 42=true := by decide +kernel
private theorem location023_143x45 : read3 (audit input 0 143) 45=true := by decide +kernel
private theorem location023_143x48 : read3 (audit input 0 143) 48=true := by decide +kernel
private theorem location023_143x51 : read3 (audit input 0 143) 51=true := by decide +kernel
private theorem location023_143x54 : read3 (audit input 0 143) 54=true := by decide +kernel
private theorem location023_143x57 : read3 (audit input 0 143) 57=true := by decide +kernel
private theorem location023_143x60 : read3 (audit input 0 143) 60=true := by decide +kernel
private theorem location023_143x63 : read3 (audit input 0 143) 63=true := by decide +kernel
private theorem location023_143x66 : read3 (audit input 0 143) 66=true := by decide +kernel
private theorem location023_143x69 : read3 (audit input 0 143) 69=true := by decide +kernel
private theorem location023_143x72 : read3 (audit input 0 143) 72=true := by decide +kernel
private theorem location023_143x75 : read3 (audit input 0 143) 75=true := by decide +kernel
private theorem location023_143x78 : read3 (audit input 0 143) 78=true := by decide +kernel
private theorem location023_143x81 : read3 (audit input 0 143) 81=true := by decide +kernel
private theorem location023_143x84 : read3 (audit input 0 143) 84=true := by decide +kernel
private theorem location023_143x87 : read3 (audit input 0 143) 87=true := by decide +kernel
private theorem location023_143x90 : read3 (audit input 0 143) 90=true := by decide +kernel
private theorem location023_143x93 : read3 (audit input 0 143) 93=true := by decide +kernel
private theorem location023_143x96 : read3 (audit input 0 143) 96=true := by decide +kernel
private theorem location023_143x99 : read3 (audit input 0 143) 99=true := by decide +kernel
private theorem location023_143x102 : read3 (audit input 0 143) 102=true := by decide +kernel
private theorem location023_143x105 : read3 (audit input 0 143) 105=true := by decide +kernel
private theorem location023_143x108 : read3 (audit input 0 143) 108=true := by decide +kernel
private theorem location023_143x111 : read3 (audit input 0 143) 111=true := by decide +kernel
private theorem location023_143x114 : read3 (audit input 0 143) 114=true := by decide +kernel
private theorem location023_143x117 : read3 (audit input 0 143) 117=true := by decide +kernel
private theorem location023_143x120 : read3 (audit input 0 143) 120=true := by decide +kernel
private theorem location023_143x123 : read3 (audit input 0 143) 123=true := by decide +kernel
private theorem location023_143x126 : read3 (audit input 0 143) 126=true := by decide +kernel
private theorem location023_143x129 : read3 (audit input 0 143) 129=true := by decide +kernel
private theorem location023_143x132 : read3 (audit input 0 143) 132=true := by decide +kernel
private theorem location023_143x135 : read3 (audit input 0 143) 135=true := by decide +kernel
private theorem location023_143x138 : read3 (audit input 0 143) 138=true := by decide +kernel
private theorem location023_143x141 : read3 (audit input 0 143) 141=true := by decide +kernel
private theorem location023_143x144 : read3 (audit input 0 143) 144=true := by decide +kernel
private theorem location023_143x147 : read3 (audit input 0 143) 147=true := by decide +kernel
private theorem location023_143x150 : read3 (audit input 0 143) 150=true := by decide +kernel
private theorem location023_143x153 : read3 (audit input 0 143) 153=true := by decide +kernel
private theorem location023_143x156 : read3 (audit input 0 143) 156=true := by decide +kernel
private theorem location023_143x159 : read3 (audit input 0 143) 159=true := by decide +kernel

private theorem bound023_143 : Row input 0 143 :=
  of_triangle input 0 143
    (glue (glue (glue (glue (glue (read3_closed location023_143x0) (glue (read3_closed location023_143x3) (read3_closed location023_143x6))) (glue (read3_closed location023_143x9) (glue (read3_closed location023_143x12) (read3_closed location023_143x15)))) (glue (glue (read3_closed location023_143x18) (glue (read3_closed location023_143x21) (read3_closed location023_143x24))) (glue (glue (read3_closed location023_143x27) (read3_closed location023_143x30)) (glue (read3_closed location023_143x33) (read3_closed location023_143x36))))) (glue (glue (glue (read3_closed location023_143x39) (glue (read3_closed location023_143x42) (read3_closed location023_143x45))) (glue (glue (read3_closed location023_143x48) (read3_closed location023_143x51)) (glue (read3_closed location023_143x54) (read3_closed location023_143x57)))) (glue (glue (read3_closed location023_143x60) (glue (read3_closed location023_143x63) (read3_closed location023_143x66))) (glue (glue (read3_closed location023_143x69) (read3_closed location023_143x72)) (glue (read3_closed location023_143x75) (read3_closed location023_143x78)))))) (glue (glue (glue (glue (read3_closed location023_143x81) (glue (read3_closed location023_143x84) (read3_closed location023_143x87))) (glue (read3_closed location023_143x90) (glue (read3_closed location023_143x93) (read3_closed location023_143x96)))) (glue (glue (read3_closed location023_143x99) (glue (read3_closed location023_143x102) (read3_closed location023_143x105))) (glue (glue (read3_closed location023_143x108) (read3_closed location023_143x111)) (glue (read3_closed location023_143x114) (read3_closed location023_143x117))))) (glue (glue (glue (read3_closed location023_143x120) (glue (read3_closed location023_143x123) (read3_closed location023_143x126))) (glue (glue (read3_closed location023_143x129) (read3_closed location023_143x132)) (glue (read3_closed location023_143x135) (read3_closed location023_143x138)))) (glue (glue (read3_closed location023_143x141) (glue (read3_closed location023_143x144) (read3_closed location023_143x147))) (glue (glue (read3_closed location023_143x150) (read3_closed location023_143x153)) (glue (read3_closed location023_143x156) (read3_closed location023_143x159)))))))

theorem cover023 : Lines input 0 138 144 :=
  (connect (connect (of_row bound023_138) (connect (of_row bound023_139) (of_row bound023_140))) (connect (of_row bound023_141) (connect (of_row bound023_142) (of_row bound023_143))))
#print axioms cover023
end CollatzLocal.ShiftBatch.Grid.Ledger
end
