module
public import D37SafeRowsTable
meta import D37SafeRowsRead

public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows
set_option maxHeartbeats 100000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000

noncomputable def v10700 : Nat → Nat := columnWord% "r1x7.dat" 0 1974 3
noncomputable def v10701 : Nat → Nat := columnWord% "r1x7.dat" 1 1974 3
noncomputable def v10702 : Nat → Nat := columnWord% "r1x7.dat" 2 1974 3
noncomputable def v10703 : Nat → Nat := columnWord% "r1x7.dat" 3 1974 3
noncomputable def v10704 : Nat → Nat := columnWord% "r1x7.dat" 4 1974 3
noncomputable def v10705 : Nat → Nat := columnWord% "r1x7.dat" 5 1974 3
noncomputable def v10706 : Nat → Nat := columnWord% "r1x7.dat" 6 1974 3
noncomputable def v10707 : Nat → Nat := columnWord% "r1x7.dat" 7 1974 3
noncomputable def v10708 : Nat → Nat := columnWord% "r1x7.dat" 8 1974 3
noncomputable def v10709 : Nat → Nat := columnWord% "r1x7.dat" 9 1974 3
noncomputable def v10710 : Nat → Nat := columnWord% "r1x7.dat" 10 1974 3
noncomputable def v10711 : Nat → Nat := columnWord% "r1x7.dat" 11 1974 3
noncomputable def v10712 : Nat → Nat := columnWord% "r1x7.dat" 12 1974 3
noncomputable def v10713 : Nat → Nat := columnWord% "r1x7.dat" 13 1974 3
noncomputable def v10714 : Nat → Nat := columnWord% "r1x7.dat" 14 1974 3
noncomputable def v10715 : Nat → Nat := columnWord% "r1x7.dat" 15 1974 3
noncomputable def v10716 : Nat → Nat := columnWord% "r1x7.dat" 16 1974 3
noncomputable def v10717 : Nat → Nat := columnWord% "r1x7.dat" 17 1974 3

theorem v10700_shape : v10700 0 < 2^126336 := by decide +kernel
#print axioms v10700_shape

end CollatzLocal.Narrow.DensityRoute.Port.SafeRows
end
