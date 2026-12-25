package X;

import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.minis.payment.MinisRechargeBeanTask$startRechargeFlow$1", f = "MinisRechargeBeanTask.kt", l = {294}, m = "invokeSuspend")
/* renamed from: X.13Lf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1395413Lf extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public C13LY LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ C13LY LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ long LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1395413Lf(C13LY c13ly, String str, long j, InterfaceC252503z4<? super C1395413Lf> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJIL = c13ly;
        this.LLJJJ = str;
        this.LLJJJIL = j;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        C1395413Lf c1395413Lf = new C1395413Lf(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, interfaceC252503z4);
        c1395413Lf.LLJJIJIIJIL = obj;
        return c1395413Lf;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(11:0|2|(1:(1:5)(2:35|36))(10:9|(1:11)|12|(2:16|(2:26|7)(2:22|(2:24|25)))|8|37|27|(1:29)(1:32)|33|34)|6|7|8|37|27|(0)(0)|33|34) */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0099, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x009a, code lost:
    
        X.AbstractC154003jB.getCompatibleException(r1);
     */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0092 A[Catch: ExecutionException -> 0x0099, TRY_LEAVE, TryCatch #0 {ExecutionException -> 0x0099, blocks: (B:27:0x008c, B:29:0x0092), top: B:37:0x008c }] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x009d  */
    @Override // h3s.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r19) {
        /*
            r18 = this;
            r2 = r19
            java.lang.String r7 = "MinisRechargeBeanTask@c3fd.startRechargeFlow$1"
            X.02xm.LIZ(r7)
            java.lang.Object r5 = X.C042Q.LJFF()
            r0 = r18
            int r1 = r0.LLJJIJI
            r4 = 1
            if (r1 == 0) goto L34
            if (r1 != r4) goto Ld8
            X.13LY r6 = r0.LL
            java.lang.Object r14 = r0.LLJJIJIIJIL
            X.033M r14 = (X.C033M) r14
            X.C2641042g.LIZIZ(r2)
        L1d:
            java.lang.Boolean r2 = (java.lang.Boolean) r2
            boolean r1 = r2.booleanValue()
        L23:
            r6.LJIIJJI = r1
        L25:
            java.lang.String r3 = r0.LLJJJ
            X.13LY r2 = r0.LLJJIJIL
            X.13Ld r1 = r2.LJIILJJIL
            java.lang.String r4 = r1.LIZLLL
            X.13Lw r1 = r2.LIZIZ
            java.lang.String r5 = r1.LIZ
            boolean r6 = r2.LJIIJJI
            goto L8c
        L34:
            X.C2641042g.LIZIZ(r2)
            java.lang.Object r14 = r0.LLJJIJIIJIL
            X.033M r14 = (X.C033M) r14
            X.13LY r1 = r0.LLJJIJIL
            java.lang.String r3 = r1.LJIILIIL
            java.lang.String r2 = X.04UT.LIZJ
            if (r2 != 0) goto L45
            java.lang.String r2 = ""
        L45:
            X.13LY r1 = r0.LLJJIJIL
            r1.getClass()
            java.lang.String r1 = "US"
            boolean r1 = kotlin.text.w.LJIJJ(r2, r1, r4)
            if (r1 == 0) goto L25
            com.ss.android.ugc.aweme.minis.settings.MinisConfigSettings$TtopMinisConfigModel r1 = com.ss.android.ugc.aweme.minis.settings.MinisConfigSettings.LIZ()
            com.ss.android.ugc.aweme.minis.settings.MinisConfigSettings$Payment r1 = r1.payment
            boolean r1 = r1.beansMethodEnable
            if (r1 == 0) goto L25
            X.13LY r6 = r0.LLJJIJIL
            java.lang.Class<com.ss.android.ugc.aweme.live.ILiveOuterService> r8 = com.ss.android.ugc.aweme.live.ILiveOuterService.class
            r9 = 0
            r12 = 14
            r13 = 0
            r10 = r9
            r11 = r9
            java.lang.Object r1 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r8, r9, r10, r11, r12, r13)
            com.ss.android.ugc.aweme.live.ILiveOuterService r1 = (com.ss.android.ugc.aweme.live.ILiveOuterService) r1
            if (r1 == 0) goto L8a
            X.0Aeo r1 = r1.d5()
            if (r1 == 0) goto L8a
            X.0SLT r1 = r1.LJJJLL()
            if (r1 == 0) goto L8a
            r0.LLJJIJIIJIL = r14
            r0.LL = r6
            r0.LLJJIJI = r4
            java.lang.Object r2 = r1.LJIILLIIL(r3, r2, r0)
            if (r2 != r5) goto L1d
            X.02xm.LIZIZ(r7)
            return r5
        L8a:
            r1 = 0
            goto L23
        L8c:
            com.ss.android.ugc.aweme.minis.request.payment.MinisPaymentApi$PaymentApi r1 = X.C1393113Ki.LIZIZ()     // Catch: java.util.concurrent.ExecutionException -> L99
            if (r1 == 0) goto L9d
            java.lang.String r2 = ""
            X.03D3 r4 = r1.getTierInfo(r2, r3, r4, r5, r6)     // Catch: java.util.concurrent.ExecutionException -> L99
            goto L9f
        L99:
            r1 = move-exception
            X.AbstractC154003jB.getCompatibleException(r1)
        L9d:
            X.1SPE r4 = X.1SPE.LL
        L9f:
            Y.AfS138S0100000_29_I1 r3 = new Y.AfS138S0100000_29_I1
            X.13LY r2 = r0.LLJJIJIL
            r1 = 107(0x6b, float:1.5E-43)
            r3.<init>(r2, r1)
            X.07nX r2 = r4.LJJIJL(r3)
            X.03wu r1 = X.C237703wg.LIZ()
            X.04mA r2 = r2.LJLILLLLZI(r1)
            X.03wu r1 = X.04oH.LIZIZ()
            X.05rq r1 = r2.LJJLIIIJ(r1)
            Y.AfS36S1200000_29_I1 r11 = new Y.AfS36S1200000_29_I1
            X.13LY r12 = r0.LLJJIJIL
            java.lang.String r13 = r0.LLJJJ
            long r15 = r0.LLJJJIL
            r17 = 13
            r11.<init>(r12, r13, r14, r15, r17)
            X.07nX r1 = r1.LJJIJLIJ(r11)
            X.13LY r0 = r0.LLJJIJIL
            r0.LJIILLIIL(r1)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r7)
            return r0
        Ld8:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1395413Lf.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
