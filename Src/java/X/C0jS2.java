package X;

import com.ss.android.ugc.aweme.ecommerce.base.coupon.CouponClaimedEvent;
import com.ss.android.ugc.aweme.ecommerce.base.sku.assem.reusedassem.SkuOrderSummaryPanelReusedAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.sku.assem.reusedassem.SkuOrderSummaryPanelReusedAssem$initSubscribe$2$1$1", f = "SkuOrderSummaryPanelReusedAssem.kt", l = {81}, m = "invokeSuspend")
/* renamed from: X.0jS2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C0jS2 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ SkuOrderSummaryPanelReusedAssem LLJJIJIIJIL;
    public final /* synthetic */ CouponClaimedEvent LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0jS2(SkuOrderSummaryPanelReusedAssem skuOrderSummaryPanelReusedAssem, CouponClaimedEvent couponClaimedEvent, 03z4<? super C0jS2> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = skuOrderSummaryPanelReusedAssem;
        this.LLJJIJIL = couponClaimedEvent;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C0jS2 c0jS2 = new C0jS2(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c0jS2.LLJJIJI = obj;
        return c0jS2;
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x009d  */
    /* JADX WARN: Type inference failed for: r1v6, types: [com.bytedance.assem.arch.reused.ReusedUISlotAssem, com.ss.android.ugc.aweme.ecommerce.base.sku.assem.reusedassem.SkuOrderSummaryPanelReusedAssem] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r22) {
        /*
            r21 = this;
            r1 = r22
            java.lang.String r8 = "SkuOrderSummaryPanelReusedAssem@3106.initSubscribe$2$1$1"
            X.02xm.LIZ(r8)
            java.lang.Object r7 = X.042Q.LJFF()
            r4 = r21
            int r0 = r4.LL
            r11 = 0
            r6 = 1
            if (r0 == 0) goto L52
            if (r0 != r6) goto La3
            X.042g.LIZIZ(r1)
        L18:
            com.ss.android.ugc.aweme.ecommerce.api.model.Response r1 = (com.ss.android.ugc.aweme.ecommerce.api.model.Response) r1
            if (r1 == 0) goto L95
            java.lang.Object r9 = r1.data
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData r9 = (com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData) r9
            if (r9 == 0) goto L95
            com.ss.android.ugc.aweme.ecommerce.base.sku.assem.reusedassem.SkuOrderSummaryPanelReusedAssem r1 = r4.LLJJIJIIJIL
            r10 = 0
            r20 = 1023(0x3ff, float:1.434E-42)
            r12 = r10
            r13 = r10
            r14 = r10
            r15 = r10
            r16 = r10
            r17 = r11
            r18 = r10
            r19 = r10
            X.0jf5 r0 = X.C82680jEm.LIZ(r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20)
            r1.Dt(r0)
            android.view.View r0 = r1.getContentView()
            if (r0 == 0) goto L43
            X.00fM.LJLLILLLL(r11, r0)
        L43:
            com.ss.android.ugc.aweme.ecommerce.base.sku.assem.reusedassem.SkuOrderSummaryPanelReusedAssem r0 = r4.LLJJIJIIJIL
            com.ss.android.ugc.aweme.ecommerce.base.sku.us.core.page.vm.SkuPanelAssemVM r0 = r0.pt()
            r0.Lr1(r11)
        L4c:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r8)
            return r0
        L52:
            X.042g.LIZIZ(r1)
            java.lang.Object r5 = r4.LLJJIJI
            com.ss.android.ugc.aweme.ecommerce.base.sku.assem.reusedassem.SkuOrderSummaryPanelReusedAssem r0 = r4.LLJJIJIIJIL
            com.ss.android.ugc.aweme.ecommerce.base.sku.us.core.page.vm.SkuPanelAssemVM r0 = r0.pt()
            X.0j3D r0 = r0.LLLFFI
            if (r0 == 0) goto L66
            boolean r0 = r0.LLLF
            if (r0 != r6) goto L66
            goto L4c
        L66:
            com.ss.android.ugc.aweme.ecommerce.base.sku.assem.reusedassem.SkuOrderSummaryPanelReusedAssem r0 = r4.LLJJIJIIJIL
            com.ss.android.ugc.aweme.ecommerce.base.sku.us.core.page.vm.SkuPanelAssemVM r0 = r0.pt()
            r0.Lr1(r6)
            com.ss.android.ugc.aweme.ecommerce.base.sku.assem.reusedassem.SkuOrderSummaryPanelReusedAssem r0 = r4.LLJJIJIIJIL
            com.ss.android.ugc.aweme.ecommerce.base.sku.us.core.page.vm.SkuPanelAssemVM r0 = r0.pt()
            X.0j3D r3 = r0.LLLFFI
            if (r3 == 0) goto L95
            com.ss.android.ugc.aweme.ecommerce.base.coupon.CouponClaimedEvent r2 = r4.LLJJIJIL
            com.ss.android.ugc.aweme.ecommerce.base.sku.assem.reusedassem.SkuOrderSummaryPanelReusedAssem r0 = r4.LLJJIJIIJIL
            com.ss.android.ugc.aweme.ecommerce.base.sku.us.core.page.vm.SkuPanelAssemVM r1 = r0.pt()
            com.ss.android.ugc.aweme.ecommerce.base.sku.assem.reusedassem.SkuOrderSummaryPanelReusedAssem r0 = r4.LLJJIJIIJIL
            android.view.View r0 = r0.getContentView()
            r4.LLJJIJI = r5
            r4.LL = r6
            java.lang.Object r1 = r3.LJII(r2, r1, r0, r4)
            if (r1 != r7) goto L18
            X.02xm.LIZIZ(r8)
            return r7
        L95:
            com.ss.android.ugc.aweme.ecommerce.base.sku.assem.reusedassem.SkuOrderSummaryPanelReusedAssem r0 = r4.LLJJIJIIJIL
            android.view.View r1 = r0.getContentView()
            if (r1 == 0) goto L43
            r0 = 8
            X.00fM.LJLLILLLL(r0, r1)
            goto L43
        La3:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0jS2.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
