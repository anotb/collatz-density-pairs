module
public import D37SafeRowsTable
meta import D37SafeRowsRead

public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows
set_option maxHeartbeats 100000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000

noncomputable def v00100 : Nat → Nat := columnWord% "r0x1.dat" 0 1974 3
noncomputable def v00101 : Nat → Nat := columnWord% "r0x1.dat" 1 1974 3
noncomputable def v00102 : Nat → Nat := columnWord% "r0x1.dat" 2 1974 3
noncomputable def v00103 : Nat → Nat := columnWord% "r0x1.dat" 3 1974 3
noncomputable def v00104 : Nat → Nat := columnWord% "r0x1.dat" 4 1974 3
noncomputable def v00105 : Nat → Nat := columnWord% "r0x1.dat" 5 1974 3
noncomputable def v00106 : Nat → Nat := columnWord% "r0x1.dat" 6 1974 3
noncomputable def v00107 : Nat → Nat := columnWord% "r0x1.dat" 7 1974 3
noncomputable def v00108 : Nat → Nat := columnWord% "r0x1.dat" 8 1974 3
noncomputable def v00109 : Nat → Nat := columnWord% "r0x1.dat" 9 1974 3
noncomputable def v00110 : Nat → Nat := columnWord% "r0x1.dat" 10 1974 3
noncomputable def v00111 : Nat → Nat := columnWord% "r0x1.dat" 11 1974 3
noncomputable def v00112 : Nat → Nat := columnWord% "r0x1.dat" 12 1974 3
noncomputable def v00113 : Nat → Nat := columnWord% "r0x1.dat" 13 1974 3
noncomputable def v00114 : Nat → Nat := columnWord% "r0x1.dat" 14 1974 3
noncomputable def v00115 : Nat → Nat := columnWord% "r0x1.dat" 15 1974 3
noncomputable def v00116 : Nat → Nat := columnWord% "r0x1.dat" 16 1974 3
noncomputable def v00117 : Nat → Nat := columnWord% "r0x1.dat" 17 1974 3

theorem v00100_shape : v00100 0 < 2^126336 := by decide +kernel
#print axioms v00100_shape

end CollatzLocal.Narrow.DensityRoute.Port.SafeRows
end
