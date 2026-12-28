module
public import D37StageShiftDepot

@[expose] public section
namespace CollatzLocal.ShiftBatch.Grid.Ledger
open Sweep
set_option maxHeartbeats 35000000
set_option maxRecDepth 16000
set_option exponentiation.threshold 1000000

private theorem location125_102x0 : read3 (audit input 4 102) 0=true := by decide +kernel
private theorem location125_102x3 : read3 (audit input 4 102) 3=true := by decide +kernel
private theorem location125_102x6 : read3 (audit input 4 102) 6=true := by decide +kernel
private theorem location125_102x9 : read3 (audit input 4 102) 9=true := by decide +kernel
private theorem location125_102x12 : read3 (audit input 4 102) 12=true := by decide +kernel
private theorem location125_102x15 : read3 (audit input 4 102) 15=true := by decide +kernel
private theorem location125_102x18 : read3 (audit input 4 102) 18=true := by decide +kernel
private theorem location125_102x21 : read3 (audit input 4 102) 21=true := by decide +kernel
private theorem location125_102x24 : read3 (audit input 4 102) 24=true := by decide +kernel
private theorem location125_102x27 : read3 (audit input 4 102) 27=true := by decide +kernel
private theorem location125_102x30 : read3 (audit input 4 102) 30=true := by decide +kernel
private theorem location125_102x33 : read3 (audit input 4 102) 33=true := by decide +kernel
private theorem location125_102x36 : read3 (audit input 4 102) 36=true := by decide +kernel
private theorem location125_102x39 : read3 (audit input 4 102) 39=true := by decide +kernel
private theorem location125_102x42 : read3 (audit input 4 102) 42=true := by decide +kernel
private theorem location125_102x45 : read3 (audit input 4 102) 45=true := by decide +kernel
private theorem location125_102x48 : read3 (audit input 4 102) 48=true := by decide +kernel
private theorem location125_102x51 : read3 (audit input 4 102) 51=true := by decide +kernel
private theorem location125_102x54 : read3 (audit input 4 102) 54=true := by decide +kernel
private theorem location125_102x57 : read3 (audit input 4 102) 57=true := by decide +kernel
private theorem location125_102x60 : read3 (audit input 4 102) 60=true := by decide +kernel
private theorem location125_102x63 : read3 (audit input 4 102) 63=true := by decide +kernel
private theorem location125_102x66 : read3 (audit input 4 102) 66=true := by decide +kernel
private theorem location125_102x69 : read3 (audit input 4 102) 69=true := by decide +kernel
private theorem location125_102x72 : read3 (audit input 4 102) 72=true := by decide +kernel
private theorem location125_102x75 : read3 (audit input 4 102) 75=true := by decide +kernel
private theorem location125_102x78 : read3 (audit input 4 102) 78=true := by decide +kernel
private theorem location125_102x81 : read3 (audit input 4 102) 81=true := by decide +kernel
private theorem location125_102x84 : read3 (audit input 4 102) 84=true := by decide +kernel
private theorem location125_102x87 : read3 (audit input 4 102) 87=true := by decide +kernel
private theorem location125_102x90 : read3 (audit input 4 102) 90=true := by decide +kernel
private theorem location125_102x93 : read3 (audit input 4 102) 93=true := by decide +kernel
private theorem location125_102x96 : read3 (audit input 4 102) 96=true := by decide +kernel
private theorem location125_102x99 : read3 (audit input 4 102) 99=true := by decide +kernel
private theorem location125_102x102 : read3 (audit input 4 102) 102=true := by decide +kernel
private theorem location125_102x105 : read3 (audit input 4 102) 105=true := by decide +kernel
private theorem location125_102x108 : read3 (audit input 4 102) 108=true := by decide +kernel
private theorem location125_102x111 : read3 (audit input 4 102) 111=true := by decide +kernel
private theorem location125_102x114 : read3 (audit input 4 102) 114=true := by decide +kernel
private theorem location125_102x117 : read3 (audit input 4 102) 117=true := by decide +kernel
private theorem location125_102x120 : read3 (audit input 4 102) 120=true := by decide +kernel
private theorem location125_102x123 : read3 (audit input 4 102) 123=true := by decide +kernel
private theorem location125_102x126 : read3 (audit input 4 102) 126=true := by decide +kernel
private theorem location125_102x129 : read3 (audit input 4 102) 129=true := by decide +kernel
private theorem location125_102x132 : read3 (audit input 4 102) 132=true := by decide +kernel
private theorem location125_102x135 : read3 (audit input 4 102) 135=true := by decide +kernel
private theorem location125_102x138 : read3 (audit input 4 102) 138=true := by decide +kernel
private theorem location125_102x141 : read3 (audit input 4 102) 141=true := by decide +kernel
private theorem location125_102x144 : read3 (audit input 4 102) 144=true := by decide +kernel
private theorem location125_102x147 : read3 (audit input 4 102) 147=true := by decide +kernel
private theorem location125_102x150 : read3 (audit input 4 102) 150=true := by decide +kernel
private theorem location125_102x153 : read3 (audit input 4 102) 153=true := by decide +kernel
private theorem location125_102x156 : read3 (audit input 4 102) 156=true := by decide +kernel
private theorem location125_102x159 : read3 (audit input 4 102) 159=true := by decide +kernel

private theorem bound125_102 : Row input 4 102 :=
  of_triangle input 4 102
    (glue (glue (glue (glue (glue (read3_closed location125_102x0) (glue (read3_closed location125_102x3) (read3_closed location125_102x6))) (glue (read3_closed location125_102x9) (glue (read3_closed location125_102x12) (read3_closed location125_102x15)))) (glue (glue (read3_closed location125_102x18) (glue (read3_closed location125_102x21) (read3_closed location125_102x24))) (glue (glue (read3_closed location125_102x27) (read3_closed location125_102x30)) (glue (read3_closed location125_102x33) (read3_closed location125_102x36))))) (glue (glue (glue (read3_closed location125_102x39) (glue (read3_closed location125_102x42) (read3_closed location125_102x45))) (glue (glue (read3_closed location125_102x48) (read3_closed location125_102x51)) (glue (read3_closed location125_102x54) (read3_closed location125_102x57)))) (glue (glue (read3_closed location125_102x60) (glue (read3_closed location125_102x63) (read3_closed location125_102x66))) (glue (glue (read3_closed location125_102x69) (read3_closed location125_102x72)) (glue (read3_closed location125_102x75) (read3_closed location125_102x78)))))) (glue (glue (glue (glue (read3_closed location125_102x81) (glue (read3_closed location125_102x84) (read3_closed location125_102x87))) (glue (read3_closed location125_102x90) (glue (read3_closed location125_102x93) (read3_closed location125_102x96)))) (glue (glue (read3_closed location125_102x99) (glue (read3_closed location125_102x102) (read3_closed location125_102x105))) (glue (glue (read3_closed location125_102x108) (read3_closed location125_102x111)) (glue (read3_closed location125_102x114) (read3_closed location125_102x117))))) (glue (glue (glue (read3_closed location125_102x120) (glue (read3_closed location125_102x123) (read3_closed location125_102x126))) (glue (glue (read3_closed location125_102x129) (read3_closed location125_102x132)) (glue (read3_closed location125_102x135) (read3_closed location125_102x138)))) (glue (glue (read3_closed location125_102x141) (glue (read3_closed location125_102x144) (read3_closed location125_102x147))) (glue (glue (read3_closed location125_102x150) (read3_closed location125_102x153)) (glue (read3_closed location125_102x156) (read3_closed location125_102x159)))))))

private theorem location125_103x0 : read3 (audit input 4 103) 0=true := by decide +kernel
private theorem location125_103x3 : read3 (audit input 4 103) 3=true := by decide +kernel
private theorem location125_103x6 : read3 (audit input 4 103) 6=true := by decide +kernel
private theorem location125_103x9 : read3 (audit input 4 103) 9=true := by decide +kernel
private theorem location125_103x12 : read3 (audit input 4 103) 12=true := by decide +kernel
private theorem location125_103x15 : read3 (audit input 4 103) 15=true := by decide +kernel
private theorem location125_103x18 : read3 (audit input 4 103) 18=true := by decide +kernel
private theorem location125_103x21 : read3 (audit input 4 103) 21=true := by decide +kernel
private theorem location125_103x24 : read3 (audit input 4 103) 24=true := by decide +kernel
private theorem location125_103x27 : read3 (audit input 4 103) 27=true := by decide +kernel
private theorem location125_103x30 : read3 (audit input 4 103) 30=true := by decide +kernel
private theorem location125_103x33 : read3 (audit input 4 103) 33=true := by decide +kernel
private theorem location125_103x36 : read3 (audit input 4 103) 36=true := by decide +kernel
private theorem location125_103x39 : read3 (audit input 4 103) 39=true := by decide +kernel
private theorem location125_103x42 : read3 (audit input 4 103) 42=true := by decide +kernel
private theorem location125_103x45 : read3 (audit input 4 103) 45=true := by decide +kernel
private theorem location125_103x48 : read3 (audit input 4 103) 48=true := by decide +kernel
private theorem location125_103x51 : read3 (audit input 4 103) 51=true := by decide +kernel
private theorem location125_103x54 : read3 (audit input 4 103) 54=true := by decide +kernel
private theorem location125_103x57 : read3 (audit input 4 103) 57=true := by decide +kernel
private theorem location125_103x60 : read3 (audit input 4 103) 60=true := by decide +kernel
private theorem location125_103x63 : read3 (audit input 4 103) 63=true := by decide +kernel
private theorem location125_103x66 : read3 (audit input 4 103) 66=true := by decide +kernel
private theorem location125_103x69 : read3 (audit input 4 103) 69=true := by decide +kernel
private theorem location125_103x72 : read3 (audit input 4 103) 72=true := by decide +kernel
private theorem location125_103x75 : read3 (audit input 4 103) 75=true := by decide +kernel
private theorem location125_103x78 : read3 (audit input 4 103) 78=true := by decide +kernel
private theorem location125_103x81 : read3 (audit input 4 103) 81=true := by decide +kernel
private theorem location125_103x84 : read3 (audit input 4 103) 84=true := by decide +kernel
private theorem location125_103x87 : read3 (audit input 4 103) 87=true := by decide +kernel
private theorem location125_103x90 : read3 (audit input 4 103) 90=true := by decide +kernel
private theorem location125_103x93 : read3 (audit input 4 103) 93=true := by decide +kernel
private theorem location125_103x96 : read3 (audit input 4 103) 96=true := by decide +kernel
private theorem location125_103x99 : read3 (audit input 4 103) 99=true := by decide +kernel
private theorem location125_103x102 : read3 (audit input 4 103) 102=true := by decide +kernel
private theorem location125_103x105 : read3 (audit input 4 103) 105=true := by decide +kernel
private theorem location125_103x108 : read3 (audit input 4 103) 108=true := by decide +kernel
private theorem location125_103x111 : read3 (audit input 4 103) 111=true := by decide +kernel
private theorem location125_103x114 : read3 (audit input 4 103) 114=true := by decide +kernel
private theorem location125_103x117 : read3 (audit input 4 103) 117=true := by decide +kernel
private theorem location125_103x120 : read3 (audit input 4 103) 120=true := by decide +kernel
private theorem location125_103x123 : read3 (audit input 4 103) 123=true := by decide +kernel
private theorem location125_103x126 : read3 (audit input 4 103) 126=true := by decide +kernel
private theorem location125_103x129 : read3 (audit input 4 103) 129=true := by decide +kernel
private theorem location125_103x132 : read3 (audit input 4 103) 132=true := by decide +kernel
private theorem location125_103x135 : read3 (audit input 4 103) 135=true := by decide +kernel
private theorem location125_103x138 : read3 (audit input 4 103) 138=true := by decide +kernel
private theorem location125_103x141 : read3 (audit input 4 103) 141=true := by decide +kernel
private theorem location125_103x144 : read3 (audit input 4 103) 144=true := by decide +kernel
private theorem location125_103x147 : read3 (audit input 4 103) 147=true := by decide +kernel
private theorem location125_103x150 : read3 (audit input 4 103) 150=true := by decide +kernel
private theorem location125_103x153 : read3 (audit input 4 103) 153=true := by decide +kernel
private theorem location125_103x156 : read3 (audit input 4 103) 156=true := by decide +kernel
private theorem location125_103x159 : read3 (audit input 4 103) 159=true := by decide +kernel

private theorem bound125_103 : Row input 4 103 :=
  of_triangle input 4 103
    (glue (glue (glue (glue (glue (read3_closed location125_103x0) (glue (read3_closed location125_103x3) (read3_closed location125_103x6))) (glue (read3_closed location125_103x9) (glue (read3_closed location125_103x12) (read3_closed location125_103x15)))) (glue (glue (read3_closed location125_103x18) (glue (read3_closed location125_103x21) (read3_closed location125_103x24))) (glue (glue (read3_closed location125_103x27) (read3_closed location125_103x30)) (glue (read3_closed location125_103x33) (read3_closed location125_103x36))))) (glue (glue (glue (read3_closed location125_103x39) (glue (read3_closed location125_103x42) (read3_closed location125_103x45))) (glue (glue (read3_closed location125_103x48) (read3_closed location125_103x51)) (glue (read3_closed location125_103x54) (read3_closed location125_103x57)))) (glue (glue (read3_closed location125_103x60) (glue (read3_closed location125_103x63) (read3_closed location125_103x66))) (glue (glue (read3_closed location125_103x69) (read3_closed location125_103x72)) (glue (read3_closed location125_103x75) (read3_closed location125_103x78)))))) (glue (glue (glue (glue (read3_closed location125_103x81) (glue (read3_closed location125_103x84) (read3_closed location125_103x87))) (glue (read3_closed location125_103x90) (glue (read3_closed location125_103x93) (read3_closed location125_103x96)))) (glue (glue (read3_closed location125_103x99) (glue (read3_closed location125_103x102) (read3_closed location125_103x105))) (glue (glue (read3_closed location125_103x108) (read3_closed location125_103x111)) (glue (read3_closed location125_103x114) (read3_closed location125_103x117))))) (glue (glue (glue (read3_closed location125_103x120) (glue (read3_closed location125_103x123) (read3_closed location125_103x126))) (glue (glue (read3_closed location125_103x129) (read3_closed location125_103x132)) (glue (read3_closed location125_103x135) (read3_closed location125_103x138)))) (glue (glue (read3_closed location125_103x141) (glue (read3_closed location125_103x144) (read3_closed location125_103x147))) (glue (glue (read3_closed location125_103x150) (read3_closed location125_103x153)) (glue (read3_closed location125_103x156) (read3_closed location125_103x159)))))))

private theorem location125_104x0 : read3 (audit input 4 104) 0=true := by decide +kernel
private theorem location125_104x3 : read3 (audit input 4 104) 3=true := by decide +kernel
private theorem location125_104x6 : read3 (audit input 4 104) 6=true := by decide +kernel
private theorem location125_104x9 : read3 (audit input 4 104) 9=true := by decide +kernel
private theorem location125_104x12 : read3 (audit input 4 104) 12=true := by decide +kernel
private theorem location125_104x15 : read3 (audit input 4 104) 15=true := by decide +kernel
private theorem location125_104x18 : read3 (audit input 4 104) 18=true := by decide +kernel
private theorem location125_104x21 : read3 (audit input 4 104) 21=true := by decide +kernel
private theorem location125_104x24 : read3 (audit input 4 104) 24=true := by decide +kernel
private theorem location125_104x27 : read3 (audit input 4 104) 27=true := by decide +kernel
private theorem location125_104x30 : read3 (audit input 4 104) 30=true := by decide +kernel
private theorem location125_104x33 : read3 (audit input 4 104) 33=true := by decide +kernel
private theorem location125_104x36 : read3 (audit input 4 104) 36=true := by decide +kernel
private theorem location125_104x39 : read3 (audit input 4 104) 39=true := by decide +kernel
private theorem location125_104x42 : read3 (audit input 4 104) 42=true := by decide +kernel
private theorem location125_104x45 : read3 (audit input 4 104) 45=true := by decide +kernel
private theorem location125_104x48 : read3 (audit input 4 104) 48=true := by decide +kernel
private theorem location125_104x51 : read3 (audit input 4 104) 51=true := by decide +kernel
private theorem location125_104x54 : read3 (audit input 4 104) 54=true := by decide +kernel
private theorem location125_104x57 : read3 (audit input 4 104) 57=true := by decide +kernel
private theorem location125_104x60 : read3 (audit input 4 104) 60=true := by decide +kernel
private theorem location125_104x63 : read3 (audit input 4 104) 63=true := by decide +kernel
private theorem location125_104x66 : read3 (audit input 4 104) 66=true := by decide +kernel
private theorem location125_104x69 : read3 (audit input 4 104) 69=true := by decide +kernel
private theorem location125_104x72 : read3 (audit input 4 104) 72=true := by decide +kernel
private theorem location125_104x75 : read3 (audit input 4 104) 75=true := by decide +kernel
private theorem location125_104x78 : read3 (audit input 4 104) 78=true := by decide +kernel
private theorem location125_104x81 : read3 (audit input 4 104) 81=true := by decide +kernel
private theorem location125_104x84 : read3 (audit input 4 104) 84=true := by decide +kernel
private theorem location125_104x87 : read3 (audit input 4 104) 87=true := by decide +kernel
private theorem location125_104x90 : read3 (audit input 4 104) 90=true := by decide +kernel
private theorem location125_104x93 : read3 (audit input 4 104) 93=true := by decide +kernel
private theorem location125_104x96 : read3 (audit input 4 104) 96=true := by decide +kernel
private theorem location125_104x99 : read3 (audit input 4 104) 99=true := by decide +kernel
private theorem location125_104x102 : read3 (audit input 4 104) 102=true := by decide +kernel
private theorem location125_104x105 : read3 (audit input 4 104) 105=true := by decide +kernel
private theorem location125_104x108 : read3 (audit input 4 104) 108=true := by decide +kernel
private theorem location125_104x111 : read3 (audit input 4 104) 111=true := by decide +kernel
private theorem location125_104x114 : read3 (audit input 4 104) 114=true := by decide +kernel
private theorem location125_104x117 : read3 (audit input 4 104) 117=true := by decide +kernel
private theorem location125_104x120 : read3 (audit input 4 104) 120=true := by decide +kernel
private theorem location125_104x123 : read3 (audit input 4 104) 123=true := by decide +kernel
private theorem location125_104x126 : read3 (audit input 4 104) 126=true := by decide +kernel
private theorem location125_104x129 : read3 (audit input 4 104) 129=true := by decide +kernel
private theorem location125_104x132 : read3 (audit input 4 104) 132=true := by decide +kernel
private theorem location125_104x135 : read3 (audit input 4 104) 135=true := by decide +kernel
private theorem location125_104x138 : read3 (audit input 4 104) 138=true := by decide +kernel
private theorem location125_104x141 : read3 (audit input 4 104) 141=true := by decide +kernel
private theorem location125_104x144 : read3 (audit input 4 104) 144=true := by decide +kernel
private theorem location125_104x147 : read3 (audit input 4 104) 147=true := by decide +kernel
private theorem location125_104x150 : read3 (audit input 4 104) 150=true := by decide +kernel
private theorem location125_104x153 : read3 (audit input 4 104) 153=true := by decide +kernel
private theorem location125_104x156 : read3 (audit input 4 104) 156=true := by decide +kernel
private theorem location125_104x159 : read3 (audit input 4 104) 159=true := by decide +kernel

private theorem bound125_104 : Row input 4 104 :=
  of_triangle input 4 104
    (glue (glue (glue (glue (glue (read3_closed location125_104x0) (glue (read3_closed location125_104x3) (read3_closed location125_104x6))) (glue (read3_closed location125_104x9) (glue (read3_closed location125_104x12) (read3_closed location125_104x15)))) (glue (glue (read3_closed location125_104x18) (glue (read3_closed location125_104x21) (read3_closed location125_104x24))) (glue (glue (read3_closed location125_104x27) (read3_closed location125_104x30)) (glue (read3_closed location125_104x33) (read3_closed location125_104x36))))) (glue (glue (glue (read3_closed location125_104x39) (glue (read3_closed location125_104x42) (read3_closed location125_104x45))) (glue (glue (read3_closed location125_104x48) (read3_closed location125_104x51)) (glue (read3_closed location125_104x54) (read3_closed location125_104x57)))) (glue (glue (read3_closed location125_104x60) (glue (read3_closed location125_104x63) (read3_closed location125_104x66))) (glue (glue (read3_closed location125_104x69) (read3_closed location125_104x72)) (glue (read3_closed location125_104x75) (read3_closed location125_104x78)))))) (glue (glue (glue (glue (read3_closed location125_104x81) (glue (read3_closed location125_104x84) (read3_closed location125_104x87))) (glue (read3_closed location125_104x90) (glue (read3_closed location125_104x93) (read3_closed location125_104x96)))) (glue (glue (read3_closed location125_104x99) (glue (read3_closed location125_104x102) (read3_closed location125_104x105))) (glue (glue (read3_closed location125_104x108) (read3_closed location125_104x111)) (glue (read3_closed location125_104x114) (read3_closed location125_104x117))))) (glue (glue (glue (read3_closed location125_104x120) (glue (read3_closed location125_104x123) (read3_closed location125_104x126))) (glue (glue (read3_closed location125_104x129) (read3_closed location125_104x132)) (glue (read3_closed location125_104x135) (read3_closed location125_104x138)))) (glue (glue (read3_closed location125_104x141) (glue (read3_closed location125_104x144) (read3_closed location125_104x147))) (glue (glue (read3_closed location125_104x150) (read3_closed location125_104x153)) (glue (read3_closed location125_104x156) (read3_closed location125_104x159)))))))

private theorem location125_105x0 : read3 (audit input 4 105) 0=true := by decide +kernel
private theorem location125_105x3 : read3 (audit input 4 105) 3=true := by decide +kernel
private theorem location125_105x6 : read3 (audit input 4 105) 6=true := by decide +kernel
private theorem location125_105x9 : read3 (audit input 4 105) 9=true := by decide +kernel
private theorem location125_105x12 : read3 (audit input 4 105) 12=true := by decide +kernel
private theorem location125_105x15 : read3 (audit input 4 105) 15=true := by decide +kernel
private theorem location125_105x18 : read3 (audit input 4 105) 18=true := by decide +kernel
private theorem location125_105x21 : read3 (audit input 4 105) 21=true := by decide +kernel
private theorem location125_105x24 : read3 (audit input 4 105) 24=true := by decide +kernel
private theorem location125_105x27 : read3 (audit input 4 105) 27=true := by decide +kernel
private theorem location125_105x30 : read3 (audit input 4 105) 30=true := by decide +kernel
private theorem location125_105x33 : read3 (audit input 4 105) 33=true := by decide +kernel
private theorem location125_105x36 : read3 (audit input 4 105) 36=true := by decide +kernel
private theorem location125_105x39 : read3 (audit input 4 105) 39=true := by decide +kernel
private theorem location125_105x42 : read3 (audit input 4 105) 42=true := by decide +kernel
private theorem location125_105x45 : read3 (audit input 4 105) 45=true := by decide +kernel
private theorem location125_105x48 : read3 (audit input 4 105) 48=true := by decide +kernel
private theorem location125_105x51 : read3 (audit input 4 105) 51=true := by decide +kernel
private theorem location125_105x54 : read3 (audit input 4 105) 54=true := by decide +kernel
private theorem location125_105x57 : read3 (audit input 4 105) 57=true := by decide +kernel
private theorem location125_105x60 : read3 (audit input 4 105) 60=true := by decide +kernel
private theorem location125_105x63 : read3 (audit input 4 105) 63=true := by decide +kernel
private theorem location125_105x66 : read3 (audit input 4 105) 66=true := by decide +kernel
private theorem location125_105x69 : read3 (audit input 4 105) 69=true := by decide +kernel
private theorem location125_105x72 : read3 (audit input 4 105) 72=true := by decide +kernel
private theorem location125_105x75 : read3 (audit input 4 105) 75=true := by decide +kernel
private theorem location125_105x78 : read3 (audit input 4 105) 78=true := by decide +kernel
private theorem location125_105x81 : read3 (audit input 4 105) 81=true := by decide +kernel
private theorem location125_105x84 : read3 (audit input 4 105) 84=true := by decide +kernel
private theorem location125_105x87 : read3 (audit input 4 105) 87=true := by decide +kernel
private theorem location125_105x90 : read3 (audit input 4 105) 90=true := by decide +kernel
private theorem location125_105x93 : read3 (audit input 4 105) 93=true := by decide +kernel
private theorem location125_105x96 : read3 (audit input 4 105) 96=true := by decide +kernel
private theorem location125_105x99 : read3 (audit input 4 105) 99=true := by decide +kernel
private theorem location125_105x102 : read3 (audit input 4 105) 102=true := by decide +kernel
private theorem location125_105x105 : read3 (audit input 4 105) 105=true := by decide +kernel
private theorem location125_105x108 : read3 (audit input 4 105) 108=true := by decide +kernel
private theorem location125_105x111 : read3 (audit input 4 105) 111=true := by decide +kernel
private theorem location125_105x114 : read3 (audit input 4 105) 114=true := by decide +kernel
private theorem location125_105x117 : read3 (audit input 4 105) 117=true := by decide +kernel
private theorem location125_105x120 : read3 (audit input 4 105) 120=true := by decide +kernel
private theorem location125_105x123 : read3 (audit input 4 105) 123=true := by decide +kernel
private theorem location125_105x126 : read3 (audit input 4 105) 126=true := by decide +kernel
private theorem location125_105x129 : read3 (audit input 4 105) 129=true := by decide +kernel
private theorem location125_105x132 : read3 (audit input 4 105) 132=true := by decide +kernel
private theorem location125_105x135 : read3 (audit input 4 105) 135=true := by decide +kernel
private theorem location125_105x138 : read3 (audit input 4 105) 138=true := by decide +kernel
private theorem location125_105x141 : read3 (audit input 4 105) 141=true := by decide +kernel
private theorem location125_105x144 : read3 (audit input 4 105) 144=true := by decide +kernel
private theorem location125_105x147 : read3 (audit input 4 105) 147=true := by decide +kernel
private theorem location125_105x150 : read3 (audit input 4 105) 150=true := by decide +kernel
private theorem location125_105x153 : read3 (audit input 4 105) 153=true := by decide +kernel
private theorem location125_105x156 : read3 (audit input 4 105) 156=true := by decide +kernel
private theorem location125_105x159 : read3 (audit input 4 105) 159=true := by decide +kernel

private theorem bound125_105 : Row input 4 105 :=
  of_triangle input 4 105
    (glue (glue (glue (glue (glue (read3_closed location125_105x0) (glue (read3_closed location125_105x3) (read3_closed location125_105x6))) (glue (read3_closed location125_105x9) (glue (read3_closed location125_105x12) (read3_closed location125_105x15)))) (glue (glue (read3_closed location125_105x18) (glue (read3_closed location125_105x21) (read3_closed location125_105x24))) (glue (glue (read3_closed location125_105x27) (read3_closed location125_105x30)) (glue (read3_closed location125_105x33) (read3_closed location125_105x36))))) (glue (glue (glue (read3_closed location125_105x39) (glue (read3_closed location125_105x42) (read3_closed location125_105x45))) (glue (glue (read3_closed location125_105x48) (read3_closed location125_105x51)) (glue (read3_closed location125_105x54) (read3_closed location125_105x57)))) (glue (glue (read3_closed location125_105x60) (glue (read3_closed location125_105x63) (read3_closed location125_105x66))) (glue (glue (read3_closed location125_105x69) (read3_closed location125_105x72)) (glue (read3_closed location125_105x75) (read3_closed location125_105x78)))))) (glue (glue (glue (glue (read3_closed location125_105x81) (glue (read3_closed location125_105x84) (read3_closed location125_105x87))) (glue (read3_closed location125_105x90) (glue (read3_closed location125_105x93) (read3_closed location125_105x96)))) (glue (glue (read3_closed location125_105x99) (glue (read3_closed location125_105x102) (read3_closed location125_105x105))) (glue (glue (read3_closed location125_105x108) (read3_closed location125_105x111)) (glue (read3_closed location125_105x114) (read3_closed location125_105x117))))) (glue (glue (glue (read3_closed location125_105x120) (glue (read3_closed location125_105x123) (read3_closed location125_105x126))) (glue (glue (read3_closed location125_105x129) (read3_closed location125_105x132)) (glue (read3_closed location125_105x135) (read3_closed location125_105x138)))) (glue (glue (read3_closed location125_105x141) (glue (read3_closed location125_105x144) (read3_closed location125_105x147))) (glue (glue (read3_closed location125_105x150) (read3_closed location125_105x153)) (glue (read3_closed location125_105x156) (read3_closed location125_105x159)))))))

private theorem location125_106x0 : read3 (audit input 4 106) 0=true := by decide +kernel
private theorem location125_106x3 : read3 (audit input 4 106) 3=true := by decide +kernel
private theorem location125_106x6 : read3 (audit input 4 106) 6=true := by decide +kernel
private theorem location125_106x9 : read3 (audit input 4 106) 9=true := by decide +kernel
private theorem location125_106x12 : read3 (audit input 4 106) 12=true := by decide +kernel
private theorem location125_106x15 : read3 (audit input 4 106) 15=true := by decide +kernel
private theorem location125_106x18 : read3 (audit input 4 106) 18=true := by decide +kernel
private theorem location125_106x21 : read3 (audit input 4 106) 21=true := by decide +kernel
private theorem location125_106x24 : read3 (audit input 4 106) 24=true := by decide +kernel
private theorem location125_106x27 : read3 (audit input 4 106) 27=true := by decide +kernel
private theorem location125_106x30 : read3 (audit input 4 106) 30=true := by decide +kernel
private theorem location125_106x33 : read3 (audit input 4 106) 33=true := by decide +kernel
private theorem location125_106x36 : read3 (audit input 4 106) 36=true := by decide +kernel
private theorem location125_106x39 : read3 (audit input 4 106) 39=true := by decide +kernel
private theorem location125_106x42 : read3 (audit input 4 106) 42=true := by decide +kernel
private theorem location125_106x45 : read3 (audit input 4 106) 45=true := by decide +kernel
private theorem location125_106x48 : read3 (audit input 4 106) 48=true := by decide +kernel
private theorem location125_106x51 : read3 (audit input 4 106) 51=true := by decide +kernel
private theorem location125_106x54 : read3 (audit input 4 106) 54=true := by decide +kernel
private theorem location125_106x57 : read3 (audit input 4 106) 57=true := by decide +kernel
private theorem location125_106x60 : read3 (audit input 4 106) 60=true := by decide +kernel
private theorem location125_106x63 : read3 (audit input 4 106) 63=true := by decide +kernel
private theorem location125_106x66 : read3 (audit input 4 106) 66=true := by decide +kernel
private theorem location125_106x69 : read3 (audit input 4 106) 69=true := by decide +kernel
private theorem location125_106x72 : read3 (audit input 4 106) 72=true := by decide +kernel
private theorem location125_106x75 : read3 (audit input 4 106) 75=true := by decide +kernel
private theorem location125_106x78 : read3 (audit input 4 106) 78=true := by decide +kernel
private theorem location125_106x81 : read3 (audit input 4 106) 81=true := by decide +kernel
private theorem location125_106x84 : read3 (audit input 4 106) 84=true := by decide +kernel
private theorem location125_106x87 : read3 (audit input 4 106) 87=true := by decide +kernel
private theorem location125_106x90 : read3 (audit input 4 106) 90=true := by decide +kernel
private theorem location125_106x93 : read3 (audit input 4 106) 93=true := by decide +kernel
private theorem location125_106x96 : read3 (audit input 4 106) 96=true := by decide +kernel
private theorem location125_106x99 : read3 (audit input 4 106) 99=true := by decide +kernel
private theorem location125_106x102 : read3 (audit input 4 106) 102=true := by decide +kernel
private theorem location125_106x105 : read3 (audit input 4 106) 105=true := by decide +kernel
private theorem location125_106x108 : read3 (audit input 4 106) 108=true := by decide +kernel
private theorem location125_106x111 : read3 (audit input 4 106) 111=true := by decide +kernel
private theorem location125_106x114 : read3 (audit input 4 106) 114=true := by decide +kernel
private theorem location125_106x117 : read3 (audit input 4 106) 117=true := by decide +kernel
private theorem location125_106x120 : read3 (audit input 4 106) 120=true := by decide +kernel
private theorem location125_106x123 : read3 (audit input 4 106) 123=true := by decide +kernel
private theorem location125_106x126 : read3 (audit input 4 106) 126=true := by decide +kernel
private theorem location125_106x129 : read3 (audit input 4 106) 129=true := by decide +kernel
private theorem location125_106x132 : read3 (audit input 4 106) 132=true := by decide +kernel
private theorem location125_106x135 : read3 (audit input 4 106) 135=true := by decide +kernel
private theorem location125_106x138 : read3 (audit input 4 106) 138=true := by decide +kernel
private theorem location125_106x141 : read3 (audit input 4 106) 141=true := by decide +kernel
private theorem location125_106x144 : read3 (audit input 4 106) 144=true := by decide +kernel
private theorem location125_106x147 : read3 (audit input 4 106) 147=true := by decide +kernel
private theorem location125_106x150 : read3 (audit input 4 106) 150=true := by decide +kernel
private theorem location125_106x153 : read3 (audit input 4 106) 153=true := by decide +kernel
private theorem location125_106x156 : read3 (audit input 4 106) 156=true := by decide +kernel
private theorem location125_106x159 : read3 (audit input 4 106) 159=true := by decide +kernel

private theorem bound125_106 : Row input 4 106 :=
  of_triangle input 4 106
    (glue (glue (glue (glue (glue (read3_closed location125_106x0) (glue (read3_closed location125_106x3) (read3_closed location125_106x6))) (glue (read3_closed location125_106x9) (glue (read3_closed location125_106x12) (read3_closed location125_106x15)))) (glue (glue (read3_closed location125_106x18) (glue (read3_closed location125_106x21) (read3_closed location125_106x24))) (glue (glue (read3_closed location125_106x27) (read3_closed location125_106x30)) (glue (read3_closed location125_106x33) (read3_closed location125_106x36))))) (glue (glue (glue (read3_closed location125_106x39) (glue (read3_closed location125_106x42) (read3_closed location125_106x45))) (glue (glue (read3_closed location125_106x48) (read3_closed location125_106x51)) (glue (read3_closed location125_106x54) (read3_closed location125_106x57)))) (glue (glue (read3_closed location125_106x60) (glue (read3_closed location125_106x63) (read3_closed location125_106x66))) (glue (glue (read3_closed location125_106x69) (read3_closed location125_106x72)) (glue (read3_closed location125_106x75) (read3_closed location125_106x78)))))) (glue (glue (glue (glue (read3_closed location125_106x81) (glue (read3_closed location125_106x84) (read3_closed location125_106x87))) (glue (read3_closed location125_106x90) (glue (read3_closed location125_106x93) (read3_closed location125_106x96)))) (glue (glue (read3_closed location125_106x99) (glue (read3_closed location125_106x102) (read3_closed location125_106x105))) (glue (glue (read3_closed location125_106x108) (read3_closed location125_106x111)) (glue (read3_closed location125_106x114) (read3_closed location125_106x117))))) (glue (glue (glue (read3_closed location125_106x120) (glue (read3_closed location125_106x123) (read3_closed location125_106x126))) (glue (glue (read3_closed location125_106x129) (read3_closed location125_106x132)) (glue (read3_closed location125_106x135) (read3_closed location125_106x138)))) (glue (glue (read3_closed location125_106x141) (glue (read3_closed location125_106x144) (read3_closed location125_106x147))) (glue (glue (read3_closed location125_106x150) (read3_closed location125_106x153)) (glue (read3_closed location125_106x156) (read3_closed location125_106x159)))))))

private theorem location125_107x0 : read3 (audit input 4 107) 0=true := by decide +kernel
private theorem location125_107x3 : read3 (audit input 4 107) 3=true := by decide +kernel
private theorem location125_107x6 : read3 (audit input 4 107) 6=true := by decide +kernel
private theorem location125_107x9 : read3 (audit input 4 107) 9=true := by decide +kernel
private theorem location125_107x12 : read3 (audit input 4 107) 12=true := by decide +kernel
private theorem location125_107x15 : read3 (audit input 4 107) 15=true := by decide +kernel
private theorem location125_107x18 : read3 (audit input 4 107) 18=true := by decide +kernel
private theorem location125_107x21 : read3 (audit input 4 107) 21=true := by decide +kernel
private theorem location125_107x24 : read3 (audit input 4 107) 24=true := by decide +kernel
private theorem location125_107x27 : read3 (audit input 4 107) 27=true := by decide +kernel
private theorem location125_107x30 : read3 (audit input 4 107) 30=true := by decide +kernel
private theorem location125_107x33 : read3 (audit input 4 107) 33=true := by decide +kernel
private theorem location125_107x36 : read3 (audit input 4 107) 36=true := by decide +kernel
private theorem location125_107x39 : read3 (audit input 4 107) 39=true := by decide +kernel
private theorem location125_107x42 : read3 (audit input 4 107) 42=true := by decide +kernel
private theorem location125_107x45 : read3 (audit input 4 107) 45=true := by decide +kernel
private theorem location125_107x48 : read3 (audit input 4 107) 48=true := by decide +kernel
private theorem location125_107x51 : read3 (audit input 4 107) 51=true := by decide +kernel
private theorem location125_107x54 : read3 (audit input 4 107) 54=true := by decide +kernel
private theorem location125_107x57 : read3 (audit input 4 107) 57=true := by decide +kernel
private theorem location125_107x60 : read3 (audit input 4 107) 60=true := by decide +kernel
private theorem location125_107x63 : read3 (audit input 4 107) 63=true := by decide +kernel
private theorem location125_107x66 : read3 (audit input 4 107) 66=true := by decide +kernel
private theorem location125_107x69 : read3 (audit input 4 107) 69=true := by decide +kernel
private theorem location125_107x72 : read3 (audit input 4 107) 72=true := by decide +kernel
private theorem location125_107x75 : read3 (audit input 4 107) 75=true := by decide +kernel
private theorem location125_107x78 : read3 (audit input 4 107) 78=true := by decide +kernel
private theorem location125_107x81 : read3 (audit input 4 107) 81=true := by decide +kernel
private theorem location125_107x84 : read3 (audit input 4 107) 84=true := by decide +kernel
private theorem location125_107x87 : read3 (audit input 4 107) 87=true := by decide +kernel
private theorem location125_107x90 : read3 (audit input 4 107) 90=true := by decide +kernel
private theorem location125_107x93 : read3 (audit input 4 107) 93=true := by decide +kernel
private theorem location125_107x96 : read3 (audit input 4 107) 96=true := by decide +kernel
private theorem location125_107x99 : read3 (audit input 4 107) 99=true := by decide +kernel
private theorem location125_107x102 : read3 (audit input 4 107) 102=true := by decide +kernel
private theorem location125_107x105 : read3 (audit input 4 107) 105=true := by decide +kernel
private theorem location125_107x108 : read3 (audit input 4 107) 108=true := by decide +kernel
private theorem location125_107x111 : read3 (audit input 4 107) 111=true := by decide +kernel
private theorem location125_107x114 : read3 (audit input 4 107) 114=true := by decide +kernel
private theorem location125_107x117 : read3 (audit input 4 107) 117=true := by decide +kernel
private theorem location125_107x120 : read3 (audit input 4 107) 120=true := by decide +kernel
private theorem location125_107x123 : read3 (audit input 4 107) 123=true := by decide +kernel
private theorem location125_107x126 : read3 (audit input 4 107) 126=true := by decide +kernel
private theorem location125_107x129 : read3 (audit input 4 107) 129=true := by decide +kernel
private theorem location125_107x132 : read3 (audit input 4 107) 132=true := by decide +kernel
private theorem location125_107x135 : read3 (audit input 4 107) 135=true := by decide +kernel
private theorem location125_107x138 : read3 (audit input 4 107) 138=true := by decide +kernel
private theorem location125_107x141 : read3 (audit input 4 107) 141=true := by decide +kernel
private theorem location125_107x144 : read3 (audit input 4 107) 144=true := by decide +kernel
private theorem location125_107x147 : read3 (audit input 4 107) 147=true := by decide +kernel
private theorem location125_107x150 : read3 (audit input 4 107) 150=true := by decide +kernel
private theorem location125_107x153 : read3 (audit input 4 107) 153=true := by decide +kernel
private theorem location125_107x156 : read3 (audit input 4 107) 156=true := by decide +kernel
private theorem location125_107x159 : read3 (audit input 4 107) 159=true := by decide +kernel

private theorem bound125_107 : Row input 4 107 :=
  of_triangle input 4 107
    (glue (glue (glue (glue (glue (read3_closed location125_107x0) (glue (read3_closed location125_107x3) (read3_closed location125_107x6))) (glue (read3_closed location125_107x9) (glue (read3_closed location125_107x12) (read3_closed location125_107x15)))) (glue (glue (read3_closed location125_107x18) (glue (read3_closed location125_107x21) (read3_closed location125_107x24))) (glue (glue (read3_closed location125_107x27) (read3_closed location125_107x30)) (glue (read3_closed location125_107x33) (read3_closed location125_107x36))))) (glue (glue (glue (read3_closed location125_107x39) (glue (read3_closed location125_107x42) (read3_closed location125_107x45))) (glue (glue (read3_closed location125_107x48) (read3_closed location125_107x51)) (glue (read3_closed location125_107x54) (read3_closed location125_107x57)))) (glue (glue (read3_closed location125_107x60) (glue (read3_closed location125_107x63) (read3_closed location125_107x66))) (glue (glue (read3_closed location125_107x69) (read3_closed location125_107x72)) (glue (read3_closed location125_107x75) (read3_closed location125_107x78)))))) (glue (glue (glue (glue (read3_closed location125_107x81) (glue (read3_closed location125_107x84) (read3_closed location125_107x87))) (glue (read3_closed location125_107x90) (glue (read3_closed location125_107x93) (read3_closed location125_107x96)))) (glue (glue (read3_closed location125_107x99) (glue (read3_closed location125_107x102) (read3_closed location125_107x105))) (glue (glue (read3_closed location125_107x108) (read3_closed location125_107x111)) (glue (read3_closed location125_107x114) (read3_closed location125_107x117))))) (glue (glue (glue (read3_closed location125_107x120) (glue (read3_closed location125_107x123) (read3_closed location125_107x126))) (glue (glue (read3_closed location125_107x129) (read3_closed location125_107x132)) (glue (read3_closed location125_107x135) (read3_closed location125_107x138)))) (glue (glue (read3_closed location125_107x141) (glue (read3_closed location125_107x144) (read3_closed location125_107x147))) (glue (glue (read3_closed location125_107x150) (read3_closed location125_107x153)) (glue (read3_closed location125_107x156) (read3_closed location125_107x159)))))))

theorem cover125 : Lines input 4 102 108 :=
  (connect (connect (of_row bound125_102) (connect (of_row bound125_103) (of_row bound125_104))) (connect (of_row bound125_105) (connect (of_row bound125_106) (of_row bound125_107))))
#print axioms cover125
end CollatzLocal.ShiftBatch.Grid.Ledger
end
