module
public import D37SafeRowsTable
meta import D37SafeRowsRead

public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows
set_option maxHeartbeats 100000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000

noncomputable def v21400 : Nat → Nat := columnWord% "r2x14.dat" 0 1974 3
noncomputable def v21401 : Nat → Nat := columnWord% "r2x14.dat" 1 1974 3
noncomputable def v21402 : Nat → Nat := columnWord% "r2x14.dat" 2 1974 3
noncomputable def v21403 : Nat → Nat := columnWord% "r2x14.dat" 3 1974 3
noncomputable def v21404 : Nat → Nat := columnWord% "r2x14.dat" 4 1974 3
noncomputable def v21405 : Nat → Nat := columnWord% "r2x14.dat" 5 1974 3
noncomputable def v21406 : Nat → Nat := columnWord% "r2x14.dat" 6 1974 3
noncomputable def v21407 : Nat → Nat := columnWord% "r2x14.dat" 7 1974 3
noncomputable def v21408 : Nat → Nat := columnWord% "r2x14.dat" 8 1974 3
noncomputable def v21409 : Nat → Nat := columnWord% "r2x14.dat" 9 1974 3
noncomputable def v21410 : Nat → Nat := columnWord% "r2x14.dat" 10 1974 3
noncomputable def v21411 : Nat → Nat := columnWord% "r2x14.dat" 11 1974 3
noncomputable def v21412 : Nat → Nat := columnWord% "r2x14.dat" 12 1974 3
noncomputable def v21413 : Nat → Nat := columnWord% "r2x14.dat" 13 1974 3
noncomputable def v21414 : Nat → Nat := columnWord% "r2x14.dat" 14 1974 3
noncomputable def v21415 : Nat → Nat := columnWord% "r2x14.dat" 15 1974 3
noncomputable def v21416 : Nat → Nat := columnWord% "r2x14.dat" 16 1974 3
noncomputable def v21417 : Nat → Nat := columnWord% "r2x14.dat" 17 1974 3

theorem v21400_shape : v21400 0 < 2^126336 := by decide +kernel
#print axioms v21400_shape

end CollatzLocal.Narrow.DensityRoute.Port.SafeRows
end
