module
public import D37SafeRowsTable
meta import D37SafeRowsRead

public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows
set_option maxHeartbeats 100000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000

noncomputable def v41400 : Nat → Nat := columnWord% "r4x14.dat" 0 1974 3
noncomputable def v41401 : Nat → Nat := columnWord% "r4x14.dat" 1 1974 3
noncomputable def v41402 : Nat → Nat := columnWord% "r4x14.dat" 2 1974 3
noncomputable def v41403 : Nat → Nat := columnWord% "r4x14.dat" 3 1974 3
noncomputable def v41404 : Nat → Nat := columnWord% "r4x14.dat" 4 1974 3
noncomputable def v41405 : Nat → Nat := columnWord% "r4x14.dat" 5 1974 3
noncomputable def v41406 : Nat → Nat := columnWord% "r4x14.dat" 6 1974 3
noncomputable def v41407 : Nat → Nat := columnWord% "r4x14.dat" 7 1974 3
noncomputable def v41408 : Nat → Nat := columnWord% "r4x14.dat" 8 1974 3
noncomputable def v41409 : Nat → Nat := columnWord% "r4x14.dat" 9 1974 3
noncomputable def v41410 : Nat → Nat := columnWord% "r4x14.dat" 10 1974 3
noncomputable def v41411 : Nat → Nat := columnWord% "r4x14.dat" 11 1974 3
noncomputable def v41412 : Nat → Nat := columnWord% "r4x14.dat" 12 1974 3
noncomputable def v41413 : Nat → Nat := columnWord% "r4x14.dat" 13 1974 3
noncomputable def v41414 : Nat → Nat := columnWord% "r4x14.dat" 14 1974 3
noncomputable def v41415 : Nat → Nat := columnWord% "r4x14.dat" 15 1974 3
noncomputable def v41416 : Nat → Nat := columnWord% "r4x14.dat" 16 1974 3
noncomputable def v41417 : Nat → Nat := columnWord% "r4x14.dat" 17 1974 3

theorem v41400_shape : v41400 0 < 2^126336 := by decide +kernel
#print axioms v41400_shape

end CollatzLocal.Narrow.DensityRoute.Port.SafeRows
end
