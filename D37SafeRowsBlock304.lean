module
public import D37SafeRowsTable
meta import D37SafeRowsRead

public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows
set_option maxHeartbeats 100000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000

noncomputable def v30400 : Nat → Nat := columnWord% "r3x4.dat" 0 1974 3
noncomputable def v30401 : Nat → Nat := columnWord% "r3x4.dat" 1 1974 3
noncomputable def v30402 : Nat → Nat := columnWord% "r3x4.dat" 2 1974 3
noncomputable def v30403 : Nat → Nat := columnWord% "r3x4.dat" 3 1974 3
noncomputable def v30404 : Nat → Nat := columnWord% "r3x4.dat" 4 1974 3
noncomputable def v30405 : Nat → Nat := columnWord% "r3x4.dat" 5 1974 3
noncomputable def v30406 : Nat → Nat := columnWord% "r3x4.dat" 6 1974 3
noncomputable def v30407 : Nat → Nat := columnWord% "r3x4.dat" 7 1974 3
noncomputable def v30408 : Nat → Nat := columnWord% "r3x4.dat" 8 1974 3
noncomputable def v30409 : Nat → Nat := columnWord% "r3x4.dat" 9 1974 3
noncomputable def v30410 : Nat → Nat := columnWord% "r3x4.dat" 10 1974 3
noncomputable def v30411 : Nat → Nat := columnWord% "r3x4.dat" 11 1974 3
noncomputable def v30412 : Nat → Nat := columnWord% "r3x4.dat" 12 1974 3
noncomputable def v30413 : Nat → Nat := columnWord% "r3x4.dat" 13 1974 3
noncomputable def v30414 : Nat → Nat := columnWord% "r3x4.dat" 14 1974 3
noncomputable def v30415 : Nat → Nat := columnWord% "r3x4.dat" 15 1974 3
noncomputable def v30416 : Nat → Nat := columnWord% "r3x4.dat" 16 1974 3
noncomputable def v30417 : Nat → Nat := columnWord% "r3x4.dat" 17 1974 3

theorem v30400_shape : v30400 0 < 2^126336 := by decide +kernel
#print axioms v30400_shape

end CollatzLocal.Narrow.DensityRoute.Port.SafeRows
end
