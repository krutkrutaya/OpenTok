package X;

import com.ss.android.ugc.aweme.ecommerce.anchor.model.ClaimExpansionVoucherRequest;
import com.ss.android.ugc.aweme.ecommerce.model.ExpansionVoucher;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.anchor.panel.view.coupon.expansion.EcAnchorPanelExpansionCouponView$claimVoucher$1", f = "EcAnchorPanelExpansionCouponView.kt", l = {196}, m = "invokeSuspend")
/* renamed from: X.1NhX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C271531NhX extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ ClaimExpansionVoucherRequest LLJJIJI;
    public final /* synthetic */ C271541NhY LLJJIJIIJIL;
    public final /* synthetic */ ExpansionVoucher LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C271531NhX(ClaimExpansionVoucherRequest claimExpansionVoucherRequest, C271541NhY c271541NhY, ExpansionVoucher expansionVoucher, 03z4<? super C271531NhX> r5) {
        super(2, r5);
        this.LLJJIJI = claimExpansionVoucherRequest;
        this.LLJJIJIIJIL = c271541NhY;
        this.LLJJIJIL = expansionVoucher;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C271531NhX(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x006c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r15) {
        /*
            r14 = this;
            java.lang.String r5 = "EcAnchorPanelExpansionCouponView@2220.claimVoucher$1"
            X.02xm.LIZ(r5)
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r14.LL
            r2 = 1
            if (r0 == 0) goto L80
            if (r0 != r2) goto L93
            X.042g.LIZIZ(r15)
        L13:
            com.ss.android.ugc.aweme.ecommerce.api.model.Response r15 = (com.ss.android.ugc.aweme.ecommerce.api.model.Response) r15
            if (r15 == 0) goto L77
            X.1NhY r3 = r14.LLJJIJIIJIL
            com.ss.android.ugc.aweme.ecommerce.model.ExpansionVoucher r2 = r14.LLJJIJIL
            boolean r0 = r15.isCodeOK()
            if (r0 == 0) goto L6c
            java.lang.Object r0 = r15.data
            com.ss.android.ugc.aweme.ecommerce.anchor.model.ClaimExpansionVoucherResponseData r0 = (com.ss.android.ugc.aweme.ecommerce.anchor.model.ClaimExpansionVoucherResponseData) r0
            if (r0 == 0) goto L6c
            com.ss.android.ugc.aweme.ecommerce.anchor.panel.model.EcAnchorPanelVoucherModel r7 = r0.voucher
            if (r7 == 0) goto L6c
            java.util.Map<java.lang.String, java.lang.String> r1 = r3.LLJJJIL
            java.lang.String r0 = "source_content_id"
            java.lang.Object r6 = r1.get(r0)
            java.lang.String r6 = (java.lang.String) r6
            java.util.Map<java.lang.String, java.lang.String> r1 = r3.LLJJJIL
            java.lang.String r0 = "enter_from"
            java.lang.Object r8 = r1.get(r0)
            java.lang.String r8 = (java.lang.String) r8
            java.util.Map<java.lang.String, java.lang.String> r1 = r3.LLJJJIL
            java.lang.String r0 = "entrance_form"
            java.lang.Object r9 = r1.get(r0)
            java.lang.String r9 = (java.lang.String) r9
            java.lang.String r10 = "video_panel_half"
            java.lang.String r11 = "get_directly"
            r12 = 0
            java.util.Map<java.lang.String, java.lang.String> r13 = r3.LLJJJIL
            X.0MoI.LJIJ(r6, r7, r8, r9, r10, r11, r12, r13)
            int r4 = r2.displayForm
            com.ss.android.ugc.aweme.ecommerce.anchor.panel.model.EcAnchorPanelVoucherModel r1 = r2.basicVoucherInfo
            com.ss.android.ugc.aweme.ecommerce.model.ExpansionVoucher r0 = new com.ss.android.ugc.aweme.ecommerce.model.ExpansionVoucher
            r0.<init>(r4, r1, r7)
            r3.LIZ(r0)
            Y.ARunnableS67S0200000_38_I1 r1 = new Y.ARunnableS67S0200000_38_I1
            r0 = 5
            r1.<init>(r3, r2, r0)
            X.09YS.LIZIZ(r1)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            if (r0 != 0) goto L71
        L6c:
            int r0 = r15.code
            r3.LIZIZ(r2, r0)
        L71:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r5)
            return r0
        L77:
            X.1NhY r2 = r14.LLJJIJIIJIL
            com.ss.android.ugc.aweme.ecommerce.model.ExpansionVoucher r1 = r14.LLJJIJIL
            r0 = -1
            r2.LIZIZ(r1, r0)
            goto L71
        L80:
            X.042g.LIZIZ(r15)
            X.1NxT r1 = X.InterfaceC281401NxS.LIZ
            com.ss.android.ugc.aweme.ecommerce.anchor.model.ClaimExpansionVoucherRequest r0 = r14.LLJJIJI
            r14.LL = r2
            java.lang.Object r15 = r1.LIZ(r0, r14)
            if (r15 != r3) goto L13
            X.02xm.LIZIZ(r5)
            return r3
        L93:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C271531NhX.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
