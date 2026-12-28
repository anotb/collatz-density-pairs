module
public import D37SafeRowsTable
meta import D37SafeRowsRead

public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows
set_option maxHeartbeats 100000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000

noncomputable def v20700 : Nat → Nat := columnWord% "r2x7.dat" 0 1974 3
noncomputable def v20701 : Nat → Nat := columnWord% "r2x7.dat" 1 1974 3
noncomputable def v20702 : Nat → Nat := columnWord% "r2x7.dat" 2 1974 3
noncomputable def v20703 : Nat → Nat := columnWord% "r2x7.dat" 3 1974 3
noncomputable def v20704 : Nat → Nat := columnWord% "r2x7.dat" 4 1974 3
noncomputable def v20705 : Nat → Nat := columnWord% "r2x7.dat" 5 1974 3
noncomputable def v20706 : Nat → Nat := columnWord% "r2x7.dat" 6 1974 3
noncomputable def v20707 : Nat → Nat := columnWord% "r2x7.dat" 7 1974 3
noncomputable def v20708 : Nat → Nat := columnWord% "r2x7.dat" 8 1974 3
noncomputable def v20709 : Nat → Nat := columnWord% "r2x7.dat" 9 1974 3
noncomputable def v20710 : Nat → Nat := columnWord% "r2x7.dat" 10 1974 3
noncomputable def v20711 : Nat → Nat := columnWord% "r2x7.dat" 11 1974 3
noncomputable def v20712 : Nat → Nat := columnWord% "r2x7.dat" 12 1974 3
noncomputable def v20713 : Nat → Nat := columnWord% "r2x7.dat" 13 1974 3
noncomputable def v20714 : Nat → Nat := columnWord% "r2x7.dat" 14 1974 3
noncomputable def v20715 : Nat → Nat := columnWord% "r2x7.dat" 15 1974 3
noncomputable def v20716 : Nat → Nat := columnWord% "r2x7.dat" 16 1974 3
noncomputable def v20717 : Nat → Nat := columnWord% "r2x7.dat" 17 1974 3

theorem v20700_shape : v20700 0 < 2^126336 := by decide +kernel
#print axioms v20700_shape

end CollatzLocal.Narrow.DensityRoute.Port.SafeRows
end
