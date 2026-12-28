module
public import D37StageShiftDepot

@[expose] public section
namespace CollatzLocal.ShiftBatch.Grid.Ledger
open Sweep
set_option maxHeartbeats 35000000
set_option maxRecDepth 16000
set_option exponentiation.threshold 1000000

private theorem location009_54x0 : read3 (audit input 0 54) 0=true := by decide +kernel
private theorem location009_54x3 : read3 (audit input 0 54) 3=true := by decide +kernel
private theorem location009_54x6 : read3 (audit input 0 54) 6=true := by decide +kernel
private theorem location009_54x9 : read3 (audit input 0 54) 9=true := by decide +kernel
private theorem location009_54x12 : read3 (audit input 0 54) 12=true := by decide +kernel
private theorem location009_54x15 : read3 (audit input 0 54) 15=true := by decide +kernel
private theorem location009_54x18 : read3 (audit input 0 54) 18=true := by decide +kernel
private theorem location009_54x21 : read3 (audit input 0 54) 21=true := by decide +kernel
private theorem location009_54x24 : read3 (audit input 0 54) 24=true := by decide +kernel
private theorem location009_54x27 : read3 (audit input 0 54) 27=true := by decide +kernel
private theorem location009_54x30 : read3 (audit input 0 54) 30=true := by decide +kernel
private theorem location009_54x33 : read3 (audit input 0 54) 33=true := by decide +kernel
private theorem location009_54x36 : read3 (audit input 0 54) 36=true := by decide +kernel
private theorem location009_54x39 : read3 (audit input 0 54) 39=true := by decide +kernel
private theorem location009_54x42 : read3 (audit input 0 54) 42=true := by decide +kernel
private theorem location009_54x45 : read3 (audit input 0 54) 45=true := by decide +kernel
private theorem location009_54x48 : read3 (audit input 0 54) 48=true := by decide +kernel
private theorem location009_54x51 : read3 (audit input 0 54) 51=true := by decide +kernel
private theorem location009_54x54 : read3 (audit input 0 54) 54=true := by decide +kernel
private theorem location009_54x57 : read3 (audit input 0 54) 57=true := by decide +kernel
private theorem location009_54x60 : read3 (audit input 0 54) 60=true := by decide +kernel
private theorem location009_54x63 : read3 (audit input 0 54) 63=true := by decide +kernel
private theorem location009_54x66 : read3 (audit input 0 54) 66=true := by decide +kernel
private theorem location009_54x69 : read3 (audit input 0 54) 69=true := by decide +kernel
private theorem location009_54x72 : read3 (audit input 0 54) 72=true := by decide +kernel
private theorem location009_54x75 : read3 (audit input 0 54) 75=true := by decide +kernel
private theorem location009_54x78 : read3 (audit input 0 54) 78=true := by decide +kernel
private theorem location009_54x81 : read3 (audit input 0 54) 81=true := by decide +kernel
private theorem location009_54x84 : read3 (audit input 0 54) 84=true := by decide +kernel
private theorem location009_54x87 : read3 (audit input 0 54) 87=true := by decide +kernel
private theorem location009_54x90 : read3 (audit input 0 54) 90=true := by decide +kernel
private theorem location009_54x93 : read3 (audit input 0 54) 93=true := by decide +kernel
private theorem location009_54x96 : read3 (audit input 0 54) 96=true := by decide +kernel
private theorem location009_54x99 : read3 (audit input 0 54) 99=true := by decide +kernel
private theorem location009_54x102 : read3 (audit input 0 54) 102=true := by decide +kernel
private theorem location009_54x105 : read3 (audit input 0 54) 105=true := by decide +kernel
private theorem location009_54x108 : read3 (audit input 0 54) 108=true := by decide +kernel
private theorem location009_54x111 : read3 (audit input 0 54) 111=true := by decide +kernel
private theorem location009_54x114 : read3 (audit input 0 54) 114=true := by decide +kernel
private theorem location009_54x117 : read3 (audit input 0 54) 117=true := by decide +kernel
private theorem location009_54x120 : read3 (audit input 0 54) 120=true := by decide +kernel
private theorem location009_54x123 : read3 (audit input 0 54) 123=true := by decide +kernel
private theorem location009_54x126 : read3 (audit input 0 54) 126=true := by decide +kernel
private theorem location009_54x129 : read3 (audit input 0 54) 129=true := by decide +kernel
private theorem location009_54x132 : read3 (audit input 0 54) 132=true := by decide +kernel
private theorem location009_54x135 : read3 (audit input 0 54) 135=true := by decide +kernel
private theorem location009_54x138 : read3 (audit input 0 54) 138=true := by decide +kernel
private theorem location009_54x141 : read3 (audit input 0 54) 141=true := by decide +kernel
private theorem location009_54x144 : read3 (audit input 0 54) 144=true := by decide +kernel
private theorem location009_54x147 : read3 (audit input 0 54) 147=true := by decide +kernel
private theorem location009_54x150 : read3 (audit input 0 54) 150=true := by decide +kernel
private theorem location009_54x153 : read3 (audit input 0 54) 153=true := by decide +kernel
private theorem location009_54x156 : read3 (audit input 0 54) 156=true := by decide +kernel
private theorem location009_54x159 : read3 (audit input 0 54) 159=true := by decide +kernel

private theorem bound009_54 : Row input 0 54 :=
  of_triangle input 0 54
    (glue (glue (glue (glue (glue (read3_closed location009_54x0) (glue (read3_closed location009_54x3) (read3_closed location009_54x6))) (glue (read3_closed location009_54x9) (glue (read3_closed location009_54x12) (read3_closed location009_54x15)))) (glue (glue (read3_closed location009_54x18) (glue (read3_closed location009_54x21) (read3_closed location009_54x24))) (glue (glue (read3_closed location009_54x27) (read3_closed location009_54x30)) (glue (read3_closed location009_54x33) (read3_closed location009_54x36))))) (glue (glue (glue (read3_closed location009_54x39) (glue (read3_closed location009_54x42) (read3_closed location009_54x45))) (glue (glue (read3_closed location009_54x48) (read3_closed location009_54x51)) (glue (read3_closed location009_54x54) (read3_closed location009_54x57)))) (glue (glue (read3_closed location009_54x60) (glue (read3_closed location009_54x63) (read3_closed location009_54x66))) (glue (glue (read3_closed location009_54x69) (read3_closed location009_54x72)) (glue (read3_closed location009_54x75) (read3_closed location009_54x78)))))) (glue (glue (glue (glue (read3_closed location009_54x81) (glue (read3_closed location009_54x84) (read3_closed location009_54x87))) (glue (read3_closed location009_54x90) (glue (read3_closed location009_54x93) (read3_closed location009_54x96)))) (glue (glue (read3_closed location009_54x99) (glue (read3_closed location009_54x102) (read3_closed location009_54x105))) (glue (glue (read3_closed location009_54x108) (read3_closed location009_54x111)) (glue (read3_closed location009_54x114) (read3_closed location009_54x117))))) (glue (glue (glue (read3_closed location009_54x120) (glue (read3_closed location009_54x123) (read3_closed location009_54x126))) (glue (glue (read3_closed location009_54x129) (read3_closed location009_54x132)) (glue (read3_closed location009_54x135) (read3_closed location009_54x138)))) (glue (glue (read3_closed location009_54x141) (glue (read3_closed location009_54x144) (read3_closed location009_54x147))) (glue (glue (read3_closed location009_54x150) (read3_closed location009_54x153)) (glue (read3_closed location009_54x156) (read3_closed location009_54x159)))))))

private theorem location009_55x0 : read3 (audit input 0 55) 0=true := by decide +kernel
private theorem location009_55x3 : read3 (audit input 0 55) 3=true := by decide +kernel
private theorem location009_55x6 : read3 (audit input 0 55) 6=true := by decide +kernel
private theorem location009_55x9 : read3 (audit input 0 55) 9=true := by decide +kernel
private theorem location009_55x12 : read3 (audit input 0 55) 12=true := by decide +kernel
private theorem location009_55x15 : read3 (audit input 0 55) 15=true := by decide +kernel
private theorem location009_55x18 : read3 (audit input 0 55) 18=true := by decide +kernel
private theorem location009_55x21 : read3 (audit input 0 55) 21=true := by decide +kernel
private theorem location009_55x24 : read3 (audit input 0 55) 24=true := by decide +kernel
private theorem location009_55x27 : read3 (audit input 0 55) 27=true := by decide +kernel
private theorem location009_55x30 : read3 (audit input 0 55) 30=true := by decide +kernel
private theorem location009_55x33 : read3 (audit input 0 55) 33=true := by decide +kernel
private theorem location009_55x36 : read3 (audit input 0 55) 36=true := by decide +kernel
private theorem location009_55x39 : read3 (audit input 0 55) 39=true := by decide +kernel
private theorem location009_55x42 : read3 (audit input 0 55) 42=true := by decide +kernel
private theorem location009_55x45 : read3 (audit input 0 55) 45=true := by decide +kernel
private theorem location009_55x48 : read3 (audit input 0 55) 48=true := by decide +kernel
private theorem location009_55x51 : read3 (audit input 0 55) 51=true := by decide +kernel
private theorem location009_55x54 : read3 (audit input 0 55) 54=true := by decide +kernel
private theorem location009_55x57 : read3 (audit input 0 55) 57=true := by decide +kernel
private theorem location009_55x60 : read3 (audit input 0 55) 60=true := by decide +kernel
private theorem location009_55x63 : read3 (audit input 0 55) 63=true := by decide +kernel
private theorem location009_55x66 : read3 (audit input 0 55) 66=true := by decide +kernel
private theorem location009_55x69 : read3 (audit input 0 55) 69=true := by decide +kernel
private theorem location009_55x72 : read3 (audit input 0 55) 72=true := by decide +kernel
private theorem location009_55x75 : read3 (audit input 0 55) 75=true := by decide +kernel
private theorem location009_55x78 : read3 (audit input 0 55) 78=true := by decide +kernel
private theorem location009_55x81 : read3 (audit input 0 55) 81=true := by decide +kernel
private theorem location009_55x84 : read3 (audit input 0 55) 84=true := by decide +kernel
private theorem location009_55x87 : read3 (audit input 0 55) 87=true := by decide +kernel
private theorem location009_55x90 : read3 (audit input 0 55) 90=true := by decide +kernel
private theorem location009_55x93 : read3 (audit input 0 55) 93=true := by decide +kernel
private theorem location009_55x96 : read3 (audit input 0 55) 96=true := by decide +kernel
private theorem location009_55x99 : read3 (audit input 0 55) 99=true := by decide +kernel
private theorem location009_55x102 : read3 (audit input 0 55) 102=true := by decide +kernel
private theorem location009_55x105 : read3 (audit input 0 55) 105=true := by decide +kernel
private theorem location009_55x108 : read3 (audit input 0 55) 108=true := by decide +kernel
private theorem location009_55x111 : read3 (audit input 0 55) 111=true := by decide +kernel
private theorem location009_55x114 : read3 (audit input 0 55) 114=true := by decide +kernel
private theorem location009_55x117 : read3 (audit input 0 55) 117=true := by decide +kernel
private theorem location009_55x120 : read3 (audit input 0 55) 120=true := by decide +kernel
private theorem location009_55x123 : read3 (audit input 0 55) 123=true := by decide +kernel
private theorem location009_55x126 : read3 (audit input 0 55) 126=true := by decide +kernel
private theorem location009_55x129 : read3 (audit input 0 55) 129=true := by decide +kernel
private theorem location009_55x132 : read3 (audit input 0 55) 132=true := by decide +kernel
private theorem location009_55x135 : read3 (audit input 0 55) 135=true := by decide +kernel
private theorem location009_55x138 : read3 (audit input 0 55) 138=true := by decide +kernel
private theorem location009_55x141 : read3 (audit input 0 55) 141=true := by decide +kernel
private theorem location009_55x144 : read3 (audit input 0 55) 144=true := by decide +kernel
private theorem location009_55x147 : read3 (audit input 0 55) 147=true := by decide +kernel
private theorem location009_55x150 : read3 (audit input 0 55) 150=true := by decide +kernel
private theorem location009_55x153 : read3 (audit input 0 55) 153=true := by decide +kernel
private theorem location009_55x156 : read3 (audit input 0 55) 156=true := by decide +kernel
private theorem location009_55x159 : read3 (audit input 0 55) 159=true := by decide +kernel

private theorem bound009_55 : Row input 0 55 :=
  of_triangle input 0 55
    (glue (glue (glue (glue (glue (read3_closed location009_55x0) (glue (read3_closed location009_55x3) (read3_closed location009_55x6))) (glue (read3_closed location009_55x9) (glue (read3_closed location009_55x12) (read3_closed location009_55x15)))) (glue (glue (read3_closed location009_55x18) (glue (read3_closed location009_55x21) (read3_closed location009_55x24))) (glue (glue (read3_closed location009_55x27) (read3_closed location009_55x30)) (glue (read3_closed location009_55x33) (read3_closed location009_55x36))))) (glue (glue (glue (read3_closed location009_55x39) (glue (read3_closed location009_55x42) (read3_closed location009_55x45))) (glue (glue (read3_closed location009_55x48) (read3_closed location009_55x51)) (glue (read3_closed location009_55x54) (read3_closed location009_55x57)))) (glue (glue (read3_closed location009_55x60) (glue (read3_closed location009_55x63) (read3_closed location009_55x66))) (glue (glue (read3_closed location009_55x69) (read3_closed location009_55x72)) (glue (read3_closed location009_55x75) (read3_closed location009_55x78)))))) (glue (glue (glue (glue (read3_closed location009_55x81) (glue (read3_closed location009_55x84) (read3_closed location009_55x87))) (glue (read3_closed location009_55x90) (glue (read3_closed location009_55x93) (read3_closed location009_55x96)))) (glue (glue (read3_closed location009_55x99) (glue (read3_closed location009_55x102) (read3_closed location009_55x105))) (glue (glue (read3_closed location009_55x108) (read3_closed location009_55x111)) (glue (read3_closed location009_55x114) (read3_closed location009_55x117))))) (glue (glue (glue (read3_closed location009_55x120) (glue (read3_closed location009_55x123) (read3_closed location009_55x126))) (glue (glue (read3_closed location009_55x129) (read3_closed location009_55x132)) (glue (read3_closed location009_55x135) (read3_closed location009_55x138)))) (glue (glue (read3_closed location009_55x141) (glue (read3_closed location009_55x144) (read3_closed location009_55x147))) (glue (glue (read3_closed location009_55x150) (read3_closed location009_55x153)) (glue (read3_closed location009_55x156) (read3_closed location009_55x159)))))))

private theorem location009_56x0 : read3 (audit input 0 56) 0=true := by decide +kernel
private theorem location009_56x3 : read3 (audit input 0 56) 3=true := by decide +kernel
private theorem location009_56x6 : read3 (audit input 0 56) 6=true := by decide +kernel
private theorem location009_56x9 : read3 (audit input 0 56) 9=true := by decide +kernel
private theorem location009_56x12 : read3 (audit input 0 56) 12=true := by decide +kernel
private theorem location009_56x15 : read3 (audit input 0 56) 15=true := by decide +kernel
private theorem location009_56x18 : read3 (audit input 0 56) 18=true := by decide +kernel
private theorem location009_56x21 : read3 (audit input 0 56) 21=true := by decide +kernel
private theorem location009_56x24 : read3 (audit input 0 56) 24=true := by decide +kernel
private theorem location009_56x27 : read3 (audit input 0 56) 27=true := by decide +kernel
private theorem location009_56x30 : read3 (audit input 0 56) 30=true := by decide +kernel
private theorem location009_56x33 : read3 (audit input 0 56) 33=true := by decide +kernel
private theorem location009_56x36 : read3 (audit input 0 56) 36=true := by decide +kernel
private theorem location009_56x39 : read3 (audit input 0 56) 39=true := by decide +kernel
private theorem location009_56x42 : read3 (audit input 0 56) 42=true := by decide +kernel
private theorem location009_56x45 : read3 (audit input 0 56) 45=true := by decide +kernel
private theorem location009_56x48 : read3 (audit input 0 56) 48=true := by decide +kernel
private theorem location009_56x51 : read3 (audit input 0 56) 51=true := by decide +kernel
private theorem location009_56x54 : read3 (audit input 0 56) 54=true := by decide +kernel
private theorem location009_56x57 : read3 (audit input 0 56) 57=true := by decide +kernel
private theorem location009_56x60 : read3 (audit input 0 56) 60=true := by decide +kernel
private theorem location009_56x63 : read3 (audit input 0 56) 63=true := by decide +kernel
private theorem location009_56x66 : read3 (audit input 0 56) 66=true := by decide +kernel
private theorem location009_56x69 : read3 (audit input 0 56) 69=true := by decide +kernel
private theorem location009_56x72 : read3 (audit input 0 56) 72=true := by decide +kernel
private theorem location009_56x75 : read3 (audit input 0 56) 75=true := by decide +kernel
private theorem location009_56x78 : read3 (audit input 0 56) 78=true := by decide +kernel
private theorem location009_56x81 : read3 (audit input 0 56) 81=true := by decide +kernel
private theorem location009_56x84 : read3 (audit input 0 56) 84=true := by decide +kernel
private theorem location009_56x87 : read3 (audit input 0 56) 87=true := by decide +kernel
private theorem location009_56x90 : read3 (audit input 0 56) 90=true := by decide +kernel
private theorem location009_56x93 : read3 (audit input 0 56) 93=true := by decide +kernel
private theorem location009_56x96 : read3 (audit input 0 56) 96=true := by decide +kernel
private theorem location009_56x99 : read3 (audit input 0 56) 99=true := by decide +kernel
private theorem location009_56x102 : read3 (audit input 0 56) 102=true := by decide +kernel
private theorem location009_56x105 : read3 (audit input 0 56) 105=true := by decide +kernel
private theorem location009_56x108 : read3 (audit input 0 56) 108=true := by decide +kernel
private theorem location009_56x111 : read3 (audit input 0 56) 111=true := by decide +kernel
private theorem location009_56x114 : read3 (audit input 0 56) 114=true := by decide +kernel
private theorem location009_56x117 : read3 (audit input 0 56) 117=true := by decide +kernel
private theorem location009_56x120 : read3 (audit input 0 56) 120=true := by decide +kernel
private theorem location009_56x123 : read3 (audit input 0 56) 123=true := by decide +kernel
private theorem location009_56x126 : read3 (audit input 0 56) 126=true := by decide +kernel
private theorem location009_56x129 : read3 (audit input 0 56) 129=true := by decide +kernel
private theorem location009_56x132 : read3 (audit input 0 56) 132=true := by decide +kernel
private theorem location009_56x135 : read3 (audit input 0 56) 135=true := by decide +kernel
private theorem location009_56x138 : read3 (audit input 0 56) 138=true := by decide +kernel
private theorem location009_56x141 : read3 (audit input 0 56) 141=true := by decide +kernel
private theorem location009_56x144 : read3 (audit input 0 56) 144=true := by decide +kernel
private theorem location009_56x147 : read3 (audit input 0 56) 147=true := by decide +kernel
private theorem location009_56x150 : read3 (audit input 0 56) 150=true := by decide +kernel
private theorem location009_56x153 : read3 (audit input 0 56) 153=true := by decide +kernel
private theorem location009_56x156 : read3 (audit input 0 56) 156=true := by decide +kernel
private theorem location009_56x159 : read3 (audit input 0 56) 159=true := by decide +kernel

private theorem bound009_56 : Row input 0 56 :=
  of_triangle input 0 56
    (glue (glue (glue (glue (glue (read3_closed location009_56x0) (glue (read3_closed location009_56x3) (read3_closed location009_56x6))) (glue (read3_closed location009_56x9) (glue (read3_closed location009_56x12) (read3_closed location009_56x15)))) (glue (glue (read3_closed location009_56x18) (glue (read3_closed location009_56x21) (read3_closed location009_56x24))) (glue (glue (read3_closed location009_56x27) (read3_closed location009_56x30)) (glue (read3_closed location009_56x33) (read3_closed location009_56x36))))) (glue (glue (glue (read3_closed location009_56x39) (glue (read3_closed location009_56x42) (read3_closed location009_56x45))) (glue (glue (read3_closed location009_56x48) (read3_closed location009_56x51)) (glue (read3_closed location009_56x54) (read3_closed location009_56x57)))) (glue (glue (read3_closed location009_56x60) (glue (read3_closed location009_56x63) (read3_closed location009_56x66))) (glue (glue (read3_closed location009_56x69) (read3_closed location009_56x72)) (glue (read3_closed location009_56x75) (read3_closed location009_56x78)))))) (glue (glue (glue (glue (read3_closed location009_56x81) (glue (read3_closed location009_56x84) (read3_closed location009_56x87))) (glue (read3_closed location009_56x90) (glue (read3_closed location009_56x93) (read3_closed location009_56x96)))) (glue (glue (read3_closed location009_56x99) (glue (read3_closed location009_56x102) (read3_closed location009_56x105))) (glue (glue (read3_closed location009_56x108) (read3_closed location009_56x111)) (glue (read3_closed location009_56x114) (read3_closed location009_56x117))))) (glue (glue (glue (read3_closed location009_56x120) (glue (read3_closed location009_56x123) (read3_closed location009_56x126))) (glue (glue (read3_closed location009_56x129) (read3_closed location009_56x132)) (glue (read3_closed location009_56x135) (read3_closed location009_56x138)))) (glue (glue (read3_closed location009_56x141) (glue (read3_closed location009_56x144) (read3_closed location009_56x147))) (glue (glue (read3_closed location009_56x150) (read3_closed location009_56x153)) (glue (read3_closed location009_56x156) (read3_closed location009_56x159)))))))

private theorem location009_57x0 : read3 (audit input 0 57) 0=true := by decide +kernel
private theorem location009_57x3 : read3 (audit input 0 57) 3=true := by decide +kernel
private theorem location009_57x6 : read3 (audit input 0 57) 6=true := by decide +kernel
private theorem location009_57x9 : read3 (audit input 0 57) 9=true := by decide +kernel
private theorem location009_57x12 : read3 (audit input 0 57) 12=true := by decide +kernel
private theorem location009_57x15 : read3 (audit input 0 57) 15=true := by decide +kernel
private theorem location009_57x18 : read3 (audit input 0 57) 18=true := by decide +kernel
private theorem location009_57x21 : read3 (audit input 0 57) 21=true := by decide +kernel
private theorem location009_57x24 : read3 (audit input 0 57) 24=true := by decide +kernel
private theorem location009_57x27 : read3 (audit input 0 57) 27=true := by decide +kernel
private theorem location009_57x30 : read3 (audit input 0 57) 30=true := by decide +kernel
private theorem location009_57x33 : read3 (audit input 0 57) 33=true := by decide +kernel
private theorem location009_57x36 : read3 (audit input 0 57) 36=true := by decide +kernel
private theorem location009_57x39 : read3 (audit input 0 57) 39=true := by decide +kernel
private theorem location009_57x42 : read3 (audit input 0 57) 42=true := by decide +kernel
private theorem location009_57x45 : read3 (audit input 0 57) 45=true := by decide +kernel
private theorem location009_57x48 : read3 (audit input 0 57) 48=true := by decide +kernel
private theorem location009_57x51 : read3 (audit input 0 57) 51=true := by decide +kernel
private theorem location009_57x54 : read3 (audit input 0 57) 54=true := by decide +kernel
private theorem location009_57x57 : read3 (audit input 0 57) 57=true := by decide +kernel
private theorem location009_57x60 : read3 (audit input 0 57) 60=true := by decide +kernel
private theorem location009_57x63 : read3 (audit input 0 57) 63=true := by decide +kernel
private theorem location009_57x66 : read3 (audit input 0 57) 66=true := by decide +kernel
private theorem location009_57x69 : read3 (audit input 0 57) 69=true := by decide +kernel
private theorem location009_57x72 : read3 (audit input 0 57) 72=true := by decide +kernel
private theorem location009_57x75 : read3 (audit input 0 57) 75=true := by decide +kernel
private theorem location009_57x78 : read3 (audit input 0 57) 78=true := by decide +kernel
private theorem location009_57x81 : read3 (audit input 0 57) 81=true := by decide +kernel
private theorem location009_57x84 : read3 (audit input 0 57) 84=true := by decide +kernel
private theorem location009_57x87 : read3 (audit input 0 57) 87=true := by decide +kernel
private theorem location009_57x90 : read3 (audit input 0 57) 90=true := by decide +kernel
private theorem location009_57x93 : read3 (audit input 0 57) 93=true := by decide +kernel
private theorem location009_57x96 : read3 (audit input 0 57) 96=true := by decide +kernel
private theorem location009_57x99 : read3 (audit input 0 57) 99=true := by decide +kernel
private theorem location009_57x102 : read3 (audit input 0 57) 102=true := by decide +kernel
private theorem location009_57x105 : read3 (audit input 0 57) 105=true := by decide +kernel
private theorem location009_57x108 : read3 (audit input 0 57) 108=true := by decide +kernel
private theorem location009_57x111 : read3 (audit input 0 57) 111=true := by decide +kernel
private theorem location009_57x114 : read3 (audit input 0 57) 114=true := by decide +kernel
private theorem location009_57x117 : read3 (audit input 0 57) 117=true := by decide +kernel
private theorem location009_57x120 : read3 (audit input 0 57) 120=true := by decide +kernel
private theorem location009_57x123 : read3 (audit input 0 57) 123=true := by decide +kernel
private theorem location009_57x126 : read3 (audit input 0 57) 126=true := by decide +kernel
private theorem location009_57x129 : read3 (audit input 0 57) 129=true := by decide +kernel
private theorem location009_57x132 : read3 (audit input 0 57) 132=true := by decide +kernel
private theorem location009_57x135 : read3 (audit input 0 57) 135=true := by decide +kernel
private theorem location009_57x138 : read3 (audit input 0 57) 138=true := by decide +kernel
private theorem location009_57x141 : read3 (audit input 0 57) 141=true := by decide +kernel
private theorem location009_57x144 : read3 (audit input 0 57) 144=true := by decide +kernel
private theorem location009_57x147 : read3 (audit input 0 57) 147=true := by decide +kernel
private theorem location009_57x150 : read3 (audit input 0 57) 150=true := by decide +kernel
private theorem location009_57x153 : read3 (audit input 0 57) 153=true := by decide +kernel
private theorem location009_57x156 : read3 (audit input 0 57) 156=true := by decide +kernel
private theorem location009_57x159 : read3 (audit input 0 57) 159=true := by decide +kernel

private theorem bound009_57 : Row input 0 57 :=
  of_triangle input 0 57
    (glue (glue (glue (glue (glue (read3_closed location009_57x0) (glue (read3_closed location009_57x3) (read3_closed location009_57x6))) (glue (read3_closed location009_57x9) (glue (read3_closed location009_57x12) (read3_closed location009_57x15)))) (glue (glue (read3_closed location009_57x18) (glue (read3_closed location009_57x21) (read3_closed location009_57x24))) (glue (glue (read3_closed location009_57x27) (read3_closed location009_57x30)) (glue (read3_closed location009_57x33) (read3_closed location009_57x36))))) (glue (glue (glue (read3_closed location009_57x39) (glue (read3_closed location009_57x42) (read3_closed location009_57x45))) (glue (glue (read3_closed location009_57x48) (read3_closed location009_57x51)) (glue (read3_closed location009_57x54) (read3_closed location009_57x57)))) (glue (glue (read3_closed location009_57x60) (glue (read3_closed location009_57x63) (read3_closed location009_57x66))) (glue (glue (read3_closed location009_57x69) (read3_closed location009_57x72)) (glue (read3_closed location009_57x75) (read3_closed location009_57x78)))))) (glue (glue (glue (glue (read3_closed location009_57x81) (glue (read3_closed location009_57x84) (read3_closed location009_57x87))) (glue (read3_closed location009_57x90) (glue (read3_closed location009_57x93) (read3_closed location009_57x96)))) (glue (glue (read3_closed location009_57x99) (glue (read3_closed location009_57x102) (read3_closed location009_57x105))) (glue (glue (read3_closed location009_57x108) (read3_closed location009_57x111)) (glue (read3_closed location009_57x114) (read3_closed location009_57x117))))) (glue (glue (glue (read3_closed location009_57x120) (glue (read3_closed location009_57x123) (read3_closed location009_57x126))) (glue (glue (read3_closed location009_57x129) (read3_closed location009_57x132)) (glue (read3_closed location009_57x135) (read3_closed location009_57x138)))) (glue (glue (read3_closed location009_57x141) (glue (read3_closed location009_57x144) (read3_closed location009_57x147))) (glue (glue (read3_closed location009_57x150) (read3_closed location009_57x153)) (glue (read3_closed location009_57x156) (read3_closed location009_57x159)))))))

private theorem location009_58x0 : read3 (audit input 0 58) 0=true := by decide +kernel
private theorem location009_58x3 : read3 (audit input 0 58) 3=true := by decide +kernel
private theorem location009_58x6 : read3 (audit input 0 58) 6=true := by decide +kernel
private theorem location009_58x9 : read3 (audit input 0 58) 9=true := by decide +kernel
private theorem location009_58x12 : read3 (audit input 0 58) 12=true := by decide +kernel
private theorem location009_58x15 : read3 (audit input 0 58) 15=true := by decide +kernel
private theorem location009_58x18 : read3 (audit input 0 58) 18=true := by decide +kernel
private theorem location009_58x21 : read3 (audit input 0 58) 21=true := by decide +kernel
private theorem location009_58x24 : read3 (audit input 0 58) 24=true := by decide +kernel
private theorem location009_58x27 : read3 (audit input 0 58) 27=true := by decide +kernel
private theorem location009_58x30 : read3 (audit input 0 58) 30=true := by decide +kernel
private theorem location009_58x33 : read3 (audit input 0 58) 33=true := by decide +kernel
private theorem location009_58x36 : read3 (audit input 0 58) 36=true := by decide +kernel
private theorem location009_58x39 : read3 (audit input 0 58) 39=true := by decide +kernel
private theorem location009_58x42 : read3 (audit input 0 58) 42=true := by decide +kernel
private theorem location009_58x45 : read3 (audit input 0 58) 45=true := by decide +kernel
private theorem location009_58x48 : read3 (audit input 0 58) 48=true := by decide +kernel
private theorem location009_58x51 : read3 (audit input 0 58) 51=true := by decide +kernel
private theorem location009_58x54 : read3 (audit input 0 58) 54=true := by decide +kernel
private theorem location009_58x57 : read3 (audit input 0 58) 57=true := by decide +kernel
private theorem location009_58x60 : read3 (audit input 0 58) 60=true := by decide +kernel
private theorem location009_58x63 : read3 (audit input 0 58) 63=true := by decide +kernel
private theorem location009_58x66 : read3 (audit input 0 58) 66=true := by decide +kernel
private theorem location009_58x69 : read3 (audit input 0 58) 69=true := by decide +kernel
private theorem location009_58x72 : read3 (audit input 0 58) 72=true := by decide +kernel
private theorem location009_58x75 : read3 (audit input 0 58) 75=true := by decide +kernel
private theorem location009_58x78 : read3 (audit input 0 58) 78=true := by decide +kernel
private theorem location009_58x81 : read3 (audit input 0 58) 81=true := by decide +kernel
private theorem location009_58x84 : read3 (audit input 0 58) 84=true := by decide +kernel
private theorem location009_58x87 : read3 (audit input 0 58) 87=true := by decide +kernel
private theorem location009_58x90 : read3 (audit input 0 58) 90=true := by decide +kernel
private theorem location009_58x93 : read3 (audit input 0 58) 93=true := by decide +kernel
private theorem location009_58x96 : read3 (audit input 0 58) 96=true := by decide +kernel
private theorem location009_58x99 : read3 (audit input 0 58) 99=true := by decide +kernel
private theorem location009_58x102 : read3 (audit input 0 58) 102=true := by decide +kernel
private theorem location009_58x105 : read3 (audit input 0 58) 105=true := by decide +kernel
private theorem location009_58x108 : read3 (audit input 0 58) 108=true := by decide +kernel
private theorem location009_58x111 : read3 (audit input 0 58) 111=true := by decide +kernel
private theorem location009_58x114 : read3 (audit input 0 58) 114=true := by decide +kernel
private theorem location009_58x117 : read3 (audit input 0 58) 117=true := by decide +kernel
private theorem location009_58x120 : read3 (audit input 0 58) 120=true := by decide +kernel
private theorem location009_58x123 : read3 (audit input 0 58) 123=true := by decide +kernel
private theorem location009_58x126 : read3 (audit input 0 58) 126=true := by decide +kernel
private theorem location009_58x129 : read3 (audit input 0 58) 129=true := by decide +kernel
private theorem location009_58x132 : read3 (audit input 0 58) 132=true := by decide +kernel
private theorem location009_58x135 : read3 (audit input 0 58) 135=true := by decide +kernel
private theorem location009_58x138 : read3 (audit input 0 58) 138=true := by decide +kernel
private theorem location009_58x141 : read3 (audit input 0 58) 141=true := by decide +kernel
private theorem location009_58x144 : read3 (audit input 0 58) 144=true := by decide +kernel
private theorem location009_58x147 : read3 (audit input 0 58) 147=true := by decide +kernel
private theorem location009_58x150 : read3 (audit input 0 58) 150=true := by decide +kernel
private theorem location009_58x153 : read3 (audit input 0 58) 153=true := by decide +kernel
private theorem location009_58x156 : read3 (audit input 0 58) 156=true := by decide +kernel
private theorem location009_58x159 : read3 (audit input 0 58) 159=true := by decide +kernel

private theorem bound009_58 : Row input 0 58 :=
  of_triangle input 0 58
    (glue (glue (glue (glue (glue (read3_closed location009_58x0) (glue (read3_closed location009_58x3) (read3_closed location009_58x6))) (glue (read3_closed location009_58x9) (glue (read3_closed location009_58x12) (read3_closed location009_58x15)))) (glue (glue (read3_closed location009_58x18) (glue (read3_closed location009_58x21) (read3_closed location009_58x24))) (glue (glue (read3_closed location009_58x27) (read3_closed location009_58x30)) (glue (read3_closed location009_58x33) (read3_closed location009_58x36))))) (glue (glue (glue (read3_closed location009_58x39) (glue (read3_closed location009_58x42) (read3_closed location009_58x45))) (glue (glue (read3_closed location009_58x48) (read3_closed location009_58x51)) (glue (read3_closed location009_58x54) (read3_closed location009_58x57)))) (glue (glue (read3_closed location009_58x60) (glue (read3_closed location009_58x63) (read3_closed location009_58x66))) (glue (glue (read3_closed location009_58x69) (read3_closed location009_58x72)) (glue (read3_closed location009_58x75) (read3_closed location009_58x78)))))) (glue (glue (glue (glue (read3_closed location009_58x81) (glue (read3_closed location009_58x84) (read3_closed location009_58x87))) (glue (read3_closed location009_58x90) (glue (read3_closed location009_58x93) (read3_closed location009_58x96)))) (glue (glue (read3_closed location009_58x99) (glue (read3_closed location009_58x102) (read3_closed location009_58x105))) (glue (glue (read3_closed location009_58x108) (read3_closed location009_58x111)) (glue (read3_closed location009_58x114) (read3_closed location009_58x117))))) (glue (glue (glue (read3_closed location009_58x120) (glue (read3_closed location009_58x123) (read3_closed location009_58x126))) (glue (glue (read3_closed location009_58x129) (read3_closed location009_58x132)) (glue (read3_closed location009_58x135) (read3_closed location009_58x138)))) (glue (glue (read3_closed location009_58x141) (glue (read3_closed location009_58x144) (read3_closed location009_58x147))) (glue (glue (read3_closed location009_58x150) (read3_closed location009_58x153)) (glue (read3_closed location009_58x156) (read3_closed location009_58x159)))))))

private theorem location009_59x0 : read3 (audit input 0 59) 0=true := by decide +kernel
private theorem location009_59x3 : read3 (audit input 0 59) 3=true := by decide +kernel
private theorem location009_59x6 : read3 (audit input 0 59) 6=true := by decide +kernel
private theorem location009_59x9 : read3 (audit input 0 59) 9=true := by decide +kernel
private theorem location009_59x12 : read3 (audit input 0 59) 12=true := by decide +kernel
private theorem location009_59x15 : read3 (audit input 0 59) 15=true := by decide +kernel
private theorem location009_59x18 : read3 (audit input 0 59) 18=true := by decide +kernel
private theorem location009_59x21 : read3 (audit input 0 59) 21=true := by decide +kernel
private theorem location009_59x24 : read3 (audit input 0 59) 24=true := by decide +kernel
private theorem location009_59x27 : read3 (audit input 0 59) 27=true := by decide +kernel
private theorem location009_59x30 : read3 (audit input 0 59) 30=true := by decide +kernel
private theorem location009_59x33 : read3 (audit input 0 59) 33=true := by decide +kernel
private theorem location009_59x36 : read3 (audit input 0 59) 36=true := by decide +kernel
private theorem location009_59x39 : read3 (audit input 0 59) 39=true := by decide +kernel
private theorem location009_59x42 : read3 (audit input 0 59) 42=true := by decide +kernel
private theorem location009_59x45 : read3 (audit input 0 59) 45=true := by decide +kernel
private theorem location009_59x48 : read3 (audit input 0 59) 48=true := by decide +kernel
private theorem location009_59x51 : read3 (audit input 0 59) 51=true := by decide +kernel
private theorem location009_59x54 : read3 (audit input 0 59) 54=true := by decide +kernel
private theorem location009_59x57 : read3 (audit input 0 59) 57=true := by decide +kernel
private theorem location009_59x60 : read3 (audit input 0 59) 60=true := by decide +kernel
private theorem location009_59x63 : read3 (audit input 0 59) 63=true := by decide +kernel
private theorem location009_59x66 : read3 (audit input 0 59) 66=true := by decide +kernel
private theorem location009_59x69 : read3 (audit input 0 59) 69=true := by decide +kernel
private theorem location009_59x72 : read3 (audit input 0 59) 72=true := by decide +kernel
private theorem location009_59x75 : read3 (audit input 0 59) 75=true := by decide +kernel
private theorem location009_59x78 : read3 (audit input 0 59) 78=true := by decide +kernel
private theorem location009_59x81 : read3 (audit input 0 59) 81=true := by decide +kernel
private theorem location009_59x84 : read3 (audit input 0 59) 84=true := by decide +kernel
private theorem location009_59x87 : read3 (audit input 0 59) 87=true := by decide +kernel
private theorem location009_59x90 : read3 (audit input 0 59) 90=true := by decide +kernel
private theorem location009_59x93 : read3 (audit input 0 59) 93=true := by decide +kernel
private theorem location009_59x96 : read3 (audit input 0 59) 96=true := by decide +kernel
private theorem location009_59x99 : read3 (audit input 0 59) 99=true := by decide +kernel
private theorem location009_59x102 : read3 (audit input 0 59) 102=true := by decide +kernel
private theorem location009_59x105 : read3 (audit input 0 59) 105=true := by decide +kernel
private theorem location009_59x108 : read3 (audit input 0 59) 108=true := by decide +kernel
private theorem location009_59x111 : read3 (audit input 0 59) 111=true := by decide +kernel
private theorem location009_59x114 : read3 (audit input 0 59) 114=true := by decide +kernel
private theorem location009_59x117 : read3 (audit input 0 59) 117=true := by decide +kernel
private theorem location009_59x120 : read3 (audit input 0 59) 120=true := by decide +kernel
private theorem location009_59x123 : read3 (audit input 0 59) 123=true := by decide +kernel
private theorem location009_59x126 : read3 (audit input 0 59) 126=true := by decide +kernel
private theorem location009_59x129 : read3 (audit input 0 59) 129=true := by decide +kernel
private theorem location009_59x132 : read3 (audit input 0 59) 132=true := by decide +kernel
private theorem location009_59x135 : read3 (audit input 0 59) 135=true := by decide +kernel
private theorem location009_59x138 : read3 (audit input 0 59) 138=true := by decide +kernel
private theorem location009_59x141 : read3 (audit input 0 59) 141=true := by decide +kernel
private theorem location009_59x144 : read3 (audit input 0 59) 144=true := by decide +kernel
private theorem location009_59x147 : read3 (audit input 0 59) 147=true := by decide +kernel
private theorem location009_59x150 : read3 (audit input 0 59) 150=true := by decide +kernel
private theorem location009_59x153 : read3 (audit input 0 59) 153=true := by decide +kernel
private theorem location009_59x156 : read3 (audit input 0 59) 156=true := by decide +kernel
private theorem location009_59x159 : read3 (audit input 0 59) 159=true := by decide +kernel

private theorem bound009_59 : Row input 0 59 :=
  of_triangle input 0 59
    (glue (glue (glue (glue (glue (read3_closed location009_59x0) (glue (read3_closed location009_59x3) (read3_closed location009_59x6))) (glue (read3_closed location009_59x9) (glue (read3_closed location009_59x12) (read3_closed location009_59x15)))) (glue (glue (read3_closed location009_59x18) (glue (read3_closed location009_59x21) (read3_closed location009_59x24))) (glue (glue (read3_closed location009_59x27) (read3_closed location009_59x30)) (glue (read3_closed location009_59x33) (read3_closed location009_59x36))))) (glue (glue (glue (read3_closed location009_59x39) (glue (read3_closed location009_59x42) (read3_closed location009_59x45))) (glue (glue (read3_closed location009_59x48) (read3_closed location009_59x51)) (glue (read3_closed location009_59x54) (read3_closed location009_59x57)))) (glue (glue (read3_closed location009_59x60) (glue (read3_closed location009_59x63) (read3_closed location009_59x66))) (glue (glue (read3_closed location009_59x69) (read3_closed location009_59x72)) (glue (read3_closed location009_59x75) (read3_closed location009_59x78)))))) (glue (glue (glue (glue (read3_closed location009_59x81) (glue (read3_closed location009_59x84) (read3_closed location009_59x87))) (glue (read3_closed location009_59x90) (glue (read3_closed location009_59x93) (read3_closed location009_59x96)))) (glue (glue (read3_closed location009_59x99) (glue (read3_closed location009_59x102) (read3_closed location009_59x105))) (glue (glue (read3_closed location009_59x108) (read3_closed location009_59x111)) (glue (read3_closed location009_59x114) (read3_closed location009_59x117))))) (glue (glue (glue (read3_closed location009_59x120) (glue (read3_closed location009_59x123) (read3_closed location009_59x126))) (glue (glue (read3_closed location009_59x129) (read3_closed location009_59x132)) (glue (read3_closed location009_59x135) (read3_closed location009_59x138)))) (glue (glue (read3_closed location009_59x141) (glue (read3_closed location009_59x144) (read3_closed location009_59x147))) (glue (glue (read3_closed location009_59x150) (read3_closed location009_59x153)) (glue (read3_closed location009_59x156) (read3_closed location009_59x159)))))))

theorem cover009 : Lines input 0 54 60 :=
  (connect (connect (of_row bound009_54) (connect (of_row bound009_55) (of_row bound009_56))) (connect (of_row bound009_57) (connect (of_row bound009_58) (of_row bound009_59))))
#print axioms cover009
end CollatzLocal.ShiftBatch.Grid.Ledger
end
