module
public import D37SafeRowsTable
meta import D37SafeRowsRead

public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows
set_option maxHeartbeats 100000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000

noncomputable def v01100 : Nat → Nat := columnWord% "r0x11.dat" 0 1974 3
noncomputable def v01101 : Nat → Nat := columnWord% "r0x11.dat" 1 1974 3
noncomputable def v01102 : Nat → Nat := columnWord% "r0x11.dat" 2 1974 3
noncomputable def v01103 : Nat → Nat := columnWord% "r0x11.dat" 3 1974 3
noncomputable def v01104 : Nat → Nat := columnWord% "r0x11.dat" 4 1974 3
noncomputable def v01105 : Nat → Nat := columnWord% "r0x11.dat" 5 1974 3
noncomputable def v01106 : Nat → Nat := columnWord% "r0x11.dat" 6 1974 3
noncomputable def v01107 : Nat → Nat := columnWord% "r0x11.dat" 7 1974 3
noncomputable def v01108 : Nat → Nat := columnWord% "r0x11.dat" 8 1974 3
noncomputable def v01109 : Nat → Nat := columnWord% "r0x11.dat" 9 1974 3
noncomputable def v01110 : Nat → Nat := columnWord% "r0x11.dat" 10 1974 3
noncomputable def v01111 : Nat → Nat := columnWord% "r0x11.dat" 11 1974 3
noncomputable def v01112 : Nat → Nat := columnWord% "r0x11.dat" 12 1974 3
noncomputable def v01113 : Nat → Nat := columnWord% "r0x11.dat" 13 1974 3
noncomputable def v01114 : Nat → Nat := columnWord% "r0x11.dat" 14 1974 3
noncomputable def v01115 : Nat → Nat := columnWord% "r0x11.dat" 15 1974 3
noncomputable def v01116 : Nat → Nat := columnWord% "r0x11.dat" 16 1974 3
noncomputable def v01117 : Nat → Nat := columnWord% "r0x11.dat" 17 1974 3

theorem v01100_shape : v01100 0 < 2^126336 := by decide +kernel
#print axioms v01100_shape

end CollatzLocal.Narrow.DensityRoute.Port.SafeRows
end
