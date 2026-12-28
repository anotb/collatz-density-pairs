module
public import D37SafeRowsTable
meta import D37SafeRowsRead

public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows
set_option maxHeartbeats 100000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000

noncomputable def v31700 : Nat → Nat := columnWord% "r3x17.dat" 0 1974 3
noncomputable def v31701 : Nat → Nat := columnWord% "r3x17.dat" 1 1974 3
noncomputable def v31702 : Nat → Nat := columnWord% "r3x17.dat" 2 1974 3
noncomputable def v31703 : Nat → Nat := columnWord% "r3x17.dat" 3 1974 3
noncomputable def v31704 : Nat → Nat := columnWord% "r3x17.dat" 4 1974 3
noncomputable def v31705 : Nat → Nat := columnWord% "r3x17.dat" 5 1974 3
noncomputable def v31706 : Nat → Nat := columnWord% "r3x17.dat" 6 1974 3
noncomputable def v31707 : Nat → Nat := columnWord% "r3x17.dat" 7 1974 3
noncomputable def v31708 : Nat → Nat := columnWord% "r3x17.dat" 8 1974 3
noncomputable def v31709 : Nat → Nat := columnWord% "r3x17.dat" 9 1974 3
noncomputable def v31710 : Nat → Nat := columnWord% "r3x17.dat" 10 1974 3
noncomputable def v31711 : Nat → Nat := columnWord% "r3x17.dat" 11 1974 3
noncomputable def v31712 : Nat → Nat := columnWord% "r3x17.dat" 12 1974 3
noncomputable def v31713 : Nat → Nat := columnWord% "r3x17.dat" 13 1974 3
noncomputable def v31714 : Nat → Nat := columnWord% "r3x17.dat" 14 1974 3
noncomputable def v31715 : Nat → Nat := columnWord% "r3x17.dat" 15 1974 3
noncomputable def v31716 : Nat → Nat := columnWord% "r3x17.dat" 16 1974 3
noncomputable def v31717 : Nat → Nat := columnWord% "r3x17.dat" 17 1974 3

theorem v31700_shape : v31700 0 < 2^126336 := by decide +kernel
#print axioms v31700_shape

end CollatzLocal.Narrow.DensityRoute.Port.SafeRows
end
