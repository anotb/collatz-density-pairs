module
public import D37SafeRowsTable
meta import D37SafeRowsRead

public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows
set_option maxHeartbeats 100000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000

noncomputable def v10300 : Nat → Nat := columnWord% "r1x3.dat" 0 1974 3
noncomputable def v10301 : Nat → Nat := columnWord% "r1x3.dat" 1 1974 3
noncomputable def v10302 : Nat → Nat := columnWord% "r1x3.dat" 2 1974 3
noncomputable def v10303 : Nat → Nat := columnWord% "r1x3.dat" 3 1974 3
noncomputable def v10304 : Nat → Nat := columnWord% "r1x3.dat" 4 1974 3
noncomputable def v10305 : Nat → Nat := columnWord% "r1x3.dat" 5 1974 3
noncomputable def v10306 : Nat → Nat := columnWord% "r1x3.dat" 6 1974 3
noncomputable def v10307 : Nat → Nat := columnWord% "r1x3.dat" 7 1974 3
noncomputable def v10308 : Nat → Nat := columnWord% "r1x3.dat" 8 1974 3
noncomputable def v10309 : Nat → Nat := columnWord% "r1x3.dat" 9 1974 3
noncomputable def v10310 : Nat → Nat := columnWord% "r1x3.dat" 10 1974 3
noncomputable def v10311 : Nat → Nat := columnWord% "r1x3.dat" 11 1974 3
noncomputable def v10312 : Nat → Nat := columnWord% "r1x3.dat" 12 1974 3
noncomputable def v10313 : Nat → Nat := columnWord% "r1x3.dat" 13 1974 3
noncomputable def v10314 : Nat → Nat := columnWord% "r1x3.dat" 14 1974 3
noncomputable def v10315 : Nat → Nat := columnWord% "r1x3.dat" 15 1974 3
noncomputable def v10316 : Nat → Nat := columnWord% "r1x3.dat" 16 1974 3
noncomputable def v10317 : Nat → Nat := columnWord% "r1x3.dat" 17 1974 3

theorem v10300_shape : v10300 0 < 2^126336 := by decide +kernel
#print axioms v10300_shape

end CollatzLocal.Narrow.DensityRoute.Port.SafeRows
end
