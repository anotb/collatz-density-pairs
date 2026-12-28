module
public import D37SafeRowsTable
meta import D37SafeRowsRead

public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows
set_option maxHeartbeats 100000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000

noncomputable def v21700 : Nat → Nat := columnWord% "r2x17.dat" 0 1974 3
noncomputable def v21701 : Nat → Nat := columnWord% "r2x17.dat" 1 1974 3
noncomputable def v21702 : Nat → Nat := columnWord% "r2x17.dat" 2 1974 3
noncomputable def v21703 : Nat → Nat := columnWord% "r2x17.dat" 3 1974 3
noncomputable def v21704 : Nat → Nat := columnWord% "r2x17.dat" 4 1974 3
noncomputable def v21705 : Nat → Nat := columnWord% "r2x17.dat" 5 1974 3
noncomputable def v21706 : Nat → Nat := columnWord% "r2x17.dat" 6 1974 3
noncomputable def v21707 : Nat → Nat := columnWord% "r2x17.dat" 7 1974 3
noncomputable def v21708 : Nat → Nat := columnWord% "r2x17.dat" 8 1974 3
noncomputable def v21709 : Nat → Nat := columnWord% "r2x17.dat" 9 1974 3
noncomputable def v21710 : Nat → Nat := columnWord% "r2x17.dat" 10 1974 3
noncomputable def v21711 : Nat → Nat := columnWord% "r2x17.dat" 11 1974 3
noncomputable def v21712 : Nat → Nat := columnWord% "r2x17.dat" 12 1974 3
noncomputable def v21713 : Nat → Nat := columnWord% "r2x17.dat" 13 1974 3
noncomputable def v21714 : Nat → Nat := columnWord% "r2x17.dat" 14 1974 3
noncomputable def v21715 : Nat → Nat := columnWord% "r2x17.dat" 15 1974 3
noncomputable def v21716 : Nat → Nat := columnWord% "r2x17.dat" 16 1974 3
noncomputable def v21717 : Nat → Nat := columnWord% "r2x17.dat" 17 1974 3

theorem v21700_shape : v21700 0 < 2^126336 := by decide +kernel
#print axioms v21700_shape

end CollatzLocal.Narrow.DensityRoute.Port.SafeRows
end
