module
public import D37BeginCover3100W
public import D37BeginCover3100T
public import D37BeginCover3100H0
public import D37BeginCover3100H1
public import D37BeginCover3100H2
public import D37BeginCover3100H3
public import D37BeginCover3100H4
public import D37BeginCover3100H5

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Begin
set_option maxHeartbeats 16000000
set_option maxRecDepth 16384
set_option exponentiation.threshold 200000
set_option maxHeartbeats 180000000
set_option maxRecDepth 40000

theorem ready3100 : Checked numbers data3100 3100 := by
  refine ⟨cover3100W,?_,cover3100T⟩
  intro h hh
  change h ≤ 5 at hh
  rcases show h=0 ∨ h=1 ∨ h=2 ∨ h=3 ∨ h=4 ∨ h=5 by omega with rfl|rfl|rfl|rfl|rfl|rfl
  · exact cover3100H0
  · exact cover3100H1
  · exact cover3100H2
  · exact cover3100H3
  · exact cover3100H4
  · exact cover3100H5

#print axioms ready3100

end CollatzLocal.Narrow.DensityRoute.Port.Begin
end
