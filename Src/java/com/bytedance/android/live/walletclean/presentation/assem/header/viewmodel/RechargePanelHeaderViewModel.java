package com.bytedance.android.live.walletclean.presentation.assem.header.viewmodel;

import X.06Kn;
import X.0T1w;
import X.0T1x;
import X.AnonymousClass1643;
import X.C163P;
import X.C1751115tT;
import X.C18000163g;
import X.C18007163n;
import X.C18009163p;
import X.InterfaceC1752215te;
import X.InterfaceC18014163u;
import X.InterfaceC18015163v;
import com.bytedance.android.live.iap.service.IapService;
import com.bytedance.android.live.walletclean.presentation.assem.base.BaseWalletAssemViewModel;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class RechargePanelHeaderViewModel extends BaseWalletAssemViewModel<C163P> {
    public final InterfaceC18015163v LLJJIJI;
    public final InterfaceC18014163u LLJJIJIIJIL;
    public final InterfaceC1752215te LLJJIJIL;
    public final 0T1w LLJJJ;
    public final AnonymousClass1643 LLJJJIL;
    public final IapService LLJJJJ;

    public RechargePanelHeaderViewModel(C18000163g c18000163g, C18009163p c18009163p, C1751115tT c1751115tT, 0T1x r4, C18007163n c18007163n, IapService iapService) {
        this.LLJJIJI = c18000163g;
        this.LLJJIJIIJIL = c18009163p;
        this.LLJJIJIL = c1751115tT;
        this.LLJJJ = r4;
        this.LLJJJIL = c18007163n;
        this.LLJJJJ = iapService;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0052  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Ka3(X.C163Z r8, X.03z4<? super X.10Sn> r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof X.C17994163a
            if (r0 == 0) goto L52
            r6 = r9
            X.163a r6 = (X.C17994163a) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L52
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L12:
            java.lang.Object r5 = r6.LLJJIJI
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIL
            r3 = 1
            if (r0 == 0) goto L34
            if (r0 != r3) goto L58
            java.lang.Object r2 = r6.LL
            java.lang.String r2 = (java.lang.String) r2
            X.042g.LIZIZ(r5)
        L26:
            java.lang.String r5 = (java.lang.String) r5
            com.bytedance.android.live.iap.service.IapService r0 = r7.LLJJJJ
            java.lang.String r1 = r0.getBillingCountryCode()
            X.10Sn r0 = new X.10Sn
            r0.<init>(r2, r5, r1)
            return r0
        L34:
            X.042g.LIZIZ(r5)
            boolean r0 = r8.LLJJJJ
            if (r0 == 0) goto L4f
            java.lang.String r2 = "live_room_recharge_panel"
        L3d:
            X.0T1w r1 = r7.LLJJJ
            X.0T2T r0 = new X.0T2T
            r0.<init>(r3)
            r6.LL = r2
            r6.LLJJIJIL = r3
            java.lang.Object r5 = r1.LJIIJ(r0, r6)
            if (r5 != r4) goto L26
            return r4
        L4f:
            java.lang.String r2 = "recharge_panel"
            goto L3d
        L52:
            X.163a r6 = new X.163a
            r6.<init>(r7, r9)
            goto L12
        L58:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.walletclean.presentation.assem.header.viewmodel.RechargePanelHeaderViewModel.Ka3(X.163Z, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object La3(X.C1751415tW r7, X.03z4<? super kotlin.Unit> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.C17995163b
            if (r0 == 0) goto L20
            r5 = r8
            X.163b r5 = (X.C17995163b) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r4 = r5.LL
            java.lang.Object r1 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r3 = 1
            if (r0 == 0) goto L2e
            if (r0 != r3) goto L26
            goto L3c
        L20:
            X.163b r5 = new X.163b
            r5.<init>(r6, r8)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.042g.LIZIZ(r4)
            X.15te r0 = r6.LLJJIJIL     // Catch: java.lang.Exception -> L87 java.util.concurrent.CancellationException -> L8a
            r5.LLJJIJIIJIL = r3     // Catch: java.lang.Exception -> L87 java.util.concurrent.CancellationException -> L8a
            java.lang.Object r4 = r0.LJIIJ(r7, r5)     // Catch: java.lang.Exception -> L87 java.util.concurrent.CancellationException -> L8a
            if (r4 != r1) goto L3f
            return r1
        L3c:
            X.042g.LIZIZ(r4)     // Catch: java.lang.Exception -> L87 java.util.concurrent.CancellationException -> L8a
        L3f:
            X.15tS r4 = (X.AbstractC1751015tS) r4     // Catch: java.lang.Exception -> L87 java.util.concurrent.CancellationException -> L8a
            if (r4 != 0) goto L46
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L46:
            X.06Kn r0 = r6.getState()
            X.163P r0 = (X.C163P) r0
            X.15ty r2 = r0.LLJJIJI
            boolean r1 = r2 instanceof X.C1754115tx
            r0 = 0
            if (r1 == 0) goto L70
            X.15tx r2 = (X.C1754115tx) r2
        L55:
            if (r2 == 0) goto L59
            X.15tS r0 = r2.LIZ
        L59:
            if (r0 == 0) goto L72
            X.15tP r0 = r0.LIZ()
            int r1 = r0.getPriority()
            X.15tP r0 = r4.LIZ()
            int r0 = r0.getPriority()
            if (r1 < r0) goto L72
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L70:
            r2 = r0
            goto L55
        L72:
            X.15tP r1 = r4.LIZ()
            X.15tP r0 = X.EnumC1750715tP.REVENUE_RECHARGE_BANNER
            if (r1 == r0) goto L7b
            r3 = 0
        L7b:
            kotlin.jvm.internal.AwS133S0110000_30_I1 r1 = new kotlin.jvm.internal.AwS133S0110000_30_I1
            r0 = 0
            r1.<init>(r4, r3, r0)
            r6.setState(r1)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L87:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L8a:
            r0 = move-exception
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.walletclean.presentation.assem.header.viewmodel.RechargePanelHeaderViewModel.La3(X.15tW, X.03z4):java.lang.Object");
    }

    public final 06Kn defaultState() {
        return new C163P(0);
    }
}
