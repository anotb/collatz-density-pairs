module
public import D37SafeRowsTable
meta import D37SafeRowsRead

public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows
set_option maxHeartbeats 100000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000

noncomputable def v10100 : Nat → Nat := columnWord% "r1x1.dat" 0 1974 3
noncomputable def v10101 : Nat → Nat := columnWord% "r1x1.dat" 1 1974 3
noncomputable def v10102 : Nat → Nat := columnWord% "r1x1.dat" 2 1974 3
noncomputable def v10103 : Nat → Nat := columnWord% "r1x1.dat" 3 1974 3
noncomputable def v10104 : Nat → Nat := columnWord% "r1x1.dat" 4 1974 3
noncomputable def v10105 : Nat → Nat := columnWord% "r1x1.dat" 5 1974 3
noncomputable def v10106 : Nat → Nat := columnWord% "r1x1.dat" 6 1974 3
noncomputable def v10107 : Nat → Nat := columnWord% "r1x1.dat" 7 1974 3
noncomputable def v10108 : Nat → Nat := columnWord% "r1x1.dat" 8 1974 3
noncomputable def v10109 : Nat → Nat := columnWord% "r1x1.dat" 9 1974 3
noncomputable def v10110 : Nat → Nat := columnWord% "r1x1.dat" 10 1974 3
noncomputable def v10111 : Nat → Nat := columnWord% "r1x1.dat" 11 1974 3
noncomputable def v10112 : Nat → Nat := columnWord% "r1x1.dat" 12 1974 3
noncomputable def v10113 : Nat → Nat := columnWord% "r1x1.dat" 13 1974 3
noncomputable def v10114 : Nat → Nat := columnWord% "r1x1.dat" 14 1974 3
noncomputable def v10115 : Nat → Nat := columnWord% "r1x1.dat" 15 1974 3
noncomputable def v10116 : Nat → Nat := columnWord% "r1x1.dat" 16 1974 3
noncomputable def v10117 : Nat → Nat := columnWord% "r1x1.dat" 17 1974 3

theorem v10100_shape : v10100 0 < 2^126336 := by decide +kernel
#print axioms v10100_shape

end CollatzLocal.Narrow.DensityRoute.Port.SafeRows
end
