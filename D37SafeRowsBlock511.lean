module
public import D37SafeRowsTable
meta import D37SafeRowsRead

public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows
set_option maxHeartbeats 100000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000

noncomputable def v51100 : Nat → Nat := columnWord% "r5x11.dat" 0 1974 3
noncomputable def v51101 : Nat → Nat := columnWord% "r5x11.dat" 1 1974 3
noncomputable def v51102 : Nat → Nat := columnWord% "r5x11.dat" 2 1974 3
noncomputable def v51103 : Nat → Nat := columnWord% "r5x11.dat" 3 1974 3
noncomputable def v51104 : Nat → Nat := columnWord% "r5x11.dat" 4 1974 3
noncomputable def v51105 : Nat → Nat := columnWord% "r5x11.dat" 5 1974 3
noncomputable def v51106 : Nat → Nat := columnWord% "r5x11.dat" 6 1974 3
noncomputable def v51107 : Nat → Nat := columnWord% "r5x11.dat" 7 1974 3
noncomputable def v51108 : Nat → Nat := columnWord% "r5x11.dat" 8 1974 3
noncomputable def v51109 : Nat → Nat := columnWord% "r5x11.dat" 9 1974 3
noncomputable def v51110 : Nat → Nat := columnWord% "r5x11.dat" 10 1974 3
noncomputable def v51111 : Nat → Nat := columnWord% "r5x11.dat" 11 1974 3
noncomputable def v51112 : Nat → Nat := columnWord% "r5x11.dat" 12 1974 3
noncomputable def v51113 : Nat → Nat := columnWord% "r5x11.dat" 13 1974 3
noncomputable def v51114 : Nat → Nat := columnWord% "r5x11.dat" 14 1974 3
noncomputable def v51115 : Nat → Nat := columnWord% "r5x11.dat" 15 1974 3
noncomputable def v51116 : Nat → Nat := columnWord% "r5x11.dat" 16 1974 3
noncomputable def v51117 : Nat → Nat := columnWord% "r5x11.dat" 17 1974 3

theorem v51100_shape : v51100 0 < 2^126336 := by decide +kernel
#print axioms v51100_shape

end CollatzLocal.Narrow.DensityRoute.Port.SafeRows
end
