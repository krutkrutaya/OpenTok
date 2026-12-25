package X;

import android.app.Application;
import android.content.Context;
import android.os.Build;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.experiment.appinit.PreloaderInAppInit;

/* renamed from: X.02yL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C755302yL {
    public static String LIZ;

    /* JADX WARN: Can't wrap try/catch for region: R(8:5|(3:29|6|(3:9|(3:35|11|12)(1:36)|7))|(2:31|13)|(4:33|14|(2:15|(1:17)(1:37))|18)|27|21|22|23) */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZ(android.content.Context r6) throws java.io.IOException {
        /*
            java.lang.String r1 = X.C755302yL.LIZ
            boolean r0 = android.text.TextUtils.isEmpty(r1)
            if (r0 != 0) goto L9
            return r1
        L9:
            r5 = 0
            int r3 = android.os.Process.myPid()     // Catch: java.lang.Exception -> L3a
            java.lang.String r0 = "activity"
            java.lang.Object r2 = X.C128000fM.B2(r6, r0)     // Catch: java.lang.Exception -> L3a
            android.app.ActivityManager r2 = (android.app.ActivityManager) r2     // Catch: java.lang.Exception -> L3a
            X.03Iq r1 = new X.03Iq     // Catch: java.lang.Exception -> L3a
            java.lang.String r0 = "dzBzEhEpEcvSUUUuTBbKb0rY9lS0wn/ICOdX5M0OG6yhEtp09yh1k4iq76xYaRu4dFi1qkoU/3aWJpHEUvBb29qmUsnMGjCUp9S5xD97towWI+cLIj+M+jyj4PWP3QHto0hwABUcah78Lj/a+kVXHn7Gh1rJqLU5q006M2jqpfc7jJWDBqcKaHEFcvgxCKdpbgowmMIOlaxmji/E7GKL"
            r1.<init>(r0, r5)     // Catch: java.lang.Exception -> L3a
            java.util.List r0 = X.03Ir.LJI(r2, r1)     // Catch: java.lang.Exception -> L3a
            java.util.Iterator r2 = r0.iterator()     // Catch: java.lang.Exception -> L3a
        L25:
            boolean r0 = r2.hasNext()     // Catch: java.lang.Exception -> L3a
            if (r0 == 0) goto L3a
            java.lang.Object r1 = r2.next()     // Catch: java.lang.Exception -> L3a
            android.app.ActivityManager$RunningAppProcessInfo r1 = (android.app.ActivityManager.RunningAppProcessInfo) r1     // Catch: java.lang.Exception -> L3a
            int r0 = r1.pid     // Catch: java.lang.Exception -> L3a
            if (r0 != r3) goto L25
            java.lang.String r0 = r1.processName     // Catch: java.lang.Exception -> L3a
            X.C755302yL.LIZ = r0     // Catch: java.lang.Exception -> L3a
            return r0
        L3a:
            java.io.BufferedReader r4 = new java.io.BufferedReader     // Catch: java.lang.Throwable -> L79
            java.io.InputStreamReader r3 = new java.io.InputStreamReader     // Catch: java.lang.Throwable -> L79
            X.02yC r2 = new X.02yC     // Catch: java.lang.Throwable -> L79
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()     // Catch: java.lang.Throwable -> L79
            java.lang.String r0 = "/proc/"
            r1.append(r0)     // Catch: java.lang.Throwable -> L79
            int r0 = android.os.Process.myPid()     // Catch: java.lang.Throwable -> L79
            r1.append(r0)     // Catch: java.lang.Throwable -> L79
            java.lang.String r0 = "/cmdline"
            r1.append(r0)     // Catch: java.lang.Throwable -> L79
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L79
            r2.<init>(r0)     // Catch: java.lang.Throwable -> L79
            java.lang.String r0 = "iso-8859-1"
            r3.<init>(r2, r0)     // Catch: java.lang.Throwable -> L79
            r4.<init>(r3)     // Catch: java.lang.Throwable -> L79
            java.lang.StringBuilder r1 = new java.lang.StringBuilder     // Catch: java.lang.Throwable -> L7a
            r1.<init>()     // Catch: java.lang.Throwable -> L7a
        L69:
            int r0 = r4.read()     // Catch: java.lang.Throwable -> L7a
            if (r0 <= 0) goto L74
            char r0 = (char) r0     // Catch: java.lang.Throwable -> L7a
            r1.append(r0)     // Catch: java.lang.Throwable -> L7a
            goto L69
        L74:
            java.lang.String r5 = r1.toString()     // Catch: java.lang.Throwable -> L7a
            goto L7c
        L79:
            r4 = r5
        L7a:
            if (r4 == 0) goto L7f
        L7c:
            r4.close()     // Catch: java.lang.Exception -> L7f
        L7f:
            X.C755302yL.LIZ = r5
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C755302yL.LIZ(android.content.Context):java.lang.String");
    }

    public static String LIZIZ(Context context) {
        Boolean boolValueOf = C755402yM.LIZIZ;
        if (boolValueOf == null) {
            boolValueOf = Boolean.valueOf(C749502xP.LIZ(0, "4120_internal_get_process_name_opt", false) == 1);
            C755402yM.LIZIZ = boolValueOf;
        }
        if (!boolValueOf.booleanValue()) {
            return LIZ(context);
        }
        String strLIZ = C755402yM.LIZ;
        if (TextUtils.isEmpty(strLIZ)) {
            if (Build.VERSION.SDK_INT >= 28) {
                strLIZ = Application.getProcessName();
                if (!TextUtils.isEmpty(strLIZ) && TextUtils.isEmpty(C755402yM.LIZ)) {
                    C755402yM.LIZ = strLIZ;
                    if (!strLIZ.contains(":")) {
                        PreloaderInAppInit.LJIILJJIL();
                    }
                }
            } else {
                strLIZ = C755402yM.LIZ();
                if (!TextUtils.isEmpty(strLIZ) && !strLIZ.contains(":")) {
                    PreloaderInAppInit.LJIILJJIL();
                }
            }
            if (TextUtils.isEmpty(strLIZ)) {
                strLIZ = LIZ(context);
                if (!TextUtils.isEmpty(strLIZ) && TextUtils.isEmpty(C755402yM.LIZ)) {
                    C755402yM.LIZ = strLIZ;
                }
            }
        }
        return strLIZ;
    }

    public static boolean LIZJ(Context context) {
        String strLIZIZ = LIZIZ(context);
        return (strLIZIZ == null || strLIZIZ.contains(":") || !strLIZIZ.equals(context.getPackageName())) ? false : true;
    }
}
