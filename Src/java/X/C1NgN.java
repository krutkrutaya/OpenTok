package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.service.cartservice.cartbenefit.CartBenefitManager$updateView$1", f = "CartBenefitManager.kt", l = {119, 121}, m = "invokeSuspend")
/* renamed from: X.1NgN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NgN extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C1NgL LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1NgN(C1NgL c1NgL, 03z4<? super C1NgN> r3) {
        super(1, r3);
        this.LLJJIJI = c1NgL;
    }

    public final 03z4<Unit> create(03z4<?> r3) {
        return new C1NgN(this.LLJJIJI, r3);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0051  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r7) {
        /*
            r6 = this;
            java.lang.String r5 = "CartBenefitManager@e516.updateView$1"
            X.02xm.LIZ(r5)
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r6.LL
            r3 = 0
            r2 = 2
            r1 = 1
            if (r0 == 0) goto L1d
            if (r0 == r1) goto L32
            if (r0 != r2) goto L55
            X.042g.LIZIZ(r7)
        L17:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r5)
            return r0
        L1d:
            X.042g.LIZIZ(r7)
            X.1NgL r0 = r6.LLJJIJI
            X.06kK r0 = r0.LIZLLL
            if (r0 == 0) goto L38
            r6.LL = r1
            java.lang.Object r7 = r0.LJJIJIL(r6)
            if (r7 != r4) goto L35
            X.02xm.LIZIZ(r5)
            return r4
        L32:
            X.042g.LIZIZ(r7)
        L35:
            com.ss.android.ugc.aweme.ecommerce.api.model.Response r7 = (com.ss.android.ugc.aweme.ecommerce.api.model.Response) r7
            goto L39
        L38:
            r7 = r3
        L39:
            X.1NgL r1 = r6.LLJJIJI
            X.06kK r0 = r1.LIZLLL
            if (r0 == 0) goto L17
            if (r7 == 0) goto L17
            java.lang.Object r0 = r7.data
            com.ss.android.ugc.aweme.ecommerce.service.cartservice.cartbenefit.GetCartEntryResponseData r0 = (com.ss.android.ugc.aweme.ecommerce.service.cartservice.cartbenefit.GetCartEntryResponseData) r0
            if (r0 == 0) goto L49
            java.util.List<com.ss.android.ugc.aweme.ecommerce.service.cartservice.cartbenefit.model.CartBenefitInfo> r3 = r0.cartBenefits
        L49:
            r6.LL = r2
            java.lang.Object r0 = r1.LJIIIZ(r3, r6)
            if (r0 != r4) goto L17
            X.02xm.LIZIZ(r5)
            return r4
        L55:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1NgN.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
