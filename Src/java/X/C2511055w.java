package X;

import android.telephony.TelephonyManager;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.055w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C2511055w {
    /* JADX WARN: Removed duplicated region for block: B:6:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int LIZ(android.content.Context r1) {
        /*
            if (r1 == 0) goto L13
            java.lang.String r0 = "phone"
            java.lang.Object r1 = X.00fM.B2(r1, r0)     // Catch: java.lang.Exception -> L13
            android.telephony.TelephonyManager r1 = (android.telephony.TelephonyManager) r1     // Catch: java.lang.Exception -> L13
            if (r1 == 0) goto L13
            java.util.concurrent.atomic.AtomicBoolean r0 = X.C227904yi.LIZ     // Catch: java.lang.Exception -> L13
            java.lang.String r1 = X.C234704zo.LJIIJ(r1)     // Catch: java.lang.Exception -> L13
            goto L15
        L13:
            java.lang.String r1 = "-1"
        L15:
            java.lang.String r0 = "46000"
            boolean r0 = r0.equals(r1)
            if (r0 != 0) goto L63
            java.lang.String r0 = "46002"
            boolean r0 = r0.equals(r1)
            if (r0 != 0) goto L63
            java.lang.String r0 = "46007"
            boolean r0 = r0.equals(r1)
            if (r0 != 0) goto L63
            java.lang.String r0 = "46001"
            boolean r0 = r0.equals(r1)
            if (r0 != 0) goto L61
            java.lang.String r0 = "46006"
            boolean r0 = r0.equals(r1)
            if (r0 != 0) goto L61
            java.lang.String r0 = "46009"
            boolean r0 = r0.equals(r1)
            if (r0 != 0) goto L61
            java.lang.String r0 = "46003"
            boolean r0 = r0.equals(r1)
            if (r0 != 0) goto L5f
            java.lang.String r0 = "46005"
            boolean r0 = r0.equals(r1)
            if (r0 != 0) goto L5f
            java.lang.String r0 = "46011"
            boolean r0 = r0.equals(r1)
            if (r0 != 0) goto L5f
            r0 = 0
            return r0
        L5f:
            r0 = 1
            return r0
        L61:
            r0 = 2
            return r0
        L63:
            r0 = 3
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2511055w.LIZ(android.content.Context):int");
    }

    public static String LIZIZ() {
        try {
            TelephonyManager telephonyManager = (TelephonyManager) 00fM.B2(C052L.LIZ().getApplicationContext(), "phone");
            if (telephonyManager == null) {
                return "";
            }
            AtomicBoolean atomicBoolean = C227904yi.LIZ;
            return C234704zo.LJ(telephonyManager);
        } catch (Exception unused) {
            return "";
        }
    }
}
