package com.ss.android.ugc.aweme.mob;

import X.0y6U;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.gamora.recorder.services.PublishTabRecordMobService;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class PublishTabRecordMobServiceImpl implements PublishTabRecordMobService {
    @Override // com.ss.android.ugc.gamora.recorder.services.PublishTabRecordMobService
    public final long LIZ() {
        0y6U r0 = 0y6U.LIZ;
        Keva keva = 0y6U.LIZJ;
        long j = keva.getLong("last_shoot_timestamp_ms", 0L);
        keva.storeLong("last_shoot_timestamp_ms", System.currentTimeMillis());
        if (j > 0) {
            return System.currentTimeMillis() - j;
        }
        return 0L;
    }
}
