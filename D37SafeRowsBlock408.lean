module
public import D37SafeRowsTable
meta import D37SafeRowsRead

public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows
set_option maxHeartbeats 100000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000

noncomputable def v40800 : Nat → Nat := columnWord% "r4x8.dat" 0 1974 3
noncomputable def v40801 : Nat → Nat := columnWord% "r4x8.dat" 1 1974 3
noncomputable def v40802 : Nat → Nat := columnWord% "r4x8.dat" 2 1974 3
noncomputable def v40803 : Nat → Nat := columnWord% "r4x8.dat" 3 1974 3
noncomputable def v40804 : Nat → Nat := columnWord% "r4x8.dat" 4 1974 3
noncomputable def v40805 : Nat → Nat := columnWord% "r4x8.dat" 5 1974 3
noncomputable def v40806 : Nat → Nat := columnWord% "r4x8.dat" 6 1974 3
noncomputable def v40807 : Nat → Nat := columnWord% "r4x8.dat" 7 1974 3
noncomputable def v40808 : Nat → Nat := columnWord% "r4x8.dat" 8 1974 3
noncomputable def v40809 : Nat → Nat := columnWord% "r4x8.dat" 9 1974 3
noncomputable def v40810 : Nat → Nat := columnWord% "r4x8.dat" 10 1974 3
noncomputable def v40811 : Nat → Nat := columnWord% "r4x8.dat" 11 1974 3
noncomputable def v40812 : Nat → Nat := columnWord% "r4x8.dat" 12 1974 3
noncomputable def v40813 : Nat → Nat := columnWord% "r4x8.dat" 13 1974 3
noncomputable def v40814 : Nat → Nat := columnWord% "r4x8.dat" 14 1974 3
noncomputable def v40815 : Nat → Nat := columnWord% "r4x8.dat" 15 1974 3
noncomputable def v40816 : Nat → Nat := columnWord% "r4x8.dat" 16 1974 3
noncomputable def v40817 : Nat → Nat := columnWord% "r4x8.dat" 17 1974 3

theorem v40800_shape : v40800 0 < 2^126336 := by decide +kernel
#print axioms v40800_shape

end CollatzLocal.Narrow.DensityRoute.Port.SafeRows
end
