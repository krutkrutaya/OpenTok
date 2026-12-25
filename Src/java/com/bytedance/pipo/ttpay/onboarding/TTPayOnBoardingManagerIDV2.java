package com.bytedance.pipo.ttpay.onboarding;

import X.03Tx;
import X.07Az;
import X.13gR;
import X.C1G6Q;
import X.C1G75;
import X.C1G83;
import X.C1G8C;
import X.C246921G3y;
import X.C247581G6m;
import com.bytedance.router.SmartRouter;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class TTPayOnBoardingManagerIDV2 extends TTPayOnBoardingManagerCommon {
    @Override // com.bytedance.pipo.ttpay.onboarding.TTPayOnBoardingManagerCommon, com.ss.android.ugc.aweme.component.register.BaseRegisterManager
    public final void LJIIL(C1G83 c1g83, Object obj) {
        C1G6Q c1g6q = this.LLLII;
        if (c1g6q != null) {
            c1g6q.LIZ();
        }
        if (c1g83 instanceof C246921G3y) {
            LJJIFFI(13gR.CLOSE);
            07Az.LIZ(new C1G8C());
            C1G75 c1g75LJFF = C247581G6m.LJFF(this.LL);
            if (c1g75LJFF != null) {
                String str = c1g75LJFF.LJIIJ;
                if (str != null && 03Tx.LIZ(str)) {
                    SmartRouter.buildRoute(this.LLLIIIIL, str).open();
                }
                String str2 = c1g75LJFF.LJIIJJI;
                if (str2 == null || !03Tx.LIZ(str2)) {
                    return;
                }
                SmartRouter.buildRoute(this.LLLIIIIL, str2).open();
            }
        }
    }
}
