package X;

import com.ss.android.ugc.aweme.pipo.cashier.common.pay.api.PayRequest;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.pipo.cashier.common.pay.CashierPayHelper$payInternal$1", f = "CashierPayHelper.kt", l = {354, 360, 388}, m = "invokeSuspend")
/* renamed from: X.1GCf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C249071GCf extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C249131GCl LL;
    public InterfaceC249141GCm LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ C249131GCl LLJJIJIL;
    public final /* synthetic */ PayRequest LLJJJ;
    public final /* synthetic */ InterfaceC249141GCm LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C249071GCf(C249131GCl c249131GCl, PayRequest payRequest, InterfaceC249141GCm interfaceC249141GCm, 03z4<? super C249071GCf> r5) {
        super(2, r5);
        this.LLJJIJIL = c249131GCl;
        this.LLJJJ = payRequest;
        this.LLJJJIL = interfaceC249141GCm;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C249071GCf(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x008d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r16) {
        /*
            r15 = this;
            r10 = r16
            java.lang.String r8 = "CashierPayHelper@4352.payInternal$1"
            X.C751802xm.LIZ(r8)
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r15.LLJJIJIIJIL
            r5 = 3
            r3 = 2
            r7 = 1
            r14 = 0
            if (r0 == 0) goto L27
            if (r0 == r7) goto L22
            if (r0 == r3) goto L73
            if (r0 != r5) goto La6
            X.042g.LIZIZ(r10)
        L1c:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.C751802xm.LIZIZ(r8)
            return r0
        L22:
            X.1GCm r13 = r15.LLJJIJI
            X.1GCl r12 = r15.LL
            goto L54
        L27:
            X.042g.LIZIZ(r10)
            X.1GCl r12 = r15.LLJJIJIL
            com.ss.android.ugc.aweme.pipo.cashier.common.pay.api.PayRequest r6 = r15.LLJJJ
            X.1GCm r13 = r15.LLJJJIL
            X.1GCa r0 = new X.1GCa     // Catch: java.lang.Throwable -> L7c
            r0.<init>()     // Catch: java.lang.Throwable -> L7c
            X.1GCb r0 = r0.LL     // Catch: java.lang.Throwable -> L7c
            java.lang.String r2 = r12.LIZ     // Catch: java.lang.Throwable -> L7c
            java.lang.String r1 = r12.LIZIZ     // Catch: java.lang.Throwable -> L7c
            r15.LL = r12     // Catch: java.lang.Throwable -> L7c
            r15.LLJJIJI = r13     // Catch: java.lang.Throwable -> L7c
            r15.LLJJIJIIJIL = r7     // Catch: java.lang.Throwable -> L7c
            r0.getClass()     // Catch: java.lang.Throwable -> L7c
            X.1GCd r0 = com.ss.android.ugc.aweme.pipo.cashier.common.pay.api.CashierPayApi.LIZ     // Catch: java.lang.Throwable -> L7c
            r0.getClass()     // Catch: java.lang.Throwable -> L7c
            com.ss.android.ugc.aweme.pipo.cashier.common.pay.api.CashierPayApi r0 = X.C249051GCd.LIZ(r2)     // Catch: java.lang.Throwable -> L7c
            java.lang.Object r10 = r0.pay(r1, r6, r15)     // Catch: java.lang.Throwable -> L7c
            if (r10 != r4) goto L57
            goto Lae
        L54:
            X.042g.LIZIZ(r10)     // Catch: java.lang.Throwable -> L7c
        L57:
            X.06GO r10 = (X.06GO) r10     // Catch: java.lang.Throwable -> L7c
            java.lang.Object r11 = r10.LIZIZ     // Catch: java.lang.Throwable -> L7c
            X.1GCh r11 = (X.C249091GCh) r11     // Catch: java.lang.Throwable -> L7c
            X.03MN r0 = X.03M1.LIZ     // Catch: java.lang.Throwable -> L7c
            X.03Ow r0 = X.03Nw.LIZ     // Catch: java.lang.Throwable -> L7c
            X.1GCj r9 = new X.1GCj     // Catch: java.lang.Throwable -> L7c
            r9.<init>(r10, r11, r12, r13, r14)     // Catch: java.lang.Throwable -> L7c
            r15.LL = r14     // Catch: java.lang.Throwable -> L7c
            r15.LLJJIJI = r14     // Catch: java.lang.Throwable -> L7c
            r15.LLJJIJIIJIL = r3     // Catch: java.lang.Throwable -> L7c
            java.lang.Object r0 = X.040A.LJI(r15, r0, r9)     // Catch: java.lang.Throwable -> L7c
            if (r0 != r4) goto L76
            goto Lb2
        L73:
            X.042g.LIZIZ(r10)     // Catch: java.lang.Throwable -> L7c
        L76:
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L7c
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L7c
            goto L85
        L7c:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        L85:
            X.1GCm r3 = r15.LLJJJIL
            java.lang.Throwable r2 = X.030D.exceptionOrNull-impl(r0)
            if (r2 == 0) goto L1c
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r1 = X.03Nw.LIZ
            X.1GCg r0 = new X.1GCg
            r0.<init>(r3, r2, r14)
            r15.LL = r14
            r15.LLJJIJI = r14
            r15.LLJJIJIIJIL = r5
            java.lang.Object r0 = X.040A.LJI(r15, r1, r0)
            if (r0 != r4) goto L1c
            X.C751802xm.LIZIZ(r8)
            return r4
        La6:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        Lae:
            X.C751802xm.LIZIZ(r8)
            return r4
        Lb2:
            X.C751802xm.LIZIZ(r8)
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C249071GCf.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
