module
public import D37SafeRowsTable
meta import D37SafeRowsRead

public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows
set_option maxHeartbeats 100000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000

noncomputable def v20300 : Nat → Nat := columnWord% "r2x3.dat" 0 1974 3
noncomputable def v20301 : Nat → Nat := columnWord% "r2x3.dat" 1 1974 3
noncomputable def v20302 : Nat → Nat := columnWord% "r2x3.dat" 2 1974 3
noncomputable def v20303 : Nat → Nat := columnWord% "r2x3.dat" 3 1974 3
noncomputable def v20304 : Nat → Nat := columnWord% "r2x3.dat" 4 1974 3
noncomputable def v20305 : Nat → Nat := columnWord% "r2x3.dat" 5 1974 3
noncomputable def v20306 : Nat → Nat := columnWord% "r2x3.dat" 6 1974 3
noncomputable def v20307 : Nat → Nat := columnWord% "r2x3.dat" 7 1974 3
noncomputable def v20308 : Nat → Nat := columnWord% "r2x3.dat" 8 1974 3
noncomputable def v20309 : Nat → Nat := columnWord% "r2x3.dat" 9 1974 3
noncomputable def v20310 : Nat → Nat := columnWord% "r2x3.dat" 10 1974 3
noncomputable def v20311 : Nat → Nat := columnWord% "r2x3.dat" 11 1974 3
noncomputable def v20312 : Nat → Nat := columnWord% "r2x3.dat" 12 1974 3
noncomputable def v20313 : Nat → Nat := columnWord% "r2x3.dat" 13 1974 3
noncomputable def v20314 : Nat → Nat := columnWord% "r2x3.dat" 14 1974 3
noncomputable def v20315 : Nat → Nat := columnWord% "r2x3.dat" 15 1974 3
noncomputable def v20316 : Nat → Nat := columnWord% "r2x3.dat" 16 1974 3
noncomputable def v20317 : Nat → Nat := columnWord% "r2x3.dat" 17 1974 3

theorem v20300_shape : v20300 0 < 2^126336 := by decide +kernel
#print axioms v20300_shape

end CollatzLocal.Narrow.DensityRoute.Port.SafeRows
end
