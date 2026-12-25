package X;

import dxc.y;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.06On, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C126306On {
    public static long LIZ;
    public static long LIZJ;
    public static boolean LJFF;
    public static volatile boolean LJI;
    public static String LJII;
    public static Boolean LJIIIIZZ;
    public static Boolean LJIIIZ;
    public static long LIZIZ = -1;
    public static long LIZLLL = -1;
    public static boolean LJ = true;
    public static String LJIIJ = "";
    public static long LJIIJJI = -1;

    public static String LIZ(02LM r2, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("homepage_");
        sbLIZ.append((String) 054v.LIZIZ(r2, Intrinsics.LJI(str, "homepage_mall") ? "Shop" : "SHOP_MALL").getFirst());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static boolean LIZIZ() {
        Boolean boolLIZLLL;
        if (LJIIIIZZ == null) {
            try {
                boolLIZLLL = 03AX.LIZLLL();
            } catch (Exception unused) {
                C079B.LIZJ("Feed0VVManagerUtils.isFirstInstallAndFirstLaunch() error");
                boolLIZLLL = Boolean.FALSE;
            }
            LJIIIIZZ = boolLIZLLL;
        }
        return Intrinsics.LJI(LJIIIIZZ, Boolean.TRUE);
    }

    public static boolean LIZJ() {
        if (LJIIIZ == null) {
            LJIIIZ = Boolean.valueOf(!y.LIZ.contains("is_first_show_mall"));
        }
        return Intrinsics.LJI(LJIIIZ, Boolean.TRUE);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0085  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZLLL(java.lang.String r7) {
        /*
            X.04Zx r0 = X.04Zx.LIZ
            boolean r0 = X.C05tD.LIZLLL()
            java.lang.String r3 = " path:"
            java.lang.String r4 = " host:"
            java.lang.String r5 = "ShopTab landingDeeplinkHost schema: "
            java.lang.String r6 = "://"
            r1 = 0
            if (r0 == 0) goto L7d
            if (r7 == 0) goto L19
            boolean r0 = kotlin.text.c0.LJJJJJ(r7)
            if (r0 == 0) goto L1a
        L19:
            r1 = 1
        L1a:
            r0 = r1 ^ 1
            X.C126306On.LJI = r0
            boolean r0 = X.C126306On.LJI
            if (r0 == 0) goto L77
            android.net.Uri r2 = com.bytedance.mt.protector.impl.UriProtector.parse(r7)
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = r2.getScheme()
            r1.append(r0)
            r1.append(r6)
            java.lang.String r0 = r2.getHost()
            r1.append(r0)
            java.lang.String r0 = r2.getPath()
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.C126306On.LJII = r0
            boolean r0 = X.C079B.LJII()
            if (r0 == 0) goto L77
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r5)
            java.lang.String r0 = r2.getScheme()
            r1.append(r0)
            r1.append(r4)
            java.lang.String r0 = r2.getHost()
            r1.append(r0)
            r1.append(r3)
            java.lang.String r0 = r2.getPath()
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.C079B.LIZ(r0)
        L77:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.030D.constructor-impl(r0)
            return
        L7d:
            if (r7 == 0) goto L85
            boolean r0 = kotlin.text.c0.LJJJJJ(r7)     // Catch: java.lang.Throwable -> Le9 java.util.concurrent.CancellationException -> Lf6
            if (r0 == 0) goto L86
        L85:
            r1 = 1
        L86:
            r0 = r1 ^ 1
            X.C126306On.LJI = r0     // Catch: java.lang.Throwable -> Le9 java.util.concurrent.CancellationException -> Lf6
            boolean r0 = X.C126306On.LJI     // Catch: java.lang.Throwable -> Le9 java.util.concurrent.CancellationException -> Lf6
            if (r0 == 0) goto Le3
            android.net.Uri r2 = com.bytedance.mt.protector.impl.UriProtector.parse(r7)     // Catch: java.lang.Throwable -> Le9 java.util.concurrent.CancellationException -> Lf6
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> Le9 java.util.concurrent.CancellationException -> Lf6
            java.lang.String r0 = r2.getScheme()     // Catch: java.lang.Throwable -> Le9 java.util.concurrent.CancellationException -> Lf6
            r1.append(r0)     // Catch: java.lang.Throwable -> Le9 java.util.concurrent.CancellationException -> Lf6
            r1.append(r6)     // Catch: java.lang.Throwable -> Le9 java.util.concurrent.CancellationException -> Lf6
            java.lang.String r0 = r2.getHost()     // Catch: java.lang.Throwable -> Le9 java.util.concurrent.CancellationException -> Lf6
            r1.append(r0)     // Catch: java.lang.Throwable -> Le9 java.util.concurrent.CancellationException -> Lf6
            java.lang.String r0 = r2.getPath()     // Catch: java.lang.Throwable -> Le9 java.util.concurrent.CancellationException -> Lf6
            r1.append(r0)     // Catch: java.lang.Throwable -> Le9 java.util.concurrent.CancellationException -> Lf6
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> Le9 java.util.concurrent.CancellationException -> Lf6
            X.C126306On.LJII = r0     // Catch: java.lang.Throwable -> Le9 java.util.concurrent.CancellationException -> Lf6
            boolean r0 = X.C079B.LJII()     // Catch: java.lang.Throwable -> Le9 java.util.concurrent.CancellationException -> Lf6
            if (r0 == 0) goto Le3
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> Le9 java.util.concurrent.CancellationException -> Lf6
            r1.append(r5)     // Catch: java.lang.Throwable -> Le9 java.util.concurrent.CancellationException -> Lf6
            java.lang.String r0 = r2.getScheme()     // Catch: java.lang.Throwable -> Le9 java.util.concurrent.CancellationException -> Lf6
            r1.append(r0)     // Catch: java.lang.Throwable -> Le9 java.util.concurrent.CancellationException -> Lf6
            r1.append(r4)     // Catch: java.lang.Throwable -> Le9 java.util.concurrent.CancellationException -> Lf6
            java.lang.String r0 = r2.getHost()     // Catch: java.lang.Throwable -> Le9 java.util.concurrent.CancellationException -> Lf6
            r1.append(r0)     // Catch: java.lang.Throwable -> Le9 java.util.concurrent.CancellationException -> Lf6
            r1.append(r3)     // Catch: java.lang.Throwable -> Le9 java.util.concurrent.CancellationException -> Lf6
            java.lang.String r0 = r2.getPath()     // Catch: java.lang.Throwable -> Le9 java.util.concurrent.CancellationException -> Lf6
            r1.append(r0)     // Catch: java.lang.Throwable -> Le9 java.util.concurrent.CancellationException -> Lf6
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> Le9 java.util.concurrent.CancellationException -> Lf6
            X.C079B.LIZ(r0)     // Catch: java.lang.Throwable -> Le9 java.util.concurrent.CancellationException -> Lf6
        Le3:
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> Le9 java.util.concurrent.CancellationException -> Lf6
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> Le9 java.util.concurrent.CancellationException -> Lf6
            return
        Le9:
            r1 = move-exception
            X.03yQ.LJ(r1)
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
            return
        Lf6:
            r0 = move-exception
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C126306On.LIZLLL(java.lang.String):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJ() {
        /*
            android.app.Activity r4 = com.ss.android.ugc.aweme.utils.ActivityStack.getTopActivity()
            r3 = 0
            if (r4 == 0) goto L43
            boolean r0 = r4 instanceof X.037E
            if (r0 != 0) goto L21
            java.lang.Class r0 = r4.getClass()
            java.lang.String r2 = r0.getName()
            java.lang.Class<com.bytedance.hybrid.spark.page.SparkActivity> r1 = com.bytedance.hybrid.spark.page.SparkActivity.class
            int r0 = com.bytedance.tiktok.GetNameOptExp.enable
            if (r0 < 0) goto L44
            java.lang.String r0 = "com.bytedance.hybrid.spark.page.SparkActivity"
        L1b:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)
            if (r0 == 0) goto L22
        L21:
            r3 = 1
        L22:
            boolean r0 = X.C079B.LJII()
            if (r0 == 0) goto L43
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "ShopMainLifeCycle stay_time isECBizPage "
            r1.append(r0)
            r1.append(r3)
            java.lang.String r0 = " topActivity = "
            r1.append(r0)
            r1.append(r4)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.C079B.LIZ(r0)
        L43:
            return r3
        L44:
            java.lang.String r0 = r1.getName()
            goto L1b
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C126306On.LJ():boolean");
    }
}
