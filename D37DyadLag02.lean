module
public import D37DyadSheet0200
public import D37DyadSheet0201
public import D37DyadSheet0202
public import D37DyadSheet0203
public import D37DyadSheet0204
public import D37DyadSheet0205
public import D37DyadSheet0206
public import D37DyadSheet0207
public import D37DyadSheet0208
public import D37DyadSheet0209
public import D37DyadSheet0210
public import D37DyadSheet0211
public import D37DyadSheet0212
public import D37DyadSheet0213
public import D37DyadSheet0214
public import D37DyadSheet0215
public import D37DyadSheet0216
public import D37DyadSheet0217

@[expose] public section
namespace CollatzLocal.Dyad
set_option maxHeartbeats 30000000
set_option maxRecDepth 8192

def lag02 (i : Nat) : Nat → Cell :=
  if i < 9 then
    if i < 4 then
      if i < 2 then
        if i < 1 then
          sheet0200
        else
          sheet0201
      else
        if i < 3 then
          sheet0202
        else
          sheet0203
    else
      if i < 6 then
        if i < 5 then
          sheet0204
        else
          sheet0205
      else
        if i < 7 then
          sheet0206
        else
          if i < 8 then
            sheet0207
          else
            sheet0208
  else
    if i < 13 then
      if i < 11 then
        if i < 10 then
          sheet0209
        else
          sheet0210
      else
        if i < 12 then
          sheet0211
        else
          sheet0212
    else
      if i < 15 then
        if i < 14 then
          sheet0213
        else
          sheet0214
      else
        if i < 16 then
          sheet0215
        else
          if i < 17 then
            sheet0216
          else
            sheet0217

theorem level02 : ∀ u < 18, ∀ v < 18, first (2-5 : Int) (lag02 u v) = true := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact early0200
  · exact early0201
  · exact early0202
  · exact early0203
  · exact early0204
  · exact early0205
  · exact early0206
  · exact early0207
  · exact early0208
  · exact early0209
  · exact early0210
  · exact early0211
  · exact early0212
  · exact early0213
  · exact early0214
  · exact early0215
  · exact early0216
  · exact early0217
#print axioms level02
end CollatzLocal.Dyad
end
