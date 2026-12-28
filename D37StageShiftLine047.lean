module
public import D37StageShiftDepot

@[expose] public section
namespace CollatzLocal.ShiftBatch.Grid.Ledger
open Sweep
set_option maxHeartbeats 35000000
set_option maxRecDepth 16000
set_option exponentiation.threshold 1000000

private theorem location047_120x0 : read3 (audit input 1 120) 0=true := by decide +kernel
private theorem location047_120x3 : read3 (audit input 1 120) 3=true := by decide +kernel
private theorem location047_120x6 : read3 (audit input 1 120) 6=true := by decide +kernel
private theorem location047_120x9 : read3 (audit input 1 120) 9=true := by decide +kernel
private theorem location047_120x12 : read3 (audit input 1 120) 12=true := by decide +kernel
private theorem location047_120x15 : read3 (audit input 1 120) 15=true := by decide +kernel
private theorem location047_120x18 : read3 (audit input 1 120) 18=true := by decide +kernel
private theorem location047_120x21 : read3 (audit input 1 120) 21=true := by decide +kernel
private theorem location047_120x24 : read3 (audit input 1 120) 24=true := by decide +kernel
private theorem location047_120x27 : read3 (audit input 1 120) 27=true := by decide +kernel
private theorem location047_120x30 : read3 (audit input 1 120) 30=true := by decide +kernel
private theorem location047_120x33 : read3 (audit input 1 120) 33=true := by decide +kernel
private theorem location047_120x36 : read3 (audit input 1 120) 36=true := by decide +kernel
private theorem location047_120x39 : read3 (audit input 1 120) 39=true := by decide +kernel
private theorem location047_120x42 : read3 (audit input 1 120) 42=true := by decide +kernel
private theorem location047_120x45 : read3 (audit input 1 120) 45=true := by decide +kernel
private theorem location047_120x48 : read3 (audit input 1 120) 48=true := by decide +kernel
private theorem location047_120x51 : read3 (audit input 1 120) 51=true := by decide +kernel
private theorem location047_120x54 : read3 (audit input 1 120) 54=true := by decide +kernel
private theorem location047_120x57 : read3 (audit input 1 120) 57=true := by decide +kernel
private theorem location047_120x60 : read3 (audit input 1 120) 60=true := by decide +kernel
private theorem location047_120x63 : read3 (audit input 1 120) 63=true := by decide +kernel
private theorem location047_120x66 : read3 (audit input 1 120) 66=true := by decide +kernel
private theorem location047_120x69 : read3 (audit input 1 120) 69=true := by decide +kernel
private theorem location047_120x72 : read3 (audit input 1 120) 72=true := by decide +kernel
private theorem location047_120x75 : read3 (audit input 1 120) 75=true := by decide +kernel
private theorem location047_120x78 : read3 (audit input 1 120) 78=true := by decide +kernel
private theorem location047_120x81 : read3 (audit input 1 120) 81=true := by decide +kernel
private theorem location047_120x84 : read3 (audit input 1 120) 84=true := by decide +kernel
private theorem location047_120x87 : read3 (audit input 1 120) 87=true := by decide +kernel
private theorem location047_120x90 : read3 (audit input 1 120) 90=true := by decide +kernel
private theorem location047_120x93 : read3 (audit input 1 120) 93=true := by decide +kernel
private theorem location047_120x96 : read3 (audit input 1 120) 96=true := by decide +kernel
private theorem location047_120x99 : read3 (audit input 1 120) 99=true := by decide +kernel
private theorem location047_120x102 : read3 (audit input 1 120) 102=true := by decide +kernel
private theorem location047_120x105 : read3 (audit input 1 120) 105=true := by decide +kernel
private theorem location047_120x108 : read3 (audit input 1 120) 108=true := by decide +kernel
private theorem location047_120x111 : read3 (audit input 1 120) 111=true := by decide +kernel
private theorem location047_120x114 : read3 (audit input 1 120) 114=true := by decide +kernel
private theorem location047_120x117 : read3 (audit input 1 120) 117=true := by decide +kernel
private theorem location047_120x120 : read3 (audit input 1 120) 120=true := by decide +kernel
private theorem location047_120x123 : read3 (audit input 1 120) 123=true := by decide +kernel
private theorem location047_120x126 : read3 (audit input 1 120) 126=true := by decide +kernel
private theorem location047_120x129 : read3 (audit input 1 120) 129=true := by decide +kernel
private theorem location047_120x132 : read3 (audit input 1 120) 132=true := by decide +kernel
private theorem location047_120x135 : read3 (audit input 1 120) 135=true := by decide +kernel
private theorem location047_120x138 : read3 (audit input 1 120) 138=true := by decide +kernel
private theorem location047_120x141 : read3 (audit input 1 120) 141=true := by decide +kernel
private theorem location047_120x144 : read3 (audit input 1 120) 144=true := by decide +kernel
private theorem location047_120x147 : read3 (audit input 1 120) 147=true := by decide +kernel
private theorem location047_120x150 : read3 (audit input 1 120) 150=true := by decide +kernel
private theorem location047_120x153 : read3 (audit input 1 120) 153=true := by decide +kernel
private theorem location047_120x156 : read3 (audit input 1 120) 156=true := by decide +kernel
private theorem location047_120x159 : read3 (audit input 1 120) 159=true := by decide +kernel

private theorem bound047_120 : Row input 1 120 :=
  of_triangle input 1 120
    (glue (glue (glue (glue (glue (read3_closed location047_120x0) (glue (read3_closed location047_120x3) (read3_closed location047_120x6))) (glue (read3_closed location047_120x9) (glue (read3_closed location047_120x12) (read3_closed location047_120x15)))) (glue (glue (read3_closed location047_120x18) (glue (read3_closed location047_120x21) (read3_closed location047_120x24))) (glue (glue (read3_closed location047_120x27) (read3_closed location047_120x30)) (glue (read3_closed location047_120x33) (read3_closed location047_120x36))))) (glue (glue (glue (read3_closed location047_120x39) (glue (read3_closed location047_120x42) (read3_closed location047_120x45))) (glue (glue (read3_closed location047_120x48) (read3_closed location047_120x51)) (glue (read3_closed location047_120x54) (read3_closed location047_120x57)))) (glue (glue (read3_closed location047_120x60) (glue (read3_closed location047_120x63) (read3_closed location047_120x66))) (glue (glue (read3_closed location047_120x69) (read3_closed location047_120x72)) (glue (read3_closed location047_120x75) (read3_closed location047_120x78)))))) (glue (glue (glue (glue (read3_closed location047_120x81) (glue (read3_closed location047_120x84) (read3_closed location047_120x87))) (glue (read3_closed location047_120x90) (glue (read3_closed location047_120x93) (read3_closed location047_120x96)))) (glue (glue (read3_closed location047_120x99) (glue (read3_closed location047_120x102) (read3_closed location047_120x105))) (glue (glue (read3_closed location047_120x108) (read3_closed location047_120x111)) (glue (read3_closed location047_120x114) (read3_closed location047_120x117))))) (glue (glue (glue (read3_closed location047_120x120) (glue (read3_closed location047_120x123) (read3_closed location047_120x126))) (glue (glue (read3_closed location047_120x129) (read3_closed location047_120x132)) (glue (read3_closed location047_120x135) (read3_closed location047_120x138)))) (glue (glue (read3_closed location047_120x141) (glue (read3_closed location047_120x144) (read3_closed location047_120x147))) (glue (glue (read3_closed location047_120x150) (read3_closed location047_120x153)) (glue (read3_closed location047_120x156) (read3_closed location047_120x159)))))))

private theorem location047_121x0 : read3 (audit input 1 121) 0=true := by decide +kernel
private theorem location047_121x3 : read3 (audit input 1 121) 3=true := by decide +kernel
private theorem location047_121x6 : read3 (audit input 1 121) 6=true := by decide +kernel
private theorem location047_121x9 : read3 (audit input 1 121) 9=true := by decide +kernel
private theorem location047_121x12 : read3 (audit input 1 121) 12=true := by decide +kernel
private theorem location047_121x15 : read3 (audit input 1 121) 15=true := by decide +kernel
private theorem location047_121x18 : read3 (audit input 1 121) 18=true := by decide +kernel
private theorem location047_121x21 : read3 (audit input 1 121) 21=true := by decide +kernel
private theorem location047_121x24 : read3 (audit input 1 121) 24=true := by decide +kernel
private theorem location047_121x27 : read3 (audit input 1 121) 27=true := by decide +kernel
private theorem location047_121x30 : read3 (audit input 1 121) 30=true := by decide +kernel
private theorem location047_121x33 : read3 (audit input 1 121) 33=true := by decide +kernel
private theorem location047_121x36 : read3 (audit input 1 121) 36=true := by decide +kernel
private theorem location047_121x39 : read3 (audit input 1 121) 39=true := by decide +kernel
private theorem location047_121x42 : read3 (audit input 1 121) 42=true := by decide +kernel
private theorem location047_121x45 : read3 (audit input 1 121) 45=true := by decide +kernel
private theorem location047_121x48 : read3 (audit input 1 121) 48=true := by decide +kernel
private theorem location047_121x51 : read3 (audit input 1 121) 51=true := by decide +kernel
private theorem location047_121x54 : read3 (audit input 1 121) 54=true := by decide +kernel
private theorem location047_121x57 : read3 (audit input 1 121) 57=true := by decide +kernel
private theorem location047_121x60 : read3 (audit input 1 121) 60=true := by decide +kernel
private theorem location047_121x63 : read3 (audit input 1 121) 63=true := by decide +kernel
private theorem location047_121x66 : read3 (audit input 1 121) 66=true := by decide +kernel
private theorem location047_121x69 : read3 (audit input 1 121) 69=true := by decide +kernel
private theorem location047_121x72 : read3 (audit input 1 121) 72=true := by decide +kernel
private theorem location047_121x75 : read3 (audit input 1 121) 75=true := by decide +kernel
private theorem location047_121x78 : read3 (audit input 1 121) 78=true := by decide +kernel
private theorem location047_121x81 : read3 (audit input 1 121) 81=true := by decide +kernel
private theorem location047_121x84 : read3 (audit input 1 121) 84=true := by decide +kernel
private theorem location047_121x87 : read3 (audit input 1 121) 87=true := by decide +kernel
private theorem location047_121x90 : read3 (audit input 1 121) 90=true := by decide +kernel
private theorem location047_121x93 : read3 (audit input 1 121) 93=true := by decide +kernel
private theorem location047_121x96 : read3 (audit input 1 121) 96=true := by decide +kernel
private theorem location047_121x99 : read3 (audit input 1 121) 99=true := by decide +kernel
private theorem location047_121x102 : read3 (audit input 1 121) 102=true := by decide +kernel
private theorem location047_121x105 : read3 (audit input 1 121) 105=true := by decide +kernel
private theorem location047_121x108 : read3 (audit input 1 121) 108=true := by decide +kernel
private theorem location047_121x111 : read3 (audit input 1 121) 111=true := by decide +kernel
private theorem location047_121x114 : read3 (audit input 1 121) 114=true := by decide +kernel
private theorem location047_121x117 : read3 (audit input 1 121) 117=true := by decide +kernel
private theorem location047_121x120 : read3 (audit input 1 121) 120=true := by decide +kernel
private theorem location047_121x123 : read3 (audit input 1 121) 123=true := by decide +kernel
private theorem location047_121x126 : read3 (audit input 1 121) 126=true := by decide +kernel
private theorem location047_121x129 : read3 (audit input 1 121) 129=true := by decide +kernel
private theorem location047_121x132 : read3 (audit input 1 121) 132=true := by decide +kernel
private theorem location047_121x135 : read3 (audit input 1 121) 135=true := by decide +kernel
private theorem location047_121x138 : read3 (audit input 1 121) 138=true := by decide +kernel
private theorem location047_121x141 : read3 (audit input 1 121) 141=true := by decide +kernel
private theorem location047_121x144 : read3 (audit input 1 121) 144=true := by decide +kernel
private theorem location047_121x147 : read3 (audit input 1 121) 147=true := by decide +kernel
private theorem location047_121x150 : read3 (audit input 1 121) 150=true := by decide +kernel
private theorem location047_121x153 : read3 (audit input 1 121) 153=true := by decide +kernel
private theorem location047_121x156 : read3 (audit input 1 121) 156=true := by decide +kernel
private theorem location047_121x159 : read3 (audit input 1 121) 159=true := by decide +kernel

private theorem bound047_121 : Row input 1 121 :=
  of_triangle input 1 121
    (glue (glue (glue (glue (glue (read3_closed location047_121x0) (glue (read3_closed location047_121x3) (read3_closed location047_121x6))) (glue (read3_closed location047_121x9) (glue (read3_closed location047_121x12) (read3_closed location047_121x15)))) (glue (glue (read3_closed location047_121x18) (glue (read3_closed location047_121x21) (read3_closed location047_121x24))) (glue (glue (read3_closed location047_121x27) (read3_closed location047_121x30)) (glue (read3_closed location047_121x33) (read3_closed location047_121x36))))) (glue (glue (glue (read3_closed location047_121x39) (glue (read3_closed location047_121x42) (read3_closed location047_121x45))) (glue (glue (read3_closed location047_121x48) (read3_closed location047_121x51)) (glue (read3_closed location047_121x54) (read3_closed location047_121x57)))) (glue (glue (read3_closed location047_121x60) (glue (read3_closed location047_121x63) (read3_closed location047_121x66))) (glue (glue (read3_closed location047_121x69) (read3_closed location047_121x72)) (glue (read3_closed location047_121x75) (read3_closed location047_121x78)))))) (glue (glue (glue (glue (read3_closed location047_121x81) (glue (read3_closed location047_121x84) (read3_closed location047_121x87))) (glue (read3_closed location047_121x90) (glue (read3_closed location047_121x93) (read3_closed location047_121x96)))) (glue (glue (read3_closed location047_121x99) (glue (read3_closed location047_121x102) (read3_closed location047_121x105))) (glue (glue (read3_closed location047_121x108) (read3_closed location047_121x111)) (glue (read3_closed location047_121x114) (read3_closed location047_121x117))))) (glue (glue (glue (read3_closed location047_121x120) (glue (read3_closed location047_121x123) (read3_closed location047_121x126))) (glue (glue (read3_closed location047_121x129) (read3_closed location047_121x132)) (glue (read3_closed location047_121x135) (read3_closed location047_121x138)))) (glue (glue (read3_closed location047_121x141) (glue (read3_closed location047_121x144) (read3_closed location047_121x147))) (glue (glue (read3_closed location047_121x150) (read3_closed location047_121x153)) (glue (read3_closed location047_121x156) (read3_closed location047_121x159)))))))

private theorem location047_122x0 : read3 (audit input 1 122) 0=true := by decide +kernel
private theorem location047_122x3 : read3 (audit input 1 122) 3=true := by decide +kernel
private theorem location047_122x6 : read3 (audit input 1 122) 6=true := by decide +kernel
private theorem location047_122x9 : read3 (audit input 1 122) 9=true := by decide +kernel
private theorem location047_122x12 : read3 (audit input 1 122) 12=true := by decide +kernel
private theorem location047_122x15 : read3 (audit input 1 122) 15=true := by decide +kernel
private theorem location047_122x18 : read3 (audit input 1 122) 18=true := by decide +kernel
private theorem location047_122x21 : read3 (audit input 1 122) 21=true := by decide +kernel
private theorem location047_122x24 : read3 (audit input 1 122) 24=true := by decide +kernel
private theorem location047_122x27 : read3 (audit input 1 122) 27=true := by decide +kernel
private theorem location047_122x30 : read3 (audit input 1 122) 30=true := by decide +kernel
private theorem location047_122x33 : read3 (audit input 1 122) 33=true := by decide +kernel
private theorem location047_122x36 : read3 (audit input 1 122) 36=true := by decide +kernel
private theorem location047_122x39 : read3 (audit input 1 122) 39=true := by decide +kernel
private theorem location047_122x42 : read3 (audit input 1 122) 42=true := by decide +kernel
private theorem location047_122x45 : read3 (audit input 1 122) 45=true := by decide +kernel
private theorem location047_122x48 : read3 (audit input 1 122) 48=true := by decide +kernel
private theorem location047_122x51 : read3 (audit input 1 122) 51=true := by decide +kernel
private theorem location047_122x54 : read3 (audit input 1 122) 54=true := by decide +kernel
private theorem location047_122x57 : read3 (audit input 1 122) 57=true := by decide +kernel
private theorem location047_122x60 : read3 (audit input 1 122) 60=true := by decide +kernel
private theorem location047_122x63 : read3 (audit input 1 122) 63=true := by decide +kernel
private theorem location047_122x66 : read3 (audit input 1 122) 66=true := by decide +kernel
private theorem location047_122x69 : read3 (audit input 1 122) 69=true := by decide +kernel
private theorem location047_122x72 : read3 (audit input 1 122) 72=true := by decide +kernel
private theorem location047_122x75 : read3 (audit input 1 122) 75=true := by decide +kernel
private theorem location047_122x78 : read3 (audit input 1 122) 78=true := by decide +kernel
private theorem location047_122x81 : read3 (audit input 1 122) 81=true := by decide +kernel
private theorem location047_122x84 : read3 (audit input 1 122) 84=true := by decide +kernel
private theorem location047_122x87 : read3 (audit input 1 122) 87=true := by decide +kernel
private theorem location047_122x90 : read3 (audit input 1 122) 90=true := by decide +kernel
private theorem location047_122x93 : read3 (audit input 1 122) 93=true := by decide +kernel
private theorem location047_122x96 : read3 (audit input 1 122) 96=true := by decide +kernel
private theorem location047_122x99 : read3 (audit input 1 122) 99=true := by decide +kernel
private theorem location047_122x102 : read3 (audit input 1 122) 102=true := by decide +kernel
private theorem location047_122x105 : read3 (audit input 1 122) 105=true := by decide +kernel
private theorem location047_122x108 : read3 (audit input 1 122) 108=true := by decide +kernel
private theorem location047_122x111 : read3 (audit input 1 122) 111=true := by decide +kernel
private theorem location047_122x114 : read3 (audit input 1 122) 114=true := by decide +kernel
private theorem location047_122x117 : read3 (audit input 1 122) 117=true := by decide +kernel
private theorem location047_122x120 : read3 (audit input 1 122) 120=true := by decide +kernel
private theorem location047_122x123 : read3 (audit input 1 122) 123=true := by decide +kernel
private theorem location047_122x126 : read3 (audit input 1 122) 126=true := by decide +kernel
private theorem location047_122x129 : read3 (audit input 1 122) 129=true := by decide +kernel
private theorem location047_122x132 : read3 (audit input 1 122) 132=true := by decide +kernel
private theorem location047_122x135 : read3 (audit input 1 122) 135=true := by decide +kernel
private theorem location047_122x138 : read3 (audit input 1 122) 138=true := by decide +kernel
private theorem location047_122x141 : read3 (audit input 1 122) 141=true := by decide +kernel
private theorem location047_122x144 : read3 (audit input 1 122) 144=true := by decide +kernel
private theorem location047_122x147 : read3 (audit input 1 122) 147=true := by decide +kernel
private theorem location047_122x150 : read3 (audit input 1 122) 150=true := by decide +kernel
private theorem location047_122x153 : read3 (audit input 1 122) 153=true := by decide +kernel
private theorem location047_122x156 : read3 (audit input 1 122) 156=true := by decide +kernel
private theorem location047_122x159 : read3 (audit input 1 122) 159=true := by decide +kernel

private theorem bound047_122 : Row input 1 122 :=
  of_triangle input 1 122
    (glue (glue (glue (glue (glue (read3_closed location047_122x0) (glue (read3_closed location047_122x3) (read3_closed location047_122x6))) (glue (read3_closed location047_122x9) (glue (read3_closed location047_122x12) (read3_closed location047_122x15)))) (glue (glue (read3_closed location047_122x18) (glue (read3_closed location047_122x21) (read3_closed location047_122x24))) (glue (glue (read3_closed location047_122x27) (read3_closed location047_122x30)) (glue (read3_closed location047_122x33) (read3_closed location047_122x36))))) (glue (glue (glue (read3_closed location047_122x39) (glue (read3_closed location047_122x42) (read3_closed location047_122x45))) (glue (glue (read3_closed location047_122x48) (read3_closed location047_122x51)) (glue (read3_closed location047_122x54) (read3_closed location047_122x57)))) (glue (glue (read3_closed location047_122x60) (glue (read3_closed location047_122x63) (read3_closed location047_122x66))) (glue (glue (read3_closed location047_122x69) (read3_closed location047_122x72)) (glue (read3_closed location047_122x75) (read3_closed location047_122x78)))))) (glue (glue (glue (glue (read3_closed location047_122x81) (glue (read3_closed location047_122x84) (read3_closed location047_122x87))) (glue (read3_closed location047_122x90) (glue (read3_closed location047_122x93) (read3_closed location047_122x96)))) (glue (glue (read3_closed location047_122x99) (glue (read3_closed location047_122x102) (read3_closed location047_122x105))) (glue (glue (read3_closed location047_122x108) (read3_closed location047_122x111)) (glue (read3_closed location047_122x114) (read3_closed location047_122x117))))) (glue (glue (glue (read3_closed location047_122x120) (glue (read3_closed location047_122x123) (read3_closed location047_122x126))) (glue (glue (read3_closed location047_122x129) (read3_closed location047_122x132)) (glue (read3_closed location047_122x135) (read3_closed location047_122x138)))) (glue (glue (read3_closed location047_122x141) (glue (read3_closed location047_122x144) (read3_closed location047_122x147))) (glue (glue (read3_closed location047_122x150) (read3_closed location047_122x153)) (glue (read3_closed location047_122x156) (read3_closed location047_122x159)))))))

private theorem location047_123x0 : read3 (audit input 1 123) 0=true := by decide +kernel
private theorem location047_123x3 : read3 (audit input 1 123) 3=true := by decide +kernel
private theorem location047_123x6 : read3 (audit input 1 123) 6=true := by decide +kernel
private theorem location047_123x9 : read3 (audit input 1 123) 9=true := by decide +kernel
private theorem location047_123x12 : read3 (audit input 1 123) 12=true := by decide +kernel
private theorem location047_123x15 : read3 (audit input 1 123) 15=true := by decide +kernel
private theorem location047_123x18 : read3 (audit input 1 123) 18=true := by decide +kernel
private theorem location047_123x21 : read3 (audit input 1 123) 21=true := by decide +kernel
private theorem location047_123x24 : read3 (audit input 1 123) 24=true := by decide +kernel
private theorem location047_123x27 : read3 (audit input 1 123) 27=true := by decide +kernel
private theorem location047_123x30 : read3 (audit input 1 123) 30=true := by decide +kernel
private theorem location047_123x33 : read3 (audit input 1 123) 33=true := by decide +kernel
private theorem location047_123x36 : read3 (audit input 1 123) 36=true := by decide +kernel
private theorem location047_123x39 : read3 (audit input 1 123) 39=true := by decide +kernel
private theorem location047_123x42 : read3 (audit input 1 123) 42=true := by decide +kernel
private theorem location047_123x45 : read3 (audit input 1 123) 45=true := by decide +kernel
private theorem location047_123x48 : read3 (audit input 1 123) 48=true := by decide +kernel
private theorem location047_123x51 : read3 (audit input 1 123) 51=true := by decide +kernel
private theorem location047_123x54 : read3 (audit input 1 123) 54=true := by decide +kernel
private theorem location047_123x57 : read3 (audit input 1 123) 57=true := by decide +kernel
private theorem location047_123x60 : read3 (audit input 1 123) 60=true := by decide +kernel
private theorem location047_123x63 : read3 (audit input 1 123) 63=true := by decide +kernel
private theorem location047_123x66 : read3 (audit input 1 123) 66=true := by decide +kernel
private theorem location047_123x69 : read3 (audit input 1 123) 69=true := by decide +kernel
private theorem location047_123x72 : read3 (audit input 1 123) 72=true := by decide +kernel
private theorem location047_123x75 : read3 (audit input 1 123) 75=true := by decide +kernel
private theorem location047_123x78 : read3 (audit input 1 123) 78=true := by decide +kernel
private theorem location047_123x81 : read3 (audit input 1 123) 81=true := by decide +kernel
private theorem location047_123x84 : read3 (audit input 1 123) 84=true := by decide +kernel
private theorem location047_123x87 : read3 (audit input 1 123) 87=true := by decide +kernel
private theorem location047_123x90 : read3 (audit input 1 123) 90=true := by decide +kernel
private theorem location047_123x93 : read3 (audit input 1 123) 93=true := by decide +kernel
private theorem location047_123x96 : read3 (audit input 1 123) 96=true := by decide +kernel
private theorem location047_123x99 : read3 (audit input 1 123) 99=true := by decide +kernel
private theorem location047_123x102 : read3 (audit input 1 123) 102=true := by decide +kernel
private theorem location047_123x105 : read3 (audit input 1 123) 105=true := by decide +kernel
private theorem location047_123x108 : read3 (audit input 1 123) 108=true := by decide +kernel
private theorem location047_123x111 : read3 (audit input 1 123) 111=true := by decide +kernel
private theorem location047_123x114 : read3 (audit input 1 123) 114=true := by decide +kernel
private theorem location047_123x117 : read3 (audit input 1 123) 117=true := by decide +kernel
private theorem location047_123x120 : read3 (audit input 1 123) 120=true := by decide +kernel
private theorem location047_123x123 : read3 (audit input 1 123) 123=true := by decide +kernel
private theorem location047_123x126 : read3 (audit input 1 123) 126=true := by decide +kernel
private theorem location047_123x129 : read3 (audit input 1 123) 129=true := by decide +kernel
private theorem location047_123x132 : read3 (audit input 1 123) 132=true := by decide +kernel
private theorem location047_123x135 : read3 (audit input 1 123) 135=true := by decide +kernel
private theorem location047_123x138 : read3 (audit input 1 123) 138=true := by decide +kernel
private theorem location047_123x141 : read3 (audit input 1 123) 141=true := by decide +kernel
private theorem location047_123x144 : read3 (audit input 1 123) 144=true := by decide +kernel
private theorem location047_123x147 : read3 (audit input 1 123) 147=true := by decide +kernel
private theorem location047_123x150 : read3 (audit input 1 123) 150=true := by decide +kernel
private theorem location047_123x153 : read3 (audit input 1 123) 153=true := by decide +kernel
private theorem location047_123x156 : read3 (audit input 1 123) 156=true := by decide +kernel
private theorem location047_123x159 : read3 (audit input 1 123) 159=true := by decide +kernel

private theorem bound047_123 : Row input 1 123 :=
  of_triangle input 1 123
    (glue (glue (glue (glue (glue (read3_closed location047_123x0) (glue (read3_closed location047_123x3) (read3_closed location047_123x6))) (glue (read3_closed location047_123x9) (glue (read3_closed location047_123x12) (read3_closed location047_123x15)))) (glue (glue (read3_closed location047_123x18) (glue (read3_closed location047_123x21) (read3_closed location047_123x24))) (glue (glue (read3_closed location047_123x27) (read3_closed location047_123x30)) (glue (read3_closed location047_123x33) (read3_closed location047_123x36))))) (glue (glue (glue (read3_closed location047_123x39) (glue (read3_closed location047_123x42) (read3_closed location047_123x45))) (glue (glue (read3_closed location047_123x48) (read3_closed location047_123x51)) (glue (read3_closed location047_123x54) (read3_closed location047_123x57)))) (glue (glue (read3_closed location047_123x60) (glue (read3_closed location047_123x63) (read3_closed location047_123x66))) (glue (glue (read3_closed location047_123x69) (read3_closed location047_123x72)) (glue (read3_closed location047_123x75) (read3_closed location047_123x78)))))) (glue (glue (glue (glue (read3_closed location047_123x81) (glue (read3_closed location047_123x84) (read3_closed location047_123x87))) (glue (read3_closed location047_123x90) (glue (read3_closed location047_123x93) (read3_closed location047_123x96)))) (glue (glue (read3_closed location047_123x99) (glue (read3_closed location047_123x102) (read3_closed location047_123x105))) (glue (glue (read3_closed location047_123x108) (read3_closed location047_123x111)) (glue (read3_closed location047_123x114) (read3_closed location047_123x117))))) (glue (glue (glue (read3_closed location047_123x120) (glue (read3_closed location047_123x123) (read3_closed location047_123x126))) (glue (glue (read3_closed location047_123x129) (read3_closed location047_123x132)) (glue (read3_closed location047_123x135) (read3_closed location047_123x138)))) (glue (glue (read3_closed location047_123x141) (glue (read3_closed location047_123x144) (read3_closed location047_123x147))) (glue (glue (read3_closed location047_123x150) (read3_closed location047_123x153)) (glue (read3_closed location047_123x156) (read3_closed location047_123x159)))))))

private theorem location047_124x0 : read3 (audit input 1 124) 0=true := by decide +kernel
private theorem location047_124x3 : read3 (audit input 1 124) 3=true := by decide +kernel
private theorem location047_124x6 : read3 (audit input 1 124) 6=true := by decide +kernel
private theorem location047_124x9 : read3 (audit input 1 124) 9=true := by decide +kernel
private theorem location047_124x12 : read3 (audit input 1 124) 12=true := by decide +kernel
private theorem location047_124x15 : read3 (audit input 1 124) 15=true := by decide +kernel
private theorem location047_124x18 : read3 (audit input 1 124) 18=true := by decide +kernel
private theorem location047_124x21 : read3 (audit input 1 124) 21=true := by decide +kernel
private theorem location047_124x24 : read3 (audit input 1 124) 24=true := by decide +kernel
private theorem location047_124x27 : read3 (audit input 1 124) 27=true := by decide +kernel
private theorem location047_124x30 : read3 (audit input 1 124) 30=true := by decide +kernel
private theorem location047_124x33 : read3 (audit input 1 124) 33=true := by decide +kernel
private theorem location047_124x36 : read3 (audit input 1 124) 36=true := by decide +kernel
private theorem location047_124x39 : read3 (audit input 1 124) 39=true := by decide +kernel
private theorem location047_124x42 : read3 (audit input 1 124) 42=true := by decide +kernel
private theorem location047_124x45 : read3 (audit input 1 124) 45=true := by decide +kernel
private theorem location047_124x48 : read3 (audit input 1 124) 48=true := by decide +kernel
private theorem location047_124x51 : read3 (audit input 1 124) 51=true := by decide +kernel
private theorem location047_124x54 : read3 (audit input 1 124) 54=true := by decide +kernel
private theorem location047_124x57 : read3 (audit input 1 124) 57=true := by decide +kernel
private theorem location047_124x60 : read3 (audit input 1 124) 60=true := by decide +kernel
private theorem location047_124x63 : read3 (audit input 1 124) 63=true := by decide +kernel
private theorem location047_124x66 : read3 (audit input 1 124) 66=true := by decide +kernel
private theorem location047_124x69 : read3 (audit input 1 124) 69=true := by decide +kernel
private theorem location047_124x72 : read3 (audit input 1 124) 72=true := by decide +kernel
private theorem location047_124x75 : read3 (audit input 1 124) 75=true := by decide +kernel
private theorem location047_124x78 : read3 (audit input 1 124) 78=true := by decide +kernel
private theorem location047_124x81 : read3 (audit input 1 124) 81=true := by decide +kernel
private theorem location047_124x84 : read3 (audit input 1 124) 84=true := by decide +kernel
private theorem location047_124x87 : read3 (audit input 1 124) 87=true := by decide +kernel
private theorem location047_124x90 : read3 (audit input 1 124) 90=true := by decide +kernel
private theorem location047_124x93 : read3 (audit input 1 124) 93=true := by decide +kernel
private theorem location047_124x96 : read3 (audit input 1 124) 96=true := by decide +kernel
private theorem location047_124x99 : read3 (audit input 1 124) 99=true := by decide +kernel
private theorem location047_124x102 : read3 (audit input 1 124) 102=true := by decide +kernel
private theorem location047_124x105 : read3 (audit input 1 124) 105=true := by decide +kernel
private theorem location047_124x108 : read3 (audit input 1 124) 108=true := by decide +kernel
private theorem location047_124x111 : read3 (audit input 1 124) 111=true := by decide +kernel
private theorem location047_124x114 : read3 (audit input 1 124) 114=true := by decide +kernel
private theorem location047_124x117 : read3 (audit input 1 124) 117=true := by decide +kernel
private theorem location047_124x120 : read3 (audit input 1 124) 120=true := by decide +kernel
private theorem location047_124x123 : read3 (audit input 1 124) 123=true := by decide +kernel
private theorem location047_124x126 : read3 (audit input 1 124) 126=true := by decide +kernel
private theorem location047_124x129 : read3 (audit input 1 124) 129=true := by decide +kernel
private theorem location047_124x132 : read3 (audit input 1 124) 132=true := by decide +kernel
private theorem location047_124x135 : read3 (audit input 1 124) 135=true := by decide +kernel
private theorem location047_124x138 : read3 (audit input 1 124) 138=true := by decide +kernel
private theorem location047_124x141 : read3 (audit input 1 124) 141=true := by decide +kernel
private theorem location047_124x144 : read3 (audit input 1 124) 144=true := by decide +kernel
private theorem location047_124x147 : read3 (audit input 1 124) 147=true := by decide +kernel
private theorem location047_124x150 : read3 (audit input 1 124) 150=true := by decide +kernel
private theorem location047_124x153 : read3 (audit input 1 124) 153=true := by decide +kernel
private theorem location047_124x156 : read3 (audit input 1 124) 156=true := by decide +kernel
private theorem location047_124x159 : read3 (audit input 1 124) 159=true := by decide +kernel

private theorem bound047_124 : Row input 1 124 :=
  of_triangle input 1 124
    (glue (glue (glue (glue (glue (read3_closed location047_124x0) (glue (read3_closed location047_124x3) (read3_closed location047_124x6))) (glue (read3_closed location047_124x9) (glue (read3_closed location047_124x12) (read3_closed location047_124x15)))) (glue (glue (read3_closed location047_124x18) (glue (read3_closed location047_124x21) (read3_closed location047_124x24))) (glue (glue (read3_closed location047_124x27) (read3_closed location047_124x30)) (glue (read3_closed location047_124x33) (read3_closed location047_124x36))))) (glue (glue (glue (read3_closed location047_124x39) (glue (read3_closed location047_124x42) (read3_closed location047_124x45))) (glue (glue (read3_closed location047_124x48) (read3_closed location047_124x51)) (glue (read3_closed location047_124x54) (read3_closed location047_124x57)))) (glue (glue (read3_closed location047_124x60) (glue (read3_closed location047_124x63) (read3_closed location047_124x66))) (glue (glue (read3_closed location047_124x69) (read3_closed location047_124x72)) (glue (read3_closed location047_124x75) (read3_closed location047_124x78)))))) (glue (glue (glue (glue (read3_closed location047_124x81) (glue (read3_closed location047_124x84) (read3_closed location047_124x87))) (glue (read3_closed location047_124x90) (glue (read3_closed location047_124x93) (read3_closed location047_124x96)))) (glue (glue (read3_closed location047_124x99) (glue (read3_closed location047_124x102) (read3_closed location047_124x105))) (glue (glue (read3_closed location047_124x108) (read3_closed location047_124x111)) (glue (read3_closed location047_124x114) (read3_closed location047_124x117))))) (glue (glue (glue (read3_closed location047_124x120) (glue (read3_closed location047_124x123) (read3_closed location047_124x126))) (glue (glue (read3_closed location047_124x129) (read3_closed location047_124x132)) (glue (read3_closed location047_124x135) (read3_closed location047_124x138)))) (glue (glue (read3_closed location047_124x141) (glue (read3_closed location047_124x144) (read3_closed location047_124x147))) (glue (glue (read3_closed location047_124x150) (read3_closed location047_124x153)) (glue (read3_closed location047_124x156) (read3_closed location047_124x159)))))))

private theorem location047_125x0 : read3 (audit input 1 125) 0=true := by decide +kernel
private theorem location047_125x3 : read3 (audit input 1 125) 3=true := by decide +kernel
private theorem location047_125x6 : read3 (audit input 1 125) 6=true := by decide +kernel
private theorem location047_125x9 : read3 (audit input 1 125) 9=true := by decide +kernel
private theorem location047_125x12 : read3 (audit input 1 125) 12=true := by decide +kernel
private theorem location047_125x15 : read3 (audit input 1 125) 15=true := by decide +kernel
private theorem location047_125x18 : read3 (audit input 1 125) 18=true := by decide +kernel
private theorem location047_125x21 : read3 (audit input 1 125) 21=true := by decide +kernel
private theorem location047_125x24 : read3 (audit input 1 125) 24=true := by decide +kernel
private theorem location047_125x27 : read3 (audit input 1 125) 27=true := by decide +kernel
private theorem location047_125x30 : read3 (audit input 1 125) 30=true := by decide +kernel
private theorem location047_125x33 : read3 (audit input 1 125) 33=true := by decide +kernel
private theorem location047_125x36 : read3 (audit input 1 125) 36=true := by decide +kernel
private theorem location047_125x39 : read3 (audit input 1 125) 39=true := by decide +kernel
private theorem location047_125x42 : read3 (audit input 1 125) 42=true := by decide +kernel
private theorem location047_125x45 : read3 (audit input 1 125) 45=true := by decide +kernel
private theorem location047_125x48 : read3 (audit input 1 125) 48=true := by decide +kernel
private theorem location047_125x51 : read3 (audit input 1 125) 51=true := by decide +kernel
private theorem location047_125x54 : read3 (audit input 1 125) 54=true := by decide +kernel
private theorem location047_125x57 : read3 (audit input 1 125) 57=true := by decide +kernel
private theorem location047_125x60 : read3 (audit input 1 125) 60=true := by decide +kernel
private theorem location047_125x63 : read3 (audit input 1 125) 63=true := by decide +kernel
private theorem location047_125x66 : read3 (audit input 1 125) 66=true := by decide +kernel
private theorem location047_125x69 : read3 (audit input 1 125) 69=true := by decide +kernel
private theorem location047_125x72 : read3 (audit input 1 125) 72=true := by decide +kernel
private theorem location047_125x75 : read3 (audit input 1 125) 75=true := by decide +kernel
private theorem location047_125x78 : read3 (audit input 1 125) 78=true := by decide +kernel
private theorem location047_125x81 : read3 (audit input 1 125) 81=true := by decide +kernel
private theorem location047_125x84 : read3 (audit input 1 125) 84=true := by decide +kernel
private theorem location047_125x87 : read3 (audit input 1 125) 87=true := by decide +kernel
private theorem location047_125x90 : read3 (audit input 1 125) 90=true := by decide +kernel
private theorem location047_125x93 : read3 (audit input 1 125) 93=true := by decide +kernel
private theorem location047_125x96 : read3 (audit input 1 125) 96=true := by decide +kernel
private theorem location047_125x99 : read3 (audit input 1 125) 99=true := by decide +kernel
private theorem location047_125x102 : read3 (audit input 1 125) 102=true := by decide +kernel
private theorem location047_125x105 : read3 (audit input 1 125) 105=true := by decide +kernel
private theorem location047_125x108 : read3 (audit input 1 125) 108=true := by decide +kernel
private theorem location047_125x111 : read3 (audit input 1 125) 111=true := by decide +kernel
private theorem location047_125x114 : read3 (audit input 1 125) 114=true := by decide +kernel
private theorem location047_125x117 : read3 (audit input 1 125) 117=true := by decide +kernel
private theorem location047_125x120 : read3 (audit input 1 125) 120=true := by decide +kernel
private theorem location047_125x123 : read3 (audit input 1 125) 123=true := by decide +kernel
private theorem location047_125x126 : read3 (audit input 1 125) 126=true := by decide +kernel
private theorem location047_125x129 : read3 (audit input 1 125) 129=true := by decide +kernel
private theorem location047_125x132 : read3 (audit input 1 125) 132=true := by decide +kernel
private theorem location047_125x135 : read3 (audit input 1 125) 135=true := by decide +kernel
private theorem location047_125x138 : read3 (audit input 1 125) 138=true := by decide +kernel
private theorem location047_125x141 : read3 (audit input 1 125) 141=true := by decide +kernel
private theorem location047_125x144 : read3 (audit input 1 125) 144=true := by decide +kernel
private theorem location047_125x147 : read3 (audit input 1 125) 147=true := by decide +kernel
private theorem location047_125x150 : read3 (audit input 1 125) 150=true := by decide +kernel
private theorem location047_125x153 : read3 (audit input 1 125) 153=true := by decide +kernel
private theorem location047_125x156 : read3 (audit input 1 125) 156=true := by decide +kernel
private theorem location047_125x159 : read3 (audit input 1 125) 159=true := by decide +kernel

private theorem bound047_125 : Row input 1 125 :=
  of_triangle input 1 125
    (glue (glue (glue (glue (glue (read3_closed location047_125x0) (glue (read3_closed location047_125x3) (read3_closed location047_125x6))) (glue (read3_closed location047_125x9) (glue (read3_closed location047_125x12) (read3_closed location047_125x15)))) (glue (glue (read3_closed location047_125x18) (glue (read3_closed location047_125x21) (read3_closed location047_125x24))) (glue (glue (read3_closed location047_125x27) (read3_closed location047_125x30)) (glue (read3_closed location047_125x33) (read3_closed location047_125x36))))) (glue (glue (glue (read3_closed location047_125x39) (glue (read3_closed location047_125x42) (read3_closed location047_125x45))) (glue (glue (read3_closed location047_125x48) (read3_closed location047_125x51)) (glue (read3_closed location047_125x54) (read3_closed location047_125x57)))) (glue (glue (read3_closed location047_125x60) (glue (read3_closed location047_125x63) (read3_closed location047_125x66))) (glue (glue (read3_closed location047_125x69) (read3_closed location047_125x72)) (glue (read3_closed location047_125x75) (read3_closed location047_125x78)))))) (glue (glue (glue (glue (read3_closed location047_125x81) (glue (read3_closed location047_125x84) (read3_closed location047_125x87))) (glue (read3_closed location047_125x90) (glue (read3_closed location047_125x93) (read3_closed location047_125x96)))) (glue (glue (read3_closed location047_125x99) (glue (read3_closed location047_125x102) (read3_closed location047_125x105))) (glue (glue (read3_closed location047_125x108) (read3_closed location047_125x111)) (glue (read3_closed location047_125x114) (read3_closed location047_125x117))))) (glue (glue (glue (read3_closed location047_125x120) (glue (read3_closed location047_125x123) (read3_closed location047_125x126))) (glue (glue (read3_closed location047_125x129) (read3_closed location047_125x132)) (glue (read3_closed location047_125x135) (read3_closed location047_125x138)))) (glue (glue (read3_closed location047_125x141) (glue (read3_closed location047_125x144) (read3_closed location047_125x147))) (glue (glue (read3_closed location047_125x150) (read3_closed location047_125x153)) (glue (read3_closed location047_125x156) (read3_closed location047_125x159)))))))

theorem cover047 : Lines input 1 120 126 :=
  (connect (connect (of_row bound047_120) (connect (of_row bound047_121) (of_row bound047_122))) (connect (of_row bound047_123) (connect (of_row bound047_124) (of_row bound047_125))))
#print axioms cover047
end CollatzLocal.ShiftBatch.Grid.Ledger
end
