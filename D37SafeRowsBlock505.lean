module
public import D37SafeRowsTable
meta import D37SafeRowsRead

public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows
set_option maxHeartbeats 100000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000

noncomputable def v50500 : Nat → Nat := columnWord% "r5x5.dat" 0 1974 3
noncomputable def v50501 : Nat → Nat := columnWord% "r5x5.dat" 1 1974 3
noncomputable def v50502 : Nat → Nat := columnWord% "r5x5.dat" 2 1974 3
noncomputable def v50503 : Nat → Nat := columnWord% "r5x5.dat" 3 1974 3
noncomputable def v50504 : Nat → Nat := columnWord% "r5x5.dat" 4 1974 3
noncomputable def v50505 : Nat → Nat := columnWord% "r5x5.dat" 5 1974 3
noncomputable def v50506 : Nat → Nat := columnWord% "r5x5.dat" 6 1974 3
noncomputable def v50507 : Nat → Nat := columnWord% "r5x5.dat" 7 1974 3
noncomputable def v50508 : Nat → Nat := columnWord% "r5x5.dat" 8 1974 3
noncomputable def v50509 : Nat → Nat := columnWord% "r5x5.dat" 9 1974 3
noncomputable def v50510 : Nat → Nat := columnWord% "r5x5.dat" 10 1974 3
noncomputable def v50511 : Nat → Nat := columnWord% "r5x5.dat" 11 1974 3
noncomputable def v50512 : Nat → Nat := columnWord% "r5x5.dat" 12 1974 3
noncomputable def v50513 : Nat → Nat := columnWord% "r5x5.dat" 13 1974 3
noncomputable def v50514 : Nat → Nat := columnWord% "r5x5.dat" 14 1974 3
noncomputable def v50515 : Nat → Nat := columnWord% "r5x5.dat" 15 1974 3
noncomputable def v50516 : Nat → Nat := columnWord% "r5x5.dat" 16 1974 3
noncomputable def v50517 : Nat → Nat := columnWord% "r5x5.dat" 17 1974 3

theorem v50500_shape : v50500 0 < 2^126336 := by decide +kernel
#print axioms v50500_shape

end CollatzLocal.Narrow.DensityRoute.Port.SafeRows
end
