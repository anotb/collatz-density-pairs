module
public import D37StageShiftDepot

@[expose] public section
namespace CollatzLocal.ShiftBatch.Grid.Ledger
open Sweep
set_option maxHeartbeats 35000000
set_option maxRecDepth 16000
set_option exponentiation.threshold 1000000

private theorem location154_114x0 : read3 (audit input 5 114) 0=true := by decide +kernel
private theorem location154_114x3 : read3 (audit input 5 114) 3=true := by decide +kernel
private theorem location154_114x6 : read3 (audit input 5 114) 6=true := by decide +kernel
private theorem location154_114x9 : read3 (audit input 5 114) 9=true := by decide +kernel
private theorem location154_114x12 : read3 (audit input 5 114) 12=true := by decide +kernel
private theorem location154_114x15 : read3 (audit input 5 114) 15=true := by decide +kernel
private theorem location154_114x18 : read3 (audit input 5 114) 18=true := by decide +kernel
private theorem location154_114x21 : read3 (audit input 5 114) 21=true := by decide +kernel
private theorem location154_114x24 : read3 (audit input 5 114) 24=true := by decide +kernel
private theorem location154_114x27 : read3 (audit input 5 114) 27=true := by decide +kernel
private theorem location154_114x30 : read3 (audit input 5 114) 30=true := by decide +kernel
private theorem location154_114x33 : read3 (audit input 5 114) 33=true := by decide +kernel
private theorem location154_114x36 : read3 (audit input 5 114) 36=true := by decide +kernel
private theorem location154_114x39 : read3 (audit input 5 114) 39=true := by decide +kernel
private theorem location154_114x42 : read3 (audit input 5 114) 42=true := by decide +kernel
private theorem location154_114x45 : read3 (audit input 5 114) 45=true := by decide +kernel
private theorem location154_114x48 : read3 (audit input 5 114) 48=true := by decide +kernel
private theorem location154_114x51 : read3 (audit input 5 114) 51=true := by decide +kernel
private theorem location154_114x54 : read3 (audit input 5 114) 54=true := by decide +kernel
private theorem location154_114x57 : read3 (audit input 5 114) 57=true := by decide +kernel
private theorem location154_114x60 : read3 (audit input 5 114) 60=true := by decide +kernel
private theorem location154_114x63 : read3 (audit input 5 114) 63=true := by decide +kernel
private theorem location154_114x66 : read3 (audit input 5 114) 66=true := by decide +kernel
private theorem location154_114x69 : read3 (audit input 5 114) 69=true := by decide +kernel
private theorem location154_114x72 : read3 (audit input 5 114) 72=true := by decide +kernel
private theorem location154_114x75 : read3 (audit input 5 114) 75=true := by decide +kernel
private theorem location154_114x78 : read3 (audit input 5 114) 78=true := by decide +kernel
private theorem location154_114x81 : read3 (audit input 5 114) 81=true := by decide +kernel
private theorem location154_114x84 : read3 (audit input 5 114) 84=true := by decide +kernel
private theorem location154_114x87 : read3 (audit input 5 114) 87=true := by decide +kernel
private theorem location154_114x90 : read3 (audit input 5 114) 90=true := by decide +kernel
private theorem location154_114x93 : read3 (audit input 5 114) 93=true := by decide +kernel
private theorem location154_114x96 : read3 (audit input 5 114) 96=true := by decide +kernel
private theorem location154_114x99 : read3 (audit input 5 114) 99=true := by decide +kernel
private theorem location154_114x102 : read3 (audit input 5 114) 102=true := by decide +kernel
private theorem location154_114x105 : read3 (audit input 5 114) 105=true := by decide +kernel
private theorem location154_114x108 : read3 (audit input 5 114) 108=true := by decide +kernel
private theorem location154_114x111 : read3 (audit input 5 114) 111=true := by decide +kernel
private theorem location154_114x114 : read3 (audit input 5 114) 114=true := by decide +kernel
private theorem location154_114x117 : read3 (audit input 5 114) 117=true := by decide +kernel
private theorem location154_114x120 : read3 (audit input 5 114) 120=true := by decide +kernel
private theorem location154_114x123 : read3 (audit input 5 114) 123=true := by decide +kernel
private theorem location154_114x126 : read3 (audit input 5 114) 126=true := by decide +kernel
private theorem location154_114x129 : read3 (audit input 5 114) 129=true := by decide +kernel
private theorem location154_114x132 : read3 (audit input 5 114) 132=true := by decide +kernel
private theorem location154_114x135 : read3 (audit input 5 114) 135=true := by decide +kernel
private theorem location154_114x138 : read3 (audit input 5 114) 138=true := by decide +kernel
private theorem location154_114x141 : read3 (audit input 5 114) 141=true := by decide +kernel
private theorem location154_114x144 : read3 (audit input 5 114) 144=true := by decide +kernel
private theorem location154_114x147 : read3 (audit input 5 114) 147=true := by decide +kernel
private theorem location154_114x150 : read3 (audit input 5 114) 150=true := by decide +kernel
private theorem location154_114x153 : read3 (audit input 5 114) 153=true := by decide +kernel
private theorem location154_114x156 : read3 (audit input 5 114) 156=true := by decide +kernel
private theorem location154_114x159 : read3 (audit input 5 114) 159=true := by decide +kernel

private theorem bound154_114 : Row input 5 114 :=
  of_triangle input 5 114
    (glue (glue (glue (glue (glue (read3_closed location154_114x0) (glue (read3_closed location154_114x3) (read3_closed location154_114x6))) (glue (read3_closed location154_114x9) (glue (read3_closed location154_114x12) (read3_closed location154_114x15)))) (glue (glue (read3_closed location154_114x18) (glue (read3_closed location154_114x21) (read3_closed location154_114x24))) (glue (glue (read3_closed location154_114x27) (read3_closed location154_114x30)) (glue (read3_closed location154_114x33) (read3_closed location154_114x36))))) (glue (glue (glue (read3_closed location154_114x39) (glue (read3_closed location154_114x42) (read3_closed location154_114x45))) (glue (glue (read3_closed location154_114x48) (read3_closed location154_114x51)) (glue (read3_closed location154_114x54) (read3_closed location154_114x57)))) (glue (glue (read3_closed location154_114x60) (glue (read3_closed location154_114x63) (read3_closed location154_114x66))) (glue (glue (read3_closed location154_114x69) (read3_closed location154_114x72)) (glue (read3_closed location154_114x75) (read3_closed location154_114x78)))))) (glue (glue (glue (glue (read3_closed location154_114x81) (glue (read3_closed location154_114x84) (read3_closed location154_114x87))) (glue (read3_closed location154_114x90) (glue (read3_closed location154_114x93) (read3_closed location154_114x96)))) (glue (glue (read3_closed location154_114x99) (glue (read3_closed location154_114x102) (read3_closed location154_114x105))) (glue (glue (read3_closed location154_114x108) (read3_closed location154_114x111)) (glue (read3_closed location154_114x114) (read3_closed location154_114x117))))) (glue (glue (glue (read3_closed location154_114x120) (glue (read3_closed location154_114x123) (read3_closed location154_114x126))) (glue (glue (read3_closed location154_114x129) (read3_closed location154_114x132)) (glue (read3_closed location154_114x135) (read3_closed location154_114x138)))) (glue (glue (read3_closed location154_114x141) (glue (read3_closed location154_114x144) (read3_closed location154_114x147))) (glue (glue (read3_closed location154_114x150) (read3_closed location154_114x153)) (glue (read3_closed location154_114x156) (read3_closed location154_114x159)))))))

private theorem location154_115x0 : read3 (audit input 5 115) 0=true := by decide +kernel
private theorem location154_115x3 : read3 (audit input 5 115) 3=true := by decide +kernel
private theorem location154_115x6 : read3 (audit input 5 115) 6=true := by decide +kernel
private theorem location154_115x9 : read3 (audit input 5 115) 9=true := by decide +kernel
private theorem location154_115x12 : read3 (audit input 5 115) 12=true := by decide +kernel
private theorem location154_115x15 : read3 (audit input 5 115) 15=true := by decide +kernel
private theorem location154_115x18 : read3 (audit input 5 115) 18=true := by decide +kernel
private theorem location154_115x21 : read3 (audit input 5 115) 21=true := by decide +kernel
private theorem location154_115x24 : read3 (audit input 5 115) 24=true := by decide +kernel
private theorem location154_115x27 : read3 (audit input 5 115) 27=true := by decide +kernel
private theorem location154_115x30 : read3 (audit input 5 115) 30=true := by decide +kernel
private theorem location154_115x33 : read3 (audit input 5 115) 33=true := by decide +kernel
private theorem location154_115x36 : read3 (audit input 5 115) 36=true := by decide +kernel
private theorem location154_115x39 : read3 (audit input 5 115) 39=true := by decide +kernel
private theorem location154_115x42 : read3 (audit input 5 115) 42=true := by decide +kernel
private theorem location154_115x45 : read3 (audit input 5 115) 45=true := by decide +kernel
private theorem location154_115x48 : read3 (audit input 5 115) 48=true := by decide +kernel
private theorem location154_115x51 : read3 (audit input 5 115) 51=true := by decide +kernel
private theorem location154_115x54 : read3 (audit input 5 115) 54=true := by decide +kernel
private theorem location154_115x57 : read3 (audit input 5 115) 57=true := by decide +kernel
private theorem location154_115x60 : read3 (audit input 5 115) 60=true := by decide +kernel
private theorem location154_115x63 : read3 (audit input 5 115) 63=true := by decide +kernel
private theorem location154_115x66 : read3 (audit input 5 115) 66=true := by decide +kernel
private theorem location154_115x69 : read3 (audit input 5 115) 69=true := by decide +kernel
private theorem location154_115x72 : read3 (audit input 5 115) 72=true := by decide +kernel
private theorem location154_115x75 : read3 (audit input 5 115) 75=true := by decide +kernel
private theorem location154_115x78 : read3 (audit input 5 115) 78=true := by decide +kernel
private theorem location154_115x81 : read3 (audit input 5 115) 81=true := by decide +kernel
private theorem location154_115x84 : read3 (audit input 5 115) 84=true := by decide +kernel
private theorem location154_115x87 : read3 (audit input 5 115) 87=true := by decide +kernel
private theorem location154_115x90 : read3 (audit input 5 115) 90=true := by decide +kernel
private theorem location154_115x93 : read3 (audit input 5 115) 93=true := by decide +kernel
private theorem location154_115x96 : read3 (audit input 5 115) 96=true := by decide +kernel
private theorem location154_115x99 : read3 (audit input 5 115) 99=true := by decide +kernel
private theorem location154_115x102 : read3 (audit input 5 115) 102=true := by decide +kernel
private theorem location154_115x105 : read3 (audit input 5 115) 105=true := by decide +kernel
private theorem location154_115x108 : read3 (audit input 5 115) 108=true := by decide +kernel
private theorem location154_115x111 : read3 (audit input 5 115) 111=true := by decide +kernel
private theorem location154_115x114 : read3 (audit input 5 115) 114=true := by decide +kernel
private theorem location154_115x117 : read3 (audit input 5 115) 117=true := by decide +kernel
private theorem location154_115x120 : read3 (audit input 5 115) 120=true := by decide +kernel
private theorem location154_115x123 : read3 (audit input 5 115) 123=true := by decide +kernel
private theorem location154_115x126 : read3 (audit input 5 115) 126=true := by decide +kernel
private theorem location154_115x129 : read3 (audit input 5 115) 129=true := by decide +kernel
private theorem location154_115x132 : read3 (audit input 5 115) 132=true := by decide +kernel
private theorem location154_115x135 : read3 (audit input 5 115) 135=true := by decide +kernel
private theorem location154_115x138 : read3 (audit input 5 115) 138=true := by decide +kernel
private theorem location154_115x141 : read3 (audit input 5 115) 141=true := by decide +kernel
private theorem location154_115x144 : read3 (audit input 5 115) 144=true := by decide +kernel
private theorem location154_115x147 : read3 (audit input 5 115) 147=true := by decide +kernel
private theorem location154_115x150 : read3 (audit input 5 115) 150=true := by decide +kernel
private theorem location154_115x153 : read3 (audit input 5 115) 153=true := by decide +kernel
private theorem location154_115x156 : read3 (audit input 5 115) 156=true := by decide +kernel
private theorem location154_115x159 : read3 (audit input 5 115) 159=true := by decide +kernel

private theorem bound154_115 : Row input 5 115 :=
  of_triangle input 5 115
    (glue (glue (glue (glue (glue (read3_closed location154_115x0) (glue (read3_closed location154_115x3) (read3_closed location154_115x6))) (glue (read3_closed location154_115x9) (glue (read3_closed location154_115x12) (read3_closed location154_115x15)))) (glue (glue (read3_closed location154_115x18) (glue (read3_closed location154_115x21) (read3_closed location154_115x24))) (glue (glue (read3_closed location154_115x27) (read3_closed location154_115x30)) (glue (read3_closed location154_115x33) (read3_closed location154_115x36))))) (glue (glue (glue (read3_closed location154_115x39) (glue (read3_closed location154_115x42) (read3_closed location154_115x45))) (glue (glue (read3_closed location154_115x48) (read3_closed location154_115x51)) (glue (read3_closed location154_115x54) (read3_closed location154_115x57)))) (glue (glue (read3_closed location154_115x60) (glue (read3_closed location154_115x63) (read3_closed location154_115x66))) (glue (glue (read3_closed location154_115x69) (read3_closed location154_115x72)) (glue (read3_closed location154_115x75) (read3_closed location154_115x78)))))) (glue (glue (glue (glue (read3_closed location154_115x81) (glue (read3_closed location154_115x84) (read3_closed location154_115x87))) (glue (read3_closed location154_115x90) (glue (read3_closed location154_115x93) (read3_closed location154_115x96)))) (glue (glue (read3_closed location154_115x99) (glue (read3_closed location154_115x102) (read3_closed location154_115x105))) (glue (glue (read3_closed location154_115x108) (read3_closed location154_115x111)) (glue (read3_closed location154_115x114) (read3_closed location154_115x117))))) (glue (glue (glue (read3_closed location154_115x120) (glue (read3_closed location154_115x123) (read3_closed location154_115x126))) (glue (glue (read3_closed location154_115x129) (read3_closed location154_115x132)) (glue (read3_closed location154_115x135) (read3_closed location154_115x138)))) (glue (glue (read3_closed location154_115x141) (glue (read3_closed location154_115x144) (read3_closed location154_115x147))) (glue (glue (read3_closed location154_115x150) (read3_closed location154_115x153)) (glue (read3_closed location154_115x156) (read3_closed location154_115x159)))))))

private theorem location154_116x0 : read3 (audit input 5 116) 0=true := by decide +kernel
private theorem location154_116x3 : read3 (audit input 5 116) 3=true := by decide +kernel
private theorem location154_116x6 : read3 (audit input 5 116) 6=true := by decide +kernel
private theorem location154_116x9 : read3 (audit input 5 116) 9=true := by decide +kernel
private theorem location154_116x12 : read3 (audit input 5 116) 12=true := by decide +kernel
private theorem location154_116x15 : read3 (audit input 5 116) 15=true := by decide +kernel
private theorem location154_116x18 : read3 (audit input 5 116) 18=true := by decide +kernel
private theorem location154_116x21 : read3 (audit input 5 116) 21=true := by decide +kernel
private theorem location154_116x24 : read3 (audit input 5 116) 24=true := by decide +kernel
private theorem location154_116x27 : read3 (audit input 5 116) 27=true := by decide +kernel
private theorem location154_116x30 : read3 (audit input 5 116) 30=true := by decide +kernel
private theorem location154_116x33 : read3 (audit input 5 116) 33=true := by decide +kernel
private theorem location154_116x36 : read3 (audit input 5 116) 36=true := by decide +kernel
private theorem location154_116x39 : read3 (audit input 5 116) 39=true := by decide +kernel
private theorem location154_116x42 : read3 (audit input 5 116) 42=true := by decide +kernel
private theorem location154_116x45 : read3 (audit input 5 116) 45=true := by decide +kernel
private theorem location154_116x48 : read3 (audit input 5 116) 48=true := by decide +kernel
private theorem location154_116x51 : read3 (audit input 5 116) 51=true := by decide +kernel
private theorem location154_116x54 : read3 (audit input 5 116) 54=true := by decide +kernel
private theorem location154_116x57 : read3 (audit input 5 116) 57=true := by decide +kernel
private theorem location154_116x60 : read3 (audit input 5 116) 60=true := by decide +kernel
private theorem location154_116x63 : read3 (audit input 5 116) 63=true := by decide +kernel
private theorem location154_116x66 : read3 (audit input 5 116) 66=true := by decide +kernel
private theorem location154_116x69 : read3 (audit input 5 116) 69=true := by decide +kernel
private theorem location154_116x72 : read3 (audit input 5 116) 72=true := by decide +kernel
private theorem location154_116x75 : read3 (audit input 5 116) 75=true := by decide +kernel
private theorem location154_116x78 : read3 (audit input 5 116) 78=true := by decide +kernel
private theorem location154_116x81 : read3 (audit input 5 116) 81=true := by decide +kernel
private theorem location154_116x84 : read3 (audit input 5 116) 84=true := by decide +kernel
private theorem location154_116x87 : read3 (audit input 5 116) 87=true := by decide +kernel
private theorem location154_116x90 : read3 (audit input 5 116) 90=true := by decide +kernel
private theorem location154_116x93 : read3 (audit input 5 116) 93=true := by decide +kernel
private theorem location154_116x96 : read3 (audit input 5 116) 96=true := by decide +kernel
private theorem location154_116x99 : read3 (audit input 5 116) 99=true := by decide +kernel
private theorem location154_116x102 : read3 (audit input 5 116) 102=true := by decide +kernel
private theorem location154_116x105 : read3 (audit input 5 116) 105=true := by decide +kernel
private theorem location154_116x108 : read3 (audit input 5 116) 108=true := by decide +kernel
private theorem location154_116x111 : read3 (audit input 5 116) 111=true := by decide +kernel
private theorem location154_116x114 : read3 (audit input 5 116) 114=true := by decide +kernel
private theorem location154_116x117 : read3 (audit input 5 116) 117=true := by decide +kernel
private theorem location154_116x120 : read3 (audit input 5 116) 120=true := by decide +kernel
private theorem location154_116x123 : read3 (audit input 5 116) 123=true := by decide +kernel
private theorem location154_116x126 : read3 (audit input 5 116) 126=true := by decide +kernel
private theorem location154_116x129 : read3 (audit input 5 116) 129=true := by decide +kernel
private theorem location154_116x132 : read3 (audit input 5 116) 132=true := by decide +kernel
private theorem location154_116x135 : read3 (audit input 5 116) 135=true := by decide +kernel
private theorem location154_116x138 : read3 (audit input 5 116) 138=true := by decide +kernel
private theorem location154_116x141 : read3 (audit input 5 116) 141=true := by decide +kernel
private theorem location154_116x144 : read3 (audit input 5 116) 144=true := by decide +kernel
private theorem location154_116x147 : read3 (audit input 5 116) 147=true := by decide +kernel
private theorem location154_116x150 : read3 (audit input 5 116) 150=true := by decide +kernel
private theorem location154_116x153 : read3 (audit input 5 116) 153=true := by decide +kernel
private theorem location154_116x156 : read3 (audit input 5 116) 156=true := by decide +kernel
private theorem location154_116x159 : read3 (audit input 5 116) 159=true := by decide +kernel

private theorem bound154_116 : Row input 5 116 :=
  of_triangle input 5 116
    (glue (glue (glue (glue (glue (read3_closed location154_116x0) (glue (read3_closed location154_116x3) (read3_closed location154_116x6))) (glue (read3_closed location154_116x9) (glue (read3_closed location154_116x12) (read3_closed location154_116x15)))) (glue (glue (read3_closed location154_116x18) (glue (read3_closed location154_116x21) (read3_closed location154_116x24))) (glue (glue (read3_closed location154_116x27) (read3_closed location154_116x30)) (glue (read3_closed location154_116x33) (read3_closed location154_116x36))))) (glue (glue (glue (read3_closed location154_116x39) (glue (read3_closed location154_116x42) (read3_closed location154_116x45))) (glue (glue (read3_closed location154_116x48) (read3_closed location154_116x51)) (glue (read3_closed location154_116x54) (read3_closed location154_116x57)))) (glue (glue (read3_closed location154_116x60) (glue (read3_closed location154_116x63) (read3_closed location154_116x66))) (glue (glue (read3_closed location154_116x69) (read3_closed location154_116x72)) (glue (read3_closed location154_116x75) (read3_closed location154_116x78)))))) (glue (glue (glue (glue (read3_closed location154_116x81) (glue (read3_closed location154_116x84) (read3_closed location154_116x87))) (glue (read3_closed location154_116x90) (glue (read3_closed location154_116x93) (read3_closed location154_116x96)))) (glue (glue (read3_closed location154_116x99) (glue (read3_closed location154_116x102) (read3_closed location154_116x105))) (glue (glue (read3_closed location154_116x108) (read3_closed location154_116x111)) (glue (read3_closed location154_116x114) (read3_closed location154_116x117))))) (glue (glue (glue (read3_closed location154_116x120) (glue (read3_closed location154_116x123) (read3_closed location154_116x126))) (glue (glue (read3_closed location154_116x129) (read3_closed location154_116x132)) (glue (read3_closed location154_116x135) (read3_closed location154_116x138)))) (glue (glue (read3_closed location154_116x141) (glue (read3_closed location154_116x144) (read3_closed location154_116x147))) (glue (glue (read3_closed location154_116x150) (read3_closed location154_116x153)) (glue (read3_closed location154_116x156) (read3_closed location154_116x159)))))))

private theorem location154_117x0 : read3 (audit input 5 117) 0=true := by decide +kernel
private theorem location154_117x3 : read3 (audit input 5 117) 3=true := by decide +kernel
private theorem location154_117x6 : read3 (audit input 5 117) 6=true := by decide +kernel
private theorem location154_117x9 : read3 (audit input 5 117) 9=true := by decide +kernel
private theorem location154_117x12 : read3 (audit input 5 117) 12=true := by decide +kernel
private theorem location154_117x15 : read3 (audit input 5 117) 15=true := by decide +kernel
private theorem location154_117x18 : read3 (audit input 5 117) 18=true := by decide +kernel
private theorem location154_117x21 : read3 (audit input 5 117) 21=true := by decide +kernel
private theorem location154_117x24 : read3 (audit input 5 117) 24=true := by decide +kernel
private theorem location154_117x27 : read3 (audit input 5 117) 27=true := by decide +kernel
private theorem location154_117x30 : read3 (audit input 5 117) 30=true := by decide +kernel
private theorem location154_117x33 : read3 (audit input 5 117) 33=true := by decide +kernel
private theorem location154_117x36 : read3 (audit input 5 117) 36=true := by decide +kernel
private theorem location154_117x39 : read3 (audit input 5 117) 39=true := by decide +kernel
private theorem location154_117x42 : read3 (audit input 5 117) 42=true := by decide +kernel
private theorem location154_117x45 : read3 (audit input 5 117) 45=true := by decide +kernel
private theorem location154_117x48 : read3 (audit input 5 117) 48=true := by decide +kernel
private theorem location154_117x51 : read3 (audit input 5 117) 51=true := by decide +kernel
private theorem location154_117x54 : read3 (audit input 5 117) 54=true := by decide +kernel
private theorem location154_117x57 : read3 (audit input 5 117) 57=true := by decide +kernel
private theorem location154_117x60 : read3 (audit input 5 117) 60=true := by decide +kernel
private theorem location154_117x63 : read3 (audit input 5 117) 63=true := by decide +kernel
private theorem location154_117x66 : read3 (audit input 5 117) 66=true := by decide +kernel
private theorem location154_117x69 : read3 (audit input 5 117) 69=true := by decide +kernel
private theorem location154_117x72 : read3 (audit input 5 117) 72=true := by decide +kernel
private theorem location154_117x75 : read3 (audit input 5 117) 75=true := by decide +kernel
private theorem location154_117x78 : read3 (audit input 5 117) 78=true := by decide +kernel
private theorem location154_117x81 : read3 (audit input 5 117) 81=true := by decide +kernel
private theorem location154_117x84 : read3 (audit input 5 117) 84=true := by decide +kernel
private theorem location154_117x87 : read3 (audit input 5 117) 87=true := by decide +kernel
private theorem location154_117x90 : read3 (audit input 5 117) 90=true := by decide +kernel
private theorem location154_117x93 : read3 (audit input 5 117) 93=true := by decide +kernel
private theorem location154_117x96 : read3 (audit input 5 117) 96=true := by decide +kernel
private theorem location154_117x99 : read3 (audit input 5 117) 99=true := by decide +kernel
private theorem location154_117x102 : read3 (audit input 5 117) 102=true := by decide +kernel
private theorem location154_117x105 : read3 (audit input 5 117) 105=true := by decide +kernel
private theorem location154_117x108 : read3 (audit input 5 117) 108=true := by decide +kernel
private theorem location154_117x111 : read3 (audit input 5 117) 111=true := by decide +kernel
private theorem location154_117x114 : read3 (audit input 5 117) 114=true := by decide +kernel
private theorem location154_117x117 : read3 (audit input 5 117) 117=true := by decide +kernel
private theorem location154_117x120 : read3 (audit input 5 117) 120=true := by decide +kernel
private theorem location154_117x123 : read3 (audit input 5 117) 123=true := by decide +kernel
private theorem location154_117x126 : read3 (audit input 5 117) 126=true := by decide +kernel
private theorem location154_117x129 : read3 (audit input 5 117) 129=true := by decide +kernel
private theorem location154_117x132 : read3 (audit input 5 117) 132=true := by decide +kernel
private theorem location154_117x135 : read3 (audit input 5 117) 135=true := by decide +kernel
private theorem location154_117x138 : read3 (audit input 5 117) 138=true := by decide +kernel
private theorem location154_117x141 : read3 (audit input 5 117) 141=true := by decide +kernel
private theorem location154_117x144 : read3 (audit input 5 117) 144=true := by decide +kernel
private theorem location154_117x147 : read3 (audit input 5 117) 147=true := by decide +kernel
private theorem location154_117x150 : read3 (audit input 5 117) 150=true := by decide +kernel
private theorem location154_117x153 : read3 (audit input 5 117) 153=true := by decide +kernel
private theorem location154_117x156 : read3 (audit input 5 117) 156=true := by decide +kernel
private theorem location154_117x159 : read3 (audit input 5 117) 159=true := by decide +kernel

private theorem bound154_117 : Row input 5 117 :=
  of_triangle input 5 117
    (glue (glue (glue (glue (glue (read3_closed location154_117x0) (glue (read3_closed location154_117x3) (read3_closed location154_117x6))) (glue (read3_closed location154_117x9) (glue (read3_closed location154_117x12) (read3_closed location154_117x15)))) (glue (glue (read3_closed location154_117x18) (glue (read3_closed location154_117x21) (read3_closed location154_117x24))) (glue (glue (read3_closed location154_117x27) (read3_closed location154_117x30)) (glue (read3_closed location154_117x33) (read3_closed location154_117x36))))) (glue (glue (glue (read3_closed location154_117x39) (glue (read3_closed location154_117x42) (read3_closed location154_117x45))) (glue (glue (read3_closed location154_117x48) (read3_closed location154_117x51)) (glue (read3_closed location154_117x54) (read3_closed location154_117x57)))) (glue (glue (read3_closed location154_117x60) (glue (read3_closed location154_117x63) (read3_closed location154_117x66))) (glue (glue (read3_closed location154_117x69) (read3_closed location154_117x72)) (glue (read3_closed location154_117x75) (read3_closed location154_117x78)))))) (glue (glue (glue (glue (read3_closed location154_117x81) (glue (read3_closed location154_117x84) (read3_closed location154_117x87))) (glue (read3_closed location154_117x90) (glue (read3_closed location154_117x93) (read3_closed location154_117x96)))) (glue (glue (read3_closed location154_117x99) (glue (read3_closed location154_117x102) (read3_closed location154_117x105))) (glue (glue (read3_closed location154_117x108) (read3_closed location154_117x111)) (glue (read3_closed location154_117x114) (read3_closed location154_117x117))))) (glue (glue (glue (read3_closed location154_117x120) (glue (read3_closed location154_117x123) (read3_closed location154_117x126))) (glue (glue (read3_closed location154_117x129) (read3_closed location154_117x132)) (glue (read3_closed location154_117x135) (read3_closed location154_117x138)))) (glue (glue (read3_closed location154_117x141) (glue (read3_closed location154_117x144) (read3_closed location154_117x147))) (glue (glue (read3_closed location154_117x150) (read3_closed location154_117x153)) (glue (read3_closed location154_117x156) (read3_closed location154_117x159)))))))

private theorem location154_118x0 : read3 (audit input 5 118) 0=true := by decide +kernel
private theorem location154_118x3 : read3 (audit input 5 118) 3=true := by decide +kernel
private theorem location154_118x6 : read3 (audit input 5 118) 6=true := by decide +kernel
private theorem location154_118x9 : read3 (audit input 5 118) 9=true := by decide +kernel
private theorem location154_118x12 : read3 (audit input 5 118) 12=true := by decide +kernel
private theorem location154_118x15 : read3 (audit input 5 118) 15=true := by decide +kernel
private theorem location154_118x18 : read3 (audit input 5 118) 18=true := by decide +kernel
private theorem location154_118x21 : read3 (audit input 5 118) 21=true := by decide +kernel
private theorem location154_118x24 : read3 (audit input 5 118) 24=true := by decide +kernel
private theorem location154_118x27 : read3 (audit input 5 118) 27=true := by decide +kernel
private theorem location154_118x30 : read3 (audit input 5 118) 30=true := by decide +kernel
private theorem location154_118x33 : read3 (audit input 5 118) 33=true := by decide +kernel
private theorem location154_118x36 : read3 (audit input 5 118) 36=true := by decide +kernel
private theorem location154_118x39 : read3 (audit input 5 118) 39=true := by decide +kernel
private theorem location154_118x42 : read3 (audit input 5 118) 42=true := by decide +kernel
private theorem location154_118x45 : read3 (audit input 5 118) 45=true := by decide +kernel
private theorem location154_118x48 : read3 (audit input 5 118) 48=true := by decide +kernel
private theorem location154_118x51 : read3 (audit input 5 118) 51=true := by decide +kernel
private theorem location154_118x54 : read3 (audit input 5 118) 54=true := by decide +kernel
private theorem location154_118x57 : read3 (audit input 5 118) 57=true := by decide +kernel
private theorem location154_118x60 : read3 (audit input 5 118) 60=true := by decide +kernel
private theorem location154_118x63 : read3 (audit input 5 118) 63=true := by decide +kernel
private theorem location154_118x66 : read3 (audit input 5 118) 66=true := by decide +kernel
private theorem location154_118x69 : read3 (audit input 5 118) 69=true := by decide +kernel
private theorem location154_118x72 : read3 (audit input 5 118) 72=true := by decide +kernel
private theorem location154_118x75 : read3 (audit input 5 118) 75=true := by decide +kernel
private theorem location154_118x78 : read3 (audit input 5 118) 78=true := by decide +kernel
private theorem location154_118x81 : read3 (audit input 5 118) 81=true := by decide +kernel
private theorem location154_118x84 : read3 (audit input 5 118) 84=true := by decide +kernel
private theorem location154_118x87 : read3 (audit input 5 118) 87=true := by decide +kernel
private theorem location154_118x90 : read3 (audit input 5 118) 90=true := by decide +kernel
private theorem location154_118x93 : read3 (audit input 5 118) 93=true := by decide +kernel
private theorem location154_118x96 : read3 (audit input 5 118) 96=true := by decide +kernel
private theorem location154_118x99 : read3 (audit input 5 118) 99=true := by decide +kernel
private theorem location154_118x102 : read3 (audit input 5 118) 102=true := by decide +kernel
private theorem location154_118x105 : read3 (audit input 5 118) 105=true := by decide +kernel
private theorem location154_118x108 : read3 (audit input 5 118) 108=true := by decide +kernel
private theorem location154_118x111 : read3 (audit input 5 118) 111=true := by decide +kernel
private theorem location154_118x114 : read3 (audit input 5 118) 114=true := by decide +kernel
private theorem location154_118x117 : read3 (audit input 5 118) 117=true := by decide +kernel
private theorem location154_118x120 : read3 (audit input 5 118) 120=true := by decide +kernel
private theorem location154_118x123 : read3 (audit input 5 118) 123=true := by decide +kernel
private theorem location154_118x126 : read3 (audit input 5 118) 126=true := by decide +kernel
private theorem location154_118x129 : read3 (audit input 5 118) 129=true := by decide +kernel
private theorem location154_118x132 : read3 (audit input 5 118) 132=true := by decide +kernel
private theorem location154_118x135 : read3 (audit input 5 118) 135=true := by decide +kernel
private theorem location154_118x138 : read3 (audit input 5 118) 138=true := by decide +kernel
private theorem location154_118x141 : read3 (audit input 5 118) 141=true := by decide +kernel
private theorem location154_118x144 : read3 (audit input 5 118) 144=true := by decide +kernel
private theorem location154_118x147 : read3 (audit input 5 118) 147=true := by decide +kernel
private theorem location154_118x150 : read3 (audit input 5 118) 150=true := by decide +kernel
private theorem location154_118x153 : read3 (audit input 5 118) 153=true := by decide +kernel
private theorem location154_118x156 : read3 (audit input 5 118) 156=true := by decide +kernel
private theorem location154_118x159 : read3 (audit input 5 118) 159=true := by decide +kernel

private theorem bound154_118 : Row input 5 118 :=
  of_triangle input 5 118
    (glue (glue (glue (glue (glue (read3_closed location154_118x0) (glue (read3_closed location154_118x3) (read3_closed location154_118x6))) (glue (read3_closed location154_118x9) (glue (read3_closed location154_118x12) (read3_closed location154_118x15)))) (glue (glue (read3_closed location154_118x18) (glue (read3_closed location154_118x21) (read3_closed location154_118x24))) (glue (glue (read3_closed location154_118x27) (read3_closed location154_118x30)) (glue (read3_closed location154_118x33) (read3_closed location154_118x36))))) (glue (glue (glue (read3_closed location154_118x39) (glue (read3_closed location154_118x42) (read3_closed location154_118x45))) (glue (glue (read3_closed location154_118x48) (read3_closed location154_118x51)) (glue (read3_closed location154_118x54) (read3_closed location154_118x57)))) (glue (glue (read3_closed location154_118x60) (glue (read3_closed location154_118x63) (read3_closed location154_118x66))) (glue (glue (read3_closed location154_118x69) (read3_closed location154_118x72)) (glue (read3_closed location154_118x75) (read3_closed location154_118x78)))))) (glue (glue (glue (glue (read3_closed location154_118x81) (glue (read3_closed location154_118x84) (read3_closed location154_118x87))) (glue (read3_closed location154_118x90) (glue (read3_closed location154_118x93) (read3_closed location154_118x96)))) (glue (glue (read3_closed location154_118x99) (glue (read3_closed location154_118x102) (read3_closed location154_118x105))) (glue (glue (read3_closed location154_118x108) (read3_closed location154_118x111)) (glue (read3_closed location154_118x114) (read3_closed location154_118x117))))) (glue (glue (glue (read3_closed location154_118x120) (glue (read3_closed location154_118x123) (read3_closed location154_118x126))) (glue (glue (read3_closed location154_118x129) (read3_closed location154_118x132)) (glue (read3_closed location154_118x135) (read3_closed location154_118x138)))) (glue (glue (read3_closed location154_118x141) (glue (read3_closed location154_118x144) (read3_closed location154_118x147))) (glue (glue (read3_closed location154_118x150) (read3_closed location154_118x153)) (glue (read3_closed location154_118x156) (read3_closed location154_118x159)))))))

private theorem location154_119x0 : read3 (audit input 5 119) 0=true := by decide +kernel
private theorem location154_119x3 : read3 (audit input 5 119) 3=true := by decide +kernel
private theorem location154_119x6 : read3 (audit input 5 119) 6=true := by decide +kernel
private theorem location154_119x9 : read3 (audit input 5 119) 9=true := by decide +kernel
private theorem location154_119x12 : read3 (audit input 5 119) 12=true := by decide +kernel
private theorem location154_119x15 : read3 (audit input 5 119) 15=true := by decide +kernel
private theorem location154_119x18 : read3 (audit input 5 119) 18=true := by decide +kernel
private theorem location154_119x21 : read3 (audit input 5 119) 21=true := by decide +kernel
private theorem location154_119x24 : read3 (audit input 5 119) 24=true := by decide +kernel
private theorem location154_119x27 : read3 (audit input 5 119) 27=true := by decide +kernel
private theorem location154_119x30 : read3 (audit input 5 119) 30=true := by decide +kernel
private theorem location154_119x33 : read3 (audit input 5 119) 33=true := by decide +kernel
private theorem location154_119x36 : read3 (audit input 5 119) 36=true := by decide +kernel
private theorem location154_119x39 : read3 (audit input 5 119) 39=true := by decide +kernel
private theorem location154_119x42 : read3 (audit input 5 119) 42=true := by decide +kernel
private theorem location154_119x45 : read3 (audit input 5 119) 45=true := by decide +kernel
private theorem location154_119x48 : read3 (audit input 5 119) 48=true := by decide +kernel
private theorem location154_119x51 : read3 (audit input 5 119) 51=true := by decide +kernel
private theorem location154_119x54 : read3 (audit input 5 119) 54=true := by decide +kernel
private theorem location154_119x57 : read3 (audit input 5 119) 57=true := by decide +kernel
private theorem location154_119x60 : read3 (audit input 5 119) 60=true := by decide +kernel
private theorem location154_119x63 : read3 (audit input 5 119) 63=true := by decide +kernel
private theorem location154_119x66 : read3 (audit input 5 119) 66=true := by decide +kernel
private theorem location154_119x69 : read3 (audit input 5 119) 69=true := by decide +kernel
private theorem location154_119x72 : read3 (audit input 5 119) 72=true := by decide +kernel
private theorem location154_119x75 : read3 (audit input 5 119) 75=true := by decide +kernel
private theorem location154_119x78 : read3 (audit input 5 119) 78=true := by decide +kernel
private theorem location154_119x81 : read3 (audit input 5 119) 81=true := by decide +kernel
private theorem location154_119x84 : read3 (audit input 5 119) 84=true := by decide +kernel
private theorem location154_119x87 : read3 (audit input 5 119) 87=true := by decide +kernel
private theorem location154_119x90 : read3 (audit input 5 119) 90=true := by decide +kernel
private theorem location154_119x93 : read3 (audit input 5 119) 93=true := by decide +kernel
private theorem location154_119x96 : read3 (audit input 5 119) 96=true := by decide +kernel
private theorem location154_119x99 : read3 (audit input 5 119) 99=true := by decide +kernel
private theorem location154_119x102 : read3 (audit input 5 119) 102=true := by decide +kernel
private theorem location154_119x105 : read3 (audit input 5 119) 105=true := by decide +kernel
private theorem location154_119x108 : read3 (audit input 5 119) 108=true := by decide +kernel
private theorem location154_119x111 : read3 (audit input 5 119) 111=true := by decide +kernel
private theorem location154_119x114 : read3 (audit input 5 119) 114=true := by decide +kernel
private theorem location154_119x117 : read3 (audit input 5 119) 117=true := by decide +kernel
private theorem location154_119x120 : read3 (audit input 5 119) 120=true := by decide +kernel
private theorem location154_119x123 : read3 (audit input 5 119) 123=true := by decide +kernel
private theorem location154_119x126 : read3 (audit input 5 119) 126=true := by decide +kernel
private theorem location154_119x129 : read3 (audit input 5 119) 129=true := by decide +kernel
private theorem location154_119x132 : read3 (audit input 5 119) 132=true := by decide +kernel
private theorem location154_119x135 : read3 (audit input 5 119) 135=true := by decide +kernel
private theorem location154_119x138 : read3 (audit input 5 119) 138=true := by decide +kernel
private theorem location154_119x141 : read3 (audit input 5 119) 141=true := by decide +kernel
private theorem location154_119x144 : read3 (audit input 5 119) 144=true := by decide +kernel
private theorem location154_119x147 : read3 (audit input 5 119) 147=true := by decide +kernel
private theorem location154_119x150 : read3 (audit input 5 119) 150=true := by decide +kernel
private theorem location154_119x153 : read3 (audit input 5 119) 153=true := by decide +kernel
private theorem location154_119x156 : read3 (audit input 5 119) 156=true := by decide +kernel
private theorem location154_119x159 : read3 (audit input 5 119) 159=true := by decide +kernel

private theorem bound154_119 : Row input 5 119 :=
  of_triangle input 5 119
    (glue (glue (glue (glue (glue (read3_closed location154_119x0) (glue (read3_closed location154_119x3) (read3_closed location154_119x6))) (glue (read3_closed location154_119x9) (glue (read3_closed location154_119x12) (read3_closed location154_119x15)))) (glue (glue (read3_closed location154_119x18) (glue (read3_closed location154_119x21) (read3_closed location154_119x24))) (glue (glue (read3_closed location154_119x27) (read3_closed location154_119x30)) (glue (read3_closed location154_119x33) (read3_closed location154_119x36))))) (glue (glue (glue (read3_closed location154_119x39) (glue (read3_closed location154_119x42) (read3_closed location154_119x45))) (glue (glue (read3_closed location154_119x48) (read3_closed location154_119x51)) (glue (read3_closed location154_119x54) (read3_closed location154_119x57)))) (glue (glue (read3_closed location154_119x60) (glue (read3_closed location154_119x63) (read3_closed location154_119x66))) (glue (glue (read3_closed location154_119x69) (read3_closed location154_119x72)) (glue (read3_closed location154_119x75) (read3_closed location154_119x78)))))) (glue (glue (glue (glue (read3_closed location154_119x81) (glue (read3_closed location154_119x84) (read3_closed location154_119x87))) (glue (read3_closed location154_119x90) (glue (read3_closed location154_119x93) (read3_closed location154_119x96)))) (glue (glue (read3_closed location154_119x99) (glue (read3_closed location154_119x102) (read3_closed location154_119x105))) (glue (glue (read3_closed location154_119x108) (read3_closed location154_119x111)) (glue (read3_closed location154_119x114) (read3_closed location154_119x117))))) (glue (glue (glue (read3_closed location154_119x120) (glue (read3_closed location154_119x123) (read3_closed location154_119x126))) (glue (glue (read3_closed location154_119x129) (read3_closed location154_119x132)) (glue (read3_closed location154_119x135) (read3_closed location154_119x138)))) (glue (glue (read3_closed location154_119x141) (glue (read3_closed location154_119x144) (read3_closed location154_119x147))) (glue (glue (read3_closed location154_119x150) (read3_closed location154_119x153)) (glue (read3_closed location154_119x156) (read3_closed location154_119x159)))))))

theorem cover154 : Lines input 5 114 120 :=
  (connect (connect (of_row bound154_114) (connect (of_row bound154_115) (of_row bound154_116))) (connect (of_row bound154_117) (connect (of_row bound154_118) (of_row bound154_119))))
#print axioms cover154
end CollatzLocal.ShiftBatch.Grid.Ledger
end
