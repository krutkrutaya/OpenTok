package X;

import com.ss.android.common.util.NetworkUtils;

/* renamed from: X.1HI3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HI3 {
    public static final C1HI3 LIZ = new C1HI3();

    public static int LIZ() {
        Boolean boolValueOf;
        0ESI r5 = null;
        try {
            boolValueOf = Boolean.valueOf(09zV.LIZIZ());
        } catch (Throwable unused) {
            boolValueOf = null;
        }
        if (boolValueOf != null) {
            if (boolValueOf.booleanValue()) {
                return 0;
            }
            try {
                0651 networkType = NetworkUtils.getNetworkType(030C.LIZ());
                if (networkType != null) {
                    if (networkType == 0651.NONE) {
                        return 0;
                    }
                    if (networkType != 0651.MOBILE_2G && networkType != 0651.MOBILE_3G) {
                        try {
                            r5 = 08aU.LIZIZ();
                        } catch (Throwable unused2) {
                        }
                        if (r5 == null) {
                            return 1;
                        }
                        if (networkType == 0651.WIFI) {
                            int i = C276021HHw.LIZ[r5.ordinal()];
                            if (i != 1) {
                                return i != 2 ? 1 : 3;
                            }
                            return 5;
                        }
                        int i2 = C276021HHw.LIZ[r5.ordinal()];
                        if (i2 == 1) {
                            return 3;
                        }
                        if (i2 == 2) {
                            return 2;
                        }
                    }
                }
            } catch (Throwable unused3) {
            }
            return 1;
        }
        return 1;
    }
}
