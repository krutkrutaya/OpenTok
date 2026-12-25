package X;

import android.app.ActivityManager;
import android.app.Service;
import android.content.Context;
import android.text.TextUtils;
import java.io.IOException;

/* renamed from: X.068R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C068R {
    public static String LIZ;

    public static String LIZ(byte[] bArr) {
        StringBuilder sb = new StringBuilder("");
        for (byte b : bArr) {
            String hexString = Integer.toHexString(b & 255);
            if (hexString.length() == 1) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("0");
                sbLIZ.append(hexString);
                hexString = 02y4.LIZIZ(sbLIZ);
            }
            sb.append(hexString);
            sb.append("");
        }
        return sb.toString().toUpperCase().trim();
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00b8  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x002e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZIZ(android.content.Context r6) throws java.io.IOException {
        /*
            java.lang.String r0 = X.02yM.LIZ()
            boolean r0 = android.text.TextUtils.isEmpty(r0)
            if (r0 == 0) goto L2b
            java.lang.String r4 = X.C068R.LIZ
            boolean r0 = X.03T3.LJ(r4)
            if (r0 == 0) goto L29
            int r1 = android.os.Build.VERSION.SDK_INT
            r0 = 28
            r4 = 0
            if (r1 < r0) goto L1e
            java.lang.String r0 = android.app.Application.getProcessName()     // Catch: java.lang.Exception -> L1e
            goto L1f
        L1e:
            r0 = r4
        L1f:
            X.C068R.LIZ = r0
            boolean r0 = X.03T3.LJ(r0)
            if (r0 != 0) goto L2e
            java.lang.String r4 = X.C068R.LIZ
        L29:
            X.02yM.LIZ = r4
        L2b:
            java.lang.String r0 = X.02yM.LIZ
            return r0
        L2e:
            java.lang.String r1 = "android.app.ActivityThread"
            java.lang.Class<android.app.Application> r0 = android.app.Application.class
            java.lang.ClassLoader r0 = r0.getClassLoader()     // Catch: java.lang.Throwable -> L54
            r3 = 0
            java.lang.Class r2 = java.lang.Class.forName(r1, r3, r0)     // Catch: java.lang.Throwable -> L54
            java.lang.String r1 = "currentProcessName"
            java.lang.Class[] r0 = new java.lang.Class[r3]     // Catch: java.lang.Throwable -> L54
            java.lang.reflect.Method r1 = r2.getDeclaredMethod(r1, r0)     // Catch: java.lang.Throwable -> L54
            r0 = 1
            r1.setAccessible(r0)     // Catch: java.lang.Throwable -> L54
            java.lang.Object[] r0 = new java.lang.Object[r3]     // Catch: java.lang.Throwable -> L54
            java.lang.Object r1 = r1.invoke(r4, r0)     // Catch: java.lang.Throwable -> L54
            boolean r0 = r1 instanceof java.lang.String     // Catch: java.lang.Throwable -> L54
            if (r0 == 0) goto L54
            java.lang.String r1 = (java.lang.String) r1     // Catch: java.lang.Throwable -> L54
            goto L55
        L54:
            r1 = r4
        L55:
            X.C068R.LIZ = r1
            boolean r0 = X.03T3.LJ(r1)
            if (r0 != 0) goto L60
            java.lang.String r4 = X.C068R.LIZ
            goto L29
        L60:
            java.io.BufferedReader r5 = new java.io.BufferedReader     // Catch: java.lang.Throwable -> La5
            java.io.InputStreamReader r3 = new java.io.InputStreamReader     // Catch: java.lang.Throwable -> La5
            X.02yC r2 = new X.02yC     // Catch: java.lang.Throwable -> La5
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> La5
            java.lang.String r0 = "/proc/"
            r1.append(r0)     // Catch: java.lang.Throwable -> La5
            int r0 = android.os.Process.myPid()     // Catch: java.lang.Throwable -> La5
            r1.append(r0)     // Catch: java.lang.Throwable -> La5
            java.lang.String r0 = "/cmdline"
            r1.append(r0)     // Catch: java.lang.Throwable -> La5
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> La5
            r2.<init>(r0)     // Catch: java.lang.Throwable -> La5
            java.lang.String r0 = "iso-8859-1"
            r3.<init>(r2, r0)     // Catch: java.lang.Throwable -> La5
            r5.<init>(r3)     // Catch: java.lang.Throwable -> La5
            java.lang.StringBuilder r1 = new java.lang.StringBuilder     // Catch: java.lang.Throwable -> La6
            r1.<init>()     // Catch: java.lang.Throwable -> La6
        L8f:
            int r0 = r5.read()     // Catch: java.lang.Throwable -> La6
            if (r0 <= 0) goto L9a
            char r0 = (char) r0     // Catch: java.lang.Throwable -> La6
            r1.append(r0)     // Catch: java.lang.Throwable -> La6
            goto L8f
        L9a:
            com.bytedance.common.utility.Logger.debug()     // Catch: java.lang.Throwable -> La6
            java.lang.String r0 = r1.toString()     // Catch: java.lang.Throwable -> La6
            r5.close()     // Catch: java.lang.Exception -> Lac
            goto Lac
        La5:
            r5 = r4
        La6:
            if (r5 == 0) goto Lab
            r5.close()     // Catch: java.lang.Exception -> Lab
        Lab:
            r0 = r4
        Lac:
            X.C068R.LIZ = r0
            boolean r0 = X.03T3.LJ(r0)
            if (r0 != 0) goto Lb8
            java.lang.String r4 = X.C068R.LIZ
            goto L29
        Lb8:
            if (r6 == 0) goto Leb
            int r3 = android.os.Process.myPid()     // Catch: java.lang.Exception -> Leb
            java.lang.String r0 = "activity"
            java.lang.Object r2 = X.00fM.B2(r6, r0)     // Catch: java.lang.Exception -> Leb
            android.app.ActivityManager r2 = (android.app.ActivityManager) r2     // Catch: java.lang.Exception -> Leb
            X.03Iq r1 = new X.03Iq     // Catch: java.lang.Exception -> Leb
            java.lang.String r0 = "dzBzEgAjS8/YVFkiQFyHacu2SzYe/bvZip/6gIBD6uwdlSu5D6RQ/6M4U/8nmV6CCxKcFBsutKoDMSPsc7npdce4QPlUtoQfHOSUjIopjWE1L/4bNvt0Nd5RUXjfLQ6KMmiWvdgu47QvLjDBLR+oW4rsM7mfa/8D2IPjfsc="
            r1.<init>(r0, r4)     // Catch: java.lang.Exception -> Leb
            java.util.List r0 = X.03Ir.LJI(r2, r1)     // Catch: java.lang.Exception -> Leb
            java.util.Iterator r2 = r0.iterator()     // Catch: java.lang.Exception -> Leb
        Ld5:
            boolean r0 = r2.hasNext()     // Catch: java.lang.Exception -> Leb
            if (r0 == 0) goto Leb
            java.lang.Object r1 = r2.next()     // Catch: java.lang.Exception -> Leb
            android.app.ActivityManager$RunningAppProcessInfo r1 = (android.app.ActivityManager.RunningAppProcessInfo) r1     // Catch: java.lang.Exception -> Leb
            int r0 = r1.pid     // Catch: java.lang.Exception -> Leb
            if (r0 != r3) goto Ld5
            com.bytedance.common.utility.Logger.debug()     // Catch: java.lang.Exception -> Leb
            java.lang.String r4 = r1.processName     // Catch: java.lang.Exception -> Leb
            goto Ld5
        Leb:
            X.C068R.LIZ = r4
            goto L29
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C068R.LIZIZ(android.content.Context):java.lang.String");
    }

    public static boolean LIZJ(Context context) throws IOException {
        String strLIZIZ = LIZIZ(context);
        return (strLIZIZ == null || strLIZIZ.contains(":") || !strLIZIZ.equals(context.getPackageName())) ? false : true;
    }

    public static boolean LIZLLL(Context context, Class<? extends Service> cls) {
        if (context != null && cls != null) {
            try {
                for (ActivityManager.RunningServiceInfo runningServiceInfo : 03Ir.LJII((ActivityManager) 00fM.B2(context, "activity"), Integer.MAX_VALUE, new 03Iq("dzBzEgAjS8/YVFkiQFyHacu2SzYe/bvZip/6gIBD6uwdlSu5D6RQ/6M4U/ExvniFjFx6W/QqfLxIsnEyr0ErUXcnvbaLeZfGSxPCuw+3i/zPoXZZAzz96yuvaaOJGDpNJZz9nHd9fTB8", (String[]) null))) {
                    if (runningServiceInfo != null && runningServiceInfo.service != null && TextUtils.equals(cls.getName(), 03Ir.LJJIFFI(runningServiceInfo.service, new 03Iq("dzBzEgAjS8/YVFkiQFyHacu2SzYe/bvZip/6gIBD6uwdlSu5D6RQ/6M4U/ExvniFjFx6W/QqfLxIsnEyr0ErUXcnvbaLeZfGSxPCuw+3i/zPoXZZAzz96yuvaaOJGDpNJZz9nHd9fTB8", (String[]) null)))) {
                        return true;
                    }
                }
            } catch (Exception unused) {
            }
        }
        return false;
    }
}
