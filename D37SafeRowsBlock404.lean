module
public import D37SafeRowsTable
meta import D37SafeRowsRead

public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows
set_option maxHeartbeats 100000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000

noncomputable def v40400 : Nat → Nat := columnWord% "r4x4.dat" 0 1974 3
noncomputable def v40401 : Nat → Nat := columnWord% "r4x4.dat" 1 1974 3
noncomputable def v40402 : Nat → Nat := columnWord% "r4x4.dat" 2 1974 3
noncomputable def v40403 : Nat → Nat := columnWord% "r4x4.dat" 3 1974 3
noncomputable def v40404 : Nat → Nat := columnWord% "r4x4.dat" 4 1974 3
noncomputable def v40405 : Nat → Nat := columnWord% "r4x4.dat" 5 1974 3
noncomputable def v40406 : Nat → Nat := columnWord% "r4x4.dat" 6 1974 3
noncomputable def v40407 : Nat → Nat := columnWord% "r4x4.dat" 7 1974 3
noncomputable def v40408 : Nat → Nat := columnWord% "r4x4.dat" 8 1974 3
noncomputable def v40409 : Nat → Nat := columnWord% "r4x4.dat" 9 1974 3
noncomputable def v40410 : Nat → Nat := columnWord% "r4x4.dat" 10 1974 3
noncomputable def v40411 : Nat → Nat := columnWord% "r4x4.dat" 11 1974 3
noncomputable def v40412 : Nat → Nat := columnWord% "r4x4.dat" 12 1974 3
noncomputable def v40413 : Nat → Nat := columnWord% "r4x4.dat" 13 1974 3
noncomputable def v40414 : Nat → Nat := columnWord% "r4x4.dat" 14 1974 3
noncomputable def v40415 : Nat → Nat := columnWord% "r4x4.dat" 15 1974 3
noncomputable def v40416 : Nat → Nat := columnWord% "r4x4.dat" 16 1974 3
noncomputable def v40417 : Nat → Nat := columnWord% "r4x4.dat" 17 1974 3

theorem v40400_shape : v40400 0 < 2^126336 := by decide +kernel
#print axioms v40400_shape

end CollatzLocal.Narrow.DensityRoute.Port.SafeRows
end
