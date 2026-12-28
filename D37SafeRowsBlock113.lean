module
public import D37SafeRowsTable
meta import D37SafeRowsRead

public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows
set_option maxHeartbeats 100000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000

noncomputable def v11300 : Nat → Nat := columnWord% "r1x13.dat" 0 1974 3
noncomputable def v11301 : Nat → Nat := columnWord% "r1x13.dat" 1 1974 3
noncomputable def v11302 : Nat → Nat := columnWord% "r1x13.dat" 2 1974 3
noncomputable def v11303 : Nat → Nat := columnWord% "r1x13.dat" 3 1974 3
noncomputable def v11304 : Nat → Nat := columnWord% "r1x13.dat" 4 1974 3
noncomputable def v11305 : Nat → Nat := columnWord% "r1x13.dat" 5 1974 3
noncomputable def v11306 : Nat → Nat := columnWord% "r1x13.dat" 6 1974 3
noncomputable def v11307 : Nat → Nat := columnWord% "r1x13.dat" 7 1974 3
noncomputable def v11308 : Nat → Nat := columnWord% "r1x13.dat" 8 1974 3
noncomputable def v11309 : Nat → Nat := columnWord% "r1x13.dat" 9 1974 3
noncomputable def v11310 : Nat → Nat := columnWord% "r1x13.dat" 10 1974 3
noncomputable def v11311 : Nat → Nat := columnWord% "r1x13.dat" 11 1974 3
noncomputable def v11312 : Nat → Nat := columnWord% "r1x13.dat" 12 1974 3
noncomputable def v11313 : Nat → Nat := columnWord% "r1x13.dat" 13 1974 3
noncomputable def v11314 : Nat → Nat := columnWord% "r1x13.dat" 14 1974 3
noncomputable def v11315 : Nat → Nat := columnWord% "r1x13.dat" 15 1974 3
noncomputable def v11316 : Nat → Nat := columnWord% "r1x13.dat" 16 1974 3
noncomputable def v11317 : Nat → Nat := columnWord% "r1x13.dat" 17 1974 3

theorem v11300_shape : v11300 0 < 2^126336 := by decide +kernel
#print axioms v11300_shape

end CollatzLocal.Narrow.DensityRoute.Port.SafeRows
end
