module
public import D37SafeRowsTable
meta import D37SafeRowsRead

public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows
set_option maxHeartbeats 100000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000

noncomputable def v51300 : Nat → Nat := columnWord% "r5x13.dat" 0 1974 3
noncomputable def v51301 : Nat → Nat := columnWord% "r5x13.dat" 1 1974 3
noncomputable def v51302 : Nat → Nat := columnWord% "r5x13.dat" 2 1974 3
noncomputable def v51303 : Nat → Nat := columnWord% "r5x13.dat" 3 1974 3
noncomputable def v51304 : Nat → Nat := columnWord% "r5x13.dat" 4 1974 3
noncomputable def v51305 : Nat → Nat := columnWord% "r5x13.dat" 5 1974 3
noncomputable def v51306 : Nat → Nat := columnWord% "r5x13.dat" 6 1974 3
noncomputable def v51307 : Nat → Nat := columnWord% "r5x13.dat" 7 1974 3
noncomputable def v51308 : Nat → Nat := columnWord% "r5x13.dat" 8 1974 3
noncomputable def v51309 : Nat → Nat := columnWord% "r5x13.dat" 9 1974 3
noncomputable def v51310 : Nat → Nat := columnWord% "r5x13.dat" 10 1974 3
noncomputable def v51311 : Nat → Nat := columnWord% "r5x13.dat" 11 1974 3
noncomputable def v51312 : Nat → Nat := columnWord% "r5x13.dat" 12 1974 3
noncomputable def v51313 : Nat → Nat := columnWord% "r5x13.dat" 13 1974 3
noncomputable def v51314 : Nat → Nat := columnWord% "r5x13.dat" 14 1974 3
noncomputable def v51315 : Nat → Nat := columnWord% "r5x13.dat" 15 1974 3
noncomputable def v51316 : Nat → Nat := columnWord% "r5x13.dat" 16 1974 3
noncomputable def v51317 : Nat → Nat := columnWord% "r5x13.dat" 17 1974 3

theorem v51300_shape : v51300 0 < 2^126336 := by decide +kernel
#print axioms v51300_shape

end CollatzLocal.Narrow.DensityRoute.Port.SafeRows
end
