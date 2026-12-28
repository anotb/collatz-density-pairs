module
public import D37GuardScan
public import D37GuardData01

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Begin.GuardCalc
set_option maxHeartbeats 100000000
set_option maxRecDepth 12000
set_option exponentiation.threshold 100000

theorem hit6712 : page6712.test page6712.n = true := by decide +kernel
theorem hit6713 : page6713.test page6713.n = true := by decide +kernel
theorem hit6715 : page6715.test page6715.n = true := by decide +kernel
theorem hit6716 : page6716.test page6716.n = true := by decide +kernel
theorem hit6718 : page6718.test page6718.n = true := by decide +kernel
theorem hit6719 : page6719.test page6719.n = true := by decide +kernel
theorem hit6721 : page6721.test page6721.n = true := by decide +kernel
theorem hit6722 : page6722.test page6722.n = true := by decide +kernel
theorem hit6832 : page6832.test page6832.n = true := by decide +kernel
theorem hit6833 : page6833.test page6833.n = true := by decide +kernel
theorem hit6835 : page6835.test page6835.n = true := by decide +kernel
theorem hit6836 : page6836.test page6836.n = true := by decide +kernel
theorem hit6838 : page6838.test page6838.n = true := by decide +kernel
theorem hit6839 : page6839.test page6839.n = true := by decide +kernel
theorem hit6841 : page6841.test page6841.n = true := by decide +kernel
theorem hit6842 : page6842.test page6842.n = true := by decide +kernel
theorem hit6844 : page6844.test page6844.n = true := by decide +kernel
theorem hit6845 : page6845.test page6845.n = true := by decide +kernel
theorem hit6847 : page6847.test page6847.n = true := by decide +kernel
theorem hit6848 : page6848.test page6848.n = true := by decide +kernel
theorem hit6850 : page6850.test page6850.n = true := by decide +kernel
theorem hit6851 : page6851.test page6851.n = true := by decide +kernel
theorem hit6853 : page6853.test page6853.n = true := by decide +kernel
theorem hit6854 : page6854.test page6854.n = true := by decide +kernel
theorem hit6856 : page6856.test page6856.n = true := by decide +kernel
theorem hit6857 : page6857.test page6857.n = true := by decide +kernel
theorem hit6859 : page6859.test page6859.n = true := by decide +kernel
theorem hit6860 : page6860.test page6860.n = true := by decide +kernel
theorem hit6862 : page6862.test page6862.n = true := by decide +kernel
theorem hit6863 : page6863.test page6863.n = true := by decide +kernel
theorem hit6865 : page6865.test page6865.n = true := by decide +kernel
theorem hit6866 : page6866.test page6866.n = true := by decide +kernel
theorem hit6868 : page6868.test page6868.n = true := by decide +kernel
theorem hit6869 : page6869.test page6869.n = true := by decide +kernel
theorem hit6872 : page6872.test page6872.n = true := by decide +kernel
theorem hit6874 : page6874.test page6874.n = true := by decide +kernel
theorem hit6875 : page6875.test page6875.n = true := by decide +kernel
theorem hit6877 : page6877.test page6877.n = true := by decide +kernel
theorem hit6878 : page6878.test page6878.n = true := by decide +kernel
theorem hit6881 : page6881.test page6881.n = true := by decide +kernel
theorem hit6883 : page6883.test page6883.n = true := by decide +kernel
theorem hit6884 : page6884.test page6884.n = true := by decide +kernel
theorem hit6913 : page6913.test page6913.n = true := by decide +kernel
theorem hit6914 : page6914.test page6914.n = true := by decide +kernel
theorem hit6916 : page6916.test page6916.n = true := by decide +kernel
theorem hit6917 : page6917.test page6917.n = true := by decide +kernel
theorem hit6919 : page6919.test page6919.n = true := by decide +kernel
theorem hit6920 : page6920.test page6920.n = true := by decide +kernel
theorem hit6922 : page6922.test page6922.n = true := by decide +kernel
theorem hit6923 : page6923.test page6923.n = true := by decide +kernel
theorem hit6925 : page6925.test page6925.n = true := by decide +kernel
theorem hit6926 : page6926.test page6926.n = true := by decide +kernel
theorem hit6928 : page6928.test page6928.n = true := by decide +kernel
theorem hit6929 : page6929.test page6929.n = true := by decide +kernel
theorem hit6931 : page6931.test page6931.n = true := by decide +kernel
theorem hit6932 : page6932.test page6932.n = true := by decide +kernel
theorem hit6934 : page6934.test page6934.n = true := by decide +kernel
theorem hit6935 : page6935.test page6935.n = true := by decide +kernel
theorem hit6937 : page6937.test page6937.n = true := by decide +kernel
theorem hit6938 : page6938.test page6938.n = true := by decide +kernel
theorem hit7075 : page7075.test page7075.n = true := by decide +kernel
theorem hit7076 : page7076.test page7076.n = true := by decide +kernel
theorem hit7078 : page7078.test page7078.n = true := by decide +kernel
theorem hit7079 : page7079.test page7079.n = true := by decide +kernel
theorem hit7081 : page7081.test page7081.n = true := by decide +kernel
theorem hit7082 : page7082.test page7082.n = true := by decide +kernel
theorem hit7084 : page7084.test page7084.n = true := by decide +kernel
theorem hit7085 : page7085.test page7085.n = true := by decide +kernel
theorem hit7087 : page7087.test page7087.n = true := by decide +kernel
theorem hit7088 : page7088.test page7088.n = true := by decide +kernel
theorem hit7090 : page7090.test page7090.n = true := by decide +kernel
theorem hit7091 : page7091.test page7091.n = true := by decide +kernel
theorem hit7093 : page7093.test page7093.n = true := by decide +kernel
theorem hit7094 : page7094.test page7094.n = true := by decide +kernel
theorem hit7096 : page7096.test page7096.n = true := by decide +kernel
theorem hit7097 : page7097.test page7097.n = true := by decide +kernel
theorem hit7099 : page7099.test page7099.n = true := by decide +kernel

theorem verified01C04 : ExactBook shelf01C04 := (exact_join 6878 (exact_join 6848 (exact_join 6833 (exact_join 6718 (exact_join 6715 (exact_join 6713 (exact_leaf hit6712) (exact_leaf hit6713)) (exact_join 6716 (exact_leaf hit6715) (exact_leaf hit6716))) (exact_join 6721 (exact_join 6719 (exact_leaf hit6718) (exact_leaf hit6719)) (exact_join 6722 (exact_leaf hit6721) (exact_join 6832 (exact_leaf hit6722) (exact_leaf hit6832))))) (exact_join 6841 (exact_join 6836 (exact_join 6835 (exact_leaf hit6833) (exact_leaf hit6835)) (exact_join 6838 (exact_leaf hit6836) (exact_join 6839 (exact_leaf hit6838) (exact_leaf hit6839)))) (exact_join 6844 (exact_join 6842 (exact_leaf hit6841) (exact_leaf hit6842)) (exact_join 6845 (exact_leaf hit6844) (exact_join 6847 (exact_leaf hit6845) (exact_leaf hit6847)))))) (exact_join 6862 (exact_join 6854 (exact_join 6851 (exact_join 6850 (exact_leaf hit6848) (exact_leaf hit6850)) (exact_join 6853 (exact_leaf hit6851) (exact_leaf hit6853))) (exact_join 6857 (exact_join 6856 (exact_leaf hit6854) (exact_leaf hit6856)) (exact_join 6859 (exact_leaf hit6857) (exact_join 6860 (exact_leaf hit6859) (exact_leaf hit6860))))) (exact_join 6869 (exact_join 6865 (exact_join 6863 (exact_leaf hit6862) (exact_leaf hit6863)) (exact_join 6866 (exact_leaf hit6865) (exact_join 6868 (exact_leaf hit6866) (exact_leaf hit6868)))) (exact_join 6874 (exact_join 6872 (exact_leaf hit6869) (exact_leaf hit6872)) (exact_join 6875 (exact_leaf hit6874) (exact_join 6877 (exact_leaf hit6875) (exact_leaf hit6877))))))) (exact_join 6935 (exact_join 6920 (exact_join 6913 (exact_join 6883 (exact_join 6881 (exact_leaf hit6878) (exact_leaf hit6881)) (exact_join 6884 (exact_leaf hit6883) (exact_leaf hit6884))) (exact_join 6916 (exact_join 6914 (exact_leaf hit6913) (exact_leaf hit6914)) (exact_join 6917 (exact_leaf hit6916) (exact_join 6919 (exact_leaf hit6917) (exact_leaf hit6919))))) (exact_join 6928 (exact_join 6923 (exact_join 6922 (exact_leaf hit6920) (exact_leaf hit6922)) (exact_join 6925 (exact_leaf hit6923) (exact_join 6926 (exact_leaf hit6925) (exact_leaf hit6926)))) (exact_join 6931 (exact_join 6929 (exact_leaf hit6928) (exact_leaf hit6929)) (exact_join 6932 (exact_leaf hit6931) (exact_join 6934 (exact_leaf hit6932) (exact_leaf hit6934)))))) (exact_join 7085 (exact_join 7078 (exact_join 6938 (exact_join 6937 (exact_leaf hit6935) (exact_leaf hit6937)) (exact_join 7075 (exact_leaf hit6938) (exact_join 7076 (exact_leaf hit7075) (exact_leaf hit7076)))) (exact_join 7081 (exact_join 7079 (exact_leaf hit7078) (exact_leaf hit7079)) (exact_join 7082 (exact_leaf hit7081) (exact_join 7084 (exact_leaf hit7082) (exact_leaf hit7084))))) (exact_join 7093 (exact_join 7088 (exact_join 7087 (exact_leaf hit7085) (exact_leaf hit7087)) (exact_join 7090 (exact_leaf hit7088) (exact_join 7091 (exact_leaf hit7090) (exact_leaf hit7091)))) (exact_join 7096 (exact_join 7094 (exact_leaf hit7093) (exact_leaf hit7094)) (exact_join 7097 (exact_leaf hit7096) (exact_join 7099 (exact_leaf hit7097) (exact_leaf hit7099))))))))
#print axioms verified01C04
end CollatzLocal.Narrow.DensityRoute.Port.Begin.GuardCalc
end
