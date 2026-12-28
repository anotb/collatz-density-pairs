module
public import D37HeatPolys
public import D37StageCenter

/-! All one-sided clock prices and the cost of restarting both predictions. -/
@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Stage.Physical.Clock.Shift
open _root_.CollatzLocal.HeatProof
set_option maxHeartbeats 4000000
set_option maxRecDepth 8192

def mass (p : Config) : ℕ :=
  if p.n = 2808 then 530790 else if p.n = 3762 then 530790 else if p.n = 5030 then 530790 else if p.n = 6719 then 512284 else 524527

def premium (p : Config) : ℕ :=
  if p.n = 2808 then 562690279 else if p.n = 3762 then 992125658 else if p.n = 5030 then 1510111806 else if p.n = 6719 then 2397153069 else 3354669219

def delta (p : Config) : ℕ :=
  if p.n = 2808 then 79000000 else if p.n = 3762 then 210000000 else if p.n = 5030 then 475500000 else if p.n = 6719 then 530000000 else 390000000


def limit (p : Config) : ℚ := mass p / 1000000
def fee (p : Config) : ℚ := premium p / (10:ℚ)^10
def extra (p : Config) : ℚ := delta p / (10:ℚ)^10
def high (p : Config) (i : ℕ) := Guard.thresh (Guard.grid p) i + delta p

theorem record {p : Config} (hp : selected p) :
    ∃ e : Guard.Entry, e ∈ Guard.grid p ∧ e.i=0 ∧ e.tail=mass p := by
  rcases hp with rfl|rfl|rfl|rfl|rfl <;> exact ⟨_,List.Mem.head _,rfl,rfl⟩

theorem contract {p : Config} (hp : selected p) :
    2 ≤ p.d ∧ 1/2 ≤ limit p ∧ 0 ≤ fee p ∧ 2^33 ≤ fee p^33*2^(p.d-2) ∧
      limit p*(fee p + extra p) ≤ (p.C:ℚ)/1000000 * p.E := by
  rcases hp with rfl|rfl|rfl|rfl|rfl <;> decide +kernel

def normal {R : Type} [Field R] (z b : R) : R :=
  1 - 797884/1000000 * area z 13 + 1344/1000 * headCost (6/100*b)

def verify (N : ℕ) (d : ℚ) (q b z : ℕ) : Prop :=
  let T : ℚ := 6509/100000*N+b+1/1000
  let Z := (z:ℚ)/1000000
  1 ≤ T ∧ 0 < d ∧ Z^2*T ≤ d^2 ∧ 10^10*normal Z b ≤ q

instance (N : ℕ) (d : ℚ) (q b z : ℕ) : Decidable (verify N d q b z) := by
  unfold verify
  infer_instance

def Cell (p : Config) (i : ℕ) : Prop :=
  ∃ b z : ℕ, verify (p.J-2) (target p i) (high p i) b z

theorem extend {p : Config} {n : ℕ} (prev : ∀ i < n, Cell p i) (x : Cell p n) :
    ∀ i < n+1, Cell p i := by
  intro i hi
  rcases Nat.eq_or_lt_of_le (Nat.le_of_lt_succ hi) with rfl|h
  · exact x
  exact prev i h

private theorem g1i0 : Cell p1 0 := ⟨84,1827570,by decide +kernel⟩
private theorem g1i1 : Cell p1 1 := ⟨84,1814640,by decide +kernel⟩
private theorem g1i2 : Cell p1 2 := ⟨84,1801710,by decide +kernel⟩
private theorem g1i3 : Cell p1 3 := ⟨84,1788780,by decide +kernel⟩
private theorem g1i4 : Cell p1 4 := ⟨84,1775850,by decide +kernel⟩
private theorem g1i5 : Cell p1 5 := ⟨84,1762921,by decide +kernel⟩
private theorem g1i6 : Cell p1 6 := ⟨84,1749991,by decide +kernel⟩
private theorem g1i7 : Cell p1 7 := ⟨84,1737061,by decide +kernel⟩
private theorem g1i8 : Cell p1 8 := ⟨84,1724131,by decide +kernel⟩
private theorem g1i9 : Cell p1 9 := ⟨84,1711201,by decide +kernel⟩
private theorem g1i10 : Cell p1 10 := ⟨84,1698271,by decide +kernel⟩
private theorem g1i11 : Cell p1 11 := ⟨84,1685342,by decide +kernel⟩
private theorem g1i12 : Cell p1 12 := ⟨84,1672412,by decide +kernel⟩
private theorem g1i13 : Cell p1 13 := ⟨84,1659482,by decide +kernel⟩
private theorem g1i14 : Cell p1 14 := ⟨84,1646552,by decide +kernel⟩
private theorem g1i15 : Cell p1 15 := ⟨84,1633622,by decide +kernel⟩
private theorem g1i16 : Cell p1 16 := ⟨84,1620692,by decide +kernel⟩
private theorem g1i17 : Cell p1 17 := ⟨84,1607763,by decide +kernel⟩
private theorem g1i18 : Cell p1 18 := ⟨84,1594833,by decide +kernel⟩
private theorem g1i19 : Cell p1 19 := ⟨84,1581903,by decide +kernel⟩
private theorem g1i20 : Cell p1 20 := ⟨84,1568973,by decide +kernel⟩
private theorem g1i21 : Cell p1 21 := ⟨84,1556043,by decide +kernel⟩
private theorem g1i22 : Cell p1 22 := ⟨84,1543113,by decide +kernel⟩
private theorem g1i23 : Cell p1 23 := ⟨84,1530183,by decide +kernel⟩
private theorem g1i24 : Cell p1 24 := ⟨84,1517254,by decide +kernel⟩
private theorem g1i25 : Cell p1 25 := ⟨84,1504324,by decide +kernel⟩
private theorem g1i26 : Cell p1 26 := ⟨84,1491394,by decide +kernel⟩
private theorem g1i27 : Cell p1 27 := ⟨84,1478464,by decide +kernel⟩
private theorem g1i28 : Cell p1 28 := ⟨84,1465534,by decide +kernel⟩
private theorem g1i29 : Cell p1 29 := ⟨84,1452604,by decide +kernel⟩
private theorem g1i30 : Cell p1 30 := ⟨84,1439675,by decide +kernel⟩
private theorem g1i31 : Cell p1 31 := ⟨84,1426745,by decide +kernel⟩
private theorem g1i32 : Cell p1 32 := ⟨84,1413815,by decide +kernel⟩
private theorem g1i33 : Cell p1 33 := ⟨84,1400885,by decide +kernel⟩
private theorem g1i34 : Cell p1 34 := ⟨84,1387955,by decide +kernel⟩
private theorem g1i35 : Cell p1 35 := ⟨84,1375025,by decide +kernel⟩
private theorem g1i36 : Cell p1 36 := ⟨84,1362096,by decide +kernel⟩
private theorem g1i37 : Cell p1 37 := ⟨84,1349166,by decide +kernel⟩
private theorem g1i38 : Cell p1 38 := ⟨84,1336236,by decide +kernel⟩
private theorem g1i39 : Cell p1 39 := ⟨84,1323306,by decide +kernel⟩
private theorem g1i40 : Cell p1 40 := ⟨84,1310376,by decide +kernel⟩
private theorem g1i41 : Cell p1 41 := ⟨84,1297446,by decide +kernel⟩
private theorem g1i42 : Cell p1 42 := ⟨84,1284516,by decide +kernel⟩
private theorem g1i43 : Cell p1 43 := ⟨84,1271587,by decide +kernel⟩
private theorem g1i44 : Cell p1 44 := ⟨84,1258657,by decide +kernel⟩
private theorem g1i45 : Cell p1 45 := ⟨84,1245727,by decide +kernel⟩
private theorem g1i46 : Cell p1 46 := ⟨84,1232797,by decide +kernel⟩
private theorem g1i47 : Cell p1 47 := ⟨84,1219867,by decide +kernel⟩
private theorem g1i48 : Cell p1 48 := ⟨84,1206937,by decide +kernel⟩
private theorem g1i49 : Cell p1 49 := ⟨84,1194008,by decide +kernel⟩
theorem cells1 : ∀ i < (Guard.grid p1).length, Cell p1 i := by
  have a0 : ∀ i < 0, Cell p1 i := by intro i h; omega
  have a1 := extend a0 g1i0
  have a2 := extend a1 g1i1
  have a3 := extend a2 g1i2
  have a4 := extend a3 g1i3
  have a5 := extend a4 g1i4
  have a6 := extend a5 g1i5
  have a7 := extend a6 g1i6
  have a8 := extend a7 g1i7
  have a9 := extend a8 g1i8
  have a10 := extend a9 g1i9
  have a11 := extend a10 g1i10
  have a12 := extend a11 g1i11
  have a13 := extend a12 g1i12
  have a14 := extend a13 g1i13
  have a15 := extend a14 g1i14
  have a16 := extend a15 g1i15
  have a17 := extend a16 g1i16
  have a18 := extend a17 g1i17
  have a19 := extend a18 g1i18
  have a20 := extend a19 g1i19
  have a21 := extend a20 g1i20
  have a22 := extend a21 g1i21
  have a23 := extend a22 g1i22
  have a24 := extend a23 g1i23
  have a25 := extend a24 g1i24
  have a26 := extend a25 g1i25
  have a27 := extend a26 g1i26
  have a28 := extend a27 g1i27
  have a29 := extend a28 g1i28
  have a30 := extend a29 g1i29
  have a31 := extend a30 g1i30
  have a32 := extend a31 g1i31
  have a33 := extend a32 g1i32
  have a34 := extend a33 g1i33
  have a35 := extend a34 g1i34
  have a36 := extend a35 g1i35
  have a37 := extend a36 g1i36
  have a38 := extend a37 g1i37
  have a39 := extend a38 g1i38
  have a40 := extend a39 g1i39
  have a41 := extend a40 g1i40
  have a42 := extend a41 g1i41
  have a43 := extend a42 g1i42
  have a44 := extend a43 g1i43
  have a45 := extend a44 g1i44
  have a46 := extend a45 g1i45
  have a47 := extend a46 g1i46
  have a48 := extend a47 g1i47
  have a49 := extend a48 g1i48
  have a50 := extend a49 g1i49
  exact a50

private theorem g2i0 : Cell p2 0 := ⟨86,1627533,by decide +kernel⟩
private theorem g2i1 : Cell p2 1 := ⟨86,1616053,by decide +kernel⟩
private theorem g2i2 : Cell p2 2 := ⟨86,1604574,by decide +kernel⟩
private theorem g2i3 : Cell p2 3 := ⟨86,1593094,by decide +kernel⟩
private theorem g2i4 : Cell p2 4 := ⟨86,1581614,by decide +kernel⟩
private theorem g2i5 : Cell p2 5 := ⟨86,1570134,by decide +kernel⟩
private theorem g2i6 : Cell p2 6 := ⟨86,1558655,by decide +kernel⟩
private theorem g2i7 : Cell p2 7 := ⟨86,1547175,by decide +kernel⟩
private theorem g2i8 : Cell p2 8 := ⟨86,1535695,by decide +kernel⟩
private theorem g2i9 : Cell p2 9 := ⟨86,1524216,by decide +kernel⟩
private theorem g2i10 : Cell p2 10 := ⟨86,1512736,by decide +kernel⟩
private theorem g2i11 : Cell p2 11 := ⟨86,1501256,by decide +kernel⟩
private theorem g2i12 : Cell p2 12 := ⟨86,1489777,by decide +kernel⟩
private theorem g2i13 : Cell p2 13 := ⟨86,1478297,by decide +kernel⟩
private theorem g2i14 : Cell p2 14 := ⟨86,1466817,by decide +kernel⟩
private theorem g2i15 : Cell p2 15 := ⟨86,1455337,by decide +kernel⟩
private theorem g2i16 : Cell p2 16 := ⟨86,1443858,by decide +kernel⟩
private theorem g2i17 : Cell p2 17 := ⟨86,1432378,by decide +kernel⟩
private theorem g2i18 : Cell p2 18 := ⟨86,1420898,by decide +kernel⟩
private theorem g2i19 : Cell p2 19 := ⟨86,1409419,by decide +kernel⟩
private theorem g2i20 : Cell p2 20 := ⟨86,1397939,by decide +kernel⟩
private theorem g2i21 : Cell p2 21 := ⟨86,1386459,by decide +kernel⟩
private theorem g2i22 : Cell p2 22 := ⟨86,1374980,by decide +kernel⟩
private theorem g2i23 : Cell p2 23 := ⟨86,1363500,by decide +kernel⟩
private theorem g2i24 : Cell p2 24 := ⟨86,1352020,by decide +kernel⟩
private theorem g2i25 : Cell p2 25 := ⟨86,1340541,by decide +kernel⟩
private theorem g2i26 : Cell p2 26 := ⟨86,1329061,by decide +kernel⟩
private theorem g2i27 : Cell p2 27 := ⟨86,1317581,by decide +kernel⟩
private theorem g2i28 : Cell p2 28 := ⟨86,1306101,by decide +kernel⟩
private theorem g2i29 : Cell p2 29 := ⟨86,1294622,by decide +kernel⟩
private theorem g2i30 : Cell p2 30 := ⟨86,1283142,by decide +kernel⟩
private theorem g2i31 : Cell p2 31 := ⟨86,1271662,by decide +kernel⟩
private theorem g2i32 : Cell p2 32 := ⟨86,1260183,by decide +kernel⟩
private theorem g2i33 : Cell p2 33 := ⟨86,1248703,by decide +kernel⟩
private theorem g2i34 : Cell p2 34 := ⟨86,1237223,by decide +kernel⟩
private theorem g2i35 : Cell p2 35 := ⟨86,1225744,by decide +kernel⟩
private theorem g2i36 : Cell p2 36 := ⟨86,1214264,by decide +kernel⟩
private theorem g2i37 : Cell p2 37 := ⟨86,1202784,by decide +kernel⟩
private theorem g2i38 : Cell p2 38 := ⟨86,1191304,by decide +kernel⟩
private theorem g2i39 : Cell p2 39 := ⟨86,1179825,by decide +kernel⟩
private theorem g2i40 : Cell p2 40 := ⟨86,1168345,by decide +kernel⟩
private theorem g2i41 : Cell p2 41 := ⟨86,1156865,by decide +kernel⟩
private theorem g2i42 : Cell p2 42 := ⟨86,1145386,by decide +kernel⟩
private theorem g2i43 : Cell p2 43 := ⟨86,1133906,by decide +kernel⟩
private theorem g2i44 : Cell p2 44 := ⟨86,1122426,by decide +kernel⟩
private theorem g2i45 : Cell p2 45 := ⟨86,1110947,by decide +kernel⟩
private theorem g2i46 : Cell p2 46 := ⟨86,1099467,by decide +kernel⟩
private theorem g2i47 : Cell p2 47 := ⟨86,1087987,by decide +kernel⟩
private theorem g2i48 : Cell p2 48 := ⟨86,1076507,by decide +kernel⟩
private theorem g2i49 : Cell p2 49 := ⟨86,1065028,by decide +kernel⟩
theorem cells2 : ∀ i < (Guard.grid p2).length, Cell p2 i := by
  have a0 : ∀ i < 0, Cell p2 i := by intro i h; omega
  have a1 := extend a0 g2i0
  have a2 := extend a1 g2i1
  have a3 := extend a2 g2i2
  have a4 := extend a3 g2i3
  have a5 := extend a4 g2i4
  have a6 := extend a5 g2i5
  have a7 := extend a6 g2i6
  have a8 := extend a7 g2i7
  have a9 := extend a8 g2i8
  have a10 := extend a9 g2i9
  have a11 := extend a10 g2i10
  have a12 := extend a11 g2i11
  have a13 := extend a12 g2i12
  have a14 := extend a13 g2i13
  have a15 := extend a14 g2i14
  have a16 := extend a15 g2i15
  have a17 := extend a16 g2i16
  have a18 := extend a17 g2i17
  have a19 := extend a18 g2i18
  have a20 := extend a19 g2i19
  have a21 := extend a20 g2i20
  have a22 := extend a21 g2i21
  have a23 := extend a22 g2i22
  have a24 := extend a23 g2i23
  have a25 := extend a24 g2i24
  have a26 := extend a25 g2i25
  have a27 := extend a26 g2i26
  have a28 := extend a27 g2i27
  have a29 := extend a28 g2i28
  have a30 := extend a29 g2i29
  have a31 := extend a30 g2i30
  have a32 := extend a31 g2i31
  have a33 := extend a32 g2i32
  have a34 := extend a33 g2i33
  have a35 := extend a34 g2i34
  have a36 := extend a35 g2i35
  have a37 := extend a36 g2i36
  have a38 := extend a37 g2i37
  have a39 := extend a38 g2i38
  have a40 := extend a39 g2i39
  have a41 := extend a40 g2i40
  have a42 := extend a41 g2i41
  have a43 := extend a42 g2i42
  have a44 := extend a43 g2i43
  have a45 := extend a44 g2i44
  have a46 := extend a45 g2i45
  have a47 := extend a46 g2i46
  have a48 := extend a47 g2i47
  have a49 := extend a48 g2i48
  have a50 := extend a49 g2i49
  exact a50

private theorem g3i0 : Cell p3 0 := ⟨87,1359420,by decide +kernel⟩
private theorem g3i1 : Cell p3 1 := ⟨87,1349265,by decide +kernel⟩
private theorem g3i2 : Cell p3 2 := ⟨87,1339110,by decide +kernel⟩
private theorem g3i3 : Cell p3 3 := ⟨87,1328955,by decide +kernel⟩
private theorem g3i4 : Cell p3 4 := ⟨87,1318801,by decide +kernel⟩
private theorem g3i5 : Cell p3 5 := ⟨87,1308646,by decide +kernel⟩
private theorem g3i6 : Cell p3 6 := ⟨87,1298491,by decide +kernel⟩
private theorem g3i7 : Cell p3 7 := ⟨87,1288336,by decide +kernel⟩
private theorem g3i8 : Cell p3 8 := ⟨87,1278181,by decide +kernel⟩
private theorem g3i9 : Cell p3 9 := ⟨87,1268027,by decide +kernel⟩
private theorem g3i10 : Cell p3 10 := ⟨87,1257872,by decide +kernel⟩
private theorem g3i11 : Cell p3 11 := ⟨87,1247717,by decide +kernel⟩
private theorem g3i12 : Cell p3 12 := ⟨87,1237562,by decide +kernel⟩
private theorem g3i13 : Cell p3 13 := ⟨87,1227408,by decide +kernel⟩
private theorem g3i14 : Cell p3 14 := ⟨87,1217253,by decide +kernel⟩
private theorem g3i15 : Cell p3 15 := ⟨87,1207098,by decide +kernel⟩
private theorem g3i16 : Cell p3 16 := ⟨87,1196943,by decide +kernel⟩
private theorem g3i17 : Cell p3 17 := ⟨87,1186789,by decide +kernel⟩
private theorem g3i18 : Cell p3 18 := ⟨87,1176634,by decide +kernel⟩
private theorem g3i19 : Cell p3 19 := ⟨87,1166479,by decide +kernel⟩
private theorem g3i20 : Cell p3 20 := ⟨87,1156324,by decide +kernel⟩
private theorem g3i21 : Cell p3 21 := ⟨87,1146169,by decide +kernel⟩
private theorem g3i22 : Cell p3 22 := ⟨87,1136015,by decide +kernel⟩
private theorem g3i23 : Cell p3 23 := ⟨87,1125860,by decide +kernel⟩
private theorem g3i24 : Cell p3 24 := ⟨87,1115705,by decide +kernel⟩
private theorem g3i25 : Cell p3 25 := ⟨87,1105550,by decide +kernel⟩
private theorem g3i26 : Cell p3 26 := ⟨87,1095396,by decide +kernel⟩
private theorem g3i27 : Cell p3 27 := ⟨87,1085241,by decide +kernel⟩
private theorem g3i28 : Cell p3 28 := ⟨87,1075086,by decide +kernel⟩
private theorem g3i29 : Cell p3 29 := ⟨87,1064931,by decide +kernel⟩
private theorem g3i30 : Cell p3 30 := ⟨87,1054777,by decide +kernel⟩
private theorem g3i31 : Cell p3 31 := ⟨87,1044622,by decide +kernel⟩
private theorem g3i32 : Cell p3 32 := ⟨87,1034467,by decide +kernel⟩
private theorem g3i33 : Cell p3 33 := ⟨87,1024312,by decide +kernel⟩
private theorem g3i34 : Cell p3 34 := ⟨87,1014157,by decide +kernel⟩
private theorem g3i35 : Cell p3 35 := ⟨87,1004003,by decide +kernel⟩
private theorem g3i36 : Cell p3 36 := ⟨87,993848,by decide +kernel⟩
private theorem g3i37 : Cell p3 37 := ⟨87,983693,by decide +kernel⟩
private theorem g3i38 : Cell p3 38 := ⟨87,973538,by decide +kernel⟩
private theorem g3i39 : Cell p3 39 := ⟨87,963384,by decide +kernel⟩
private theorem g3i40 : Cell p3 40 := ⟨87,953229,by decide +kernel⟩
private theorem g3i41 : Cell p3 41 := ⟨87,943074,by decide +kernel⟩
private theorem g3i42 : Cell p3 42 := ⟨87,932919,by decide +kernel⟩
private theorem g3i43 : Cell p3 43 := ⟨87,922764,by decide +kernel⟩
private theorem g3i44 : Cell p3 44 := ⟨87,912610,by decide +kernel⟩
private theorem g3i45 : Cell p3 45 := ⟨87,902455,by decide +kernel⟩
private theorem g3i46 : Cell p3 46 := ⟨87,892300,by decide +kernel⟩
private theorem g3i47 : Cell p3 47 := ⟨87,882145,by decide +kernel⟩
private theorem g3i48 : Cell p3 48 := ⟨87,871991,by decide +kernel⟩
private theorem g3i49 : Cell p3 49 := ⟨87,861836,by decide +kernel⟩
theorem cells3 : ∀ i < (Guard.grid p3).length, Cell p3 i := by
  have a0 : ∀ i < 0, Cell p3 i := by intro i h; omega
  have a1 := extend a0 g3i0
  have a2 := extend a1 g3i1
  have a3 := extend a2 g3i2
  have a4 := extend a3 g3i3
  have a5 := extend a4 g3i4
  have a6 := extend a5 g3i5
  have a7 := extend a6 g3i6
  have a8 := extend a7 g3i7
  have a9 := extend a8 g3i8
  have a10 := extend a9 g3i9
  have a11 := extend a10 g3i10
  have a12 := extend a11 g3i11
  have a13 := extend a12 g3i12
  have a14 := extend a13 g3i13
  have a15 := extend a14 g3i14
  have a16 := extend a15 g3i15
  have a17 := extend a16 g3i16
  have a18 := extend a17 g3i17
  have a19 := extend a18 g3i18
  have a20 := extend a19 g3i19
  have a21 := extend a20 g3i20
  have a22 := extend a21 g3i21
  have a23 := extend a22 g3i22
  have a24 := extend a23 g3i23
  have a25 := extend a24 g3i24
  have a26 := extend a25 g3i25
  have a27 := extend a26 g3i26
  have a28 := extend a27 g3i27
  have a29 := extend a28 g3i28
  have a30 := extend a29 g3i29
  have a31 := extend a30 g3i30
  have a32 := extend a31 g3i31
  have a33 := extend a32 g3i32
  have a34 := extend a33 g3i33
  have a35 := extend a34 g3i34
  have a36 := extend a35 g3i35
  have a37 := extend a36 g3i36
  have a38 := extend a37 g3i37
  have a39 := extend a38 g3i38
  have a40 := extend a39 g3i39
  have a41 := extend a40 g3i40
  have a42 := extend a41 g3i41
  have a43 := extend a42 g3i42
  have a44 := extend a43 g3i43
  have a45 := extend a44 g3i44
  have a46 := extend a45 g3i45
  have a47 := extend a46 g3i46
  have a48 := extend a47 g3i47
  have a49 := extend a48 g3i48
  have a50 := extend a49 g3i49
  exact a50

private theorem g4i0 : Cell p4 0 := ⟨91,1301129,by decide +kernel⟩
private theorem g4i1 : Cell p4 1 := ⟨91,1292202,by decide +kernel⟩
private theorem g4i2 : Cell p4 2 := ⟨91,1283275,by decide +kernel⟩
private theorem g4i3 : Cell p4 3 := ⟨91,1274349,by decide +kernel⟩
private theorem g4i4 : Cell p4 4 := ⟨91,1265422,by decide +kernel⟩
private theorem g4i5 : Cell p4 5 := ⟨91,1256495,by decide +kernel⟩
private theorem g4i6 : Cell p4 6 := ⟨91,1247569,by decide +kernel⟩
private theorem g4i7 : Cell p4 7 := ⟨91,1238642,by decide +kernel⟩
private theorem g4i8 : Cell p4 8 := ⟨91,1229716,by decide +kernel⟩
private theorem g4i9 : Cell p4 9 := ⟨91,1220789,by decide +kernel⟩
private theorem g4i10 : Cell p4 10 := ⟨91,1211862,by decide +kernel⟩
private theorem g4i11 : Cell p4 11 := ⟨91,1202936,by decide +kernel⟩
private theorem g4i12 : Cell p4 12 := ⟨91,1194009,by decide +kernel⟩
private theorem g4i13 : Cell p4 13 := ⟨91,1185082,by decide +kernel⟩
private theorem g4i14 : Cell p4 14 := ⟨91,1176156,by decide +kernel⟩
private theorem g4i15 : Cell p4 15 := ⟨91,1167229,by decide +kernel⟩
private theorem g4i16 : Cell p4 16 := ⟨91,1158302,by decide +kernel⟩
private theorem g4i17 : Cell p4 17 := ⟨91,1149376,by decide +kernel⟩
private theorem g4i18 : Cell p4 18 := ⟨91,1140449,by decide +kernel⟩
private theorem g4i19 : Cell p4 19 := ⟨91,1131523,by decide +kernel⟩
private theorem g4i20 : Cell p4 20 := ⟨91,1122596,by decide +kernel⟩
private theorem g4i21 : Cell p4 21 := ⟨91,1113669,by decide +kernel⟩
private theorem g4i22 : Cell p4 22 := ⟨91,1104743,by decide +kernel⟩
private theorem g4i23 : Cell p4 23 := ⟨91,1095816,by decide +kernel⟩
private theorem g4i24 : Cell p4 24 := ⟨91,1086889,by decide +kernel⟩
private theorem g4i25 : Cell p4 25 := ⟨91,1077963,by decide +kernel⟩
private theorem g4i26 : Cell p4 26 := ⟨91,1069036,by decide +kernel⟩
private theorem g4i27 : Cell p4 27 := ⟨91,1060109,by decide +kernel⟩
private theorem g4i28 : Cell p4 28 := ⟨91,1051183,by decide +kernel⟩
private theorem g4i29 : Cell p4 29 := ⟨91,1042256,by decide +kernel⟩
private theorem g4i30 : Cell p4 30 := ⟨91,1033330,by decide +kernel⟩
private theorem g4i31 : Cell p4 31 := ⟨91,1024403,by decide +kernel⟩
private theorem g4i32 : Cell p4 32 := ⟨91,1015476,by decide +kernel⟩
private theorem g4i33 : Cell p4 33 := ⟨91,1006550,by decide +kernel⟩
private theorem g4i34 : Cell p4 34 := ⟨91,997623,by decide +kernel⟩
private theorem g4i35 : Cell p4 35 := ⟨91,988696,by decide +kernel⟩
private theorem g4i36 : Cell p4 36 := ⟨91,979770,by decide +kernel⟩
private theorem g4i37 : Cell p4 37 := ⟨91,970843,by decide +kernel⟩
private theorem g4i38 : Cell p4 38 := ⟨91,961916,by decide +kernel⟩
private theorem g4i39 : Cell p4 39 := ⟨91,952990,by decide +kernel⟩
private theorem g4i40 : Cell p4 40 := ⟨91,944063,by decide +kernel⟩
private theorem g4i41 : Cell p4 41 := ⟨91,935137,by decide +kernel⟩
private theorem g4i42 : Cell p4 42 := ⟨91,926210,by decide +kernel⟩
private theorem g4i43 : Cell p4 43 := ⟨91,917283,by decide +kernel⟩
private theorem g4i44 : Cell p4 44 := ⟨91,908357,by decide +kernel⟩
private theorem g4i45 : Cell p4 45 := ⟨91,899430,by decide +kernel⟩
private theorem g4i46 : Cell p4 46 := ⟨91,890503,by decide +kernel⟩
private theorem g4i47 : Cell p4 47 := ⟨91,881577,by decide +kernel⟩
theorem cells4 : ∀ i < (Guard.grid p4).length, Cell p4 i := by
  have a0 : ∀ i < 0, Cell p4 i := by intro i h; omega
  have a1 := extend a0 g4i0
  have a2 := extend a1 g4i1
  have a3 := extend a2 g4i2
  have a4 := extend a3 g4i3
  have a5 := extend a4 g4i4
  have a6 := extend a5 g4i5
  have a7 := extend a6 g4i6
  have a8 := extend a7 g4i7
  have a9 := extend a8 g4i8
  have a10 := extend a9 g4i9
  have a11 := extend a10 g4i10
  have a12 := extend a11 g4i11
  have a13 := extend a12 g4i12
  have a14 := extend a13 g4i13
  have a15 := extend a14 g4i14
  have a16 := extend a15 g4i15
  have a17 := extend a16 g4i16
  have a18 := extend a17 g4i17
  have a19 := extend a18 g4i18
  have a20 := extend a19 g4i19
  have a21 := extend a20 g4i20
  have a22 := extend a21 g4i21
  have a23 := extend a22 g4i22
  have a24 := extend a23 g4i23
  have a25 := extend a24 g4i24
  have a26 := extend a25 g4i25
  have a27 := extend a26 g4i26
  have a28 := extend a27 g4i27
  have a29 := extend a28 g4i28
  have a30 := extend a29 g4i29
  have a31 := extend a30 g4i30
  have a32 := extend a31 g4i31
  have a33 := extend a32 g4i32
  have a34 := extend a33 g4i33
  have a35 := extend a34 g4i34
  have a36 := extend a35 g4i35
  have a37 := extend a36 g4i36
  have a38 := extend a37 g4i37
  have a39 := extend a38 g4i38
  have a40 := extend a39 g4i39
  have a41 := extend a40 g4i40
  have a42 := extend a41 g4i41
  have a43 := extend a42 g4i42
  have a44 := extend a43 g4i43
  have a45 := extend a44 g4i44
  have a46 := extend a45 g4i45
  have a47 := extend a46 g4i46
  have a48 := extend a47 g4i47
  exact a48

private theorem g5i0 : Cell p5 0 := ⟨96,1414446,by decide +kernel⟩
private theorem g5i1 : Cell p5 1 := ⟨96,1406625,by decide +kernel⟩
private theorem g5i2 : Cell p5 2 := ⟨96,1398804,by decide +kernel⟩
private theorem g5i3 : Cell p5 3 := ⟨96,1390983,by decide +kernel⟩
private theorem g5i4 : Cell p5 4 := ⟨96,1383162,by decide +kernel⟩
private theorem g5i5 : Cell p5 5 := ⟨96,1375341,by decide +kernel⟩
private theorem g5i6 : Cell p5 6 := ⟨96,1367520,by decide +kernel⟩
private theorem g5i7 : Cell p5 7 := ⟨96,1359699,by decide +kernel⟩
private theorem g5i8 : Cell p5 8 := ⟨96,1351878,by decide +kernel⟩
private theorem g5i9 : Cell p5 9 := ⟨96,1344057,by decide +kernel⟩
private theorem g5i10 : Cell p5 10 := ⟨96,1336236,by decide +kernel⟩
private theorem g5i11 : Cell p5 11 := ⟨96,1328415,by decide +kernel⟩
private theorem g5i12 : Cell p5 12 := ⟨96,1320594,by decide +kernel⟩
private theorem g5i13 : Cell p5 13 := ⟨96,1312773,by decide +kernel⟩
private theorem g5i14 : Cell p5 14 := ⟨96,1304952,by decide +kernel⟩
private theorem g5i15 : Cell p5 15 := ⟨96,1297131,by decide +kernel⟩
private theorem g5i16 : Cell p5 16 := ⟨96,1289310,by decide +kernel⟩
private theorem g5i17 : Cell p5 17 := ⟨96,1281489,by decide +kernel⟩
private theorem g5i18 : Cell p5 18 := ⟨96,1273668,by decide +kernel⟩
private theorem g5i19 : Cell p5 19 := ⟨96,1265847,by decide +kernel⟩
private theorem g5i20 : Cell p5 20 := ⟨96,1258026,by decide +kernel⟩
private theorem g5i21 : Cell p5 21 := ⟨96,1250205,by decide +kernel⟩
private theorem g5i22 : Cell p5 22 := ⟨96,1242384,by decide +kernel⟩
private theorem g5i23 : Cell p5 23 := ⟨96,1234563,by decide +kernel⟩
private theorem g5i24 : Cell p5 24 := ⟨96,1226742,by decide +kernel⟩
private theorem g5i25 : Cell p5 25 := ⟨96,1218921,by decide +kernel⟩
private theorem g5i26 : Cell p5 26 := ⟨96,1211100,by decide +kernel⟩
private theorem g5i27 : Cell p5 27 := ⟨96,1203279,by decide +kernel⟩
private theorem g5i28 : Cell p5 28 := ⟨96,1195458,by decide +kernel⟩
private theorem g5i29 : Cell p5 29 := ⟨96,1187637,by decide +kernel⟩
private theorem g5i30 : Cell p5 30 := ⟨96,1179816,by decide +kernel⟩
private theorem g5i31 : Cell p5 31 := ⟨96,1171995,by decide +kernel⟩
private theorem g5i32 : Cell p5 32 := ⟨96,1164174,by decide +kernel⟩
private theorem g5i33 : Cell p5 33 := ⟨96,1156353,by decide +kernel⟩
private theorem g5i34 : Cell p5 34 := ⟨96,1148532,by decide +kernel⟩
private theorem g5i35 : Cell p5 35 := ⟨96,1140711,by decide +kernel⟩
private theorem g5i36 : Cell p5 36 := ⟨96,1132890,by decide +kernel⟩
private theorem g5i37 : Cell p5 37 := ⟨96,1125069,by decide +kernel⟩
private theorem g5i38 : Cell p5 38 := ⟨96,1117248,by decide +kernel⟩
private theorem g5i39 : Cell p5 39 := ⟨96,1109427,by decide +kernel⟩
private theorem g5i40 : Cell p5 40 := ⟨96,1101606,by decide +kernel⟩
private theorem g5i41 : Cell p5 41 := ⟨96,1093785,by decide +kernel⟩
private theorem g5i42 : Cell p5 42 := ⟨96,1085964,by decide +kernel⟩
private theorem g5i43 : Cell p5 43 := ⟨96,1078143,by decide +kernel⟩
private theorem g5i44 : Cell p5 44 := ⟨96,1070322,by decide +kernel⟩
private theorem g5i45 : Cell p5 45 := ⟨96,1062501,by decide +kernel⟩
private theorem g5i46 : Cell p5 46 := ⟨96,1054680,by decide +kernel⟩
private theorem g5i47 : Cell p5 47 := ⟨96,1046859,by decide +kernel⟩
theorem cells5 : ∀ i < (Guard.grid p5).length, Cell p5 i := by
  have a0 : ∀ i < 0, Cell p5 i := by intro i h; omega
  have a1 := extend a0 g5i0
  have a2 := extend a1 g5i1
  have a3 := extend a2 g5i2
  have a4 := extend a3 g5i3
  have a5 := extend a4 g5i4
  have a6 := extend a5 g5i5
  have a7 := extend a6 g5i6
  have a8 := extend a7 g5i7
  have a9 := extend a8 g5i8
  have a10 := extend a9 g5i9
  have a11 := extend a10 g5i10
  have a12 := extend a11 g5i11
  have a13 := extend a12 g5i12
  have a14 := extend a13 g5i13
  have a15 := extend a14 g5i14
  have a16 := extend a15 g5i15
  have a17 := extend a16 g5i16
  have a18 := extend a17 g5i17
  have a19 := extend a18 g5i18
  have a20 := extend a19 g5i19
  have a21 := extend a20 g5i20
  have a22 := extend a21 g5i21
  have a23 := extend a22 g5i22
  have a24 := extend a23 g5i23
  have a25 := extend a24 g5i24
  have a26 := extend a25 g5i25
  have a27 := extend a26 g5i26
  have a28 := extend a27 g5i27
  have a29 := extend a28 g5i28
  have a30 := extend a29 g5i29
  have a31 := extend a30 g5i30
  have a32 := extend a31 g5i31
  have a33 := extend a32 g5i32
  have a34 := extend a33 g5i33
  have a35 := extend a34 g5i34
  have a36 := extend a35 g5i35
  have a37 := extend a36 g5i36
  have a38 := extend a37 g5i37
  have a39 := extend a38 g5i38
  have a40 := extend a39 g5i39
  have a41 := extend a40 g5i40
  have a42 := extend a41 g5i41
  have a43 := extend a42 g5i42
  have a44 := extend a43 g5i43
  have a45 := extend a44 g5i44
  have a46 := extend a45 g5i45
  have a47 := extend a46 g5i46
  have a48 := extend a47 g5i47
  exact a48


theorem cells (p : Config) (hp : selected p) : ∀ i < (Guard.grid p).length, Cell p i := by
  rcases hp with rfl|rfl|rfl|rfl|rfl
  · exact cells1
  · exact cells2
  · exact cells3
  · exact cells4
  exact cells5

#print axioms contract
#print axioms cells
end CollatzLocal.Narrow.DensityRoute.Port.Stage.Physical.Clock.Shift
end
