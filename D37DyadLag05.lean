module
public import D37DyadSheet0500
public import D37DyadSheet0501
public import D37DyadSheet0502
public import D37DyadSheet0503
public import D37DyadSheet0504
public import D37DyadSheet0505
public import D37DyadSheet0506
public import D37DyadSheet0507
public import D37DyadSheet0508
public import D37DyadSheet0509
public import D37DyadSheet0510
public import D37DyadSheet0511
public import D37DyadSheet0512
public import D37DyadSheet0513
public import D37DyadSheet0514
public import D37DyadSheet0515
public import D37DyadSheet0516
public import D37DyadSheet0517

@[expose] public section
namespace CollatzLocal.Dyad
set_option maxHeartbeats 30000000
set_option maxRecDepth 8192

def lag05 (i : Nat) : Nat → Cell :=
  if i < 9 then
    if i < 4 then
      if i < 2 then
        if i < 1 then
          sheet0500
        else
          sheet0501
      else
        if i < 3 then
          sheet0502
        else
          sheet0503
    else
      if i < 6 then
        if i < 5 then
          sheet0504
        else
          sheet0505
      else
        if i < 7 then
          sheet0506
        else
          if i < 8 then
            sheet0507
          else
            sheet0508
  else
    if i < 13 then
      if i < 11 then
        if i < 10 then
          sheet0509
        else
          sheet0510
      else
        if i < 12 then
          sheet0511
        else
          sheet0512
    else
      if i < 15 then
        if i < 14 then
          sheet0513
        else
          sheet0514
      else
        if i < 16 then
          sheet0515
        else
          if i < 17 then
            sheet0516
          else
            sheet0517

theorem level05 : ∀ u < 18, ∀ v < 18, first (5-5 : Int) (lag05 u v) = true := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact early0500
  · exact early0501
  · exact early0502
  · exact early0503
  · exact early0504
  · exact early0505
  · exact early0506
  · exact early0507
  · exact early0508
  · exact early0509
  · exact early0510
  · exact early0511
  · exact early0512
  · exact early0513
  · exact early0514
  · exact early0515
  · exact early0516
  · exact early0517
#print axioms level05
end CollatzLocal.Dyad
end
