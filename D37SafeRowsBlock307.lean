module
public import D37SafeRowsTable
meta import D37SafeRowsRead

public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows
set_option maxHeartbeats 100000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000

noncomputable def v30700 : Nat → Nat := columnWord% "r3x7.dat" 0 1974 3
noncomputable def v30701 : Nat → Nat := columnWord% "r3x7.dat" 1 1974 3
noncomputable def v30702 : Nat → Nat := columnWord% "r3x7.dat" 2 1974 3
noncomputable def v30703 : Nat → Nat := columnWord% "r3x7.dat" 3 1974 3
noncomputable def v30704 : Nat → Nat := columnWord% "r3x7.dat" 4 1974 3
noncomputable def v30705 : Nat → Nat := columnWord% "r3x7.dat" 5 1974 3
noncomputable def v30706 : Nat → Nat := columnWord% "r3x7.dat" 6 1974 3
noncomputable def v30707 : Nat → Nat := columnWord% "r3x7.dat" 7 1974 3
noncomputable def v30708 : Nat → Nat := columnWord% "r3x7.dat" 8 1974 3
noncomputable def v30709 : Nat → Nat := columnWord% "r3x7.dat" 9 1974 3
noncomputable def v30710 : Nat → Nat := columnWord% "r3x7.dat" 10 1974 3
noncomputable def v30711 : Nat → Nat := columnWord% "r3x7.dat" 11 1974 3
noncomputable def v30712 : Nat → Nat := columnWord% "r3x7.dat" 12 1974 3
noncomputable def v30713 : Nat → Nat := columnWord% "r3x7.dat" 13 1974 3
noncomputable def v30714 : Nat → Nat := columnWord% "r3x7.dat" 14 1974 3
noncomputable def v30715 : Nat → Nat := columnWord% "r3x7.dat" 15 1974 3
noncomputable def v30716 : Nat → Nat := columnWord% "r3x7.dat" 16 1974 3
noncomputable def v30717 : Nat → Nat := columnWord% "r3x7.dat" 17 1974 3

theorem v30700_shape : v30700 0 < 2^126336 := by decide +kernel
#print axioms v30700_shape

end CollatzLocal.Narrow.DensityRoute.Port.SafeRows
end
