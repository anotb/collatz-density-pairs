module
public import D37SafeRowsTable
meta import D37SafeRowsRead

public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows
set_option maxHeartbeats 100000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000

noncomputable def v50900 : Nat → Nat := columnWord% "r5x9.dat" 0 1974 3
noncomputable def v50901 : Nat → Nat := columnWord% "r5x9.dat" 1 1974 3
noncomputable def v50902 : Nat → Nat := columnWord% "r5x9.dat" 2 1974 3
noncomputable def v50903 : Nat → Nat := columnWord% "r5x9.dat" 3 1974 3
noncomputable def v50904 : Nat → Nat := columnWord% "r5x9.dat" 4 1974 3
noncomputable def v50905 : Nat → Nat := columnWord% "r5x9.dat" 5 1974 3
noncomputable def v50906 : Nat → Nat := columnWord% "r5x9.dat" 6 1974 3
noncomputable def v50907 : Nat → Nat := columnWord% "r5x9.dat" 7 1974 3
noncomputable def v50908 : Nat → Nat := columnWord% "r5x9.dat" 8 1974 3
noncomputable def v50909 : Nat → Nat := columnWord% "r5x9.dat" 9 1974 3
noncomputable def v50910 : Nat → Nat := columnWord% "r5x9.dat" 10 1974 3
noncomputable def v50911 : Nat → Nat := columnWord% "r5x9.dat" 11 1974 3
noncomputable def v50912 : Nat → Nat := columnWord% "r5x9.dat" 12 1974 3
noncomputable def v50913 : Nat → Nat := columnWord% "r5x9.dat" 13 1974 3
noncomputable def v50914 : Nat → Nat := columnWord% "r5x9.dat" 14 1974 3
noncomputable def v50915 : Nat → Nat := columnWord% "r5x9.dat" 15 1974 3
noncomputable def v50916 : Nat → Nat := columnWord% "r5x9.dat" 16 1974 3
noncomputable def v50917 : Nat → Nat := columnWord% "r5x9.dat" 17 1974 3

theorem v50900_shape : v50900 0 < 2^126336 := by decide +kernel
#print axioms v50900_shape

end CollatzLocal.Narrow.DensityRoute.Port.SafeRows
end
