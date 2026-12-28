module
public import D37DyadSheet0700
public import D37DyadSheet0701
public import D37DyadSheet0702
public import D37DyadSheet0703
public import D37DyadSheet0704
public import D37DyadSheet0705
public import D37DyadSheet0706
public import D37DyadSheet0707
public import D37DyadSheet0708
public import D37DyadSheet0709
public import D37DyadSheet0710
public import D37DyadSheet0711
public import D37DyadSheet0712
public import D37DyadSheet0713
public import D37DyadSheet0714
public import D37DyadSheet0715
public import D37DyadSheet0716
public import D37DyadSheet0717

@[expose] public section
namespace CollatzLocal.Dyad
set_option maxHeartbeats 30000000
set_option maxRecDepth 8192

def lag07 (i : Nat) : Nat → Cell :=
  if i < 9 then
    if i < 4 then
      if i < 2 then
        if i < 1 then
          sheet0700
        else
          sheet0701
      else
        if i < 3 then
          sheet0702
        else
          sheet0703
    else
      if i < 6 then
        if i < 5 then
          sheet0704
        else
          sheet0705
      else
        if i < 7 then
          sheet0706
        else
          if i < 8 then
            sheet0707
          else
            sheet0708
  else
    if i < 13 then
      if i < 11 then
        if i < 10 then
          sheet0709
        else
          sheet0710
      else
        if i < 12 then
          sheet0711
        else
          sheet0712
    else
      if i < 15 then
        if i < 14 then
          sheet0713
        else
          sheet0714
      else
        if i < 16 then
          sheet0715
        else
          if i < 17 then
            sheet0716
          else
            sheet0717

theorem level07 : ∀ u < 18, ∀ v < 18, first (7-5 : Int) (lag07 u v) = true := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact early0700
  · exact early0701
  · exact early0702
  · exact early0703
  · exact early0704
  · exact early0705
  · exact early0706
  · exact early0707
  · exact early0708
  · exact early0709
  · exact early0710
  · exact early0711
  · exact early0712
  · exact early0713
  · exact early0714
  · exact early0715
  · exact early0716
  · exact early0717
#print axioms level07
end CollatzLocal.Dyad
end
