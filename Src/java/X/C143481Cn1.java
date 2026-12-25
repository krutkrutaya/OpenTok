package X;

import android.view.View;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.business.settings.EcShopBagAfterPinCardGuide;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.live.ILiveOuterService;

/* renamed from: X.1Cn1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C143481Cn1 implements InterfaceC142171Cku {
    @Override // X.InterfaceC142171Cku
    public final void LIZ() {
        16Op.LIZ(16Oo.START_UNPIN);
    }

    @Override // X.InterfaceC142171Cku
    public final void LIZIZ(String str, String str2, String str3, String str4) {
        0TID.LJII(str, str2, 0JZG.LJII(str3), str4, false);
    }

    @Override // X.InterfaceC142171Cku
    public final boolean LIZJ() {
        return 0J75.LIZJ();
    }

    @Override // X.InterfaceC142171Cku
    public final boolean LIZLLL() {
        return C154561DBr.LIZIZ(false);
    }

    @Override // X.InterfaceC142171Cku
    public final boolean LJ() {
        return ((EcShopBagAfterPinCardGuide) C148711CvS.LIZIZ.getValue()).enabled;
    }

    @Override // X.InterfaceC142171Cku
    public final boolean LJFF(View view) {
        ILiveOuterService iLiveOuterService;
        ILiveOuterService iLiveOuterServiceV3;
        03SZ r0;
        if (!05Fu.LIZJ(view != null ? view.getContext() : null) || (iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null)) == null || (iLiveOuterServiceV3 = iLiveOuterService.v3()) == null || (r0 = iLiveOuterServiceV3.k5()) == null) {
            return false;
        }
        r0.LJ();
        return false;
    }

    @Override // X.InterfaceC142171Cku
    public final void LJI() {
        C345907Az.LIZ(new 0gnL(8, true));
    }

    @Override // X.InterfaceC142171Cku
    public final void LJII(String str) {
        Keva keva = C143661CnJ.LIZ;
        C143661CnJ.LIZIZ = str;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x003e  */
    @Override // X.InterfaceC142171Cku
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Float LJIIIIZZ(android.view.View r7, boolean r8) {
        /*
            r6 = this;
            java.lang.Class<com.ss.android.ugc.aweme.live.ILiveOuterService> r0 = com.ss.android.ugc.aweme.live.ILiveOuterService.class
            r1 = 0
            r4 = 14
            r5 = 0
            r2 = r1
            r3 = r1
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r0, r1, r2, r3, r4, r5)
            com.ss.android.ugc.aweme.live.ILiveOuterService r0 = (com.ss.android.ugc.aweme.live.ILiveOuterService) r0
            r1 = 0
            if (r0 == 0) goto L3d
            X.0J6h r0 = r0.g6()
            if (r0 == 0) goto L3d
            if (r7 == 0) goto L1d
            android.content.Context r5 = r7.getContext()
        L1d:
            android.graphics.Rect r0 = X.0J75.LIZ(r5, r0, r8)
            if (r0 == 0) goto L3d
            float r2 = r0.exactCenterX()
            if (r7 == 0) goto L3e
            android.view.ViewGroup$LayoutParams r1 = r7.getLayoutParams()
            boolean r0 = r1 instanceof android.view.ViewGroup.MarginLayoutParams
            if (r0 == 0) goto L3e
            android.view.ViewGroup$MarginLayoutParams r1 = (android.view.ViewGroup.MarginLayoutParams) r1
            if (r1 == 0) goto L3e
            int r0 = r1.leftMargin
        L37:
            float r0 = (float) r0
            float r2 = r2 - r0
            java.lang.Float r1 = java.lang.Float.valueOf(r2)
        L3d:
            return r1
        L3e:
            r0 = 0
            goto L37
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C143481Cn1.LJIIIIZZ(android.view.View, boolean):java.lang.Float");
    }

    @Override // X.InterfaceC142171Cku
    public final void LJIIIZ() {
        C345907Az.LIZ(new 0gnL(4, true));
    }
}
