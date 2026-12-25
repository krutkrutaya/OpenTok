package com.ss.android.ugc.aweme.setting.performance;

import X.02zF;
import X.02zH;
import X.03EW;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class AutoMusicDiskCacheOpt {
    public static final AutoMusicDiskCacheConfig LIZ = new AutoMusicDiskCacheConfig(false, 604800000, false);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(172));

    public static final class AutoMusicDiskCacheConfig {

        @03EW("cache_expired_time_ms")
        public final long cacheExpiredTimeMs;

        @03EW("clean_cache_when_used")
        public final boolean cleanCacheWhenUsed;

        @03EW("enable")
        public final boolean enable;

        public AutoMusicDiskCacheConfig() {
            this(false, 604800000L, false);
        }

        public AutoMusicDiskCacheConfig(boolean z, long j, boolean z2) {
            this.enable = z;
            this.cacheExpiredTimeMs = j;
            this.cleanCacheWhenUsed = z2;
        }
    }

    public static boolean LIZ() {
        return ((AutoMusicDiskCacheConfig) LIZIZ.getValue()).enable;
    }
}
