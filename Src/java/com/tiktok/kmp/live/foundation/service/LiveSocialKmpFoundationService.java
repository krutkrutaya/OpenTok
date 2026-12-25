package com.tiktok.kmp.live.foundation.service;

import X.04jJ;
import X.C030D;
import X.C030F;
import com.bytedance.android.feed.api.ILiveFeedApiService;
import com.bytedance.android.livesdk.feed.skylight.CommonSkylightDataManager;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class LiveSocialKmpFoundationService implements ILiveSocialKmpFoundationService {
    public final boolean FI0() {
        Object c030f;
        try {
            ILiveFeedApiService iLiveFeedApiServiceLIZJ = 04jJ.LIZJ(ILiveFeedApiService.class);
            if (iLiveFeedApiServiceLIZJ != null) {
                iLiveFeedApiServiceLIZJ.LS0();
                c030f = Boolean.valueOf(CommonSkylightDataManager.LIZ.hasLivePermission());
            } else {
                c030f = null;
            }
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        return Intrinsics.LJI(C030D.m7isFailureimpl(c030f) ? null : c030f, Boolean.TRUE);
    }
}
