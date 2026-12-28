module
public import D37SafeRowsTable
meta import D37SafeRowsRead

public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows
set_option maxHeartbeats 100000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000

noncomputable def v10600 : Nat → Nat := columnWord% "r1x6.dat" 0 1974 3
noncomputable def v10601 : Nat → Nat := columnWord% "r1x6.dat" 1 1974 3
noncomputable def v10602 : Nat → Nat := columnWord% "r1x6.dat" 2 1974 3
noncomputable def v10603 : Nat → Nat := columnWord% "r1x6.dat" 3 1974 3
noncomputable def v10604 : Nat → Nat := columnWord% "r1x6.dat" 4 1974 3
noncomputable def v10605 : Nat → Nat := columnWord% "r1x6.dat" 5 1974 3
noncomputable def v10606 : Nat → Nat := columnWord% "r1x6.dat" 6 1974 3
noncomputable def v10607 : Nat → Nat := columnWord% "r1x6.dat" 7 1974 3
noncomputable def v10608 : Nat → Nat := columnWord% "r1x6.dat" 8 1974 3
noncomputable def v10609 : Nat → Nat := columnWord% "r1x6.dat" 9 1974 3
noncomputable def v10610 : Nat → Nat := columnWord% "r1x6.dat" 10 1974 3
noncomputable def v10611 : Nat → Nat := columnWord% "r1x6.dat" 11 1974 3
noncomputable def v10612 : Nat → Nat := columnWord% "r1x6.dat" 12 1974 3
noncomputable def v10613 : Nat → Nat := columnWord% "r1x6.dat" 13 1974 3
noncomputable def v10614 : Nat → Nat := columnWord% "r1x6.dat" 14 1974 3
noncomputable def v10615 : Nat → Nat := columnWord% "r1x6.dat" 15 1974 3
noncomputable def v10616 : Nat → Nat := columnWord% "r1x6.dat" 16 1974 3
noncomputable def v10617 : Nat → Nat := columnWord% "r1x6.dat" 17 1974 3

theorem v10600_shape : v10600 0 < 2^126336 := by decide +kernel
#print axioms v10600_shape

end CollatzLocal.Narrow.DensityRoute.Port.SafeRows
end
