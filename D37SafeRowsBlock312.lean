module
public import D37SafeRowsTable
meta import D37SafeRowsRead

public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows
set_option maxHeartbeats 100000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000

noncomputable def v31200 : Nat → Nat := columnWord% "r3x12.dat" 0 1974 3
noncomputable def v31201 : Nat → Nat := columnWord% "r3x12.dat" 1 1974 3
noncomputable def v31202 : Nat → Nat := columnWord% "r3x12.dat" 2 1974 3
noncomputable def v31203 : Nat → Nat := columnWord% "r3x12.dat" 3 1974 3
noncomputable def v31204 : Nat → Nat := columnWord% "r3x12.dat" 4 1974 3
noncomputable def v31205 : Nat → Nat := columnWord% "r3x12.dat" 5 1974 3
noncomputable def v31206 : Nat → Nat := columnWord% "r3x12.dat" 6 1974 3
noncomputable def v31207 : Nat → Nat := columnWord% "r3x12.dat" 7 1974 3
noncomputable def v31208 : Nat → Nat := columnWord% "r3x12.dat" 8 1974 3
noncomputable def v31209 : Nat → Nat := columnWord% "r3x12.dat" 9 1974 3
noncomputable def v31210 : Nat → Nat := columnWord% "r3x12.dat" 10 1974 3
noncomputable def v31211 : Nat → Nat := columnWord% "r3x12.dat" 11 1974 3
noncomputable def v31212 : Nat → Nat := columnWord% "r3x12.dat" 12 1974 3
noncomputable def v31213 : Nat → Nat := columnWord% "r3x12.dat" 13 1974 3
noncomputable def v31214 : Nat → Nat := columnWord% "r3x12.dat" 14 1974 3
noncomputable def v31215 : Nat → Nat := columnWord% "r3x12.dat" 15 1974 3
noncomputable def v31216 : Nat → Nat := columnWord% "r3x12.dat" 16 1974 3
noncomputable def v31217 : Nat → Nat := columnWord% "r3x12.dat" 17 1974 3

theorem v31200_shape : v31200 0 < 2^126336 := by decide +kernel
#print axioms v31200_shape

end CollatzLocal.Narrow.DensityRoute.Port.SafeRows
end
