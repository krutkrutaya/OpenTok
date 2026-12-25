package com.ss.android.ugc.aweme.startupentry;

import X.030A;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import android.content.Context;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.service.IFollowingPushLandingPreloadService;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class FollowingPushLandingPreloadTask implements 030A {
    public static volatile String LL;
    public static volatile String LLJJIJI;

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "FollowingPushLandingPreloadTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
        if (TextUtils.isEmpty(LL)) {
            return;
        }
        String str = LL;
        String str2 = LLJJIJI;
        LL = null;
        LLJJIJI = null;
        IFollowingPushLandingPreloadService iFollowingPushLandingPreloadService = (IFollowingPushLandingPreloadService) PluggableExtentionKt.pluggableSpi(IFollowingPushLandingPreloadService.class);
        if (TextUtils.isEmpty(str) || iFollowingPushLandingPreloadService == null) {
            return;
        }
        iFollowingPushLandingPreloadService.LIZ(str, str2);
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final /* synthetic */ int targetProcess() {
        return 03bQ.LIZ();
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        return 03Xi.BACKGROUND;
    }
}
