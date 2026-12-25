package X;

/* renamed from: X.1Lkb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C189241Lkb {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Can't wrap try/catch for region: R(10:0|2|(7:9|(2:14|(1:19)(1:18))(1:13)|8|39|20|(1:24)(1:27)|(1:26)(6:37|28|41|29|30|31))(1:6)|7|8|39|20|(0)(0)|(0)(0)|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x007d, code lost:
    
        r2 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x007e, code lost:
    
        X.C0kBS.LIZIZ(X.C0kBQ.UNKNOWN_ERR, r2, null, 4);
        r1 = null;
     */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x008a A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0092 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZ(int r10, int r11, android.graphics.Bitmap r12) throws java.lang.Throwable {
        /*
            int r7 = r12.getWidth()
            int r6 = r12.getHeight()
            double r4 = (double) r7
            double r0 = (double) r10
            double r4 = r4 / r0
            double r2 = (double) r6
            double r0 = (double) r11
            double r2 = r2 / r0
            int r0 = (r4 > r2 ? 1 : (r4 == r2 ? 0 : -1))
            r8 = 4607182418800017408(0x3ff0000000000000, double:1.0)
            if (r0 <= 0) goto L48
            int r0 = (r4 > r8 ? 1 : (r4 == r8 ? 0 : -1))
            if (r0 <= 0) goto L48
            int r0 = r12.getHeight()
            double r0 = (double) r0
            double r0 = r0 / r4
        L1e:
            int r11 = (int) r0
        L1f:
            r0 = 1
            android.graphics.Bitmap r5 = android.graphics.Bitmap.createScaledBitmap(r12, r10, r11, r0)
            java.text.SimpleDateFormat r2 = new java.text.SimpleDateFormat
            java.lang.String r1 = "yyyy-MMdd_HHmmss"
            java.util.Locale r0 = java.util.Locale.ENGLISH
            r2.<init>(r1, r0)
            java.util.Date r0 = new java.util.Date
            r0.<init>()
            java.lang.String r2 = r2.format(r0)
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "Dou_fsm_"
            r1.append(r0)
            r1.append(r2)
            java.lang.String r3 = X.02y4.LIZIZ(r1)
            r4 = 0
            goto L71
        L48:
            int r0 = (r2 > r4 ? 1 : (r2 == r4 ? 0 : -1))
            if (r0 <= 0) goto L58
            int r0 = (r2 > r8 ? 1 : (r2 == r8 ? 0 : -1))
            if (r0 <= 0) goto L58
            int r0 = r12.getWidth()
            double r0 = (double) r0
            double r0 = r0 / r2
            int r10 = (int) r0
            goto L1f
        L58:
            int r0 = (r2 > r8 ? 1 : (r2 == r8 ? 0 : -1))
            if (r0 <= 0) goto L6e
            int r0 = (r4 > r8 ? 1 : (r4 == r8 ? 0 : -1))
            if (r0 <= 0) goto L6e
            int r0 = r12.getWidth()
            double r0 = (double) r0
            double r0 = r0 / r4
            int r10 = (int) r0
            int r0 = r12.getHeight()
            double r0 = (double) r0
            double r0 = r0 / r2
            goto L1e
        L6e:
            r10 = r7
            r11 = r6
            goto L1f
        L71:
            X.015N r1 = new X.015N     // Catch: java.lang.Exception -> L7d
            X.1Ea4 r0 = X.1Ea4.CACHE     // Catch: java.lang.Exception -> L7d
            java.lang.String r0 = r0.getToken()     // Catch: java.lang.Exception -> L7d
            r1.<init>(r0)     // Catch: java.lang.Exception -> L7d
            goto L85
        L7d:
            r2 = move-exception
            X.0kBQ r1 = X.C0kBQ.UNKNOWN_ERR
            r0 = 4
            X.C0kBS.LIZIZ(r1, r2, r4, r0)
            r1 = r4
        L85:
            if (r1 != 0) goto L8b
            r3 = r4
        L88:
            if (r3 != 0) goto L92
            return r4
        L8b:
            java.lang.String r0 = ".jpg"
            java.io.File r3 = java.io.File.createTempFile(r3, r0, r1)
            goto L88
        L92:
            java.io.BufferedOutputStream r2 = new java.io.BufferedOutputStream     // Catch: java.lang.Throwable -> Lb1
            X.03BB r0 = new X.03BB     // Catch: java.lang.Throwable -> Lb1
            r0.<init>(r3)     // Catch: java.lang.Throwable -> Lb1
            r2.<init>(r0)     // Catch: java.lang.Throwable -> Lb1
            android.graphics.Bitmap$CompressFormat r1 = android.graphics.Bitmap.CompressFormat.JPEG     // Catch: java.lang.Throwable -> Lae
            r0 = 100
            r5.compress(r1, r0, r2)     // Catch: java.lang.Throwable -> Lae
            r2.flush()     // Catch: java.lang.Throwable -> Lae
            X.C242241WOu.LIZJ(r2)
            java.lang.String r0 = r3.getAbsolutePath()
            return r0
        Lae:
            r0 = move-exception
            r4 = r2
            goto Lb2
        Lb1:
            r0 = move-exception
        Lb2:
            X.C242241WOu.LIZJ(r4)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C189241Lkb.LIZ(int, int, android.graphics.Bitmap):java.lang.String");
    }
}
