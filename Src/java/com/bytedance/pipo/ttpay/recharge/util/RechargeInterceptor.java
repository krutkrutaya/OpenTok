package com.bytedance.pipo.ttpay.recharge.util;

import X.11vQ;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.interceptor.IInterceptor;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class RechargeInterceptor implements IInterceptor {
    public final boolean matchInterceptRules(RouteIntent routeIntent) {
        return Intrinsics.LJI(routeIntent != null ? routeIntent.getHost() : null, "pipo");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0024  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onInterceptRoute(android.content.Context r9, com.bytedance.router.RouteIntent r10) {
        /*
            r8 = this;
            r6 = 0
            if (r10 == 0) goto L93
            java.lang.String r1 = r10.getPath()
            java.lang.String r0 = "/recharge"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L93
            android.content.Intent r1 = r10.getExtra()
            r0 = 0
            if (r1 == 0) goto L24
            android.os.Bundle r2 = r1.getExtras()     // Catch: java.lang.Exception -> L24
            if (r2 == 0) goto L24
            java.lang.String r1 = "ui_type"
            java.lang.String r2 = r2.getString(r1)
            goto L25
        L24:
            r2 = r0
        L25:
            java.lang.String r1 = "HALF_PAGE"
            boolean r1 = kotlin.text.w.LJIJJ(r2, r1, r6)
            if (r1 == 0) goto L93
            java.lang.String r1 = com.bytedance.pipo.ttpay.recharge.RechargeFragment._pnsPageId
            X.1G9e r1 = X.0FEp.LIZIZ()
            X.04Oa r1 = r1.LIZJ()
            if (r1 == 0) goto L44
            androidx.fragment.app.FragmentManager r4 = r1.LJ()
        L3d:
            android.content.Intent r1 = r10.getExtra()
            if (r1 == 0) goto L4a
            goto L46
        L44:
            r4 = r0
            goto L3d
        L46:
            android.os.Bundle r0 = r1.getExtras()     // Catch: java.lang.Exception -> L4a
        L4a:
            if (r9 == 0) goto L93
            if (r4 == 0) goto L93
            com.bytedance.pipo.ttpay.recharge.RechargeFragment r1 = new com.bytedance.pipo.ttpay.recharge.RechargeFragment
            r1.<init>()
            r1.setArguments(r0)
            X.0QwJ r7 = new X.0QwJ
            r7.<init>(r6)
            com.bytedance.tux.sheet.sheet.TuxSheet r0 = r7.LIZ
            r0.LLJZIJLIL = r6
            r0.LLJZ = r1
            r5 = 1
            r7.LJIIL(r5)
            com.bytedance.tux.sheet.sheet.TuxSheet r0 = r7.LIZ
            r0.LLLIIL = r6
            X.0FF2 r0 = X.0FEp.LIZJ()
            X.1Ggk r0 = r0.LJIJJ()
            int r0 = r0.LIZ(r9)
            double r2 = (double) r0
            r0 = 4604480259023595110(0x3fe6666666666666, double:0.7)
            double r2 = r2 * r0
            int r1 = (int) r2
            com.bytedance.tux.sheet.sheet.TuxSheet r0 = r7.LIZ
            r0.LLLII = r1
            r0 = 2131887009(0x7f1203a1, float:1.9408613E38)
            r7.LJFF(r0, r6)
            com.bytedance.tux.sheet.sheet.TuxSheet r1 = r7.LIZ
            r1.LLJJIJIIJIL = r5
            r1.LLLIILIL = r5
            java.lang.String r0 = "recharge_fragment"
            r1.show(r4, r0)
            r6 = 1
        L93:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.pipo.ttpay.recharge.util.RechargeInterceptor.onInterceptRoute(android.content.Context, com.bytedance.router.RouteIntent):boolean");
    }

    public final /* synthetic */ boolean shouldHandleRoute(RouteIntent routeIntent) {
        return 11vQ.LIZ(this, routeIntent);
    }
}
