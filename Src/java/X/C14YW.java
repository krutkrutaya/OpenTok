package X;

import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;

/* renamed from: X.14YW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14YW {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Removed duplicated region for block: B:15:0x00b4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.000q LIZ(java.lang.String r27, java.lang.String r28, X.009b r29) {
        /*
            r0 = 2009131482(0x77c0e9da, float:7.8255005E33)
            r5 = r29
            r5.LJJIJL(r0)
            com.bytedance.ies.abmock.SettingsManager r3 = com.bytedance.ies.abmock.SettingsManager.LIZLLL()
            java.lang.Class<com.ss.android.ugc.aweme.account.settings.LeakedPasswordNotificationModel> r2 = com.ss.android.ugc.aweme.account.settings.LeakedPasswordNotificationModel.class
            com.ss.android.ugc.aweme.account.settings.LeakedPasswordNotificationModel r1 = X.C14DJ.LIZ
            java.lang.String r0 = "leaked_pw_notification_config_android"
            java.lang.Object r0 = r3.LJIIIIZZ(r0, r2, r1)
            com.ss.android.ugc.aweme.account.settings.LeakedPasswordNotificationModel r0 = (com.ss.android.ugc.aweme.account.settings.LeakedPasswordNotificationModel) r0
            if (r0 == 0) goto L1b
            r1 = r0
        L1b:
            java.lang.String r1 = r1.learnMoreLink
            r4 = 0
            r3 = 1
            r8 = r27
            if (r1 != 0) goto L3a
            X.000q r2 = new X.000q
            java.lang.Object[] r1 = new java.lang.Object[r3]
            java.lang.String r0 = ""
            r1[r4] = r0
            java.lang.Object[] r0 = java.util.Arrays.copyOf(r1, r3)
            java.lang.String r0 = X.00fM.k4(r8, r0)
            r2.<init>(r0)
            r5.LIZJ()
            return r2
        L3a:
            r0 = -1959921933(0xffffffff8b2df6f3, float:-3.3504372E-32)
            r5.LJJIJL(r0)
            X.000i r6 = new X.000i
            r6.<init>()
            java.lang.Object[] r0 = new java.lang.Object[r3]
            r7 = r28
            r0[r4] = r7
            java.lang.Object[] r0 = java.util.Arrays.copyOf(r0, r3)
            java.lang.String r2 = X.00fM.k4(r8, r0)
            r6.LJ(r2)
            r0 = 6
            int r4 = kotlin.text.c0.LJJJJI(r2, r7, r4, r4, r0)
            r0 = -1959915933(0xffffffff8b2e0e63, float:-3.3522004E-32)
            r5.LJJIJL(r0)
            r0 = -1
            if (r4 == r0) goto Lce
            X.0Bt6 r0 = X.0sx7.LJ(r5)
            X.000d r0 = r0.LJJIIJZLJL
            long r11 = X.01Ng.LJII
            r13 = 0
            r3 = 0
            r8 = 0
            r10 = 16777214(0xfffffe, float:2.3509884E-38)
            r9 = r8
            r15 = r13
            r17 = r13
            r20 = r3
            r21 = r3
            r22 = r0
            r23 = r3
            r24 = r3
            r25 = r3
            r26 = r3
            r27 = r3
            r28 = r3
            r29 = r3
            r19 = r3
            X.000d r0 = X.000d.LIZIZ(r8, r9, r10, r11, r13, r15, r17, r19, r20, r21, r22, r23, r24, r25, r26, r27, r28, r29)
            X.01TE r2 = r0.LIZ
            int r0 = r7.length()
            int r0 = r0 + r4
            r6.LIZJ(r2, r4, r0)
            r0 = 5004770(0x4c5de2, float:7.013177E-39)
            r5.LJJIJL(r0)
            boolean r0 = r5.LJIILJJIL(r1)
            java.lang.Object r2 = r5.LJIIJ()
            if (r0 != 0) goto Lb4
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r2 != r0) goto Lbc
        Lb4:
            X.14DB r2 = new X.14DB
            r2.<init>()
            r5.LJIIZILJ(r2)
        Lbc:
            X.0013 r2 = (X.0013) r2
            r5.LIZJ()
            X.0228 r1 = new X.0228
            r1.<init>(r7, r3, r2)
            int r0 = r7.length()
            int r0 = r0 + r4
            r6.LIZ(r1, r4, r0)
        Lce:
            r5.LIZJ()
            X.000q r0 = r6.LJIIJJI()
            r5.LIZJ()
            r5.LIZJ()
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C14YW.LIZ(java.lang.String, java.lang.String, X.009b):X.000q");
    }

    public static void LIZIZ(String str) {
        C299907Ub c299907Ub = new C299907Ub(str);
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(C030C.LIZ(), "aweme://webview");
        smartRouteBuildRoute.withParam("url", c299907Ub.LJ());
        smartRouteBuildRoute.withParam("use_spark", true);
        smartRouteBuildRoute.open();
    }
}
