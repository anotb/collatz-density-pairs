module
public import D37SafeRowsTable
meta import D37SafeRowsRead

public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows
set_option maxHeartbeats 100000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000

noncomputable def v10800 : Nat → Nat := columnWord% "r1x8.dat" 0 1974 3
noncomputable def v10801 : Nat → Nat := columnWord% "r1x8.dat" 1 1974 3
noncomputable def v10802 : Nat → Nat := columnWord% "r1x8.dat" 2 1974 3
noncomputable def v10803 : Nat → Nat := columnWord% "r1x8.dat" 3 1974 3
noncomputable def v10804 : Nat → Nat := columnWord% "r1x8.dat" 4 1974 3
noncomputable def v10805 : Nat → Nat := columnWord% "r1x8.dat" 5 1974 3
noncomputable def v10806 : Nat → Nat := columnWord% "r1x8.dat" 6 1974 3
noncomputable def v10807 : Nat → Nat := columnWord% "r1x8.dat" 7 1974 3
noncomputable def v10808 : Nat → Nat := columnWord% "r1x8.dat" 8 1974 3
noncomputable def v10809 : Nat → Nat := columnWord% "r1x8.dat" 9 1974 3
noncomputable def v10810 : Nat → Nat := columnWord% "r1x8.dat" 10 1974 3
noncomputable def v10811 : Nat → Nat := columnWord% "r1x8.dat" 11 1974 3
noncomputable def v10812 : Nat → Nat := columnWord% "r1x8.dat" 12 1974 3
noncomputable def v10813 : Nat → Nat := columnWord% "r1x8.dat" 13 1974 3
noncomputable def v10814 : Nat → Nat := columnWord% "r1x8.dat" 14 1974 3
noncomputable def v10815 : Nat → Nat := columnWord% "r1x8.dat" 15 1974 3
noncomputable def v10816 : Nat → Nat := columnWord% "r1x8.dat" 16 1974 3
noncomputable def v10817 : Nat → Nat := columnWord% "r1x8.dat" 17 1974 3

theorem v10800_shape : v10800 0 < 2^126336 := by decide +kernel
#print axioms v10800_shape

end CollatzLocal.Narrow.DensityRoute.Port.SafeRows
end
