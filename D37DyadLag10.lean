module
public import D37DyadSheet1000
public import D37DyadSheet1001
public import D37DyadSheet1002
public import D37DyadSheet1003
public import D37DyadSheet1004
public import D37DyadSheet1005
public import D37DyadSheet1006
public import D37DyadSheet1007
public import D37DyadSheet1008
public import D37DyadSheet1009
public import D37DyadSheet1010
public import D37DyadSheet1011
public import D37DyadSheet1012
public import D37DyadSheet1013
public import D37DyadSheet1014
public import D37DyadSheet1015
public import D37DyadSheet1016
public import D37DyadSheet1017

@[expose] public section
namespace CollatzLocal.Dyad
set_option maxHeartbeats 30000000
set_option maxRecDepth 8192

def lag10 (i : Nat) : Nat → Cell :=
  if i < 9 then
    if i < 4 then
      if i < 2 then
        if i < 1 then
          sheet1000
        else
          sheet1001
      else
        if i < 3 then
          sheet1002
        else
          sheet1003
    else
      if i < 6 then
        if i < 5 then
          sheet1004
        else
          sheet1005
      else
        if i < 7 then
          sheet1006
        else
          if i < 8 then
            sheet1007
          else
            sheet1008
  else
    if i < 13 then
      if i < 11 then
        if i < 10 then
          sheet1009
        else
          sheet1010
      else
        if i < 12 then
          sheet1011
        else
          sheet1012
    else
      if i < 15 then
        if i < 14 then
          sheet1013
        else
          sheet1014
      else
        if i < 16 then
          sheet1015
        else
          if i < 17 then
            sheet1016
          else
            sheet1017

theorem level10 : ∀ u < 18, ∀ v < 18, first (10-5 : Int) (lag10 u v) = true := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact early1000
  · exact early1001
  · exact early1002
  · exact early1003
  · exact early1004
  · exact early1005
  · exact early1006
  · exact early1007
  · exact early1008
  · exact early1009
  · exact early1010
  · exact early1011
  · exact early1012
  · exact early1013
  · exact early1014
  · exact early1015
  · exact early1016
  · exact early1017
#print axioms level10
end CollatzLocal.Dyad
end
