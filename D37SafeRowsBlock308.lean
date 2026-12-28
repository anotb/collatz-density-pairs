module
public import D37SafeRowsTable
meta import D37SafeRowsRead

public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows
set_option maxHeartbeats 100000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000

noncomputable def v30800 : Nat → Nat := columnWord% "r3x8.dat" 0 1974 3
noncomputable def v30801 : Nat → Nat := columnWord% "r3x8.dat" 1 1974 3
noncomputable def v30802 : Nat → Nat := columnWord% "r3x8.dat" 2 1974 3
noncomputable def v30803 : Nat → Nat := columnWord% "r3x8.dat" 3 1974 3
noncomputable def v30804 : Nat → Nat := columnWord% "r3x8.dat" 4 1974 3
noncomputable def v30805 : Nat → Nat := columnWord% "r3x8.dat" 5 1974 3
noncomputable def v30806 : Nat → Nat := columnWord% "r3x8.dat" 6 1974 3
noncomputable def v30807 : Nat → Nat := columnWord% "r3x8.dat" 7 1974 3
noncomputable def v30808 : Nat → Nat := columnWord% "r3x8.dat" 8 1974 3
noncomputable def v30809 : Nat → Nat := columnWord% "r3x8.dat" 9 1974 3
noncomputable def v30810 : Nat → Nat := columnWord% "r3x8.dat" 10 1974 3
noncomputable def v30811 : Nat → Nat := columnWord% "r3x8.dat" 11 1974 3
noncomputable def v30812 : Nat → Nat := columnWord% "r3x8.dat" 12 1974 3
noncomputable def v30813 : Nat → Nat := columnWord% "r3x8.dat" 13 1974 3
noncomputable def v30814 : Nat → Nat := columnWord% "r3x8.dat" 14 1974 3
noncomputable def v30815 : Nat → Nat := columnWord% "r3x8.dat" 15 1974 3
noncomputable def v30816 : Nat → Nat := columnWord% "r3x8.dat" 16 1974 3
noncomputable def v30817 : Nat → Nat := columnWord% "r3x8.dat" 17 1974 3

theorem v30800_shape : v30800 0 < 2^126336 := by decide +kernel
#print axioms v30800_shape

end CollatzLocal.Narrow.DensityRoute.Port.SafeRows
end
