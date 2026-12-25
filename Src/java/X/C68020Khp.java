package X;

import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0Khp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C68020Khp {
    public static final ConcurrentHashMap<String, InterfaceC67990Khm> LIZ = new ConcurrentHashMap<>();

    /* JADX WARN: Removed duplicated region for block: B:24:0x0093  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(android.content.Context r5, X.C63520KaZ r6, java.lang.String r7) {
        /*
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "onBannerClick, item: "
            r1.append(r0)
            r1.append(r6)
            java.lang.String r0 = ", routeUrl: "
            r1.append(r0)
            r1.append(r7)
            X.02y4.LIZIZ(r1)
            r0 = 4
            X.0UGN.LIZ(r6, r0)
            java.util.concurrent.ConcurrentHashMap<java.lang.String, X.0Khm> r1 = X.C68020Khp.LIZ
            java.lang.String r0 = r6.LL
            java.lang.Object r1 = r1.get(r0)
            X.0Khm r1 = (X.InterfaceC67990Khm) r1
            if (r1 == 0) goto L7f
            kotlin.jvm.functions.Function0<kotlin.Unit> r0 = r6.LLJZ
            if (r0 != 0) goto L30
            X.1erQ r0 = new X.1erQ
            r0.<init>()
        L30:
            r1.LIZJ(r5, r7)
        L33:
            java.lang.String r1 = r6.LLJLILLLLZIIL
            java.lang.String r0 = "1"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L44
            kotlin.jvm.functions.Function0<kotlin.Unit> r0 = r6.LLJZ
            if (r0 == 0) goto L44
            r0.invoke()
        L44:
            java.lang.String r1 = r6.LL
            X.0KiP r0 = X.EnumC68380KiP.CLICK
            X.C76320KvD.LIZLLL(r1, r0)
            X.0UGe r4 = X.0UGe.LIZIZ
            java.util.Map<java.lang.String, java.lang.String> r0 = r6.LLJLLIL
            if (r0 == 0) goto L93
            java.util.ArrayList r5 = new java.util.ArrayList
            r5.<init>()
            java.util.Set r0 = r0.entrySet()
            java.util.Iterator r3 = r0.iterator()
        L5e:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L8d
            java.lang.Object r0 = r3.next()
            java.util.Map$Entry r0 = (java.util.Map.Entry) r0
            java.lang.Object r2 = r0.getKey()
            java.lang.Object r0 = r0.getValue()
            java.lang.String r1 = java.lang.String.valueOf(r0)
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r2, r1)
            r5.add(r0)
            goto L5e
        L7f:
            android.app.Activity r0 = X.04Ae.LIZ(r5)
            if (r0 == 0) goto L33
            com.bytedance.router.SmartRoute r0 = com.bytedance.router.SmartRouter.buildRoute(r5, r7)
            r0.open()
            goto L33
        L8d:
            java.util.Map r2 = X.02y9.LJIJJ(r5)
            if (r2 != 0) goto L97
        L93:
            java.util.Map r2 = X.02y9.LJII()
        L97:
            java.lang.String r1 = r6.LL
            X.0KiP r0 = X.EnumC68380KiP.SHOW
            int r0 = X.C76320KvD.LIZ(r1, r0)
            java.lang.String r1 = java.lang.String.valueOf(r0)
            java.lang.String r0 = "click"
            X.0UGe.LIZIZ(r4, r0, r1, r2)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C68020Khp.LIZ(android.content.Context, X.0KaZ, java.lang.String):void");
    }
}
