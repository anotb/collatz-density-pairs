module
public import D37SafeRowsTable
meta import D37SafeRowsRead

public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows
set_option maxHeartbeats 100000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000

noncomputable def v50700 : Nat → Nat := columnWord% "r5x7.dat" 0 1974 3
noncomputable def v50701 : Nat → Nat := columnWord% "r5x7.dat" 1 1974 3
noncomputable def v50702 : Nat → Nat := columnWord% "r5x7.dat" 2 1974 3
noncomputable def v50703 : Nat → Nat := columnWord% "r5x7.dat" 3 1974 3
noncomputable def v50704 : Nat → Nat := columnWord% "r5x7.dat" 4 1974 3
noncomputable def v50705 : Nat → Nat := columnWord% "r5x7.dat" 5 1974 3
noncomputable def v50706 : Nat → Nat := columnWord% "r5x7.dat" 6 1974 3
noncomputable def v50707 : Nat → Nat := columnWord% "r5x7.dat" 7 1974 3
noncomputable def v50708 : Nat → Nat := columnWord% "r5x7.dat" 8 1974 3
noncomputable def v50709 : Nat → Nat := columnWord% "r5x7.dat" 9 1974 3
noncomputable def v50710 : Nat → Nat := columnWord% "r5x7.dat" 10 1974 3
noncomputable def v50711 : Nat → Nat := columnWord% "r5x7.dat" 11 1974 3
noncomputable def v50712 : Nat → Nat := columnWord% "r5x7.dat" 12 1974 3
noncomputable def v50713 : Nat → Nat := columnWord% "r5x7.dat" 13 1974 3
noncomputable def v50714 : Nat → Nat := columnWord% "r5x7.dat" 14 1974 3
noncomputable def v50715 : Nat → Nat := columnWord% "r5x7.dat" 15 1974 3
noncomputable def v50716 : Nat → Nat := columnWord% "r5x7.dat" 16 1974 3
noncomputable def v50717 : Nat → Nat := columnWord% "r5x7.dat" 17 1974 3

theorem v50700_shape : v50700 0 < 2^126336 := by decide +kernel
#print axioms v50700_shape

end CollatzLocal.Narrow.DensityRoute.Port.SafeRows
end
