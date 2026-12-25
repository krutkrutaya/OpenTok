package com.ss.android.ugc.aweme.videohotswap.experiment;

import X.02zF;
import X.02zH;
import X.03EW;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class VideoHotSwapCacheSetting {
    public static final VideoHotSwapCacheConfig LIZ = new VideoHotSwapCacheConfig(2, 2, TimeUnit.MINUTES.toMillis(1), 20);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(139));

    public static final class VideoHotSwapCacheConfig {

        @03EW("cache_count")
        public final int cacheCount;

        @03EW("cache_duration")
        public final long expirationInMillis;

        @03EW("fetch_next_threshold")
        public final int fetchNextThreshold;

        @03EW("fetch_prev_threshold")
        public final int fetchPrevThreshold;

        public VideoHotSwapCacheConfig(int i, int i2, long j, int i3) {
            this.fetchPrevThreshold = i;
            this.fetchNextThreshold = i2;
            this.expirationInMillis = j;
            this.cacheCount = i3;
        }
    }
}
