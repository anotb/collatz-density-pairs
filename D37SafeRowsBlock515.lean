module
public import D37SafeRowsTable
meta import D37SafeRowsRead

public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows
set_option maxHeartbeats 100000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000

noncomputable def v51500 : Nat → Nat := columnWord% "r5x15.dat" 0 1974 3
noncomputable def v51501 : Nat → Nat := columnWord% "r5x15.dat" 1 1974 3
noncomputable def v51502 : Nat → Nat := columnWord% "r5x15.dat" 2 1974 3
noncomputable def v51503 : Nat → Nat := columnWord% "r5x15.dat" 3 1974 3
noncomputable def v51504 : Nat → Nat := columnWord% "r5x15.dat" 4 1974 3
noncomputable def v51505 : Nat → Nat := columnWord% "r5x15.dat" 5 1974 3
noncomputable def v51506 : Nat → Nat := columnWord% "r5x15.dat" 6 1974 3
noncomputable def v51507 : Nat → Nat := columnWord% "r5x15.dat" 7 1974 3
noncomputable def v51508 : Nat → Nat := columnWord% "r5x15.dat" 8 1974 3
noncomputable def v51509 : Nat → Nat := columnWord% "r5x15.dat" 9 1974 3
noncomputable def v51510 : Nat → Nat := columnWord% "r5x15.dat" 10 1974 3
noncomputable def v51511 : Nat → Nat := columnWord% "r5x15.dat" 11 1974 3
noncomputable def v51512 : Nat → Nat := columnWord% "r5x15.dat" 12 1974 3
noncomputable def v51513 : Nat → Nat := columnWord% "r5x15.dat" 13 1974 3
noncomputable def v51514 : Nat → Nat := columnWord% "r5x15.dat" 14 1974 3
noncomputable def v51515 : Nat → Nat := columnWord% "r5x15.dat" 15 1974 3
noncomputable def v51516 : Nat → Nat := columnWord% "r5x15.dat" 16 1974 3
noncomputable def v51517 : Nat → Nat := columnWord% "r5x15.dat" 17 1974 3

theorem v51500_shape : v51500 0 < 2^126336 := by decide +kernel
#print axioms v51500_shape

end CollatzLocal.Narrow.DensityRoute.Port.SafeRows
end
