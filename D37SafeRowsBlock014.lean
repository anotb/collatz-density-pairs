module
public import D37SafeRowsTable
meta import D37SafeRowsRead

public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows
set_option maxHeartbeats 100000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000

noncomputable def v01400 : Nat → Nat := columnWord% "r0x14.dat" 0 1974 3
noncomputable def v01401 : Nat → Nat := columnWord% "r0x14.dat" 1 1974 3
noncomputable def v01402 : Nat → Nat := columnWord% "r0x14.dat" 2 1974 3
noncomputable def v01403 : Nat → Nat := columnWord% "r0x14.dat" 3 1974 3
noncomputable def v01404 : Nat → Nat := columnWord% "r0x14.dat" 4 1974 3
noncomputable def v01405 : Nat → Nat := columnWord% "r0x14.dat" 5 1974 3
noncomputable def v01406 : Nat → Nat := columnWord% "r0x14.dat" 6 1974 3
noncomputable def v01407 : Nat → Nat := columnWord% "r0x14.dat" 7 1974 3
noncomputable def v01408 : Nat → Nat := columnWord% "r0x14.dat" 8 1974 3
noncomputable def v01409 : Nat → Nat := columnWord% "r0x14.dat" 9 1974 3
noncomputable def v01410 : Nat → Nat := columnWord% "r0x14.dat" 10 1974 3
noncomputable def v01411 : Nat → Nat := columnWord% "r0x14.dat" 11 1974 3
noncomputable def v01412 : Nat → Nat := columnWord% "r0x14.dat" 12 1974 3
noncomputable def v01413 : Nat → Nat := columnWord% "r0x14.dat" 13 1974 3
noncomputable def v01414 : Nat → Nat := columnWord% "r0x14.dat" 14 1974 3
noncomputable def v01415 : Nat → Nat := columnWord% "r0x14.dat" 15 1974 3
noncomputable def v01416 : Nat → Nat := columnWord% "r0x14.dat" 16 1974 3
noncomputable def v01417 : Nat → Nat := columnWord% "r0x14.dat" 17 1974 3

theorem v01400_shape : v01400 0 < 2^126336 := by decide +kernel
#print axioms v01400_shape

end CollatzLocal.Narrow.DensityRoute.Port.SafeRows
end
