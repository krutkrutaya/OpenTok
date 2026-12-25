package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.ug.landing.LandMallProtocol$Companion$onMallNodeHide$1", f = "LandMallProtocol.kt", l = {171, 172}, m = "invokeSuspend")
/* renamed from: X.0Z4J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z4J extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;

    public C0Z4J(03z4<? super C0Z4J> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C0Z4J(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C0Z4J((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x004f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r12) {
        /*
            r11 = this;
            java.lang.String r10 = "LandMallProtocol$Companion@47b7.onMallNodeHide$1"
            X.02xm.LIZ(r10)
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r11.LL
            r8 = 2
            r6 = 0
            r9 = 1
            if (r0 == 0) goto L1f
            if (r0 == r9) goto L44
            if (r0 != r8) goto L5d
            X.042g.LIZIZ(r12)
        L17:
            com.ss.android.ugc.aweme.ecommerce.ug.landing.LandMallProtocol.LLJJIJIL = r6
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r10)
            return r0
        L1f:
            X.042g.LIZIZ(r12)
            com.ss.android.ugc.aweme.ecommerce.ug.landing.EcMallDefaultLandingShopTabAB$Config r0 = com.ss.android.ugc.aweme.ecommerce.ug.landing.EcMallDefaultLandingShopTabAB.LIZIZ
            int r0 = r0.leaveThreshold
            long r4 = (long) r0
            r0 = 1000(0x3e8, double:4.94E-321)
            long r4 = r4 * r0
            long r2 = java.lang.System.currentTimeMillis()
            long r0 = com.ss.android.ugc.aweme.ecommerce.ug.landing.LandMallProtocol.LLJJJ
            long r2 = r2 - r0
            int r0 = (r2 > r4 ? 1 : (r2 == r4 ? 0 : -1))
            if (r0 >= 0) goto L17
            X.067M r1 = com.ss.android.ugc.aweme.ecommerce.ug.landing.LandMallProtocol.LL
            r11.LL = r9
            r0 = 3
            java.lang.Object r0 = r1.LIZIZ(r0, r11)
            if (r0 != r7) goto L47
            X.02xm.LIZIZ(r10)
            return r7
        L44:
            X.042g.LIZIZ(r12)
        L47:
            X.040a r0 = com.ss.android.ugc.aweme.ecommerce.ug.landing.LandMallProtocol.LLJJJIL
            if (r0 == 0) goto L4f
            r0.LIZ(r6)
            goto L17
        L4f:
            X.067M r0 = com.ss.android.ugc.aweme.ecommerce.ug.landing.LandMallProtocol.LL
            r11.LL = r8
            java.lang.Object r0 = r0.LIZ(r11)
            if (r0 != r7) goto L17
            X.02xm.LIZIZ(r10)
            return r7
        L5d:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0Z4J.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
