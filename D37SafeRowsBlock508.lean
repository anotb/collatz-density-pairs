module
public import D37SafeRowsTable
meta import D37SafeRowsRead

public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows
set_option maxHeartbeats 100000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000

noncomputable def v50800 : Nat → Nat := columnWord% "r5x8.dat" 0 1974 3
noncomputable def v50801 : Nat → Nat := columnWord% "r5x8.dat" 1 1974 3
noncomputable def v50802 : Nat → Nat := columnWord% "r5x8.dat" 2 1974 3
noncomputable def v50803 : Nat → Nat := columnWord% "r5x8.dat" 3 1974 3
noncomputable def v50804 : Nat → Nat := columnWord% "r5x8.dat" 4 1974 3
noncomputable def v50805 : Nat → Nat := columnWord% "r5x8.dat" 5 1974 3
noncomputable def v50806 : Nat → Nat := columnWord% "r5x8.dat" 6 1974 3
noncomputable def v50807 : Nat → Nat := columnWord% "r5x8.dat" 7 1974 3
noncomputable def v50808 : Nat → Nat := columnWord% "r5x8.dat" 8 1974 3
noncomputable def v50809 : Nat → Nat := columnWord% "r5x8.dat" 9 1974 3
noncomputable def v50810 : Nat → Nat := columnWord% "r5x8.dat" 10 1974 3
noncomputable def v50811 : Nat → Nat := columnWord% "r5x8.dat" 11 1974 3
noncomputable def v50812 : Nat → Nat := columnWord% "r5x8.dat" 12 1974 3
noncomputable def v50813 : Nat → Nat := columnWord% "r5x8.dat" 13 1974 3
noncomputable def v50814 : Nat → Nat := columnWord% "r5x8.dat" 14 1974 3
noncomputable def v50815 : Nat → Nat := columnWord% "r5x8.dat" 15 1974 3
noncomputable def v50816 : Nat → Nat := columnWord% "r5x8.dat" 16 1974 3
noncomputable def v50817 : Nat → Nat := columnWord% "r5x8.dat" 17 1974 3

theorem v50800_shape : v50800 0 < 2^126336 := by decide +kernel
#print axioms v50800_shape

end CollatzLocal.Narrow.DensityRoute.Port.SafeRows
end
