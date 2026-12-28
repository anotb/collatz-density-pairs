module
public import D37SafeRowsTable
meta import D37SafeRowsRead

public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows
set_option maxHeartbeats 100000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000

noncomputable def v30300 : Nat → Nat := columnWord% "r3x3.dat" 0 1974 3
noncomputable def v30301 : Nat → Nat := columnWord% "r3x3.dat" 1 1974 3
noncomputable def v30302 : Nat → Nat := columnWord% "r3x3.dat" 2 1974 3
noncomputable def v30303 : Nat → Nat := columnWord% "r3x3.dat" 3 1974 3
noncomputable def v30304 : Nat → Nat := columnWord% "r3x3.dat" 4 1974 3
noncomputable def v30305 : Nat → Nat := columnWord% "r3x3.dat" 5 1974 3
noncomputable def v30306 : Nat → Nat := columnWord% "r3x3.dat" 6 1974 3
noncomputable def v30307 : Nat → Nat := columnWord% "r3x3.dat" 7 1974 3
noncomputable def v30308 : Nat → Nat := columnWord% "r3x3.dat" 8 1974 3
noncomputable def v30309 : Nat → Nat := columnWord% "r3x3.dat" 9 1974 3
noncomputable def v30310 : Nat → Nat := columnWord% "r3x3.dat" 10 1974 3
noncomputable def v30311 : Nat → Nat := columnWord% "r3x3.dat" 11 1974 3
noncomputable def v30312 : Nat → Nat := columnWord% "r3x3.dat" 12 1974 3
noncomputable def v30313 : Nat → Nat := columnWord% "r3x3.dat" 13 1974 3
noncomputable def v30314 : Nat → Nat := columnWord% "r3x3.dat" 14 1974 3
noncomputable def v30315 : Nat → Nat := columnWord% "r3x3.dat" 15 1974 3
noncomputable def v30316 : Nat → Nat := columnWord% "r3x3.dat" 16 1974 3
noncomputable def v30317 : Nat → Nat := columnWord% "r3x3.dat" 17 1974 3

theorem v30300_shape : v30300 0 < 2^126336 := by decide +kernel
#print axioms v30300_shape

end CollatzLocal.Narrow.DensityRoute.Port.SafeRows
end
