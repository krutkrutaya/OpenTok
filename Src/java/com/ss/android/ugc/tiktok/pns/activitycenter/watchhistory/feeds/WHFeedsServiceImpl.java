package com.ss.android.ugc.tiktok.pns.activitycenter.watchhistory.feeds;

import X.03z4;
import X.040A;
import X.040F;
import X.0EZt;
import X.0EZu;
import X.0n9S;
import X.1EHc;
import X.1EHh;
import X.1XWQ;
import X.1XWR;
import android.app.Activity;
import com.ss.android.ugc.tiktok.pns.jsbridgekit.biz.interfaces.IWHFeedsService;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class WHFeedsServiceImpl implements IWHFeedsService {
    @Override // com.ss.android.ugc.tiktok.pns.jsbridgekit.biz.interfaces.IWHFeedsService
    public final void LIZLLL(Activity activity, 0EZu r9, 1EHh r10) {
        1XWR r2 = 0n9S.LIZ(r9.getReactId());
        040A.LIZLLL(r2, (CoroutineContext) null, (040F) null, new 1XWQ(r2, r10, r9, activity, (03z4) null), 3);
    }

    @Override // com.ss.android.ugc.tiktok.pns.jsbridgekit.biz.interfaces.IWHFeedsService
    public final void LJIIIZ(0EZt r7, 1EHc r8) {
        0n9S.LIZ(r7.getReactId()).LJIJ(r7.getAwemeList(), r7.getPreCursor(), r7.getNextCursor(), r7.getLoadBehavior(), r8);
    }
}
