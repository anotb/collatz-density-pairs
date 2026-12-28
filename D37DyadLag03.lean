module
public import D37DyadSheet0300
public import D37DyadSheet0301
public import D37DyadSheet0302
public import D37DyadSheet0303
public import D37DyadSheet0304
public import D37DyadSheet0305
public import D37DyadSheet0306
public import D37DyadSheet0307
public import D37DyadSheet0308
public import D37DyadSheet0309
public import D37DyadSheet0310
public import D37DyadSheet0311
public import D37DyadSheet0312
public import D37DyadSheet0313
public import D37DyadSheet0314
public import D37DyadSheet0315
public import D37DyadSheet0316
public import D37DyadSheet0317

@[expose] public section
namespace CollatzLocal.Dyad
set_option maxHeartbeats 30000000
set_option maxRecDepth 8192

def lag03 (i : Nat) : Nat → Cell :=
  if i < 9 then
    if i < 4 then
      if i < 2 then
        if i < 1 then
          sheet0300
        else
          sheet0301
      else
        if i < 3 then
          sheet0302
        else
          sheet0303
    else
      if i < 6 then
        if i < 5 then
          sheet0304
        else
          sheet0305
      else
        if i < 7 then
          sheet0306
        else
          if i < 8 then
            sheet0307
          else
            sheet0308
  else
    if i < 13 then
      if i < 11 then
        if i < 10 then
          sheet0309
        else
          sheet0310
      else
        if i < 12 then
          sheet0311
        else
          sheet0312
    else
      if i < 15 then
        if i < 14 then
          sheet0313
        else
          sheet0314
      else
        if i < 16 then
          sheet0315
        else
          if i < 17 then
            sheet0316
          else
            sheet0317

theorem level03 : ∀ u < 18, ∀ v < 18, first (3-5 : Int) (lag03 u v) = true := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact early0300
  · exact early0301
  · exact early0302
  · exact early0303
  · exact early0304
  · exact early0305
  · exact early0306
  · exact early0307
  · exact early0308
  · exact early0309
  · exact early0310
  · exact early0311
  · exact early0312
  · exact early0313
  · exact early0314
  · exact early0315
  · exact early0316
  · exact early0317
#print axioms level03
end CollatzLocal.Dyad
end
