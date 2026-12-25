package com.ss.android.ugc.aweme.portrait.impl;

import X.02yS;
import X.030C;
import X.C166804or;
import X.C170404pR;
import X.C171204pZ;
import X.C173304pu;
import X.C173904q0;
import X.C178104qg;
import X.C183504rY;
import X.C188804sP;
import X.C190704si;
import X.C200604uJ;
import com.ss.android.ugc.aweme.portrait.api.PortraitCenterInitService;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class PortraitCenterInitServiceImpl extends PortraitCenterInitService {
    public static volatile /* synthetic */ PortraitCenterInitServiceImpl LIZ;

    public static /* synthetic */ PortraitCenterInitServiceImpl LIZ() {
        PortraitCenterInitServiceImpl portraitCenterInitServiceImpl;
        PortraitCenterInitServiceImpl portraitCenterInitServiceImpl2 = LIZ;
        if (portraitCenterInitServiceImpl2 != null) {
            return portraitCenterInitServiceImpl2;
        }
        synchronized (PortraitCenterInitServiceImpl.class) {
            portraitCenterInitServiceImpl = LIZ;
            if (portraitCenterInitServiceImpl == null) {
                portraitCenterInitServiceImpl = new PortraitCenterInitServiceImpl();
                LIZ = portraitCenterInitServiceImpl;
            }
        }
        return portraitCenterInitServiceImpl;
    }

    @Override // com.ss.android.ugc.aweme.portrait.api.PortraitCenterInitService, com.ss.android.ugc.aweme.portrait.api.IPortraitCenterInitService
    public final void checkAndInit() {
        C200604uJ.LIZ = false;
        if (m.LJIIIZ().LIZJ(31744, "client_portrait_center_switch", true, false)) {
            C170404pR.LIZ = C166804or.LIZ;
            C173304pu.LIZ = C171204pZ.LIZ;
            C178104qg.LIZ = C173904q0.LIZ;
            C188804sP.LIZ().LJIIJ(030C.LIZ(), 02yS.LJ());
            C188804sP.LIZ().LJIIIZ(C183504rY.LIZ);
            C188804sP.LIZ().LJIIIZ(C190704si.LIZ);
        }
    }
}
