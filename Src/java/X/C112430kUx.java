package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.ui.SeaPdpFragment;

/* renamed from: X.0kUx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C112430kUx implements C0kS0 {
    public final 03cw LIZ;
    public final Fragment LIZIZ;

    public C112430kUx(SeaPdpFragment seaPdpFragment, 03cw r2) {
        this.LIZ = r2;
        this.LIZIZ = seaPdpFragment;
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00b4  */
    @Override // X.C0kS0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(java.util.Map<java.lang.String, ? extends java.lang.Object> r15, java.util.Map<java.lang.String, ? extends java.lang.Object> r16, X.C167461Dkb r17, X.03z4<? super X.C120890klV> r18) {
        /*
            r14 = this;
            r10 = r14
            androidx.fragment.app.Fragment r0 = r10.LIZIZ
            X.02LM r1 = r0.getActivity()
            r4 = 4
            r3 = 0
            if (r1 != 0) goto L15
            X.0klV r2 = new X.0klV
            X.0klU r1 = X.EnumC120880klU.GENERAL_FAILURE
            java.lang.String r0 = "activity is null"
            r2.<init>(r1, r0, r3, r4)
            return r2
        L15:
            X.03cw r7 = r10.LIZ
            r5 = 2
            java.lang.Class[] r2 = new java.lang.Class[r5]
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.SeaPdpFragmentScope> r0 = com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.SeaPdpFragmentScope.class
            r8 = 0
            r2[r8] = r0
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.assem.SeaSkuFragmentScope> r0 = com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.assem.SeaSkuFragmentScope.class
            r6 = 1
            r2[r6] = r0
            X.049q r2 = X.04mY.LIZJ(r7, r2)
            if (r2 == 0) goto Lc8
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.PdpViewModelDelegate> r0 = com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.PdpViewModelDelegate.class
            java.lang.Object r2 = r2.getAbility(r0)
            boolean r0 = r2 instanceof com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.PdpViewModelDelegate
            if (r0 != 0) goto L35
            r2 = r3
        L35:
            com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.PdpViewModelDelegate r2 = (com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.PdpViewModelDelegate) r2
            if (r2 == 0) goto Lc8
            com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel r9 = r2.LL
            if (r9 == 0) goto Lc8
            java.lang.String r13 = r9.getProductId()
            boolean r0 = kotlin.text.c0.LJJJJJ(r13)
            r0 = r0 ^ 1
            if (r0 == 0) goto Lbe
            if (r13 == 0) goto Lbe
            android.view.View r12 = r17.LIZIZ()
            if (r12 != 0) goto L5b
            X.0klV r2 = new X.0klV
            X.0klU r1 = X.EnumC120880klU.CLICK_VIEW_NOT_FOUND
            java.lang.String r0 = "clickView is null"
            r2.<init>(r1, r0, r3, r4)
            return r2
        L5b:
            X.03cw r7 = r10.LIZ
            java.lang.Class[] r2 = new java.lang.Class[r5]
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.SeaPdpFragmentScope> r0 = com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.SeaPdpFragmentScope.class
            r2[r8] = r0
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.assem.SeaSkuFragmentScope> r0 = com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.assem.SeaSkuFragmentScope.class
            r2[r6] = r0
            X.049q r2 = X.04mY.LIZJ(r7, r2)
            if (r2 != 0) goto L9e
            r11 = r3
        L6e:
            r2 = r3
        L6f:
            boolean r0 = r2 instanceof java.lang.Integer
            if (r0 == 0) goto L95
            java.lang.Integer r2 = (java.lang.Integer) r2
            if (r2 == 0) goto L95
            int r0 = r2.intValue()
            if (r0 != r6) goto L8d
            r8 = 1
        L7e:
            X.0kUz r7 = new X.0kUz
            r7.<init>(r8, r9, r10, r11, r12, r13)
            X.C0jD7.LIZ(r1, r3, r7)
            X.0klV r1 = new X.0klV
            r0 = 7
            r1.<init>(r3, r3, r3, r0)
            return r1
        L8d:
            int r0 = r2.intValue()
            if (r0 != r5) goto L95
            r8 = 0
            goto L7e
        L95:
            java.lang.Boolean r0 = r9.LLLLLLLLL
            if (r0 == 0) goto Lb4
            boolean r8 = r0.booleanValue()
            goto L7e
        L9e:
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.PageStateContext> r0 = com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.PageStateContext.class
            java.lang.Object r11 = r2.getAbility(r0)
            boolean r0 = r11 instanceof com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.PageStateContext
            if (r0 != 0) goto La9
            r11 = r3
        La9:
            com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.PageStateContext r11 = (com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.PageStateContext) r11
            if (r11 == 0) goto L6e
            java.lang.String r0 = "favorite_status"
            java.lang.Object r2 = com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.PageStateContext.LIZ(r11, r0)
            goto L6f
        Lb4:
            X.0klV r2 = new X.0klV
            X.0klU r1 = X.EnumC120880klU.INVALID_INPUT_PARAMS
            java.lang.String r0 = "invalid status"
            r2.<init>(r1, r0, r3, r4)
            return r2
        Lbe:
            X.0klV r2 = new X.0klV
            X.0klU r1 = X.EnumC120880klU.INVALID_INPUT_PARAMS
            java.lang.String r0 = "productId is empty"
            r2.<init>(r1, r0, r3, r4)
            return r2
        Lc8:
            X.0klV r2 = new X.0klV
            X.0klU r1 = X.EnumC120880klU.INVALID_DI_PARAMS
            java.lang.String r0 = "viewModel is null"
            r2.<init>(r1, r0, r3, r4)
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C112430kUx.LIZ(java.util.Map, java.util.Map, X.1Dkb, X.03z4):java.lang.Object");
    }
}
