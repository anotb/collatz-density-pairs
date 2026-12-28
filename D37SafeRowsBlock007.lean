module
public import D37SafeRowsTable
meta import D37SafeRowsRead

public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows
set_option maxHeartbeats 100000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000

noncomputable def v00700 : Nat → Nat := columnWord% "r0x7.dat" 0 1974 3
noncomputable def v00701 : Nat → Nat := columnWord% "r0x7.dat" 1 1974 3
noncomputable def v00702 : Nat → Nat := columnWord% "r0x7.dat" 2 1974 3
noncomputable def v00703 : Nat → Nat := columnWord% "r0x7.dat" 3 1974 3
noncomputable def v00704 : Nat → Nat := columnWord% "r0x7.dat" 4 1974 3
noncomputable def v00705 : Nat → Nat := columnWord% "r0x7.dat" 5 1974 3
noncomputable def v00706 : Nat → Nat := columnWord% "r0x7.dat" 6 1974 3
noncomputable def v00707 : Nat → Nat := columnWord% "r0x7.dat" 7 1974 3
noncomputable def v00708 : Nat → Nat := columnWord% "r0x7.dat" 8 1974 3
noncomputable def v00709 : Nat → Nat := columnWord% "r0x7.dat" 9 1974 3
noncomputable def v00710 : Nat → Nat := columnWord% "r0x7.dat" 10 1974 3
noncomputable def v00711 : Nat → Nat := columnWord% "r0x7.dat" 11 1974 3
noncomputable def v00712 : Nat → Nat := columnWord% "r0x7.dat" 12 1974 3
noncomputable def v00713 : Nat → Nat := columnWord% "r0x7.dat" 13 1974 3
noncomputable def v00714 : Nat → Nat := columnWord% "r0x7.dat" 14 1974 3
noncomputable def v00715 : Nat → Nat := columnWord% "r0x7.dat" 15 1974 3
noncomputable def v00716 : Nat → Nat := columnWord% "r0x7.dat" 16 1974 3
noncomputable def v00717 : Nat → Nat := columnWord% "r0x7.dat" 17 1974 3

theorem v00700_shape : v00700 0 < 2^126336 := by decide +kernel
#print axioms v00700_shape

end CollatzLocal.Narrow.DensityRoute.Port.SafeRows
end
