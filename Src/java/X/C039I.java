package X;

import android.content.Context;
import android.content.Intent;
import android.os.Build;
import java.util.List;
import java.util.Locale;
import ni.shikatu.okhttp3.internal.http2.Http2Connection;

/* renamed from: X.039I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C039I {
    public static boolean LIZ;
    public static boolean LIZIZ;
    public static String LIZJ;

    /* JADX WARN: Can't wrap try/catch for region: R(5:(2:32|13)|(4:34|14|(2:15|(1:17)(1:40))|18)|30|21|22) */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x003e, code lost:
    
        com.bytedance.common.utility.Logger.debug();
        r0 = r1.processName;
        X.C039I.LIZJ = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0091, code lost:
    
        r5 = r0;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZ(android.content.Context r6) {
        /*
            java.lang.String r0 = X.02yM.LIZ()
            boolean r0 = android.text.TextUtils.isEmpty(r0)
            if (r0 == 0) goto L94
            java.lang.String r5 = X.C039I.LIZJ
            boolean r0 = X.C03T3.LJ(r5)
            if (r0 == 0) goto L92
            r5 = 0
            int r3 = android.os.Process.myPid()     // Catch: java.lang.Exception -> L46
            java.lang.String r0 = "activity"
            java.lang.Object r2 = X.00fM.B2(r6, r0)     // Catch: java.lang.Exception -> L46
            android.app.ActivityManager r2 = (android.app.ActivityManager) r2     // Catch: java.lang.Exception -> L46
            X.03Iq r1 = new X.03Iq     // Catch: java.lang.Exception -> L46
            java.lang.String r0 = "dzBzEhEpEcvSUUUuTBbKZTmhVITkWSj6weDpA2jrlA/pCwCoUFW37P851piP91s/bDEuEwDGFqq6YoduzcR4vsxxE5d21iWmD84UuxcaEZfWzfQkbnQL9XjtxxFCjHftM7whAovLQw7pkvkZVUPkb6L164S+lB/k4/2Ow2kAk8iXcRLJ+XtSeg6uHLboxzAkN8SI8Dw="
            r1.<init>(r0, r5)     // Catch: java.lang.Exception -> L46
            java.util.List r0 = X.C052003Ir.LJI(r2, r1)     // Catch: java.lang.Exception -> L46
            java.util.Iterator r2 = r0.iterator()     // Catch: java.lang.Exception -> L46
        L2e:
            boolean r0 = r2.hasNext()     // Catch: java.lang.Exception -> L46
            if (r0 == 0) goto L46
            java.lang.Object r1 = r2.next()     // Catch: java.lang.Exception -> L46
            android.app.ActivityManager$RunningAppProcessInfo r1 = (android.app.ActivityManager.RunningAppProcessInfo) r1     // Catch: java.lang.Exception -> L46
            int r0 = r1.pid     // Catch: java.lang.Exception -> L46
            if (r0 != r3) goto L2e
            com.bytedance.common.utility.Logger.debug()     // Catch: java.lang.Exception -> L46
            java.lang.String r0 = r1.processName     // Catch: java.lang.Exception -> L46
            X.C039I.LIZJ = r0     // Catch: java.lang.Exception -> L46
            goto L91
        L46:
            java.io.BufferedReader r4 = new java.io.BufferedReader     // Catch: java.lang.Throwable -> L88
            java.io.InputStreamReader r3 = new java.io.InputStreamReader     // Catch: java.lang.Throwable -> L88
            X.02yC r2 = new X.02yC     // Catch: java.lang.Throwable -> L88
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L88
            java.lang.String r0 = "/proc/"
            r1.append(r0)     // Catch: java.lang.Throwable -> L88
            int r0 = android.os.Process.myPid()     // Catch: java.lang.Throwable -> L88
            r1.append(r0)     // Catch: java.lang.Throwable -> L88
            java.lang.String r0 = "/cmdline"
            r1.append(r0)     // Catch: java.lang.Throwable -> L88
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L88
            r2.<init>(r0)     // Catch: java.lang.Throwable -> L88
            java.lang.String r0 = "iso-8859-1"
            r3.<init>(r2, r0)     // Catch: java.lang.Throwable -> L88
            r4.<init>(r3)     // Catch: java.lang.Throwable -> L88
            java.lang.StringBuilder r1 = new java.lang.StringBuilder     // Catch: java.lang.Throwable -> L89
            r1.<init>()     // Catch: java.lang.Throwable -> L89
        L75:
            int r0 = r4.read()     // Catch: java.lang.Throwable -> L89
            if (r0 <= 0) goto L80
            char r0 = (char) r0     // Catch: java.lang.Throwable -> L89
            r1.append(r0)     // Catch: java.lang.Throwable -> L89
            goto L75
        L80:
            com.bytedance.common.utility.Logger.debug()     // Catch: java.lang.Throwable -> L89
            java.lang.String r5 = r1.toString()     // Catch: java.lang.Throwable -> L89
            goto L8b
        L88:
            r4 = r5
        L89:
            if (r4 == 0) goto L8e
        L8b:
            r4.close()     // Catch: java.lang.Exception -> L8e
        L8e:
            X.C039I.LIZJ = r5
            goto L92
        L91:
            r5 = r0
        L92:
            X.02yM.LIZ = r5
        L94:
            java.lang.String r0 = X.02yM.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C039I.LIZ(android.content.Context):java.lang.String");
    }

    public static Intent LIZIZ(Context context, String str) {
        Intent launchIntentForPackage = context.getPackageManager().getLaunchIntentForPackage(str);
        if (launchIntentForPackage == null) {
            return launchIntentForPackage;
        }
        if (!launchIntentForPackage.hasCategory("android.intent.category.LAUNCHER")) {
            launchIntentForPackage.addCategory("android.intent.category.LAUNCHER");
        }
        launchIntentForPackage.setPackage(null);
        launchIntentForPackage.addFlags(2097152);
        launchIntentForPackage.addFlags(268435456);
        return launchIntentForPackage;
    }

    public static boolean LIZJ() {
        String str = Build.DISPLAY;
        if (C03T3.LJ(str) || str.indexOf("Flyme") < 0) {
            return !C03T3.LJ(Build.USER) && Build.USER.equals("flyme");
        }
        return true;
    }

    public static boolean LIZLLL() {
        try {
            String str = Build.BRAND;
            if (C03T3.LJ(str) || !str.toLowerCase(Locale.getDefault()).startsWith("huawei")) {
                String str2 = Build.MANUFACTURER;
                if (C03T3.LJ(str2)) {
                    return false;
                }
                if (!str2.toLowerCase(Locale.getDefault()).startsWith("huawei")) {
                    return false;
                }
            }
            return true;
        } catch (Throwable unused) {
            return false;
        }
    }

    public static boolean LJ(Context context, Intent intent) {
        List listLJJJJ;
        return (intent == null || (listLJJJJ = C052003Ir.LJJJJ(context.getPackageManager(), intent, 65536, new C051903Iq("dzBzEhEpEcvSUUUuTBbKZTmhVITkWSj6weDpA2jrlA/pCwCoUF+ryM450aaC9Vophb+jWkxa57iBgzwP8QUbrxoME26CnrGvi0BqL6NtClYwxY/GGYymjkM0O04/K4Y3VpJ/S1hixaA=", null))) == null || listLJJJJ.size() <= 0) ? false : true;
    }

    public static boolean LJFF(Context context, String str) {
        if (context == null || C03T3.LJ(str)) {
            return false;
        }
        try {
            return 00fM.Z3(context.getPackageManager(), str, Http2Connection.OKHTTP_CLIENT_WINDOW_SIZE) != null;
        } catch (Exception unused) {
            return false;
        }
    }

    public static boolean LJI(Context context) {
        String strLIZ = LIZ(context);
        return (strLIZ == null || strLIZ.contains(":") || !strLIZ.equals(context.getPackageName())) ? false : true;
    }

    public static boolean LJII() throws ClassNotFoundException {
        if (!LIZIZ) {
            try {
                Class.forName("miui.os.Build");
                LIZ = true;
                LIZIZ = true;
                return true;
            } catch (Exception unused) {
                LIZIZ = true;
            }
        }
        return LIZ;
    }
}
