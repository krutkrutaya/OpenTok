package X;

import com.bytedance.keva.Keva;
import com.ss.android.common.applog.AppLog;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;

/* renamed from: X.1A8l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C239211A8l {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(954));

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:20:0x004f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.List LIZ(android.content.Context r11, X.C1A8D r12) throws X.09uT {
        /*
            Method dump skipped, instructions count: 385
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C239211A8l.LIZ(android.content.Context, X.1A8D):java.util.List");
    }

    public static void LIZIZ() {
        02zH r5 = LIZ;
        Keva keva = (Keva) r5.getValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("has_prefetched_onboarding_images_once_did_");
        String strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId = AppLog.com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId();
        if (strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId == null) {
            strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId = "";
        }
        sbLIZ.append(strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId);
        if (keva.getBoolean(02y4.LIZIZ(sbLIZ), false)) {
            return;
        }
        Keva keva2 = (Keva) r5.getValue();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("has_prefetched_onboarding_images_once_did_");
        String strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId2 = AppLog.com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId();
        sbLIZ2.append(strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId2 != null ? strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId2 : "");
        keva2.storeBoolean(02y4.LIZIZ(sbLIZ2), true);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0070 A[Catch: all -> 0x0087, LOOP:0: B:28:0x006a->B:30:0x0070, LOOP_END, TRY_LEAVE, TryCatch #0 {all -> 0x0087, blocks: (B:2:0x0000, B:5:0x000c, B:7:0x001e, B:9:0x002c, B:11:0x0036, B:13:0x003c, B:15:0x0042, B:16:0x0046, B:18:0x004c, B:19:0x0050, B:27:0x0066, B:28:0x006a, B:30:0x0070), top: B:33:0x0000 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZJ(android.content.Context r8, X.C1A8D r9) {
        /*
            r5 = r8
            java.util.List r1 = LIZ(r5, r9)     // Catch: java.lang.Throwable -> L87
            boolean r0 = r1.isEmpty()     // Catch: java.lang.Throwable -> L87
            if (r0 == 0) goto Lc
            return
        Lc:
            X.02zH r4 = X.C239121A8c.LIZ     // Catch: java.lang.Throwable -> L87
            java.lang.Object r0 = r4.getValue()     // Catch: java.lang.Throwable -> L87
            java.lang.Number r0 = (java.lang.Number) r0     // Catch: java.lang.Throwable -> L87
            int r0 = r0.intValue()     // Catch: java.lang.Throwable -> L87
            r8 = 1
            r0 = r0 & 1
            r3 = 0
            if (r0 != 0) goto L36
            java.lang.Object r0 = r4.getValue()     // Catch: java.lang.Throwable -> L87
            java.lang.Number r0 = (java.lang.Number) r0     // Catch: java.lang.Throwable -> L87
            int r0 = r0.intValue()     // Catch: java.lang.Throwable -> L87
            r0 = r0 & 2
            if (r0 != 0) goto L36
            r0 = 957(0x3bd, float:1.341E-42)
            kotlin.jvm.internal.AFwS162S0000000_32_I1 r0 = kotlin.jvm.internal.AFwS162S0000000_32_I1.get$arr$(r0)     // Catch: java.lang.Throwable -> L87
            X.10q2.LIZ(r1, r8, r3, r0)     // Catch: java.lang.Throwable -> L87
            return
        L36:
            int[] r2 = X.C239121A8c.LIZ(r5, r9)     // Catch: java.lang.Throwable -> L87
            if (r2 == 0) goto L5f
            java.lang.Integer r0 = X.03BU.LJJIJLIJ(r3, r2)     // Catch: java.lang.Throwable -> L87
            if (r0 == 0) goto L5f
            int r6 = r0.intValue()     // Catch: java.lang.Throwable -> L87
        L46:
            java.lang.Integer r0 = X.03BU.LJJIJLIJ(r8, r2)     // Catch: java.lang.Throwable -> L87
            if (r0 == 0) goto L63
            int r7 = r0.intValue()     // Catch: java.lang.Throwable -> L87
        L50:
            java.lang.Object r0 = r4.getValue()     // Catch: java.lang.Throwable -> L87
            java.lang.Number r0 = (java.lang.Number) r0     // Catch: java.lang.Throwable -> L87
            int r0 = r0.intValue()     // Catch: java.lang.Throwable -> L87
            r0 = r0 & 1
            if (r0 != 0) goto L66
            goto L65
        L5f:
            r6 = 0
            if (r2 == 0) goto L63
            goto L46
        L63:
            r7 = 0
            goto L50
        L65:
            r8 = 0
        L66:
            java.util.Iterator r1 = r1.iterator()     // Catch: java.lang.Throwable -> L87
        L6a:
            boolean r0 = r1.hasNext()     // Catch: java.lang.Throwable -> L87
            if (r0 == 0) goto L87
            java.lang.Object r2 = r1.next()     // Catch: java.lang.Throwable -> L87
            java.lang.String r2 = (java.lang.String) r2     // Catch: java.lang.Throwable -> L87
            r0 = 955(0x3bb, float:1.338E-42)
            kotlin.jvm.internal.AFwS162S0000000_32_I1 r3 = kotlin.jvm.internal.AFwS162S0000000_32_I1.get$arr$(r0)     // Catch: java.lang.Throwable -> L87
            r0 = 956(0x3bc, float:1.34E-42)
            kotlin.jvm.internal.AFwS162S0000000_32_I1 r4 = kotlin.jvm.internal.AFwS162S0000000_32_I1.get$arr$(r0)     // Catch: java.lang.Throwable -> L87
            r9 = 2
            X.0a1G.LIZ(r2, r3, r4, r5, r6, r7, r8, r9)     // Catch: java.lang.Throwable -> L87
            goto L6a
        L87:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C239211A8l.LIZJ(android.content.Context, X.1A8D):void");
    }
}
