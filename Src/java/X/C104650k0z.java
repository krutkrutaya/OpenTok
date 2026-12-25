package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.osp.payment.jsb.impl.PipoGetNonceMethod$handle$1", f = "PipoGetNonceMethod.kt", l = {28, 30, 41}, m = "invokeSuspend")
/* renamed from: X.0k0z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C104650k0z extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ CompletionBlock<0Dp8> LLJJIJIIJIL;
    public final /* synthetic */ 0DSn LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C104650k0z(CompletionBlock<0Dp8> completionBlock, 0DSn r3, 03z4<? super C104650k0z> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = completionBlock;
        this.LLJJIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C104650k0z c104650k0z = new C104650k0z(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c104650k0z.LLJJIJI = obj;
        return c104650k0z;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x0094  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            r10 = this;
            java.lang.String r9 = "PipoGetNonceMethod@ac4a.handle$1"
            X.02xm.LIZ(r9)
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r10.LL
            r4 = 0
            r3 = 3
            r8 = 2
            r1 = 1
            if (r0 == 0) goto L1f
            if (r0 == r1) goto L39
            if (r0 == r8) goto Lad
            if (r0 == r3) goto Lad
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L1f:
            X.042g.LIZIZ(r11)
            java.lang.Object r7 = r10.LLJJIJI
            X.0jVU r0 = X.C0jVU.LIZ
            r10.LLJJIJI = r7
            r10.LL = r1
            r0.getClass()
            java.lang.String r0 = "pipo getNonce jsb"
            java.lang.Object r11 = X.C0jVU.LIZ(r0, r4, r10)
            if (r11 != r5) goto L3e
            X.02xm.LIZIZ(r9)
            return r5
        L39:
            java.lang.Object r7 = r10.LLJJIJI
            X.042g.LIZIZ(r11)
        L3e:
            com.ss.android.ugc.aweme.ecommerce.base.payment.dto.PaymentData r11 = (com.ss.android.ugc.aweme.ecommerce.base.payment.dto.PaymentData) r11
            r6 = 0
            if (r11 == 0) goto L94
            com.google.gson.n r2 = r11.cashier
            if (r2 == 0) goto L94
            com.google.gson.Gson r1 = X.C222206ke.LJFF()     // Catch: com.google.gson.t -> L76
            X.04Zx r0 = X.04Zx.LIZ     // Catch: com.google.gson.t -> L76
            X.04jP r0 = X.04Zx.LIZIZ()     // Catch: com.google.gson.t -> L76
            if (r0 == 0) goto L54
            r4 = 1
        L54:
            if (r4 == 0) goto L61
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.base.payment.dto.Cashier> r0 = com.ss.android.ugc.aweme.ecommerce.base.payment.dto.Cashier.class
            X.06fU r0 = X.02zz.LJII(r0)     // Catch: com.google.gson.t -> L76
            java.lang.reflect.Type r0 = X.C220006kI.LIZJ(r0)     // Catch: com.google.gson.t -> L76
            goto L6a
        L61:
            X.0k12 r0 = new X.0k12     // Catch: com.google.gson.t -> L76
            r0.<init>()     // Catch: com.google.gson.t -> L76
            java.lang.reflect.Type r0 = r0.getType()     // Catch: com.google.gson.t -> L76
        L6a:
            java.lang.Object r4 = com.bytedance.mt.protector.impl.GsonProtectorUtils.fromJson(r1, r2, r0)     // Catch: com.google.gson.t -> L76
            boolean r0 = r4 instanceof com.ss.android.ugc.aweme.ecommerce.base.payment.dto.Cashier     // Catch: com.google.gson.t -> L76
            if (r0 != 0) goto L73
            r4 = r6
        L73:
            com.ss.android.ugc.aweme.ecommerce.base.payment.dto.Cashier r4 = (com.ss.android.ugc.aweme.ecommerce.base.payment.dto.Cashier) r4     // Catch: com.google.gson.t -> L76
            goto L77
        L76:
            r4 = r6
        L77:
            if (r4 == 0) goto L94
            com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock<X.0Dp8> r3 = r10.LLJJIJIIJIL
            X.0DSn r2 = r10.LLJJIJIL
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r1 = X.03Nw.LIZ
            X.0k10 r0 = new X.0k10
            r0.<init>(r3, r2, r4, r6)
            r10.LLJJIJI = r7
            r10.LL = r8
            java.lang.Object r0 = X.040A.LJI(r10, r1, r0)
            if (r0 != r5) goto Lb0
            X.02xm.LIZIZ(r9)
            return r5
        L94:
            com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock<X.0Dp8> r2 = r10.LLJJIJIIJIL
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r1 = X.03Nw.LIZ
            X.0k11 r0 = new X.0k11
            r0.<init>(r2, r6)
            r10.LLJJIJI = r6
            r10.LL = r3
            java.lang.Object r0 = X.040A.LJI(r10, r1, r0)
            if (r0 != r5) goto Lb0
            X.02xm.LIZIZ(r9)
            return r5
        Lad:
            X.042g.LIZIZ(r11)
        Lb0:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r9)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C104650k0z.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
