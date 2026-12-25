package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.footer;

import X.C119780kji;
import X.InterfaceC115906Kn;
import X.InterfaceC119520kjI;
import com.bytedance.assem.arch.viewModel.AssemViewModel;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PdpFooterVM extends AssemViewModel<C119780kji> {
    public final InterfaceC119520kjI LL;
    public boolean LLJJIJI;

    public PdpFooterVM(InterfaceC119520kjI interfaceC119520kjI) {
        this.LL = interfaceC119520kjI;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0043  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00c0 A[PHI: r5
  0x00c0: PHI (r5v1 java.util.List) = (r5v0 java.util.List), (r5v4 java.util.List), (r5v4 java.util.List) binds: [B:50:0x00bc, B:21:0x0037, B:23:0x003b] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ka3(boolean r11) {
        /*
            r10 = this;
            X.0kjI r0 = r10.LL
            r4 = 0
            if (r0 == 0) goto Lc3
            X.0kif r3 = r0.LJ()
        L9:
            java.util.ArrayList r2 = new java.util.ArrayList
            r2.<init>()
            if (r3 == 0) goto L1f
            X.0knd r0 = r3.LIZIZ
            if (r0 == 0) goto L1f
            X.0knZ r0 = r0.LJIJI
            if (r0 == 0) goto L1f
            java.util.List<X.0kna> r0 = r0.LJIILL
            if (r0 == 0) goto L1f
            r2.addAll(r0)
        L1f:
            kotlin.jvm.internal.AwS125S0110000_20_I1 r1 = new kotlin.jvm.internal.AwS125S0110000_20_I1
            r0 = 20
            r1.<init>(r2, r11, r0)
            r10.setState(r1)
            boolean r0 = r10.LLJJIJI
            if (r0 != 0) goto L69
            if (r3 == 0) goto Lbb
            com.bytedance.goda.v2.model.dto.GodaV2Facade r0 = r3.LIZ
            if (r0 == 0) goto Lbb
            java.util.List r5 = r0.footer
        L35:
            X.0kjf r0 = r3.LJFF
            if (r0 == 0) goto Lc0
            X.0klX r0 = r0.LIZJ
            if (r0 == 0) goto Lc0
            java.lang.String r3 = r0.LIZ
        L3f:
            r7 = 0
            r9 = 1
            if (r11 == 0) goto L67
            boolean r0 = r2.isEmpty()
            if (r0 != 0) goto L6c
            java.util.Iterator r2 = r2.iterator()
        L4d:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L6c
            java.lang.Object r0 = r2.next()
            X.0kna r0 = (X.C122180kna) r0
            X.0kjK r0 = r0.LJIILL
            if (r0 == 0) goto L6a
            java.lang.String r1 = r0.LIZ
        L5f:
            java.lang.String r0 = "pdp_button_areas_style_1"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L4d
        L67:
            r10.LLJJIJI = r7
        L69:
            return
        L6a:
            r1 = r4
            goto L5f
        L6c:
            if (r5 == 0) goto Lb9
            r0 = 1
        L6f:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            if (r0 == 0) goto L67
            boolean r8 = r0.booleanValue()
            X.0kBQ r5 = X.C0kBQ.ERR_PDP_BUTTON_AREAS_NOT_DELIVERED
            r0 = 4
            kotlin.Pair[] r6 = new kotlin.Pair[r0]
            kotlin.Pair r2 = new kotlin.Pair
            java.lang.String r1 = "migration_option"
            java.lang.String r0 = "goda2"
            r2.<init>(r1, r0)
            r6[r7] = r2
            kotlin.Pair r2 = new kotlin.Pair
            java.lang.String r1 = "scene"
            java.lang.String r0 = "pdp"
            r2.<init>(r1, r0)
            r6[r9] = r2
            if (r3 != 0) goto L98
            java.lang.String r3 = ""
        L98:
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "log_id"
            r1.<init>(r0, r3)
            r3 = 2
            r6[r3] = r1
            java.lang.Integer r2 = java.lang.Integer.valueOf(r8)
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "footer_present"
            r1.<init>(r0, r2)
            r0 = 3
            r6[r0] = r1
            java.util.Map r0 = X.02y9.LJIIJJI(r6)
            X.C0kBS.LIZIZ(r5, r4, r0, r3)
            r7 = 1
            goto L67
        Lb9:
            r0 = 0
            goto L6f
        Lbb:
            r5 = r4
            if (r3 == 0) goto Lc0
            goto L35
        Lc0:
            r3 = r4
            goto L3f
        Lc3:
            r3 = r4
            goto L9
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.footer.PdpFooterVM.Ka3(boolean):void");
    }

    public final InterfaceC115906Kn defaultState() {
        return new C119780kji(0);
    }
}
