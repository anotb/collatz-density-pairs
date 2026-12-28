module
public import D37DyadSheet0000
public import D37DyadSheet0001
public import D37DyadSheet0002
public import D37DyadSheet0003
public import D37DyadSheet0004
public import D37DyadSheet0005
public import D37DyadSheet0006
public import D37DyadSheet0007
public import D37DyadSheet0008
public import D37DyadSheet0009
public import D37DyadSheet0010
public import D37DyadSheet0011
public import D37DyadSheet0012
public import D37DyadSheet0013
public import D37DyadSheet0014
public import D37DyadSheet0015
public import D37DyadSheet0016
public import D37DyadSheet0017

@[expose] public section
namespace CollatzLocal.Dyad
set_option maxHeartbeats 30000000
set_option maxRecDepth 8192

def lag00 (i : Nat) : Nat → Cell :=
  if i < 9 then
    if i < 4 then
      if i < 2 then
        if i < 1 then
          sheet0000
        else
          sheet0001
      else
        if i < 3 then
          sheet0002
        else
          sheet0003
    else
      if i < 6 then
        if i < 5 then
          sheet0004
        else
          sheet0005
      else
        if i < 7 then
          sheet0006
        else
          if i < 8 then
            sheet0007
          else
            sheet0008
  else
    if i < 13 then
      if i < 11 then
        if i < 10 then
          sheet0009
        else
          sheet0010
      else
        if i < 12 then
          sheet0011
        else
          sheet0012
    else
      if i < 15 then
        if i < 14 then
          sheet0013
        else
          sheet0014
      else
        if i < 16 then
          sheet0015
        else
          if i < 17 then
            sheet0016
          else
            sheet0017

theorem level00 : ∀ u < 18, ∀ v < 18, first (0-5 : Int) (lag00 u v) = true := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact early0000
  · exact early0001
  · exact early0002
  · exact early0003
  · exact early0004
  · exact early0005
  · exact early0006
  · exact early0007
  · exact early0008
  · exact early0009
  · exact early0010
  · exact early0011
  · exact early0012
  · exact early0013
  · exact early0014
  · exact early0015
  · exact early0016
  · exact early0017
#print axioms level00
end CollatzLocal.Dyad
end
