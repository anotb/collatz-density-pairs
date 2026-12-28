module
public import D37SafeRowsTable
meta import D37SafeRowsRead

public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows
set_option maxHeartbeats 100000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000

noncomputable def v20400 : Nat → Nat := columnWord% "r2x4.dat" 0 1974 3
noncomputable def v20401 : Nat → Nat := columnWord% "r2x4.dat" 1 1974 3
noncomputable def v20402 : Nat → Nat := columnWord% "r2x4.dat" 2 1974 3
noncomputable def v20403 : Nat → Nat := columnWord% "r2x4.dat" 3 1974 3
noncomputable def v20404 : Nat → Nat := columnWord% "r2x4.dat" 4 1974 3
noncomputable def v20405 : Nat → Nat := columnWord% "r2x4.dat" 5 1974 3
noncomputable def v20406 : Nat → Nat := columnWord% "r2x4.dat" 6 1974 3
noncomputable def v20407 : Nat → Nat := columnWord% "r2x4.dat" 7 1974 3
noncomputable def v20408 : Nat → Nat := columnWord% "r2x4.dat" 8 1974 3
noncomputable def v20409 : Nat → Nat := columnWord% "r2x4.dat" 9 1974 3
noncomputable def v20410 : Nat → Nat := columnWord% "r2x4.dat" 10 1974 3
noncomputable def v20411 : Nat → Nat := columnWord% "r2x4.dat" 11 1974 3
noncomputable def v20412 : Nat → Nat := columnWord% "r2x4.dat" 12 1974 3
noncomputable def v20413 : Nat → Nat := columnWord% "r2x4.dat" 13 1974 3
noncomputable def v20414 : Nat → Nat := columnWord% "r2x4.dat" 14 1974 3
noncomputable def v20415 : Nat → Nat := columnWord% "r2x4.dat" 15 1974 3
noncomputable def v20416 : Nat → Nat := columnWord% "r2x4.dat" 16 1974 3
noncomputable def v20417 : Nat → Nat := columnWord% "r2x4.dat" 17 1974 3

theorem v20400_shape : v20400 0 < 2^126336 := by decide +kernel
#print axioms v20400_shape

end CollatzLocal.Narrow.DensityRoute.Port.SafeRows
end
