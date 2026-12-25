package com.ss.android.ugc.aweme.cache;

import X.02zF;
import X.02zH;
import X.038S;
import X.038T;
import X.039T;
import X.039W;
import X.03z4;
import X.040A;
import X.040F;
import X.054z;
import X.0Jfc;
import X.0XGE;
import X.C128000fM;
import X.C98730Caz;
import X.C98890CbF;
import X.EnumC757402yg;
import com.ss.android.ugc.aweme.base.BaseMainContainerAssem;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class FollowingFeedAssem extends BaseMainContainerAssem {
    public final 02zH LL = 02zF.LIZIZ(EnumC757402yg.NONE, new C98730Caz(this));
    public final C98890CbF LLJJIJI = new C98890CbF(this);

    public final void onCreate() {
        String strK4 = C128000fM.k4("main_act_assem_lifecycle_%s_%s", new Object[]{"FollowingFeedAssem", "onCreate"});
        038T.LIZ().LIZLLL(strK4, false);
        super.onCreate();
        if (054z.LIZ != -1) {
            039T.LJIJI(039W.SATRTUP, (038S) this.LL.getValue());
        }
        038T.LIZ().LJI(strK4, false);
    }

    public final void onDestroy() {
        super/*X.03e4*/.onDestroy();
        040A.LIZLLL(0Jfc.LIZ(), (CoroutineContext) null, (040F) null, new 0XGE((03z4) null), 3);
        039T.LJJIIZI(039W.SATRTUP, (038S) this.LL.getValue());
    }

    public final void onParentViewCreated() {
        super/*X.03e4*/.onParentViewCreated();
        if (054z.LIZ == -1) {
            039T.LJIJI(039W.SATRTUP, (038S) this.LL.getValue());
        }
    }
}
