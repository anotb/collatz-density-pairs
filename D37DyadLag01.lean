module
public import D37DyadSheet0100
public import D37DyadSheet0101
public import D37DyadSheet0102
public import D37DyadSheet0103
public import D37DyadSheet0104
public import D37DyadSheet0105
public import D37DyadSheet0106
public import D37DyadSheet0107
public import D37DyadSheet0108
public import D37DyadSheet0109
public import D37DyadSheet0110
public import D37DyadSheet0111
public import D37DyadSheet0112
public import D37DyadSheet0113
public import D37DyadSheet0114
public import D37DyadSheet0115
public import D37DyadSheet0116
public import D37DyadSheet0117

@[expose] public section
namespace CollatzLocal.Dyad
set_option maxHeartbeats 30000000
set_option maxRecDepth 8192

def lag01 (i : Nat) : Nat → Cell :=
  if i < 9 then
    if i < 4 then
      if i < 2 then
        if i < 1 then
          sheet0100
        else
          sheet0101
      else
        if i < 3 then
          sheet0102
        else
          sheet0103
    else
      if i < 6 then
        if i < 5 then
          sheet0104
        else
          sheet0105
      else
        if i < 7 then
          sheet0106
        else
          if i < 8 then
            sheet0107
          else
            sheet0108
  else
    if i < 13 then
      if i < 11 then
        if i < 10 then
          sheet0109
        else
          sheet0110
      else
        if i < 12 then
          sheet0111
        else
          sheet0112
    else
      if i < 15 then
        if i < 14 then
          sheet0113
        else
          sheet0114
      else
        if i < 16 then
          sheet0115
        else
          if i < 17 then
            sheet0116
          else
            sheet0117

theorem level01 : ∀ u < 18, ∀ v < 18, first (1-5 : Int) (lag01 u v) = true := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact early0100
  · exact early0101
  · exact early0102
  · exact early0103
  · exact early0104
  · exact early0105
  · exact early0106
  · exact early0107
  · exact early0108
  · exact early0109
  · exact early0110
  · exact early0111
  · exact early0112
  · exact early0113
  · exact early0114
  · exact early0115
  · exact early0116
  · exact early0117
#print axioms level01
end CollatzLocal.Dyad
end
