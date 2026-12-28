module
public import D37SafeRowsTable
meta import D37SafeRowsRead

public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows
set_option maxHeartbeats 100000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000

noncomputable def v41300 : Nat → Nat := columnWord% "r4x13.dat" 0 1974 3
noncomputable def v41301 : Nat → Nat := columnWord% "r4x13.dat" 1 1974 3
noncomputable def v41302 : Nat → Nat := columnWord% "r4x13.dat" 2 1974 3
noncomputable def v41303 : Nat → Nat := columnWord% "r4x13.dat" 3 1974 3
noncomputable def v41304 : Nat → Nat := columnWord% "r4x13.dat" 4 1974 3
noncomputable def v41305 : Nat → Nat := columnWord% "r4x13.dat" 5 1974 3
noncomputable def v41306 : Nat → Nat := columnWord% "r4x13.dat" 6 1974 3
noncomputable def v41307 : Nat → Nat := columnWord% "r4x13.dat" 7 1974 3
noncomputable def v41308 : Nat → Nat := columnWord% "r4x13.dat" 8 1974 3
noncomputable def v41309 : Nat → Nat := columnWord% "r4x13.dat" 9 1974 3
noncomputable def v41310 : Nat → Nat := columnWord% "r4x13.dat" 10 1974 3
noncomputable def v41311 : Nat → Nat := columnWord% "r4x13.dat" 11 1974 3
noncomputable def v41312 : Nat → Nat := columnWord% "r4x13.dat" 12 1974 3
noncomputable def v41313 : Nat → Nat := columnWord% "r4x13.dat" 13 1974 3
noncomputable def v41314 : Nat → Nat := columnWord% "r4x13.dat" 14 1974 3
noncomputable def v41315 : Nat → Nat := columnWord% "r4x13.dat" 15 1974 3
noncomputable def v41316 : Nat → Nat := columnWord% "r4x13.dat" 16 1974 3
noncomputable def v41317 : Nat → Nat := columnWord% "r4x13.dat" 17 1974 3

theorem v41300_shape : v41300 0 < 2^126336 := by decide +kernel
#print axioms v41300_shape

end CollatzLocal.Narrow.DensityRoute.Port.SafeRows
end
