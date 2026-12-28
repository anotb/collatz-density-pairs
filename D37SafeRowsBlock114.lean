module
public import D37SafeRowsTable
meta import D37SafeRowsRead

public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows
set_option maxHeartbeats 100000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000

noncomputable def v11400 : Nat → Nat := columnWord% "r1x14.dat" 0 1974 3
noncomputable def v11401 : Nat → Nat := columnWord% "r1x14.dat" 1 1974 3
noncomputable def v11402 : Nat → Nat := columnWord% "r1x14.dat" 2 1974 3
noncomputable def v11403 : Nat → Nat := columnWord% "r1x14.dat" 3 1974 3
noncomputable def v11404 : Nat → Nat := columnWord% "r1x14.dat" 4 1974 3
noncomputable def v11405 : Nat → Nat := columnWord% "r1x14.dat" 5 1974 3
noncomputable def v11406 : Nat → Nat := columnWord% "r1x14.dat" 6 1974 3
noncomputable def v11407 : Nat → Nat := columnWord% "r1x14.dat" 7 1974 3
noncomputable def v11408 : Nat → Nat := columnWord% "r1x14.dat" 8 1974 3
noncomputable def v11409 : Nat → Nat := columnWord% "r1x14.dat" 9 1974 3
noncomputable def v11410 : Nat → Nat := columnWord% "r1x14.dat" 10 1974 3
noncomputable def v11411 : Nat → Nat := columnWord% "r1x14.dat" 11 1974 3
noncomputable def v11412 : Nat → Nat := columnWord% "r1x14.dat" 12 1974 3
noncomputable def v11413 : Nat → Nat := columnWord% "r1x14.dat" 13 1974 3
noncomputable def v11414 : Nat → Nat := columnWord% "r1x14.dat" 14 1974 3
noncomputable def v11415 : Nat → Nat := columnWord% "r1x14.dat" 15 1974 3
noncomputable def v11416 : Nat → Nat := columnWord% "r1x14.dat" 16 1974 3
noncomputable def v11417 : Nat → Nat := columnWord% "r1x14.dat" 17 1974 3

theorem v11400_shape : v11400 0 < 2^126336 := by decide +kernel
#print axioms v11400_shape

end CollatzLocal.Narrow.DensityRoute.Port.SafeRows
end
