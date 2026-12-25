package X;

/* renamed from: X.0PKQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public class C0PKQ {
    public static String LIZ;
    public static Boolean LIZIZ;

    public static boolean LIZ() throws ClassNotFoundException {
        Boolean bool = LIZIZ;
        if (bool != null) {
            return bool.booleanValue();
        }
        try {
            Class<?> cls = Class.forName("com.huawei.system.BuildEx");
            LIZIZ = Boolean.valueOf("harmony".equals(cls.getMethod("getOsBrand", new Class[0]).invoke(cls, new Object[0])));
        } catch (Exception unused) {
            LIZIZ = Boolean.FALSE;
        }
        return LIZIZ.booleanValue();
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x003a, code lost:
    
        if (X.C06Q7.LIZJ() == false) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x003c, code lost:
    
        X.C06Q7.LIZIZ("Process", "processName = " + r2.processName);
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0052, code lost:
    
        r0 = r2.processName;
        X.C0PKQ.LIZ = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x00bb, code lost:
    
        r4 = r0;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZIZ(android.content.Context r7) throws java.io.IOException {
        /*
            java.lang.String r5 = "Process"
            java.lang.String r4 = X.C0PKQ.LIZ
            boolean r0 = X.03T3.LJ(r4)
            if (r0 == 0) goto Lbc
            r4 = 0
            int r3 = android.os.Process.myPid()     // Catch: java.lang.Exception -> L57
            java.lang.String r0 = "activity"
            java.lang.Object r2 = X.00fM.B2(r7, r0)     // Catch: java.lang.Exception -> L57
            android.app.ActivityManager r2 = (android.app.ActivityManager) r2     // Catch: java.lang.Exception -> L57
            X.03Iq r1 = new X.03Iq     // Catch: java.lang.Exception -> L57
            java.lang.String r0 = "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYH5R57mRFKD6uIgaeJVOpocAmH9j9DMXV45Oedar7Y6sV2SoSNcssjNSNR7VMjBVaP4dof8ZekOqFPifb9QN07CES2YVMCziBOYeUuu2tXQSBPEPtwhKD7hpHyCeTag=="
            r1.<init>(r0, r4)     // Catch: java.lang.Exception -> L57
            java.util.List r0 = X.03Ir.LJI(r2, r1)     // Catch: java.lang.Exception -> L57
            java.util.Iterator r1 = r0.iterator()     // Catch: java.lang.Exception -> L57
        L26:
            boolean r0 = r1.hasNext()     // Catch: java.lang.Exception -> L57
            if (r0 == 0) goto L57
            java.lang.Object r2 = r1.next()     // Catch: java.lang.Exception -> L57
            android.app.ActivityManager$RunningAppProcessInfo r2 = (android.app.ActivityManager.RunningAppProcessInfo) r2     // Catch: java.lang.Exception -> L57
            int r0 = r2.pid     // Catch: java.lang.Exception -> L57
            if (r0 != r3) goto L26
            boolean r0 = X.C06Q7.LIZJ()     // Catch: java.lang.Exception -> L57
            if (r0 == 0) goto L52
            java.lang.StringBuilder r1 = new java.lang.StringBuilder     // Catch: java.lang.Exception -> L57
            r1.<init>()     // Catch: java.lang.Exception -> L57
            java.lang.String r0 = "processName = "
            r1.append(r0)     // Catch: java.lang.Exception -> L57
            java.lang.String r0 = r2.processName     // Catch: java.lang.Exception -> L57
            r1.append(r0)     // Catch: java.lang.Exception -> L57
            java.lang.String r0 = r1.toString()     // Catch: java.lang.Exception -> L57
            X.C06Q7.LIZIZ(r5, r0)     // Catch: java.lang.Exception -> L57
        L52:
            java.lang.String r0 = r2.processName     // Catch: java.lang.Exception -> L57
            X.C0PKQ.LIZ = r0     // Catch: java.lang.Exception -> L57
            goto Lbb
        L57:
            java.io.BufferedReader r3 = new java.io.BufferedReader     // Catch: java.lang.Exception -> Lb8
            java.io.InputStreamReader r6 = new java.io.InputStreamReader     // Catch: java.lang.Exception -> Lb8
            X.02yC r2 = new X.02yC     // Catch: java.lang.Exception -> Lb8
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Exception -> Lb8
            java.lang.String r0 = "/proc/"
            r1.append(r0)     // Catch: java.lang.Exception -> Lb8
            int r0 = android.os.Process.myPid()     // Catch: java.lang.Exception -> Lb8
            r1.append(r0)     // Catch: java.lang.Exception -> Lb8
            java.lang.String r0 = "/cmdline"
            r1.append(r0)     // Catch: java.lang.Exception -> Lb8
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Exception -> Lb8
            r2.<init>(r0)     // Catch: java.lang.Exception -> Lb8
            java.lang.String r0 = "iso-8859-1"
            r6.<init>(r2, r0)     // Catch: java.lang.Exception -> Lb8
            r3.<init>(r6)     // Catch: java.lang.Exception -> Lb8
            java.lang.StringBuilder r2 = new java.lang.StringBuilder     // Catch: java.lang.Throwable -> Lb3
            r2.<init>()     // Catch: java.lang.Throwable -> Lb3
        L86:
            int r0 = r3.read()     // Catch: java.lang.Throwable -> Lb3
            if (r0 <= 0) goto L91
            char r0 = (char) r0     // Catch: java.lang.Throwable -> Lb3
            r2.append(r0)     // Catch: java.lang.Throwable -> Lb3
            goto L86
        L91:
            boolean r0 = X.C06Q7.LIZJ()     // Catch: java.lang.Throwable -> Lb3
            if (r0 == 0) goto Lae
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> Lb3
            java.lang.String r0 = "get processName = "
            r1.append(r0)     // Catch: java.lang.Throwable -> Lb3
            java.lang.String r0 = r2.toString()     // Catch: java.lang.Throwable -> Lb3
            r1.append(r0)     // Catch: java.lang.Throwable -> Lb3
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> Lb3
            X.C06Q7.LIZIZ(r5, r0)     // Catch: java.lang.Throwable -> Lb3
        Lae:
            java.lang.String r4 = r2.toString()     // Catch: java.lang.Throwable -> Lb3
            goto Lb5
        Lb3:
            if (r3 == 0) goto Lb8
        Lb5:
            r3.close()
        Lb8:
            X.C0PKQ.LIZ = r4
            goto Lbc
        Lbb:
            r4 = r0
        Lbc:
            r1 = 0
            if (r4 == 0) goto Ld3
            java.lang.String r0 = ":"
            boolean r0 = r4.contains(r0)
            if (r0 == 0) goto Lc8
            return r1
        Lc8:
            java.lang.String r0 = r7.getPackageName()
            boolean r0 = r4.equals(r0)
            if (r0 == 0) goto Ld3
            r1 = 1
        Ld3:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0PKQ.LIZIZ(android.content.Context):boolean");
    }

    public static boolean LIZJ() {
        String strLIZ = 0Tsu.LIZ("ro.build.characteristics");
        return strLIZ != null && "tablet".equalsIgnoreCase(strLIZ);
    }
}
