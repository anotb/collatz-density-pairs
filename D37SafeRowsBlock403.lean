module
public import D37SafeRowsTable
meta import D37SafeRowsRead

public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows
set_option maxHeartbeats 100000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000

noncomputable def v40300 : Nat → Nat := columnWord% "r4x3.dat" 0 1974 3
noncomputable def v40301 : Nat → Nat := columnWord% "r4x3.dat" 1 1974 3
noncomputable def v40302 : Nat → Nat := columnWord% "r4x3.dat" 2 1974 3
noncomputable def v40303 : Nat → Nat := columnWord% "r4x3.dat" 3 1974 3
noncomputable def v40304 : Nat → Nat := columnWord% "r4x3.dat" 4 1974 3
noncomputable def v40305 : Nat → Nat := columnWord% "r4x3.dat" 5 1974 3
noncomputable def v40306 : Nat → Nat := columnWord% "r4x3.dat" 6 1974 3
noncomputable def v40307 : Nat → Nat := columnWord% "r4x3.dat" 7 1974 3
noncomputable def v40308 : Nat → Nat := columnWord% "r4x3.dat" 8 1974 3
noncomputable def v40309 : Nat → Nat := columnWord% "r4x3.dat" 9 1974 3
noncomputable def v40310 : Nat → Nat := columnWord% "r4x3.dat" 10 1974 3
noncomputable def v40311 : Nat → Nat := columnWord% "r4x3.dat" 11 1974 3
noncomputable def v40312 : Nat → Nat := columnWord% "r4x3.dat" 12 1974 3
noncomputable def v40313 : Nat → Nat := columnWord% "r4x3.dat" 13 1974 3
noncomputable def v40314 : Nat → Nat := columnWord% "r4x3.dat" 14 1974 3
noncomputable def v40315 : Nat → Nat := columnWord% "r4x3.dat" 15 1974 3
noncomputable def v40316 : Nat → Nat := columnWord% "r4x3.dat" 16 1974 3
noncomputable def v40317 : Nat → Nat := columnWord% "r4x3.dat" 17 1974 3

theorem v40300_shape : v40300 0 < 2^126336 := by decide +kernel
#print axioms v40300_shape

end CollatzLocal.Narrow.DensityRoute.Port.SafeRows
end
