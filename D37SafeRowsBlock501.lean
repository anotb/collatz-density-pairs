module
public import D37SafeRowsTable
meta import D37SafeRowsRead

public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows
set_option maxHeartbeats 100000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000

noncomputable def v50100 : Nat → Nat := columnWord% "r5x1.dat" 0 1974 3
noncomputable def v50101 : Nat → Nat := columnWord% "r5x1.dat" 1 1974 3
noncomputable def v50102 : Nat → Nat := columnWord% "r5x1.dat" 2 1974 3
noncomputable def v50103 : Nat → Nat := columnWord% "r5x1.dat" 3 1974 3
noncomputable def v50104 : Nat → Nat := columnWord% "r5x1.dat" 4 1974 3
noncomputable def v50105 : Nat → Nat := columnWord% "r5x1.dat" 5 1974 3
noncomputable def v50106 : Nat → Nat := columnWord% "r5x1.dat" 6 1974 3
noncomputable def v50107 : Nat → Nat := columnWord% "r5x1.dat" 7 1974 3
noncomputable def v50108 : Nat → Nat := columnWord% "r5x1.dat" 8 1974 3
noncomputable def v50109 : Nat → Nat := columnWord% "r5x1.dat" 9 1974 3
noncomputable def v50110 : Nat → Nat := columnWord% "r5x1.dat" 10 1974 3
noncomputable def v50111 : Nat → Nat := columnWord% "r5x1.dat" 11 1974 3
noncomputable def v50112 : Nat → Nat := columnWord% "r5x1.dat" 12 1974 3
noncomputable def v50113 : Nat → Nat := columnWord% "r5x1.dat" 13 1974 3
noncomputable def v50114 : Nat → Nat := columnWord% "r5x1.dat" 14 1974 3
noncomputable def v50115 : Nat → Nat := columnWord% "r5x1.dat" 15 1974 3
noncomputable def v50116 : Nat → Nat := columnWord% "r5x1.dat" 16 1974 3
noncomputable def v50117 : Nat → Nat := columnWord% "r5x1.dat" 17 1974 3

theorem v50100_shape : v50100 0 < 2^126336 := by decide +kernel
#print axioms v50100_shape

end CollatzLocal.Narrow.DensityRoute.Port.SafeRows
end
