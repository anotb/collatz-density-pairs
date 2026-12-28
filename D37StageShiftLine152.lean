module
public import D37StageShiftDepot

@[expose] public section
namespace CollatzLocal.ShiftBatch.Grid.Ledger
open Sweep
set_option maxHeartbeats 35000000
set_option maxRecDepth 16000
set_option exponentiation.threshold 1000000

private theorem location152_102x0 : read3 (audit input 5 102) 0=true := by decide +kernel
private theorem location152_102x3 : read3 (audit input 5 102) 3=true := by decide +kernel
private theorem location152_102x6 : read3 (audit input 5 102) 6=true := by decide +kernel
private theorem location152_102x9 : read3 (audit input 5 102) 9=true := by decide +kernel
private theorem location152_102x12 : read3 (audit input 5 102) 12=true := by decide +kernel
private theorem location152_102x15 : read3 (audit input 5 102) 15=true := by decide +kernel
private theorem location152_102x18 : read3 (audit input 5 102) 18=true := by decide +kernel
private theorem location152_102x21 : read3 (audit input 5 102) 21=true := by decide +kernel
private theorem location152_102x24 : read3 (audit input 5 102) 24=true := by decide +kernel
private theorem location152_102x27 : read3 (audit input 5 102) 27=true := by decide +kernel
private theorem location152_102x30 : read3 (audit input 5 102) 30=true := by decide +kernel
private theorem location152_102x33 : read3 (audit input 5 102) 33=true := by decide +kernel
private theorem location152_102x36 : read3 (audit input 5 102) 36=true := by decide +kernel
private theorem location152_102x39 : read3 (audit input 5 102) 39=true := by decide +kernel
private theorem location152_102x42 : read3 (audit input 5 102) 42=true := by decide +kernel
private theorem location152_102x45 : read3 (audit input 5 102) 45=true := by decide +kernel
private theorem location152_102x48 : read3 (audit input 5 102) 48=true := by decide +kernel
private theorem location152_102x51 : read3 (audit input 5 102) 51=true := by decide +kernel
private theorem location152_102x54 : read3 (audit input 5 102) 54=true := by decide +kernel
private theorem location152_102x57 : read3 (audit input 5 102) 57=true := by decide +kernel
private theorem location152_102x60 : read3 (audit input 5 102) 60=true := by decide +kernel
private theorem location152_102x63 : read3 (audit input 5 102) 63=true := by decide +kernel
private theorem location152_102x66 : read3 (audit input 5 102) 66=true := by decide +kernel
private theorem location152_102x69 : read3 (audit input 5 102) 69=true := by decide +kernel
private theorem location152_102x72 : read3 (audit input 5 102) 72=true := by decide +kernel
private theorem location152_102x75 : read3 (audit input 5 102) 75=true := by decide +kernel
private theorem location152_102x78 : read3 (audit input 5 102) 78=true := by decide +kernel
private theorem location152_102x81 : read3 (audit input 5 102) 81=true := by decide +kernel
private theorem location152_102x84 : read3 (audit input 5 102) 84=true := by decide +kernel
private theorem location152_102x87 : read3 (audit input 5 102) 87=true := by decide +kernel
private theorem location152_102x90 : read3 (audit input 5 102) 90=true := by decide +kernel
private theorem location152_102x93 : read3 (audit input 5 102) 93=true := by decide +kernel
private theorem location152_102x96 : read3 (audit input 5 102) 96=true := by decide +kernel
private theorem location152_102x99 : read3 (audit input 5 102) 99=true := by decide +kernel
private theorem location152_102x102 : read3 (audit input 5 102) 102=true := by decide +kernel
private theorem location152_102x105 : read3 (audit input 5 102) 105=true := by decide +kernel
private theorem location152_102x108 : read3 (audit input 5 102) 108=true := by decide +kernel
private theorem location152_102x111 : read3 (audit input 5 102) 111=true := by decide +kernel
private theorem location152_102x114 : read3 (audit input 5 102) 114=true := by decide +kernel
private theorem location152_102x117 : read3 (audit input 5 102) 117=true := by decide +kernel
private theorem location152_102x120 : read3 (audit input 5 102) 120=true := by decide +kernel
private theorem location152_102x123 : read3 (audit input 5 102) 123=true := by decide +kernel
private theorem location152_102x126 : read3 (audit input 5 102) 126=true := by decide +kernel
private theorem location152_102x129 : read3 (audit input 5 102) 129=true := by decide +kernel
private theorem location152_102x132 : read3 (audit input 5 102) 132=true := by decide +kernel
private theorem location152_102x135 : read3 (audit input 5 102) 135=true := by decide +kernel
private theorem location152_102x138 : read3 (audit input 5 102) 138=true := by decide +kernel
private theorem location152_102x141 : read3 (audit input 5 102) 141=true := by decide +kernel
private theorem location152_102x144 : read3 (audit input 5 102) 144=true := by decide +kernel
private theorem location152_102x147 : read3 (audit input 5 102) 147=true := by decide +kernel
private theorem location152_102x150 : read3 (audit input 5 102) 150=true := by decide +kernel
private theorem location152_102x153 : read3 (audit input 5 102) 153=true := by decide +kernel
private theorem location152_102x156 : read3 (audit input 5 102) 156=true := by decide +kernel
private theorem location152_102x159 : read3 (audit input 5 102) 159=true := by decide +kernel

private theorem bound152_102 : Row input 5 102 :=
  of_triangle input 5 102
    (glue (glue (glue (glue (glue (read3_closed location152_102x0) (glue (read3_closed location152_102x3) (read3_closed location152_102x6))) (glue (read3_closed location152_102x9) (glue (read3_closed location152_102x12) (read3_closed location152_102x15)))) (glue (glue (read3_closed location152_102x18) (glue (read3_closed location152_102x21) (read3_closed location152_102x24))) (glue (glue (read3_closed location152_102x27) (read3_closed location152_102x30)) (glue (read3_closed location152_102x33) (read3_closed location152_102x36))))) (glue (glue (glue (read3_closed location152_102x39) (glue (read3_closed location152_102x42) (read3_closed location152_102x45))) (glue (glue (read3_closed location152_102x48) (read3_closed location152_102x51)) (glue (read3_closed location152_102x54) (read3_closed location152_102x57)))) (glue (glue (read3_closed location152_102x60) (glue (read3_closed location152_102x63) (read3_closed location152_102x66))) (glue (glue (read3_closed location152_102x69) (read3_closed location152_102x72)) (glue (read3_closed location152_102x75) (read3_closed location152_102x78)))))) (glue (glue (glue (glue (read3_closed location152_102x81) (glue (read3_closed location152_102x84) (read3_closed location152_102x87))) (glue (read3_closed location152_102x90) (glue (read3_closed location152_102x93) (read3_closed location152_102x96)))) (glue (glue (read3_closed location152_102x99) (glue (read3_closed location152_102x102) (read3_closed location152_102x105))) (glue (glue (read3_closed location152_102x108) (read3_closed location152_102x111)) (glue (read3_closed location152_102x114) (read3_closed location152_102x117))))) (glue (glue (glue (read3_closed location152_102x120) (glue (read3_closed location152_102x123) (read3_closed location152_102x126))) (glue (glue (read3_closed location152_102x129) (read3_closed location152_102x132)) (glue (read3_closed location152_102x135) (read3_closed location152_102x138)))) (glue (glue (read3_closed location152_102x141) (glue (read3_closed location152_102x144) (read3_closed location152_102x147))) (glue (glue (read3_closed location152_102x150) (read3_closed location152_102x153)) (glue (read3_closed location152_102x156) (read3_closed location152_102x159)))))))

private theorem location152_103x0 : read3 (audit input 5 103) 0=true := by decide +kernel
private theorem location152_103x3 : read3 (audit input 5 103) 3=true := by decide +kernel
private theorem location152_103x6 : read3 (audit input 5 103) 6=true := by decide +kernel
private theorem location152_103x9 : read3 (audit input 5 103) 9=true := by decide +kernel
private theorem location152_103x12 : read3 (audit input 5 103) 12=true := by decide +kernel
private theorem location152_103x15 : read3 (audit input 5 103) 15=true := by decide +kernel
private theorem location152_103x18 : read3 (audit input 5 103) 18=true := by decide +kernel
private theorem location152_103x21 : read3 (audit input 5 103) 21=true := by decide +kernel
private theorem location152_103x24 : read3 (audit input 5 103) 24=true := by decide +kernel
private theorem location152_103x27 : read3 (audit input 5 103) 27=true := by decide +kernel
private theorem location152_103x30 : read3 (audit input 5 103) 30=true := by decide +kernel
private theorem location152_103x33 : read3 (audit input 5 103) 33=true := by decide +kernel
private theorem location152_103x36 : read3 (audit input 5 103) 36=true := by decide +kernel
private theorem location152_103x39 : read3 (audit input 5 103) 39=true := by decide +kernel
private theorem location152_103x42 : read3 (audit input 5 103) 42=true := by decide +kernel
private theorem location152_103x45 : read3 (audit input 5 103) 45=true := by decide +kernel
private theorem location152_103x48 : read3 (audit input 5 103) 48=true := by decide +kernel
private theorem location152_103x51 : read3 (audit input 5 103) 51=true := by decide +kernel
private theorem location152_103x54 : read3 (audit input 5 103) 54=true := by decide +kernel
private theorem location152_103x57 : read3 (audit input 5 103) 57=true := by decide +kernel
private theorem location152_103x60 : read3 (audit input 5 103) 60=true := by decide +kernel
private theorem location152_103x63 : read3 (audit input 5 103) 63=true := by decide +kernel
private theorem location152_103x66 : read3 (audit input 5 103) 66=true := by decide +kernel
private theorem location152_103x69 : read3 (audit input 5 103) 69=true := by decide +kernel
private theorem location152_103x72 : read3 (audit input 5 103) 72=true := by decide +kernel
private theorem location152_103x75 : read3 (audit input 5 103) 75=true := by decide +kernel
private theorem location152_103x78 : read3 (audit input 5 103) 78=true := by decide +kernel
private theorem location152_103x81 : read3 (audit input 5 103) 81=true := by decide +kernel
private theorem location152_103x84 : read3 (audit input 5 103) 84=true := by decide +kernel
private theorem location152_103x87 : read3 (audit input 5 103) 87=true := by decide +kernel
private theorem location152_103x90 : read3 (audit input 5 103) 90=true := by decide +kernel
private theorem location152_103x93 : read3 (audit input 5 103) 93=true := by decide +kernel
private theorem location152_103x96 : read3 (audit input 5 103) 96=true := by decide +kernel
private theorem location152_103x99 : read3 (audit input 5 103) 99=true := by decide +kernel
private theorem location152_103x102 : read3 (audit input 5 103) 102=true := by decide +kernel
private theorem location152_103x105 : read3 (audit input 5 103) 105=true := by decide +kernel
private theorem location152_103x108 : read3 (audit input 5 103) 108=true := by decide +kernel
private theorem location152_103x111 : read3 (audit input 5 103) 111=true := by decide +kernel
private theorem location152_103x114 : read3 (audit input 5 103) 114=true := by decide +kernel
private theorem location152_103x117 : read3 (audit input 5 103) 117=true := by decide +kernel
private theorem location152_103x120 : read3 (audit input 5 103) 120=true := by decide +kernel
private theorem location152_103x123 : read3 (audit input 5 103) 123=true := by decide +kernel
private theorem location152_103x126 : read3 (audit input 5 103) 126=true := by decide +kernel
private theorem location152_103x129 : read3 (audit input 5 103) 129=true := by decide +kernel
private theorem location152_103x132 : read3 (audit input 5 103) 132=true := by decide +kernel
private theorem location152_103x135 : read3 (audit input 5 103) 135=true := by decide +kernel
private theorem location152_103x138 : read3 (audit input 5 103) 138=true := by decide +kernel
private theorem location152_103x141 : read3 (audit input 5 103) 141=true := by decide +kernel
private theorem location152_103x144 : read3 (audit input 5 103) 144=true := by decide +kernel
private theorem location152_103x147 : read3 (audit input 5 103) 147=true := by decide +kernel
private theorem location152_103x150 : read3 (audit input 5 103) 150=true := by decide +kernel
private theorem location152_103x153 : read3 (audit input 5 103) 153=true := by decide +kernel
private theorem location152_103x156 : read3 (audit input 5 103) 156=true := by decide +kernel
private theorem location152_103x159 : read3 (audit input 5 103) 159=true := by decide +kernel

private theorem bound152_103 : Row input 5 103 :=
  of_triangle input 5 103
    (glue (glue (glue (glue (glue (read3_closed location152_103x0) (glue (read3_closed location152_103x3) (read3_closed location152_103x6))) (glue (read3_closed location152_103x9) (glue (read3_closed location152_103x12) (read3_closed location152_103x15)))) (glue (glue (read3_closed location152_103x18) (glue (read3_closed location152_103x21) (read3_closed location152_103x24))) (glue (glue (read3_closed location152_103x27) (read3_closed location152_103x30)) (glue (read3_closed location152_103x33) (read3_closed location152_103x36))))) (glue (glue (glue (read3_closed location152_103x39) (glue (read3_closed location152_103x42) (read3_closed location152_103x45))) (glue (glue (read3_closed location152_103x48) (read3_closed location152_103x51)) (glue (read3_closed location152_103x54) (read3_closed location152_103x57)))) (glue (glue (read3_closed location152_103x60) (glue (read3_closed location152_103x63) (read3_closed location152_103x66))) (glue (glue (read3_closed location152_103x69) (read3_closed location152_103x72)) (glue (read3_closed location152_103x75) (read3_closed location152_103x78)))))) (glue (glue (glue (glue (read3_closed location152_103x81) (glue (read3_closed location152_103x84) (read3_closed location152_103x87))) (glue (read3_closed location152_103x90) (glue (read3_closed location152_103x93) (read3_closed location152_103x96)))) (glue (glue (read3_closed location152_103x99) (glue (read3_closed location152_103x102) (read3_closed location152_103x105))) (glue (glue (read3_closed location152_103x108) (read3_closed location152_103x111)) (glue (read3_closed location152_103x114) (read3_closed location152_103x117))))) (glue (glue (glue (read3_closed location152_103x120) (glue (read3_closed location152_103x123) (read3_closed location152_103x126))) (glue (glue (read3_closed location152_103x129) (read3_closed location152_103x132)) (glue (read3_closed location152_103x135) (read3_closed location152_103x138)))) (glue (glue (read3_closed location152_103x141) (glue (read3_closed location152_103x144) (read3_closed location152_103x147))) (glue (glue (read3_closed location152_103x150) (read3_closed location152_103x153)) (glue (read3_closed location152_103x156) (read3_closed location152_103x159)))))))

private theorem location152_104x0 : read3 (audit input 5 104) 0=true := by decide +kernel
private theorem location152_104x3 : read3 (audit input 5 104) 3=true := by decide +kernel
private theorem location152_104x6 : read3 (audit input 5 104) 6=true := by decide +kernel
private theorem location152_104x9 : read3 (audit input 5 104) 9=true := by decide +kernel
private theorem location152_104x12 : read3 (audit input 5 104) 12=true := by decide +kernel
private theorem location152_104x15 : read3 (audit input 5 104) 15=true := by decide +kernel
private theorem location152_104x18 : read3 (audit input 5 104) 18=true := by decide +kernel
private theorem location152_104x21 : read3 (audit input 5 104) 21=true := by decide +kernel
private theorem location152_104x24 : read3 (audit input 5 104) 24=true := by decide +kernel
private theorem location152_104x27 : read3 (audit input 5 104) 27=true := by decide +kernel
private theorem location152_104x30 : read3 (audit input 5 104) 30=true := by decide +kernel
private theorem location152_104x33 : read3 (audit input 5 104) 33=true := by decide +kernel
private theorem location152_104x36 : read3 (audit input 5 104) 36=true := by decide +kernel
private theorem location152_104x39 : read3 (audit input 5 104) 39=true := by decide +kernel
private theorem location152_104x42 : read3 (audit input 5 104) 42=true := by decide +kernel
private theorem location152_104x45 : read3 (audit input 5 104) 45=true := by decide +kernel
private theorem location152_104x48 : read3 (audit input 5 104) 48=true := by decide +kernel
private theorem location152_104x51 : read3 (audit input 5 104) 51=true := by decide +kernel
private theorem location152_104x54 : read3 (audit input 5 104) 54=true := by decide +kernel
private theorem location152_104x57 : read3 (audit input 5 104) 57=true := by decide +kernel
private theorem location152_104x60 : read3 (audit input 5 104) 60=true := by decide +kernel
private theorem location152_104x63 : read3 (audit input 5 104) 63=true := by decide +kernel
private theorem location152_104x66 : read3 (audit input 5 104) 66=true := by decide +kernel
private theorem location152_104x69 : read3 (audit input 5 104) 69=true := by decide +kernel
private theorem location152_104x72 : read3 (audit input 5 104) 72=true := by decide +kernel
private theorem location152_104x75 : read3 (audit input 5 104) 75=true := by decide +kernel
private theorem location152_104x78 : read3 (audit input 5 104) 78=true := by decide +kernel
private theorem location152_104x81 : read3 (audit input 5 104) 81=true := by decide +kernel
private theorem location152_104x84 : read3 (audit input 5 104) 84=true := by decide +kernel
private theorem location152_104x87 : read3 (audit input 5 104) 87=true := by decide +kernel
private theorem location152_104x90 : read3 (audit input 5 104) 90=true := by decide +kernel
private theorem location152_104x93 : read3 (audit input 5 104) 93=true := by decide +kernel
private theorem location152_104x96 : read3 (audit input 5 104) 96=true := by decide +kernel
private theorem location152_104x99 : read3 (audit input 5 104) 99=true := by decide +kernel
private theorem location152_104x102 : read3 (audit input 5 104) 102=true := by decide +kernel
private theorem location152_104x105 : read3 (audit input 5 104) 105=true := by decide +kernel
private theorem location152_104x108 : read3 (audit input 5 104) 108=true := by decide +kernel
private theorem location152_104x111 : read3 (audit input 5 104) 111=true := by decide +kernel
private theorem location152_104x114 : read3 (audit input 5 104) 114=true := by decide +kernel
private theorem location152_104x117 : read3 (audit input 5 104) 117=true := by decide +kernel
private theorem location152_104x120 : read3 (audit input 5 104) 120=true := by decide +kernel
private theorem location152_104x123 : read3 (audit input 5 104) 123=true := by decide +kernel
private theorem location152_104x126 : read3 (audit input 5 104) 126=true := by decide +kernel
private theorem location152_104x129 : read3 (audit input 5 104) 129=true := by decide +kernel
private theorem location152_104x132 : read3 (audit input 5 104) 132=true := by decide +kernel
private theorem location152_104x135 : read3 (audit input 5 104) 135=true := by decide +kernel
private theorem location152_104x138 : read3 (audit input 5 104) 138=true := by decide +kernel
private theorem location152_104x141 : read3 (audit input 5 104) 141=true := by decide +kernel
private theorem location152_104x144 : read3 (audit input 5 104) 144=true := by decide +kernel
private theorem location152_104x147 : read3 (audit input 5 104) 147=true := by decide +kernel
private theorem location152_104x150 : read3 (audit input 5 104) 150=true := by decide +kernel
private theorem location152_104x153 : read3 (audit input 5 104) 153=true := by decide +kernel
private theorem location152_104x156 : read3 (audit input 5 104) 156=true := by decide +kernel
private theorem location152_104x159 : read3 (audit input 5 104) 159=true := by decide +kernel

private theorem bound152_104 : Row input 5 104 :=
  of_triangle input 5 104
    (glue (glue (glue (glue (glue (read3_closed location152_104x0) (glue (read3_closed location152_104x3) (read3_closed location152_104x6))) (glue (read3_closed location152_104x9) (glue (read3_closed location152_104x12) (read3_closed location152_104x15)))) (glue (glue (read3_closed location152_104x18) (glue (read3_closed location152_104x21) (read3_closed location152_104x24))) (glue (glue (read3_closed location152_104x27) (read3_closed location152_104x30)) (glue (read3_closed location152_104x33) (read3_closed location152_104x36))))) (glue (glue (glue (read3_closed location152_104x39) (glue (read3_closed location152_104x42) (read3_closed location152_104x45))) (glue (glue (read3_closed location152_104x48) (read3_closed location152_104x51)) (glue (read3_closed location152_104x54) (read3_closed location152_104x57)))) (glue (glue (read3_closed location152_104x60) (glue (read3_closed location152_104x63) (read3_closed location152_104x66))) (glue (glue (read3_closed location152_104x69) (read3_closed location152_104x72)) (glue (read3_closed location152_104x75) (read3_closed location152_104x78)))))) (glue (glue (glue (glue (read3_closed location152_104x81) (glue (read3_closed location152_104x84) (read3_closed location152_104x87))) (glue (read3_closed location152_104x90) (glue (read3_closed location152_104x93) (read3_closed location152_104x96)))) (glue (glue (read3_closed location152_104x99) (glue (read3_closed location152_104x102) (read3_closed location152_104x105))) (glue (glue (read3_closed location152_104x108) (read3_closed location152_104x111)) (glue (read3_closed location152_104x114) (read3_closed location152_104x117))))) (glue (glue (glue (read3_closed location152_104x120) (glue (read3_closed location152_104x123) (read3_closed location152_104x126))) (glue (glue (read3_closed location152_104x129) (read3_closed location152_104x132)) (glue (read3_closed location152_104x135) (read3_closed location152_104x138)))) (glue (glue (read3_closed location152_104x141) (glue (read3_closed location152_104x144) (read3_closed location152_104x147))) (glue (glue (read3_closed location152_104x150) (read3_closed location152_104x153)) (glue (read3_closed location152_104x156) (read3_closed location152_104x159)))))))

private theorem location152_105x0 : read3 (audit input 5 105) 0=true := by decide +kernel
private theorem location152_105x3 : read3 (audit input 5 105) 3=true := by decide +kernel
private theorem location152_105x6 : read3 (audit input 5 105) 6=true := by decide +kernel
private theorem location152_105x9 : read3 (audit input 5 105) 9=true := by decide +kernel
private theorem location152_105x12 : read3 (audit input 5 105) 12=true := by decide +kernel
private theorem location152_105x15 : read3 (audit input 5 105) 15=true := by decide +kernel
private theorem location152_105x18 : read3 (audit input 5 105) 18=true := by decide +kernel
private theorem location152_105x21 : read3 (audit input 5 105) 21=true := by decide +kernel
private theorem location152_105x24 : read3 (audit input 5 105) 24=true := by decide +kernel
private theorem location152_105x27 : read3 (audit input 5 105) 27=true := by decide +kernel
private theorem location152_105x30 : read3 (audit input 5 105) 30=true := by decide +kernel
private theorem location152_105x33 : read3 (audit input 5 105) 33=true := by decide +kernel
private theorem location152_105x36 : read3 (audit input 5 105) 36=true := by decide +kernel
private theorem location152_105x39 : read3 (audit input 5 105) 39=true := by decide +kernel
private theorem location152_105x42 : read3 (audit input 5 105) 42=true := by decide +kernel
private theorem location152_105x45 : read3 (audit input 5 105) 45=true := by decide +kernel
private theorem location152_105x48 : read3 (audit input 5 105) 48=true := by decide +kernel
private theorem location152_105x51 : read3 (audit input 5 105) 51=true := by decide +kernel
private theorem location152_105x54 : read3 (audit input 5 105) 54=true := by decide +kernel
private theorem location152_105x57 : read3 (audit input 5 105) 57=true := by decide +kernel
private theorem location152_105x60 : read3 (audit input 5 105) 60=true := by decide +kernel
private theorem location152_105x63 : read3 (audit input 5 105) 63=true := by decide +kernel
private theorem location152_105x66 : read3 (audit input 5 105) 66=true := by decide +kernel
private theorem location152_105x69 : read3 (audit input 5 105) 69=true := by decide +kernel
private theorem location152_105x72 : read3 (audit input 5 105) 72=true := by decide +kernel
private theorem location152_105x75 : read3 (audit input 5 105) 75=true := by decide +kernel
private theorem location152_105x78 : read3 (audit input 5 105) 78=true := by decide +kernel
private theorem location152_105x81 : read3 (audit input 5 105) 81=true := by decide +kernel
private theorem location152_105x84 : read3 (audit input 5 105) 84=true := by decide +kernel
private theorem location152_105x87 : read3 (audit input 5 105) 87=true := by decide +kernel
private theorem location152_105x90 : read3 (audit input 5 105) 90=true := by decide +kernel
private theorem location152_105x93 : read3 (audit input 5 105) 93=true := by decide +kernel
private theorem location152_105x96 : read3 (audit input 5 105) 96=true := by decide +kernel
private theorem location152_105x99 : read3 (audit input 5 105) 99=true := by decide +kernel
private theorem location152_105x102 : read3 (audit input 5 105) 102=true := by decide +kernel
private theorem location152_105x105 : read3 (audit input 5 105) 105=true := by decide +kernel
private theorem location152_105x108 : read3 (audit input 5 105) 108=true := by decide +kernel
private theorem location152_105x111 : read3 (audit input 5 105) 111=true := by decide +kernel
private theorem location152_105x114 : read3 (audit input 5 105) 114=true := by decide +kernel
private theorem location152_105x117 : read3 (audit input 5 105) 117=true := by decide +kernel
private theorem location152_105x120 : read3 (audit input 5 105) 120=true := by decide +kernel
private theorem location152_105x123 : read3 (audit input 5 105) 123=true := by decide +kernel
private theorem location152_105x126 : read3 (audit input 5 105) 126=true := by decide +kernel
private theorem location152_105x129 : read3 (audit input 5 105) 129=true := by decide +kernel
private theorem location152_105x132 : read3 (audit input 5 105) 132=true := by decide +kernel
private theorem location152_105x135 : read3 (audit input 5 105) 135=true := by decide +kernel
private theorem location152_105x138 : read3 (audit input 5 105) 138=true := by decide +kernel
private theorem location152_105x141 : read3 (audit input 5 105) 141=true := by decide +kernel
private theorem location152_105x144 : read3 (audit input 5 105) 144=true := by decide +kernel
private theorem location152_105x147 : read3 (audit input 5 105) 147=true := by decide +kernel
private theorem location152_105x150 : read3 (audit input 5 105) 150=true := by decide +kernel
private theorem location152_105x153 : read3 (audit input 5 105) 153=true := by decide +kernel
private theorem location152_105x156 : read3 (audit input 5 105) 156=true := by decide +kernel
private theorem location152_105x159 : read3 (audit input 5 105) 159=true := by decide +kernel

private theorem bound152_105 : Row input 5 105 :=
  of_triangle input 5 105
    (glue (glue (glue (glue (glue (read3_closed location152_105x0) (glue (read3_closed location152_105x3) (read3_closed location152_105x6))) (glue (read3_closed location152_105x9) (glue (read3_closed location152_105x12) (read3_closed location152_105x15)))) (glue (glue (read3_closed location152_105x18) (glue (read3_closed location152_105x21) (read3_closed location152_105x24))) (glue (glue (read3_closed location152_105x27) (read3_closed location152_105x30)) (glue (read3_closed location152_105x33) (read3_closed location152_105x36))))) (glue (glue (glue (read3_closed location152_105x39) (glue (read3_closed location152_105x42) (read3_closed location152_105x45))) (glue (glue (read3_closed location152_105x48) (read3_closed location152_105x51)) (glue (read3_closed location152_105x54) (read3_closed location152_105x57)))) (glue (glue (read3_closed location152_105x60) (glue (read3_closed location152_105x63) (read3_closed location152_105x66))) (glue (glue (read3_closed location152_105x69) (read3_closed location152_105x72)) (glue (read3_closed location152_105x75) (read3_closed location152_105x78)))))) (glue (glue (glue (glue (read3_closed location152_105x81) (glue (read3_closed location152_105x84) (read3_closed location152_105x87))) (glue (read3_closed location152_105x90) (glue (read3_closed location152_105x93) (read3_closed location152_105x96)))) (glue (glue (read3_closed location152_105x99) (glue (read3_closed location152_105x102) (read3_closed location152_105x105))) (glue (glue (read3_closed location152_105x108) (read3_closed location152_105x111)) (glue (read3_closed location152_105x114) (read3_closed location152_105x117))))) (glue (glue (glue (read3_closed location152_105x120) (glue (read3_closed location152_105x123) (read3_closed location152_105x126))) (glue (glue (read3_closed location152_105x129) (read3_closed location152_105x132)) (glue (read3_closed location152_105x135) (read3_closed location152_105x138)))) (glue (glue (read3_closed location152_105x141) (glue (read3_closed location152_105x144) (read3_closed location152_105x147))) (glue (glue (read3_closed location152_105x150) (read3_closed location152_105x153)) (glue (read3_closed location152_105x156) (read3_closed location152_105x159)))))))

private theorem location152_106x0 : read3 (audit input 5 106) 0=true := by decide +kernel
private theorem location152_106x3 : read3 (audit input 5 106) 3=true := by decide +kernel
private theorem location152_106x6 : read3 (audit input 5 106) 6=true := by decide +kernel
private theorem location152_106x9 : read3 (audit input 5 106) 9=true := by decide +kernel
private theorem location152_106x12 : read3 (audit input 5 106) 12=true := by decide +kernel
private theorem location152_106x15 : read3 (audit input 5 106) 15=true := by decide +kernel
private theorem location152_106x18 : read3 (audit input 5 106) 18=true := by decide +kernel
private theorem location152_106x21 : read3 (audit input 5 106) 21=true := by decide +kernel
private theorem location152_106x24 : read3 (audit input 5 106) 24=true := by decide +kernel
private theorem location152_106x27 : read3 (audit input 5 106) 27=true := by decide +kernel
private theorem location152_106x30 : read3 (audit input 5 106) 30=true := by decide +kernel
private theorem location152_106x33 : read3 (audit input 5 106) 33=true := by decide +kernel
private theorem location152_106x36 : read3 (audit input 5 106) 36=true := by decide +kernel
private theorem location152_106x39 : read3 (audit input 5 106) 39=true := by decide +kernel
private theorem location152_106x42 : read3 (audit input 5 106) 42=true := by decide +kernel
private theorem location152_106x45 : read3 (audit input 5 106) 45=true := by decide +kernel
private theorem location152_106x48 : read3 (audit input 5 106) 48=true := by decide +kernel
private theorem location152_106x51 : read3 (audit input 5 106) 51=true := by decide +kernel
private theorem location152_106x54 : read3 (audit input 5 106) 54=true := by decide +kernel
private theorem location152_106x57 : read3 (audit input 5 106) 57=true := by decide +kernel
private theorem location152_106x60 : read3 (audit input 5 106) 60=true := by decide +kernel
private theorem location152_106x63 : read3 (audit input 5 106) 63=true := by decide +kernel
private theorem location152_106x66 : read3 (audit input 5 106) 66=true := by decide +kernel
private theorem location152_106x69 : read3 (audit input 5 106) 69=true := by decide +kernel
private theorem location152_106x72 : read3 (audit input 5 106) 72=true := by decide +kernel
private theorem location152_106x75 : read3 (audit input 5 106) 75=true := by decide +kernel
private theorem location152_106x78 : read3 (audit input 5 106) 78=true := by decide +kernel
private theorem location152_106x81 : read3 (audit input 5 106) 81=true := by decide +kernel
private theorem location152_106x84 : read3 (audit input 5 106) 84=true := by decide +kernel
private theorem location152_106x87 : read3 (audit input 5 106) 87=true := by decide +kernel
private theorem location152_106x90 : read3 (audit input 5 106) 90=true := by decide +kernel
private theorem location152_106x93 : read3 (audit input 5 106) 93=true := by decide +kernel
private theorem location152_106x96 : read3 (audit input 5 106) 96=true := by decide +kernel
private theorem location152_106x99 : read3 (audit input 5 106) 99=true := by decide +kernel
private theorem location152_106x102 : read3 (audit input 5 106) 102=true := by decide +kernel
private theorem location152_106x105 : read3 (audit input 5 106) 105=true := by decide +kernel
private theorem location152_106x108 : read3 (audit input 5 106) 108=true := by decide +kernel
private theorem location152_106x111 : read3 (audit input 5 106) 111=true := by decide +kernel
private theorem location152_106x114 : read3 (audit input 5 106) 114=true := by decide +kernel
private theorem location152_106x117 : read3 (audit input 5 106) 117=true := by decide +kernel
private theorem location152_106x120 : read3 (audit input 5 106) 120=true := by decide +kernel
private theorem location152_106x123 : read3 (audit input 5 106) 123=true := by decide +kernel
private theorem location152_106x126 : read3 (audit input 5 106) 126=true := by decide +kernel
private theorem location152_106x129 : read3 (audit input 5 106) 129=true := by decide +kernel
private theorem location152_106x132 : read3 (audit input 5 106) 132=true := by decide +kernel
private theorem location152_106x135 : read3 (audit input 5 106) 135=true := by decide +kernel
private theorem location152_106x138 : read3 (audit input 5 106) 138=true := by decide +kernel
private theorem location152_106x141 : read3 (audit input 5 106) 141=true := by decide +kernel
private theorem location152_106x144 : read3 (audit input 5 106) 144=true := by decide +kernel
private theorem location152_106x147 : read3 (audit input 5 106) 147=true := by decide +kernel
private theorem location152_106x150 : read3 (audit input 5 106) 150=true := by decide +kernel
private theorem location152_106x153 : read3 (audit input 5 106) 153=true := by decide +kernel
private theorem location152_106x156 : read3 (audit input 5 106) 156=true := by decide +kernel
private theorem location152_106x159 : read3 (audit input 5 106) 159=true := by decide +kernel

private theorem bound152_106 : Row input 5 106 :=
  of_triangle input 5 106
    (glue (glue (glue (glue (glue (read3_closed location152_106x0) (glue (read3_closed location152_106x3) (read3_closed location152_106x6))) (glue (read3_closed location152_106x9) (glue (read3_closed location152_106x12) (read3_closed location152_106x15)))) (glue (glue (read3_closed location152_106x18) (glue (read3_closed location152_106x21) (read3_closed location152_106x24))) (glue (glue (read3_closed location152_106x27) (read3_closed location152_106x30)) (glue (read3_closed location152_106x33) (read3_closed location152_106x36))))) (glue (glue (glue (read3_closed location152_106x39) (glue (read3_closed location152_106x42) (read3_closed location152_106x45))) (glue (glue (read3_closed location152_106x48) (read3_closed location152_106x51)) (glue (read3_closed location152_106x54) (read3_closed location152_106x57)))) (glue (glue (read3_closed location152_106x60) (glue (read3_closed location152_106x63) (read3_closed location152_106x66))) (glue (glue (read3_closed location152_106x69) (read3_closed location152_106x72)) (glue (read3_closed location152_106x75) (read3_closed location152_106x78)))))) (glue (glue (glue (glue (read3_closed location152_106x81) (glue (read3_closed location152_106x84) (read3_closed location152_106x87))) (glue (read3_closed location152_106x90) (glue (read3_closed location152_106x93) (read3_closed location152_106x96)))) (glue (glue (read3_closed location152_106x99) (glue (read3_closed location152_106x102) (read3_closed location152_106x105))) (glue (glue (read3_closed location152_106x108) (read3_closed location152_106x111)) (glue (read3_closed location152_106x114) (read3_closed location152_106x117))))) (glue (glue (glue (read3_closed location152_106x120) (glue (read3_closed location152_106x123) (read3_closed location152_106x126))) (glue (glue (read3_closed location152_106x129) (read3_closed location152_106x132)) (glue (read3_closed location152_106x135) (read3_closed location152_106x138)))) (glue (glue (read3_closed location152_106x141) (glue (read3_closed location152_106x144) (read3_closed location152_106x147))) (glue (glue (read3_closed location152_106x150) (read3_closed location152_106x153)) (glue (read3_closed location152_106x156) (read3_closed location152_106x159)))))))

private theorem location152_107x0 : read3 (audit input 5 107) 0=true := by decide +kernel
private theorem location152_107x3 : read3 (audit input 5 107) 3=true := by decide +kernel
private theorem location152_107x6 : read3 (audit input 5 107) 6=true := by decide +kernel
private theorem location152_107x9 : read3 (audit input 5 107) 9=true := by decide +kernel
private theorem location152_107x12 : read3 (audit input 5 107) 12=true := by decide +kernel
private theorem location152_107x15 : read3 (audit input 5 107) 15=true := by decide +kernel
private theorem location152_107x18 : read3 (audit input 5 107) 18=true := by decide +kernel
private theorem location152_107x21 : read3 (audit input 5 107) 21=true := by decide +kernel
private theorem location152_107x24 : read3 (audit input 5 107) 24=true := by decide +kernel
private theorem location152_107x27 : read3 (audit input 5 107) 27=true := by decide +kernel
private theorem location152_107x30 : read3 (audit input 5 107) 30=true := by decide +kernel
private theorem location152_107x33 : read3 (audit input 5 107) 33=true := by decide +kernel
private theorem location152_107x36 : read3 (audit input 5 107) 36=true := by decide +kernel
private theorem location152_107x39 : read3 (audit input 5 107) 39=true := by decide +kernel
private theorem location152_107x42 : read3 (audit input 5 107) 42=true := by decide +kernel
private theorem location152_107x45 : read3 (audit input 5 107) 45=true := by decide +kernel
private theorem location152_107x48 : read3 (audit input 5 107) 48=true := by decide +kernel
private theorem location152_107x51 : read3 (audit input 5 107) 51=true := by decide +kernel
private theorem location152_107x54 : read3 (audit input 5 107) 54=true := by decide +kernel
private theorem location152_107x57 : read3 (audit input 5 107) 57=true := by decide +kernel
private theorem location152_107x60 : read3 (audit input 5 107) 60=true := by decide +kernel
private theorem location152_107x63 : read3 (audit input 5 107) 63=true := by decide +kernel
private theorem location152_107x66 : read3 (audit input 5 107) 66=true := by decide +kernel
private theorem location152_107x69 : read3 (audit input 5 107) 69=true := by decide +kernel
private theorem location152_107x72 : read3 (audit input 5 107) 72=true := by decide +kernel
private theorem location152_107x75 : read3 (audit input 5 107) 75=true := by decide +kernel
private theorem location152_107x78 : read3 (audit input 5 107) 78=true := by decide +kernel
private theorem location152_107x81 : read3 (audit input 5 107) 81=true := by decide +kernel
private theorem location152_107x84 : read3 (audit input 5 107) 84=true := by decide +kernel
private theorem location152_107x87 : read3 (audit input 5 107) 87=true := by decide +kernel
private theorem location152_107x90 : read3 (audit input 5 107) 90=true := by decide +kernel
private theorem location152_107x93 : read3 (audit input 5 107) 93=true := by decide +kernel
private theorem location152_107x96 : read3 (audit input 5 107) 96=true := by decide +kernel
private theorem location152_107x99 : read3 (audit input 5 107) 99=true := by decide +kernel
private theorem location152_107x102 : read3 (audit input 5 107) 102=true := by decide +kernel
private theorem location152_107x105 : read3 (audit input 5 107) 105=true := by decide +kernel
private theorem location152_107x108 : read3 (audit input 5 107) 108=true := by decide +kernel
private theorem location152_107x111 : read3 (audit input 5 107) 111=true := by decide +kernel
private theorem location152_107x114 : read3 (audit input 5 107) 114=true := by decide +kernel
private theorem location152_107x117 : read3 (audit input 5 107) 117=true := by decide +kernel
private theorem location152_107x120 : read3 (audit input 5 107) 120=true := by decide +kernel
private theorem location152_107x123 : read3 (audit input 5 107) 123=true := by decide +kernel
private theorem location152_107x126 : read3 (audit input 5 107) 126=true := by decide +kernel
private theorem location152_107x129 : read3 (audit input 5 107) 129=true := by decide +kernel
private theorem location152_107x132 : read3 (audit input 5 107) 132=true := by decide +kernel
private theorem location152_107x135 : read3 (audit input 5 107) 135=true := by decide +kernel
private theorem location152_107x138 : read3 (audit input 5 107) 138=true := by decide +kernel
private theorem location152_107x141 : read3 (audit input 5 107) 141=true := by decide +kernel
private theorem location152_107x144 : read3 (audit input 5 107) 144=true := by decide +kernel
private theorem location152_107x147 : read3 (audit input 5 107) 147=true := by decide +kernel
private theorem location152_107x150 : read3 (audit input 5 107) 150=true := by decide +kernel
private theorem location152_107x153 : read3 (audit input 5 107) 153=true := by decide +kernel
private theorem location152_107x156 : read3 (audit input 5 107) 156=true := by decide +kernel
private theorem location152_107x159 : read3 (audit input 5 107) 159=true := by decide +kernel

private theorem bound152_107 : Row input 5 107 :=
  of_triangle input 5 107
    (glue (glue (glue (glue (glue (read3_closed location152_107x0) (glue (read3_closed location152_107x3) (read3_closed location152_107x6))) (glue (read3_closed location152_107x9) (glue (read3_closed location152_107x12) (read3_closed location152_107x15)))) (glue (glue (read3_closed location152_107x18) (glue (read3_closed location152_107x21) (read3_closed location152_107x24))) (glue (glue (read3_closed location152_107x27) (read3_closed location152_107x30)) (glue (read3_closed location152_107x33) (read3_closed location152_107x36))))) (glue (glue (glue (read3_closed location152_107x39) (glue (read3_closed location152_107x42) (read3_closed location152_107x45))) (glue (glue (read3_closed location152_107x48) (read3_closed location152_107x51)) (glue (read3_closed location152_107x54) (read3_closed location152_107x57)))) (glue (glue (read3_closed location152_107x60) (glue (read3_closed location152_107x63) (read3_closed location152_107x66))) (glue (glue (read3_closed location152_107x69) (read3_closed location152_107x72)) (glue (read3_closed location152_107x75) (read3_closed location152_107x78)))))) (glue (glue (glue (glue (read3_closed location152_107x81) (glue (read3_closed location152_107x84) (read3_closed location152_107x87))) (glue (read3_closed location152_107x90) (glue (read3_closed location152_107x93) (read3_closed location152_107x96)))) (glue (glue (read3_closed location152_107x99) (glue (read3_closed location152_107x102) (read3_closed location152_107x105))) (glue (glue (read3_closed location152_107x108) (read3_closed location152_107x111)) (glue (read3_closed location152_107x114) (read3_closed location152_107x117))))) (glue (glue (glue (read3_closed location152_107x120) (glue (read3_closed location152_107x123) (read3_closed location152_107x126))) (glue (glue (read3_closed location152_107x129) (read3_closed location152_107x132)) (glue (read3_closed location152_107x135) (read3_closed location152_107x138)))) (glue (glue (read3_closed location152_107x141) (glue (read3_closed location152_107x144) (read3_closed location152_107x147))) (glue (glue (read3_closed location152_107x150) (read3_closed location152_107x153)) (glue (read3_closed location152_107x156) (read3_closed location152_107x159)))))))

theorem cover152 : Lines input 5 102 108 :=
  (connect (connect (of_row bound152_102) (connect (of_row bound152_103) (of_row bound152_104))) (connect (of_row bound152_105) (connect (of_row bound152_106) (of_row bound152_107))))
#print axioms cover152
end CollatzLocal.ShiftBatch.Grid.Ledger
end
