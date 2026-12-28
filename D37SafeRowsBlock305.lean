module
public import D37SafeRowsTable
meta import D37SafeRowsRead

public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows
set_option maxHeartbeats 100000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000

noncomputable def v30500 : Nat → Nat := columnWord% "r3x5.dat" 0 1974 3
noncomputable def v30501 : Nat → Nat := columnWord% "r3x5.dat" 1 1974 3
noncomputable def v30502 : Nat → Nat := columnWord% "r3x5.dat" 2 1974 3
noncomputable def v30503 : Nat → Nat := columnWord% "r3x5.dat" 3 1974 3
noncomputable def v30504 : Nat → Nat := columnWord% "r3x5.dat" 4 1974 3
noncomputable def v30505 : Nat → Nat := columnWord% "r3x5.dat" 5 1974 3
noncomputable def v30506 : Nat → Nat := columnWord% "r3x5.dat" 6 1974 3
noncomputable def v30507 : Nat → Nat := columnWord% "r3x5.dat" 7 1974 3
noncomputable def v30508 : Nat → Nat := columnWord% "r3x5.dat" 8 1974 3
noncomputable def v30509 : Nat → Nat := columnWord% "r3x5.dat" 9 1974 3
noncomputable def v30510 : Nat → Nat := columnWord% "r3x5.dat" 10 1974 3
noncomputable def v30511 : Nat → Nat := columnWord% "r3x5.dat" 11 1974 3
noncomputable def v30512 : Nat → Nat := columnWord% "r3x5.dat" 12 1974 3
noncomputable def v30513 : Nat → Nat := columnWord% "r3x5.dat" 13 1974 3
noncomputable def v30514 : Nat → Nat := columnWord% "r3x5.dat" 14 1974 3
noncomputable def v30515 : Nat → Nat := columnWord% "r3x5.dat" 15 1974 3
noncomputable def v30516 : Nat → Nat := columnWord% "r3x5.dat" 16 1974 3
noncomputable def v30517 : Nat → Nat := columnWord% "r3x5.dat" 17 1974 3

theorem v30500_shape : v30500 0 < 2^126336 := by decide +kernel
#print axioms v30500_shape

end CollatzLocal.Narrow.DensityRoute.Port.SafeRows
end
