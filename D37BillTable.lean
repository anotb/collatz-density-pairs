module
public import D37BillH00
public import D37BillH01
public import D37BillH02
public import D37BillH03
public import D37BillH04
public import D37BillH05
public import D37BillH06
public import D37BillH07
public import D37BillH08
public import D37BillH09
public import D37BillH10

@[expose] public section
namespace CollatzLocal.Dyad.Debit
set_option maxHeartbeats 30000000
set_option maxRecDepth 8192

def costs : Turn.Aux := fun i =>
  if i < 5 then
    if i < 2 then
      if i < 1 then
        h00
      else
        h01
    else
      if i < 3 then
        h02
      else
        if i < 4 then
          h03
        else
          h04
  else
    if i < 8 then
      if i < 6 then
        h05
      else
        if i < 7 then
          h06
        else
          h07
    else
      if i < 9 then
        h08
      else
        if i < 10 then
          h09
        else
          h10

theorem sample : costs 5 0 0 % Batch.base = 2468305198423423549 := sample05
#print axioms sample
end CollatzLocal.Dyad.Debit
end
