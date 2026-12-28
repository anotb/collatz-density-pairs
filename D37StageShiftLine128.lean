module
public import D37StageShiftDepot

@[expose] public section
namespace CollatzLocal.ShiftBatch.Grid.Ledger
open Sweep
set_option maxHeartbeats 35000000
set_option maxRecDepth 16000
set_option exponentiation.threshold 1000000

private theorem location128_120x0 : read3 (audit input 4 120) 0=true := by decide +kernel
private theorem location128_120x3 : read3 (audit input 4 120) 3=true := by decide +kernel
private theorem location128_120x6 : read3 (audit input 4 120) 6=true := by decide +kernel
private theorem location128_120x9 : read3 (audit input 4 120) 9=true := by decide +kernel
private theorem location128_120x12 : read3 (audit input 4 120) 12=true := by decide +kernel
private theorem location128_120x15 : read3 (audit input 4 120) 15=true := by decide +kernel
private theorem location128_120x18 : read3 (audit input 4 120) 18=true := by decide +kernel
private theorem location128_120x21 : read3 (audit input 4 120) 21=true := by decide +kernel
private theorem location128_120x24 : read3 (audit input 4 120) 24=true := by decide +kernel
private theorem location128_120x27 : read3 (audit input 4 120) 27=true := by decide +kernel
private theorem location128_120x30 : read3 (audit input 4 120) 30=true := by decide +kernel
private theorem location128_120x33 : read3 (audit input 4 120) 33=true := by decide +kernel
private theorem location128_120x36 : read3 (audit input 4 120) 36=true := by decide +kernel
private theorem location128_120x39 : read3 (audit input 4 120) 39=true := by decide +kernel
private theorem location128_120x42 : read3 (audit input 4 120) 42=true := by decide +kernel
private theorem location128_120x45 : read3 (audit input 4 120) 45=true := by decide +kernel
private theorem location128_120x48 : read3 (audit input 4 120) 48=true := by decide +kernel
private theorem location128_120x51 : read3 (audit input 4 120) 51=true := by decide +kernel
private theorem location128_120x54 : read3 (audit input 4 120) 54=true := by decide +kernel
private theorem location128_120x57 : read3 (audit input 4 120) 57=true := by decide +kernel
private theorem location128_120x60 : read3 (audit input 4 120) 60=true := by decide +kernel
private theorem location128_120x63 : read3 (audit input 4 120) 63=true := by decide +kernel
private theorem location128_120x66 : read3 (audit input 4 120) 66=true := by decide +kernel
private theorem location128_120x69 : read3 (audit input 4 120) 69=true := by decide +kernel
private theorem location128_120x72 : read3 (audit input 4 120) 72=true := by decide +kernel
private theorem location128_120x75 : read3 (audit input 4 120) 75=true := by decide +kernel
private theorem location128_120x78 : read3 (audit input 4 120) 78=true := by decide +kernel
private theorem location128_120x81 : read3 (audit input 4 120) 81=true := by decide +kernel
private theorem location128_120x84 : read3 (audit input 4 120) 84=true := by decide +kernel
private theorem location128_120x87 : read3 (audit input 4 120) 87=true := by decide +kernel
private theorem location128_120x90 : read3 (audit input 4 120) 90=true := by decide +kernel
private theorem location128_120x93 : read3 (audit input 4 120) 93=true := by decide +kernel
private theorem location128_120x96 : read3 (audit input 4 120) 96=true := by decide +kernel
private theorem location128_120x99 : read3 (audit input 4 120) 99=true := by decide +kernel
private theorem location128_120x102 : read3 (audit input 4 120) 102=true := by decide +kernel
private theorem location128_120x105 : read3 (audit input 4 120) 105=true := by decide +kernel
private theorem location128_120x108 : read3 (audit input 4 120) 108=true := by decide +kernel
private theorem location128_120x111 : read3 (audit input 4 120) 111=true := by decide +kernel
private theorem location128_120x114 : read3 (audit input 4 120) 114=true := by decide +kernel
private theorem location128_120x117 : read3 (audit input 4 120) 117=true := by decide +kernel
private theorem location128_120x120 : read3 (audit input 4 120) 120=true := by decide +kernel
private theorem location128_120x123 : read3 (audit input 4 120) 123=true := by decide +kernel
private theorem location128_120x126 : read3 (audit input 4 120) 126=true := by decide +kernel
private theorem location128_120x129 : read3 (audit input 4 120) 129=true := by decide +kernel
private theorem location128_120x132 : read3 (audit input 4 120) 132=true := by decide +kernel
private theorem location128_120x135 : read3 (audit input 4 120) 135=true := by decide +kernel
private theorem location128_120x138 : read3 (audit input 4 120) 138=true := by decide +kernel
private theorem location128_120x141 : read3 (audit input 4 120) 141=true := by decide +kernel
private theorem location128_120x144 : read3 (audit input 4 120) 144=true := by decide +kernel
private theorem location128_120x147 : read3 (audit input 4 120) 147=true := by decide +kernel
private theorem location128_120x150 : read3 (audit input 4 120) 150=true := by decide +kernel
private theorem location128_120x153 : read3 (audit input 4 120) 153=true := by decide +kernel
private theorem location128_120x156 : read3 (audit input 4 120) 156=true := by decide +kernel
private theorem location128_120x159 : read3 (audit input 4 120) 159=true := by decide +kernel

private theorem bound128_120 : Row input 4 120 :=
  of_triangle input 4 120
    (glue (glue (glue (glue (glue (read3_closed location128_120x0) (glue (read3_closed location128_120x3) (read3_closed location128_120x6))) (glue (read3_closed location128_120x9) (glue (read3_closed location128_120x12) (read3_closed location128_120x15)))) (glue (glue (read3_closed location128_120x18) (glue (read3_closed location128_120x21) (read3_closed location128_120x24))) (glue (glue (read3_closed location128_120x27) (read3_closed location128_120x30)) (glue (read3_closed location128_120x33) (read3_closed location128_120x36))))) (glue (glue (glue (read3_closed location128_120x39) (glue (read3_closed location128_120x42) (read3_closed location128_120x45))) (glue (glue (read3_closed location128_120x48) (read3_closed location128_120x51)) (glue (read3_closed location128_120x54) (read3_closed location128_120x57)))) (glue (glue (read3_closed location128_120x60) (glue (read3_closed location128_120x63) (read3_closed location128_120x66))) (glue (glue (read3_closed location128_120x69) (read3_closed location128_120x72)) (glue (read3_closed location128_120x75) (read3_closed location128_120x78)))))) (glue (glue (glue (glue (read3_closed location128_120x81) (glue (read3_closed location128_120x84) (read3_closed location128_120x87))) (glue (read3_closed location128_120x90) (glue (read3_closed location128_120x93) (read3_closed location128_120x96)))) (glue (glue (read3_closed location128_120x99) (glue (read3_closed location128_120x102) (read3_closed location128_120x105))) (glue (glue (read3_closed location128_120x108) (read3_closed location128_120x111)) (glue (read3_closed location128_120x114) (read3_closed location128_120x117))))) (glue (glue (glue (read3_closed location128_120x120) (glue (read3_closed location128_120x123) (read3_closed location128_120x126))) (glue (glue (read3_closed location128_120x129) (read3_closed location128_120x132)) (glue (read3_closed location128_120x135) (read3_closed location128_120x138)))) (glue (glue (read3_closed location128_120x141) (glue (read3_closed location128_120x144) (read3_closed location128_120x147))) (glue (glue (read3_closed location128_120x150) (read3_closed location128_120x153)) (glue (read3_closed location128_120x156) (read3_closed location128_120x159)))))))

private theorem location128_121x0 : read3 (audit input 4 121) 0=true := by decide +kernel
private theorem location128_121x3 : read3 (audit input 4 121) 3=true := by decide +kernel
private theorem location128_121x6 : read3 (audit input 4 121) 6=true := by decide +kernel
private theorem location128_121x9 : read3 (audit input 4 121) 9=true := by decide +kernel
private theorem location128_121x12 : read3 (audit input 4 121) 12=true := by decide +kernel
private theorem location128_121x15 : read3 (audit input 4 121) 15=true := by decide +kernel
private theorem location128_121x18 : read3 (audit input 4 121) 18=true := by decide +kernel
private theorem location128_121x21 : read3 (audit input 4 121) 21=true := by decide +kernel
private theorem location128_121x24 : read3 (audit input 4 121) 24=true := by decide +kernel
private theorem location128_121x27 : read3 (audit input 4 121) 27=true := by decide +kernel
private theorem location128_121x30 : read3 (audit input 4 121) 30=true := by decide +kernel
private theorem location128_121x33 : read3 (audit input 4 121) 33=true := by decide +kernel
private theorem location128_121x36 : read3 (audit input 4 121) 36=true := by decide +kernel
private theorem location128_121x39 : read3 (audit input 4 121) 39=true := by decide +kernel
private theorem location128_121x42 : read3 (audit input 4 121) 42=true := by decide +kernel
private theorem location128_121x45 : read3 (audit input 4 121) 45=true := by decide +kernel
private theorem location128_121x48 : read3 (audit input 4 121) 48=true := by decide +kernel
private theorem location128_121x51 : read3 (audit input 4 121) 51=true := by decide +kernel
private theorem location128_121x54 : read3 (audit input 4 121) 54=true := by decide +kernel
private theorem location128_121x57 : read3 (audit input 4 121) 57=true := by decide +kernel
private theorem location128_121x60 : read3 (audit input 4 121) 60=true := by decide +kernel
private theorem location128_121x63 : read3 (audit input 4 121) 63=true := by decide +kernel
private theorem location128_121x66 : read3 (audit input 4 121) 66=true := by decide +kernel
private theorem location128_121x69 : read3 (audit input 4 121) 69=true := by decide +kernel
private theorem location128_121x72 : read3 (audit input 4 121) 72=true := by decide +kernel
private theorem location128_121x75 : read3 (audit input 4 121) 75=true := by decide +kernel
private theorem location128_121x78 : read3 (audit input 4 121) 78=true := by decide +kernel
private theorem location128_121x81 : read3 (audit input 4 121) 81=true := by decide +kernel
private theorem location128_121x84 : read3 (audit input 4 121) 84=true := by decide +kernel
private theorem location128_121x87 : read3 (audit input 4 121) 87=true := by decide +kernel
private theorem location128_121x90 : read3 (audit input 4 121) 90=true := by decide +kernel
private theorem location128_121x93 : read3 (audit input 4 121) 93=true := by decide +kernel
private theorem location128_121x96 : read3 (audit input 4 121) 96=true := by decide +kernel
private theorem location128_121x99 : read3 (audit input 4 121) 99=true := by decide +kernel
private theorem location128_121x102 : read3 (audit input 4 121) 102=true := by decide +kernel
private theorem location128_121x105 : read3 (audit input 4 121) 105=true := by decide +kernel
private theorem location128_121x108 : read3 (audit input 4 121) 108=true := by decide +kernel
private theorem location128_121x111 : read3 (audit input 4 121) 111=true := by decide +kernel
private theorem location128_121x114 : read3 (audit input 4 121) 114=true := by decide +kernel
private theorem location128_121x117 : read3 (audit input 4 121) 117=true := by decide +kernel
private theorem location128_121x120 : read3 (audit input 4 121) 120=true := by decide +kernel
private theorem location128_121x123 : read3 (audit input 4 121) 123=true := by decide +kernel
private theorem location128_121x126 : read3 (audit input 4 121) 126=true := by decide +kernel
private theorem location128_121x129 : read3 (audit input 4 121) 129=true := by decide +kernel
private theorem location128_121x132 : read3 (audit input 4 121) 132=true := by decide +kernel
private theorem location128_121x135 : read3 (audit input 4 121) 135=true := by decide +kernel
private theorem location128_121x138 : read3 (audit input 4 121) 138=true := by decide +kernel
private theorem location128_121x141 : read3 (audit input 4 121) 141=true := by decide +kernel
private theorem location128_121x144 : read3 (audit input 4 121) 144=true := by decide +kernel
private theorem location128_121x147 : read3 (audit input 4 121) 147=true := by decide +kernel
private theorem location128_121x150 : read3 (audit input 4 121) 150=true := by decide +kernel
private theorem location128_121x153 : read3 (audit input 4 121) 153=true := by decide +kernel
private theorem location128_121x156 : read3 (audit input 4 121) 156=true := by decide +kernel
private theorem location128_121x159 : read3 (audit input 4 121) 159=true := by decide +kernel

private theorem bound128_121 : Row input 4 121 :=
  of_triangle input 4 121
    (glue (glue (glue (glue (glue (read3_closed location128_121x0) (glue (read3_closed location128_121x3) (read3_closed location128_121x6))) (glue (read3_closed location128_121x9) (glue (read3_closed location128_121x12) (read3_closed location128_121x15)))) (glue (glue (read3_closed location128_121x18) (glue (read3_closed location128_121x21) (read3_closed location128_121x24))) (glue (glue (read3_closed location128_121x27) (read3_closed location128_121x30)) (glue (read3_closed location128_121x33) (read3_closed location128_121x36))))) (glue (glue (glue (read3_closed location128_121x39) (glue (read3_closed location128_121x42) (read3_closed location128_121x45))) (glue (glue (read3_closed location128_121x48) (read3_closed location128_121x51)) (glue (read3_closed location128_121x54) (read3_closed location128_121x57)))) (glue (glue (read3_closed location128_121x60) (glue (read3_closed location128_121x63) (read3_closed location128_121x66))) (glue (glue (read3_closed location128_121x69) (read3_closed location128_121x72)) (glue (read3_closed location128_121x75) (read3_closed location128_121x78)))))) (glue (glue (glue (glue (read3_closed location128_121x81) (glue (read3_closed location128_121x84) (read3_closed location128_121x87))) (glue (read3_closed location128_121x90) (glue (read3_closed location128_121x93) (read3_closed location128_121x96)))) (glue (glue (read3_closed location128_121x99) (glue (read3_closed location128_121x102) (read3_closed location128_121x105))) (glue (glue (read3_closed location128_121x108) (read3_closed location128_121x111)) (glue (read3_closed location128_121x114) (read3_closed location128_121x117))))) (glue (glue (glue (read3_closed location128_121x120) (glue (read3_closed location128_121x123) (read3_closed location128_121x126))) (glue (glue (read3_closed location128_121x129) (read3_closed location128_121x132)) (glue (read3_closed location128_121x135) (read3_closed location128_121x138)))) (glue (glue (read3_closed location128_121x141) (glue (read3_closed location128_121x144) (read3_closed location128_121x147))) (glue (glue (read3_closed location128_121x150) (read3_closed location128_121x153)) (glue (read3_closed location128_121x156) (read3_closed location128_121x159)))))))

private theorem location128_122x0 : read3 (audit input 4 122) 0=true := by decide +kernel
private theorem location128_122x3 : read3 (audit input 4 122) 3=true := by decide +kernel
private theorem location128_122x6 : read3 (audit input 4 122) 6=true := by decide +kernel
private theorem location128_122x9 : read3 (audit input 4 122) 9=true := by decide +kernel
private theorem location128_122x12 : read3 (audit input 4 122) 12=true := by decide +kernel
private theorem location128_122x15 : read3 (audit input 4 122) 15=true := by decide +kernel
private theorem location128_122x18 : read3 (audit input 4 122) 18=true := by decide +kernel
private theorem location128_122x21 : read3 (audit input 4 122) 21=true := by decide +kernel
private theorem location128_122x24 : read3 (audit input 4 122) 24=true := by decide +kernel
private theorem location128_122x27 : read3 (audit input 4 122) 27=true := by decide +kernel
private theorem location128_122x30 : read3 (audit input 4 122) 30=true := by decide +kernel
private theorem location128_122x33 : read3 (audit input 4 122) 33=true := by decide +kernel
private theorem location128_122x36 : read3 (audit input 4 122) 36=true := by decide +kernel
private theorem location128_122x39 : read3 (audit input 4 122) 39=true := by decide +kernel
private theorem location128_122x42 : read3 (audit input 4 122) 42=true := by decide +kernel
private theorem location128_122x45 : read3 (audit input 4 122) 45=true := by decide +kernel
private theorem location128_122x48 : read3 (audit input 4 122) 48=true := by decide +kernel
private theorem location128_122x51 : read3 (audit input 4 122) 51=true := by decide +kernel
private theorem location128_122x54 : read3 (audit input 4 122) 54=true := by decide +kernel
private theorem location128_122x57 : read3 (audit input 4 122) 57=true := by decide +kernel
private theorem location128_122x60 : read3 (audit input 4 122) 60=true := by decide +kernel
private theorem location128_122x63 : read3 (audit input 4 122) 63=true := by decide +kernel
private theorem location128_122x66 : read3 (audit input 4 122) 66=true := by decide +kernel
private theorem location128_122x69 : read3 (audit input 4 122) 69=true := by decide +kernel
private theorem location128_122x72 : read3 (audit input 4 122) 72=true := by decide +kernel
private theorem location128_122x75 : read3 (audit input 4 122) 75=true := by decide +kernel
private theorem location128_122x78 : read3 (audit input 4 122) 78=true := by decide +kernel
private theorem location128_122x81 : read3 (audit input 4 122) 81=true := by decide +kernel
private theorem location128_122x84 : read3 (audit input 4 122) 84=true := by decide +kernel
private theorem location128_122x87 : read3 (audit input 4 122) 87=true := by decide +kernel
private theorem location128_122x90 : read3 (audit input 4 122) 90=true := by decide +kernel
private theorem location128_122x93 : read3 (audit input 4 122) 93=true := by decide +kernel
private theorem location128_122x96 : read3 (audit input 4 122) 96=true := by decide +kernel
private theorem location128_122x99 : read3 (audit input 4 122) 99=true := by decide +kernel
private theorem location128_122x102 : read3 (audit input 4 122) 102=true := by decide +kernel
private theorem location128_122x105 : read3 (audit input 4 122) 105=true := by decide +kernel
private theorem location128_122x108 : read3 (audit input 4 122) 108=true := by decide +kernel
private theorem location128_122x111 : read3 (audit input 4 122) 111=true := by decide +kernel
private theorem location128_122x114 : read3 (audit input 4 122) 114=true := by decide +kernel
private theorem location128_122x117 : read3 (audit input 4 122) 117=true := by decide +kernel
private theorem location128_122x120 : read3 (audit input 4 122) 120=true := by decide +kernel
private theorem location128_122x123 : read3 (audit input 4 122) 123=true := by decide +kernel
private theorem location128_122x126 : read3 (audit input 4 122) 126=true := by decide +kernel
private theorem location128_122x129 : read3 (audit input 4 122) 129=true := by decide +kernel
private theorem location128_122x132 : read3 (audit input 4 122) 132=true := by decide +kernel
private theorem location128_122x135 : read3 (audit input 4 122) 135=true := by decide +kernel
private theorem location128_122x138 : read3 (audit input 4 122) 138=true := by decide +kernel
private theorem location128_122x141 : read3 (audit input 4 122) 141=true := by decide +kernel
private theorem location128_122x144 : read3 (audit input 4 122) 144=true := by decide +kernel
private theorem location128_122x147 : read3 (audit input 4 122) 147=true := by decide +kernel
private theorem location128_122x150 : read3 (audit input 4 122) 150=true := by decide +kernel
private theorem location128_122x153 : read3 (audit input 4 122) 153=true := by decide +kernel
private theorem location128_122x156 : read3 (audit input 4 122) 156=true := by decide +kernel
private theorem location128_122x159 : read3 (audit input 4 122) 159=true := by decide +kernel

private theorem bound128_122 : Row input 4 122 :=
  of_triangle input 4 122
    (glue (glue (glue (glue (glue (read3_closed location128_122x0) (glue (read3_closed location128_122x3) (read3_closed location128_122x6))) (glue (read3_closed location128_122x9) (glue (read3_closed location128_122x12) (read3_closed location128_122x15)))) (glue (glue (read3_closed location128_122x18) (glue (read3_closed location128_122x21) (read3_closed location128_122x24))) (glue (glue (read3_closed location128_122x27) (read3_closed location128_122x30)) (glue (read3_closed location128_122x33) (read3_closed location128_122x36))))) (glue (glue (glue (read3_closed location128_122x39) (glue (read3_closed location128_122x42) (read3_closed location128_122x45))) (glue (glue (read3_closed location128_122x48) (read3_closed location128_122x51)) (glue (read3_closed location128_122x54) (read3_closed location128_122x57)))) (glue (glue (read3_closed location128_122x60) (glue (read3_closed location128_122x63) (read3_closed location128_122x66))) (glue (glue (read3_closed location128_122x69) (read3_closed location128_122x72)) (glue (read3_closed location128_122x75) (read3_closed location128_122x78)))))) (glue (glue (glue (glue (read3_closed location128_122x81) (glue (read3_closed location128_122x84) (read3_closed location128_122x87))) (glue (read3_closed location128_122x90) (glue (read3_closed location128_122x93) (read3_closed location128_122x96)))) (glue (glue (read3_closed location128_122x99) (glue (read3_closed location128_122x102) (read3_closed location128_122x105))) (glue (glue (read3_closed location128_122x108) (read3_closed location128_122x111)) (glue (read3_closed location128_122x114) (read3_closed location128_122x117))))) (glue (glue (glue (read3_closed location128_122x120) (glue (read3_closed location128_122x123) (read3_closed location128_122x126))) (glue (glue (read3_closed location128_122x129) (read3_closed location128_122x132)) (glue (read3_closed location128_122x135) (read3_closed location128_122x138)))) (glue (glue (read3_closed location128_122x141) (glue (read3_closed location128_122x144) (read3_closed location128_122x147))) (glue (glue (read3_closed location128_122x150) (read3_closed location128_122x153)) (glue (read3_closed location128_122x156) (read3_closed location128_122x159)))))))

private theorem location128_123x0 : read3 (audit input 4 123) 0=true := by decide +kernel
private theorem location128_123x3 : read3 (audit input 4 123) 3=true := by decide +kernel
private theorem location128_123x6 : read3 (audit input 4 123) 6=true := by decide +kernel
private theorem location128_123x9 : read3 (audit input 4 123) 9=true := by decide +kernel
private theorem location128_123x12 : read3 (audit input 4 123) 12=true := by decide +kernel
private theorem location128_123x15 : read3 (audit input 4 123) 15=true := by decide +kernel
private theorem location128_123x18 : read3 (audit input 4 123) 18=true := by decide +kernel
private theorem location128_123x21 : read3 (audit input 4 123) 21=true := by decide +kernel
private theorem location128_123x24 : read3 (audit input 4 123) 24=true := by decide +kernel
private theorem location128_123x27 : read3 (audit input 4 123) 27=true := by decide +kernel
private theorem location128_123x30 : read3 (audit input 4 123) 30=true := by decide +kernel
private theorem location128_123x33 : read3 (audit input 4 123) 33=true := by decide +kernel
private theorem location128_123x36 : read3 (audit input 4 123) 36=true := by decide +kernel
private theorem location128_123x39 : read3 (audit input 4 123) 39=true := by decide +kernel
private theorem location128_123x42 : read3 (audit input 4 123) 42=true := by decide +kernel
private theorem location128_123x45 : read3 (audit input 4 123) 45=true := by decide +kernel
private theorem location128_123x48 : read3 (audit input 4 123) 48=true := by decide +kernel
private theorem location128_123x51 : read3 (audit input 4 123) 51=true := by decide +kernel
private theorem location128_123x54 : read3 (audit input 4 123) 54=true := by decide +kernel
private theorem location128_123x57 : read3 (audit input 4 123) 57=true := by decide +kernel
private theorem location128_123x60 : read3 (audit input 4 123) 60=true := by decide +kernel
private theorem location128_123x63 : read3 (audit input 4 123) 63=true := by decide +kernel
private theorem location128_123x66 : read3 (audit input 4 123) 66=true := by decide +kernel
private theorem location128_123x69 : read3 (audit input 4 123) 69=true := by decide +kernel
private theorem location128_123x72 : read3 (audit input 4 123) 72=true := by decide +kernel
private theorem location128_123x75 : read3 (audit input 4 123) 75=true := by decide +kernel
private theorem location128_123x78 : read3 (audit input 4 123) 78=true := by decide +kernel
private theorem location128_123x81 : read3 (audit input 4 123) 81=true := by decide +kernel
private theorem location128_123x84 : read3 (audit input 4 123) 84=true := by decide +kernel
private theorem location128_123x87 : read3 (audit input 4 123) 87=true := by decide +kernel
private theorem location128_123x90 : read3 (audit input 4 123) 90=true := by decide +kernel
private theorem location128_123x93 : read3 (audit input 4 123) 93=true := by decide +kernel
private theorem location128_123x96 : read3 (audit input 4 123) 96=true := by decide +kernel
private theorem location128_123x99 : read3 (audit input 4 123) 99=true := by decide +kernel
private theorem location128_123x102 : read3 (audit input 4 123) 102=true := by decide +kernel
private theorem location128_123x105 : read3 (audit input 4 123) 105=true := by decide +kernel
private theorem location128_123x108 : read3 (audit input 4 123) 108=true := by decide +kernel
private theorem location128_123x111 : read3 (audit input 4 123) 111=true := by decide +kernel
private theorem location128_123x114 : read3 (audit input 4 123) 114=true := by decide +kernel
private theorem location128_123x117 : read3 (audit input 4 123) 117=true := by decide +kernel
private theorem location128_123x120 : read3 (audit input 4 123) 120=true := by decide +kernel
private theorem location128_123x123 : read3 (audit input 4 123) 123=true := by decide +kernel
private theorem location128_123x126 : read3 (audit input 4 123) 126=true := by decide +kernel
private theorem location128_123x129 : read3 (audit input 4 123) 129=true := by decide +kernel
private theorem location128_123x132 : read3 (audit input 4 123) 132=true := by decide +kernel
private theorem location128_123x135 : read3 (audit input 4 123) 135=true := by decide +kernel
private theorem location128_123x138 : read3 (audit input 4 123) 138=true := by decide +kernel
private theorem location128_123x141 : read3 (audit input 4 123) 141=true := by decide +kernel
private theorem location128_123x144 : read3 (audit input 4 123) 144=true := by decide +kernel
private theorem location128_123x147 : read3 (audit input 4 123) 147=true := by decide +kernel
private theorem location128_123x150 : read3 (audit input 4 123) 150=true := by decide +kernel
private theorem location128_123x153 : read3 (audit input 4 123) 153=true := by decide +kernel
private theorem location128_123x156 : read3 (audit input 4 123) 156=true := by decide +kernel
private theorem location128_123x159 : read3 (audit input 4 123) 159=true := by decide +kernel

private theorem bound128_123 : Row input 4 123 :=
  of_triangle input 4 123
    (glue (glue (glue (glue (glue (read3_closed location128_123x0) (glue (read3_closed location128_123x3) (read3_closed location128_123x6))) (glue (read3_closed location128_123x9) (glue (read3_closed location128_123x12) (read3_closed location128_123x15)))) (glue (glue (read3_closed location128_123x18) (glue (read3_closed location128_123x21) (read3_closed location128_123x24))) (glue (glue (read3_closed location128_123x27) (read3_closed location128_123x30)) (glue (read3_closed location128_123x33) (read3_closed location128_123x36))))) (glue (glue (glue (read3_closed location128_123x39) (glue (read3_closed location128_123x42) (read3_closed location128_123x45))) (glue (glue (read3_closed location128_123x48) (read3_closed location128_123x51)) (glue (read3_closed location128_123x54) (read3_closed location128_123x57)))) (glue (glue (read3_closed location128_123x60) (glue (read3_closed location128_123x63) (read3_closed location128_123x66))) (glue (glue (read3_closed location128_123x69) (read3_closed location128_123x72)) (glue (read3_closed location128_123x75) (read3_closed location128_123x78)))))) (glue (glue (glue (glue (read3_closed location128_123x81) (glue (read3_closed location128_123x84) (read3_closed location128_123x87))) (glue (read3_closed location128_123x90) (glue (read3_closed location128_123x93) (read3_closed location128_123x96)))) (glue (glue (read3_closed location128_123x99) (glue (read3_closed location128_123x102) (read3_closed location128_123x105))) (glue (glue (read3_closed location128_123x108) (read3_closed location128_123x111)) (glue (read3_closed location128_123x114) (read3_closed location128_123x117))))) (glue (glue (glue (read3_closed location128_123x120) (glue (read3_closed location128_123x123) (read3_closed location128_123x126))) (glue (glue (read3_closed location128_123x129) (read3_closed location128_123x132)) (glue (read3_closed location128_123x135) (read3_closed location128_123x138)))) (glue (glue (read3_closed location128_123x141) (glue (read3_closed location128_123x144) (read3_closed location128_123x147))) (glue (glue (read3_closed location128_123x150) (read3_closed location128_123x153)) (glue (read3_closed location128_123x156) (read3_closed location128_123x159)))))))

private theorem location128_124x0 : read3 (audit input 4 124) 0=true := by decide +kernel
private theorem location128_124x3 : read3 (audit input 4 124) 3=true := by decide +kernel
private theorem location128_124x6 : read3 (audit input 4 124) 6=true := by decide +kernel
private theorem location128_124x9 : read3 (audit input 4 124) 9=true := by decide +kernel
private theorem location128_124x12 : read3 (audit input 4 124) 12=true := by decide +kernel
private theorem location128_124x15 : read3 (audit input 4 124) 15=true := by decide +kernel
private theorem location128_124x18 : read3 (audit input 4 124) 18=true := by decide +kernel
private theorem location128_124x21 : read3 (audit input 4 124) 21=true := by decide +kernel
private theorem location128_124x24 : read3 (audit input 4 124) 24=true := by decide +kernel
private theorem location128_124x27 : read3 (audit input 4 124) 27=true := by decide +kernel
private theorem location128_124x30 : read3 (audit input 4 124) 30=true := by decide +kernel
private theorem location128_124x33 : read3 (audit input 4 124) 33=true := by decide +kernel
private theorem location128_124x36 : read3 (audit input 4 124) 36=true := by decide +kernel
private theorem location128_124x39 : read3 (audit input 4 124) 39=true := by decide +kernel
private theorem location128_124x42 : read3 (audit input 4 124) 42=true := by decide +kernel
private theorem location128_124x45 : read3 (audit input 4 124) 45=true := by decide +kernel
private theorem location128_124x48 : read3 (audit input 4 124) 48=true := by decide +kernel
private theorem location128_124x51 : read3 (audit input 4 124) 51=true := by decide +kernel
private theorem location128_124x54 : read3 (audit input 4 124) 54=true := by decide +kernel
private theorem location128_124x57 : read3 (audit input 4 124) 57=true := by decide +kernel
private theorem location128_124x60 : read3 (audit input 4 124) 60=true := by decide +kernel
private theorem location128_124x63 : read3 (audit input 4 124) 63=true := by decide +kernel
private theorem location128_124x66 : read3 (audit input 4 124) 66=true := by decide +kernel
private theorem location128_124x69 : read3 (audit input 4 124) 69=true := by decide +kernel
private theorem location128_124x72 : read3 (audit input 4 124) 72=true := by decide +kernel
private theorem location128_124x75 : read3 (audit input 4 124) 75=true := by decide +kernel
private theorem location128_124x78 : read3 (audit input 4 124) 78=true := by decide +kernel
private theorem location128_124x81 : read3 (audit input 4 124) 81=true := by decide +kernel
private theorem location128_124x84 : read3 (audit input 4 124) 84=true := by decide +kernel
private theorem location128_124x87 : read3 (audit input 4 124) 87=true := by decide +kernel
private theorem location128_124x90 : read3 (audit input 4 124) 90=true := by decide +kernel
private theorem location128_124x93 : read3 (audit input 4 124) 93=true := by decide +kernel
private theorem location128_124x96 : read3 (audit input 4 124) 96=true := by decide +kernel
private theorem location128_124x99 : read3 (audit input 4 124) 99=true := by decide +kernel
private theorem location128_124x102 : read3 (audit input 4 124) 102=true := by decide +kernel
private theorem location128_124x105 : read3 (audit input 4 124) 105=true := by decide +kernel
private theorem location128_124x108 : read3 (audit input 4 124) 108=true := by decide +kernel
private theorem location128_124x111 : read3 (audit input 4 124) 111=true := by decide +kernel
private theorem location128_124x114 : read3 (audit input 4 124) 114=true := by decide +kernel
private theorem location128_124x117 : read3 (audit input 4 124) 117=true := by decide +kernel
private theorem location128_124x120 : read3 (audit input 4 124) 120=true := by decide +kernel
private theorem location128_124x123 : read3 (audit input 4 124) 123=true := by decide +kernel
private theorem location128_124x126 : read3 (audit input 4 124) 126=true := by decide +kernel
private theorem location128_124x129 : read3 (audit input 4 124) 129=true := by decide +kernel
private theorem location128_124x132 : read3 (audit input 4 124) 132=true := by decide +kernel
private theorem location128_124x135 : read3 (audit input 4 124) 135=true := by decide +kernel
private theorem location128_124x138 : read3 (audit input 4 124) 138=true := by decide +kernel
private theorem location128_124x141 : read3 (audit input 4 124) 141=true := by decide +kernel
private theorem location128_124x144 : read3 (audit input 4 124) 144=true := by decide +kernel
private theorem location128_124x147 : read3 (audit input 4 124) 147=true := by decide +kernel
private theorem location128_124x150 : read3 (audit input 4 124) 150=true := by decide +kernel
private theorem location128_124x153 : read3 (audit input 4 124) 153=true := by decide +kernel
private theorem location128_124x156 : read3 (audit input 4 124) 156=true := by decide +kernel
private theorem location128_124x159 : read3 (audit input 4 124) 159=true := by decide +kernel

private theorem bound128_124 : Row input 4 124 :=
  of_triangle input 4 124
    (glue (glue (glue (glue (glue (read3_closed location128_124x0) (glue (read3_closed location128_124x3) (read3_closed location128_124x6))) (glue (read3_closed location128_124x9) (glue (read3_closed location128_124x12) (read3_closed location128_124x15)))) (glue (glue (read3_closed location128_124x18) (glue (read3_closed location128_124x21) (read3_closed location128_124x24))) (glue (glue (read3_closed location128_124x27) (read3_closed location128_124x30)) (glue (read3_closed location128_124x33) (read3_closed location128_124x36))))) (glue (glue (glue (read3_closed location128_124x39) (glue (read3_closed location128_124x42) (read3_closed location128_124x45))) (glue (glue (read3_closed location128_124x48) (read3_closed location128_124x51)) (glue (read3_closed location128_124x54) (read3_closed location128_124x57)))) (glue (glue (read3_closed location128_124x60) (glue (read3_closed location128_124x63) (read3_closed location128_124x66))) (glue (glue (read3_closed location128_124x69) (read3_closed location128_124x72)) (glue (read3_closed location128_124x75) (read3_closed location128_124x78)))))) (glue (glue (glue (glue (read3_closed location128_124x81) (glue (read3_closed location128_124x84) (read3_closed location128_124x87))) (glue (read3_closed location128_124x90) (glue (read3_closed location128_124x93) (read3_closed location128_124x96)))) (glue (glue (read3_closed location128_124x99) (glue (read3_closed location128_124x102) (read3_closed location128_124x105))) (glue (glue (read3_closed location128_124x108) (read3_closed location128_124x111)) (glue (read3_closed location128_124x114) (read3_closed location128_124x117))))) (glue (glue (glue (read3_closed location128_124x120) (glue (read3_closed location128_124x123) (read3_closed location128_124x126))) (glue (glue (read3_closed location128_124x129) (read3_closed location128_124x132)) (glue (read3_closed location128_124x135) (read3_closed location128_124x138)))) (glue (glue (read3_closed location128_124x141) (glue (read3_closed location128_124x144) (read3_closed location128_124x147))) (glue (glue (read3_closed location128_124x150) (read3_closed location128_124x153)) (glue (read3_closed location128_124x156) (read3_closed location128_124x159)))))))

private theorem location128_125x0 : read3 (audit input 4 125) 0=true := by decide +kernel
private theorem location128_125x3 : read3 (audit input 4 125) 3=true := by decide +kernel
private theorem location128_125x6 : read3 (audit input 4 125) 6=true := by decide +kernel
private theorem location128_125x9 : read3 (audit input 4 125) 9=true := by decide +kernel
private theorem location128_125x12 : read3 (audit input 4 125) 12=true := by decide +kernel
private theorem location128_125x15 : read3 (audit input 4 125) 15=true := by decide +kernel
private theorem location128_125x18 : read3 (audit input 4 125) 18=true := by decide +kernel
private theorem location128_125x21 : read3 (audit input 4 125) 21=true := by decide +kernel
private theorem location128_125x24 : read3 (audit input 4 125) 24=true := by decide +kernel
private theorem location128_125x27 : read3 (audit input 4 125) 27=true := by decide +kernel
private theorem location128_125x30 : read3 (audit input 4 125) 30=true := by decide +kernel
private theorem location128_125x33 : read3 (audit input 4 125) 33=true := by decide +kernel
private theorem location128_125x36 : read3 (audit input 4 125) 36=true := by decide +kernel
private theorem location128_125x39 : read3 (audit input 4 125) 39=true := by decide +kernel
private theorem location128_125x42 : read3 (audit input 4 125) 42=true := by decide +kernel
private theorem location128_125x45 : read3 (audit input 4 125) 45=true := by decide +kernel
private theorem location128_125x48 : read3 (audit input 4 125) 48=true := by decide +kernel
private theorem location128_125x51 : read3 (audit input 4 125) 51=true := by decide +kernel
private theorem location128_125x54 : read3 (audit input 4 125) 54=true := by decide +kernel
private theorem location128_125x57 : read3 (audit input 4 125) 57=true := by decide +kernel
private theorem location128_125x60 : read3 (audit input 4 125) 60=true := by decide +kernel
private theorem location128_125x63 : read3 (audit input 4 125) 63=true := by decide +kernel
private theorem location128_125x66 : read3 (audit input 4 125) 66=true := by decide +kernel
private theorem location128_125x69 : read3 (audit input 4 125) 69=true := by decide +kernel
private theorem location128_125x72 : read3 (audit input 4 125) 72=true := by decide +kernel
private theorem location128_125x75 : read3 (audit input 4 125) 75=true := by decide +kernel
private theorem location128_125x78 : read3 (audit input 4 125) 78=true := by decide +kernel
private theorem location128_125x81 : read3 (audit input 4 125) 81=true := by decide +kernel
private theorem location128_125x84 : read3 (audit input 4 125) 84=true := by decide +kernel
private theorem location128_125x87 : read3 (audit input 4 125) 87=true := by decide +kernel
private theorem location128_125x90 : read3 (audit input 4 125) 90=true := by decide +kernel
private theorem location128_125x93 : read3 (audit input 4 125) 93=true := by decide +kernel
private theorem location128_125x96 : read3 (audit input 4 125) 96=true := by decide +kernel
private theorem location128_125x99 : read3 (audit input 4 125) 99=true := by decide +kernel
private theorem location128_125x102 : read3 (audit input 4 125) 102=true := by decide +kernel
private theorem location128_125x105 : read3 (audit input 4 125) 105=true := by decide +kernel
private theorem location128_125x108 : read3 (audit input 4 125) 108=true := by decide +kernel
private theorem location128_125x111 : read3 (audit input 4 125) 111=true := by decide +kernel
private theorem location128_125x114 : read3 (audit input 4 125) 114=true := by decide +kernel
private theorem location128_125x117 : read3 (audit input 4 125) 117=true := by decide +kernel
private theorem location128_125x120 : read3 (audit input 4 125) 120=true := by decide +kernel
private theorem location128_125x123 : read3 (audit input 4 125) 123=true := by decide +kernel
private theorem location128_125x126 : read3 (audit input 4 125) 126=true := by decide +kernel
private theorem location128_125x129 : read3 (audit input 4 125) 129=true := by decide +kernel
private theorem location128_125x132 : read3 (audit input 4 125) 132=true := by decide +kernel
private theorem location128_125x135 : read3 (audit input 4 125) 135=true := by decide +kernel
private theorem location128_125x138 : read3 (audit input 4 125) 138=true := by decide +kernel
private theorem location128_125x141 : read3 (audit input 4 125) 141=true := by decide +kernel
private theorem location128_125x144 : read3 (audit input 4 125) 144=true := by decide +kernel
private theorem location128_125x147 : read3 (audit input 4 125) 147=true := by decide +kernel
private theorem location128_125x150 : read3 (audit input 4 125) 150=true := by decide +kernel
private theorem location128_125x153 : read3 (audit input 4 125) 153=true := by decide +kernel
private theorem location128_125x156 : read3 (audit input 4 125) 156=true := by decide +kernel
private theorem location128_125x159 : read3 (audit input 4 125) 159=true := by decide +kernel

private theorem bound128_125 : Row input 4 125 :=
  of_triangle input 4 125
    (glue (glue (glue (glue (glue (read3_closed location128_125x0) (glue (read3_closed location128_125x3) (read3_closed location128_125x6))) (glue (read3_closed location128_125x9) (glue (read3_closed location128_125x12) (read3_closed location128_125x15)))) (glue (glue (read3_closed location128_125x18) (glue (read3_closed location128_125x21) (read3_closed location128_125x24))) (glue (glue (read3_closed location128_125x27) (read3_closed location128_125x30)) (glue (read3_closed location128_125x33) (read3_closed location128_125x36))))) (glue (glue (glue (read3_closed location128_125x39) (glue (read3_closed location128_125x42) (read3_closed location128_125x45))) (glue (glue (read3_closed location128_125x48) (read3_closed location128_125x51)) (glue (read3_closed location128_125x54) (read3_closed location128_125x57)))) (glue (glue (read3_closed location128_125x60) (glue (read3_closed location128_125x63) (read3_closed location128_125x66))) (glue (glue (read3_closed location128_125x69) (read3_closed location128_125x72)) (glue (read3_closed location128_125x75) (read3_closed location128_125x78)))))) (glue (glue (glue (glue (read3_closed location128_125x81) (glue (read3_closed location128_125x84) (read3_closed location128_125x87))) (glue (read3_closed location128_125x90) (glue (read3_closed location128_125x93) (read3_closed location128_125x96)))) (glue (glue (read3_closed location128_125x99) (glue (read3_closed location128_125x102) (read3_closed location128_125x105))) (glue (glue (read3_closed location128_125x108) (read3_closed location128_125x111)) (glue (read3_closed location128_125x114) (read3_closed location128_125x117))))) (glue (glue (glue (read3_closed location128_125x120) (glue (read3_closed location128_125x123) (read3_closed location128_125x126))) (glue (glue (read3_closed location128_125x129) (read3_closed location128_125x132)) (glue (read3_closed location128_125x135) (read3_closed location128_125x138)))) (glue (glue (read3_closed location128_125x141) (glue (read3_closed location128_125x144) (read3_closed location128_125x147))) (glue (glue (read3_closed location128_125x150) (read3_closed location128_125x153)) (glue (read3_closed location128_125x156) (read3_closed location128_125x159)))))))

theorem cover128 : Lines input 4 120 126 :=
  (connect (connect (of_row bound128_120) (connect (of_row bound128_121) (of_row bound128_122))) (connect (of_row bound128_123) (connect (of_row bound128_124) (of_row bound128_125))))
#print axioms cover128
end CollatzLocal.ShiftBatch.Grid.Ledger
end
