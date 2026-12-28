module
public import D37SafeRowsTable
meta import D37SafeRowsRead

public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows
set_option maxHeartbeats 100000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000

noncomputable def v40700 : Nat → Nat := columnWord% "r4x7.dat" 0 1974 3
noncomputable def v40701 : Nat → Nat := columnWord% "r4x7.dat" 1 1974 3
noncomputable def v40702 : Nat → Nat := columnWord% "r4x7.dat" 2 1974 3
noncomputable def v40703 : Nat → Nat := columnWord% "r4x7.dat" 3 1974 3
noncomputable def v40704 : Nat → Nat := columnWord% "r4x7.dat" 4 1974 3
noncomputable def v40705 : Nat → Nat := columnWord% "r4x7.dat" 5 1974 3
noncomputable def v40706 : Nat → Nat := columnWord% "r4x7.dat" 6 1974 3
noncomputable def v40707 : Nat → Nat := columnWord% "r4x7.dat" 7 1974 3
noncomputable def v40708 : Nat → Nat := columnWord% "r4x7.dat" 8 1974 3
noncomputable def v40709 : Nat → Nat := columnWord% "r4x7.dat" 9 1974 3
noncomputable def v40710 : Nat → Nat := columnWord% "r4x7.dat" 10 1974 3
noncomputable def v40711 : Nat → Nat := columnWord% "r4x7.dat" 11 1974 3
noncomputable def v40712 : Nat → Nat := columnWord% "r4x7.dat" 12 1974 3
noncomputable def v40713 : Nat → Nat := columnWord% "r4x7.dat" 13 1974 3
noncomputable def v40714 : Nat → Nat := columnWord% "r4x7.dat" 14 1974 3
noncomputable def v40715 : Nat → Nat := columnWord% "r4x7.dat" 15 1974 3
noncomputable def v40716 : Nat → Nat := columnWord% "r4x7.dat" 16 1974 3
noncomputable def v40717 : Nat → Nat := columnWord% "r4x7.dat" 17 1974 3

theorem v40700_shape : v40700 0 < 2^126336 := by decide +kernel
#print axioms v40700_shape

end CollatzLocal.Narrow.DensityRoute.Port.SafeRows
end
