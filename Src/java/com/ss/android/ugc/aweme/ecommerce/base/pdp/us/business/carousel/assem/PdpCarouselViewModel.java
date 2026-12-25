package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.assem;

import X.03FD;
import X.06Kn;
import X.0kX3;
import X.C272291Nil;
import X.C272321Nio;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.body.module.PdpBodyListBaseCardViewModel;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class PdpCarouselViewModel extends PdpBodyListBaseCardViewModel<C272321Nio, C272291Nil> {
    public final 0kX3 LL;

    public PdpCarouselViewModel() {
        this(null);
    }

    public PdpCarouselViewModel(0kX3 r1) {
        this.LL = r1;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x004b A[EDGE_INSN: B:21:0x004b->B:11:0x004b BREAK  A[LOOP:0: B:7:0x0027->B:22:?]] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0070  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.06Kn Ka3(X.06Kn r11, java.lang.Object r12) {
        /*
            r10 = this;
            X.1Nio r11 = (X.C272321Nio) r11
            X.1Nil r12 = (X.C272291Nil) r12
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.CarouselElement> r0 = r12.LL
            int r1 = r0.size()
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.CarouselElement> r0 = r11.LL
            int r0 = r0.size()
            r8 = 0
            if (r1 != r0) goto L4b
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.CarouselElement> r1 = r12.LL
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.CarouselElement> r0 = r11.LL
            java.util.List r1 = X.03SI.LLILLIZIL(r1, r0)
            java.util.ArrayList r1 = (java.util.ArrayList) r1
            boolean r0 = r1.isEmpty()
            if (r0 != 0) goto L66
            java.util.Iterator r2 = r1.iterator()
        L27:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L66
            java.lang.Object r0 = r2.next()
            kotlin.Pair r0 = (kotlin.Pair) r0
            java.lang.Object r1 = r0.getFirst()
            com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.CarouselElement r1 = (com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.CarouselElement) r1
            java.lang.Object r0 = r0.getSecond()
            com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.CarouselElement r0 = (com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.CarouselElement) r0
            java.lang.String r1 = r1.elementId
            java.lang.String r0 = r0.elementId
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            r0 = r0 ^ 1
            if (r0 == 0) goto L27
        L4b:
            java.lang.Integer r0 = r12.LLJJIJIIJIL
        L4d:
            X.1Nio r1 = new X.1Nio
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.CarouselElement> r2 = r12.LL
            java.lang.String r3 = r12.LLJJIJIL
            java.lang.Integer r4 = r12.LLJJIJIIJIL
            boolean r5 = r12.LLJLLIL
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PromotionWaist r6 = r12.LLJJJJJIL
            boolean r7 = r12.LLJLL
            if (r0 == 0) goto L61
            int r8 = r0.intValue()
        L61:
            r9 = 0
            r1.<init>(r2, r3, r4, r5, r6, r7, r8, r9)
            return r1
        L66:
            java.lang.Integer r1 = r12.LLJJIJIIJIL
            java.lang.Integer r0 = r11.LLJJIJIIJIL
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L4b
            int r0 = r11.LLJJJJ
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            goto L4d
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.assem.PdpCarouselViewModel.Ka3(X.06Kn, java.lang.Object):X.06Kn");
    }

    public final 06Kn defaultState() {
        return new C272321Nio(03FD.INSTANCE, null, 0, true, null, false, 0, null);
    }
}
