package X;

import android.view.View;
import com.ss.android.ugc.aweme.search.pages.result.common.scrolling.firstscreen.assem.FirstScreenHelperAbility;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0RkN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C163130RkN {
    /* JADX WARN: Removed duplicated region for block: B:4:0x0004  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ(X.08Sg<?> r3, android.view.View r4, java.lang.String r5, java.lang.String r6) {
        /*
            if (r4 == 0) goto L4
            r2 = 0
            goto L7
        L4:
            java.lang.String r1 = "0"
            goto L1b
        L7:
            X.03cw r1 = X.04aU.LJ(r4, r2)     // Catch: java.lang.Exception -> L20
            java.lang.Class<com.ss.android.ugc.aweme.search.pages.result.common.scrolling.firstscreen.assem.FirstScreenHelperAbility> r0 = com.ss.android.ugc.aweme.search.pages.result.common.scrolling.firstscreen.assem.FirstScreenHelperAbility.class
            X.03dX r0 = X.04nN.LIZ(r1, r0, r2)     // Catch: java.lang.Exception -> L20
            com.ss.android.ugc.aweme.search.pages.result.common.scrolling.firstscreen.assem.FirstScreenHelperAbility r0 = (com.ss.android.ugc.aweme.search.pages.result.common.scrolling.firstscreen.assem.FirstScreenHelperAbility) r0     // Catch: java.lang.Exception -> L20
            if (r0 == 0) goto L4
            java.lang.String r1 = r0.aW1(r5, r6)     // Catch: java.lang.Exception -> L20
            if (r1 == 0) goto L4
        L1b:
            java.lang.String r0 = "is_first_screen"
            r3.LJ(r0, r1)     // Catch: java.lang.Exception -> L20
        L20:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C163130RkN.LIZ(X.08Sg, android.view.View, java.lang.String, java.lang.String):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZIZ(java.lang.String r3, android.view.View r4, java.util.Map r5, java.lang.String r6) {
        /*
            if (r4 == 0) goto L17
            r2 = 0
            X.03cw r1 = X.04aU.LJ(r4, r2)     // Catch: java.lang.Throwable -> L25
            java.lang.Class<com.ss.android.ugc.aweme.search.pages.result.common.scrolling.firstscreen.assem.FirstScreenHelperAbility> r0 = com.ss.android.ugc.aweme.search.pages.result.common.scrolling.firstscreen.assem.FirstScreenHelperAbility.class
            X.03dX r0 = X.04nN.LIZ(r1, r0, r2)     // Catch: java.lang.Throwable -> L25
            com.ss.android.ugc.aweme.search.pages.result.common.scrolling.firstscreen.assem.FirstScreenHelperAbility r0 = (com.ss.android.ugc.aweme.search.pages.result.common.scrolling.firstscreen.assem.FirstScreenHelperAbility) r0     // Catch: java.lang.Throwable -> L25
            if (r0 == 0) goto L17
            java.lang.String r1 = r0.aW1(r3, r6)     // Catch: java.lang.Throwable -> L25
            if (r1 != 0) goto L19
        L17:
            java.lang.String r1 = "0"
        L19:
            java.lang.String r0 = "is_first_screen"
            java.lang.Object r0 = r5.put(r0, r1)     // Catch: java.lang.Throwable -> L25
            java.lang.String r0 = (java.lang.String) r0     // Catch: java.lang.Throwable -> L25
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L25
            return
        L25:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C163130RkN.LIZIZ(java.lang.String, android.view.View, java.util.Map, java.lang.String):void");
    }

    public static boolean LIZJ(View view, String str) {
        String strAW1 = null;
        if (view != null) {
            try {
                FirstScreenHelperAbility firstScreenHelperAbilityLIZ = 04nN.LIZ(04aU.LJ(view, (String) null), FirstScreenHelperAbility.class, (String) null);
                if (firstScreenHelperAbilityLIZ != null) {
                    strAW1 = firstScreenHelperAbilityLIZ.aW1(str, (String) null);
                }
            } catch (Exception unused) {
                return false;
            }
        }
        return Intrinsics.LJI(strAW1, "1");
    }
}
