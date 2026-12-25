package com.ss.android.ugc.aweme.shortvideo;

import X.0Cgb;
import com.ss.android.ugc.aweme.services.external.IGetPostVideoThresholdService;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class AllowVideoThresholdUtils implements IGetPostVideoThresholdService {
    public static volatile /* synthetic */ AllowVideoThresholdUtils LIZ;

    public static /* synthetic */ AllowVideoThresholdUtils LIZ() {
        AllowVideoThresholdUtils allowVideoThresholdUtils;
        AllowVideoThresholdUtils allowVideoThresholdUtils2 = LIZ;
        if (allowVideoThresholdUtils2 != null) {
            return allowVideoThresholdUtils2;
        }
        synchronized (AllowVideoThresholdUtils.class) {
            allowVideoThresholdUtils = LIZ;
            if (allowVideoThresholdUtils == null) {
                allowVideoThresholdUtils = new AllowVideoThresholdUtils();
                LIZ = allowVideoThresholdUtils;
            }
        }
        return allowVideoThresholdUtils;
    }

    @Override // com.ss.android.ugc.aweme.services.external.IGetPostVideoThresholdService
    public final long getPostVideoThresholdService() {
        return 0Cgb.LIZ();
    }
}
