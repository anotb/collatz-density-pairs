module
public import D37SafeRowsTable
meta import D37SafeRowsRead

public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows
set_option maxHeartbeats 100000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000

noncomputable def v50400 : Nat → Nat := columnWord% "r5x4.dat" 0 1974 3
noncomputable def v50401 : Nat → Nat := columnWord% "r5x4.dat" 1 1974 3
noncomputable def v50402 : Nat → Nat := columnWord% "r5x4.dat" 2 1974 3
noncomputable def v50403 : Nat → Nat := columnWord% "r5x4.dat" 3 1974 3
noncomputable def v50404 : Nat → Nat := columnWord% "r5x4.dat" 4 1974 3
noncomputable def v50405 : Nat → Nat := columnWord% "r5x4.dat" 5 1974 3
noncomputable def v50406 : Nat → Nat := columnWord% "r5x4.dat" 6 1974 3
noncomputable def v50407 : Nat → Nat := columnWord% "r5x4.dat" 7 1974 3
noncomputable def v50408 : Nat → Nat := columnWord% "r5x4.dat" 8 1974 3
noncomputable def v50409 : Nat → Nat := columnWord% "r5x4.dat" 9 1974 3
noncomputable def v50410 : Nat → Nat := columnWord% "r5x4.dat" 10 1974 3
noncomputable def v50411 : Nat → Nat := columnWord% "r5x4.dat" 11 1974 3
noncomputable def v50412 : Nat → Nat := columnWord% "r5x4.dat" 12 1974 3
noncomputable def v50413 : Nat → Nat := columnWord% "r5x4.dat" 13 1974 3
noncomputable def v50414 : Nat → Nat := columnWord% "r5x4.dat" 14 1974 3
noncomputable def v50415 : Nat → Nat := columnWord% "r5x4.dat" 15 1974 3
noncomputable def v50416 : Nat → Nat := columnWord% "r5x4.dat" 16 1974 3
noncomputable def v50417 : Nat → Nat := columnWord% "r5x4.dat" 17 1974 3

theorem v50400_shape : v50400 0 < 2^126336 := by decide +kernel
#print axioms v50400_shape

end CollatzLocal.Narrow.DensityRoute.Port.SafeRows
end
