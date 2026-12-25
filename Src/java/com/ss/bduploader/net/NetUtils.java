package com.ss.bduploader.net;

import X.00fM;
import X.03Iq;
import X.03Ir;
import android.content.Context;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class NetUtils {
    public static String getNetExtraInfo(Context context) {
        try {
            NetworkInfo networkInfo = getNetworkInfo(context);
            if (networkInfo != null && networkInfo.isAvailable()) {
                return 03Ir.LJLILLLLZI(networkInfo, new 03Iq("dzBzEhEpEcjYQEctShOAYxA5m3p9pTMOmFBzjujZqx2oTD+RRi7XCiI9WmsVuN5QB6XmHNiJ650Ryv1LJhjaG8yepd9i16IpgWfDNjBnoVIgCZGIpKvoU0UeYGk=", (String[]) null));
            }
        } catch (Throwable unused) {
        }
        return null;
    }

    public static int getNetType(Context context) {
        try {
            NetworkInfo networkInfo = getNetworkInfo(context);
            if (networkInfo != null && networkInfo.isAvailable()) {
                return 03Ir.LJLJJL(networkInfo, new 03Iq("dzBzEhEpEcjYQEctShOAYxA5m3p9pTMOmFBzjujZqx2oTD+RRj/WDjV/O0kSuZkK/uEHr/cBUcVI/zCoovGCMAS+xLcoIA==", (String[]) null));
            }
        } catch (Throwable unused) {
        }
        return -1;
    }

    public static NetworkInfo getNetworkInfo(Context context) {
        try {
            return 00fM.LJIILLIIL((ConnectivityManager) 00fM.B2(context, "connectivity"));
        } catch (Throwable unused) {
            return null;
        }
    }
}
