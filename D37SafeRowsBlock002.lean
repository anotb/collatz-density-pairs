module
public import D37SafeRowsTable
meta import D37SafeRowsRead

public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows
set_option maxHeartbeats 100000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000

noncomputable def v00200 : Nat → Nat := columnWord% "r0x2.dat" 0 1974 3
noncomputable def v00201 : Nat → Nat := columnWord% "r0x2.dat" 1 1974 3
noncomputable def v00202 : Nat → Nat := columnWord% "r0x2.dat" 2 1974 3
noncomputable def v00203 : Nat → Nat := columnWord% "r0x2.dat" 3 1974 3
noncomputable def v00204 : Nat → Nat := columnWord% "r0x2.dat" 4 1974 3
noncomputable def v00205 : Nat → Nat := columnWord% "r0x2.dat" 5 1974 3
noncomputable def v00206 : Nat → Nat := columnWord% "r0x2.dat" 6 1974 3
noncomputable def v00207 : Nat → Nat := columnWord% "r0x2.dat" 7 1974 3
noncomputable def v00208 : Nat → Nat := columnWord% "r0x2.dat" 8 1974 3
noncomputable def v00209 : Nat → Nat := columnWord% "r0x2.dat" 9 1974 3
noncomputable def v00210 : Nat → Nat := columnWord% "r0x2.dat" 10 1974 3
noncomputable def v00211 : Nat → Nat := columnWord% "r0x2.dat" 11 1974 3
noncomputable def v00212 : Nat → Nat := columnWord% "r0x2.dat" 12 1974 3
noncomputable def v00213 : Nat → Nat := columnWord% "r0x2.dat" 13 1974 3
noncomputable def v00214 : Nat → Nat := columnWord% "r0x2.dat" 14 1974 3
noncomputable def v00215 : Nat → Nat := columnWord% "r0x2.dat" 15 1974 3
noncomputable def v00216 : Nat → Nat := columnWord% "r0x2.dat" 16 1974 3
noncomputable def v00217 : Nat → Nat := columnWord% "r0x2.dat" 17 1974 3

theorem v00200_shape : v00200 0 < 2^126336 := by decide +kernel
#print axioms v00200_shape

end CollatzLocal.Narrow.DensityRoute.Port.SafeRows
end
