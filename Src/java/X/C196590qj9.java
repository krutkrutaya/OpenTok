package X;

import android.content.Context;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;

/* renamed from: X.0qj9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C196590qj9 {
    public static int LIZ(Context context, 05Rn r3) {
        NetworkInfo networkInfoLJIILLIIL;
        try {
            ConnectivityManager connectivityManager = (ConnectivityManager) 00fM.B2(context, "connectivity");
            if (00Yg.LIZ(context, "android.permission.ACCESS_NETWORK_STATE") != 0 || (networkInfoLJIILLIIL = 00fM.LJIILLIIL(connectivityManager)) == null || !networkInfoLJIILLIIL.isAvailable() || networkInfoLJIILLIIL.getType() != 0 || r3 == null) {
                return -10000;
            }
            05JZ r0 = r3.LIZ.LIZLLL;
            return (r0 != null ? Integer.valueOf(r0.LIZIZ(context)) : -1).intValue();
        } catch (Throwable unused) {
            return -10000;
        }
    }
}
