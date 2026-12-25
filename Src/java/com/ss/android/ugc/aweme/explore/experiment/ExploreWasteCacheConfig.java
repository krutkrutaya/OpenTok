package com.ss.android.ugc.aweme.explore.experiment;

import X.00fM;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class ExploreWasteCacheConfig {

    @03EW("is_enable")
    public final boolean enable;

    @03EW("enable_after_initial_refresh")
    public final boolean enableAfterInitialRefresh;

    @03EW("enable_first_loadmore")
    public final boolean enableFirstLoadMore;

    @03EW("enable_first_screen_no_refresh")
    public final boolean enableFirstScreenNoRefresh;

    @03EW("enable_first_screen_with_refresh")
    public final boolean enableFirstScreenWithRefresh;

    @03EW("enable_network_fail_compensate")
    public final boolean enableNetworkFailCompensate;

    @03EW("expire_time")
    public final long expireTime;

    @03EW("max_cache_cnt")
    public final int maxCacheCnt;

    @03EW("max_consume_cnt")
    public final int maxConsumeCnt;

    @03EW("network_timeout_ms")
    public final long networkTimeoutMs;

    @03EW("valid_model_cnt")
    public final int validModelCnt;

    public ExploreWasteCacheConfig() {
        this(false, 12, 6, 129600L, 6, false, false, false, false, false, 15000L);
    }

    public ExploreWasteCacheConfig(boolean z, int i, int i2, long j, int i3, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, long j2) {
        this.enable = z;
        this.maxCacheCnt = i;
        this.maxConsumeCnt = i2;
        this.expireTime = j;
        this.validModelCnt = i3;
        this.enableFirstScreenNoRefresh = z2;
        this.enableFirstScreenWithRefresh = z3;
        this.enableAfterInitialRefresh = z4;
        this.enableNetworkFailCompensate = z5;
        this.enableFirstLoadMore = z6;
        this.networkTimeoutMs = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ExploreWasteCacheConfig)) {
            return false;
        }
        ExploreWasteCacheConfig exploreWasteCacheConfig = (ExploreWasteCacheConfig) obj;
        return this.enable == exploreWasteCacheConfig.enable && this.maxCacheCnt == exploreWasteCacheConfig.maxCacheCnt && this.maxConsumeCnt == exploreWasteCacheConfig.maxConsumeCnt && this.expireTime == exploreWasteCacheConfig.expireTime && this.validModelCnt == exploreWasteCacheConfig.validModelCnt && this.enableFirstScreenNoRefresh == exploreWasteCacheConfig.enableFirstScreenNoRefresh && this.enableFirstScreenWithRefresh == exploreWasteCacheConfig.enableFirstScreenWithRefresh && this.enableAfterInitialRefresh == exploreWasteCacheConfig.enableAfterInitialRefresh && this.enableNetworkFailCompensate == exploreWasteCacheConfig.enableNetworkFailCompensate && this.enableFirstLoadMore == exploreWasteCacheConfig.enableFirstLoadMore && this.networkTimeoutMs == exploreWasteCacheConfig.networkTimeoutMs;
    }

    public final int hashCode() {
        return (((((((((((((((((((00fM.T2(this.enable) * 31) + this.maxCacheCnt) * 31) + this.maxConsumeCnt) * 31) + 00fM.S2(this.expireTime)) * 31) + this.validModelCnt) * 31) + 00fM.T2(this.enableFirstScreenNoRefresh)) * 31) + 00fM.T2(this.enableFirstScreenWithRefresh)) * 31) + 00fM.T2(this.enableAfterInitialRefresh)) * 31) + 00fM.T2(this.enableNetworkFailCompensate)) * 31) + 00fM.T2(this.enableFirstLoadMore)) * 31) + 00fM.S2(this.networkTimeoutMs);
    }

    public final String toString() {
        return "ExploreWasteCacheConfig(enable=" + this.enable + ", maxCacheCnt=" + this.maxCacheCnt + ", maxConsumeCnt=" + this.maxConsumeCnt + ", expireTime=" + this.expireTime + ", validModelCnt=" + this.validModelCnt + ", enableFirstScreenNoRefresh=" + this.enableFirstScreenNoRefresh + ", enableFirstScreenWithRefresh=" + this.enableFirstScreenWithRefresh + ", enableAfterInitialRefresh=" + this.enableAfterInitialRefresh + ", enableNetworkFailCompensate=" + this.enableNetworkFailCompensate + ", enableFirstLoadMore=" + this.enableFirstLoadMore + ", networkTimeoutMs=" + this.networkTimeoutMs + ')';
    }
}
