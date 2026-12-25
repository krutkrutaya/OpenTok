package com.bytedance.pipo.ttpay.onboarding;

import X.03Tx;
import X.07Az;
import X.13gR;
import X.C02LM;
import X.C1G6Q;
import X.C1G75;
import X.C1G83;
import X.C1G8C;
import X.C246921G3y;
import X.C247581G6m;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.biz.wallet.network.model.WalletFlowDecision;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class TTPayOnBoardingManagerVNTemplate extends TTPayOnBoardingManagerCommon {
    public TTPayOnBoardingManagerVNTemplate(C02LM c02lm, String str, String str2, WalletFlowDecision walletFlowDecision, String str3, C1G6Q c1g6q) {
        super(c02lm, str, str2, walletFlowDecision, str3 == null ? "" : str3, c1g6q);
    }

    @Override // com.bytedance.pipo.ttpay.onboarding.TTPayOnBoardingManagerCommon, com.ss.android.ugc.aweme.component.register.BaseRegisterManager
    public final void LJIIL(C1G83 c1g83, Object obj) {
        String str;
        super.LJIIL(c1g83, obj);
        if (c1g83 instanceof C246921G3y) {
            C1G75 c1g75LJFF = C247581G6m.LJFF(this.LL);
            07Az.LIZ(new C1G8C());
            if (!(obj instanceof Boolean)) {
                obj = null;
            }
            if (Intrinsics.LJI(obj, Boolean.TRUE)) {
                LJJIFFI(13gR.REFRESH);
            }
            if (c1g75LJFF == null || (str = c1g75LJFF.LJIIZILJ) == null || !03Tx.LIZ(str)) {
                return;
            }
            SmartRouter.buildRoute(this.LLLIIIIL, str).open();
        }
    }
}
