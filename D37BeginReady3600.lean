module
public import D37BeginCover3600W
public import D37BeginCover3600T
public import D37BeginCover3600H0
public import D37BeginCover3600H1
public import D37BeginCover3600H2
public import D37BeginCover3600H3
public import D37BeginCover3600H4
public import D37BeginCover3600H5
public import D37BeginCover3600H6

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Begin
set_option maxHeartbeats 16000000
set_option maxRecDepth 16384
set_option exponentiation.threshold 200000
set_option maxHeartbeats 180000000
set_option maxRecDepth 40000

theorem ready3600 : Checked numbers data3600 3600 := by
  refine ⟨cover3600W,?_,cover3600T⟩
  intro h hh
  change h ≤ 6 at hh
  rcases show h=0 ∨ h=1 ∨ h=2 ∨ h=3 ∨ h=4 ∨ h=5 ∨ h=6 by omega with rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact cover3600H0
  · exact cover3600H1
  · exact cover3600H2
  · exact cover3600H3
  · exact cover3600H4
  · exact cover3600H5
  · exact cover3600H6

#print axioms ready3600

end CollatzLocal.Narrow.DensityRoute.Port.Begin
end
