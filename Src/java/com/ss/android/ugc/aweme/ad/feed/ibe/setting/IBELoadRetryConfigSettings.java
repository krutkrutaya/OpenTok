package com.ss.android.ugc.aweme.ad.feed.ibe.setting;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class IBELoadRetryConfigSettings {
    public static final IbeLoadRetryConfigModel LIZ = new IbeLoadRetryConfigModel(3000, 3);

    public static final class IbeLoadRetryConfigModel {

        @03EW("load_timeout_ms")
        public final long loadTimeoutMS;

        @03EW("retry_count")
        public final long retryCount;

        public IbeLoadRetryConfigModel(long j, long j2) {
            this.loadTimeoutMS = j;
            this.retryCount = j2;
        }
    }
}
