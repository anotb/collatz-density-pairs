module
public import D37FoldH00
public import D37FoldH01
public import D37FoldH02
public import D37FoldH03
public import D37FoldH04
public import D37FoldH05
public import D37FoldH06
public import D37FoldH07
public import D37FoldH08
public import D37FoldH09
public import D37FoldH10

@[expose] public section
namespace CollatzLocal.Dyad.Turn
set_option maxHeartbeats 30000000
set_option maxRecDepth 8192

def witness : Aux := fun i =>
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

theorem sample : fits (witness 5 0 0) = true := sample05
#print axioms sample
end CollatzLocal.Dyad.Turn
end
