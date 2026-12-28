module
public import D37SafeRowsTable
meta import D37SafeRowsRead

public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows
set_option maxHeartbeats 100000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000

noncomputable def v41200 : Nat → Nat := columnWord% "r4x12.dat" 0 1974 3
noncomputable def v41201 : Nat → Nat := columnWord% "r4x12.dat" 1 1974 3
noncomputable def v41202 : Nat → Nat := columnWord% "r4x12.dat" 2 1974 3
noncomputable def v41203 : Nat → Nat := columnWord% "r4x12.dat" 3 1974 3
noncomputable def v41204 : Nat → Nat := columnWord% "r4x12.dat" 4 1974 3
noncomputable def v41205 : Nat → Nat := columnWord% "r4x12.dat" 5 1974 3
noncomputable def v41206 : Nat → Nat := columnWord% "r4x12.dat" 6 1974 3
noncomputable def v41207 : Nat → Nat := columnWord% "r4x12.dat" 7 1974 3
noncomputable def v41208 : Nat → Nat := columnWord% "r4x12.dat" 8 1974 3
noncomputable def v41209 : Nat → Nat := columnWord% "r4x12.dat" 9 1974 3
noncomputable def v41210 : Nat → Nat := columnWord% "r4x12.dat" 10 1974 3
noncomputable def v41211 : Nat → Nat := columnWord% "r4x12.dat" 11 1974 3
noncomputable def v41212 : Nat → Nat := columnWord% "r4x12.dat" 12 1974 3
noncomputable def v41213 : Nat → Nat := columnWord% "r4x12.dat" 13 1974 3
noncomputable def v41214 : Nat → Nat := columnWord% "r4x12.dat" 14 1974 3
noncomputable def v41215 : Nat → Nat := columnWord% "r4x12.dat" 15 1974 3
noncomputable def v41216 : Nat → Nat := columnWord% "r4x12.dat" 16 1974 3
noncomputable def v41217 : Nat → Nat := columnWord% "r4x12.dat" 17 1974 3

theorem v41200_shape : v41200 0 < 2^126336 := by decide +kernel
#print axioms v41200_shape

end CollatzLocal.Narrow.DensityRoute.Port.SafeRows
end
