module
public import D37StageShiftDepot

@[expose] public section
namespace CollatzLocal.ShiftBatch.Grid.Ledger
open Sweep
set_option maxHeartbeats 35000000
set_option maxRecDepth 16000
set_option exponentiation.threshold 1000000

private theorem location098_102x0 : read3 (audit input 3 102) 0=true := by decide +kernel
private theorem location098_102x3 : read3 (audit input 3 102) 3=true := by decide +kernel
private theorem location098_102x6 : read3 (audit input 3 102) 6=true := by decide +kernel
private theorem location098_102x9 : read3 (audit input 3 102) 9=true := by decide +kernel
private theorem location098_102x12 : read3 (audit input 3 102) 12=true := by decide +kernel
private theorem location098_102x15 : read3 (audit input 3 102) 15=true := by decide +kernel
private theorem location098_102x18 : read3 (audit input 3 102) 18=true := by decide +kernel
private theorem location098_102x21 : read3 (audit input 3 102) 21=true := by decide +kernel
private theorem location098_102x24 : read3 (audit input 3 102) 24=true := by decide +kernel
private theorem location098_102x27 : read3 (audit input 3 102) 27=true := by decide +kernel
private theorem location098_102x30 : read3 (audit input 3 102) 30=true := by decide +kernel
private theorem location098_102x33 : read3 (audit input 3 102) 33=true := by decide +kernel
private theorem location098_102x36 : read3 (audit input 3 102) 36=true := by decide +kernel
private theorem location098_102x39 : read3 (audit input 3 102) 39=true := by decide +kernel
private theorem location098_102x42 : read3 (audit input 3 102) 42=true := by decide +kernel
private theorem location098_102x45 : read3 (audit input 3 102) 45=true := by decide +kernel
private theorem location098_102x48 : read3 (audit input 3 102) 48=true := by decide +kernel
private theorem location098_102x51 : read3 (audit input 3 102) 51=true := by decide +kernel
private theorem location098_102x54 : read3 (audit input 3 102) 54=true := by decide +kernel
private theorem location098_102x57 : read3 (audit input 3 102) 57=true := by decide +kernel
private theorem location098_102x60 : read3 (audit input 3 102) 60=true := by decide +kernel
private theorem location098_102x63 : read3 (audit input 3 102) 63=true := by decide +kernel
private theorem location098_102x66 : read3 (audit input 3 102) 66=true := by decide +kernel
private theorem location098_102x69 : read3 (audit input 3 102) 69=true := by decide +kernel
private theorem location098_102x72 : read3 (audit input 3 102) 72=true := by decide +kernel
private theorem location098_102x75 : read3 (audit input 3 102) 75=true := by decide +kernel
private theorem location098_102x78 : read3 (audit input 3 102) 78=true := by decide +kernel
private theorem location098_102x81 : read3 (audit input 3 102) 81=true := by decide +kernel
private theorem location098_102x84 : read3 (audit input 3 102) 84=true := by decide +kernel
private theorem location098_102x87 : read3 (audit input 3 102) 87=true := by decide +kernel
private theorem location098_102x90 : read3 (audit input 3 102) 90=true := by decide +kernel
private theorem location098_102x93 : read3 (audit input 3 102) 93=true := by decide +kernel
private theorem location098_102x96 : read3 (audit input 3 102) 96=true := by decide +kernel
private theorem location098_102x99 : read3 (audit input 3 102) 99=true := by decide +kernel
private theorem location098_102x102 : read3 (audit input 3 102) 102=true := by decide +kernel
private theorem location098_102x105 : read3 (audit input 3 102) 105=true := by decide +kernel
private theorem location098_102x108 : read3 (audit input 3 102) 108=true := by decide +kernel
private theorem location098_102x111 : read3 (audit input 3 102) 111=true := by decide +kernel
private theorem location098_102x114 : read3 (audit input 3 102) 114=true := by decide +kernel
private theorem location098_102x117 : read3 (audit input 3 102) 117=true := by decide +kernel
private theorem location098_102x120 : read3 (audit input 3 102) 120=true := by decide +kernel
private theorem location098_102x123 : read3 (audit input 3 102) 123=true := by decide +kernel
private theorem location098_102x126 : read3 (audit input 3 102) 126=true := by decide +kernel
private theorem location098_102x129 : read3 (audit input 3 102) 129=true := by decide +kernel
private theorem location098_102x132 : read3 (audit input 3 102) 132=true := by decide +kernel
private theorem location098_102x135 : read3 (audit input 3 102) 135=true := by decide +kernel
private theorem location098_102x138 : read3 (audit input 3 102) 138=true := by decide +kernel
private theorem location098_102x141 : read3 (audit input 3 102) 141=true := by decide +kernel
private theorem location098_102x144 : read3 (audit input 3 102) 144=true := by decide +kernel
private theorem location098_102x147 : read3 (audit input 3 102) 147=true := by decide +kernel
private theorem location098_102x150 : read3 (audit input 3 102) 150=true := by decide +kernel
private theorem location098_102x153 : read3 (audit input 3 102) 153=true := by decide +kernel
private theorem location098_102x156 : read3 (audit input 3 102) 156=true := by decide +kernel
private theorem location098_102x159 : read3 (audit input 3 102) 159=true := by decide +kernel

private theorem bound098_102 : Row input 3 102 :=
  of_triangle input 3 102
    (glue (glue (glue (glue (glue (read3_closed location098_102x0) (glue (read3_closed location098_102x3) (read3_closed location098_102x6))) (glue (read3_closed location098_102x9) (glue (read3_closed location098_102x12) (read3_closed location098_102x15)))) (glue (glue (read3_closed location098_102x18) (glue (read3_closed location098_102x21) (read3_closed location098_102x24))) (glue (glue (read3_closed location098_102x27) (read3_closed location098_102x30)) (glue (read3_closed location098_102x33) (read3_closed location098_102x36))))) (glue (glue (glue (read3_closed location098_102x39) (glue (read3_closed location098_102x42) (read3_closed location098_102x45))) (glue (glue (read3_closed location098_102x48) (read3_closed location098_102x51)) (glue (read3_closed location098_102x54) (read3_closed location098_102x57)))) (glue (glue (read3_closed location098_102x60) (glue (read3_closed location098_102x63) (read3_closed location098_102x66))) (glue (glue (read3_closed location098_102x69) (read3_closed location098_102x72)) (glue (read3_closed location098_102x75) (read3_closed location098_102x78)))))) (glue (glue (glue (glue (read3_closed location098_102x81) (glue (read3_closed location098_102x84) (read3_closed location098_102x87))) (glue (read3_closed location098_102x90) (glue (read3_closed location098_102x93) (read3_closed location098_102x96)))) (glue (glue (read3_closed location098_102x99) (glue (read3_closed location098_102x102) (read3_closed location098_102x105))) (glue (glue (read3_closed location098_102x108) (read3_closed location098_102x111)) (glue (read3_closed location098_102x114) (read3_closed location098_102x117))))) (glue (glue (glue (read3_closed location098_102x120) (glue (read3_closed location098_102x123) (read3_closed location098_102x126))) (glue (glue (read3_closed location098_102x129) (read3_closed location098_102x132)) (glue (read3_closed location098_102x135) (read3_closed location098_102x138)))) (glue (glue (read3_closed location098_102x141) (glue (read3_closed location098_102x144) (read3_closed location098_102x147))) (glue (glue (read3_closed location098_102x150) (read3_closed location098_102x153)) (glue (read3_closed location098_102x156) (read3_closed location098_102x159)))))))

private theorem location098_103x0 : read3 (audit input 3 103) 0=true := by decide +kernel
private theorem location098_103x3 : read3 (audit input 3 103) 3=true := by decide +kernel
private theorem location098_103x6 : read3 (audit input 3 103) 6=true := by decide +kernel
private theorem location098_103x9 : read3 (audit input 3 103) 9=true := by decide +kernel
private theorem location098_103x12 : read3 (audit input 3 103) 12=true := by decide +kernel
private theorem location098_103x15 : read3 (audit input 3 103) 15=true := by decide +kernel
private theorem location098_103x18 : read3 (audit input 3 103) 18=true := by decide +kernel
private theorem location098_103x21 : read3 (audit input 3 103) 21=true := by decide +kernel
private theorem location098_103x24 : read3 (audit input 3 103) 24=true := by decide +kernel
private theorem location098_103x27 : read3 (audit input 3 103) 27=true := by decide +kernel
private theorem location098_103x30 : read3 (audit input 3 103) 30=true := by decide +kernel
private theorem location098_103x33 : read3 (audit input 3 103) 33=true := by decide +kernel
private theorem location098_103x36 : read3 (audit input 3 103) 36=true := by decide +kernel
private theorem location098_103x39 : read3 (audit input 3 103) 39=true := by decide +kernel
private theorem location098_103x42 : read3 (audit input 3 103) 42=true := by decide +kernel
private theorem location098_103x45 : read3 (audit input 3 103) 45=true := by decide +kernel
private theorem location098_103x48 : read3 (audit input 3 103) 48=true := by decide +kernel
private theorem location098_103x51 : read3 (audit input 3 103) 51=true := by decide +kernel
private theorem location098_103x54 : read3 (audit input 3 103) 54=true := by decide +kernel
private theorem location098_103x57 : read3 (audit input 3 103) 57=true := by decide +kernel
private theorem location098_103x60 : read3 (audit input 3 103) 60=true := by decide +kernel
private theorem location098_103x63 : read3 (audit input 3 103) 63=true := by decide +kernel
private theorem location098_103x66 : read3 (audit input 3 103) 66=true := by decide +kernel
private theorem location098_103x69 : read3 (audit input 3 103) 69=true := by decide +kernel
private theorem location098_103x72 : read3 (audit input 3 103) 72=true := by decide +kernel
private theorem location098_103x75 : read3 (audit input 3 103) 75=true := by decide +kernel
private theorem location098_103x78 : read3 (audit input 3 103) 78=true := by decide +kernel
private theorem location098_103x81 : read3 (audit input 3 103) 81=true := by decide +kernel
private theorem location098_103x84 : read3 (audit input 3 103) 84=true := by decide +kernel
private theorem location098_103x87 : read3 (audit input 3 103) 87=true := by decide +kernel
private theorem location098_103x90 : read3 (audit input 3 103) 90=true := by decide +kernel
private theorem location098_103x93 : read3 (audit input 3 103) 93=true := by decide +kernel
private theorem location098_103x96 : read3 (audit input 3 103) 96=true := by decide +kernel
private theorem location098_103x99 : read3 (audit input 3 103) 99=true := by decide +kernel
private theorem location098_103x102 : read3 (audit input 3 103) 102=true := by decide +kernel
private theorem location098_103x105 : read3 (audit input 3 103) 105=true := by decide +kernel
private theorem location098_103x108 : read3 (audit input 3 103) 108=true := by decide +kernel
private theorem location098_103x111 : read3 (audit input 3 103) 111=true := by decide +kernel
private theorem location098_103x114 : read3 (audit input 3 103) 114=true := by decide +kernel
private theorem location098_103x117 : read3 (audit input 3 103) 117=true := by decide +kernel
private theorem location098_103x120 : read3 (audit input 3 103) 120=true := by decide +kernel
private theorem location098_103x123 : read3 (audit input 3 103) 123=true := by decide +kernel
private theorem location098_103x126 : read3 (audit input 3 103) 126=true := by decide +kernel
private theorem location098_103x129 : read3 (audit input 3 103) 129=true := by decide +kernel
private theorem location098_103x132 : read3 (audit input 3 103) 132=true := by decide +kernel
private theorem location098_103x135 : read3 (audit input 3 103) 135=true := by decide +kernel
private theorem location098_103x138 : read3 (audit input 3 103) 138=true := by decide +kernel
private theorem location098_103x141 : read3 (audit input 3 103) 141=true := by decide +kernel
private theorem location098_103x144 : read3 (audit input 3 103) 144=true := by decide +kernel
private theorem location098_103x147 : read3 (audit input 3 103) 147=true := by decide +kernel
private theorem location098_103x150 : read3 (audit input 3 103) 150=true := by decide +kernel
private theorem location098_103x153 : read3 (audit input 3 103) 153=true := by decide +kernel
private theorem location098_103x156 : read3 (audit input 3 103) 156=true := by decide +kernel
private theorem location098_103x159 : read3 (audit input 3 103) 159=true := by decide +kernel

private theorem bound098_103 : Row input 3 103 :=
  of_triangle input 3 103
    (glue (glue (glue (glue (glue (read3_closed location098_103x0) (glue (read3_closed location098_103x3) (read3_closed location098_103x6))) (glue (read3_closed location098_103x9) (glue (read3_closed location098_103x12) (read3_closed location098_103x15)))) (glue (glue (read3_closed location098_103x18) (glue (read3_closed location098_103x21) (read3_closed location098_103x24))) (glue (glue (read3_closed location098_103x27) (read3_closed location098_103x30)) (glue (read3_closed location098_103x33) (read3_closed location098_103x36))))) (glue (glue (glue (read3_closed location098_103x39) (glue (read3_closed location098_103x42) (read3_closed location098_103x45))) (glue (glue (read3_closed location098_103x48) (read3_closed location098_103x51)) (glue (read3_closed location098_103x54) (read3_closed location098_103x57)))) (glue (glue (read3_closed location098_103x60) (glue (read3_closed location098_103x63) (read3_closed location098_103x66))) (glue (glue (read3_closed location098_103x69) (read3_closed location098_103x72)) (glue (read3_closed location098_103x75) (read3_closed location098_103x78)))))) (glue (glue (glue (glue (read3_closed location098_103x81) (glue (read3_closed location098_103x84) (read3_closed location098_103x87))) (glue (read3_closed location098_103x90) (glue (read3_closed location098_103x93) (read3_closed location098_103x96)))) (glue (glue (read3_closed location098_103x99) (glue (read3_closed location098_103x102) (read3_closed location098_103x105))) (glue (glue (read3_closed location098_103x108) (read3_closed location098_103x111)) (glue (read3_closed location098_103x114) (read3_closed location098_103x117))))) (glue (glue (glue (read3_closed location098_103x120) (glue (read3_closed location098_103x123) (read3_closed location098_103x126))) (glue (glue (read3_closed location098_103x129) (read3_closed location098_103x132)) (glue (read3_closed location098_103x135) (read3_closed location098_103x138)))) (glue (glue (read3_closed location098_103x141) (glue (read3_closed location098_103x144) (read3_closed location098_103x147))) (glue (glue (read3_closed location098_103x150) (read3_closed location098_103x153)) (glue (read3_closed location098_103x156) (read3_closed location098_103x159)))))))

private theorem location098_104x0 : read3 (audit input 3 104) 0=true := by decide +kernel
private theorem location098_104x3 : read3 (audit input 3 104) 3=true := by decide +kernel
private theorem location098_104x6 : read3 (audit input 3 104) 6=true := by decide +kernel
private theorem location098_104x9 : read3 (audit input 3 104) 9=true := by decide +kernel
private theorem location098_104x12 : read3 (audit input 3 104) 12=true := by decide +kernel
private theorem location098_104x15 : read3 (audit input 3 104) 15=true := by decide +kernel
private theorem location098_104x18 : read3 (audit input 3 104) 18=true := by decide +kernel
private theorem location098_104x21 : read3 (audit input 3 104) 21=true := by decide +kernel
private theorem location098_104x24 : read3 (audit input 3 104) 24=true := by decide +kernel
private theorem location098_104x27 : read3 (audit input 3 104) 27=true := by decide +kernel
private theorem location098_104x30 : read3 (audit input 3 104) 30=true := by decide +kernel
private theorem location098_104x33 : read3 (audit input 3 104) 33=true := by decide +kernel
private theorem location098_104x36 : read3 (audit input 3 104) 36=true := by decide +kernel
private theorem location098_104x39 : read3 (audit input 3 104) 39=true := by decide +kernel
private theorem location098_104x42 : read3 (audit input 3 104) 42=true := by decide +kernel
private theorem location098_104x45 : read3 (audit input 3 104) 45=true := by decide +kernel
private theorem location098_104x48 : read3 (audit input 3 104) 48=true := by decide +kernel
private theorem location098_104x51 : read3 (audit input 3 104) 51=true := by decide +kernel
private theorem location098_104x54 : read3 (audit input 3 104) 54=true := by decide +kernel
private theorem location098_104x57 : read3 (audit input 3 104) 57=true := by decide +kernel
private theorem location098_104x60 : read3 (audit input 3 104) 60=true := by decide +kernel
private theorem location098_104x63 : read3 (audit input 3 104) 63=true := by decide +kernel
private theorem location098_104x66 : read3 (audit input 3 104) 66=true := by decide +kernel
private theorem location098_104x69 : read3 (audit input 3 104) 69=true := by decide +kernel
private theorem location098_104x72 : read3 (audit input 3 104) 72=true := by decide +kernel
private theorem location098_104x75 : read3 (audit input 3 104) 75=true := by decide +kernel
private theorem location098_104x78 : read3 (audit input 3 104) 78=true := by decide +kernel
private theorem location098_104x81 : read3 (audit input 3 104) 81=true := by decide +kernel
private theorem location098_104x84 : read3 (audit input 3 104) 84=true := by decide +kernel
private theorem location098_104x87 : read3 (audit input 3 104) 87=true := by decide +kernel
private theorem location098_104x90 : read3 (audit input 3 104) 90=true := by decide +kernel
private theorem location098_104x93 : read3 (audit input 3 104) 93=true := by decide +kernel
private theorem location098_104x96 : read3 (audit input 3 104) 96=true := by decide +kernel
private theorem location098_104x99 : read3 (audit input 3 104) 99=true := by decide +kernel
private theorem location098_104x102 : read3 (audit input 3 104) 102=true := by decide +kernel
private theorem location098_104x105 : read3 (audit input 3 104) 105=true := by decide +kernel
private theorem location098_104x108 : read3 (audit input 3 104) 108=true := by decide +kernel
private theorem location098_104x111 : read3 (audit input 3 104) 111=true := by decide +kernel
private theorem location098_104x114 : read3 (audit input 3 104) 114=true := by decide +kernel
private theorem location098_104x117 : read3 (audit input 3 104) 117=true := by decide +kernel
private theorem location098_104x120 : read3 (audit input 3 104) 120=true := by decide +kernel
private theorem location098_104x123 : read3 (audit input 3 104) 123=true := by decide +kernel
private theorem location098_104x126 : read3 (audit input 3 104) 126=true := by decide +kernel
private theorem location098_104x129 : read3 (audit input 3 104) 129=true := by decide +kernel
private theorem location098_104x132 : read3 (audit input 3 104) 132=true := by decide +kernel
private theorem location098_104x135 : read3 (audit input 3 104) 135=true := by decide +kernel
private theorem location098_104x138 : read3 (audit input 3 104) 138=true := by decide +kernel
private theorem location098_104x141 : read3 (audit input 3 104) 141=true := by decide +kernel
private theorem location098_104x144 : read3 (audit input 3 104) 144=true := by decide +kernel
private theorem location098_104x147 : read3 (audit input 3 104) 147=true := by decide +kernel
private theorem location098_104x150 : read3 (audit input 3 104) 150=true := by decide +kernel
private theorem location098_104x153 : read3 (audit input 3 104) 153=true := by decide +kernel
private theorem location098_104x156 : read3 (audit input 3 104) 156=true := by decide +kernel
private theorem location098_104x159 : read3 (audit input 3 104) 159=true := by decide +kernel

private theorem bound098_104 : Row input 3 104 :=
  of_triangle input 3 104
    (glue (glue (glue (glue (glue (read3_closed location098_104x0) (glue (read3_closed location098_104x3) (read3_closed location098_104x6))) (glue (read3_closed location098_104x9) (glue (read3_closed location098_104x12) (read3_closed location098_104x15)))) (glue (glue (read3_closed location098_104x18) (glue (read3_closed location098_104x21) (read3_closed location098_104x24))) (glue (glue (read3_closed location098_104x27) (read3_closed location098_104x30)) (glue (read3_closed location098_104x33) (read3_closed location098_104x36))))) (glue (glue (glue (read3_closed location098_104x39) (glue (read3_closed location098_104x42) (read3_closed location098_104x45))) (glue (glue (read3_closed location098_104x48) (read3_closed location098_104x51)) (glue (read3_closed location098_104x54) (read3_closed location098_104x57)))) (glue (glue (read3_closed location098_104x60) (glue (read3_closed location098_104x63) (read3_closed location098_104x66))) (glue (glue (read3_closed location098_104x69) (read3_closed location098_104x72)) (glue (read3_closed location098_104x75) (read3_closed location098_104x78)))))) (glue (glue (glue (glue (read3_closed location098_104x81) (glue (read3_closed location098_104x84) (read3_closed location098_104x87))) (glue (read3_closed location098_104x90) (glue (read3_closed location098_104x93) (read3_closed location098_104x96)))) (glue (glue (read3_closed location098_104x99) (glue (read3_closed location098_104x102) (read3_closed location098_104x105))) (glue (glue (read3_closed location098_104x108) (read3_closed location098_104x111)) (glue (read3_closed location098_104x114) (read3_closed location098_104x117))))) (glue (glue (glue (read3_closed location098_104x120) (glue (read3_closed location098_104x123) (read3_closed location098_104x126))) (glue (glue (read3_closed location098_104x129) (read3_closed location098_104x132)) (glue (read3_closed location098_104x135) (read3_closed location098_104x138)))) (glue (glue (read3_closed location098_104x141) (glue (read3_closed location098_104x144) (read3_closed location098_104x147))) (glue (glue (read3_closed location098_104x150) (read3_closed location098_104x153)) (glue (read3_closed location098_104x156) (read3_closed location098_104x159)))))))

private theorem location098_105x0 : read3 (audit input 3 105) 0=true := by decide +kernel
private theorem location098_105x3 : read3 (audit input 3 105) 3=true := by decide +kernel
private theorem location098_105x6 : read3 (audit input 3 105) 6=true := by decide +kernel
private theorem location098_105x9 : read3 (audit input 3 105) 9=true := by decide +kernel
private theorem location098_105x12 : read3 (audit input 3 105) 12=true := by decide +kernel
private theorem location098_105x15 : read3 (audit input 3 105) 15=true := by decide +kernel
private theorem location098_105x18 : read3 (audit input 3 105) 18=true := by decide +kernel
private theorem location098_105x21 : read3 (audit input 3 105) 21=true := by decide +kernel
private theorem location098_105x24 : read3 (audit input 3 105) 24=true := by decide +kernel
private theorem location098_105x27 : read3 (audit input 3 105) 27=true := by decide +kernel
private theorem location098_105x30 : read3 (audit input 3 105) 30=true := by decide +kernel
private theorem location098_105x33 : read3 (audit input 3 105) 33=true := by decide +kernel
private theorem location098_105x36 : read3 (audit input 3 105) 36=true := by decide +kernel
private theorem location098_105x39 : read3 (audit input 3 105) 39=true := by decide +kernel
private theorem location098_105x42 : read3 (audit input 3 105) 42=true := by decide +kernel
private theorem location098_105x45 : read3 (audit input 3 105) 45=true := by decide +kernel
private theorem location098_105x48 : read3 (audit input 3 105) 48=true := by decide +kernel
private theorem location098_105x51 : read3 (audit input 3 105) 51=true := by decide +kernel
private theorem location098_105x54 : read3 (audit input 3 105) 54=true := by decide +kernel
private theorem location098_105x57 : read3 (audit input 3 105) 57=true := by decide +kernel
private theorem location098_105x60 : read3 (audit input 3 105) 60=true := by decide +kernel
private theorem location098_105x63 : read3 (audit input 3 105) 63=true := by decide +kernel
private theorem location098_105x66 : read3 (audit input 3 105) 66=true := by decide +kernel
private theorem location098_105x69 : read3 (audit input 3 105) 69=true := by decide +kernel
private theorem location098_105x72 : read3 (audit input 3 105) 72=true := by decide +kernel
private theorem location098_105x75 : read3 (audit input 3 105) 75=true := by decide +kernel
private theorem location098_105x78 : read3 (audit input 3 105) 78=true := by decide +kernel
private theorem location098_105x81 : read3 (audit input 3 105) 81=true := by decide +kernel
private theorem location098_105x84 : read3 (audit input 3 105) 84=true := by decide +kernel
private theorem location098_105x87 : read3 (audit input 3 105) 87=true := by decide +kernel
private theorem location098_105x90 : read3 (audit input 3 105) 90=true := by decide +kernel
private theorem location098_105x93 : read3 (audit input 3 105) 93=true := by decide +kernel
private theorem location098_105x96 : read3 (audit input 3 105) 96=true := by decide +kernel
private theorem location098_105x99 : read3 (audit input 3 105) 99=true := by decide +kernel
private theorem location098_105x102 : read3 (audit input 3 105) 102=true := by decide +kernel
private theorem location098_105x105 : read3 (audit input 3 105) 105=true := by decide +kernel
private theorem location098_105x108 : read3 (audit input 3 105) 108=true := by decide +kernel
private theorem location098_105x111 : read3 (audit input 3 105) 111=true := by decide +kernel
private theorem location098_105x114 : read3 (audit input 3 105) 114=true := by decide +kernel
private theorem location098_105x117 : read3 (audit input 3 105) 117=true := by decide +kernel
private theorem location098_105x120 : read3 (audit input 3 105) 120=true := by decide +kernel
private theorem location098_105x123 : read3 (audit input 3 105) 123=true := by decide +kernel
private theorem location098_105x126 : read3 (audit input 3 105) 126=true := by decide +kernel
private theorem location098_105x129 : read3 (audit input 3 105) 129=true := by decide +kernel
private theorem location098_105x132 : read3 (audit input 3 105) 132=true := by decide +kernel
private theorem location098_105x135 : read3 (audit input 3 105) 135=true := by decide +kernel
private theorem location098_105x138 : read3 (audit input 3 105) 138=true := by decide +kernel
private theorem location098_105x141 : read3 (audit input 3 105) 141=true := by decide +kernel
private theorem location098_105x144 : read3 (audit input 3 105) 144=true := by decide +kernel
private theorem location098_105x147 : read3 (audit input 3 105) 147=true := by decide +kernel
private theorem location098_105x150 : read3 (audit input 3 105) 150=true := by decide +kernel
private theorem location098_105x153 : read3 (audit input 3 105) 153=true := by decide +kernel
private theorem location098_105x156 : read3 (audit input 3 105) 156=true := by decide +kernel
private theorem location098_105x159 : read3 (audit input 3 105) 159=true := by decide +kernel

private theorem bound098_105 : Row input 3 105 :=
  of_triangle input 3 105
    (glue (glue (glue (glue (glue (read3_closed location098_105x0) (glue (read3_closed location098_105x3) (read3_closed location098_105x6))) (glue (read3_closed location098_105x9) (glue (read3_closed location098_105x12) (read3_closed location098_105x15)))) (glue (glue (read3_closed location098_105x18) (glue (read3_closed location098_105x21) (read3_closed location098_105x24))) (glue (glue (read3_closed location098_105x27) (read3_closed location098_105x30)) (glue (read3_closed location098_105x33) (read3_closed location098_105x36))))) (glue (glue (glue (read3_closed location098_105x39) (glue (read3_closed location098_105x42) (read3_closed location098_105x45))) (glue (glue (read3_closed location098_105x48) (read3_closed location098_105x51)) (glue (read3_closed location098_105x54) (read3_closed location098_105x57)))) (glue (glue (read3_closed location098_105x60) (glue (read3_closed location098_105x63) (read3_closed location098_105x66))) (glue (glue (read3_closed location098_105x69) (read3_closed location098_105x72)) (glue (read3_closed location098_105x75) (read3_closed location098_105x78)))))) (glue (glue (glue (glue (read3_closed location098_105x81) (glue (read3_closed location098_105x84) (read3_closed location098_105x87))) (glue (read3_closed location098_105x90) (glue (read3_closed location098_105x93) (read3_closed location098_105x96)))) (glue (glue (read3_closed location098_105x99) (glue (read3_closed location098_105x102) (read3_closed location098_105x105))) (glue (glue (read3_closed location098_105x108) (read3_closed location098_105x111)) (glue (read3_closed location098_105x114) (read3_closed location098_105x117))))) (glue (glue (glue (read3_closed location098_105x120) (glue (read3_closed location098_105x123) (read3_closed location098_105x126))) (glue (glue (read3_closed location098_105x129) (read3_closed location098_105x132)) (glue (read3_closed location098_105x135) (read3_closed location098_105x138)))) (glue (glue (read3_closed location098_105x141) (glue (read3_closed location098_105x144) (read3_closed location098_105x147))) (glue (glue (read3_closed location098_105x150) (read3_closed location098_105x153)) (glue (read3_closed location098_105x156) (read3_closed location098_105x159)))))))

private theorem location098_106x0 : read3 (audit input 3 106) 0=true := by decide +kernel
private theorem location098_106x3 : read3 (audit input 3 106) 3=true := by decide +kernel
private theorem location098_106x6 : read3 (audit input 3 106) 6=true := by decide +kernel
private theorem location098_106x9 : read3 (audit input 3 106) 9=true := by decide +kernel
private theorem location098_106x12 : read3 (audit input 3 106) 12=true := by decide +kernel
private theorem location098_106x15 : read3 (audit input 3 106) 15=true := by decide +kernel
private theorem location098_106x18 : read3 (audit input 3 106) 18=true := by decide +kernel
private theorem location098_106x21 : read3 (audit input 3 106) 21=true := by decide +kernel
private theorem location098_106x24 : read3 (audit input 3 106) 24=true := by decide +kernel
private theorem location098_106x27 : read3 (audit input 3 106) 27=true := by decide +kernel
private theorem location098_106x30 : read3 (audit input 3 106) 30=true := by decide +kernel
private theorem location098_106x33 : read3 (audit input 3 106) 33=true := by decide +kernel
private theorem location098_106x36 : read3 (audit input 3 106) 36=true := by decide +kernel
private theorem location098_106x39 : read3 (audit input 3 106) 39=true := by decide +kernel
private theorem location098_106x42 : read3 (audit input 3 106) 42=true := by decide +kernel
private theorem location098_106x45 : read3 (audit input 3 106) 45=true := by decide +kernel
private theorem location098_106x48 : read3 (audit input 3 106) 48=true := by decide +kernel
private theorem location098_106x51 : read3 (audit input 3 106) 51=true := by decide +kernel
private theorem location098_106x54 : read3 (audit input 3 106) 54=true := by decide +kernel
private theorem location098_106x57 : read3 (audit input 3 106) 57=true := by decide +kernel
private theorem location098_106x60 : read3 (audit input 3 106) 60=true := by decide +kernel
private theorem location098_106x63 : read3 (audit input 3 106) 63=true := by decide +kernel
private theorem location098_106x66 : read3 (audit input 3 106) 66=true := by decide +kernel
private theorem location098_106x69 : read3 (audit input 3 106) 69=true := by decide +kernel
private theorem location098_106x72 : read3 (audit input 3 106) 72=true := by decide +kernel
private theorem location098_106x75 : read3 (audit input 3 106) 75=true := by decide +kernel
private theorem location098_106x78 : read3 (audit input 3 106) 78=true := by decide +kernel
private theorem location098_106x81 : read3 (audit input 3 106) 81=true := by decide +kernel
private theorem location098_106x84 : read3 (audit input 3 106) 84=true := by decide +kernel
private theorem location098_106x87 : read3 (audit input 3 106) 87=true := by decide +kernel
private theorem location098_106x90 : read3 (audit input 3 106) 90=true := by decide +kernel
private theorem location098_106x93 : read3 (audit input 3 106) 93=true := by decide +kernel
private theorem location098_106x96 : read3 (audit input 3 106) 96=true := by decide +kernel
private theorem location098_106x99 : read3 (audit input 3 106) 99=true := by decide +kernel
private theorem location098_106x102 : read3 (audit input 3 106) 102=true := by decide +kernel
private theorem location098_106x105 : read3 (audit input 3 106) 105=true := by decide +kernel
private theorem location098_106x108 : read3 (audit input 3 106) 108=true := by decide +kernel
private theorem location098_106x111 : read3 (audit input 3 106) 111=true := by decide +kernel
private theorem location098_106x114 : read3 (audit input 3 106) 114=true := by decide +kernel
private theorem location098_106x117 : read3 (audit input 3 106) 117=true := by decide +kernel
private theorem location098_106x120 : read3 (audit input 3 106) 120=true := by decide +kernel
private theorem location098_106x123 : read3 (audit input 3 106) 123=true := by decide +kernel
private theorem location098_106x126 : read3 (audit input 3 106) 126=true := by decide +kernel
private theorem location098_106x129 : read3 (audit input 3 106) 129=true := by decide +kernel
private theorem location098_106x132 : read3 (audit input 3 106) 132=true := by decide +kernel
private theorem location098_106x135 : read3 (audit input 3 106) 135=true := by decide +kernel
private theorem location098_106x138 : read3 (audit input 3 106) 138=true := by decide +kernel
private theorem location098_106x141 : read3 (audit input 3 106) 141=true := by decide +kernel
private theorem location098_106x144 : read3 (audit input 3 106) 144=true := by decide +kernel
private theorem location098_106x147 : read3 (audit input 3 106) 147=true := by decide +kernel
private theorem location098_106x150 : read3 (audit input 3 106) 150=true := by decide +kernel
private theorem location098_106x153 : read3 (audit input 3 106) 153=true := by decide +kernel
private theorem location098_106x156 : read3 (audit input 3 106) 156=true := by decide +kernel
private theorem location098_106x159 : read3 (audit input 3 106) 159=true := by decide +kernel

private theorem bound098_106 : Row input 3 106 :=
  of_triangle input 3 106
    (glue (glue (glue (glue (glue (read3_closed location098_106x0) (glue (read3_closed location098_106x3) (read3_closed location098_106x6))) (glue (read3_closed location098_106x9) (glue (read3_closed location098_106x12) (read3_closed location098_106x15)))) (glue (glue (read3_closed location098_106x18) (glue (read3_closed location098_106x21) (read3_closed location098_106x24))) (glue (glue (read3_closed location098_106x27) (read3_closed location098_106x30)) (glue (read3_closed location098_106x33) (read3_closed location098_106x36))))) (glue (glue (glue (read3_closed location098_106x39) (glue (read3_closed location098_106x42) (read3_closed location098_106x45))) (glue (glue (read3_closed location098_106x48) (read3_closed location098_106x51)) (glue (read3_closed location098_106x54) (read3_closed location098_106x57)))) (glue (glue (read3_closed location098_106x60) (glue (read3_closed location098_106x63) (read3_closed location098_106x66))) (glue (glue (read3_closed location098_106x69) (read3_closed location098_106x72)) (glue (read3_closed location098_106x75) (read3_closed location098_106x78)))))) (glue (glue (glue (glue (read3_closed location098_106x81) (glue (read3_closed location098_106x84) (read3_closed location098_106x87))) (glue (read3_closed location098_106x90) (glue (read3_closed location098_106x93) (read3_closed location098_106x96)))) (glue (glue (read3_closed location098_106x99) (glue (read3_closed location098_106x102) (read3_closed location098_106x105))) (glue (glue (read3_closed location098_106x108) (read3_closed location098_106x111)) (glue (read3_closed location098_106x114) (read3_closed location098_106x117))))) (glue (glue (glue (read3_closed location098_106x120) (glue (read3_closed location098_106x123) (read3_closed location098_106x126))) (glue (glue (read3_closed location098_106x129) (read3_closed location098_106x132)) (glue (read3_closed location098_106x135) (read3_closed location098_106x138)))) (glue (glue (read3_closed location098_106x141) (glue (read3_closed location098_106x144) (read3_closed location098_106x147))) (glue (glue (read3_closed location098_106x150) (read3_closed location098_106x153)) (glue (read3_closed location098_106x156) (read3_closed location098_106x159)))))))

private theorem location098_107x0 : read3 (audit input 3 107) 0=true := by decide +kernel
private theorem location098_107x3 : read3 (audit input 3 107) 3=true := by decide +kernel
private theorem location098_107x6 : read3 (audit input 3 107) 6=true := by decide +kernel
private theorem location098_107x9 : read3 (audit input 3 107) 9=true := by decide +kernel
private theorem location098_107x12 : read3 (audit input 3 107) 12=true := by decide +kernel
private theorem location098_107x15 : read3 (audit input 3 107) 15=true := by decide +kernel
private theorem location098_107x18 : read3 (audit input 3 107) 18=true := by decide +kernel
private theorem location098_107x21 : read3 (audit input 3 107) 21=true := by decide +kernel
private theorem location098_107x24 : read3 (audit input 3 107) 24=true := by decide +kernel
private theorem location098_107x27 : read3 (audit input 3 107) 27=true := by decide +kernel
private theorem location098_107x30 : read3 (audit input 3 107) 30=true := by decide +kernel
private theorem location098_107x33 : read3 (audit input 3 107) 33=true := by decide +kernel
private theorem location098_107x36 : read3 (audit input 3 107) 36=true := by decide +kernel
private theorem location098_107x39 : read3 (audit input 3 107) 39=true := by decide +kernel
private theorem location098_107x42 : read3 (audit input 3 107) 42=true := by decide +kernel
private theorem location098_107x45 : read3 (audit input 3 107) 45=true := by decide +kernel
private theorem location098_107x48 : read3 (audit input 3 107) 48=true := by decide +kernel
private theorem location098_107x51 : read3 (audit input 3 107) 51=true := by decide +kernel
private theorem location098_107x54 : read3 (audit input 3 107) 54=true := by decide +kernel
private theorem location098_107x57 : read3 (audit input 3 107) 57=true := by decide +kernel
private theorem location098_107x60 : read3 (audit input 3 107) 60=true := by decide +kernel
private theorem location098_107x63 : read3 (audit input 3 107) 63=true := by decide +kernel
private theorem location098_107x66 : read3 (audit input 3 107) 66=true := by decide +kernel
private theorem location098_107x69 : read3 (audit input 3 107) 69=true := by decide +kernel
private theorem location098_107x72 : read3 (audit input 3 107) 72=true := by decide +kernel
private theorem location098_107x75 : read3 (audit input 3 107) 75=true := by decide +kernel
private theorem location098_107x78 : read3 (audit input 3 107) 78=true := by decide +kernel
private theorem location098_107x81 : read3 (audit input 3 107) 81=true := by decide +kernel
private theorem location098_107x84 : read3 (audit input 3 107) 84=true := by decide +kernel
private theorem location098_107x87 : read3 (audit input 3 107) 87=true := by decide +kernel
private theorem location098_107x90 : read3 (audit input 3 107) 90=true := by decide +kernel
private theorem location098_107x93 : read3 (audit input 3 107) 93=true := by decide +kernel
private theorem location098_107x96 : read3 (audit input 3 107) 96=true := by decide +kernel
private theorem location098_107x99 : read3 (audit input 3 107) 99=true := by decide +kernel
private theorem location098_107x102 : read3 (audit input 3 107) 102=true := by decide +kernel
private theorem location098_107x105 : read3 (audit input 3 107) 105=true := by decide +kernel
private theorem location098_107x108 : read3 (audit input 3 107) 108=true := by decide +kernel
private theorem location098_107x111 : read3 (audit input 3 107) 111=true := by decide +kernel
private theorem location098_107x114 : read3 (audit input 3 107) 114=true := by decide +kernel
private theorem location098_107x117 : read3 (audit input 3 107) 117=true := by decide +kernel
private theorem location098_107x120 : read3 (audit input 3 107) 120=true := by decide +kernel
private theorem location098_107x123 : read3 (audit input 3 107) 123=true := by decide +kernel
private theorem location098_107x126 : read3 (audit input 3 107) 126=true := by decide +kernel
private theorem location098_107x129 : read3 (audit input 3 107) 129=true := by decide +kernel
private theorem location098_107x132 : read3 (audit input 3 107) 132=true := by decide +kernel
private theorem location098_107x135 : read3 (audit input 3 107) 135=true := by decide +kernel
private theorem location098_107x138 : read3 (audit input 3 107) 138=true := by decide +kernel
private theorem location098_107x141 : read3 (audit input 3 107) 141=true := by decide +kernel
private theorem location098_107x144 : read3 (audit input 3 107) 144=true := by decide +kernel
private theorem location098_107x147 : read3 (audit input 3 107) 147=true := by decide +kernel
private theorem location098_107x150 : read3 (audit input 3 107) 150=true := by decide +kernel
private theorem location098_107x153 : read3 (audit input 3 107) 153=true := by decide +kernel
private theorem location098_107x156 : read3 (audit input 3 107) 156=true := by decide +kernel
private theorem location098_107x159 : read3 (audit input 3 107) 159=true := by decide +kernel

private theorem bound098_107 : Row input 3 107 :=
  of_triangle input 3 107
    (glue (glue (glue (glue (glue (read3_closed location098_107x0) (glue (read3_closed location098_107x3) (read3_closed location098_107x6))) (glue (read3_closed location098_107x9) (glue (read3_closed location098_107x12) (read3_closed location098_107x15)))) (glue (glue (read3_closed location098_107x18) (glue (read3_closed location098_107x21) (read3_closed location098_107x24))) (glue (glue (read3_closed location098_107x27) (read3_closed location098_107x30)) (glue (read3_closed location098_107x33) (read3_closed location098_107x36))))) (glue (glue (glue (read3_closed location098_107x39) (glue (read3_closed location098_107x42) (read3_closed location098_107x45))) (glue (glue (read3_closed location098_107x48) (read3_closed location098_107x51)) (glue (read3_closed location098_107x54) (read3_closed location098_107x57)))) (glue (glue (read3_closed location098_107x60) (glue (read3_closed location098_107x63) (read3_closed location098_107x66))) (glue (glue (read3_closed location098_107x69) (read3_closed location098_107x72)) (glue (read3_closed location098_107x75) (read3_closed location098_107x78)))))) (glue (glue (glue (glue (read3_closed location098_107x81) (glue (read3_closed location098_107x84) (read3_closed location098_107x87))) (glue (read3_closed location098_107x90) (glue (read3_closed location098_107x93) (read3_closed location098_107x96)))) (glue (glue (read3_closed location098_107x99) (glue (read3_closed location098_107x102) (read3_closed location098_107x105))) (glue (glue (read3_closed location098_107x108) (read3_closed location098_107x111)) (glue (read3_closed location098_107x114) (read3_closed location098_107x117))))) (glue (glue (glue (read3_closed location098_107x120) (glue (read3_closed location098_107x123) (read3_closed location098_107x126))) (glue (glue (read3_closed location098_107x129) (read3_closed location098_107x132)) (glue (read3_closed location098_107x135) (read3_closed location098_107x138)))) (glue (glue (read3_closed location098_107x141) (glue (read3_closed location098_107x144) (read3_closed location098_107x147))) (glue (glue (read3_closed location098_107x150) (read3_closed location098_107x153)) (glue (read3_closed location098_107x156) (read3_closed location098_107x159)))))))

theorem cover098 : Lines input 3 102 108 :=
  (connect (connect (of_row bound098_102) (connect (of_row bound098_103) (of_row bound098_104))) (connect (of_row bound098_105) (connect (of_row bound098_106) (of_row bound098_107))))
#print axioms cover098
end CollatzLocal.ShiftBatch.Grid.Ledger
end
