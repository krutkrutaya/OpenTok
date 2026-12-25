package com.ss.android.ugc.aweme.music.ab;

import X.C02zF;
import X.C02zH;
import X.C03EW;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MusicChartFmpOptV2Settings {
    public static final MusicChartFmpOptV2SettingsConfig LIZ = new MusicChartFmpOptV2SettingsConfig(1800, 3, 3, 3);
    public static final C02zH LIZIZ = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(156));

    public static final class MusicChartFmpOptV2SettingsConfig {

        @C03EW("expired_time")
        public final int expiredTime;

        @C03EW("max_preload_cache_size")
        public final int maxPreloadCacheSize;

        @C03EW("max_reuse_cache_size")
        public final int maxReuseCacheSize;

        @C03EW("thread_strategy")
        public final int threadStrategy;

        public MusicChartFmpOptV2SettingsConfig() {
            this(1800, 3, 3, 3);
        }

        public MusicChartFmpOptV2SettingsConfig(int i, int i2, int i3, int i4) {
            this.expiredTime = i;
            this.threadStrategy = i2;
            this.maxPreloadCacheSize = i3;
            this.maxReuseCacheSize = i4;
        }
    }
}
