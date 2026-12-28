module
public import D37DyadSheet0400
public import D37DyadSheet0401
public import D37DyadSheet0402
public import D37DyadSheet0403
public import D37DyadSheet0404
public import D37DyadSheet0405
public import D37DyadSheet0406
public import D37DyadSheet0407
public import D37DyadSheet0408
public import D37DyadSheet0409
public import D37DyadSheet0410
public import D37DyadSheet0411
public import D37DyadSheet0412
public import D37DyadSheet0413
public import D37DyadSheet0414
public import D37DyadSheet0415
public import D37DyadSheet0416
public import D37DyadSheet0417

@[expose] public section
namespace CollatzLocal.Dyad
set_option maxHeartbeats 30000000
set_option maxRecDepth 8192

def lag04 (i : Nat) : Nat → Cell :=
  if i < 9 then
    if i < 4 then
      if i < 2 then
        if i < 1 then
          sheet0400
        else
          sheet0401
      else
        if i < 3 then
          sheet0402
        else
          sheet0403
    else
      if i < 6 then
        if i < 5 then
          sheet0404
        else
          sheet0405
      else
        if i < 7 then
          sheet0406
        else
          if i < 8 then
            sheet0407
          else
            sheet0408
  else
    if i < 13 then
      if i < 11 then
        if i < 10 then
          sheet0409
        else
          sheet0410
      else
        if i < 12 then
          sheet0411
        else
          sheet0412
    else
      if i < 15 then
        if i < 14 then
          sheet0413
        else
          sheet0414
      else
        if i < 16 then
          sheet0415
        else
          if i < 17 then
            sheet0416
          else
            sheet0417

theorem level04 : ∀ u < 18, ∀ v < 18, first (4-5 : Int) (lag04 u v) = true := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact early0400
  · exact early0401
  · exact early0402
  · exact early0403
  · exact early0404
  · exact early0405
  · exact early0406
  · exact early0407
  · exact early0408
  · exact early0409
  · exact early0410
  · exact early0411
  · exact early0412
  · exact early0413
  · exact early0414
  · exact early0415
  · exact early0416
  · exact early0417
#print axioms level04
end CollatzLocal.Dyad
end
