module
public import D37SafeRowsTable
meta import D37SafeRowsRead

public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows
set_option maxHeartbeats 100000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000

noncomputable def v30200 : Nat → Nat := columnWord% "r3x2.dat" 0 1974 3
noncomputable def v30201 : Nat → Nat := columnWord% "r3x2.dat" 1 1974 3
noncomputable def v30202 : Nat → Nat := columnWord% "r3x2.dat" 2 1974 3
noncomputable def v30203 : Nat → Nat := columnWord% "r3x2.dat" 3 1974 3
noncomputable def v30204 : Nat → Nat := columnWord% "r3x2.dat" 4 1974 3
noncomputable def v30205 : Nat → Nat := columnWord% "r3x2.dat" 5 1974 3
noncomputable def v30206 : Nat → Nat := columnWord% "r3x2.dat" 6 1974 3
noncomputable def v30207 : Nat → Nat := columnWord% "r3x2.dat" 7 1974 3
noncomputable def v30208 : Nat → Nat := columnWord% "r3x2.dat" 8 1974 3
noncomputable def v30209 : Nat → Nat := columnWord% "r3x2.dat" 9 1974 3
noncomputable def v30210 : Nat → Nat := columnWord% "r3x2.dat" 10 1974 3
noncomputable def v30211 : Nat → Nat := columnWord% "r3x2.dat" 11 1974 3
noncomputable def v30212 : Nat → Nat := columnWord% "r3x2.dat" 12 1974 3
noncomputable def v30213 : Nat → Nat := columnWord% "r3x2.dat" 13 1974 3
noncomputable def v30214 : Nat → Nat := columnWord% "r3x2.dat" 14 1974 3
noncomputable def v30215 : Nat → Nat := columnWord% "r3x2.dat" 15 1974 3
noncomputable def v30216 : Nat → Nat := columnWord% "r3x2.dat" 16 1974 3
noncomputable def v30217 : Nat → Nat := columnWord% "r3x2.dat" 17 1974 3

theorem v30200_shape : v30200 0 < 2^126336 := by decide +kernel
#print axioms v30200_shape

end CollatzLocal.Narrow.DensityRoute.Port.SafeRows
end
