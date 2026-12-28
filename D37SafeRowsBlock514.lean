module
public import D37SafeRowsTable
meta import D37SafeRowsRead

public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows
set_option maxHeartbeats 100000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000

noncomputable def v51400 : Nat → Nat := columnWord% "r5x14.dat" 0 1974 3
noncomputable def v51401 : Nat → Nat := columnWord% "r5x14.dat" 1 1974 3
noncomputable def v51402 : Nat → Nat := columnWord% "r5x14.dat" 2 1974 3
noncomputable def v51403 : Nat → Nat := columnWord% "r5x14.dat" 3 1974 3
noncomputable def v51404 : Nat → Nat := columnWord% "r5x14.dat" 4 1974 3
noncomputable def v51405 : Nat → Nat := columnWord% "r5x14.dat" 5 1974 3
noncomputable def v51406 : Nat → Nat := columnWord% "r5x14.dat" 6 1974 3
noncomputable def v51407 : Nat → Nat := columnWord% "r5x14.dat" 7 1974 3
noncomputable def v51408 : Nat → Nat := columnWord% "r5x14.dat" 8 1974 3
noncomputable def v51409 : Nat → Nat := columnWord% "r5x14.dat" 9 1974 3
noncomputable def v51410 : Nat → Nat := columnWord% "r5x14.dat" 10 1974 3
noncomputable def v51411 : Nat → Nat := columnWord% "r5x14.dat" 11 1974 3
noncomputable def v51412 : Nat → Nat := columnWord% "r5x14.dat" 12 1974 3
noncomputable def v51413 : Nat → Nat := columnWord% "r5x14.dat" 13 1974 3
noncomputable def v51414 : Nat → Nat := columnWord% "r5x14.dat" 14 1974 3
noncomputable def v51415 : Nat → Nat := columnWord% "r5x14.dat" 15 1974 3
noncomputable def v51416 : Nat → Nat := columnWord% "r5x14.dat" 16 1974 3
noncomputable def v51417 : Nat → Nat := columnWord% "r5x14.dat" 17 1974 3

theorem v51400_shape : v51400 0 < 2^126336 := by decide +kernel
#print axioms v51400_shape

end CollatzLocal.Narrow.DensityRoute.Port.SafeRows
end
