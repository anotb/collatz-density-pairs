module
public import D37SafeRowsTable
meta import D37SafeRowsRead

public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows
set_option maxHeartbeats 100000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000

noncomputable def v01200 : Nat → Nat := columnWord% "r0x12.dat" 0 1974 3
noncomputable def v01201 : Nat → Nat := columnWord% "r0x12.dat" 1 1974 3
noncomputable def v01202 : Nat → Nat := columnWord% "r0x12.dat" 2 1974 3
noncomputable def v01203 : Nat → Nat := columnWord% "r0x12.dat" 3 1974 3
noncomputable def v01204 : Nat → Nat := columnWord% "r0x12.dat" 4 1974 3
noncomputable def v01205 : Nat → Nat := columnWord% "r0x12.dat" 5 1974 3
noncomputable def v01206 : Nat → Nat := columnWord% "r0x12.dat" 6 1974 3
noncomputable def v01207 : Nat → Nat := columnWord% "r0x12.dat" 7 1974 3
noncomputable def v01208 : Nat → Nat := columnWord% "r0x12.dat" 8 1974 3
noncomputable def v01209 : Nat → Nat := columnWord% "r0x12.dat" 9 1974 3
noncomputable def v01210 : Nat → Nat := columnWord% "r0x12.dat" 10 1974 3
noncomputable def v01211 : Nat → Nat := columnWord% "r0x12.dat" 11 1974 3
noncomputable def v01212 : Nat → Nat := columnWord% "r0x12.dat" 12 1974 3
noncomputable def v01213 : Nat → Nat := columnWord% "r0x12.dat" 13 1974 3
noncomputable def v01214 : Nat → Nat := columnWord% "r0x12.dat" 14 1974 3
noncomputable def v01215 : Nat → Nat := columnWord% "r0x12.dat" 15 1974 3
noncomputable def v01216 : Nat → Nat := columnWord% "r0x12.dat" 16 1974 3
noncomputable def v01217 : Nat → Nat := columnWord% "r0x12.dat" 17 1974 3

theorem v01200_shape : v01200 0 < 2^126336 := by decide +kernel
#print axioms v01200_shape

end CollatzLocal.Narrow.DensityRoute.Port.SafeRows
end
