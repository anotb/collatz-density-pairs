module
public import D37SafeRowsTable
meta import D37SafeRowsRead

public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows
set_option maxHeartbeats 100000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000

noncomputable def v01300 : Nat → Nat := columnWord% "r0x13.dat" 0 1974 3
noncomputable def v01301 : Nat → Nat := columnWord% "r0x13.dat" 1 1974 3
noncomputable def v01302 : Nat → Nat := columnWord% "r0x13.dat" 2 1974 3
noncomputable def v01303 : Nat → Nat := columnWord% "r0x13.dat" 3 1974 3
noncomputable def v01304 : Nat → Nat := columnWord% "r0x13.dat" 4 1974 3
noncomputable def v01305 : Nat → Nat := columnWord% "r0x13.dat" 5 1974 3
noncomputable def v01306 : Nat → Nat := columnWord% "r0x13.dat" 6 1974 3
noncomputable def v01307 : Nat → Nat := columnWord% "r0x13.dat" 7 1974 3
noncomputable def v01308 : Nat → Nat := columnWord% "r0x13.dat" 8 1974 3
noncomputable def v01309 : Nat → Nat := columnWord% "r0x13.dat" 9 1974 3
noncomputable def v01310 : Nat → Nat := columnWord% "r0x13.dat" 10 1974 3
noncomputable def v01311 : Nat → Nat := columnWord% "r0x13.dat" 11 1974 3
noncomputable def v01312 : Nat → Nat := columnWord% "r0x13.dat" 12 1974 3
noncomputable def v01313 : Nat → Nat := columnWord% "r0x13.dat" 13 1974 3
noncomputable def v01314 : Nat → Nat := columnWord% "r0x13.dat" 14 1974 3
noncomputable def v01315 : Nat → Nat := columnWord% "r0x13.dat" 15 1974 3
noncomputable def v01316 : Nat → Nat := columnWord% "r0x13.dat" 16 1974 3
noncomputable def v01317 : Nat → Nat := columnWord% "r0x13.dat" 17 1974 3

theorem v01300_shape : v01300 0 < 2^126336 := by decide +kernel
#print axioms v01300_shape

end CollatzLocal.Narrow.DensityRoute.Port.SafeRows
end
