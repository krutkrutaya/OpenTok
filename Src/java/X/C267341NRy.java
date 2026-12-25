package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.recommend.PdpProductRecommendationMgr$triggerRequest$1", f = "PdpProductRecommendationMgr.kt", l = {91, 103}, m = "invokeSuspend")
/* renamed from: X.1NRy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C267341NRy extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C267331NRx LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C267341NRy(C267331NRx c267331NRx, 03z4<? super C267341NRy> r3) {
        super(2, r3);
        this.LLJJIJI = c267331NRx;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C267341NRy(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0053 A[PHI: r1
  0x0053: PHI (r1v1 java.util.List) = (r1v0 java.util.List), (r1v3 java.util.List) binds: [B:22:0x0050, B:15:0x003c] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r12) {
        /*
            r11 = this;
            java.lang.String r10 = "PdpProductRecommendationMgr@bb0e.triggerRequest$1"
            X.02xm.LIZ(r10)
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r11.LL
            r5 = 2
            r3 = 0
            r6 = 1
            if (r0 == 0) goto L1d
            if (r0 == r6) goto L55
            if (r0 != r5) goto L7d
            X.042g.LIZIZ(r12)
        L17:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r10)
            return r0
        L1d:
            X.042g.LIZIZ(r12)
            X.1NRz r9 = X.C1NS2.LIZ
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.RecommendationFeedRequest r8 = new com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.RecommendationFeedRequest
            X.1NRx r0 = r11.LLJJIJI
            com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel r0 = r0.LIZ
            java.lang.String r7 = r0.getProductId()
            X.1NRx r0 = r11.LLJJIJI
            com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel r0 = r0.LIZ
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct r2 = r0.LLJLL
            if (r2 == 0) goto L4f
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.RecommendationContext r0 = r2.productRecommendContext
            if (r0 == 0) goto L4f
            java.util.List r1 = r0.scenes
        L3a:
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.RecommendationContext r0 = r2.productRecommendContext
            if (r0 == 0) goto L53
            java.util.Map r0 = r0.passThroughMap
        L40:
            r8.<init>(r7, r1, r0)
            r11.LL = r6
            java.lang.Object r12 = r9.LIZ(r8, r11)
            if (r12 != r4) goto L58
            X.02xm.LIZIZ(r10)
            return r4
        L4f:
            r1 = r3
            if (r2 == 0) goto L53
            goto L3a
        L53:
            r0 = r3
            goto L40
        L55:
            X.042g.LIZIZ(r12)
        L58:
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductRecommendResponse r12 = (com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductRecommendResponse) r12
            X.1NRx r2 = r11.LLJJIJI
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductRecommendData r1 = r12.data
            if (r1 == 0) goto L64
            java.lang.Integer r0 = r12.code
            r1.code = r0
        L64:
            r2.LIZIZ = r1
            r2.LIZLLL = r6
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r1 = X.03Nw.LIZ
            X.0kVM r0 = new X.0kVM
            r0.<init>(r2, r3)
            r11.LL = r5
            java.lang.Object r0 = X.040A.LJI(r11, r1, r0)
            if (r0 != r4) goto L17
            X.02xm.LIZIZ(r10)
            return r4
        L7d:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C267341NRy.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
