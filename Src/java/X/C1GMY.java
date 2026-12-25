package X;

import android.app.Activity;
import android.content.Context;
import androidx.fragment.app.Fragment;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1GMY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GMY {
    public static 0jro LIZ;
    public static String LIZIZ;
    public static String LIZJ;
    public static boolean LIZLLL;

    public static C251641GMc LIZ(Context context, Fragment fragment, int i) {
        if ((i & 1) != 0) {
            context = null;
        }
        if ((i & 2) != 0) {
            fragment = null;
        }
        if (context != null) {
            Activity activityLIZ = 04Ae.LIZ(context);
            return activityLIZ != null ? new C251641GMc(activityLIZ, activityLIZ) : new C251641GMc(context, null);
        }
        if (fragment != null) {
            return 0jrq.LIZ(fragment);
        }
        return null;
    }

    public static String LIZIZ(String str, String str2) {
        0jro r0 = LIZ;
        if (r0 != null) {
            if (str == null) {
                str = "";
            }
            if (str2 == null) {
                str2 = "";
            }
            String strLIZJ = r0.LIZJ(str, str2);
            if (strLIZJ != null) {
                return strLIZJ;
            }
        }
        return "";
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0055  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZJ(java.lang.String r13, java.lang.String r14, boolean r15) {
        /*
            java.lang.String r5 = "init error sdk, mid="
            r2 = 4
            java.lang.String r6 = "Cashier"
            if (r13 == 0) goto Lb0
            int r0 = r13.length()     // Catch: java.lang.Exception -> La3
            if (r0 == 0) goto Lb0
            if (r14 == 0) goto Lb0
            int r0 = r14.length()     // Catch: java.lang.Exception -> La3
            if (r0 == 0) goto Lb0
            java.lang.String r0 = X.C1GMY.LIZIZ     // Catch: java.lang.Exception -> La3
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r13, r0)     // Catch: java.lang.Exception -> La3
            if (r0 == 0) goto L29
            java.lang.String r0 = X.C1GMY.LIZJ     // Catch: java.lang.Exception -> La3
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r14, r0)     // Catch: java.lang.Exception -> La3
            if (r0 == 0) goto L29
            boolean r0 = X.C1GMY.LIZLLL     // Catch: java.lang.Exception -> La3
            if (r15 == r0) goto Lb0
        L29:
            X.C1GMY.LIZIZ = r13     // Catch: java.lang.Exception -> La3
            X.C1GMY.LIZJ = r14     // Catch: java.lang.Exception -> La3
            X.C1GMY.LIZLLL = r15     // Catch: java.lang.Exception -> La3
            java.lang.Class<com.ss.android.ugc.aweme.setting.services.ISettingService> r7 = com.ss.android.ugc.aweme.setting.services.ISettingService.class
            r8 = 0
            r11 = 14
            r12 = 0
            r9 = r8
            r10 = r8
            java.lang.Object r1 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r7, r8, r9, r10, r11, r12)     // Catch: java.lang.Exception -> L4e
            com.ss.android.ugc.aweme.setting.services.ISettingService r1 = (com.ss.android.ugc.aweme.setting.services.ISettingService) r1     // Catch: java.lang.Exception -> L4e
            if (r1 == 0) goto L55
            android.content.Context r0 = X.030C.LIZ()     // Catch: java.lang.Exception -> L4e
            X.03Sz r0 = r1.getCurrentI18nItem(r0)     // Catch: java.lang.Exception -> L4e
            if (r0 == 0) goto L55
            java.lang.String r4 = r0.LIZ()     // Catch: java.lang.Exception -> L4e
            goto L53
        L4e:
            r0 = move-exception
            X.03yQ.LJ(r0)     // Catch: java.lang.Exception -> La3
            goto L55
        L53:
            if (r4 != 0) goto L57
        L55:
            java.lang.String r4 = "en"
        L57:
            X.1GFl r3 = X.C249901GFk.LIZ(r6)     // Catch: java.lang.Exception -> La3
            java.lang.StringBuilder r1 = new java.lang.StringBuilder     // Catch: java.lang.Exception -> La3
            r1.<init>(r5)     // Catch: java.lang.Exception -> La3
            r1.append(r13)     // Catch: java.lang.Exception -> La3
            java.lang.String r0 = ", muid="
            r1.append(r0)     // Catch: java.lang.Exception -> La3
            r1.append(r14)     // Catch: java.lang.Exception -> La3
            java.lang.String r0 = ", locale="
            r1.append(r0)     // Catch: java.lang.Exception -> La3
            r1.append(r4)     // Catch: java.lang.Exception -> La3
            java.lang.String r0 = r1.toString()     // Catch: java.lang.Exception -> La3
            r3.LIZ(r2, r0)     // Catch: java.lang.Exception -> La3
            java.lang.Class<com.ss.android.ugc.aweme.pipo.errorsdk.IErrorCodeSdk> r7 = com.ss.android.ugc.aweme.pipo.errorsdk.IErrorCodeSdk.class
            r8 = 0
            r11 = 14
            r12 = 0
            r9 = r8
            r10 = r8
            java.lang.Object r3 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r7, r8, r9, r10, r11, r12)     // Catch: java.lang.Exception -> La3
            com.ss.android.ugc.aweme.pipo.errorsdk.IErrorCodeSdk r3 = (com.ss.android.ugc.aweme.pipo.errorsdk.IErrorCodeSdk) r3     // Catch: java.lang.Exception -> La3
            if (r3 == 0) goto L9a
            if (r15 == 0) goto L8f
            java.lang.String r1 = "ttls_refund_cashier"
            goto L91
        L8f:
            java.lang.String r1 = "general_embedded_cashier"
        L91:
            java.lang.String r0 = ""
            if (r13 != 0) goto L96
            r13 = r0
        L96:
            if (r14 != 0) goto L9c
            r14 = r0
            goto L9c
        L9a:
            r0 = 0
            goto La0
        L9c:
            X.0jro r0 = r3.LIZ(r1, r4, r13, r14)     // Catch: java.lang.Exception -> La3
        La0:
            X.C1GMY.LIZ = r0     // Catch: java.lang.Exception -> La3
            return
        La3:
            r0 = move-exception
            X.03yQ.LJ(r0)
            X.1GFl r1 = X.C249901GFk.LIZ(r6)
            java.lang.String r0 = "init error sdk fail"
            r1.LIZ(r2, r0)
        Lb0:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1GMY.LIZJ(java.lang.String, java.lang.String, boolean):void");
    }

    public static void LIZLLL(Fragment fragment, String str) {
        0jro r1;
        C251641GMc c251641GMcLIZ = LIZ(null, fragment, 1);
        if (c251641GMcLIZ == null || (r1 = LIZ) == null) {
            return;
        }
        r1.LIZIZ(c251641GMcLIZ, str, new 0jx3((Function2) null));
    }
}
