package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.pipo.ttpay.cashier.TTPayCashierRepository$submitPay$2", f = "TTPayCashierRepository.kt", l = {68}, m = "invokeSuspend")
/* renamed from: X.1GL5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GL5 extends 03z8 implements Function2<033M, 03z4<? super 030D<? extends C1GLB>>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C1GLC LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1GL5(C1GLC c1glc, String str, 03z4<? super C1GL5> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = c1glc;
        this.LLJJIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C1GL5 c1gl5 = new C1GL5(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c1gl5.LLJJIJI = obj;
        return c1gl5;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0092 A[Catch: all -> 0x00d0, TryCatch #0 {all -> 0x00d0, blocks: (B:15:0x0049, B:16:0x004c, B:18:0x0054, B:20:0x005a, B:22:0x0060, B:23:0x0081, B:25:0x0087, B:30:0x0096, B:31:0x0099, B:29:0x0092, B:32:0x009a, B:33:0x00a1, B:34:0x00a2, B:35:0x00c7, B:9:0x0020, B:11:0x0033, B:36:0x00c8, B:37:0x00cf), top: B:42:0x000c }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            r10 = this;
            java.lang.String r9 = "TTPayCashierRepository@a48e.submitPay$2"
            X.C751802xm.LIZ(r9)
            java.lang.Object r8 = X.042Q.LJFF()
            int r0 = r10.LL
            r7 = 1
            if (r0 == 0) goto L19
            if (r0 != r7) goto L11
            goto L49
        L11:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L19:
            X.042g.LIZIZ(r11)
            X.1GLC r6 = r10.LLJJIJIIJIL
            java.lang.String r5 = r10.LLJJIJIL
            X.1GDW r4 = com.bytedance.pipo.ttpay.cashier.TTPayCashierApi.LIZ     // Catch: java.lang.Throwable -> Ld0
            java.lang.String r3 = r6.pipoHost     // Catch: java.lang.Throwable -> Ld0
            java.lang.String r2 = r6.sessionId     // Catch: java.lang.Throwable -> Ld0
            java.lang.String r1 = r6.merchantId     // Catch: java.lang.Throwable -> Ld0
            java.lang.String r0 = r6.merchantUserId     // Catch: java.lang.Throwable -> Ld0
            r4.getClass()     // Catch: java.lang.Throwable -> Ld0
            com.bytedance.pipo.ttpay.cashier.TTPayCashierApi r2 = X.C1GDW.LIZ(r3, r2, r1, r0)     // Catch: java.lang.Throwable -> Ld0
            if (r2 == 0) goto Lc8
            com.google.gson.n r0 = X.C1GL6.LIZLLL(r5)     // Catch: java.lang.Throwable -> Ld0
            com.google.gson.n r1 = X.C1GL6.LIZ(r6, r0)     // Catch: java.lang.Throwable -> Ld0
            java.lang.String r0 = r6.sessionId     // Catch: java.lang.Throwable -> Ld0
            r10.LL = r7     // Catch: java.lang.Throwable -> Ld0
            java.lang.Object r11 = r2.pay(r0, r1, r10)     // Catch: java.lang.Throwable -> Ld0
            if (r11 != r8) goto L4c
            X.C751802xm.LIZIZ(r9)
            return r8
        L49:
            X.042g.LIZIZ(r11)     // Catch: java.lang.Throwable -> Ld0
        L4c:
            X.06GO r11 = (X.06GO) r11     // Catch: java.lang.Throwable -> Ld0
            boolean r0 = r11.LIZLLL()     // Catch: java.lang.Throwable -> Ld0
            if (r0 == 0) goto La2
            java.lang.Object r3 = r11.LIZIZ     // Catch: java.lang.Throwable -> Ld0
            com.ss.android.ugc.aweme.pipo.common.network.model.BaseResponse r3 = (com.ss.android.ugc.aweme.pipo.common.network.model.BaseResponse) r3     // Catch: java.lang.Throwable -> Ld0
            if (r3 == 0) goto L9a
            boolean r0 = r3.LIZ()     // Catch: java.lang.Throwable -> Ld0
            if (r0 == 0) goto L81
            T r0 = r3.data     // Catch: java.lang.Throwable -> Ld0
            com.google.gson.n r0 = (com.google.gson.n) r0     // Catch: java.lang.Throwable -> Ld0
            X.C1GL6.LIZJ(r0)     // Catch: java.lang.Throwable -> Ld0
            X.1GLB r2 = new X.1GLB     // Catch: java.lang.Throwable -> Ld0
            X.04Ua r0 = X.04Ua.LIZ     // Catch: java.lang.Throwable -> Ld0
            r0.getClass()     // Catch: java.lang.Throwable -> Ld0
            com.google.gson.Gson r0 = X.04Ua.LIZLLL()     // Catch: java.lang.Throwable -> Ld0
            java.lang.String r1 = r0.LJIILL(r3)     // Catch: java.lang.Throwable -> Ld0
            T r0 = r3.data     // Catch: java.lang.Throwable -> Ld0
            com.google.gson.n r0 = (com.google.gson.n) r0     // Catch: java.lang.Throwable -> Ld0
            r2.<init>(r1, r0)     // Catch: java.lang.Throwable -> Ld0
            X.030D.constructor-impl(r2)     // Catch: java.lang.Throwable -> Ld0
            goto Ld9
        L81:
            X.1GL9 r2 = new X.1GL9     // Catch: java.lang.Throwable -> Ld0
            java.lang.String r1 = r3.errorContent     // Catch: java.lang.Throwable -> Ld0
            if (r1 == 0) goto L92
            boolean r0 = kotlin.text.c0.LJJJJJ(r1)     // Catch: java.lang.Throwable -> Ld0
            r0 = r0 ^ 1
            if (r0 != 0) goto L90
            r1 = 0
        L90:
            if (r1 != 0) goto L96
        L92:
            java.lang.String r1 = X.C1GLA.LIZ()     // Catch: java.lang.Throwable -> Ld0
        L96:
            r2.<init>(r1)     // Catch: java.lang.Throwable -> Ld0
            throw r2     // Catch: java.lang.Throwable -> Ld0
        L9a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException     // Catch: java.lang.Throwable -> Ld0
            java.lang.String r0 = "Empty pay response"
            r1.<init>(r0)     // Catch: java.lang.Throwable -> Ld0
            throw r1     // Catch: java.lang.Throwable -> Ld0
        La2:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException     // Catch: java.lang.Throwable -> Ld0
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()     // Catch: java.lang.Throwable -> Ld0
            java.lang.String r0 = "Network error: "
            r1.append(r0)     // Catch: java.lang.Throwable -> Ld0
            X.06uT r0 = r11.LIZ     // Catch: java.lang.Throwable -> Ld0
            int r0 = r0.LIZIZ     // Catch: java.lang.Throwable -> Ld0
            r1.append(r0)     // Catch: java.lang.Throwable -> Ld0
            r0 = 32
            r1.append(r0)     // Catch: java.lang.Throwable -> Ld0
            X.06uT r0 = r11.LIZ     // Catch: java.lang.Throwable -> Ld0
            java.lang.String r0 = r0.LJI     // Catch: java.lang.Throwable -> Ld0
            r1.append(r0)     // Catch: java.lang.Throwable -> Ld0
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> Ld0
            r2.<init>(r0)     // Catch: java.lang.Throwable -> Ld0
            throw r2     // Catch: java.lang.Throwable -> Ld0
        Lc8:
            java.lang.IllegalArgumentException r1 = new java.lang.IllegalArgumentException     // Catch: java.lang.Throwable -> Ld0
            java.lang.String r0 = "Invalid pipo_host"
            r1.<init>(r0)     // Catch: java.lang.Throwable -> Ld0
            throw r1     // Catch: java.lang.Throwable -> Ld0
        Ld0:
            r0 = move-exception
            X.030F r2 = new X.030F
            r2.<init>(r0)
            X.030D.constructor-impl(r2)
        Ld9:
            X.030D r0 = X.030D.box-impl(r2)
            X.C751802xm.LIZIZ(r9)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1GL5.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
