package X;

import android.util.SparseArray;

/* renamed from: X.1MlU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public enum EnumC212671MlU {
    MOBILE(0),
    WIFI(1),
    MOBILE_MMS(2),
    MOBILE_SUPL(3),
    MOBILE_DUN(4),
    MOBILE_HIPRI(5),
    WIMAX(6),
    BLUETOOTH(7),
    DUMMY(8),
    ETHERNET(9),
    MOBILE_FOTA(10),
    MOBILE_IMS(11),
    MOBILE_CBS(12),
    WIFI_P2P(13),
    MOBILE_IA(14),
    MOBILE_EMERGENCY(15),
    PROXY(16),
    VPN(17),
    NONE(-1);

    public static final SparseArray<EnumC212671MlU> LLJJIJI;
    public final int LL;

    static {
        EnumC212671MlU enumC212671MlU = MOBILE;
        EnumC212671MlU enumC212671MlU2 = WIFI;
        EnumC212671MlU enumC212671MlU3 = MOBILE_MMS;
        EnumC212671MlU enumC212671MlU4 = MOBILE_SUPL;
        EnumC212671MlU enumC212671MlU5 = MOBILE_DUN;
        EnumC212671MlU enumC212671MlU6 = MOBILE_HIPRI;
        EnumC212671MlU enumC212671MlU7 = WIMAX;
        EnumC212671MlU enumC212671MlU8 = BLUETOOTH;
        EnumC212671MlU enumC212671MlU9 = DUMMY;
        EnumC212671MlU enumC212671MlU10 = ETHERNET;
        EnumC212671MlU enumC212671MlU11 = MOBILE_FOTA;
        EnumC212671MlU enumC212671MlU12 = MOBILE_IMS;
        EnumC212671MlU enumC212671MlU13 = MOBILE_CBS;
        EnumC212671MlU enumC212671MlU14 = WIFI_P2P;
        EnumC212671MlU enumC212671MlU15 = MOBILE_IA;
        EnumC212671MlU enumC212671MlU16 = MOBILE_EMERGENCY;
        EnumC212671MlU enumC212671MlU17 = PROXY;
        EnumC212671MlU enumC212671MlU18 = VPN;
        EnumC212671MlU enumC212671MlU19 = NONE;
        SparseArray<EnumC212671MlU> sparseArray = new SparseArray<>();
        LLJJIJI = sparseArray;
        sparseArray.put(0, enumC212671MlU);
        sparseArray.put(1, enumC212671MlU2);
        sparseArray.put(2, enumC212671MlU3);
        sparseArray.put(3, enumC212671MlU4);
        sparseArray.put(4, enumC212671MlU5);
        sparseArray.put(5, enumC212671MlU6);
        sparseArray.put(6, enumC212671MlU7);
        sparseArray.put(7, enumC212671MlU8);
        sparseArray.put(8, enumC212671MlU9);
        sparseArray.put(9, enumC212671MlU10);
        sparseArray.put(10, enumC212671MlU11);
        sparseArray.put(11, enumC212671MlU12);
        sparseArray.put(12, enumC212671MlU13);
        sparseArray.put(13, enumC212671MlU14);
        sparseArray.put(14, enumC212671MlU15);
        sparseArray.put(15, enumC212671MlU16);
        sparseArray.put(16, enumC212671MlU17);
        sparseArray.put(17, enumC212671MlU18);
        sparseArray.put(-1, enumC212671MlU19);
    }

    EnumC212671MlU(int i) {
        this.LL = i;
    }

    public static EnumC212671MlU forNumber(int i) {
        return LLJJIJI.get(i);
    }

    public static EnumC212671MlU valueOf(String str) {
        return (EnumC212671MlU) 07Xq.LIZ(EnumC212671MlU.class, str);
    }

    public int getValue() {
        return this.LL;
    }
}
