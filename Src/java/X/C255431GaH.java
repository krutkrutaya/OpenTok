package X;

import com.bytedance.pipo.googlepay.pushprovisioning.EphemeralKeyProvider;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.pipo.googlepay.pushprovisioning.EphemeralKeyProvider$createEphemeralKey$1", f = "TokenizeGooglePayFragment.kt", l = {297, 302, 310}, m = "invokeSuspend")
/* renamed from: X.1GaH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C255431GaH extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ EphemeralKeyProvider LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ InterfaceC255471GaL LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C255431GaH(EphemeralKeyProvider ephemeralKeyProvider, String str, InterfaceC255471GaL interfaceC255471GaL, 03z4<? super C255431GaH> r5) {
        super(2, r5);
        this.LLJJIJI = ephemeralKeyProvider;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = interfaceC255471GaL;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C255431GaH(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x00af  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) {
        /*
            r13 = this;
            java.lang.String r12 = "EphemeralKeyProvider@346d.createEphemeralKey$1"
            X.C751802xm.LIZ(r12)
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r13.LL
            r6 = 3
            r3 = 2
            r7 = 1
            r5 = 0
            if (r0 == 0) goto L24
            if (r0 == r7) goto L97
            if (r0 == r3) goto L20
            if (r0 != r6) goto Lc8
            X.042g.LIZIZ(r14)
        L1a:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.C751802xm.LIZIZ(r12)
            return r0
        L20:
            X.042g.LIZIZ(r14)     // Catch: java.lang.Exception -> Lb0
            goto L1a
        L24:
            X.042g.LIZIZ(r14)
            X.0OWE r2 = com.bytedance.pipo.googlepay.pushprovisioning.api.TokenizeCardApi.LIZ     // Catch: java.lang.Exception -> Lb0
            com.bytedance.pipo.googlepay.pushprovisioning.EphemeralKeyProvider r0 = r13.LLJJIJI     // Catch: java.lang.Exception -> Lb0
            java.lang.String r1 = r0.host     // Catch: java.lang.Exception -> Lb0
            r2.getClass()     // Catch: java.lang.Exception -> Lb0
            int r0 = r1.length()     // Catch: java.lang.Exception -> Lb0
            if (r0 != 0) goto L38
            r0 = 1
            goto L39
        L38:
            r0 = 0
        L39:
            if (r0 == 0) goto L3d
            r8 = r5
            goto L59
        L3d:
            X.1G2w r0 = X.0FEp.LJIIJ()     // Catch: java.lang.Exception -> Lb0
            X.0ORZ r1 = r0.createBuilder(r1)     // Catch: java.lang.Exception -> Lb0
            com.ss.android.ugc.aweme.pipo.common.network.partener.PipoNetworkMonitor r0 = new com.ss.android.ugc.aweme.pipo.common.network.partener.PipoNetworkMonitor     // Catch: java.lang.Exception -> Lb0
            r0.<init>()     // Catch: java.lang.Exception -> Lb0
            r1.LIZJ(r0)     // Catch: java.lang.Exception -> Lb0
            X.1G2v r1 = r1.build()     // Catch: java.lang.Exception -> Lb0
            java.lang.Class<com.bytedance.pipo.googlepay.pushprovisioning.api.TokenizeCardApi> r0 = com.bytedance.pipo.googlepay.pushprovisioning.api.TokenizeCardApi.class
            java.lang.Object r8 = r1.create(r0)     // Catch: java.lang.Exception -> Lb0
            com.bytedance.pipo.googlepay.pushprovisioning.api.TokenizeCardApi r8 = (com.bytedance.pipo.googlepay.pushprovisioning.api.TokenizeCardApi) r8     // Catch: java.lang.Exception -> Lb0
        L59:
            long r0 = java.lang.System.currentTimeMillis()     // Catch: java.lang.Exception -> Lb0
            java.lang.String r9 = java.lang.String.valueOf(r0)     // Catch: java.lang.Exception -> Lb0
            com.bytedance.pipo.googlepay.pushprovisioning.api.BizContent r11 = new com.bytedance.pipo.googlepay.pushprovisioning.api.BizContent     // Catch: java.lang.Exception -> Lb0
            com.bytedance.pipo.googlepay.pushprovisioning.EphemeralKeyProvider r0 = r13.LLJJIJI     // Catch: java.lang.Exception -> Lb0
            java.lang.String r10 = r0.wuid     // Catch: java.lang.Exception -> Lb0
            java.lang.String r2 = r0.stripeCardId     // Catch: java.lang.Exception -> Lb0
            java.lang.String r1 = r0.oneTimeToken     // Catch: java.lang.Exception -> Lb0
            java.lang.String r0 = r13.LLJJIJIIJIL     // Catch: java.lang.Exception -> Lb0
            r11.<init>(r10, r2, r1, r0)     // Catch: java.lang.Exception -> Lb0
            X.04Ua r0 = X.04Ua.LIZ     // Catch: java.lang.Exception -> Lb0
            r0.getClass()     // Catch: java.lang.Exception -> Lb0
            java.lang.String r2 = X.04Ua.LJI(r11)     // Catch: java.lang.Exception -> Lb0
            com.bytedance.pipo.googlepay.pushprovisioning.api.CreateEphemeralKeyRequest r1 = new com.bytedance.pipo.googlepay.pushprovisioning.api.CreateEphemeralKeyRequest     // Catch: java.lang.Exception -> Lb0
            if (r2 != 0) goto L7f
            java.lang.String r2 = ""
        L7f:
            com.bytedance.pipo.googlepay.pushprovisioning.EphemeralKeyProvider r0 = r13.LLJJIJI     // Catch: java.lang.Exception -> Lb0
            java.lang.String r0 = r0.merchantId     // Catch: java.lang.Exception -> Lb0
            r1.<init>(r2, r0, r9)     // Catch: java.lang.Exception -> Lb0
            if (r8 == 0) goto L95
            com.bytedance.pipo.googlepay.pushprovisioning.EphemeralKeyProvider r0 = r13.LLJJIJI     // Catch: java.lang.Exception -> Lb0
            java.lang.String r0 = r0.sessionId     // Catch: java.lang.Exception -> Lb0
            r13.LL = r7     // Catch: java.lang.Exception -> Lb0
            java.lang.Object r14 = r8.getEphermeralKey(r0, r1, r13)     // Catch: java.lang.Exception -> Lb0
            if (r14 != r4) goto L9a
            goto Ld0
        L95:
            r14 = r5
            goto L9c
        L97:
            X.042g.LIZIZ(r14)     // Catch: java.lang.Exception -> Lb0
        L9a:
            X.06GO r14 = (X.06GO) r14     // Catch: java.lang.Exception -> Lb0
        L9c:
            X.03MN r0 = X.03M1.LIZ     // Catch: java.lang.Exception -> Lb0
            X.03Ow r2 = X.03Nw.LIZ     // Catch: java.lang.Exception -> Lb0
            X.1GaI r1 = new X.1GaI     // Catch: java.lang.Exception -> Lb0
            X.1GaL r0 = r13.LLJJIJIL     // Catch: java.lang.Exception -> Lb0
            r1.<init>(r14, r0, r5)     // Catch: java.lang.Exception -> Lb0
            r13.LL = r3     // Catch: java.lang.Exception -> Lb0
            java.lang.Object r0 = X.040A.LJI(r13, r2, r1)     // Catch: java.lang.Exception -> Lb0
            if (r0 != r4) goto L1a
            goto Ld4
        Lb0:
            r3 = move-exception
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r2 = X.03Nw.LIZ
            X.0OTh r1 = new X.0OTh
            X.1GaL r0 = r13.LLJJIJIL
            r1.<init>(r0, r3, r5)
            r13.LL = r6
            java.lang.Object r0 = X.040A.LJI(r13, r2, r1)
            if (r0 != r4) goto L1a
            X.C751802xm.LIZIZ(r12)
            return r4
        Lc8:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        Ld0:
            X.C751802xm.LIZIZ(r12)
            return r4
        Ld4:
            X.C751802xm.LIZIZ(r12)
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C255431GaH.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
