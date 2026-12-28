module
public import D37SafeRowsTable
meta import D37SafeRowsRead

public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows
set_option maxHeartbeats 100000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000

noncomputable def v10500 : Nat → Nat := columnWord% "r1x5.dat" 0 1974 3
noncomputable def v10501 : Nat → Nat := columnWord% "r1x5.dat" 1 1974 3
noncomputable def v10502 : Nat → Nat := columnWord% "r1x5.dat" 2 1974 3
noncomputable def v10503 : Nat → Nat := columnWord% "r1x5.dat" 3 1974 3
noncomputable def v10504 : Nat → Nat := columnWord% "r1x5.dat" 4 1974 3
noncomputable def v10505 : Nat → Nat := columnWord% "r1x5.dat" 5 1974 3
noncomputable def v10506 : Nat → Nat := columnWord% "r1x5.dat" 6 1974 3
noncomputable def v10507 : Nat → Nat := columnWord% "r1x5.dat" 7 1974 3
noncomputable def v10508 : Nat → Nat := columnWord% "r1x5.dat" 8 1974 3
noncomputable def v10509 : Nat → Nat := columnWord% "r1x5.dat" 9 1974 3
noncomputable def v10510 : Nat → Nat := columnWord% "r1x5.dat" 10 1974 3
noncomputable def v10511 : Nat → Nat := columnWord% "r1x5.dat" 11 1974 3
noncomputable def v10512 : Nat → Nat := columnWord% "r1x5.dat" 12 1974 3
noncomputable def v10513 : Nat → Nat := columnWord% "r1x5.dat" 13 1974 3
noncomputable def v10514 : Nat → Nat := columnWord% "r1x5.dat" 14 1974 3
noncomputable def v10515 : Nat → Nat := columnWord% "r1x5.dat" 15 1974 3
noncomputable def v10516 : Nat → Nat := columnWord% "r1x5.dat" 16 1974 3
noncomputable def v10517 : Nat → Nat := columnWord% "r1x5.dat" 17 1974 3

theorem v10500_shape : v10500 0 < 2^126336 := by decide +kernel
#print axioms v10500_shape

end CollatzLocal.Narrow.DensityRoute.Port.SafeRows
end
