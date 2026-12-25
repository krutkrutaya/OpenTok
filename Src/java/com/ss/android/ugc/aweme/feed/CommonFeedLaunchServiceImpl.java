package com.ss.android.ugc.aweme.feed;

import X.03z4;
import X.040A;
import X.040F;
import X.047M;
import X.06lV;
import X.07Az;
import X.07B4;
import X.07by;
import X.07de;
import X.07dk;
import X.0BhW;
import X.0BsC;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class CommonFeedLaunchServiceImpl implements ICommonFeedLaunchService {
    @Override // com.ss.android.ugc.aweme.feed.ICommonFeedLaunchService
    public final void LIZ(boolean z) {
        if (Feed0VVManager.LIZJ == null) {
            Feed0VVManager.LIZJ = Boolean.valueOf(z);
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.ICommonFeedLaunchService
    public final void LIZIZ() {
    }

    @Override // com.ss.android.ugc.aweme.feed.ICommonFeedLaunchService
    public final void LIZJ() {
        if (06lV.LIZ() && 07B4.LIZ) {
            07dk r5 = 07de.LIZ;
            0BhW r4 = r5.LJI;
            if (r4 != null && r4.LIZIZ.compareAndSet(false, true)) {
                040A.LIZLLL(r4.LIZJ, (CoroutineContext) null, (040F) null, new 0BsC(r4, (03z4) null), 3);
            }
            047M.LIZ(r5.LJIIIIZZ);
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.ICommonFeedLaunchService
    public final void LIZLLL() {
    }

    @Override // com.ss.android.ugc.aweme.feed.ICommonFeedLaunchService
    public final void LJ() {
        07Az.LIZIZ(new 07by());
    }
}
