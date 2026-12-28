module
public import D37SafeRowsTable
meta import D37SafeRowsRead

public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows
set_option maxHeartbeats 100000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000

noncomputable def v40200 : Nat → Nat := columnWord% "r4x2.dat" 0 1974 3
noncomputable def v40201 : Nat → Nat := columnWord% "r4x2.dat" 1 1974 3
noncomputable def v40202 : Nat → Nat := columnWord% "r4x2.dat" 2 1974 3
noncomputable def v40203 : Nat → Nat := columnWord% "r4x2.dat" 3 1974 3
noncomputable def v40204 : Nat → Nat := columnWord% "r4x2.dat" 4 1974 3
noncomputable def v40205 : Nat → Nat := columnWord% "r4x2.dat" 5 1974 3
noncomputable def v40206 : Nat → Nat := columnWord% "r4x2.dat" 6 1974 3
noncomputable def v40207 : Nat → Nat := columnWord% "r4x2.dat" 7 1974 3
noncomputable def v40208 : Nat → Nat := columnWord% "r4x2.dat" 8 1974 3
noncomputable def v40209 : Nat → Nat := columnWord% "r4x2.dat" 9 1974 3
noncomputable def v40210 : Nat → Nat := columnWord% "r4x2.dat" 10 1974 3
noncomputable def v40211 : Nat → Nat := columnWord% "r4x2.dat" 11 1974 3
noncomputable def v40212 : Nat → Nat := columnWord% "r4x2.dat" 12 1974 3
noncomputable def v40213 : Nat → Nat := columnWord% "r4x2.dat" 13 1974 3
noncomputable def v40214 : Nat → Nat := columnWord% "r4x2.dat" 14 1974 3
noncomputable def v40215 : Nat → Nat := columnWord% "r4x2.dat" 15 1974 3
noncomputable def v40216 : Nat → Nat := columnWord% "r4x2.dat" 16 1974 3
noncomputable def v40217 : Nat → Nat := columnWord% "r4x2.dat" 17 1974 3

theorem v40200_shape : v40200 0 < 2^126336 := by decide +kernel
#print axioms v40200_shape

end CollatzLocal.Narrow.DensityRoute.Port.SafeRows
end
