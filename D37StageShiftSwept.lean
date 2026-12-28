module
public import D37StageShiftLine000
public import D37StageShiftLine001
public import D37StageShiftLine002
public import D37StageShiftLine003
public import D37StageShiftLine004
public import D37StageShiftLine005
public import D37StageShiftLine006
public import D37StageShiftLine007
public import D37StageShiftLine008
public import D37StageShiftLine009
public import D37StageShiftLine010
public import D37StageShiftLine011
public import D37StageShiftLine012
public import D37StageShiftLine013
public import D37StageShiftLine014
public import D37StageShiftLine015
public import D37StageShiftLine016
public import D37StageShiftLine017
public import D37StageShiftLine018
public import D37StageShiftLine019
public import D37StageShiftLine020
public import D37StageShiftLine021
public import D37StageShiftLine022
public import D37StageShiftLine023
public import D37StageShiftLine024
public import D37StageShiftLine025
public import D37StageShiftLine026
public import D37StageShiftLine027
public import D37StageShiftLine028
public import D37StageShiftLine029
public import D37StageShiftLine030
public import D37StageShiftLine031
public import D37StageShiftLine032
public import D37StageShiftLine033
public import D37StageShiftLine034
public import D37StageShiftLine035
public import D37StageShiftLine036
public import D37StageShiftLine037
public import D37StageShiftLine038
public import D37StageShiftLine039
public import D37StageShiftLine040
public import D37StageShiftLine041
public import D37StageShiftLine042
public import D37StageShiftLine043
public import D37StageShiftLine044
public import D37StageShiftLine045
public import D37StageShiftLine046
public import D37StageShiftLine047
public import D37StageShiftLine048
public import D37StageShiftLine049
public import D37StageShiftLine050
public import D37StageShiftLine051
public import D37StageShiftLine052
public import D37StageShiftLine053
public import D37StageShiftLine054
public import D37StageShiftLine055
public import D37StageShiftLine056
public import D37StageShiftLine057
public import D37StageShiftLine058
public import D37StageShiftLine059
public import D37StageShiftLine060
public import D37StageShiftLine061
public import D37StageShiftLine062
public import D37StageShiftLine063
public import D37StageShiftLine064
public import D37StageShiftLine065
public import D37StageShiftLine066
public import D37StageShiftLine067
public import D37StageShiftLine068
public import D37StageShiftLine069
public import D37StageShiftLine070
public import D37StageShiftLine071
public import D37StageShiftLine072
public import D37StageShiftLine073
public import D37StageShiftLine074
public import D37StageShiftLine075
public import D37StageShiftLine076
public import D37StageShiftLine077
public import D37StageShiftLine078
public import D37StageShiftLine079
public import D37StageShiftLine080
public import D37StageShiftLine081
public import D37StageShiftLine082
public import D37StageShiftLine083
public import D37StageShiftLine084
public import D37StageShiftLine085
public import D37StageShiftLine086
public import D37StageShiftLine087
public import D37StageShiftLine088
public import D37StageShiftLine089
public import D37StageShiftLine090
public import D37StageShiftLine091
public import D37StageShiftLine092
public import D37StageShiftLine093
public import D37StageShiftLine094
public import D37StageShiftLine095
public import D37StageShiftLine096
public import D37StageShiftLine097
public import D37StageShiftLine098
public import D37StageShiftLine099
public import D37StageShiftLine100
public import D37StageShiftLine101
public import D37StageShiftLine102
public import D37StageShiftLine103
public import D37StageShiftLine104
public import D37StageShiftLine105
public import D37StageShiftLine106
public import D37StageShiftLine107
public import D37StageShiftLine108
public import D37StageShiftLine109
public import D37StageShiftLine110
public import D37StageShiftLine111
public import D37StageShiftLine112
public import D37StageShiftLine113
public import D37StageShiftLine114
public import D37StageShiftLine115
public import D37StageShiftLine116
public import D37StageShiftLine117
public import D37StageShiftLine118
public import D37StageShiftLine119
public import D37StageShiftLine120
public import D37StageShiftLine121
public import D37StageShiftLine122
public import D37StageShiftLine123
public import D37StageShiftLine124
public import D37StageShiftLine125
public import D37StageShiftLine126
public import D37StageShiftLine127
public import D37StageShiftLine128
public import D37StageShiftLine129
public import D37StageShiftLine130
public import D37StageShiftLine131
public import D37StageShiftLine132
public import D37StageShiftLine133
public import D37StageShiftLine134
public import D37StageShiftLine135
public import D37StageShiftLine136
public import D37StageShiftLine137
public import D37StageShiftLine138
public import D37StageShiftLine139
public import D37StageShiftLine140
public import D37StageShiftLine141
public import D37StageShiftLine142
public import D37StageShiftLine143
public import D37StageShiftLine144
public import D37StageShiftLine145
public import D37StageShiftLine146
public import D37StageShiftLine147
public import D37StageShiftLine148
public import D37StageShiftLine149
public import D37StageShiftLine150
public import D37StageShiftLine151
public import D37StageShiftLine152
public import D37StageShiftLine153
public import D37StageShiftLine154
public import D37StageShiftLine155
public import D37StageShiftLine156
public import D37StageShiftLine157
public import D37StageShiftLine158
public import D37StageShiftLine159
public import D37StageShiftLine160
public import D37StageShiftLine161

@[expose] public section
namespace CollatzLocal.ShiftBatch.Grid.Ledger
open Sweep
set_option maxHeartbeats 35000000
set_option maxRecDepth 16000
set_option exponentiation.threshold 1000000

theorem complete0 : Lag input 0 :=
  of_lines (connect (connect (connect (connect cover000 (connect cover001 cover002)) (connect cover003 (connect cover004 cover005))) (connect (connect cover006 (connect cover007 cover008)) (connect (connect cover009 cover010) (connect cover011 cover012)))) (connect (connect (connect cover013 (connect cover014 cover015)) (connect (connect cover016 cover017) (connect cover018 cover019))) (connect (connect cover020 (connect cover021 cover022)) (connect (connect cover023 cover024) (connect cover025 cover026)))))
#print axioms complete0

theorem complete1 : Lag input 1 :=
  of_lines (connect (connect (connect (connect cover027 (connect cover028 cover029)) (connect cover030 (connect cover031 cover032))) (connect (connect cover033 (connect cover034 cover035)) (connect (connect cover036 cover037) (connect cover038 cover039)))) (connect (connect (connect cover040 (connect cover041 cover042)) (connect (connect cover043 cover044) (connect cover045 cover046))) (connect (connect cover047 (connect cover048 cover049)) (connect (connect cover050 cover051) (connect cover052 cover053)))))
#print axioms complete1

theorem complete2 : Lag input 2 :=
  of_lines (connect (connect (connect (connect cover054 (connect cover055 cover056)) (connect cover057 (connect cover058 cover059))) (connect (connect cover060 (connect cover061 cover062)) (connect (connect cover063 cover064) (connect cover065 cover066)))) (connect (connect (connect cover067 (connect cover068 cover069)) (connect (connect cover070 cover071) (connect cover072 cover073))) (connect (connect cover074 (connect cover075 cover076)) (connect (connect cover077 cover078) (connect cover079 cover080)))))
#print axioms complete2

theorem complete3 : Lag input 3 :=
  of_lines (connect (connect (connect (connect cover081 (connect cover082 cover083)) (connect cover084 (connect cover085 cover086))) (connect (connect cover087 (connect cover088 cover089)) (connect (connect cover090 cover091) (connect cover092 cover093)))) (connect (connect (connect cover094 (connect cover095 cover096)) (connect (connect cover097 cover098) (connect cover099 cover100))) (connect (connect cover101 (connect cover102 cover103)) (connect (connect cover104 cover105) (connect cover106 cover107)))))
#print axioms complete3

theorem complete4 : Lag input 4 :=
  of_lines (connect (connect (connect (connect cover108 (connect cover109 cover110)) (connect cover111 (connect cover112 cover113))) (connect (connect cover114 (connect cover115 cover116)) (connect (connect cover117 cover118) (connect cover119 cover120)))) (connect (connect (connect cover121 (connect cover122 cover123)) (connect (connect cover124 cover125) (connect cover126 cover127))) (connect (connect cover128 (connect cover129 cover130)) (connect (connect cover131 cover132) (connect cover133 cover134)))))
#print axioms complete4

theorem complete5 : Lag input 5 :=
  of_lines (connect (connect (connect (connect cover135 (connect cover136 cover137)) (connect cover138 (connect cover139 cover140))) (connect (connect cover141 (connect cover142 cover143)) (connect (connect cover144 cover145) (connect cover146 cover147)))) (connect (connect (connect cover148 (connect cover149 cover150)) (connect (connect cover151 cover152) (connect cover153 cover154))) (connect (connect cover155 (connect cover156 cover157)) (connect (connect cover158 cover159) (connect cover160 cover161)))))
#print axioms complete5

theorem audited : Only Dyad.prices table :=
  of_lags mirror
    (glue (glue (one (p:=Lag input) (a:=0) complete0) (glue (one (p:=Lag input) (a:=1) complete1) (one (p:=Lag input) (a:=2) complete2))) (glue (one (p:=Lag input) (a:=3) complete3) (glue (one (p:=Lag input) (a:=4) complete4) (one (p:=Lag input) (a:=5) complete5))))
#print axioms audited
end CollatzLocal.ShiftBatch.Grid.Ledger
end
