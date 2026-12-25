package com.ss.android.ugc.tiktok.security.boston;

import X.0304;
import X.11vQ;
import X.C06MY;
import X.C115406Ki;
import X.C122306Mz;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.interceptor.IInterceptor;
import com.ss.android.ugc.tiktok.security.settings.BostonRouterGatewayModel;
import com.ss.android.ugc.tiktok.security.settings.BostonVirtualRouterModel;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class BostonGatewayInterceptor implements IInterceptor {
    public static C06MY LLJJIJI;
    public static BostonRouterGatewayModel LL = C115406Ki.LIZ();
    public static final List<? extends C06MY> LLJJIJIIJIL = 0304.LJIIJJI(new C06MY[]{new C06MY() { // from class: X.06Mm
        @Override // X.C06MU
        public final boolean LIZ(RouteIntent routeIntent, BostonRouterGatewayModel bostonRouterGatewayModel) {
            return LJFF(routeIntent, bostonRouterGatewayModel, bostonRouterGatewayModel.deadZone);
        }

        @Override // X.C06MU
        public final 0Xsh LIZIZ(RouteIntent routeIntent, BostonRouterGatewayModel bostonRouterGatewayModel) {
            boolean z;
            0awB r0;
            String url = routeIntent.getUrl();
            String caller = routeIntent.getCaller();
            BostonVirtualRouterModel bostonVirtualRouterModel = this.LIZ;
            String str = bostonVirtualRouterModel != null ? bostonVirtualRouterModel.routerName : null;
            int i = bostonRouterGatewayModel.deadZoneAction;
            if (i != 1) {
                z = false;
                if (i != 1) {
                    r0 = 0awB.ALLOW;
                }
                return new 0Xsh(z, url, r0.getCode(), str, caller);
            }
            z = true;
            r0 = 0awB.DEAD_ZONE_BLOCK;
            return new 0Xsh(z, url, r0.getCode(), str, caller);
        }

        @Override // X.C06MU
        public final 0Ulw LIZJ() {
            return 0Ulw.DEAD_ZONE;
        }
    }, new C122306Mz(), new C122306Mz() { // from class: X.06N9
        @Override // X.C122306Mz, X.C06MU
        public final boolean LIZ(RouteIntent routeIntent, BostonRouterGatewayModel bostonRouterGatewayModel) {
            03FD r0 = bostonRouterGatewayModel.unsafeTestZone;
            if (r0 == null) {
                r0 = 03FD.INSTANCE;
            }
            return LJFF(routeIntent, bostonRouterGatewayModel, r0);
        }

        @Override // X.C122306Mz, X.C06MU
        public final 0Xsh LIZIZ(RouteIntent routeIntent, BostonRouterGatewayModel bostonRouterGatewayModel) {
            String caller = routeIntent.getCaller();
            String url = routeIntent.getUrl();
            BostonVirtualRouterModel bostonVirtualRouterModel = this.LIZ;
            return new 0Xsh(false, url, 0awB.ALLOW.getCode(), bostonVirtualRouterModel != null ? bostonVirtualRouterModel.routerName : null, caller);
        }

        @Override // X.C122306Mz, X.C06MU
        public final 0Ulw LIZJ() {
            return 0Ulw.UNSAFE_TEST_ZONE;
        }
    }});

    public final boolean matchInterceptRules(RouteIntent routeIntent) {
        LLJJIJI = null;
        BostonRouterGatewayModel bostonRouterGatewayModelLIZ = C115406Ki.LIZ();
        LL = bostonRouterGatewayModelLIZ;
        if (!bostonRouterGatewayModelLIZ.enable || routeIntent == null) {
            return false;
        }
        for (C06MY c06my : LLJJIJIIJIL) {
            if (c06my.LIZ(routeIntent, LL)) {
                LLJJIJI = c06my;
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0023  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onInterceptRoute(android.content.Context r9, com.bytedance.router.RouteIntent r10) throws org.json.JSONException {
        /*
            r8 = this;
            r3 = 0
            if (r10 != 0) goto L4
            return r3
        L4:
            X.06MY r1 = com.ss.android.ugc.tiktok.security.boston.BostonGatewayInterceptor.LLJJIJI
            if (r1 != 0) goto L9
            return r3
        L9:
            com.ss.android.ugc.tiktok.security.settings.BostonRouterGatewayModel r0 = com.ss.android.ugc.tiktok.security.boston.BostonGatewayInterceptor.LL
            X.0Xsh r2 = r1.LIZIZ(r10, r0)
            if (r2 != 0) goto L12
            return r3
        L12:
            boolean r0 = r2.LIZ
            r6 = 0
            if (r0 != 0) goto L23
            X.06MY r0 = com.ss.android.ugc.tiktok.security.boston.BostonGatewayInterceptor.LLJJIJI
            if (r0 == 0) goto La2
            X.0Ulw r1 = r0.LIZJ()
        L1f:
            X.0Ulw r0 = X.0Ulw.UNSAFE_TEST_ZONE
            if (r1 != r0) goto L9f
        L23:
            X.06MY r7 = com.ss.android.ugc.tiktok.security.boston.BostonGatewayInterceptor.LLJJIJI
            if (r7 == 0) goto L9f
            com.ss.android.ugc.tiktok.security.settings.BostonRouterGatewayModel r5 = com.ss.android.ugc.tiktok.security.boston.BostonGatewayInterceptor.LL
            boolean r0 = r5.reportEnable
            if (r0 == 0) goto L6a
            org.json.JSONObject r4 = new org.json.JSONObject
            r4.<init>()
            X.0Ulw r0 = r7.LIZJ()
            java.lang.String r1 = r0.name()
            java.lang.String r0 = "zone"
            r4.put(r0, r1)
            java.lang.String r1 = r2.LIZIZ
            java.lang.String r0 = "schema"
            r4.put(r0, r1)
            java.lang.String r1 = "action"
            boolean r0 = r2.LIZ
            r4.put(r1, r0)
            java.lang.String r1 = "code"
            int r0 = r2.LIZJ
            r4.put(r1, r0)
            java.lang.String r1 = "routerName"
            java.lang.String r0 = r2.LIZLLL
            r4.put(r1, r0)
            java.lang.String r1 = "callerId"
            java.lang.String r0 = r2.LJ
            r4.put(r1, r0)
            java.lang.String r0 = "boston_router_sec_block"
            X.03T9.LJI(r0, r4, r6, r6)
        L6a:
            boolean r0 = r5.hintEnable
            if (r0 == 0) goto L9f
            X.0Ulw r1 = r7.LIZJ()
            X.0Ulw r0 = X.0Ulw.UNSAFE_TEST_ZONE
            if (r1 == r0) goto L9f
            if (r9 != 0) goto L7c
            android.content.Context r9 = X.030C.LIZ()
        L7c:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "blocked(huangzhongwei.coolman):"
            r1.append(r0)
            int r0 = r2.LIZJ
            r1.append(r0)
            java.lang.String r0 = " / "
            r1.append(r0)
            java.lang.String r0 = r2.LIZIZ
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            android.widget.Toast r0 = android.widget.Toast.makeText(r9, r0, r3)
            X.00fM.kf(r0)
        L9f:
            boolean r0 = r2.LIZ
            return r0
        La2:
            r1 = r6
            goto L1f
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.tiktok.security.boston.BostonGatewayInterceptor.onInterceptRoute(android.content.Context, com.bytedance.router.RouteIntent):boolean");
    }

    public final /* synthetic */ boolean shouldHandleRoute(RouteIntent routeIntent) {
        return 11vQ.LIZ(this, routeIntent);
    }
}
