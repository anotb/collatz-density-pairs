module
public import D37SafeRowsTable
meta import D37SafeRowsRead

public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows
set_option maxHeartbeats 100000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000

noncomputable def v31300 : Nat → Nat := columnWord% "r3x13.dat" 0 1974 3
noncomputable def v31301 : Nat → Nat := columnWord% "r3x13.dat" 1 1974 3
noncomputable def v31302 : Nat → Nat := columnWord% "r3x13.dat" 2 1974 3
noncomputable def v31303 : Nat → Nat := columnWord% "r3x13.dat" 3 1974 3
noncomputable def v31304 : Nat → Nat := columnWord% "r3x13.dat" 4 1974 3
noncomputable def v31305 : Nat → Nat := columnWord% "r3x13.dat" 5 1974 3
noncomputable def v31306 : Nat → Nat := columnWord% "r3x13.dat" 6 1974 3
noncomputable def v31307 : Nat → Nat := columnWord% "r3x13.dat" 7 1974 3
noncomputable def v31308 : Nat → Nat := columnWord% "r3x13.dat" 8 1974 3
noncomputable def v31309 : Nat → Nat := columnWord% "r3x13.dat" 9 1974 3
noncomputable def v31310 : Nat → Nat := columnWord% "r3x13.dat" 10 1974 3
noncomputable def v31311 : Nat → Nat := columnWord% "r3x13.dat" 11 1974 3
noncomputable def v31312 : Nat → Nat := columnWord% "r3x13.dat" 12 1974 3
noncomputable def v31313 : Nat → Nat := columnWord% "r3x13.dat" 13 1974 3
noncomputable def v31314 : Nat → Nat := columnWord% "r3x13.dat" 14 1974 3
noncomputable def v31315 : Nat → Nat := columnWord% "r3x13.dat" 15 1974 3
noncomputable def v31316 : Nat → Nat := columnWord% "r3x13.dat" 16 1974 3
noncomputable def v31317 : Nat → Nat := columnWord% "r3x13.dat" 17 1974 3

theorem v31300_shape : v31300 0 < 2^126336 := by decide +kernel
#print axioms v31300_shape

end CollatzLocal.Narrow.DensityRoute.Port.SafeRows
end
