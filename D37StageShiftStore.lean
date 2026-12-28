module
public import D37StageShiftCalcRaw
public import D37StageShiftDisk000
public import D37StageShiftDisk001
public import D37StageShiftDisk002
public import D37StageShiftDisk003
public import D37StageShiftDisk004
public import D37StageShiftDisk005
public import D37StageShiftDisk006
public import D37StageShiftDisk007
public import D37StageShiftDisk008
public import D37StageShiftDisk009
public import D37StageShiftDisk010
public import D37StageShiftDisk011
public import D37StageShiftDisk012
public import D37StageShiftDisk013
public import D37StageShiftDisk014
public import D37StageShiftDisk015
public import D37StageShiftDisk016
public import D37StageShiftDisk017
public import D37StageShiftDisk018
public import D37StageShiftDisk019
public import D37StageShiftDisk020
public import D37StageShiftDisk021
public import D37StageShiftDisk022
public import D37StageShiftDisk023
public import D37StageShiftDisk024
public import D37StageShiftDisk025
public import D37StageShiftDisk026
public import D37StageShiftDisk027
public import D37StageShiftDisk028
public import D37StageShiftDisk029
public import D37StageShiftDisk030
public import D37StageShiftDisk031
public import D37StageShiftDisk032
public import D37StageShiftDisk033
public import D37StageShiftDisk034
public import D37StageShiftDisk035
public import D37StageShiftDisk036
public import D37StageShiftDisk037
public import D37StageShiftDisk038
public import D37StageShiftDisk039
public import D37StageShiftDisk040
public import D37StageShiftDisk041
public import D37StageShiftDisk042
public import D37StageShiftDisk043
public import D37StageShiftDisk044
public import D37StageShiftDisk045
public import D37StageShiftDisk046
public import D37StageShiftDisk047
public import D37StageShiftDisk048
public import D37StageShiftDisk049
public import D37StageShiftDisk050
public import D37StageShiftDisk051
public import D37StageShiftDisk052
public import D37StageShiftDisk053
public import D37StageShiftDisk054
public import D37StageShiftDisk055
public import D37StageShiftDisk056
public import D37StageShiftDisk057
public import D37StageShiftDisk058
public import D37StageShiftDisk059
public import D37StageShiftDisk060
public import D37StageShiftDisk061
public import D37StageShiftDisk062
public import D37StageShiftDisk063
public import D37StageShiftDisk064
public import D37StageShiftDisk065
public import D37StageShiftDisk066
public import D37StageShiftDisk067
public import D37StageShiftDisk068
public import D37StageShiftDisk069
public import D37StageShiftDisk070
public import D37StageShiftDisk071
public import D37StageShiftDisk072
public import D37StageShiftDisk073
public import D37StageShiftDisk074
public import D37StageShiftDisk075
public import D37StageShiftDisk076
public import D37StageShiftDisk077
public import D37StageShiftDisk078
public import D37StageShiftDisk079
public import D37StageShiftDisk080
public import D37StageShiftDisk081
public import D37StageShiftDisk082
public import D37StageShiftDisk083
public import D37StageShiftDisk084
public import D37StageShiftDisk085
public import D37StageShiftDisk086
public import D37StageShiftDisk087
public import D37StageShiftDisk088
public import D37StageShiftDisk089
public import D37StageShiftDisk090
public import D37StageShiftDisk091
public import D37StageShiftDisk092
public import D37StageShiftDisk093
public import D37StageShiftDisk094
public import D37StageShiftDisk095
public import D37StageShiftDisk096
public import D37StageShiftDisk097
public import D37StageShiftDisk098
public import D37StageShiftDisk099
public import D37StageShiftDisk100
public import D37StageShiftDisk101
public import D37StageShiftDisk102
public import D37StageShiftDisk103
public import D37StageShiftDisk104
public import D37StageShiftDisk105
public import D37StageShiftDisk106
public import D37StageShiftDisk107
public import D37StageShiftDisk108
public import D37StageShiftDisk109
public import D37StageShiftDisk110
public import D37StageShiftDisk111
public import D37StageShiftDisk112
public import D37StageShiftDisk113
public import D37StageShiftDisk114
public import D37StageShiftDisk115
public import D37StageShiftDisk116
public import D37StageShiftDisk117
public import D37StageShiftDisk118
public import D37StageShiftDisk119
public import D37StageShiftDisk120
public import D37StageShiftDisk121
public import D37StageShiftDisk122
public import D37StageShiftDisk123
public import D37StageShiftDisk124
public import D37StageShiftDisk125
public import D37StageShiftDisk126
public import D37StageShiftDisk127
public import D37StageShiftDisk128
public import D37StageShiftDisk129
public import D37StageShiftDisk130
public import D37StageShiftDisk131
public import D37StageShiftDisk132
public import D37StageShiftDisk133
public import D37StageShiftDisk134
public import D37StageShiftDisk135
public import D37StageShiftDisk136
public import D37StageShiftDisk137
public import D37StageShiftDisk138
public import D37StageShiftDisk139
public import D37StageShiftDisk140
public import D37StageShiftDisk141
public import D37StageShiftDisk142
public import D37StageShiftDisk143
public import D37StageShiftDisk144
public import D37StageShiftDisk145
public import D37StageShiftDisk146
public import D37StageShiftDisk147
public import D37StageShiftDisk148
public import D37StageShiftDisk149
public import D37StageShiftDisk150
public import D37StageShiftDisk151
public import D37StageShiftDisk152
public import D37StageShiftDisk153
public import D37StageShiftDisk154

/-! The common packed table. Each five-trit caller is directed to a
single record. Every other slot is zero. -/
@[expose] public section
namespace CollatzLocal.ShiftBatch.Grid.Ledger
open PredictFiber
set_option maxRecDepth 14000
set_option maxHeartbeats 20000000

def lookup (k : Nat) : Nat :=
  if k < 179249 then
    if k < 103379 then
      if k < 66290 then
        if k < 21736 then
          if k < 8623 then
            if k < 4252 then
              if k < 2111 then
                branch000 k
              else
                branch001 k
            else
              if k < 6422 then
                branch002 k
              else
                branch003 k
          else
            if k < 13114 then
              if k < 10853 then
                branch004 k
              else
                branch005 k
            else
              if k < 15895 then
                branch006 k
              else
                if k < 18551 then
                  branch007 k
                else
                  branch008 k
        else
          if k < 42265 then
            if k < 28337 then
              if k < 24685 then
                branch009 k
              else
                branch010 k
            else
              if k < 32048 then
                branch011 k
              else
                if k < 36911 then
                  branch012 k
                else
                  branch013 k
          else
            if k < 60929 then
              if k < 52226 then
                branch014 k
              else
                branch015 k
            else
              if k < 62603 then
                branch016 k
              else
                if k < 64520 then
                  branch017 k
                else
                  branch018 k
      else
        if k < 83786 then
          if k < 74273 then
            if k < 70484 then
              if k < 68387 then
                branch019 k
              else
                branch020 k
            else
              if k < 72431 then
                branch021 k
              else
                branch022 k
          else
            if k < 78425 then
              if k < 76370 then
                branch023 k
              else
                branch024 k
            else
              if k < 80099 then
                branch025 k
              else
                if k < 82016 then
                  branch026 k
                else
                  branch027 k
        else
          if k < 93866 then
            if k < 87980 then
              if k < 85883 then
                branch028 k
              else
                branch029 k
            else
              if k < 89927 then
                branch030 k
              else
                if k < 91769 then
                  branch031 k
                else
                  branch032 k
          else
            if k < 97595 then
              if k < 95921 then
                branch033 k
              else
                branch034 k
            else
              if k < 99512 then
                branch035 k
              else
                if k < 101282 then
                  branch036 k
                else
                  branch037 k
    else
      if k < 140468 then
        if k < 120875 then
          if k < 111362 then
            if k < 107423 then
              if k < 105476 then
                branch038 k
              else
                branch039 k
            else
              if k < 109265 then
                branch040 k
              else
                branch041 k
          else
            if k < 115091 then
              if k < 113417 then
                branch042 k
              else
                branch043 k
            else
              if k < 117008 then
                branch044 k
              else
                if k < 118778 then
                  branch045 k
                else
                  branch046 k
        else
          if k < 130913 then
            if k < 124919 then
              if k < 122972 then
                branch047 k
              else
                branch048 k
            else
              if k < 126761 then
                branch049 k
              else
                if k < 128858 then
                  branch050 k
                else
                  branch051 k
          else
            if k < 134504 then
              if k < 132587 then
                branch052 k
              else
                branch053 k
            else
              if k < 136274 then
                branch054 k
              else
                if k < 138371 then
                  branch055 k
                else
                  branch056 k
      else
        if k < 159911 then
          if k < 150083 then
            if k < 144257 then
              if k < 142415 then
                branch057 k
              else
                branch058 k
            else
              if k < 146354 then
                branch059 k
              else
                if k < 148409 then
                  branch060 k
                else
                  branch061 k
          else
            if k < 153770 then
              if k < 152000 then
                branch062 k
              else
                branch063 k
            else
              if k < 155867 then
                branch064 k
              else
                if k < 157964 then
                  branch065 k
                else
                  branch066 k
        else
          if k < 169496 then
            if k < 163850 then
              if k < 161753 then
                branch067 k
              else
                branch068 k
            else
              if k < 165905 then
                branch069 k
              else
                if k < 167579 then
                  branch070 k
                else
                  branch071 k
          else
            if k < 173363 then
              if k < 171266 then
                branch072 k
              else
                branch073 k
            else
              if k < 175460 then
                branch074 k
              else
                if k < 177407 then
                  branch075 k
                else
                  branch076 k
  else
    if k < 255059 then
      if k < 216338 then
        if k < 196745 then
          if k < 186992 then
            if k < 183401 then
              if k < 181346 then
                branch077 k
              else
                branch078 k
            else
              if k < 185075 then
                branch079 k
              else
                branch080 k
          else
            if k < 190859 then
              if k < 188762 then
                branch081 k
              else
                branch082 k
            else
              if k < 192956 then
                branch083 k
              else
                if k < 194903 then
                  branch084 k
                else
                  branch085 k
        else
          if k < 206258 then
            if k < 200897 then
              if k < 198842 then
                branch086 k
              else
                branch087 k
            else
              if k < 202571 then
                branch088 k
              else
                if k < 204488 then
                  branch089 k
                else
                  branch090 k
          else
            if k < 210452 then
              if k < 208355 then
                branch091 k
              else
                branch092 k
            else
              if k < 212399 then
                branch093 k
              else
                if k < 214241 then
                  branch094 k
                else
                  branch095 k
      else
        if k < 235889 then
          if k < 225851 then
            if k < 220067 then
              if k < 218393 then
                branch096 k
              else
                branch097 k
            else
              if k < 221984 then
                branch098 k
              else
                if k < 223754 then
                  branch099 k
                else
                  branch100 k
          else
            if k < 229895 then
              if k < 227948 then
                branch101 k
              else
                branch102 k
            else
              if k < 231737 then
                branch103 k
              else
                if k < 233834 then
                  branch104 k
                else
                  branch105 k
        else
          if k < 245444 then
            if k < 239480 then
              if k < 237563 then
                branch106 k
              else
                branch107 k
            else
              if k < 241250 then
                branch108 k
              else
                if k < 243347 then
                  branch109 k
                else
                  branch110 k
          else
            if k < 249233 then
              if k < 247391 then
                branch111 k
              else
                branch112 k
            else
              if k < 251330 then
                branch113 k
              else
                if k < 253385 then
                  branch114 k
                else
                  branch115 k
    else
      if k < 291968 then
        if k < 272555 then
          if k < 262940 then
            if k < 258746 then
              if k < 256976 then
                branch116 k
              else
                branch117 k
            else
              if k < 260843 then
                branch118 k
              else
                branch119 k
          else
            if k < 266729 then
              if k < 264887 then
                branch120 k
              else
                branch121 k
            else
              if k < 268826 then
                branch122 k
              else
                if k < 270881 then
                  branch123 k
                else
                  branch124 k
        else
          if k < 282383 then
            if k < 276242 then
              if k < 274472 then
                branch125 k
              else
                branch126 k
            else
              if k < 278339 then
                branch127 k
              else
                if k < 280436 then
                  branch128 k
                else
                  branch129 k
          else
            if k < 286322 then
              if k < 284225 then
                branch130 k
              else
                branch131 k
            else
              if k < 288377 then
                branch132 k
              else
                if k < 290051 then
                  branch133 k
                else
                  branch134 k
      else
        if k < 322088 then
          if k < 306095 then
            if k < 295916 then
              if k < 293738 then
                branch135 k
              else
                branch136 k
            else
              if k < 299552 then
                branch137 k
              else
                if k < 302459 then
                  branch138 k
                else
                  branch139 k
          else
            if k < 312638 then
              if k < 309002 then
                branch140 k
              else
                branch141 k
            else
              if k < 315545 then
                branch142 k
              else
                if k < 319181 then
                  branch143 k
                else
                  branch144 k
        else
          if k < 338810 then
            if k < 328631 then
              if k < 325724 then
                branch145 k
              else
                branch146 k
            else
              if k < 332267 then
                branch147 k
              else
                if k < 335174 then
                  branch148 k
                else
                  branch149 k
          else
            if k < 345353 then
              if k < 341717 then
                branch150 k
              else
                branch151 k
            else
              if k < 348260 then
                branch152 k
              else
                if k < 351896 then
                  branch153 k
                else
                  branch154 k

def table (s : Site) : Nat := lookup (243*(243*s.r.toNat+s.x)+s.y)

theorem origin : ∀ i < 243, tie (generated (fun _ _ _ => default) table) i=true := by
  decide +kernel
#print axioms origin
end CollatzLocal.ShiftBatch.Grid.Ledger
end
