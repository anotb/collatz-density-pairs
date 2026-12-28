module
public import D37SafeRowsTable
meta import D37SafeRowsRead

public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows
set_option maxHeartbeats 100000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000

noncomputable def v11700 : Nat → Nat := columnWord% "r1x17.dat" 0 1974 3
noncomputable def v11701 : Nat → Nat := columnWord% "r1x17.dat" 1 1974 3
noncomputable def v11702 : Nat → Nat := columnWord% "r1x17.dat" 2 1974 3
noncomputable def v11703 : Nat → Nat := columnWord% "r1x17.dat" 3 1974 3
noncomputable def v11704 : Nat → Nat := columnWord% "r1x17.dat" 4 1974 3
noncomputable def v11705 : Nat → Nat := columnWord% "r1x17.dat" 5 1974 3
noncomputable def v11706 : Nat → Nat := columnWord% "r1x17.dat" 6 1974 3
noncomputable def v11707 : Nat → Nat := columnWord% "r1x17.dat" 7 1974 3
noncomputable def v11708 : Nat → Nat := columnWord% "r1x17.dat" 8 1974 3
noncomputable def v11709 : Nat → Nat := columnWord% "r1x17.dat" 9 1974 3
noncomputable def v11710 : Nat → Nat := columnWord% "r1x17.dat" 10 1974 3
noncomputable def v11711 : Nat → Nat := columnWord% "r1x17.dat" 11 1974 3
noncomputable def v11712 : Nat → Nat := columnWord% "r1x17.dat" 12 1974 3
noncomputable def v11713 : Nat → Nat := columnWord% "r1x17.dat" 13 1974 3
noncomputable def v11714 : Nat → Nat := columnWord% "r1x17.dat" 14 1974 3
noncomputable def v11715 : Nat → Nat := columnWord% "r1x17.dat" 15 1974 3
noncomputable def v11716 : Nat → Nat := columnWord% "r1x17.dat" 16 1974 3
noncomputable def v11717 : Nat → Nat := columnWord% "r1x17.dat" 17 1974 3

theorem v11700_shape : v11700 0 < 2^126336 := by decide +kernel
#print axioms v11700_shape

end CollatzLocal.Narrow.DensityRoute.Port.SafeRows
end
