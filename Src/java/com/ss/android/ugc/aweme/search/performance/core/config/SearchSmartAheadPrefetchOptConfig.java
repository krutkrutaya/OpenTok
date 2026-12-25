package com.ss.android.ugc.aweme.search.performance.core.config;

import X.03EW;
import X.C128000fM;
import X.C753602y4;
import com.ss.android.ugc.aweme.ml.infra.SmartSceneConfig;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SearchSmartAheadPrefetchOptConfig extends SmartSceneConfig {

    @03EW("clear_cache_delay_time")
    public final long clearCacheDelayTime;

    @03EW("enable_platform")
    public final boolean enablePlatform;

    @03EW("enable_model_preload")
    public final boolean enableServiceModelPreload;

    @03EW("enable_smart_ahead_prefetch")
    public final boolean enableSmartAheadPrefetch;

    @03EW("prefetch_delay_time")
    public final long prefetchDelayTime;

    @03EW("score_threshold")
    public final float scoreThreshold;

    public SearchSmartAheadPrefetchOptConfig() {
        this(false, 0.5f, 0L, 13000L, false, false);
    }

    public SearchSmartAheadPrefetchOptConfig(boolean z, float f, long j, long j2, boolean z2, boolean z3) {
        this.enableSmartAheadPrefetch = z;
        this.scoreThreshold = f;
        this.prefetchDelayTime = j;
        this.clearCacheDelayTime = j2;
        this.enableServiceModelPreload = z2;
        this.enablePlatform = z3;
        setScene("search_smart_ahead_prefetch");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SearchSmartAheadPrefetchOptConfig)) {
            return false;
        }
        SearchSmartAheadPrefetchOptConfig searchSmartAheadPrefetchOptConfig = (SearchSmartAheadPrefetchOptConfig) obj;
        return this.enableSmartAheadPrefetch == searchSmartAheadPrefetchOptConfig.enableSmartAheadPrefetch && Float.compare(this.scoreThreshold, searchSmartAheadPrefetchOptConfig.scoreThreshold) == 0 && this.prefetchDelayTime == searchSmartAheadPrefetchOptConfig.prefetchDelayTime && this.clearCacheDelayTime == searchSmartAheadPrefetchOptConfig.clearCacheDelayTime && this.enableServiceModelPreload == searchSmartAheadPrefetchOptConfig.enableServiceModelPreload && this.enablePlatform == searchSmartAheadPrefetchOptConfig.enablePlatform;
    }

    public final int hashCode() {
        return (((((((((C128000fM.T2(this.enableSmartAheadPrefetch) * 31) + Float.floatToIntBits(this.scoreThreshold)) * 31) + C128000fM.S2(this.prefetchDelayTime)) * 31) + C128000fM.S2(this.clearCacheDelayTime)) * 31) + C128000fM.T2(this.enableServiceModelPreload)) * 31) + C128000fM.T2(this.enablePlatform);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SearchSmartAheadPrefetchOptConfig(enableSmartAheadPrefetch=");
        sbLIZ.append(this.enableSmartAheadPrefetch);
        sbLIZ.append(", scoreThreshold=");
        sbLIZ.append(this.scoreThreshold);
        sbLIZ.append(", prefetchDelayTime=");
        sbLIZ.append(this.prefetchDelayTime);
        sbLIZ.append(", clearCacheDelayTime=");
        sbLIZ.append(this.clearCacheDelayTime);
        sbLIZ.append(", enableServiceModelPreload=");
        sbLIZ.append(this.enableServiceModelPreload);
        sbLIZ.append(", enablePlatform=");
        sbLIZ.append(this.enablePlatform);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
