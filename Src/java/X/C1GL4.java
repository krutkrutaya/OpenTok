package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.pipo.ttpay.cashier.TTPayCashierRepository$fetchBasicInfoJson$2", f = "TTPayCashierRepository.kt", l = {32}, m = "invokeSuspend")
/* renamed from: X.1GL4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GL4 extends 03z8 implements Function2<033M, 03z4<? super 030D<? extends String>>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C1GLC LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1GL4(C1GLC c1glc, 03z4<? super C1GL4> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = c1glc;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C1GL4 c1gl4 = new C1GL4(this.LLJJIJIIJIL, r4);
        c1gl4.LLJJIJI = obj;
        return c1gl4;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x008e A[Catch: all -> 0x00cc, TryCatch #0 {all -> 0x00cc, blocks: (B:15:0x0043, B:16:0x0046, B:18:0x004e, B:20:0x0054, B:22:0x005b, B:24:0x005f, B:29:0x006b, B:30:0x007e, B:32:0x0084, B:37:0x0092, B:38:0x0095, B:36:0x008e, B:39:0x0096, B:40:0x009d, B:41:0x009e, B:42:0x00c3, B:9:0x001e, B:11:0x0031, B:43:0x00c4, B:44:0x00cb), top: B:49:0x000c }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            java.lang.String r8 = "TTPayCashierRepository@a48e.fetchBasicInfoJson$2"
            X.C751802xm.LIZ(r8)
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r9.LL
            r5 = 1
            if (r0 == 0) goto L19
            if (r0 != r5) goto L11
            goto L43
        L11:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L19:
            X.042g.LIZIZ(r10)
            X.1GLC r6 = r9.LLJJIJIIJIL
            X.1GDW r4 = com.bytedance.pipo.ttpay.cashier.TTPayCashierApi.LIZ     // Catch: java.lang.Throwable -> Lcc
            java.lang.String r3 = r6.pipoHost     // Catch: java.lang.Throwable -> Lcc
            java.lang.String r2 = r6.sessionId     // Catch: java.lang.Throwable -> Lcc
            java.lang.String r1 = r6.merchantId     // Catch: java.lang.Throwable -> Lcc
            java.lang.String r0 = r6.merchantUserId     // Catch: java.lang.Throwable -> Lcc
            r4.getClass()     // Catch: java.lang.Throwable -> Lcc
            com.bytedance.pipo.ttpay.cashier.TTPayCashierApi r2 = X.C1GDW.LIZ(r3, r2, r1, r0)     // Catch: java.lang.Throwable -> Lcc
            if (r2 == 0) goto Lc4
            java.lang.String r1 = r6.sessionId     // Catch: java.lang.Throwable -> Lcc
            com.bytedance.pipo.ttpay.cashier.TTPayCashierBasicInfoRequest r0 = X.C1GL3.LIZ(r6)     // Catch: java.lang.Throwable -> Lcc
            r9.LL = r5     // Catch: java.lang.Throwable -> Lcc
            java.lang.Object r10 = r2.cashierBasicInfoV3(r1, r0, r9)     // Catch: java.lang.Throwable -> Lcc
            if (r10 != r7) goto L46
            X.C751802xm.LIZIZ(r8)
            return r7
        L43:
            X.042g.LIZIZ(r10)     // Catch: java.lang.Throwable -> Lcc
        L46:
            X.06GO r10 = (X.06GO) r10     // Catch: java.lang.Throwable -> Lcc
            boolean r0 = r10.LIZLLL()     // Catch: java.lang.Throwable -> Lcc
            if (r0 == 0) goto L9e
            java.lang.Object r4 = r10.LIZIZ     // Catch: java.lang.Throwable -> Lcc
            com.ss.android.ugc.aweme.pipo.common.network.model.BaseResponse r4 = (com.ss.android.ugc.aweme.pipo.common.network.model.BaseResponse) r4     // Catch: java.lang.Throwable -> Lcc
            if (r4 == 0) goto L96
            boolean r0 = r4.LIZ()     // Catch: java.lang.Throwable -> Lcc
            r3 = 0
            if (r0 == 0) goto L7e
            java.lang.String r1 = r4.interfaceVersion     // Catch: java.lang.Throwable -> Lcc
            if (r1 == 0) goto L69
            boolean r0 = kotlin.text.c0.LJJJJJ(r1)     // Catch: java.lang.Throwable -> Lcc
            r5 = r5 ^ r0
            if (r5 == 0) goto L67
            r3 = r1
        L67:
            if (r3 != 0) goto L6b
        L69:
            java.lang.String r3 = "v3"
        L6b:
            r4.interfaceVersion = r3     // Catch: java.lang.Throwable -> Lcc
            X.04Ua r0 = X.04Ua.LIZ     // Catch: java.lang.Throwable -> Lcc
            r0.getClass()     // Catch: java.lang.Throwable -> Lcc
            com.google.gson.Gson r0 = X.04Ua.LIZLLL()     // Catch: java.lang.Throwable -> Lcc
            java.lang.String r0 = r0.LJIILL(r4)     // Catch: java.lang.Throwable -> Lcc
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> Lcc
            goto Ld5
        L7e:
            X.1GL9 r2 = new X.1GL9     // Catch: java.lang.Throwable -> Lcc
            java.lang.String r1 = r4.errorContent     // Catch: java.lang.Throwable -> Lcc
            if (r1 == 0) goto L8e
            boolean r0 = kotlin.text.c0.LJJJJJ(r1)     // Catch: java.lang.Throwable -> Lcc
            r5 = r5 ^ r0
            if (r5 == 0) goto L8c
            r3 = r1
        L8c:
            if (r3 != 0) goto L92
        L8e:
            java.lang.String r3 = X.C1GLA.LIZ()     // Catch: java.lang.Throwable -> Lcc
        L92:
            r2.<init>(r3)     // Catch: java.lang.Throwable -> Lcc
            throw r2     // Catch: java.lang.Throwable -> Lcc
        L96:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException     // Catch: java.lang.Throwable -> Lcc
            java.lang.String r0 = "Empty cashier response"
            r1.<init>(r0)     // Catch: java.lang.Throwable -> Lcc
            throw r1     // Catch: java.lang.Throwable -> Lcc
        L9e:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException     // Catch: java.lang.Throwable -> Lcc
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()     // Catch: java.lang.Throwable -> Lcc
            java.lang.String r0 = "Network error: "
            r1.append(r0)     // Catch: java.lang.Throwable -> Lcc
            X.06uT r0 = r10.LIZ     // Catch: java.lang.Throwable -> Lcc
            int r0 = r0.LIZIZ     // Catch: java.lang.Throwable -> Lcc
            r1.append(r0)     // Catch: java.lang.Throwable -> Lcc
            r0 = 32
            r1.append(r0)     // Catch: java.lang.Throwable -> Lcc
            X.06uT r0 = r10.LIZ     // Catch: java.lang.Throwable -> Lcc
            java.lang.String r0 = r0.LJI     // Catch: java.lang.Throwable -> Lcc
            r1.append(r0)     // Catch: java.lang.Throwable -> Lcc
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> Lcc
            r2.<init>(r0)     // Catch: java.lang.Throwable -> Lcc
            throw r2     // Catch: java.lang.Throwable -> Lcc
        Lc4:
            java.lang.IllegalArgumentException r1 = new java.lang.IllegalArgumentException     // Catch: java.lang.Throwable -> Lcc
            java.lang.String r0 = "Invalid pipo_host"
            r1.<init>(r0)     // Catch: java.lang.Throwable -> Lcc
            throw r1     // Catch: java.lang.Throwable -> Lcc
        Lcc:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        Ld5:
            X.030D r0 = X.030D.box-impl(r0)
            X.C751802xm.LIZIZ(r8)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1GL4.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
