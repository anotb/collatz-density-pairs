module
public import D37SafeRowsTable
meta import D37SafeRowsRead

public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows
set_option maxHeartbeats 100000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000

noncomputable def v00600 : Nat → Nat := columnWord% "r0x6.dat" 0 1974 3
noncomputable def v00601 : Nat → Nat := columnWord% "r0x6.dat" 1 1974 3
noncomputable def v00602 : Nat → Nat := columnWord% "r0x6.dat" 2 1974 3
noncomputable def v00603 : Nat → Nat := columnWord% "r0x6.dat" 3 1974 3
noncomputable def v00604 : Nat → Nat := columnWord% "r0x6.dat" 4 1974 3
noncomputable def v00605 : Nat → Nat := columnWord% "r0x6.dat" 5 1974 3
noncomputable def v00606 : Nat → Nat := columnWord% "r0x6.dat" 6 1974 3
noncomputable def v00607 : Nat → Nat := columnWord% "r0x6.dat" 7 1974 3
noncomputable def v00608 : Nat → Nat := columnWord% "r0x6.dat" 8 1974 3
noncomputable def v00609 : Nat → Nat := columnWord% "r0x6.dat" 9 1974 3
noncomputable def v00610 : Nat → Nat := columnWord% "r0x6.dat" 10 1974 3
noncomputable def v00611 : Nat → Nat := columnWord% "r0x6.dat" 11 1974 3
noncomputable def v00612 : Nat → Nat := columnWord% "r0x6.dat" 12 1974 3
noncomputable def v00613 : Nat → Nat := columnWord% "r0x6.dat" 13 1974 3
noncomputable def v00614 : Nat → Nat := columnWord% "r0x6.dat" 14 1974 3
noncomputable def v00615 : Nat → Nat := columnWord% "r0x6.dat" 15 1974 3
noncomputable def v00616 : Nat → Nat := columnWord% "r0x6.dat" 16 1974 3
noncomputable def v00617 : Nat → Nat := columnWord% "r0x6.dat" 17 1974 3

theorem v00600_shape : v00600 0 < 2^126336 := by decide +kernel
#print axioms v00600_shape

end CollatzLocal.Narrow.DensityRoute.Port.SafeRows
end
