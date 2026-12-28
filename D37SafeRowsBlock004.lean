module
public import D37SafeRowsTable
meta import D37SafeRowsRead

public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows
set_option maxHeartbeats 100000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000

noncomputable def v00400 : Nat → Nat := columnWord% "r0x4.dat" 0 1974 3
noncomputable def v00401 : Nat → Nat := columnWord% "r0x4.dat" 1 1974 3
noncomputable def v00402 : Nat → Nat := columnWord% "r0x4.dat" 2 1974 3
noncomputable def v00403 : Nat → Nat := columnWord% "r0x4.dat" 3 1974 3
noncomputable def v00404 : Nat → Nat := columnWord% "r0x4.dat" 4 1974 3
noncomputable def v00405 : Nat → Nat := columnWord% "r0x4.dat" 5 1974 3
noncomputable def v00406 : Nat → Nat := columnWord% "r0x4.dat" 6 1974 3
noncomputable def v00407 : Nat → Nat := columnWord% "r0x4.dat" 7 1974 3
noncomputable def v00408 : Nat → Nat := columnWord% "r0x4.dat" 8 1974 3
noncomputable def v00409 : Nat → Nat := columnWord% "r0x4.dat" 9 1974 3
noncomputable def v00410 : Nat → Nat := columnWord% "r0x4.dat" 10 1974 3
noncomputable def v00411 : Nat → Nat := columnWord% "r0x4.dat" 11 1974 3
noncomputable def v00412 : Nat → Nat := columnWord% "r0x4.dat" 12 1974 3
noncomputable def v00413 : Nat → Nat := columnWord% "r0x4.dat" 13 1974 3
noncomputable def v00414 : Nat → Nat := columnWord% "r0x4.dat" 14 1974 3
noncomputable def v00415 : Nat → Nat := columnWord% "r0x4.dat" 15 1974 3
noncomputable def v00416 : Nat → Nat := columnWord% "r0x4.dat" 16 1974 3
noncomputable def v00417 : Nat → Nat := columnWord% "r0x4.dat" 17 1974 3

theorem v00400_shape : v00400 0 < 2^126336 := by decide +kernel
#print axioms v00400_shape

end CollatzLocal.Narrow.DensityRoute.Port.SafeRows
end
