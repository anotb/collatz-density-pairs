module
public import D37SafeRowsTable
meta import D37SafeRowsRead

public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows
set_option maxHeartbeats 100000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000

noncomputable def v11200 : Nat → Nat := columnWord% "r1x12.dat" 0 1974 3
noncomputable def v11201 : Nat → Nat := columnWord% "r1x12.dat" 1 1974 3
noncomputable def v11202 : Nat → Nat := columnWord% "r1x12.dat" 2 1974 3
noncomputable def v11203 : Nat → Nat := columnWord% "r1x12.dat" 3 1974 3
noncomputable def v11204 : Nat → Nat := columnWord% "r1x12.dat" 4 1974 3
noncomputable def v11205 : Nat → Nat := columnWord% "r1x12.dat" 5 1974 3
noncomputable def v11206 : Nat → Nat := columnWord% "r1x12.dat" 6 1974 3
noncomputable def v11207 : Nat → Nat := columnWord% "r1x12.dat" 7 1974 3
noncomputable def v11208 : Nat → Nat := columnWord% "r1x12.dat" 8 1974 3
noncomputable def v11209 : Nat → Nat := columnWord% "r1x12.dat" 9 1974 3
noncomputable def v11210 : Nat → Nat := columnWord% "r1x12.dat" 10 1974 3
noncomputable def v11211 : Nat → Nat := columnWord% "r1x12.dat" 11 1974 3
noncomputable def v11212 : Nat → Nat := columnWord% "r1x12.dat" 12 1974 3
noncomputable def v11213 : Nat → Nat := columnWord% "r1x12.dat" 13 1974 3
noncomputable def v11214 : Nat → Nat := columnWord% "r1x12.dat" 14 1974 3
noncomputable def v11215 : Nat → Nat := columnWord% "r1x12.dat" 15 1974 3
noncomputable def v11216 : Nat → Nat := columnWord% "r1x12.dat" 16 1974 3
noncomputable def v11217 : Nat → Nat := columnWord% "r1x12.dat" 17 1974 3

theorem v11200_shape : v11200 0 < 2^126336 := by decide +kernel
#print axioms v11200_shape

end CollatzLocal.Narrow.DensityRoute.Port.SafeRows
end
