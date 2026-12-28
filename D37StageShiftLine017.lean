module
public import D37StageShiftDepot

@[expose] public section
namespace CollatzLocal.ShiftBatch.Grid.Ledger
open Sweep
set_option maxHeartbeats 35000000
set_option maxRecDepth 16000
set_option exponentiation.threshold 1000000

private theorem location017_102x0 : read3 (audit input 0 102) 0=true := by decide +kernel
private theorem location017_102x3 : read3 (audit input 0 102) 3=true := by decide +kernel
private theorem location017_102x6 : read3 (audit input 0 102) 6=true := by decide +kernel
private theorem location017_102x9 : read3 (audit input 0 102) 9=true := by decide +kernel
private theorem location017_102x12 : read3 (audit input 0 102) 12=true := by decide +kernel
private theorem location017_102x15 : read3 (audit input 0 102) 15=true := by decide +kernel
private theorem location017_102x18 : read3 (audit input 0 102) 18=true := by decide +kernel
private theorem location017_102x21 : read3 (audit input 0 102) 21=true := by decide +kernel
private theorem location017_102x24 : read3 (audit input 0 102) 24=true := by decide +kernel
private theorem location017_102x27 : read3 (audit input 0 102) 27=true := by decide +kernel
private theorem location017_102x30 : read3 (audit input 0 102) 30=true := by decide +kernel
private theorem location017_102x33 : read3 (audit input 0 102) 33=true := by decide +kernel
private theorem location017_102x36 : read3 (audit input 0 102) 36=true := by decide +kernel
private theorem location017_102x39 : read3 (audit input 0 102) 39=true := by decide +kernel
private theorem location017_102x42 : read3 (audit input 0 102) 42=true := by decide +kernel
private theorem location017_102x45 : read3 (audit input 0 102) 45=true := by decide +kernel
private theorem location017_102x48 : read3 (audit input 0 102) 48=true := by decide +kernel
private theorem location017_102x51 : read3 (audit input 0 102) 51=true := by decide +kernel
private theorem location017_102x54 : read3 (audit input 0 102) 54=true := by decide +kernel
private theorem location017_102x57 : read3 (audit input 0 102) 57=true := by decide +kernel
private theorem location017_102x60 : read3 (audit input 0 102) 60=true := by decide +kernel
private theorem location017_102x63 : read3 (audit input 0 102) 63=true := by decide +kernel
private theorem location017_102x66 : read3 (audit input 0 102) 66=true := by decide +kernel
private theorem location017_102x69 : read3 (audit input 0 102) 69=true := by decide +kernel
private theorem location017_102x72 : read3 (audit input 0 102) 72=true := by decide +kernel
private theorem location017_102x75 : read3 (audit input 0 102) 75=true := by decide +kernel
private theorem location017_102x78 : read3 (audit input 0 102) 78=true := by decide +kernel
private theorem location017_102x81 : read3 (audit input 0 102) 81=true := by decide +kernel
private theorem location017_102x84 : read3 (audit input 0 102) 84=true := by decide +kernel
private theorem location017_102x87 : read3 (audit input 0 102) 87=true := by decide +kernel
private theorem location017_102x90 : read3 (audit input 0 102) 90=true := by decide +kernel
private theorem location017_102x93 : read3 (audit input 0 102) 93=true := by decide +kernel
private theorem location017_102x96 : read3 (audit input 0 102) 96=true := by decide +kernel
private theorem location017_102x99 : read3 (audit input 0 102) 99=true := by decide +kernel
private theorem location017_102x102 : read3 (audit input 0 102) 102=true := by decide +kernel
private theorem location017_102x105 : read3 (audit input 0 102) 105=true := by decide +kernel
private theorem location017_102x108 : read3 (audit input 0 102) 108=true := by decide +kernel
private theorem location017_102x111 : read3 (audit input 0 102) 111=true := by decide +kernel
private theorem location017_102x114 : read3 (audit input 0 102) 114=true := by decide +kernel
private theorem location017_102x117 : read3 (audit input 0 102) 117=true := by decide +kernel
private theorem location017_102x120 : read3 (audit input 0 102) 120=true := by decide +kernel
private theorem location017_102x123 : read3 (audit input 0 102) 123=true := by decide +kernel
private theorem location017_102x126 : read3 (audit input 0 102) 126=true := by decide +kernel
private theorem location017_102x129 : read3 (audit input 0 102) 129=true := by decide +kernel
private theorem location017_102x132 : read3 (audit input 0 102) 132=true := by decide +kernel
private theorem location017_102x135 : read3 (audit input 0 102) 135=true := by decide +kernel
private theorem location017_102x138 : read3 (audit input 0 102) 138=true := by decide +kernel
private theorem location017_102x141 : read3 (audit input 0 102) 141=true := by decide +kernel
private theorem location017_102x144 : read3 (audit input 0 102) 144=true := by decide +kernel
private theorem location017_102x147 : read3 (audit input 0 102) 147=true := by decide +kernel
private theorem location017_102x150 : read3 (audit input 0 102) 150=true := by decide +kernel
private theorem location017_102x153 : read3 (audit input 0 102) 153=true := by decide +kernel
private theorem location017_102x156 : read3 (audit input 0 102) 156=true := by decide +kernel
private theorem location017_102x159 : read3 (audit input 0 102) 159=true := by decide +kernel

private theorem bound017_102 : Row input 0 102 :=
  of_triangle input 0 102
    (glue (glue (glue (glue (glue (read3_closed location017_102x0) (glue (read3_closed location017_102x3) (read3_closed location017_102x6))) (glue (read3_closed location017_102x9) (glue (read3_closed location017_102x12) (read3_closed location017_102x15)))) (glue (glue (read3_closed location017_102x18) (glue (read3_closed location017_102x21) (read3_closed location017_102x24))) (glue (glue (read3_closed location017_102x27) (read3_closed location017_102x30)) (glue (read3_closed location017_102x33) (read3_closed location017_102x36))))) (glue (glue (glue (read3_closed location017_102x39) (glue (read3_closed location017_102x42) (read3_closed location017_102x45))) (glue (glue (read3_closed location017_102x48) (read3_closed location017_102x51)) (glue (read3_closed location017_102x54) (read3_closed location017_102x57)))) (glue (glue (read3_closed location017_102x60) (glue (read3_closed location017_102x63) (read3_closed location017_102x66))) (glue (glue (read3_closed location017_102x69) (read3_closed location017_102x72)) (glue (read3_closed location017_102x75) (read3_closed location017_102x78)))))) (glue (glue (glue (glue (read3_closed location017_102x81) (glue (read3_closed location017_102x84) (read3_closed location017_102x87))) (glue (read3_closed location017_102x90) (glue (read3_closed location017_102x93) (read3_closed location017_102x96)))) (glue (glue (read3_closed location017_102x99) (glue (read3_closed location017_102x102) (read3_closed location017_102x105))) (glue (glue (read3_closed location017_102x108) (read3_closed location017_102x111)) (glue (read3_closed location017_102x114) (read3_closed location017_102x117))))) (glue (glue (glue (read3_closed location017_102x120) (glue (read3_closed location017_102x123) (read3_closed location017_102x126))) (glue (glue (read3_closed location017_102x129) (read3_closed location017_102x132)) (glue (read3_closed location017_102x135) (read3_closed location017_102x138)))) (glue (glue (read3_closed location017_102x141) (glue (read3_closed location017_102x144) (read3_closed location017_102x147))) (glue (glue (read3_closed location017_102x150) (read3_closed location017_102x153)) (glue (read3_closed location017_102x156) (read3_closed location017_102x159)))))))

private theorem location017_103x0 : read3 (audit input 0 103) 0=true := by decide +kernel
private theorem location017_103x3 : read3 (audit input 0 103) 3=true := by decide +kernel
private theorem location017_103x6 : read3 (audit input 0 103) 6=true := by decide +kernel
private theorem location017_103x9 : read3 (audit input 0 103) 9=true := by decide +kernel
private theorem location017_103x12 : read3 (audit input 0 103) 12=true := by decide +kernel
private theorem location017_103x15 : read3 (audit input 0 103) 15=true := by decide +kernel
private theorem location017_103x18 : read3 (audit input 0 103) 18=true := by decide +kernel
private theorem location017_103x21 : read3 (audit input 0 103) 21=true := by decide +kernel
private theorem location017_103x24 : read3 (audit input 0 103) 24=true := by decide +kernel
private theorem location017_103x27 : read3 (audit input 0 103) 27=true := by decide +kernel
private theorem location017_103x30 : read3 (audit input 0 103) 30=true := by decide +kernel
private theorem location017_103x33 : read3 (audit input 0 103) 33=true := by decide +kernel
private theorem location017_103x36 : read3 (audit input 0 103) 36=true := by decide +kernel
private theorem location017_103x39 : read3 (audit input 0 103) 39=true := by decide +kernel
private theorem location017_103x42 : read3 (audit input 0 103) 42=true := by decide +kernel
private theorem location017_103x45 : read3 (audit input 0 103) 45=true := by decide +kernel
private theorem location017_103x48 : read3 (audit input 0 103) 48=true := by decide +kernel
private theorem location017_103x51 : read3 (audit input 0 103) 51=true := by decide +kernel
private theorem location017_103x54 : read3 (audit input 0 103) 54=true := by decide +kernel
private theorem location017_103x57 : read3 (audit input 0 103) 57=true := by decide +kernel
private theorem location017_103x60 : read3 (audit input 0 103) 60=true := by decide +kernel
private theorem location017_103x63 : read3 (audit input 0 103) 63=true := by decide +kernel
private theorem location017_103x66 : read3 (audit input 0 103) 66=true := by decide +kernel
private theorem location017_103x69 : read3 (audit input 0 103) 69=true := by decide +kernel
private theorem location017_103x72 : read3 (audit input 0 103) 72=true := by decide +kernel
private theorem location017_103x75 : read3 (audit input 0 103) 75=true := by decide +kernel
private theorem location017_103x78 : read3 (audit input 0 103) 78=true := by decide +kernel
private theorem location017_103x81 : read3 (audit input 0 103) 81=true := by decide +kernel
private theorem location017_103x84 : read3 (audit input 0 103) 84=true := by decide +kernel
private theorem location017_103x87 : read3 (audit input 0 103) 87=true := by decide +kernel
private theorem location017_103x90 : read3 (audit input 0 103) 90=true := by decide +kernel
private theorem location017_103x93 : read3 (audit input 0 103) 93=true := by decide +kernel
private theorem location017_103x96 : read3 (audit input 0 103) 96=true := by decide +kernel
private theorem location017_103x99 : read3 (audit input 0 103) 99=true := by decide +kernel
private theorem location017_103x102 : read3 (audit input 0 103) 102=true := by decide +kernel
private theorem location017_103x105 : read3 (audit input 0 103) 105=true := by decide +kernel
private theorem location017_103x108 : read3 (audit input 0 103) 108=true := by decide +kernel
private theorem location017_103x111 : read3 (audit input 0 103) 111=true := by decide +kernel
private theorem location017_103x114 : read3 (audit input 0 103) 114=true := by decide +kernel
private theorem location017_103x117 : read3 (audit input 0 103) 117=true := by decide +kernel
private theorem location017_103x120 : read3 (audit input 0 103) 120=true := by decide +kernel
private theorem location017_103x123 : read3 (audit input 0 103) 123=true := by decide +kernel
private theorem location017_103x126 : read3 (audit input 0 103) 126=true := by decide +kernel
private theorem location017_103x129 : read3 (audit input 0 103) 129=true := by decide +kernel
private theorem location017_103x132 : read3 (audit input 0 103) 132=true := by decide +kernel
private theorem location017_103x135 : read3 (audit input 0 103) 135=true := by decide +kernel
private theorem location017_103x138 : read3 (audit input 0 103) 138=true := by decide +kernel
private theorem location017_103x141 : read3 (audit input 0 103) 141=true := by decide +kernel
private theorem location017_103x144 : read3 (audit input 0 103) 144=true := by decide +kernel
private theorem location017_103x147 : read3 (audit input 0 103) 147=true := by decide +kernel
private theorem location017_103x150 : read3 (audit input 0 103) 150=true := by decide +kernel
private theorem location017_103x153 : read3 (audit input 0 103) 153=true := by decide +kernel
private theorem location017_103x156 : read3 (audit input 0 103) 156=true := by decide +kernel
private theorem location017_103x159 : read3 (audit input 0 103) 159=true := by decide +kernel

private theorem bound017_103 : Row input 0 103 :=
  of_triangle input 0 103
    (glue (glue (glue (glue (glue (read3_closed location017_103x0) (glue (read3_closed location017_103x3) (read3_closed location017_103x6))) (glue (read3_closed location017_103x9) (glue (read3_closed location017_103x12) (read3_closed location017_103x15)))) (glue (glue (read3_closed location017_103x18) (glue (read3_closed location017_103x21) (read3_closed location017_103x24))) (glue (glue (read3_closed location017_103x27) (read3_closed location017_103x30)) (glue (read3_closed location017_103x33) (read3_closed location017_103x36))))) (glue (glue (glue (read3_closed location017_103x39) (glue (read3_closed location017_103x42) (read3_closed location017_103x45))) (glue (glue (read3_closed location017_103x48) (read3_closed location017_103x51)) (glue (read3_closed location017_103x54) (read3_closed location017_103x57)))) (glue (glue (read3_closed location017_103x60) (glue (read3_closed location017_103x63) (read3_closed location017_103x66))) (glue (glue (read3_closed location017_103x69) (read3_closed location017_103x72)) (glue (read3_closed location017_103x75) (read3_closed location017_103x78)))))) (glue (glue (glue (glue (read3_closed location017_103x81) (glue (read3_closed location017_103x84) (read3_closed location017_103x87))) (glue (read3_closed location017_103x90) (glue (read3_closed location017_103x93) (read3_closed location017_103x96)))) (glue (glue (read3_closed location017_103x99) (glue (read3_closed location017_103x102) (read3_closed location017_103x105))) (glue (glue (read3_closed location017_103x108) (read3_closed location017_103x111)) (glue (read3_closed location017_103x114) (read3_closed location017_103x117))))) (glue (glue (glue (read3_closed location017_103x120) (glue (read3_closed location017_103x123) (read3_closed location017_103x126))) (glue (glue (read3_closed location017_103x129) (read3_closed location017_103x132)) (glue (read3_closed location017_103x135) (read3_closed location017_103x138)))) (glue (glue (read3_closed location017_103x141) (glue (read3_closed location017_103x144) (read3_closed location017_103x147))) (glue (glue (read3_closed location017_103x150) (read3_closed location017_103x153)) (glue (read3_closed location017_103x156) (read3_closed location017_103x159)))))))

private theorem location017_104x0 : read3 (audit input 0 104) 0=true := by decide +kernel
private theorem location017_104x3 : read3 (audit input 0 104) 3=true := by decide +kernel
private theorem location017_104x6 : read3 (audit input 0 104) 6=true := by decide +kernel
private theorem location017_104x9 : read3 (audit input 0 104) 9=true := by decide +kernel
private theorem location017_104x12 : read3 (audit input 0 104) 12=true := by decide +kernel
private theorem location017_104x15 : read3 (audit input 0 104) 15=true := by decide +kernel
private theorem location017_104x18 : read3 (audit input 0 104) 18=true := by decide +kernel
private theorem location017_104x21 : read3 (audit input 0 104) 21=true := by decide +kernel
private theorem location017_104x24 : read3 (audit input 0 104) 24=true := by decide +kernel
private theorem location017_104x27 : read3 (audit input 0 104) 27=true := by decide +kernel
private theorem location017_104x30 : read3 (audit input 0 104) 30=true := by decide +kernel
private theorem location017_104x33 : read3 (audit input 0 104) 33=true := by decide +kernel
private theorem location017_104x36 : read3 (audit input 0 104) 36=true := by decide +kernel
private theorem location017_104x39 : read3 (audit input 0 104) 39=true := by decide +kernel
private theorem location017_104x42 : read3 (audit input 0 104) 42=true := by decide +kernel
private theorem location017_104x45 : read3 (audit input 0 104) 45=true := by decide +kernel
private theorem location017_104x48 : read3 (audit input 0 104) 48=true := by decide +kernel
private theorem location017_104x51 : read3 (audit input 0 104) 51=true := by decide +kernel
private theorem location017_104x54 : read3 (audit input 0 104) 54=true := by decide +kernel
private theorem location017_104x57 : read3 (audit input 0 104) 57=true := by decide +kernel
private theorem location017_104x60 : read3 (audit input 0 104) 60=true := by decide +kernel
private theorem location017_104x63 : read3 (audit input 0 104) 63=true := by decide +kernel
private theorem location017_104x66 : read3 (audit input 0 104) 66=true := by decide +kernel
private theorem location017_104x69 : read3 (audit input 0 104) 69=true := by decide +kernel
private theorem location017_104x72 : read3 (audit input 0 104) 72=true := by decide +kernel
private theorem location017_104x75 : read3 (audit input 0 104) 75=true := by decide +kernel
private theorem location017_104x78 : read3 (audit input 0 104) 78=true := by decide +kernel
private theorem location017_104x81 : read3 (audit input 0 104) 81=true := by decide +kernel
private theorem location017_104x84 : read3 (audit input 0 104) 84=true := by decide +kernel
private theorem location017_104x87 : read3 (audit input 0 104) 87=true := by decide +kernel
private theorem location017_104x90 : read3 (audit input 0 104) 90=true := by decide +kernel
private theorem location017_104x93 : read3 (audit input 0 104) 93=true := by decide +kernel
private theorem location017_104x96 : read3 (audit input 0 104) 96=true := by decide +kernel
private theorem location017_104x99 : read3 (audit input 0 104) 99=true := by decide +kernel
private theorem location017_104x102 : read3 (audit input 0 104) 102=true := by decide +kernel
private theorem location017_104x105 : read3 (audit input 0 104) 105=true := by decide +kernel
private theorem location017_104x108 : read3 (audit input 0 104) 108=true := by decide +kernel
private theorem location017_104x111 : read3 (audit input 0 104) 111=true := by decide +kernel
private theorem location017_104x114 : read3 (audit input 0 104) 114=true := by decide +kernel
private theorem location017_104x117 : read3 (audit input 0 104) 117=true := by decide +kernel
private theorem location017_104x120 : read3 (audit input 0 104) 120=true := by decide +kernel
private theorem location017_104x123 : read3 (audit input 0 104) 123=true := by decide +kernel
private theorem location017_104x126 : read3 (audit input 0 104) 126=true := by decide +kernel
private theorem location017_104x129 : read3 (audit input 0 104) 129=true := by decide +kernel
private theorem location017_104x132 : read3 (audit input 0 104) 132=true := by decide +kernel
private theorem location017_104x135 : read3 (audit input 0 104) 135=true := by decide +kernel
private theorem location017_104x138 : read3 (audit input 0 104) 138=true := by decide +kernel
private theorem location017_104x141 : read3 (audit input 0 104) 141=true := by decide +kernel
private theorem location017_104x144 : read3 (audit input 0 104) 144=true := by decide +kernel
private theorem location017_104x147 : read3 (audit input 0 104) 147=true := by decide +kernel
private theorem location017_104x150 : read3 (audit input 0 104) 150=true := by decide +kernel
private theorem location017_104x153 : read3 (audit input 0 104) 153=true := by decide +kernel
private theorem location017_104x156 : read3 (audit input 0 104) 156=true := by decide +kernel
private theorem location017_104x159 : read3 (audit input 0 104) 159=true := by decide +kernel

private theorem bound017_104 : Row input 0 104 :=
  of_triangle input 0 104
    (glue (glue (glue (glue (glue (read3_closed location017_104x0) (glue (read3_closed location017_104x3) (read3_closed location017_104x6))) (glue (read3_closed location017_104x9) (glue (read3_closed location017_104x12) (read3_closed location017_104x15)))) (glue (glue (read3_closed location017_104x18) (glue (read3_closed location017_104x21) (read3_closed location017_104x24))) (glue (glue (read3_closed location017_104x27) (read3_closed location017_104x30)) (glue (read3_closed location017_104x33) (read3_closed location017_104x36))))) (glue (glue (glue (read3_closed location017_104x39) (glue (read3_closed location017_104x42) (read3_closed location017_104x45))) (glue (glue (read3_closed location017_104x48) (read3_closed location017_104x51)) (glue (read3_closed location017_104x54) (read3_closed location017_104x57)))) (glue (glue (read3_closed location017_104x60) (glue (read3_closed location017_104x63) (read3_closed location017_104x66))) (glue (glue (read3_closed location017_104x69) (read3_closed location017_104x72)) (glue (read3_closed location017_104x75) (read3_closed location017_104x78)))))) (glue (glue (glue (glue (read3_closed location017_104x81) (glue (read3_closed location017_104x84) (read3_closed location017_104x87))) (glue (read3_closed location017_104x90) (glue (read3_closed location017_104x93) (read3_closed location017_104x96)))) (glue (glue (read3_closed location017_104x99) (glue (read3_closed location017_104x102) (read3_closed location017_104x105))) (glue (glue (read3_closed location017_104x108) (read3_closed location017_104x111)) (glue (read3_closed location017_104x114) (read3_closed location017_104x117))))) (glue (glue (glue (read3_closed location017_104x120) (glue (read3_closed location017_104x123) (read3_closed location017_104x126))) (glue (glue (read3_closed location017_104x129) (read3_closed location017_104x132)) (glue (read3_closed location017_104x135) (read3_closed location017_104x138)))) (glue (glue (read3_closed location017_104x141) (glue (read3_closed location017_104x144) (read3_closed location017_104x147))) (glue (glue (read3_closed location017_104x150) (read3_closed location017_104x153)) (glue (read3_closed location017_104x156) (read3_closed location017_104x159)))))))

private theorem location017_105x0 : read3 (audit input 0 105) 0=true := by decide +kernel
private theorem location017_105x3 : read3 (audit input 0 105) 3=true := by decide +kernel
private theorem location017_105x6 : read3 (audit input 0 105) 6=true := by decide +kernel
private theorem location017_105x9 : read3 (audit input 0 105) 9=true := by decide +kernel
private theorem location017_105x12 : read3 (audit input 0 105) 12=true := by decide +kernel
private theorem location017_105x15 : read3 (audit input 0 105) 15=true := by decide +kernel
private theorem location017_105x18 : read3 (audit input 0 105) 18=true := by decide +kernel
private theorem location017_105x21 : read3 (audit input 0 105) 21=true := by decide +kernel
private theorem location017_105x24 : read3 (audit input 0 105) 24=true := by decide +kernel
private theorem location017_105x27 : read3 (audit input 0 105) 27=true := by decide +kernel
private theorem location017_105x30 : read3 (audit input 0 105) 30=true := by decide +kernel
private theorem location017_105x33 : read3 (audit input 0 105) 33=true := by decide +kernel
private theorem location017_105x36 : read3 (audit input 0 105) 36=true := by decide +kernel
private theorem location017_105x39 : read3 (audit input 0 105) 39=true := by decide +kernel
private theorem location017_105x42 : read3 (audit input 0 105) 42=true := by decide +kernel
private theorem location017_105x45 : read3 (audit input 0 105) 45=true := by decide +kernel
private theorem location017_105x48 : read3 (audit input 0 105) 48=true := by decide +kernel
private theorem location017_105x51 : read3 (audit input 0 105) 51=true := by decide +kernel
private theorem location017_105x54 : read3 (audit input 0 105) 54=true := by decide +kernel
private theorem location017_105x57 : read3 (audit input 0 105) 57=true := by decide +kernel
private theorem location017_105x60 : read3 (audit input 0 105) 60=true := by decide +kernel
private theorem location017_105x63 : read3 (audit input 0 105) 63=true := by decide +kernel
private theorem location017_105x66 : read3 (audit input 0 105) 66=true := by decide +kernel
private theorem location017_105x69 : read3 (audit input 0 105) 69=true := by decide +kernel
private theorem location017_105x72 : read3 (audit input 0 105) 72=true := by decide +kernel
private theorem location017_105x75 : read3 (audit input 0 105) 75=true := by decide +kernel
private theorem location017_105x78 : read3 (audit input 0 105) 78=true := by decide +kernel
private theorem location017_105x81 : read3 (audit input 0 105) 81=true := by decide +kernel
private theorem location017_105x84 : read3 (audit input 0 105) 84=true := by decide +kernel
private theorem location017_105x87 : read3 (audit input 0 105) 87=true := by decide +kernel
private theorem location017_105x90 : read3 (audit input 0 105) 90=true := by decide +kernel
private theorem location017_105x93 : read3 (audit input 0 105) 93=true := by decide +kernel
private theorem location017_105x96 : read3 (audit input 0 105) 96=true := by decide +kernel
private theorem location017_105x99 : read3 (audit input 0 105) 99=true := by decide +kernel
private theorem location017_105x102 : read3 (audit input 0 105) 102=true := by decide +kernel
private theorem location017_105x105 : read3 (audit input 0 105) 105=true := by decide +kernel
private theorem location017_105x108 : read3 (audit input 0 105) 108=true := by decide +kernel
private theorem location017_105x111 : read3 (audit input 0 105) 111=true := by decide +kernel
private theorem location017_105x114 : read3 (audit input 0 105) 114=true := by decide +kernel
private theorem location017_105x117 : read3 (audit input 0 105) 117=true := by decide +kernel
private theorem location017_105x120 : read3 (audit input 0 105) 120=true := by decide +kernel
private theorem location017_105x123 : read3 (audit input 0 105) 123=true := by decide +kernel
private theorem location017_105x126 : read3 (audit input 0 105) 126=true := by decide +kernel
private theorem location017_105x129 : read3 (audit input 0 105) 129=true := by decide +kernel
private theorem location017_105x132 : read3 (audit input 0 105) 132=true := by decide +kernel
private theorem location017_105x135 : read3 (audit input 0 105) 135=true := by decide +kernel
private theorem location017_105x138 : read3 (audit input 0 105) 138=true := by decide +kernel
private theorem location017_105x141 : read3 (audit input 0 105) 141=true := by decide +kernel
private theorem location017_105x144 : read3 (audit input 0 105) 144=true := by decide +kernel
private theorem location017_105x147 : read3 (audit input 0 105) 147=true := by decide +kernel
private theorem location017_105x150 : read3 (audit input 0 105) 150=true := by decide +kernel
private theorem location017_105x153 : read3 (audit input 0 105) 153=true := by decide +kernel
private theorem location017_105x156 : read3 (audit input 0 105) 156=true := by decide +kernel
private theorem location017_105x159 : read3 (audit input 0 105) 159=true := by decide +kernel

private theorem bound017_105 : Row input 0 105 :=
  of_triangle input 0 105
    (glue (glue (glue (glue (glue (read3_closed location017_105x0) (glue (read3_closed location017_105x3) (read3_closed location017_105x6))) (glue (read3_closed location017_105x9) (glue (read3_closed location017_105x12) (read3_closed location017_105x15)))) (glue (glue (read3_closed location017_105x18) (glue (read3_closed location017_105x21) (read3_closed location017_105x24))) (glue (glue (read3_closed location017_105x27) (read3_closed location017_105x30)) (glue (read3_closed location017_105x33) (read3_closed location017_105x36))))) (glue (glue (glue (read3_closed location017_105x39) (glue (read3_closed location017_105x42) (read3_closed location017_105x45))) (glue (glue (read3_closed location017_105x48) (read3_closed location017_105x51)) (glue (read3_closed location017_105x54) (read3_closed location017_105x57)))) (glue (glue (read3_closed location017_105x60) (glue (read3_closed location017_105x63) (read3_closed location017_105x66))) (glue (glue (read3_closed location017_105x69) (read3_closed location017_105x72)) (glue (read3_closed location017_105x75) (read3_closed location017_105x78)))))) (glue (glue (glue (glue (read3_closed location017_105x81) (glue (read3_closed location017_105x84) (read3_closed location017_105x87))) (glue (read3_closed location017_105x90) (glue (read3_closed location017_105x93) (read3_closed location017_105x96)))) (glue (glue (read3_closed location017_105x99) (glue (read3_closed location017_105x102) (read3_closed location017_105x105))) (glue (glue (read3_closed location017_105x108) (read3_closed location017_105x111)) (glue (read3_closed location017_105x114) (read3_closed location017_105x117))))) (glue (glue (glue (read3_closed location017_105x120) (glue (read3_closed location017_105x123) (read3_closed location017_105x126))) (glue (glue (read3_closed location017_105x129) (read3_closed location017_105x132)) (glue (read3_closed location017_105x135) (read3_closed location017_105x138)))) (glue (glue (read3_closed location017_105x141) (glue (read3_closed location017_105x144) (read3_closed location017_105x147))) (glue (glue (read3_closed location017_105x150) (read3_closed location017_105x153)) (glue (read3_closed location017_105x156) (read3_closed location017_105x159)))))))

private theorem location017_106x0 : read3 (audit input 0 106) 0=true := by decide +kernel
private theorem location017_106x3 : read3 (audit input 0 106) 3=true := by decide +kernel
private theorem location017_106x6 : read3 (audit input 0 106) 6=true := by decide +kernel
private theorem location017_106x9 : read3 (audit input 0 106) 9=true := by decide +kernel
private theorem location017_106x12 : read3 (audit input 0 106) 12=true := by decide +kernel
private theorem location017_106x15 : read3 (audit input 0 106) 15=true := by decide +kernel
private theorem location017_106x18 : read3 (audit input 0 106) 18=true := by decide +kernel
private theorem location017_106x21 : read3 (audit input 0 106) 21=true := by decide +kernel
private theorem location017_106x24 : read3 (audit input 0 106) 24=true := by decide +kernel
private theorem location017_106x27 : read3 (audit input 0 106) 27=true := by decide +kernel
private theorem location017_106x30 : read3 (audit input 0 106) 30=true := by decide +kernel
private theorem location017_106x33 : read3 (audit input 0 106) 33=true := by decide +kernel
private theorem location017_106x36 : read3 (audit input 0 106) 36=true := by decide +kernel
private theorem location017_106x39 : read3 (audit input 0 106) 39=true := by decide +kernel
private theorem location017_106x42 : read3 (audit input 0 106) 42=true := by decide +kernel
private theorem location017_106x45 : read3 (audit input 0 106) 45=true := by decide +kernel
private theorem location017_106x48 : read3 (audit input 0 106) 48=true := by decide +kernel
private theorem location017_106x51 : read3 (audit input 0 106) 51=true := by decide +kernel
private theorem location017_106x54 : read3 (audit input 0 106) 54=true := by decide +kernel
private theorem location017_106x57 : read3 (audit input 0 106) 57=true := by decide +kernel
private theorem location017_106x60 : read3 (audit input 0 106) 60=true := by decide +kernel
private theorem location017_106x63 : read3 (audit input 0 106) 63=true := by decide +kernel
private theorem location017_106x66 : read3 (audit input 0 106) 66=true := by decide +kernel
private theorem location017_106x69 : read3 (audit input 0 106) 69=true := by decide +kernel
private theorem location017_106x72 : read3 (audit input 0 106) 72=true := by decide +kernel
private theorem location017_106x75 : read3 (audit input 0 106) 75=true := by decide +kernel
private theorem location017_106x78 : read3 (audit input 0 106) 78=true := by decide +kernel
private theorem location017_106x81 : read3 (audit input 0 106) 81=true := by decide +kernel
private theorem location017_106x84 : read3 (audit input 0 106) 84=true := by decide +kernel
private theorem location017_106x87 : read3 (audit input 0 106) 87=true := by decide +kernel
private theorem location017_106x90 : read3 (audit input 0 106) 90=true := by decide +kernel
private theorem location017_106x93 : read3 (audit input 0 106) 93=true := by decide +kernel
private theorem location017_106x96 : read3 (audit input 0 106) 96=true := by decide +kernel
private theorem location017_106x99 : read3 (audit input 0 106) 99=true := by decide +kernel
private theorem location017_106x102 : read3 (audit input 0 106) 102=true := by decide +kernel
private theorem location017_106x105 : read3 (audit input 0 106) 105=true := by decide +kernel
private theorem location017_106x108 : read3 (audit input 0 106) 108=true := by decide +kernel
private theorem location017_106x111 : read3 (audit input 0 106) 111=true := by decide +kernel
private theorem location017_106x114 : read3 (audit input 0 106) 114=true := by decide +kernel
private theorem location017_106x117 : read3 (audit input 0 106) 117=true := by decide +kernel
private theorem location017_106x120 : read3 (audit input 0 106) 120=true := by decide +kernel
private theorem location017_106x123 : read3 (audit input 0 106) 123=true := by decide +kernel
private theorem location017_106x126 : read3 (audit input 0 106) 126=true := by decide +kernel
private theorem location017_106x129 : read3 (audit input 0 106) 129=true := by decide +kernel
private theorem location017_106x132 : read3 (audit input 0 106) 132=true := by decide +kernel
private theorem location017_106x135 : read3 (audit input 0 106) 135=true := by decide +kernel
private theorem location017_106x138 : read3 (audit input 0 106) 138=true := by decide +kernel
private theorem location017_106x141 : read3 (audit input 0 106) 141=true := by decide +kernel
private theorem location017_106x144 : read3 (audit input 0 106) 144=true := by decide +kernel
private theorem location017_106x147 : read3 (audit input 0 106) 147=true := by decide +kernel
private theorem location017_106x150 : read3 (audit input 0 106) 150=true := by decide +kernel
private theorem location017_106x153 : read3 (audit input 0 106) 153=true := by decide +kernel
private theorem location017_106x156 : read3 (audit input 0 106) 156=true := by decide +kernel
private theorem location017_106x159 : read3 (audit input 0 106) 159=true := by decide +kernel

private theorem bound017_106 : Row input 0 106 :=
  of_triangle input 0 106
    (glue (glue (glue (glue (glue (read3_closed location017_106x0) (glue (read3_closed location017_106x3) (read3_closed location017_106x6))) (glue (read3_closed location017_106x9) (glue (read3_closed location017_106x12) (read3_closed location017_106x15)))) (glue (glue (read3_closed location017_106x18) (glue (read3_closed location017_106x21) (read3_closed location017_106x24))) (glue (glue (read3_closed location017_106x27) (read3_closed location017_106x30)) (glue (read3_closed location017_106x33) (read3_closed location017_106x36))))) (glue (glue (glue (read3_closed location017_106x39) (glue (read3_closed location017_106x42) (read3_closed location017_106x45))) (glue (glue (read3_closed location017_106x48) (read3_closed location017_106x51)) (glue (read3_closed location017_106x54) (read3_closed location017_106x57)))) (glue (glue (read3_closed location017_106x60) (glue (read3_closed location017_106x63) (read3_closed location017_106x66))) (glue (glue (read3_closed location017_106x69) (read3_closed location017_106x72)) (glue (read3_closed location017_106x75) (read3_closed location017_106x78)))))) (glue (glue (glue (glue (read3_closed location017_106x81) (glue (read3_closed location017_106x84) (read3_closed location017_106x87))) (glue (read3_closed location017_106x90) (glue (read3_closed location017_106x93) (read3_closed location017_106x96)))) (glue (glue (read3_closed location017_106x99) (glue (read3_closed location017_106x102) (read3_closed location017_106x105))) (glue (glue (read3_closed location017_106x108) (read3_closed location017_106x111)) (glue (read3_closed location017_106x114) (read3_closed location017_106x117))))) (glue (glue (glue (read3_closed location017_106x120) (glue (read3_closed location017_106x123) (read3_closed location017_106x126))) (glue (glue (read3_closed location017_106x129) (read3_closed location017_106x132)) (glue (read3_closed location017_106x135) (read3_closed location017_106x138)))) (glue (glue (read3_closed location017_106x141) (glue (read3_closed location017_106x144) (read3_closed location017_106x147))) (glue (glue (read3_closed location017_106x150) (read3_closed location017_106x153)) (glue (read3_closed location017_106x156) (read3_closed location017_106x159)))))))

private theorem location017_107x0 : read3 (audit input 0 107) 0=true := by decide +kernel
private theorem location017_107x3 : read3 (audit input 0 107) 3=true := by decide +kernel
private theorem location017_107x6 : read3 (audit input 0 107) 6=true := by decide +kernel
private theorem location017_107x9 : read3 (audit input 0 107) 9=true := by decide +kernel
private theorem location017_107x12 : read3 (audit input 0 107) 12=true := by decide +kernel
private theorem location017_107x15 : read3 (audit input 0 107) 15=true := by decide +kernel
private theorem location017_107x18 : read3 (audit input 0 107) 18=true := by decide +kernel
private theorem location017_107x21 : read3 (audit input 0 107) 21=true := by decide +kernel
private theorem location017_107x24 : read3 (audit input 0 107) 24=true := by decide +kernel
private theorem location017_107x27 : read3 (audit input 0 107) 27=true := by decide +kernel
private theorem location017_107x30 : read3 (audit input 0 107) 30=true := by decide +kernel
private theorem location017_107x33 : read3 (audit input 0 107) 33=true := by decide +kernel
private theorem location017_107x36 : read3 (audit input 0 107) 36=true := by decide +kernel
private theorem location017_107x39 : read3 (audit input 0 107) 39=true := by decide +kernel
private theorem location017_107x42 : read3 (audit input 0 107) 42=true := by decide +kernel
private theorem location017_107x45 : read3 (audit input 0 107) 45=true := by decide +kernel
private theorem location017_107x48 : read3 (audit input 0 107) 48=true := by decide +kernel
private theorem location017_107x51 : read3 (audit input 0 107) 51=true := by decide +kernel
private theorem location017_107x54 : read3 (audit input 0 107) 54=true := by decide +kernel
private theorem location017_107x57 : read3 (audit input 0 107) 57=true := by decide +kernel
private theorem location017_107x60 : read3 (audit input 0 107) 60=true := by decide +kernel
private theorem location017_107x63 : read3 (audit input 0 107) 63=true := by decide +kernel
private theorem location017_107x66 : read3 (audit input 0 107) 66=true := by decide +kernel
private theorem location017_107x69 : read3 (audit input 0 107) 69=true := by decide +kernel
private theorem location017_107x72 : read3 (audit input 0 107) 72=true := by decide +kernel
private theorem location017_107x75 : read3 (audit input 0 107) 75=true := by decide +kernel
private theorem location017_107x78 : read3 (audit input 0 107) 78=true := by decide +kernel
private theorem location017_107x81 : read3 (audit input 0 107) 81=true := by decide +kernel
private theorem location017_107x84 : read3 (audit input 0 107) 84=true := by decide +kernel
private theorem location017_107x87 : read3 (audit input 0 107) 87=true := by decide +kernel
private theorem location017_107x90 : read3 (audit input 0 107) 90=true := by decide +kernel
private theorem location017_107x93 : read3 (audit input 0 107) 93=true := by decide +kernel
private theorem location017_107x96 : read3 (audit input 0 107) 96=true := by decide +kernel
private theorem location017_107x99 : read3 (audit input 0 107) 99=true := by decide +kernel
private theorem location017_107x102 : read3 (audit input 0 107) 102=true := by decide +kernel
private theorem location017_107x105 : read3 (audit input 0 107) 105=true := by decide +kernel
private theorem location017_107x108 : read3 (audit input 0 107) 108=true := by decide +kernel
private theorem location017_107x111 : read3 (audit input 0 107) 111=true := by decide +kernel
private theorem location017_107x114 : read3 (audit input 0 107) 114=true := by decide +kernel
private theorem location017_107x117 : read3 (audit input 0 107) 117=true := by decide +kernel
private theorem location017_107x120 : read3 (audit input 0 107) 120=true := by decide +kernel
private theorem location017_107x123 : read3 (audit input 0 107) 123=true := by decide +kernel
private theorem location017_107x126 : read3 (audit input 0 107) 126=true := by decide +kernel
private theorem location017_107x129 : read3 (audit input 0 107) 129=true := by decide +kernel
private theorem location017_107x132 : read3 (audit input 0 107) 132=true := by decide +kernel
private theorem location017_107x135 : read3 (audit input 0 107) 135=true := by decide +kernel
private theorem location017_107x138 : read3 (audit input 0 107) 138=true := by decide +kernel
private theorem location017_107x141 : read3 (audit input 0 107) 141=true := by decide +kernel
private theorem location017_107x144 : read3 (audit input 0 107) 144=true := by decide +kernel
private theorem location017_107x147 : read3 (audit input 0 107) 147=true := by decide +kernel
private theorem location017_107x150 : read3 (audit input 0 107) 150=true := by decide +kernel
private theorem location017_107x153 : read3 (audit input 0 107) 153=true := by decide +kernel
private theorem location017_107x156 : read3 (audit input 0 107) 156=true := by decide +kernel
private theorem location017_107x159 : read3 (audit input 0 107) 159=true := by decide +kernel

private theorem bound017_107 : Row input 0 107 :=
  of_triangle input 0 107
    (glue (glue (glue (glue (glue (read3_closed location017_107x0) (glue (read3_closed location017_107x3) (read3_closed location017_107x6))) (glue (read3_closed location017_107x9) (glue (read3_closed location017_107x12) (read3_closed location017_107x15)))) (glue (glue (read3_closed location017_107x18) (glue (read3_closed location017_107x21) (read3_closed location017_107x24))) (glue (glue (read3_closed location017_107x27) (read3_closed location017_107x30)) (glue (read3_closed location017_107x33) (read3_closed location017_107x36))))) (glue (glue (glue (read3_closed location017_107x39) (glue (read3_closed location017_107x42) (read3_closed location017_107x45))) (glue (glue (read3_closed location017_107x48) (read3_closed location017_107x51)) (glue (read3_closed location017_107x54) (read3_closed location017_107x57)))) (glue (glue (read3_closed location017_107x60) (glue (read3_closed location017_107x63) (read3_closed location017_107x66))) (glue (glue (read3_closed location017_107x69) (read3_closed location017_107x72)) (glue (read3_closed location017_107x75) (read3_closed location017_107x78)))))) (glue (glue (glue (glue (read3_closed location017_107x81) (glue (read3_closed location017_107x84) (read3_closed location017_107x87))) (glue (read3_closed location017_107x90) (glue (read3_closed location017_107x93) (read3_closed location017_107x96)))) (glue (glue (read3_closed location017_107x99) (glue (read3_closed location017_107x102) (read3_closed location017_107x105))) (glue (glue (read3_closed location017_107x108) (read3_closed location017_107x111)) (glue (read3_closed location017_107x114) (read3_closed location017_107x117))))) (glue (glue (glue (read3_closed location017_107x120) (glue (read3_closed location017_107x123) (read3_closed location017_107x126))) (glue (glue (read3_closed location017_107x129) (read3_closed location017_107x132)) (glue (read3_closed location017_107x135) (read3_closed location017_107x138)))) (glue (glue (read3_closed location017_107x141) (glue (read3_closed location017_107x144) (read3_closed location017_107x147))) (glue (glue (read3_closed location017_107x150) (read3_closed location017_107x153)) (glue (read3_closed location017_107x156) (read3_closed location017_107x159)))))))

theorem cover017 : Lines input 0 102 108 :=
  (connect (connect (of_row bound017_102) (connect (of_row bound017_103) (of_row bound017_104))) (connect (of_row bound017_105) (connect (of_row bound017_106) (of_row bound017_107))))
#print axioms cover017
end CollatzLocal.ShiftBatch.Grid.Ledger
end
