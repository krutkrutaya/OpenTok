package com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.viewmodel;

import X.C148451Cv2;
import X.C148461Cv3;
import X.C148471Cv4;
import X.C151701D0r;
import X.C151711D0s;
import X.InterfaceC115906Kn;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.BillboardActivityInfo;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.FlashDealTemplateItem;
import kotlin.jvm.internal.AwS29S0001000_33_I1;
import kotlin.jvm.internal.AwS615S0100000_33_I1;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class FlashDealTemplateEditViewModel extends AssemViewModel<C151701D0r> {
    public FlashDealTemplateItem LL = new FlashDealTemplateItem(null, null, null, null, null, null, null, false, false, false, false, null, null, null, 262143);
    public C148451Cv2 LLJJIJI;
    public long LLJJIJIIJIL;
    public long LLJJIJIL;

    public final void Ka3(BillboardActivityInfo billboardActivityInfo) {
        C148451Cv2 c148451Cv2 = this.LLJJIJI;
        if (c148451Cv2 != null) {
            c148451Cv2.LIZJ();
        }
        this.LLJJIJI = null;
        if (billboardActivityInfo == null || billboardActivityInfo.activityStatus == 3) {
            return;
        }
        Long l = billboardActivityInfo.beginTime;
        long jLongValue = l != null ? l.longValue() : 0L;
        Long l2 = billboardActivityInfo.endTime;
        C148461Cv3 c148461Cv3LIZ = C148471Cv4.LIZ(jLongValue, l2 != null ? l2.longValue() : 0L, this.LLJJIJIL, this.LLJJIJIIJIL);
        if (c148461Cv3LIZ != null) {
            C148451Cv2 c148451Cv22 = new C148451Cv2();
            this.LLJJIJI = c148451Cv22;
            c148451Cv22.LIZ(new AwS615S0100000_33_I1(this, 5));
            C148451Cv2 c148451Cv23 = this.LLJJIJI;
            if (c148451Cv23 != null) {
                c148451Cv23.LIZLLL(c148461Cv3LIZ);
            }
            C148451Cv2 c148451Cv24 = this.LLJJIJI;
            if (c148451Cv24 != null) {
                setState(new AwS29S0001000_33_I1(c148451Cv24.LIZJ, 2));
            }
            C148451Cv2 c148451Cv25 = this.LLJJIJI;
            if (c148451Cv25 != null) {
                C148451Cv2.LJ(c148451Cv25);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x004d A[PHI: r4
  0x004d: PHI (r4v9 java.lang.String) = (r4v3 java.lang.String), (r4v10 java.lang.String) binds: [B:18:0x004b, B:16:0x0048] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0051 A[PHI: r4
  0x0051: PHI (r4v8 java.lang.String) = (r4v3 java.lang.String), (r4v9 java.lang.String) binds: [B:18:0x004b, B:20:0x004f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0054 A[PHI: r2 r4
  0x0054: PHI (r2v11 java.lang.String) = (r2v15 java.lang.String), (r2v16 java.lang.String) binds: [B:22:0x0052, B:20:0x004f] A[DONT_GENERATE, DONT_INLINE]
  0x0054: PHI (r4v4 java.lang.String) = (r4v8 java.lang.String), (r4v9 java.lang.String) binds: [B:22:0x0052, B:20:0x004f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0058 A[PHI: r2 r4
  0x0058: PHI (r2v14 java.lang.String) = (r2v11 java.lang.String), (r2v15 java.lang.String) binds: [B:24:0x0056, B:22:0x0052] A[DONT_GENERATE, DONT_INLINE]
  0x0058: PHI (r4v7 java.lang.String) = (r4v4 java.lang.String), (r4v8 java.lang.String) binds: [B:24:0x0056, B:22:0x0052] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0131 A[PHI: r1 r2 r4
  0x0131: PHI (r1v11 java.lang.String) = (r1v10 java.lang.String), (r1v13 java.lang.String) binds: [B:24:0x0056, B:26:0x005a] A[DONT_GENERATE, DONT_INLINE]
  0x0131: PHI (r2v12 java.lang.String) = (r2v11 java.lang.String), (r2v14 java.lang.String) binds: [B:24:0x0056, B:26:0x005a] A[DONT_GENERATE, DONT_INLINE]
  0x0131: PHI (r4v5 java.lang.String) = (r4v4 java.lang.String), (r4v7 java.lang.String) binds: [B:24:0x0056, B:26:0x005a] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.FlashDealTemplateItem La3() {
        /*
            Method dump skipped, instructions count: 309
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.viewmodel.FlashDealTemplateEditViewModel.La3():com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.FlashDealTemplateItem");
    }

    public final void Ma3(int i) {
        setState(new C151711D0s(i, i == 3 ? ((C151701D0r) getState()).LLJJJJ - 1 : ((C151701D0r) getState()).LLJJJJ));
    }

    public final InterfaceC115906Kn defaultState() {
        return new C151701D0r(0);
    }
}
