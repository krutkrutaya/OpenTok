package com.ss.android.ugc.aweme.service;

import X.03Pk;
import X.1OQF;
import X.1OQG;
import android.content.Context;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.components.video.playbox.IVideoPlayService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.IMainService;
import com.ss.android.ugc.aweme.video.IPlayerManagerService;
import java.util.LinkedList;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class VideoPlayService implements IVideoPlayService {
    @Override // com.ss.android.ugc.aweme.components.video.playbox.IVideoPlayService
    public final 03Pk LIZ() {
        1OQF r2 = 1OQG.LIZ;
        if (((LinkedList) r2.LIZ).size() >= 8) {
            03Pk r0 = (03Pk) ListProtector.get(r2.LIZ, ((LinkedList) r1).size() - 1);
            r0.LJJLJ();
            r0.release();
            ListProtector.remove(r2.LIZ, ((LinkedList) r1).size() - 1);
        }
        IPlayerManagerService iPlayerManagerService = (IPlayerManagerService) PluggableExtentionKt.pluggableSpi(IPlayerManagerService.class);
        if (iPlayerManagerService == null) {
            return null;
        }
        03Pk r1 = iPlayerManagerService.LJII();
        if (r1 != null) {
            ((LinkedList) r2.LIZ).add(r1);
        }
        return r1;
    }

    @Override // com.ss.android.ugc.aweme.components.video.playbox.IVideoPlayService
    public final 03Pk LIZIZ() {
        IPlayerManagerService iPlayerManagerService = (IPlayerManagerService) PluggableExtentionKt.pluggableSpi$default(IPlayerManagerService.class, false, false, false, 14, null);
        if (iPlayerManagerService != null) {
            return iPlayerManagerService.LJII();
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.components.video.playbox.IVideoPlayService
    public final void LIZJ(Context context, String str, boolean z, String str2, String str3, float f) {
        IMainService iMainService = (IMainService) PluggableExtentionKt.pluggableSpi$default(IMainService.class, false, false, false, 14, null);
        if (iMainService != null) {
            iMainService.startVideoPlayActivity(context, str, "", z, str2, str3, "hybrid", "", f);
        }
    }
}
