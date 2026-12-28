module
public import D37SafeRowsTable
meta import D37SafeRowsRead

public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows
set_option maxHeartbeats 100000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000

noncomputable def v21200 : Nat → Nat := columnWord% "r2x12.dat" 0 1974 3
noncomputable def v21201 : Nat → Nat := columnWord% "r2x12.dat" 1 1974 3
noncomputable def v21202 : Nat → Nat := columnWord% "r2x12.dat" 2 1974 3
noncomputable def v21203 : Nat → Nat := columnWord% "r2x12.dat" 3 1974 3
noncomputable def v21204 : Nat → Nat := columnWord% "r2x12.dat" 4 1974 3
noncomputable def v21205 : Nat → Nat := columnWord% "r2x12.dat" 5 1974 3
noncomputable def v21206 : Nat → Nat := columnWord% "r2x12.dat" 6 1974 3
noncomputable def v21207 : Nat → Nat := columnWord% "r2x12.dat" 7 1974 3
noncomputable def v21208 : Nat → Nat := columnWord% "r2x12.dat" 8 1974 3
noncomputable def v21209 : Nat → Nat := columnWord% "r2x12.dat" 9 1974 3
noncomputable def v21210 : Nat → Nat := columnWord% "r2x12.dat" 10 1974 3
noncomputable def v21211 : Nat → Nat := columnWord% "r2x12.dat" 11 1974 3
noncomputable def v21212 : Nat → Nat := columnWord% "r2x12.dat" 12 1974 3
noncomputable def v21213 : Nat → Nat := columnWord% "r2x12.dat" 13 1974 3
noncomputable def v21214 : Nat → Nat := columnWord% "r2x12.dat" 14 1974 3
noncomputable def v21215 : Nat → Nat := columnWord% "r2x12.dat" 15 1974 3
noncomputable def v21216 : Nat → Nat := columnWord% "r2x12.dat" 16 1974 3
noncomputable def v21217 : Nat → Nat := columnWord% "r2x12.dat" 17 1974 3

theorem v21200_shape : v21200 0 < 2^126336 := by decide +kernel
#print axioms v21200_shape

end CollatzLocal.Narrow.DensityRoute.Port.SafeRows
end
