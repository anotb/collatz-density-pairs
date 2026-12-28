module
public import D37SafeRowsTable
meta import D37SafeRowsRead

public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows
set_option maxHeartbeats 100000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000

noncomputable def v10200 : Nat → Nat := columnWord% "r1x2.dat" 0 1974 3
noncomputable def v10201 : Nat → Nat := columnWord% "r1x2.dat" 1 1974 3
noncomputable def v10202 : Nat → Nat := columnWord% "r1x2.dat" 2 1974 3
noncomputable def v10203 : Nat → Nat := columnWord% "r1x2.dat" 3 1974 3
noncomputable def v10204 : Nat → Nat := columnWord% "r1x2.dat" 4 1974 3
noncomputable def v10205 : Nat → Nat := columnWord% "r1x2.dat" 5 1974 3
noncomputable def v10206 : Nat → Nat := columnWord% "r1x2.dat" 6 1974 3
noncomputable def v10207 : Nat → Nat := columnWord% "r1x2.dat" 7 1974 3
noncomputable def v10208 : Nat → Nat := columnWord% "r1x2.dat" 8 1974 3
noncomputable def v10209 : Nat → Nat := columnWord% "r1x2.dat" 9 1974 3
noncomputable def v10210 : Nat → Nat := columnWord% "r1x2.dat" 10 1974 3
noncomputable def v10211 : Nat → Nat := columnWord% "r1x2.dat" 11 1974 3
noncomputable def v10212 : Nat → Nat := columnWord% "r1x2.dat" 12 1974 3
noncomputable def v10213 : Nat → Nat := columnWord% "r1x2.dat" 13 1974 3
noncomputable def v10214 : Nat → Nat := columnWord% "r1x2.dat" 14 1974 3
noncomputable def v10215 : Nat → Nat := columnWord% "r1x2.dat" 15 1974 3
noncomputable def v10216 : Nat → Nat := columnWord% "r1x2.dat" 16 1974 3
noncomputable def v10217 : Nat → Nat := columnWord% "r1x2.dat" 17 1974 3

theorem v10200_shape : v10200 0 < 2^126336 := by decide +kernel
#print axioms v10200_shape

end CollatzLocal.Narrow.DensityRoute.Port.SafeRows
end
