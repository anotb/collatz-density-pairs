module
public import D37SafeRowsTable
meta import D37SafeRowsRead

public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows
set_option maxHeartbeats 100000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000

noncomputable def v41100 : Nat → Nat := columnWord% "r4x11.dat" 0 1974 3
noncomputable def v41101 : Nat → Nat := columnWord% "r4x11.dat" 1 1974 3
noncomputable def v41102 : Nat → Nat := columnWord% "r4x11.dat" 2 1974 3
noncomputable def v41103 : Nat → Nat := columnWord% "r4x11.dat" 3 1974 3
noncomputable def v41104 : Nat → Nat := columnWord% "r4x11.dat" 4 1974 3
noncomputable def v41105 : Nat → Nat := columnWord% "r4x11.dat" 5 1974 3
noncomputable def v41106 : Nat → Nat := columnWord% "r4x11.dat" 6 1974 3
noncomputable def v41107 : Nat → Nat := columnWord% "r4x11.dat" 7 1974 3
noncomputable def v41108 : Nat → Nat := columnWord% "r4x11.dat" 8 1974 3
noncomputable def v41109 : Nat → Nat := columnWord% "r4x11.dat" 9 1974 3
noncomputable def v41110 : Nat → Nat := columnWord% "r4x11.dat" 10 1974 3
noncomputable def v41111 : Nat → Nat := columnWord% "r4x11.dat" 11 1974 3
noncomputable def v41112 : Nat → Nat := columnWord% "r4x11.dat" 12 1974 3
noncomputable def v41113 : Nat → Nat := columnWord% "r4x11.dat" 13 1974 3
noncomputable def v41114 : Nat → Nat := columnWord% "r4x11.dat" 14 1974 3
noncomputable def v41115 : Nat → Nat := columnWord% "r4x11.dat" 15 1974 3
noncomputable def v41116 : Nat → Nat := columnWord% "r4x11.dat" 16 1974 3
noncomputable def v41117 : Nat → Nat := columnWord% "r4x11.dat" 17 1974 3

theorem v41100_shape : v41100 0 < 2^126336 := by decide +kernel
#print axioms v41100_shape

end CollatzLocal.Narrow.DensityRoute.Port.SafeRows
end
