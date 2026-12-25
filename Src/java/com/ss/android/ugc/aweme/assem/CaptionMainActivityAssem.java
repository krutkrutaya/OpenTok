package com.ss.android.ugc.aweme.assem;

import X.00fM;
import X.02yS;
import X.038T;
import X.06PF;
import com.ss.android.ugc.aweme.base.BaseMainContainerAssem;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class CaptionMainActivityAssem extends BaseMainContainerAssem {
    @Override // com.ss.android.ugc.aweme.base.BaseMainContainerAssem
    public final void onCreate() {
        String strK4 = 00fM.k4("main_act_assem_lifecycle_%s_%s", new Object[]{"CaptionMainActivityAssem", "onCreate"});
        038T.LIZ().LIZLLL(strK4, false);
        super.onCreate();
        02yS.LIZIZ().execute(new 06PF(this));
        038T.LIZ().LJI(strK4, false);
    }
}
